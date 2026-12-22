// lib: , url: package:flutter/src/painting/matrix_utils.dart

// class id: 1052886, size: 0x8
class :: {
}

// class id: 4276, size: 0x8, field offset: 0x8
abstract class MatrixUtils extends Object {

  static late final Float64List _minMax; // offset: 0x1bf0

  static _ transformPoint(/* No info */) {
    // ** addr: 0x526e8, size: 0x144
    // 0x526e8: EnterFrame
    //     0x526e8: stp             fp, lr, [SP, #-0x10]!
    //     0x526ec: mov             fp, SP
    // 0x526f0: AllocStack(0x18)
    //     0x526f0: sub             SP, SP, #0x18
    // 0x526f4: d0 = 1.000000
    //     0x526f4: fmov            d0, #1.00000000
    // 0x526f8: LoadField: r3 = r1->field_7
    //     0x526f8: ldur            x3, [x1, #7]
    // 0x526fc: LoadField: d1 = r2->field_7
    //     0x526fc: ldur            d1, [x2, #7]
    // 0x52700: LoadField: d2 = r2->field_f
    //     0x52700: ldur            d2, [x2, #0xf]
    // 0x52704: LoadField: r0 = r3->field_f
    //     0x52704: ldur            x0, [x3, #0xf]
    // 0x52708: asr             x2, x0, #1
    // 0x5270c: mov             x0, x2
    // 0x52710: r1 = 0
    //     0x52710: movz            x1, #0
    // 0x52714: cmp             x1, x0
    // 0x52718: b.hs            #0x52818
    // 0x5271c: ArrayLoad: d3 = r3[0]  ; List_8
    //     0x5271c: ldur            d3, [x3, #0x17]
    // 0x52720: fmul            d4, d3, d1
    // 0x52724: mov             x0, x2
    // 0x52728: r1 = 4
    //     0x52728: movz            x1, #0x4
    // 0x5272c: cmp             x1, x0
    // 0x52730: b.hs            #0x5281c
    // 0x52734: LoadField: d3 = r3->field_37
    //     0x52734: ldur            d3, [x3, #0x37]
    // 0x52738: fmul            d5, d3, d2
    // 0x5273c: fadd            d3, d4, d5
    // 0x52740: mov             x0, x2
    // 0x52744: r1 = 12
    //     0x52744: movz            x1, #0xc
    // 0x52748: cmp             x1, x0
    // 0x5274c: b.hs            #0x52820
    // 0x52750: LoadField: d4 = r3->field_77
    //     0x52750: ldur            d4, [x3, #0x77]
    // 0x52754: fadd            d5, d3, d4
    // 0x52758: stur            d5, [fp, #-0x10]
    // 0x5275c: LoadField: d3 = r3->field_1f
    //     0x5275c: ldur            d3, [x3, #0x1f]
    // 0x52760: fmul            d4, d3, d1
    // 0x52764: LoadField: d3 = r3->field_3f
    //     0x52764: ldur            d3, [x3, #0x3f]
    // 0x52768: fmul            d6, d3, d2
    // 0x5276c: fadd            d3, d4, d6
    // 0x52770: mov             x0, x2
    // 0x52774: r1 = 13
    //     0x52774: movz            x1, #0xd
    // 0x52778: cmp             x1, x0
    // 0x5277c: b.hs            #0x52824
    // 0x52780: LoadField: d4 = r3->field_7f
    //     0x52780: ldur            d4, [x3, #0x7f]
    // 0x52784: fadd            d6, d3, d4
    // 0x52788: stur            d6, [fp, #-8]
    // 0x5278c: LoadField: d3 = r3->field_2f
    //     0x5278c: ldur            d3, [x3, #0x2f]
    // 0x52790: fmul            d4, d3, d1
    // 0x52794: LoadField: d1 = r3->field_4f
    //     0x52794: ldur            d1, [x3, #0x4f]
    // 0x52798: fmul            d3, d1, d2
    // 0x5279c: fadd            d1, d4, d3
    // 0x527a0: mov             x0, x2
    // 0x527a4: r1 = 15
    //     0x527a4: movz            x1, #0xf
    // 0x527a8: cmp             x1, x0
    // 0x527ac: b.hs            #0x52828
    // 0x527b0: LoadField: d2 = r3->field_8f
    //     0x527b0: ldur            d2, [x3, #0x8f]
    // 0x527b4: fadd            d3, d1, d2
    // 0x527b8: fcmp            d3, d0
    // 0x527bc: b.ne            #0x527e0
    // 0x527c0: r0 = Offset()
    //     0x527c0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x527c4: ldur            d0, [fp, #-0x10]
    // 0x527c8: StoreField: r0->field_7 = d0
    //     0x527c8: stur            d0, [x0, #7]
    // 0x527cc: ldur            d1, [fp, #-8]
    // 0x527d0: StoreField: r0->field_f = d1
    //     0x527d0: stur            d1, [x0, #0xf]
    // 0x527d4: LeaveFrame
    //     0x527d4: mov             SP, fp
    //     0x527d8: ldp             fp, lr, [SP], #0x10
    // 0x527dc: ret
    //     0x527dc: ret             
    // 0x527e0: mov             v0.16b, v5.16b
    // 0x527e4: mov             v1.16b, v6.16b
    // 0x527e8: fdiv            d2, d0, d3
    // 0x527ec: stur            d2, [fp, #-0x18]
    // 0x527f0: fdiv            d0, d1, d3
    // 0x527f4: stur            d0, [fp, #-0x10]
    // 0x527f8: r0 = Offset()
    //     0x527f8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x527fc: ldur            d0, [fp, #-0x18]
    // 0x52800: StoreField: r0->field_7 = d0
    //     0x52800: stur            d0, [x0, #7]
    // 0x52804: ldur            d0, [fp, #-0x10]
    // 0x52808: StoreField: r0->field_f = d0
    //     0x52808: stur            d0, [x0, #0xf]
    // 0x5280c: LeaveFrame
    //     0x5280c: mov             SP, fp
    //     0x52810: ldp             fp, lr, [SP], #0x10
    // 0x52814: ret
    //     0x52814: ret             
    // 0x52818: r0 = RangeErrorSharedWithFPURegs()
    //     0x52818: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x5281c: r0 = RangeErrorSharedWithFPURegs()
    //     0x5281c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x52820: r0 = RangeErrorSharedWithFPURegs()
    //     0x52820: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x52824: r0 = RangeErrorSharedWithFPURegs()
    //     0x52824: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x52828: r0 = RangeErrorSharedWithFPURegs()
    //     0x52828: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ transformRect(/* No info */) {
    // ** addr: 0x1b4e94, size: 0x39c
    // 0x1b4e94: EnterFrame
    //     0x1b4e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1b4e98: mov             fp, SP
    // 0x1b4e9c: AllocStack(0x20)
    //     0x1b4e9c: sub             SP, SP, #0x20
    // 0x1b4ea0: CheckStackOverflow
    //     0x1b4ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b4ea4: cmp             SP, x16
    //     0x1b4ea8: b.ls            #0x1b5210
    // 0x1b4eac: LoadField: r3 = r1->field_7
    //     0x1b4eac: ldur            x3, [x1, #7]
    // 0x1b4eb0: LoadField: d0 = r2->field_7
    //     0x1b4eb0: ldur            d0, [x2, #7]
    // 0x1b4eb4: LoadField: d1 = r2->field_f
    //     0x1b4eb4: ldur            d1, [x2, #0xf]
    // 0x1b4eb8: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x1b4eb8: ldur            d2, [x2, #0x17]
    // 0x1b4ebc: fsub            d3, d2, d0
    // 0x1b4ec0: LoadField: d2 = r2->field_1f
    //     0x1b4ec0: ldur            d2, [x2, #0x1f]
    // 0x1b4ec4: fsub            d4, d2, d1
    // 0x1b4ec8: mov             x0, v3.d[0]
    // 0x1b4ecc: and             x0, x0, #0x7fffffffffffffff
    // 0x1b4ed0: r17 = 9218868437227405312
    //     0x1b4ed0: orr             x17, xzr, #0x7ff0000000000000
    // 0x1b4ed4: cmp             x0, x17
    // 0x1b4ed8: b.eq            #0x1b5200
    // 0x1b4edc: fcmp            d3, d3
    // 0x1b4ee0: b.vs            #0x1b5200
    // 0x1b4ee4: mov             x0, v4.d[0]
    // 0x1b4ee8: and             x0, x0, #0x7fffffffffffffff
    // 0x1b4eec: r17 = 9218868437227405312
    //     0x1b4eec: orr             x17, xzr, #0x7ff0000000000000
    // 0x1b4ef0: cmp             x0, x17
    // 0x1b4ef4: b.eq            #0x1b5200
    // 0x1b4ef8: fcmp            d4, d4
    // 0x1b4efc: b.vs            #0x1b5200
    // 0x1b4f00: d2 = 0.000000
    //     0x1b4f00: eor             v2.16b, v2.16b, v2.16b
    // 0x1b4f04: LoadField: r0 = r3->field_f
    //     0x1b4f04: ldur            x0, [x3, #0xf]
    // 0x1b4f08: asr             x2, x0, #1
    // 0x1b4f0c: mov             x0, x2
    // 0x1b4f10: r1 = 0
    //     0x1b4f10: movz            x1, #0
    // 0x1b4f14: cmp             x1, x0
    // 0x1b4f18: b.hs            #0x1b5218
    // 0x1b4f1c: ArrayLoad: d5 = r3[0]  ; List_8
    //     0x1b4f1c: ldur            d5, [x3, #0x17]
    // 0x1b4f20: fmul            d6, d5, d3
    // 0x1b4f24: mov             x0, x2
    // 0x1b4f28: r1 = 4
    //     0x1b4f28: movz            x1, #0x4
    // 0x1b4f2c: cmp             x1, x0
    // 0x1b4f30: b.hs            #0x1b521c
    // 0x1b4f34: LoadField: d7 = r3->field_37
    //     0x1b4f34: ldur            d7, [x3, #0x37]
    // 0x1b4f38: fmul            d8, d7, d4
    // 0x1b4f3c: fmul            d9, d5, d0
    // 0x1b4f40: fmul            d5, d7, d1
    // 0x1b4f44: fadd            d7, d9, d5
    // 0x1b4f48: mov             x0, x2
    // 0x1b4f4c: r1 = 12
    //     0x1b4f4c: movz            x1, #0xc
    // 0x1b4f50: cmp             x1, x0
    // 0x1b4f54: b.hs            #0x1b5220
    // 0x1b4f58: LoadField: d5 = r3->field_77
    //     0x1b4f58: ldur            d5, [x3, #0x77]
    // 0x1b4f5c: fadd            d9, d7, d5
    // 0x1b4f60: LoadField: d5 = r3->field_1f
    //     0x1b4f60: ldur            d5, [x3, #0x1f]
    // 0x1b4f64: fmul            d7, d5, d3
    // 0x1b4f68: LoadField: d10 = r3->field_3f
    //     0x1b4f68: ldur            d10, [x3, #0x3f]
    // 0x1b4f6c: fmul            d11, d10, d4
    // 0x1b4f70: fmul            d12, d5, d0
    // 0x1b4f74: fmul            d5, d10, d1
    // 0x1b4f78: fadd            d10, d12, d5
    // 0x1b4f7c: mov             x0, x2
    // 0x1b4f80: r1 = 13
    //     0x1b4f80: movz            x1, #0xd
    // 0x1b4f84: cmp             x1, x0
    // 0x1b4f88: b.hs            #0x1b5224
    // 0x1b4f8c: LoadField: d5 = r3->field_7f
    //     0x1b4f8c: ldur            d5, [x3, #0x7f]
    // 0x1b4f90: fadd            d12, d10, d5
    // 0x1b4f94: LoadField: d5 = r3->field_2f
    //     0x1b4f94: ldur            d5, [x3, #0x2f]
    // 0x1b4f98: fcmp            d5, d2
    // 0x1b4f9c: b.ne            #0x1b508c
    // 0x1b4fa0: LoadField: d10 = r3->field_4f
    //     0x1b4fa0: ldur            d10, [x3, #0x4f]
    // 0x1b4fa4: fcmp            d10, d2
    // 0x1b4fa8: b.ne            #0x1b508c
    // 0x1b4fac: d10 = 1.000000
    //     0x1b4fac: fmov            d10, #1.00000000
    // 0x1b4fb0: mov             x0, x2
    // 0x1b4fb4: r1 = 15
    //     0x1b4fb4: movz            x1, #0xf
    // 0x1b4fb8: cmp             x1, x0
    // 0x1b4fbc: b.hs            #0x1b5228
    // 0x1b4fc0: LoadField: d13 = r3->field_8f
    //     0x1b4fc0: ldur            d13, [x3, #0x8f]
    // 0x1b4fc4: fcmp            d13, d10
    // 0x1b4fc8: b.ne            #0x1b508c
    // 0x1b4fcc: fcmp            d2, d6
    // 0x1b4fd0: b.le            #0x1b4fe4
    // 0x1b4fd4: fadd            d0, d9, d6
    // 0x1b4fd8: mov             v1.16b, v0.16b
    // 0x1b4fdc: mov             v0.16b, v9.16b
    // 0x1b4fe0: b               #0x1b4fec
    // 0x1b4fe4: fadd            d0, d9, d6
    // 0x1b4fe8: mov             v1.16b, v9.16b
    // 0x1b4fec: fcmp            d2, d8
    // 0x1b4ff0: b.le            #0x1b5000
    // 0x1b4ff4: fadd            d3, d1, d8
    // 0x1b4ff8: mov             v1.16b, v3.16b
    // 0x1b4ffc: b               #0x1b5008
    // 0x1b5000: fadd            d3, d0, d8
    // 0x1b5004: mov             v0.16b, v3.16b
    // 0x1b5008: stur            d1, [fp, #-0x18]
    // 0x1b500c: stur            d0, [fp, #-0x20]
    // 0x1b5010: fcmp            d2, d7
    // 0x1b5014: b.le            #0x1b5028
    // 0x1b5018: fadd            d3, d12, d7
    // 0x1b501c: mov             v4.16b, v3.16b
    // 0x1b5020: mov             v3.16b, v12.16b
    // 0x1b5024: b               #0x1b5030
    // 0x1b5028: fadd            d3, d12, d7
    // 0x1b502c: mov             v4.16b, v12.16b
    // 0x1b5030: fcmp            d2, d11
    // 0x1b5034: b.le            #0x1b504c
    // 0x1b5038: fadd            d2, d4, d11
    // 0x1b503c: mov             v31.16b, v3.16b
    // 0x1b5040: mov             v3.16b, v2.16b
    // 0x1b5044: mov             v2.16b, v31.16b
    // 0x1b5048: b               #0x1b5054
    // 0x1b504c: fadd            d2, d3, d11
    // 0x1b5050: mov             v3.16b, v4.16b
    // 0x1b5054: stur            d3, [fp, #-8]
    // 0x1b5058: stur            d2, [fp, #-0x10]
    // 0x1b505c: r0 = Rect()
    //     0x1b505c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1b5060: ldur            d0, [fp, #-0x18]
    // 0x1b5064: StoreField: r0->field_7 = d0
    //     0x1b5064: stur            d0, [x0, #7]
    // 0x1b5068: ldur            d0, [fp, #-8]
    // 0x1b506c: StoreField: r0->field_f = d0
    //     0x1b506c: stur            d0, [x0, #0xf]
    // 0x1b5070: ldur            d0, [fp, #-0x20]
    // 0x1b5074: ArrayStore: r0[0] = d0  ; List_8
    //     0x1b5074: stur            d0, [x0, #0x17]
    // 0x1b5078: ldur            d0, [fp, #-0x10]
    // 0x1b507c: StoreField: r0->field_1f = d0
    //     0x1b507c: stur            d0, [x0, #0x1f]
    // 0x1b5080: LeaveFrame
    //     0x1b5080: mov             SP, fp
    //     0x1b5084: ldp             fp, lr, [SP], #0x10
    // 0x1b5088: ret
    //     0x1b5088: ret             
    // 0x1b508c: fmul            d2, d5, d3
    // 0x1b5090: LoadField: d3 = r3->field_4f
    //     0x1b5090: ldur            d3, [x3, #0x4f]
    // 0x1b5094: fmul            d10, d3, d4
    // 0x1b5098: fmul            d4, d5, d0
    // 0x1b509c: fmul            d0, d3, d1
    // 0x1b50a0: fadd            d1, d4, d0
    // 0x1b50a4: mov             x0, x2
    // 0x1b50a8: r1 = 15
    //     0x1b50a8: movz            x1, #0xf
    // 0x1b50ac: cmp             x1, x0
    // 0x1b50b0: b.hs            #0x1b522c
    // 0x1b50b4: LoadField: d0 = r3->field_8f
    //     0x1b50b4: ldur            d0, [x3, #0x8f]
    // 0x1b50b8: fadd            d3, d1, d0
    // 0x1b50bc: fdiv            d0, d9, d3
    // 0x1b50c0: fdiv            d1, d12, d3
    // 0x1b50c4: fadd            d4, d9, d6
    // 0x1b50c8: fadd            d5, d3, d2
    // 0x1b50cc: fdiv            d2, d4, d5
    // 0x1b50d0: fadd            d6, d12, d7
    // 0x1b50d4: fdiv            d7, d6, d5
    // 0x1b50d8: fadd            d13, d9, d8
    // 0x1b50dc: fadd            d9, d3, d10
    // 0x1b50e0: fdiv            d3, d13, d9
    // 0x1b50e4: fadd            d13, d12, d11
    // 0x1b50e8: fdiv            d12, d13, d9
    // 0x1b50ec: fadd            d9, d4, d8
    // 0x1b50f0: fadd            d4, d5, d10
    // 0x1b50f4: fdiv            d5, d9, d4
    // 0x1b50f8: fadd            d8, d6, d11
    // 0x1b50fc: fdiv            d6, d8, d4
    // 0x1b5100: fcmp            d2, d0
    // 0x1b5104: b.le            #0x1b5110
    // 0x1b5108: mov             v4.16b, v0.16b
    // 0x1b510c: b               #0x1b5114
    // 0x1b5110: mov             v4.16b, v2.16b
    // 0x1b5114: fcmp            d5, d3
    // 0x1b5118: b.le            #0x1b5124
    // 0x1b511c: mov             v8.16b, v3.16b
    // 0x1b5120: b               #0x1b5128
    // 0x1b5124: mov             v8.16b, v5.16b
    // 0x1b5128: fcmp            d8, d4
    // 0x1b512c: b.gt            #0x1b5134
    // 0x1b5130: mov             v4.16b, v8.16b
    // 0x1b5134: stur            d4, [fp, #-0x20]
    // 0x1b5138: fcmp            d7, d1
    // 0x1b513c: b.le            #0x1b5148
    // 0x1b5140: mov             v8.16b, v1.16b
    // 0x1b5144: b               #0x1b514c
    // 0x1b5148: mov             v8.16b, v7.16b
    // 0x1b514c: fcmp            d6, d12
    // 0x1b5150: b.le            #0x1b515c
    // 0x1b5154: mov             v9.16b, v12.16b
    // 0x1b5158: b               #0x1b5160
    // 0x1b515c: mov             v9.16b, v6.16b
    // 0x1b5160: fcmp            d9, d8
    // 0x1b5164: b.gt            #0x1b516c
    // 0x1b5168: mov             v8.16b, v9.16b
    // 0x1b516c: stur            d8, [fp, #-0x18]
    // 0x1b5170: fcmp            d0, d2
    // 0x1b5174: b.gt            #0x1b517c
    // 0x1b5178: mov             v0.16b, v2.16b
    // 0x1b517c: fcmp            d3, d5
    // 0x1b5180: b.le            #0x1b518c
    // 0x1b5184: mov             v2.16b, v3.16b
    // 0x1b5188: b               #0x1b5190
    // 0x1b518c: mov             v2.16b, v5.16b
    // 0x1b5190: fcmp            d0, d2
    // 0x1b5194: b.gt            #0x1b519c
    // 0x1b5198: mov             v0.16b, v2.16b
    // 0x1b519c: stur            d0, [fp, #-0x10]
    // 0x1b51a0: fcmp            d1, d7
    // 0x1b51a4: b.gt            #0x1b51ac
    // 0x1b51a8: mov             v1.16b, v7.16b
    // 0x1b51ac: fcmp            d12, d6
    // 0x1b51b0: b.le            #0x1b51bc
    // 0x1b51b4: mov             v2.16b, v12.16b
    // 0x1b51b8: b               #0x1b51c0
    // 0x1b51bc: mov             v2.16b, v6.16b
    // 0x1b51c0: fcmp            d1, d2
    // 0x1b51c4: b.gt            #0x1b51cc
    // 0x1b51c8: mov             v1.16b, v2.16b
    // 0x1b51cc: stur            d1, [fp, #-8]
    // 0x1b51d0: r0 = Rect()
    //     0x1b51d0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1b51d4: ldur            d0, [fp, #-0x20]
    // 0x1b51d8: StoreField: r0->field_7 = d0
    //     0x1b51d8: stur            d0, [x0, #7]
    // 0x1b51dc: ldur            d0, [fp, #-0x18]
    // 0x1b51e0: StoreField: r0->field_f = d0
    //     0x1b51e0: stur            d0, [x0, #0xf]
    // 0x1b51e4: ldur            d0, [fp, #-0x10]
    // 0x1b51e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1b51e8: stur            d0, [x0, #0x17]
    // 0x1b51ec: ldur            d0, [fp, #-8]
    // 0x1b51f0: StoreField: r0->field_1f = d0
    //     0x1b51f0: stur            d0, [x0, #0x1f]
    // 0x1b51f4: LeaveFrame
    //     0x1b51f4: mov             SP, fp
    //     0x1b51f8: ldp             fp, lr, [SP], #0x10
    // 0x1b51fc: ret
    //     0x1b51fc: ret             
    // 0x1b5200: r0 = _safeTransformRect()
    //     0x1b5200: bl              #0x1b5230  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_safeTransformRect
    // 0x1b5204: LeaveFrame
    //     0x1b5204: mov             SP, fp
    //     0x1b5208: ldp             fp, lr, [SP], #0x10
    // 0x1b520c: ret
    //     0x1b520c: ret             
    // 0x1b5210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b5210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b5214: b               #0x1b4eac
    // 0x1b5218: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5218: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b521c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b521c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5220: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5220: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5224: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5224: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5228: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5228: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b522c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b522c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _safeTransformRect(/* No info */) {
    // ** addr: 0x1b5230, size: 0x204
    // 0x1b5230: EnterFrame
    //     0x1b5230: stp             fp, lr, [SP, #-0x10]!
    //     0x1b5234: mov             fp, SP
    // 0x1b5238: AllocStack(0x38)
    //     0x1b5238: sub             SP, SP, #0x38
    // 0x1b523c: d0 = 0.000000
    //     0x1b523c: eor             v0.16b, v0.16b, v0.16b
    // 0x1b5240: mov             x4, x2
    // 0x1b5244: stur            x2, [fp, #-0x18]
    // 0x1b5248: CheckStackOverflow
    //     0x1b5248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b524c: cmp             SP, x16
    //     0x1b5250: b.ls            #0x1b5410
    // 0x1b5254: LoadField: r5 = r1->field_7
    //     0x1b5254: ldur            x5, [x1, #7]
    // 0x1b5258: stur            x5, [fp, #-0x10]
    // 0x1b525c: LoadField: r0 = r5->field_f
    //     0x1b525c: ldur            x0, [x5, #0xf]
    // 0x1b5260: asr             x2, x0, #1
    // 0x1b5264: mov             x0, x2
    // 0x1b5268: r1 = 3
    //     0x1b5268: movz            x1, #0x3
    // 0x1b526c: cmp             x1, x0
    // 0x1b5270: b.hs            #0x1b5418
    // 0x1b5274: LoadField: d1 = r5->field_2f
    //     0x1b5274: ldur            d1, [x5, #0x2f]
    // 0x1b5278: fcmp            d1, d0
    // 0x1b527c: b.ne            #0x1b52c8
    // 0x1b5280: mov             x0, x2
    // 0x1b5284: r1 = 7
    //     0x1b5284: movz            x1, #0x7
    // 0x1b5288: cmp             x1, x0
    // 0x1b528c: b.hs            #0x1b541c
    // 0x1b5290: LoadField: d1 = r5->field_4f
    //     0x1b5290: ldur            d1, [x5, #0x4f]
    // 0x1b5294: fcmp            d1, d0
    // 0x1b5298: b.ne            #0x1b52c8
    // 0x1b529c: d0 = 1.000000
    //     0x1b529c: fmov            d0, #1.00000000
    // 0x1b52a0: mov             x0, x2
    // 0x1b52a4: r1 = 15
    //     0x1b52a4: movz            x1, #0xf
    // 0x1b52a8: cmp             x1, x0
    // 0x1b52ac: b.hs            #0x1b5420
    // 0x1b52b0: LoadField: d1 = r5->field_8f
    //     0x1b52b0: ldur            d1, [x5, #0x8f]
    // 0x1b52b4: fcmp            d1, d0
    // 0x1b52b8: r16 = true
    //     0x1b52b8: add             x16, NULL, #0x20  ; true
    // 0x1b52bc: r17 = false
    //     0x1b52bc: add             x17, NULL, #0x30  ; false
    // 0x1b52c0: csel            x0, x16, x17, eq
    // 0x1b52c4: b               #0x1b52cc
    // 0x1b52c8: r0 = false
    //     0x1b52c8: add             x0, NULL, #0x30  ; false
    // 0x1b52cc: stur            x0, [fp, #-8]
    // 0x1b52d0: LoadField: d2 = r4->field_7
    //     0x1b52d0: ldur            d2, [x4, #7]
    // 0x1b52d4: stur            d2, [fp, #-0x28]
    // 0x1b52d8: LoadField: d3 = r4->field_f
    //     0x1b52d8: ldur            d3, [x4, #0xf]
    // 0x1b52dc: mov             x1, x5
    // 0x1b52e0: mov             v0.16b, v2.16b
    // 0x1b52e4: mov             v1.16b, v3.16b
    // 0x1b52e8: mov             x3, x0
    // 0x1b52ec: stur            d3, [fp, #-0x20]
    // 0x1b52f0: r2 = true
    //     0x1b52f0: add             x2, NULL, #0x20  ; true
    // 0x1b52f4: r0 = _accumulate()
    //     0x1b52f4: bl              #0x1b5434  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x1b52f8: ldur            x0, [fp, #-0x18]
    // 0x1b52fc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x1b52fc: ldur            d2, [x0, #0x17]
    // 0x1b5300: ldur            x1, [fp, #-0x10]
    // 0x1b5304: mov             v0.16b, v2.16b
    // 0x1b5308: ldur            d1, [fp, #-0x20]
    // 0x1b530c: ldur            x3, [fp, #-8]
    // 0x1b5310: stur            d2, [fp, #-0x30]
    // 0x1b5314: r2 = false
    //     0x1b5314: add             x2, NULL, #0x30  ; false
    // 0x1b5318: r0 = _accumulate()
    //     0x1b5318: bl              #0x1b5434  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x1b531c: ldur            x0, [fp, #-0x18]
    // 0x1b5320: LoadField: d2 = r0->field_1f
    //     0x1b5320: ldur            d2, [x0, #0x1f]
    // 0x1b5324: ldur            x1, [fp, #-0x10]
    // 0x1b5328: ldur            d0, [fp, #-0x28]
    // 0x1b532c: mov             v1.16b, v2.16b
    // 0x1b5330: ldur            x3, [fp, #-8]
    // 0x1b5334: stur            d2, [fp, #-0x20]
    // 0x1b5338: r2 = false
    //     0x1b5338: add             x2, NULL, #0x30  ; false
    // 0x1b533c: r0 = _accumulate()
    //     0x1b533c: bl              #0x1b5434  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x1b5340: ldur            x1, [fp, #-0x10]
    // 0x1b5344: ldur            d0, [fp, #-0x30]
    // 0x1b5348: ldur            d1, [fp, #-0x20]
    // 0x1b534c: ldur            x3, [fp, #-8]
    // 0x1b5350: r2 = false
    //     0x1b5350: add             x2, NULL, #0x30  ; false
    // 0x1b5354: r0 = _accumulate()
    //     0x1b5354: bl              #0x1b5434  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::_accumulate
    // 0x1b5358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b535c: ldr             x0, [x0, #0x1bf0]
    // 0x1b5360: r16 = Sentinel
    //     0x1b5360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b5364: cmp             x0, x16
    // 0x1b5368: b.ne            #0x1b5374
    // 0x1b536c: r2 = _minMax
    //     0x1b536c: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] Field <MatrixUtils._minMax@685374251>: static late final (offset: 0x1bf0)
    // 0x1b5370: r0 = InitLateFinalStaticField()
    //     0x1b5370: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b5374: mov             x2, x0
    // 0x1b5378: LoadField: r0 = r2->field_f
    //     0x1b5378: ldur            x0, [x2, #0xf]
    // 0x1b537c: asr             x3, x0, #1
    // 0x1b5380: mov             x0, x3
    // 0x1b5384: r1 = 0
    //     0x1b5384: movz            x1, #0
    // 0x1b5388: cmp             x1, x0
    // 0x1b538c: b.hs            #0x1b5424
    // 0x1b5390: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1b5390: ldur            d0, [x2, #0x17]
    // 0x1b5394: mov             x0, x3
    // 0x1b5398: stur            d0, [fp, #-0x38]
    // 0x1b539c: r1 = 1
    //     0x1b539c: movz            x1, #0x1
    // 0x1b53a0: cmp             x1, x0
    // 0x1b53a4: b.hs            #0x1b5428
    // 0x1b53a8: LoadField: d1 = r2->field_1f
    //     0x1b53a8: ldur            d1, [x2, #0x1f]
    // 0x1b53ac: mov             x0, x3
    // 0x1b53b0: stur            d1, [fp, #-0x30]
    // 0x1b53b4: r1 = 2
    //     0x1b53b4: movz            x1, #0x2
    // 0x1b53b8: cmp             x1, x0
    // 0x1b53bc: b.hs            #0x1b542c
    // 0x1b53c0: LoadField: d2 = r2->field_27
    //     0x1b53c0: ldur            d2, [x2, #0x27]
    // 0x1b53c4: mov             x0, x3
    // 0x1b53c8: stur            d2, [fp, #-0x28]
    // 0x1b53cc: r1 = 3
    //     0x1b53cc: movz            x1, #0x3
    // 0x1b53d0: cmp             x1, x0
    // 0x1b53d4: b.hs            #0x1b5430
    // 0x1b53d8: LoadField: d3 = r2->field_2f
    //     0x1b53d8: ldur            d3, [x2, #0x2f]
    // 0x1b53dc: stur            d3, [fp, #-0x20]
    // 0x1b53e0: r0 = Rect()
    //     0x1b53e0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1b53e4: ldur            d0, [fp, #-0x38]
    // 0x1b53e8: StoreField: r0->field_7 = d0
    //     0x1b53e8: stur            d0, [x0, #7]
    // 0x1b53ec: ldur            d0, [fp, #-0x30]
    // 0x1b53f0: StoreField: r0->field_f = d0
    //     0x1b53f0: stur            d0, [x0, #0xf]
    // 0x1b53f4: ldur            d0, [fp, #-0x28]
    // 0x1b53f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1b53f8: stur            d0, [x0, #0x17]
    // 0x1b53fc: ldur            d0, [fp, #-0x20]
    // 0x1b5400: StoreField: r0->field_1f = d0
    //     0x1b5400: stur            d0, [x0, #0x1f]
    // 0x1b5404: LeaveFrame
    //     0x1b5404: mov             SP, fp
    //     0x1b5408: ldp             fp, lr, [SP], #0x10
    // 0x1b540c: ret
    //     0x1b540c: ret             
    // 0x1b5410: r0 = StackOverflowSharedWithFPURegs()
    //     0x1b5410: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1b5414: b               #0x1b5254
    // 0x1b5418: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5418: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b541c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b541c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5420: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5420: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1b5424: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1b5428: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5428: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b542c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b542c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5430: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5430: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ _accumulate(/* No info */) {
    // ** addr: 0x1b5434, size: 0x284
    // 0x1b5434: EnterFrame
    //     0x1b5434: stp             fp, lr, [SP, #-0x10]!
    //     0x1b5438: mov             fp, SP
    // 0x1b543c: AllocStack(0x10)
    //     0x1b543c: sub             SP, SP, #0x10
    // 0x1b5440: SetupParameters(dynamic _ /* r1 => r4 */)
    //     0x1b5440: mov             x4, x1
    // 0x1b5444: CheckStackOverflow
    //     0x1b5444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b5448: cmp             SP, x16
    //     0x1b544c: b.ls            #0x1b567c
    // 0x1b5450: tbnz            w3, #4, #0x1b545c
    // 0x1b5454: d2 = 1.000000
    //     0x1b5454: fmov            d2, #1.00000000
    // 0x1b5458: b               #0x1b54bc
    // 0x1b545c: d2 = 1.000000
    //     0x1b545c: fmov            d2, #1.00000000
    // 0x1b5460: LoadField: r0 = r4->field_f
    //     0x1b5460: ldur            x0, [x4, #0xf]
    // 0x1b5464: asr             x3, x0, #1
    // 0x1b5468: mov             x0, x3
    // 0x1b546c: r1 = 3
    //     0x1b546c: movz            x1, #0x3
    // 0x1b5470: cmp             x1, x0
    // 0x1b5474: b.hs            #0x1b5684
    // 0x1b5478: LoadField: d3 = r4->field_2f
    //     0x1b5478: ldur            d3, [x4, #0x2f]
    // 0x1b547c: fmul            d4, d3, d0
    // 0x1b5480: mov             x0, x3
    // 0x1b5484: r1 = 7
    //     0x1b5484: movz            x1, #0x7
    // 0x1b5488: cmp             x1, x0
    // 0x1b548c: b.hs            #0x1b5688
    // 0x1b5490: LoadField: d3 = r4->field_4f
    //     0x1b5490: ldur            d3, [x4, #0x4f]
    // 0x1b5494: fmul            d5, d3, d1
    // 0x1b5498: fadd            d3, d4, d5
    // 0x1b549c: mov             x0, x3
    // 0x1b54a0: r1 = 15
    //     0x1b54a0: movz            x1, #0xf
    // 0x1b54a4: cmp             x1, x0
    // 0x1b54a8: b.hs            #0x1b568c
    // 0x1b54ac: LoadField: d4 = r4->field_8f
    //     0x1b54ac: ldur            d4, [x4, #0x8f]
    // 0x1b54b0: fadd            d5, d3, d4
    // 0x1b54b4: fdiv            d3, d2, d5
    // 0x1b54b8: mov             v2.16b, v3.16b
    // 0x1b54bc: LoadField: r0 = r4->field_f
    //     0x1b54bc: ldur            x0, [x4, #0xf]
    // 0x1b54c0: asr             x3, x0, #1
    // 0x1b54c4: mov             x0, x3
    // 0x1b54c8: r1 = 0
    //     0x1b54c8: movz            x1, #0
    // 0x1b54cc: cmp             x1, x0
    // 0x1b54d0: b.hs            #0x1b5690
    // 0x1b54d4: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x1b54d4: ldur            d3, [x4, #0x17]
    // 0x1b54d8: fmul            d4, d3, d0
    // 0x1b54dc: mov             x0, x3
    // 0x1b54e0: r1 = 4
    //     0x1b54e0: movz            x1, #0x4
    // 0x1b54e4: cmp             x1, x0
    // 0x1b54e8: b.hs            #0x1b5694
    // 0x1b54ec: LoadField: d3 = r4->field_37
    //     0x1b54ec: ldur            d3, [x4, #0x37]
    // 0x1b54f0: fmul            d5, d3, d1
    // 0x1b54f4: fadd            d3, d4, d5
    // 0x1b54f8: mov             x0, x3
    // 0x1b54fc: r1 = 12
    //     0x1b54fc: movz            x1, #0xc
    // 0x1b5500: cmp             x1, x0
    // 0x1b5504: b.hs            #0x1b5698
    // 0x1b5508: LoadField: d4 = r4->field_77
    //     0x1b5508: ldur            d4, [x4, #0x77]
    // 0x1b550c: fadd            d5, d3, d4
    // 0x1b5510: fmul            d3, d5, d2
    // 0x1b5514: stur            d3, [fp, #-0x10]
    // 0x1b5518: LoadField: d4 = r4->field_1f
    //     0x1b5518: ldur            d4, [x4, #0x1f]
    // 0x1b551c: fmul            d5, d4, d0
    // 0x1b5520: LoadField: d0 = r4->field_3f
    //     0x1b5520: ldur            d0, [x4, #0x3f]
    // 0x1b5524: fmul            d4, d0, d1
    // 0x1b5528: fadd            d0, d5, d4
    // 0x1b552c: mov             x0, x3
    // 0x1b5530: r1 = 13
    //     0x1b5530: movz            x1, #0xd
    // 0x1b5534: cmp             x1, x0
    // 0x1b5538: b.hs            #0x1b569c
    // 0x1b553c: LoadField: d1 = r4->field_7f
    //     0x1b553c: ldur            d1, [x4, #0x7f]
    // 0x1b5540: fadd            d4, d0, d1
    // 0x1b5544: fmul            d0, d4, d2
    // 0x1b5548: stur            d0, [fp, #-8]
    // 0x1b554c: tbnz            w2, #4, #0x1b55b4
    // 0x1b5550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b5554: ldr             x0, [x0, #0x1bf0]
    // 0x1b5558: r16 = Sentinel
    //     0x1b5558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b555c: cmp             x0, x16
    // 0x1b5560: b.ne            #0x1b556c
    // 0x1b5564: r2 = _minMax
    //     0x1b5564: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] Field <MatrixUtils._minMax@685374251>: static late final (offset: 0x1bf0)
    // 0x1b5568: r0 = InitLateFinalStaticField()
    //     0x1b5568: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b556c: mov             x2, x0
    // 0x1b5570: LoadField: r0 = r2->field_f
    //     0x1b5570: ldur            x0, [x2, #0xf]
    // 0x1b5574: asr             x3, x0, #1
    // 0x1b5578: mov             x0, x3
    // 0x1b557c: r1 = 2
    //     0x1b557c: movz            x1, #0x2
    // 0x1b5580: cmp             x1, x0
    // 0x1b5584: b.hs            #0x1b56a0
    // 0x1b5588: ldur            d0, [fp, #-0x10]
    // 0x1b558c: StoreField: r2->field_27 = d0
    //     0x1b558c: stur            d0, [x2, #0x27]
    // 0x1b5590: ArrayStore: r2[0] = d0  ; List_8
    //     0x1b5590: stur            d0, [x2, #0x17]
    // 0x1b5594: mov             x0, x3
    // 0x1b5598: r1 = 3
    //     0x1b5598: movz            x1, #0x3
    // 0x1b559c: cmp             x1, x0
    // 0x1b55a0: b.hs            #0x1b56a4
    // 0x1b55a4: ldur            d1, [fp, #-8]
    // 0x1b55a8: StoreField: r2->field_2f = d1
    //     0x1b55a8: stur            d1, [x2, #0x2f]
    // 0x1b55ac: StoreField: r2->field_1f = d1
    //     0x1b55ac: stur            d1, [x2, #0x1f]
    // 0x1b55b0: b               #0x1b566c
    // 0x1b55b4: mov             v1.16b, v0.16b
    // 0x1b55b8: mov             v0.16b, v3.16b
    // 0x1b55bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b55c0: ldr             x0, [x0, #0x1bf0]
    // 0x1b55c4: r16 = Sentinel
    //     0x1b55c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b55c8: cmp             x0, x16
    // 0x1b55cc: b.ne            #0x1b55d8
    // 0x1b55d0: r2 = _minMax
    //     0x1b55d0: ldr             x2, [PP, #0x2760]  ; [pp+0x2760] Field <MatrixUtils._minMax@685374251>: static late final (offset: 0x1bf0)
    // 0x1b55d4: r0 = InitLateFinalStaticField()
    //     0x1b55d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b55d8: mov             x2, x0
    // 0x1b55dc: LoadField: r3 = r2->field_f
    //     0x1b55dc: ldur            x3, [x2, #0xf]
    // 0x1b55e0: asr             x4, x3, #1
    // 0x1b55e4: mov             x0, x4
    // 0x1b55e8: r1 = 0
    //     0x1b55e8: movz            x1, #0
    // 0x1b55ec: cmp             x1, x0
    // 0x1b55f0: b.hs            #0x1b56a8
    // 0x1b55f4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1b55f4: ldur            d0, [x2, #0x17]
    // 0x1b55f8: ldur            d1, [fp, #-0x10]
    // 0x1b55fc: fcmp            d0, d1
    // 0x1b5600: b.le            #0x1b5608
    // 0x1b5604: ArrayStore: r2[0] = d1  ; List_8
    //     0x1b5604: stur            d1, [x2, #0x17]
    // 0x1b5608: ldur            d0, [fp, #-8]
    // 0x1b560c: mov             x0, x4
    // 0x1b5610: r1 = 1
    //     0x1b5610: movz            x1, #0x1
    // 0x1b5614: cmp             x1, x0
    // 0x1b5618: b.hs            #0x1b56ac
    // 0x1b561c: LoadField: d2 = r2->field_1f
    //     0x1b561c: ldur            d2, [x2, #0x1f]
    // 0x1b5620: fcmp            d2, d0
    // 0x1b5624: b.le            #0x1b562c
    // 0x1b5628: StoreField: r2->field_1f = d0
    //     0x1b5628: stur            d0, [x2, #0x1f]
    // 0x1b562c: mov             x0, x4
    // 0x1b5630: r1 = 2
    //     0x1b5630: movz            x1, #0x2
    // 0x1b5634: cmp             x1, x0
    // 0x1b5638: b.hs            #0x1b56b0
    // 0x1b563c: LoadField: d2 = r2->field_27
    //     0x1b563c: ldur            d2, [x2, #0x27]
    // 0x1b5640: fcmp            d1, d2
    // 0x1b5644: b.le            #0x1b564c
    // 0x1b5648: StoreField: r2->field_27 = d1
    //     0x1b5648: stur            d1, [x2, #0x27]
    // 0x1b564c: mov             x0, x4
    // 0x1b5650: r1 = 3
    //     0x1b5650: movz            x1, #0x3
    // 0x1b5654: cmp             x1, x0
    // 0x1b5658: b.hs            #0x1b56b4
    // 0x1b565c: LoadField: d1 = r2->field_2f
    //     0x1b565c: ldur            d1, [x2, #0x2f]
    // 0x1b5660: fcmp            d0, d1
    // 0x1b5664: b.le            #0x1b566c
    // 0x1b5668: StoreField: r2->field_2f = d0
    //     0x1b5668: stur            d0, [x2, #0x2f]
    // 0x1b566c: r0 = Null
    //     0x1b566c: mov             x0, NULL
    // 0x1b5670: LeaveFrame
    //     0x1b5670: mov             SP, fp
    //     0x1b5674: ldp             fp, lr, [SP], #0x10
    // 0x1b5678: ret
    //     0x1b5678: ret             
    // 0x1b567c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1b567c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1b5680: b               #0x1b5450
    // 0x1b5684: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5684: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5688: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5688: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b568c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b568c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5690: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5690: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5694: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5694: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b5698: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b5698: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b569c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b569c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b56a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1b56a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1b56a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1b56a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1b56a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1b56a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1b56ac: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b56ac: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b56b0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b56b0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1b56b4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1b56b4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static Float64List _minMax() {
    // ** addr: 0x1b56b8, size: 0x1c
    // 0x1b56b8: EnterFrame
    //     0x1b56b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1b56bc: mov             fp, SP
    // 0x1b56c0: r4 = 8
    //     0x1b56c0: movz            x4, #0x8
    // 0x1b56c4: r0 = AllocateFloat64Array()
    //     0x1b56c4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x1b56c8: LeaveFrame
    //     0x1b56c8: mov             SP, fp
    //     0x1b56cc: ldp             fp, lr, [SP], #0x10
    // 0x1b56d0: ret
    //     0x1b56d0: ret             
  }
  static _ isIdentity(/* No info */) {
    // ** addr: 0x1f452c, size: 0x23c
    // 0x1f452c: EnterFrame
    //     0x1f452c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4530: mov             fp, SP
    // 0x1f4534: d0 = 1.000000
    //     0x1f4534: fmov            d0, #1.00000000
    // 0x1f4538: LoadField: r2 = r1->field_7
    //     0x1f4538: ldur            x2, [x1, #7]
    // 0x1f453c: LoadField: r3 = r2->field_f
    //     0x1f453c: ldur            x3, [x2, #0xf]
    // 0x1f4540: asr             x4, x3, #1
    // 0x1f4544: mov             x0, x4
    // 0x1f4548: r1 = 0
    //     0x1f4548: movz            x1, #0
    // 0x1f454c: cmp             x1, x0
    // 0x1f4550: b.hs            #0x1f4728
    // 0x1f4554: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1f4554: ldur            d1, [x2, #0x17]
    // 0x1f4558: fcmp            d1, d0
    // 0x1f455c: b.ne            #0x1f4718
    // 0x1f4560: d1 = 0.000000
    //     0x1f4560: eor             v1.16b, v1.16b, v1.16b
    // 0x1f4564: mov             x0, x4
    // 0x1f4568: r1 = 1
    //     0x1f4568: movz            x1, #0x1
    // 0x1f456c: cmp             x1, x0
    // 0x1f4570: b.hs            #0x1f472c
    // 0x1f4574: LoadField: d2 = r2->field_1f
    //     0x1f4574: ldur            d2, [x2, #0x1f]
    // 0x1f4578: fcmp            d2, d1
    // 0x1f457c: b.ne            #0x1f4718
    // 0x1f4580: mov             x0, x4
    // 0x1f4584: r1 = 2
    //     0x1f4584: movz            x1, #0x2
    // 0x1f4588: cmp             x1, x0
    // 0x1f458c: b.hs            #0x1f4730
    // 0x1f4590: LoadField: d2 = r2->field_27
    //     0x1f4590: ldur            d2, [x2, #0x27]
    // 0x1f4594: fcmp            d2, d1
    // 0x1f4598: b.ne            #0x1f4718
    // 0x1f459c: mov             x0, x4
    // 0x1f45a0: r1 = 3
    //     0x1f45a0: movz            x1, #0x3
    // 0x1f45a4: cmp             x1, x0
    // 0x1f45a8: b.hs            #0x1f4734
    // 0x1f45ac: LoadField: d2 = r2->field_2f
    //     0x1f45ac: ldur            d2, [x2, #0x2f]
    // 0x1f45b0: fcmp            d2, d1
    // 0x1f45b4: b.ne            #0x1f4718
    // 0x1f45b8: mov             x0, x4
    // 0x1f45bc: r1 = 4
    //     0x1f45bc: movz            x1, #0x4
    // 0x1f45c0: cmp             x1, x0
    // 0x1f45c4: b.hs            #0x1f4738
    // 0x1f45c8: LoadField: d2 = r2->field_37
    //     0x1f45c8: ldur            d2, [x2, #0x37]
    // 0x1f45cc: fcmp            d2, d1
    // 0x1f45d0: b.ne            #0x1f4718
    // 0x1f45d4: mov             x0, x4
    // 0x1f45d8: r1 = 5
    //     0x1f45d8: movz            x1, #0x5
    // 0x1f45dc: cmp             x1, x0
    // 0x1f45e0: b.hs            #0x1f473c
    // 0x1f45e4: LoadField: d2 = r2->field_3f
    //     0x1f45e4: ldur            d2, [x2, #0x3f]
    // 0x1f45e8: fcmp            d2, d0
    // 0x1f45ec: b.ne            #0x1f4718
    // 0x1f45f0: mov             x0, x4
    // 0x1f45f4: r1 = 6
    //     0x1f45f4: movz            x1, #0x6
    // 0x1f45f8: cmp             x1, x0
    // 0x1f45fc: b.hs            #0x1f4740
    // 0x1f4600: LoadField: d2 = r2->field_47
    //     0x1f4600: ldur            d2, [x2, #0x47]
    // 0x1f4604: fcmp            d2, d1
    // 0x1f4608: b.ne            #0x1f4718
    // 0x1f460c: mov             x0, x4
    // 0x1f4610: r1 = 7
    //     0x1f4610: movz            x1, #0x7
    // 0x1f4614: cmp             x1, x0
    // 0x1f4618: b.hs            #0x1f4744
    // 0x1f461c: LoadField: d2 = r2->field_4f
    //     0x1f461c: ldur            d2, [x2, #0x4f]
    // 0x1f4620: fcmp            d2, d1
    // 0x1f4624: b.ne            #0x1f4718
    // 0x1f4628: mov             x0, x4
    // 0x1f462c: r1 = 8
    //     0x1f462c: movz            x1, #0x8
    // 0x1f4630: cmp             x1, x0
    // 0x1f4634: b.hs            #0x1f4748
    // 0x1f4638: LoadField: d2 = r2->field_57
    //     0x1f4638: ldur            d2, [x2, #0x57]
    // 0x1f463c: fcmp            d2, d1
    // 0x1f4640: b.ne            #0x1f4718
    // 0x1f4644: mov             x0, x4
    // 0x1f4648: r1 = 9
    //     0x1f4648: movz            x1, #0x9
    // 0x1f464c: cmp             x1, x0
    // 0x1f4650: b.hs            #0x1f474c
    // 0x1f4654: LoadField: d2 = r2->field_5f
    //     0x1f4654: ldur            d2, [x2, #0x5f]
    // 0x1f4658: fcmp            d2, d1
    // 0x1f465c: b.ne            #0x1f4718
    // 0x1f4660: mov             x0, x4
    // 0x1f4664: r1 = 10
    //     0x1f4664: movz            x1, #0xa
    // 0x1f4668: cmp             x1, x0
    // 0x1f466c: b.hs            #0x1f4750
    // 0x1f4670: LoadField: d2 = r2->field_67
    //     0x1f4670: ldur            d2, [x2, #0x67]
    // 0x1f4674: fcmp            d2, d0
    // 0x1f4678: b.ne            #0x1f4718
    // 0x1f467c: mov             x0, x4
    // 0x1f4680: r1 = 11
    //     0x1f4680: movz            x1, #0xb
    // 0x1f4684: cmp             x1, x0
    // 0x1f4688: b.hs            #0x1f4754
    // 0x1f468c: LoadField: d2 = r2->field_6f
    //     0x1f468c: ldur            d2, [x2, #0x6f]
    // 0x1f4690: fcmp            d2, d1
    // 0x1f4694: b.ne            #0x1f4718
    // 0x1f4698: mov             x0, x4
    // 0x1f469c: r1 = 12
    //     0x1f469c: movz            x1, #0xc
    // 0x1f46a0: cmp             x1, x0
    // 0x1f46a4: b.hs            #0x1f4758
    // 0x1f46a8: LoadField: d2 = r2->field_77
    //     0x1f46a8: ldur            d2, [x2, #0x77]
    // 0x1f46ac: fcmp            d2, d1
    // 0x1f46b0: b.ne            #0x1f4718
    // 0x1f46b4: mov             x0, x4
    // 0x1f46b8: r1 = 13
    //     0x1f46b8: movz            x1, #0xd
    // 0x1f46bc: cmp             x1, x0
    // 0x1f46c0: b.hs            #0x1f475c
    // 0x1f46c4: LoadField: d2 = r2->field_7f
    //     0x1f46c4: ldur            d2, [x2, #0x7f]
    // 0x1f46c8: fcmp            d2, d1
    // 0x1f46cc: b.ne            #0x1f4718
    // 0x1f46d0: mov             x0, x4
    // 0x1f46d4: r1 = 14
    //     0x1f46d4: movz            x1, #0xe
    // 0x1f46d8: cmp             x1, x0
    // 0x1f46dc: b.hs            #0x1f4760
    // 0x1f46e0: LoadField: d2 = r2->field_87
    //     0x1f46e0: ldur            d2, [x2, #0x87]
    // 0x1f46e4: fcmp            d2, d1
    // 0x1f46e8: b.ne            #0x1f4718
    // 0x1f46ec: mov             x0, x4
    // 0x1f46f0: r1 = 15
    //     0x1f46f0: movz            x1, #0xf
    // 0x1f46f4: cmp             x1, x0
    // 0x1f46f8: b.hs            #0x1f4764
    // 0x1f46fc: LoadField: d1 = r2->field_8f
    //     0x1f46fc: ldur            d1, [x2, #0x8f]
    // 0x1f4700: fcmp            d1, d0
    // 0x1f4704: r16 = true
    //     0x1f4704: add             x16, NULL, #0x20  ; true
    // 0x1f4708: r17 = false
    //     0x1f4708: add             x17, NULL, #0x30  ; false
    // 0x1f470c: csel            x1, x16, x17, eq
    // 0x1f4710: mov             x0, x1
    // 0x1f4714: b               #0x1f471c
    // 0x1f4718: r0 = false
    //     0x1f4718: add             x0, NULL, #0x30  ; false
    // 0x1f471c: LeaveFrame
    //     0x1f471c: mov             SP, fp
    //     0x1f4720: ldp             fp, lr, [SP], #0x10
    // 0x1f4724: ret
    //     0x1f4724: ret             
    // 0x1f4728: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4728: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f472c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f472c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4730: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4730: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4734: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4734: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4738: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4738: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f473c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f473c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4740: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4740: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4744: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4744: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4748: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4748: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f474c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f474c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4750: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4750: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4754: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4754: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4758: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4758: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f475c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f475c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4760: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4760: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4764: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4764: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ matrixEquals(/* No info */) {
    // ** addr: 0x1f483c, size: 0x42c
    // 0x1f483c: EnterFrame
    //     0x1f483c: stp             fp, lr, [SP, #-0x10]!
    //     0x1f4840: mov             fp, SP
    // 0x1f4844: CheckStackOverflow
    //     0x1f4844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f4848: cmp             SP, x16
    //     0x1f484c: b.ls            #0x1f4bdc
    // 0x1f4850: cmp             x1, x2
    // 0x1f4854: b.ne            #0x1f4868
    // 0x1f4858: r0 = true
    //     0x1f4858: add             x0, NULL, #0x20  ; true
    // 0x1f485c: LeaveFrame
    //     0x1f485c: mov             SP, fp
    //     0x1f4860: ldp             fp, lr, [SP], #0x10
    // 0x1f4864: ret
    //     0x1f4864: ret             
    // 0x1f4868: cmp             x1, NULL
    // 0x1f486c: b.ne            #0x1f488c
    // 0x1f4870: cmp             x2, NULL
    // 0x1f4874: b.eq            #0x1f4be4
    // 0x1f4878: mov             x1, x2
    // 0x1f487c: r0 = isIdentity()
    //     0x1f487c: bl              #0x1f452c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x1f4880: LeaveFrame
    //     0x1f4880: mov             SP, fp
    //     0x1f4884: ldp             fp, lr, [SP], #0x10
    // 0x1f4888: ret
    //     0x1f4888: ret             
    // 0x1f488c: cmp             x2, NULL
    // 0x1f4890: b.ne            #0x1f48a4
    // 0x1f4894: r0 = isIdentity()
    //     0x1f4894: bl              #0x1f452c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x1f4898: LeaveFrame
    //     0x1f4898: mov             SP, fp
    //     0x1f489c: ldp             fp, lr, [SP], #0x10
    // 0x1f48a0: ret
    //     0x1f48a0: ret             
    // 0x1f48a4: LoadField: r3 = r1->field_7
    //     0x1f48a4: ldur            x3, [x1, #7]
    // 0x1f48a8: LoadField: r4 = r3->field_f
    //     0x1f48a8: ldur            x4, [x3, #0xf]
    // 0x1f48ac: asr             x5, x4, #1
    // 0x1f48b0: mov             x0, x5
    // 0x1f48b4: r1 = 0
    //     0x1f48b4: movz            x1, #0
    // 0x1f48b8: cmp             x1, x0
    // 0x1f48bc: b.hs            #0x1f4be8
    // 0x1f48c0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x1f48c0: ldur            d0, [x3, #0x17]
    // 0x1f48c4: LoadField: r4 = r2->field_7
    //     0x1f48c4: ldur            x4, [x2, #7]
    // 0x1f48c8: LoadField: r2 = r4->field_f
    //     0x1f48c8: ldur            x2, [x4, #0xf]
    // 0x1f48cc: asr             x6, x2, #1
    // 0x1f48d0: mov             x0, x6
    // 0x1f48d4: r1 = 0
    //     0x1f48d4: movz            x1, #0
    // 0x1f48d8: cmp             x1, x0
    // 0x1f48dc: b.hs            #0x1f4bec
    // 0x1f48e0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x1f48e0: ldur            d1, [x4, #0x17]
    // 0x1f48e4: fcmp            d0, d1
    // 0x1f48e8: b.ne            #0x1f4bcc
    // 0x1f48ec: mov             x0, x5
    // 0x1f48f0: r1 = 1
    //     0x1f48f0: movz            x1, #0x1
    // 0x1f48f4: cmp             x1, x0
    // 0x1f48f8: b.hs            #0x1f4bf0
    // 0x1f48fc: LoadField: d0 = r3->field_1f
    //     0x1f48fc: ldur            d0, [x3, #0x1f]
    // 0x1f4900: mov             x0, x6
    // 0x1f4904: r1 = 1
    //     0x1f4904: movz            x1, #0x1
    // 0x1f4908: cmp             x1, x0
    // 0x1f490c: b.hs            #0x1f4bf4
    // 0x1f4910: LoadField: d1 = r4->field_1f
    //     0x1f4910: ldur            d1, [x4, #0x1f]
    // 0x1f4914: fcmp            d0, d1
    // 0x1f4918: b.ne            #0x1f4bcc
    // 0x1f491c: mov             x0, x5
    // 0x1f4920: r1 = 2
    //     0x1f4920: movz            x1, #0x2
    // 0x1f4924: cmp             x1, x0
    // 0x1f4928: b.hs            #0x1f4bf8
    // 0x1f492c: LoadField: d0 = r3->field_27
    //     0x1f492c: ldur            d0, [x3, #0x27]
    // 0x1f4930: mov             x0, x6
    // 0x1f4934: r1 = 2
    //     0x1f4934: movz            x1, #0x2
    // 0x1f4938: cmp             x1, x0
    // 0x1f493c: b.hs            #0x1f4bfc
    // 0x1f4940: LoadField: d1 = r4->field_27
    //     0x1f4940: ldur            d1, [x4, #0x27]
    // 0x1f4944: fcmp            d0, d1
    // 0x1f4948: b.ne            #0x1f4bcc
    // 0x1f494c: mov             x0, x5
    // 0x1f4950: r1 = 3
    //     0x1f4950: movz            x1, #0x3
    // 0x1f4954: cmp             x1, x0
    // 0x1f4958: b.hs            #0x1f4c00
    // 0x1f495c: LoadField: d0 = r3->field_2f
    //     0x1f495c: ldur            d0, [x3, #0x2f]
    // 0x1f4960: mov             x0, x6
    // 0x1f4964: r1 = 3
    //     0x1f4964: movz            x1, #0x3
    // 0x1f4968: cmp             x1, x0
    // 0x1f496c: b.hs            #0x1f4c04
    // 0x1f4970: LoadField: d1 = r4->field_2f
    //     0x1f4970: ldur            d1, [x4, #0x2f]
    // 0x1f4974: fcmp            d0, d1
    // 0x1f4978: b.ne            #0x1f4bcc
    // 0x1f497c: mov             x0, x5
    // 0x1f4980: r1 = 4
    //     0x1f4980: movz            x1, #0x4
    // 0x1f4984: cmp             x1, x0
    // 0x1f4988: b.hs            #0x1f4c08
    // 0x1f498c: LoadField: d0 = r3->field_37
    //     0x1f498c: ldur            d0, [x3, #0x37]
    // 0x1f4990: mov             x0, x6
    // 0x1f4994: r1 = 4
    //     0x1f4994: movz            x1, #0x4
    // 0x1f4998: cmp             x1, x0
    // 0x1f499c: b.hs            #0x1f4c0c
    // 0x1f49a0: LoadField: d1 = r4->field_37
    //     0x1f49a0: ldur            d1, [x4, #0x37]
    // 0x1f49a4: fcmp            d0, d1
    // 0x1f49a8: b.ne            #0x1f4bcc
    // 0x1f49ac: mov             x0, x5
    // 0x1f49b0: r1 = 5
    //     0x1f49b0: movz            x1, #0x5
    // 0x1f49b4: cmp             x1, x0
    // 0x1f49b8: b.hs            #0x1f4c10
    // 0x1f49bc: LoadField: d0 = r3->field_3f
    //     0x1f49bc: ldur            d0, [x3, #0x3f]
    // 0x1f49c0: mov             x0, x6
    // 0x1f49c4: r1 = 5
    //     0x1f49c4: movz            x1, #0x5
    // 0x1f49c8: cmp             x1, x0
    // 0x1f49cc: b.hs            #0x1f4c14
    // 0x1f49d0: LoadField: d1 = r4->field_3f
    //     0x1f49d0: ldur            d1, [x4, #0x3f]
    // 0x1f49d4: fcmp            d0, d1
    // 0x1f49d8: b.ne            #0x1f4bcc
    // 0x1f49dc: mov             x0, x5
    // 0x1f49e0: r1 = 6
    //     0x1f49e0: movz            x1, #0x6
    // 0x1f49e4: cmp             x1, x0
    // 0x1f49e8: b.hs            #0x1f4c18
    // 0x1f49ec: LoadField: d0 = r3->field_47
    //     0x1f49ec: ldur            d0, [x3, #0x47]
    // 0x1f49f0: mov             x0, x6
    // 0x1f49f4: r1 = 6
    //     0x1f49f4: movz            x1, #0x6
    // 0x1f49f8: cmp             x1, x0
    // 0x1f49fc: b.hs            #0x1f4c1c
    // 0x1f4a00: LoadField: d1 = r4->field_47
    //     0x1f4a00: ldur            d1, [x4, #0x47]
    // 0x1f4a04: fcmp            d0, d1
    // 0x1f4a08: b.ne            #0x1f4bcc
    // 0x1f4a0c: mov             x0, x5
    // 0x1f4a10: r1 = 7
    //     0x1f4a10: movz            x1, #0x7
    // 0x1f4a14: cmp             x1, x0
    // 0x1f4a18: b.hs            #0x1f4c20
    // 0x1f4a1c: LoadField: d0 = r3->field_4f
    //     0x1f4a1c: ldur            d0, [x3, #0x4f]
    // 0x1f4a20: mov             x0, x6
    // 0x1f4a24: r1 = 7
    //     0x1f4a24: movz            x1, #0x7
    // 0x1f4a28: cmp             x1, x0
    // 0x1f4a2c: b.hs            #0x1f4c24
    // 0x1f4a30: LoadField: d1 = r4->field_4f
    //     0x1f4a30: ldur            d1, [x4, #0x4f]
    // 0x1f4a34: fcmp            d0, d1
    // 0x1f4a38: b.ne            #0x1f4bcc
    // 0x1f4a3c: mov             x0, x5
    // 0x1f4a40: r1 = 8
    //     0x1f4a40: movz            x1, #0x8
    // 0x1f4a44: cmp             x1, x0
    // 0x1f4a48: b.hs            #0x1f4c28
    // 0x1f4a4c: LoadField: d0 = r3->field_57
    //     0x1f4a4c: ldur            d0, [x3, #0x57]
    // 0x1f4a50: mov             x0, x6
    // 0x1f4a54: r1 = 8
    //     0x1f4a54: movz            x1, #0x8
    // 0x1f4a58: cmp             x1, x0
    // 0x1f4a5c: b.hs            #0x1f4c2c
    // 0x1f4a60: LoadField: d1 = r4->field_57
    //     0x1f4a60: ldur            d1, [x4, #0x57]
    // 0x1f4a64: fcmp            d0, d1
    // 0x1f4a68: b.ne            #0x1f4bcc
    // 0x1f4a6c: mov             x0, x5
    // 0x1f4a70: r1 = 9
    //     0x1f4a70: movz            x1, #0x9
    // 0x1f4a74: cmp             x1, x0
    // 0x1f4a78: b.hs            #0x1f4c30
    // 0x1f4a7c: LoadField: d0 = r3->field_5f
    //     0x1f4a7c: ldur            d0, [x3, #0x5f]
    // 0x1f4a80: mov             x0, x6
    // 0x1f4a84: r1 = 9
    //     0x1f4a84: movz            x1, #0x9
    // 0x1f4a88: cmp             x1, x0
    // 0x1f4a8c: b.hs            #0x1f4c34
    // 0x1f4a90: LoadField: d1 = r4->field_5f
    //     0x1f4a90: ldur            d1, [x4, #0x5f]
    // 0x1f4a94: fcmp            d0, d1
    // 0x1f4a98: b.ne            #0x1f4bcc
    // 0x1f4a9c: mov             x0, x5
    // 0x1f4aa0: r1 = 10
    //     0x1f4aa0: movz            x1, #0xa
    // 0x1f4aa4: cmp             x1, x0
    // 0x1f4aa8: b.hs            #0x1f4c38
    // 0x1f4aac: LoadField: d0 = r3->field_67
    //     0x1f4aac: ldur            d0, [x3, #0x67]
    // 0x1f4ab0: mov             x0, x6
    // 0x1f4ab4: r1 = 10
    //     0x1f4ab4: movz            x1, #0xa
    // 0x1f4ab8: cmp             x1, x0
    // 0x1f4abc: b.hs            #0x1f4c3c
    // 0x1f4ac0: LoadField: d1 = r4->field_67
    //     0x1f4ac0: ldur            d1, [x4, #0x67]
    // 0x1f4ac4: fcmp            d0, d1
    // 0x1f4ac8: b.ne            #0x1f4bcc
    // 0x1f4acc: mov             x0, x5
    // 0x1f4ad0: r1 = 11
    //     0x1f4ad0: movz            x1, #0xb
    // 0x1f4ad4: cmp             x1, x0
    // 0x1f4ad8: b.hs            #0x1f4c40
    // 0x1f4adc: LoadField: d0 = r3->field_6f
    //     0x1f4adc: ldur            d0, [x3, #0x6f]
    // 0x1f4ae0: mov             x0, x6
    // 0x1f4ae4: r1 = 11
    //     0x1f4ae4: movz            x1, #0xb
    // 0x1f4ae8: cmp             x1, x0
    // 0x1f4aec: b.hs            #0x1f4c44
    // 0x1f4af0: LoadField: d1 = r4->field_6f
    //     0x1f4af0: ldur            d1, [x4, #0x6f]
    // 0x1f4af4: fcmp            d0, d1
    // 0x1f4af8: b.ne            #0x1f4bcc
    // 0x1f4afc: mov             x0, x5
    // 0x1f4b00: r1 = 12
    //     0x1f4b00: movz            x1, #0xc
    // 0x1f4b04: cmp             x1, x0
    // 0x1f4b08: b.hs            #0x1f4c48
    // 0x1f4b0c: LoadField: d0 = r3->field_77
    //     0x1f4b0c: ldur            d0, [x3, #0x77]
    // 0x1f4b10: mov             x0, x6
    // 0x1f4b14: r1 = 12
    //     0x1f4b14: movz            x1, #0xc
    // 0x1f4b18: cmp             x1, x0
    // 0x1f4b1c: b.hs            #0x1f4c4c
    // 0x1f4b20: LoadField: d1 = r4->field_77
    //     0x1f4b20: ldur            d1, [x4, #0x77]
    // 0x1f4b24: fcmp            d0, d1
    // 0x1f4b28: b.ne            #0x1f4bcc
    // 0x1f4b2c: mov             x0, x5
    // 0x1f4b30: r1 = 13
    //     0x1f4b30: movz            x1, #0xd
    // 0x1f4b34: cmp             x1, x0
    // 0x1f4b38: b.hs            #0x1f4c50
    // 0x1f4b3c: LoadField: d0 = r3->field_7f
    //     0x1f4b3c: ldur            d0, [x3, #0x7f]
    // 0x1f4b40: mov             x0, x6
    // 0x1f4b44: r1 = 13
    //     0x1f4b44: movz            x1, #0xd
    // 0x1f4b48: cmp             x1, x0
    // 0x1f4b4c: b.hs            #0x1f4c54
    // 0x1f4b50: LoadField: d1 = r4->field_7f
    //     0x1f4b50: ldur            d1, [x4, #0x7f]
    // 0x1f4b54: fcmp            d0, d1
    // 0x1f4b58: b.ne            #0x1f4bcc
    // 0x1f4b5c: mov             x0, x5
    // 0x1f4b60: r1 = 14
    //     0x1f4b60: movz            x1, #0xe
    // 0x1f4b64: cmp             x1, x0
    // 0x1f4b68: b.hs            #0x1f4c58
    // 0x1f4b6c: LoadField: d0 = r3->field_87
    //     0x1f4b6c: ldur            d0, [x3, #0x87]
    // 0x1f4b70: mov             x0, x6
    // 0x1f4b74: r1 = 14
    //     0x1f4b74: movz            x1, #0xe
    // 0x1f4b78: cmp             x1, x0
    // 0x1f4b7c: b.hs            #0x1f4c5c
    // 0x1f4b80: LoadField: d1 = r4->field_87
    //     0x1f4b80: ldur            d1, [x4, #0x87]
    // 0x1f4b84: fcmp            d0, d1
    // 0x1f4b88: b.ne            #0x1f4bcc
    // 0x1f4b8c: mov             x0, x5
    // 0x1f4b90: r1 = 15
    //     0x1f4b90: movz            x1, #0xf
    // 0x1f4b94: cmp             x1, x0
    // 0x1f4b98: b.hs            #0x1f4c60
    // 0x1f4b9c: LoadField: d0 = r3->field_8f
    //     0x1f4b9c: ldur            d0, [x3, #0x8f]
    // 0x1f4ba0: mov             x0, x6
    // 0x1f4ba4: r1 = 15
    //     0x1f4ba4: movz            x1, #0xf
    // 0x1f4ba8: cmp             x1, x0
    // 0x1f4bac: b.hs            #0x1f4c64
    // 0x1f4bb0: LoadField: d1 = r4->field_8f
    //     0x1f4bb0: ldur            d1, [x4, #0x8f]
    // 0x1f4bb4: fcmp            d0, d1
    // 0x1f4bb8: r16 = true
    //     0x1f4bb8: add             x16, NULL, #0x20  ; true
    // 0x1f4bbc: r17 = false
    //     0x1f4bbc: add             x17, NULL, #0x30  ; false
    // 0x1f4bc0: csel            x1, x16, x17, eq
    // 0x1f4bc4: mov             x0, x1
    // 0x1f4bc8: b               #0x1f4bd0
    // 0x1f4bcc: r0 = false
    //     0x1f4bcc: add             x0, NULL, #0x30  ; false
    // 0x1f4bd0: LeaveFrame
    //     0x1f4bd0: mov             SP, fp
    //     0x1f4bd4: ldp             fp, lr, [SP], #0x10
    // 0x1f4bd8: ret
    //     0x1f4bd8: ret             
    // 0x1f4bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f4bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f4be0: b               #0x1f4850
    // 0x1f4be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1f4be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1f4be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4be8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4bec: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4bec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4bf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4bf4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4bf4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4bf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4bf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4bfc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4bfc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c04: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c04: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c0c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c0c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c14: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c14: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c18: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c1c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c1c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c24: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c24: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c2c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c2c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c34: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c34: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c3c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c3c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c44: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c44: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c4c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c54: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c54: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c5c: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c5c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1f4c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1f4c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1f4c64: r0 = RangeErrorSharedWithFPURegs()
    //     0x1f4c64: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ inverseTransformRect(/* No info */) {
    // ** addr: 0x1f5710, size: 0x7c
    // 0x1f5710: EnterFrame
    //     0x1f5710: stp             fp, lr, [SP, #-0x10]!
    //     0x1f5714: mov             fp, SP
    // 0x1f5718: AllocStack(0x10)
    //     0x1f5718: sub             SP, SP, #0x10
    // 0x1f571c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1f571c: mov             x0, x2
    //     0x1f5720: stur            x2, [fp, #-0x10]
    //     0x1f5724: mov             x2, x1
    //     0x1f5728: stur            x1, [fp, #-8]
    // 0x1f572c: CheckStackOverflow
    //     0x1f572c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1f5730: cmp             SP, x16
    //     0x1f5734: b.ls            #0x1f5784
    // 0x1f5738: mov             x1, x2
    // 0x1f573c: r0 = isIdentity()
    //     0x1f573c: bl              #0x1f452c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::isIdentity
    // 0x1f5740: tbnz            w0, #4, #0x1f5754
    // 0x1f5744: ldur            x0, [fp, #-0x10]
    // 0x1f5748: LeaveFrame
    //     0x1f5748: mov             SP, fp
    //     0x1f574c: ldp             fp, lr, [SP], #0x10
    // 0x1f5750: ret
    //     0x1f5750: ret             
    // 0x1f5754: ldur            x2, [fp, #-8]
    // 0x1f5758: r1 = Null
    //     0x1f5758: mov             x1, NULL
    // 0x1f575c: r0 = Matrix4.copy()
    //     0x1f575c: bl              #0x55384  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.copy
    // 0x1f5760: mov             x1, x0
    // 0x1f5764: stur            x0, [fp, #-8]
    // 0x1f5768: r0 = invert()
    //     0x1f5768: bl              #0x56880  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x1f576c: ldur            x1, [fp, #-8]
    // 0x1f5770: ldur            x2, [fp, #-0x10]
    // 0x1f5774: r0 = transformRect()
    //     0x1f5774: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1f5778: LeaveFrame
    //     0x1f5778: mov             SP, fp
    //     0x1f577c: ldp             fp, lr, [SP], #0x10
    // 0x1f5780: ret
    //     0x1f5780: ret             
    // 0x1f5784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1f5784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1f5788: b               #0x1f5738
  }
  static _ forceToPoint(/* No info */) {
    // ** addr: 0x2e476c, size: 0xe0
    // 0x2e476c: EnterFrame
    //     0x2e476c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4770: mov             fp, SP
    // 0x2e4774: AllocStack(0x20)
    //     0x2e4774: sub             SP, SP, #0x20
    // 0x2e4778: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2e4778: stur            x1, [fp, #-8]
    // 0x2e477c: CheckStackOverflow
    //     0x2e477c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4780: cmp             SP, x16
    //     0x2e4784: b.ls            #0x2e4844
    // 0x2e4788: r0 = Matrix4()
    //     0x2e4788: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x2e478c: r4 = 32
    //     0x2e478c: movz            x4, #0x20
    // 0x2e4790: stur            x0, [fp, #-0x10]
    // 0x2e4794: r0 = AllocateFloat64Array()
    //     0x2e4794: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2e4798: mov             x1, x0
    // 0x2e479c: ldur            x0, [fp, #-0x10]
    // 0x2e47a0: StoreField: r0->field_7 = r1
    //     0x2e47a0: stur            x1, [x0, #7]
    // 0x2e47a4: mov             x1, x0
    // 0x2e47a8: r0 = setIdentity()
    //     0x2e47a8: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x2e47ac: ldur            x0, [fp, #-8]
    // 0x2e47b0: LoadField: d0 = r0->field_7
    //     0x2e47b0: ldur            d0, [x0, #7]
    // 0x2e47b4: stur            d0, [fp, #-0x20]
    // 0x2e47b8: r0 = Vector4()
    //     0x2e47b8: bl              #0x55124  ; AllocateVector4Stub -> Vector4 (size=0x10)
    // 0x2e47bc: r4 = 8
    //     0x2e47bc: movz            x4, #0x8
    // 0x2e47c0: stur            x0, [fp, #-0x18]
    // 0x2e47c4: r0 = AllocateFloat64Array()
    //     0x2e47c4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2e47c8: ldur            x3, [fp, #-0x18]
    // 0x2e47cc: StoreField: r3->field_7 = r0
    //     0x2e47cc: stur            x0, [x3, #7]
    // 0x2e47d0: ldur            d0, [fp, #-0x20]
    // 0x2e47d4: StoreField: r0->field_2f = d0
    //     0x2e47d4: stur            d0, [x0, #0x2f]
    // 0x2e47d8: StoreField: r0->field_27 = rZR
    //     0x2e47d8: stur            xzr, [x0, #0x27]
    // 0x2e47dc: StoreField: r0->field_1f = rZR
    //     0x2e47dc: stur            xzr, [x0, #0x1f]
    // 0x2e47e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2e47e0: stur            xzr, [x0, #0x17]
    // 0x2e47e4: ldur            x1, [fp, #-0x10]
    // 0x2e47e8: r2 = 0
    //     0x2e47e8: movz            x2, #0
    // 0x2e47ec: r0 = setRow()
    //     0x2e47ec: bl              #0x2cdbbc  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0x2e47f0: ldur            x0, [fp, #-8]
    // 0x2e47f4: LoadField: d0 = r0->field_f
    //     0x2e47f4: ldur            d0, [x0, #0xf]
    // 0x2e47f8: stur            d0, [fp, #-0x20]
    // 0x2e47fc: r0 = Vector4()
    //     0x2e47fc: bl              #0x55124  ; AllocateVector4Stub -> Vector4 (size=0x10)
    // 0x2e4800: r4 = 8
    //     0x2e4800: movz            x4, #0x8
    // 0x2e4804: stur            x0, [fp, #-8]
    // 0x2e4808: r0 = AllocateFloat64Array()
    //     0x2e4808: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2e480c: ldur            x3, [fp, #-8]
    // 0x2e4810: StoreField: r3->field_7 = r0
    //     0x2e4810: stur            x0, [x3, #7]
    // 0x2e4814: ldur            d0, [fp, #-0x20]
    // 0x2e4818: StoreField: r0->field_2f = d0
    //     0x2e4818: stur            d0, [x0, #0x2f]
    // 0x2e481c: StoreField: r0->field_27 = rZR
    //     0x2e481c: stur            xzr, [x0, #0x27]
    // 0x2e4820: StoreField: r0->field_1f = rZR
    //     0x2e4820: stur            xzr, [x0, #0x1f]
    // 0x2e4824: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2e4824: stur            xzr, [x0, #0x17]
    // 0x2e4828: ldur            x1, [fp, #-0x10]
    // 0x2e482c: r2 = 1
    //     0x2e482c: movz            x2, #0x1
    // 0x2e4830: r0 = setRow()
    //     0x2e4830: bl              #0x2cdbbc  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0x2e4834: ldur            x0, [fp, #-0x10]
    // 0x2e4838: LeaveFrame
    //     0x2e4838: mov             SP, fp
    //     0x2e483c: ldp             fp, lr, [SP], #0x10
    // 0x2e4840: ret
    //     0x2e4840: ret             
    // 0x2e4844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4848: b               #0x2e4788
  }
  static _ getAsTranslation(/* No info */) {
    // ** addr: 0x353154, size: 0x250
    // 0x353154: EnterFrame
    //     0x353154: stp             fp, lr, [SP, #-0x10]!
    //     0x353158: mov             fp, SP
    // 0x35315c: AllocStack(0x10)
    //     0x35315c: sub             SP, SP, #0x10
    // 0x353160: LoadField: r2 = r1->field_7
    //     0x353160: ldur            x2, [x1, #7]
    // 0x353164: LoadField: r0 = r2->field_f
    //     0x353164: ldur            x0, [x2, #0xf]
    // 0x353168: asr             x3, x0, #1
    // 0x35316c: cmp             x3, #0x10
    // 0x353170: b.ne            #0x353354
    // 0x353174: d0 = 1.000000
    //     0x353174: fmov            d0, #1.00000000
    // 0x353178: mov             x0, x3
    // 0x35317c: r1 = 0
    //     0x35317c: movz            x1, #0
    // 0x353180: cmp             x1, x0
    // 0x353184: b.hs            #0x353364
    // 0x353188: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x353188: ldur            d1, [x2, #0x17]
    // 0x35318c: fcmp            d1, d0
    // 0x353190: b.ne            #0x353354
    // 0x353194: d1 = 0.000000
    //     0x353194: eor             v1.16b, v1.16b, v1.16b
    // 0x353198: mov             x0, x3
    // 0x35319c: r1 = 1
    //     0x35319c: movz            x1, #0x1
    // 0x3531a0: cmp             x1, x0
    // 0x3531a4: b.hs            #0x353368
    // 0x3531a8: LoadField: d2 = r2->field_1f
    //     0x3531a8: ldur            d2, [x2, #0x1f]
    // 0x3531ac: fcmp            d2, d1
    // 0x3531b0: b.ne            #0x353354
    // 0x3531b4: mov             x0, x3
    // 0x3531b8: r1 = 2
    //     0x3531b8: movz            x1, #0x2
    // 0x3531bc: cmp             x1, x0
    // 0x3531c0: b.hs            #0x35336c
    // 0x3531c4: LoadField: d2 = r2->field_27
    //     0x3531c4: ldur            d2, [x2, #0x27]
    // 0x3531c8: fcmp            d2, d1
    // 0x3531cc: b.ne            #0x353354
    // 0x3531d0: mov             x0, x3
    // 0x3531d4: r1 = 3
    //     0x3531d4: movz            x1, #0x3
    // 0x3531d8: cmp             x1, x0
    // 0x3531dc: b.hs            #0x353370
    // 0x3531e0: LoadField: d2 = r2->field_2f
    //     0x3531e0: ldur            d2, [x2, #0x2f]
    // 0x3531e4: fcmp            d2, d1
    // 0x3531e8: b.ne            #0x353354
    // 0x3531ec: mov             x0, x3
    // 0x3531f0: r1 = 4
    //     0x3531f0: movz            x1, #0x4
    // 0x3531f4: cmp             x1, x0
    // 0x3531f8: b.hs            #0x353374
    // 0x3531fc: LoadField: d2 = r2->field_37
    //     0x3531fc: ldur            d2, [x2, #0x37]
    // 0x353200: fcmp            d2, d1
    // 0x353204: b.ne            #0x353354
    // 0x353208: mov             x0, x3
    // 0x35320c: r1 = 5
    //     0x35320c: movz            x1, #0x5
    // 0x353210: cmp             x1, x0
    // 0x353214: b.hs            #0x353378
    // 0x353218: LoadField: d2 = r2->field_3f
    //     0x353218: ldur            d2, [x2, #0x3f]
    // 0x35321c: fcmp            d2, d0
    // 0x353220: b.ne            #0x353354
    // 0x353224: mov             x0, x3
    // 0x353228: r1 = 6
    //     0x353228: movz            x1, #0x6
    // 0x35322c: cmp             x1, x0
    // 0x353230: b.hs            #0x35337c
    // 0x353234: LoadField: d2 = r2->field_47
    //     0x353234: ldur            d2, [x2, #0x47]
    // 0x353238: fcmp            d2, d1
    // 0x35323c: b.ne            #0x353354
    // 0x353240: mov             x0, x3
    // 0x353244: r1 = 7
    //     0x353244: movz            x1, #0x7
    // 0x353248: cmp             x1, x0
    // 0x35324c: b.hs            #0x353380
    // 0x353250: LoadField: d2 = r2->field_4f
    //     0x353250: ldur            d2, [x2, #0x4f]
    // 0x353254: fcmp            d2, d1
    // 0x353258: b.ne            #0x353354
    // 0x35325c: mov             x0, x3
    // 0x353260: r1 = 8
    //     0x353260: movz            x1, #0x8
    // 0x353264: cmp             x1, x0
    // 0x353268: b.hs            #0x353384
    // 0x35326c: LoadField: d2 = r2->field_57
    //     0x35326c: ldur            d2, [x2, #0x57]
    // 0x353270: fcmp            d2, d1
    // 0x353274: b.ne            #0x353354
    // 0x353278: mov             x0, x3
    // 0x35327c: r1 = 9
    //     0x35327c: movz            x1, #0x9
    // 0x353280: cmp             x1, x0
    // 0x353284: b.hs            #0x353388
    // 0x353288: LoadField: d2 = r2->field_5f
    //     0x353288: ldur            d2, [x2, #0x5f]
    // 0x35328c: fcmp            d2, d1
    // 0x353290: b.ne            #0x353354
    // 0x353294: mov             x0, x3
    // 0x353298: r1 = 10
    //     0x353298: movz            x1, #0xa
    // 0x35329c: cmp             x1, x0
    // 0x3532a0: b.hs            #0x35338c
    // 0x3532a4: LoadField: d2 = r2->field_67
    //     0x3532a4: ldur            d2, [x2, #0x67]
    // 0x3532a8: fcmp            d2, d0
    // 0x3532ac: b.ne            #0x353354
    // 0x3532b0: mov             x0, x3
    // 0x3532b4: r1 = 11
    //     0x3532b4: movz            x1, #0xb
    // 0x3532b8: cmp             x1, x0
    // 0x3532bc: b.hs            #0x353390
    // 0x3532c0: LoadField: d2 = r2->field_6f
    //     0x3532c0: ldur            d2, [x2, #0x6f]
    // 0x3532c4: fcmp            d2, d1
    // 0x3532c8: b.ne            #0x353354
    // 0x3532cc: mov             x0, x3
    // 0x3532d0: r1 = 12
    //     0x3532d0: movz            x1, #0xc
    // 0x3532d4: cmp             x1, x0
    // 0x3532d8: b.hs            #0x353394
    // 0x3532dc: LoadField: d2 = r2->field_77
    //     0x3532dc: ldur            d2, [x2, #0x77]
    // 0x3532e0: mov             x0, x3
    // 0x3532e4: stur            d2, [fp, #-0x10]
    // 0x3532e8: r1 = 13
    //     0x3532e8: movz            x1, #0xd
    // 0x3532ec: cmp             x1, x0
    // 0x3532f0: b.hs            #0x353398
    // 0x3532f4: LoadField: d3 = r2->field_7f
    //     0x3532f4: ldur            d3, [x2, #0x7f]
    // 0x3532f8: mov             x0, x3
    // 0x3532fc: stur            d3, [fp, #-8]
    // 0x353300: r1 = 14
    //     0x353300: movz            x1, #0xe
    // 0x353304: cmp             x1, x0
    // 0x353308: b.hs            #0x35339c
    // 0x35330c: LoadField: d4 = r2->field_87
    //     0x35330c: ldur            d4, [x2, #0x87]
    // 0x353310: fcmp            d4, d1
    // 0x353314: b.ne            #0x353354
    // 0x353318: mov             x0, x3
    // 0x35331c: r1 = 15
    //     0x35331c: movz            x1, #0xf
    // 0x353320: cmp             x1, x0
    // 0x353324: b.hs            #0x3533a0
    // 0x353328: LoadField: d1 = r2->field_8f
    //     0x353328: ldur            d1, [x2, #0x8f]
    // 0x35332c: fcmp            d1, d0
    // 0x353330: b.ne            #0x353354
    // 0x353334: r0 = Offset()
    //     0x353334: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x353338: ldur            d0, [fp, #-0x10]
    // 0x35333c: StoreField: r0->field_7 = d0
    //     0x35333c: stur            d0, [x0, #7]
    // 0x353340: ldur            d0, [fp, #-8]
    // 0x353344: StoreField: r0->field_f = d0
    //     0x353344: stur            d0, [x0, #0xf]
    // 0x353348: LeaveFrame
    //     0x353348: mov             SP, fp
    //     0x35334c: ldp             fp, lr, [SP], #0x10
    // 0x353350: ret
    //     0x353350: ret             
    // 0x353354: r0 = Null
    //     0x353354: mov             x0, NULL
    // 0x353358: LeaveFrame
    //     0x353358: mov             SP, fp
    //     0x35335c: ldp             fp, lr, [SP], #0x10
    // 0x353360: ret
    //     0x353360: ret             
    // 0x353364: r0 = RangeErrorSharedWithFPURegs()
    //     0x353364: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353368: r0 = RangeErrorSharedWithFPURegs()
    //     0x353368: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35336c: r0 = RangeErrorSharedWithFPURegs()
    //     0x35336c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353370: r0 = RangeErrorSharedWithFPURegs()
    //     0x353370: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353374: r0 = RangeErrorSharedWithFPURegs()
    //     0x353374: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353378: r0 = RangeErrorSharedWithFPURegs()
    //     0x353378: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35337c: r0 = RangeErrorSharedWithFPURegs()
    //     0x35337c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353380: r0 = RangeErrorSharedWithFPURegs()
    //     0x353380: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353384: r0 = RangeErrorSharedWithFPURegs()
    //     0x353384: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353388: r0 = RangeErrorSharedWithFPURegs()
    //     0x353388: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35338c: r0 = RangeErrorSharedWithFPURegs()
    //     0x35338c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353390: r0 = RangeErrorSharedWithFPURegs()
    //     0x353390: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353394: r0 = RangeErrorSharedWithFPURegs()
    //     0x353394: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x353398: r0 = RangeErrorSharedWithFPURegs()
    //     0x353398: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x35339c: r0 = RangeErrorSharedWithFPURegs()
    //     0x35339c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x3533a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3533a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
