// lib: , url: package:material_color_utilities/utils/color_utils.dart

// class id: 1054963, size: 0x8
class :: {
}

// class id: 1777, size: 0x8, field offset: 0x8
abstract class ColorUtils extends Object {

  static late final List<List<double>> _srgbToXyz; // offset: 0x4718
  static late final List<double> _whitePointD65; // offset: 0x4728
  static late final List<List<double>> _xyzToSrgb; // offset: 0x4720

  static _ lstarFromArgb(/* No info */) {
    // ** addr: 0x1c55b0, size: 0x78
    // 0x1c55b0: EnterFrame
    //     0x1c55b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c55b4: mov             fp, SP
    // 0x1c55b8: CheckStackOverflow
    //     0x1c55b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c55bc: cmp             SP, x16
    //     0x1c55c0: b.ls            #0x1c561c
    // 0x1c55c4: r0 = xyzFromArgb()
    //     0x1c55c4: bl              #0x1c5744  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0x1c55c8: mov             x2, x0
    // 0x1c55cc: LoadField: r0 = r2->field_f
    //     0x1c55cc: ldur            x0, [x2, #0xf]
    // 0x1c55d0: asr             x1, x0, #1
    // 0x1c55d4: mov             x0, x1
    // 0x1c55d8: r1 = 1
    //     0x1c55d8: movz            x1, #0x1
    // 0x1c55dc: cmp             x1, x0
    // 0x1c55e0: b.hs            #0x1c5624
    // 0x1c55e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c55e4: ldur            x0, [x2, #0x17]
    // 0x1c55e8: LoadField: r1 = r0->field_1f
    //     0x1c55e8: ldur            x1, [x0, #0x1f]
    // 0x1c55ec: LoadField: d0 = r1->field_7
    //     0x1c55ec: ldur            d0, [x1, #7]
    // 0x1c55f0: d1 = 100.000000
    //     0x1c55f0: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c55f4: fdiv            d2, d0, d1
    // 0x1c55f8: mov             v0.16b, v2.16b
    // 0x1c55fc: r0 = _labF()
    //     0x1c55fc: bl              #0x1c5628  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0x1c5600: d1 = 116.000000
    //     0x1c5600: ldr             d1, [PP, #0x59f0]  ; [pp+0x59f0] IMM: double(116) from 0x405d000000000000
    // 0x1c5604: fmul            d2, d0, d1
    // 0x1c5608: d1 = 16.000000
    //     0x1c5608: fmov            d1, #16.00000000
    // 0x1c560c: fsub            d0, d2, d1
    // 0x1c5610: LeaveFrame
    //     0x1c5610: mov             SP, fp
    //     0x1c5614: ldp             fp, lr, [SP], #0x10
    // 0x1c5618: ret
    //     0x1c5618: ret             
    // 0x1c561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c5620: b               #0x1c55c4
    // 0x1c5624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5624: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _labF(/* No info */) {
    // ** addr: 0x1c5628, size: 0x11c
    // 0x1c5628: EnterFrame
    //     0x1c5628: stp             fp, lr, [SP, #-0x10]!
    //     0x1c562c: mov             fp, SP
    // 0x1c5630: d1 = 0.008856
    //     0x1c5630: ldr             d1, [PP, #0x59f8]  ; [pp+0x59f8] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    // 0x1c5634: fcmp            d0, d1
    // 0x1c5638: b.le            #0x1c5720
    // 0x1c563c: d1 = 0.333333
    //     0x1c563c: ldr             d1, [PP, #0x5a00]  ; [pp+0x5a00] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    // 0x1c5640: d30 = 0.000000
    //     0x1c5640: fmov            d30, d0
    // 0x1c5644: d0 = 1.000000
    //     0x1c5644: fmov            d0, #1.00000000
    // 0x1c5648: fcmp            d1, #0.0
    // 0x1c564c: b.vs            #0x1c5690
    // 0x1c5650: b.eq            #0x1c5714
    // 0x1c5654: fcmp            d1, d0
    // 0x1c5658: b.eq            #0x1c5680
    // 0x1c565c: d31 = 2.000000
    //     0x1c565c: fmov            d31, #2.00000000
    // 0x1c5660: fcmp            d1, d31
    // 0x1c5664: b.eq            #0x1c5688
    // 0x1c5668: d31 = 3.000000
    //     0x1c5668: fmov            d31, #3.00000000
    // 0x1c566c: fcmp            d1, d31
    // 0x1c5670: b.ne            #0x1c5690
    // 0x1c5674: fmul            d0, d30, d30
    // 0x1c5678: fmul            d0, d0, d30
    // 0x1c567c: b               #0x1c5714
    // 0x1c5680: d0 = 0.000000
    //     0x1c5680: fmov            d0, d30
    // 0x1c5684: b               #0x1c5714
    // 0x1c5688: fmul            d0, d30, d30
    // 0x1c568c: b               #0x1c5714
    // 0x1c5690: fcmp            d30, d0
    // 0x1c5694: b.vs            #0x1c56a4
    // 0x1c5698: b.eq            #0x1c5714
    // 0x1c569c: fcmp            d30, d1
    // 0x1c56a0: b.vc            #0x1c56ac
    // 0x1c56a4: d0 = nan
    //     0x1c56a4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c56a8: b               #0x1c5714
    // 0x1c56ac: d0 = -inf
    //     0x1c56ac: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c56b0: fcmp            d30, d0
    // 0x1c56b4: b.eq            #0x1c56dc
    // 0x1c56b8: d0 = 0.500000
    //     0x1c56b8: fmov            d0, #0.50000000
    // 0x1c56bc: fcmp            d1, d0
    // 0x1c56c0: b.ne            #0x1c56dc
    // 0x1c56c4: fcmp            d30, #0.0
    // 0x1c56c8: b.eq            #0x1c56d4
    // 0x1c56cc: fsqrt           d0, d30
    // 0x1c56d0: b               #0x1c5714
    // 0x1c56d4: d0 = 0.000000
    //     0x1c56d4: eor             v0.16b, v0.16b, v0.16b
    // 0x1c56d8: b               #0x1c5714
    // 0x1c56dc: d0 = 0.000000
    //     0x1c56dc: fmov            d0, d30
    // 0x1c56e0: stp             fp, lr, [SP, #-0x10]!
    // 0x1c56e4: mov             fp, SP
    // 0x1c56e8: CallRuntime_LibcPow(double, double) -> double
    //     0x1c56e8: and             SP, SP, #0xfffffffffffffff0
    //     0x1c56ec: mov             sp, SP
    //     0x1c56f0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c56f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c56f8: blr             x16
    //     0x1c56fc: movz            x16, #0x8
    //     0x1c5700: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c5704: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c5708: sub             sp, x16, #1, lsl #12
    //     0x1c570c: mov             SP, fp
    //     0x1c5710: ldp             fp, lr, [SP], #0x10
    // 0x1c5714: LeaveFrame
    //     0x1c5714: mov             SP, fp
    //     0x1c5718: ldp             fp, lr, [SP], #0x10
    // 0x1c571c: ret
    //     0x1c571c: ret             
    // 0x1c5720: d3 = 903.296296
    //     0x1c5720: ldr             d3, [PP, #0x5a18]  ; [pp+0x5a18] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    // 0x1c5724: d2 = 16.000000
    //     0x1c5724: fmov            d2, #16.00000000
    // 0x1c5728: d1 = 116.000000
    //     0x1c5728: ldr             d1, [PP, #0x59f0]  ; [pp+0x59f0] IMM: double(116) from 0x405d000000000000
    // 0x1c572c: fmul            d4, d0, d3
    // 0x1c5730: fadd            d3, d4, d2
    // 0x1c5734: fdiv            d0, d3, d1
    // 0x1c5738: LeaveFrame
    //     0x1c5738: mov             SP, fp
    //     0x1c573c: ldp             fp, lr, [SP], #0x10
    // 0x1c5740: ret
    //     0x1c5740: ret             
  }
  static _ xyzFromArgb(/* No info */) {
    // ** addr: 0x1c5744, size: 0x1cc
    // 0x1c5744: EnterFrame
    //     0x1c5744: stp             fp, lr, [SP, #-0x10]!
    //     0x1c5748: mov             fp, SP
    // 0x1c574c: AllocStack(0x30)
    //     0x1c574c: sub             SP, SP, #0x30
    // 0x1c5750: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1c5750: mov             x0, x1
    //     0x1c5754: stur            x1, [fp, #-8]
    // 0x1c5758: CheckStackOverflow
    //     0x1c5758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c575c: cmp             SP, x16
    //     0x1c5760: b.ls            #0x1c58c8
    // 0x1c5764: asr             x1, x0, #0x10
    // 0x1c5768: ubfx            x1, x1, #0, #0x20
    // 0x1c576c: and             w2, w1, #0xff
    // 0x1c5770: ubfx            x2, x2, #0, #0x20
    // 0x1c5774: mov             x1, x2
    // 0x1c5778: r0 = linearized()
    //     0x1c5778: bl              #0x1c5f10  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x1c577c: ldur            x0, [fp, #-8]
    // 0x1c5780: stur            d0, [fp, #-0x20]
    // 0x1c5784: asr             x1, x0, #8
    // 0x1c5788: ubfx            x1, x1, #0, #0x20
    // 0x1c578c: and             w2, w1, #0xff
    // 0x1c5790: ubfx            x2, x2, #0, #0x20
    // 0x1c5794: mov             x1, x2
    // 0x1c5798: r0 = linearized()
    //     0x1c5798: bl              #0x1c5f10  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x1c579c: ldur            x0, [fp, #-8]
    // 0x1c57a0: stur            d0, [fp, #-0x28]
    // 0x1c57a4: ubfx            x0, x0, #0, #0x20
    // 0x1c57a8: and             w1, w0, #0xff
    // 0x1c57ac: ubfx            x1, x1, #0, #0x20
    // 0x1c57b0: r0 = linearized()
    //     0x1c57b0: bl              #0x1c5f10  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x1c57b4: mov             v1.16b, v0.16b
    // 0x1c57b8: ldur            d0, [fp, #-0x20]
    // 0x1c57bc: stur            d1, [fp, #-0x30]
    // 0x1c57c0: r0 = inline_Allocate_Double()
    //     0x1c57c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c57c4: add             x0, x0, #0x10
    //     0x1c57c8: cmp             x1, x0
    //     0x1c57cc: b.ls            #0x1c58d0
    //     0x1c57d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c57d4: sub             x0, x0, #0xf
    //     0x1c57d8: movz            x1, #0xe15c
    //     0x1c57dc: movk            x1, #0x3, lsl #16
    //     0x1c57e0: stur            x1, [x0, #-1]
    // 0x1c57e4: dmb             ish
    // 0x1c57e8: StoreField: r0->field_7 = d0
    //     0x1c57e8: stur            d0, [x0, #7]
    // 0x1c57ec: stur            x0, [fp, #-0x10]
    // 0x1c57f0: r1 = Null
    //     0x1c57f0: mov             x1, NULL
    // 0x1c57f4: r2 = 6
    //     0x1c57f4: movz            x2, #0x6
    // 0x1c57f8: r0 = AllocateArray()
    //     0x1c57f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c57fc: mov             x2, x0
    // 0x1c5800: ldur            x0, [fp, #-0x10]
    // 0x1c5804: stur            x2, [fp, #-0x18]
    // 0x1c5808: ArrayStore: r2[0] = r0  ; List_8
    //     0x1c5808: stur            x0, [x2, #0x17]
    // 0x1c580c: ldur            d0, [fp, #-0x28]
    // 0x1c5810: r0 = inline_Allocate_Double()
    //     0x1c5810: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c5814: add             x0, x0, #0x10
    //     0x1c5818: cmp             x1, x0
    //     0x1c581c: b.ls            #0x1c58e0
    //     0x1c5820: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c5824: sub             x0, x0, #0xf
    //     0x1c5828: movz            x1, #0xe15c
    //     0x1c582c: movk            x1, #0x3, lsl #16
    //     0x1c5830: stur            x1, [x0, #-1]
    // 0x1c5834: dmb             ish
    // 0x1c5838: StoreField: r0->field_7 = d0
    //     0x1c5838: stur            d0, [x0, #7]
    // 0x1c583c: StoreField: r2->field_1f = r0
    //     0x1c583c: stur            x0, [x2, #0x1f]
    // 0x1c5840: ldur            d0, [fp, #-0x30]
    // 0x1c5844: r0 = inline_Allocate_Double()
    //     0x1c5844: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c5848: add             x0, x0, #0x10
    //     0x1c584c: cmp             x1, x0
    //     0x1c5850: b.ls            #0x1c58f8
    //     0x1c5854: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c5858: sub             x0, x0, #0xf
    //     0x1c585c: movz            x1, #0xe15c
    //     0x1c5860: movk            x1, #0x3, lsl #16
    //     0x1c5864: stur            x1, [x0, #-1]
    // 0x1c5868: dmb             ish
    // 0x1c586c: StoreField: r0->field_7 = d0
    //     0x1c586c: stur            d0, [x0, #7]
    // 0x1c5870: StoreField: r2->field_27 = r0
    //     0x1c5870: stur            x0, [x2, #0x27]
    // 0x1c5874: r1 = <double>
    //     0x1c5874: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c5878: r0 = AllocateGrowableArray()
    //     0x1c5878: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c587c: mov             x1, x0
    // 0x1c5880: ldur            x0, [fp, #-0x18]
    // 0x1c5884: stur            x1, [fp, #-0x10]
    // 0x1c5888: ArrayStore: r1[0] = r0  ; List_8
    //     0x1c5888: stur            x0, [x1, #0x17]
    // 0x1c588c: r0 = 6
    //     0x1c588c: movz            x0, #0x6
    // 0x1c5890: StoreField: r1->field_f = r0
    //     0x1c5890: stur            x0, [x1, #0xf]
    // 0x1c5894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c5898: ldr             x0, [x0, #0x4718]
    // 0x1c589c: r16 = Sentinel
    //     0x1c589c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c58a0: cmp             x0, x16
    // 0x1c58a4: b.ne            #0x1c58b0
    // 0x1c58a8: r2 = _srgbToXyz
    //     0x1c58a8: ldr             x2, [PP, #0x5a20]  ; [pp+0x5a20] Field <ColorUtils._srgbToXyz@6014338837>: static late final (offset: 0x4718)
    // 0x1c58ac: r0 = InitLateFinalStaticField()
    //     0x1c58ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1c58b0: ldur            x1, [fp, #-0x10]
    // 0x1c58b4: mov             x2, x0
    // 0x1c58b8: r0 = matrixMultiply()
    //     0x1c58b8: bl              #0x1c5910  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x1c58bc: LeaveFrame
    //     0x1c58bc: mov             SP, fp
    //     0x1c58c0: ldp             fp, lr, [SP], #0x10
    // 0x1c58c4: ret
    //     0x1c58c4: ret             
    // 0x1c58c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c58c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c58cc: b               #0x1c5764
    // 0x1c58d0: stp             q0, q1, [SP, #-0x20]!
    // 0x1c58d4: r0 = AllocateDouble()
    //     0x1c58d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c58d8: ldp             q0, q1, [SP], #0x20
    // 0x1c58dc: b               #0x1c57e8
    // 0x1c58e0: SaveReg d0
    //     0x1c58e0: str             q0, [SP, #-0x10]!
    // 0x1c58e4: SaveReg r2
    //     0x1c58e4: str             x2, [SP, #-8]!
    // 0x1c58e8: r0 = AllocateDouble()
    //     0x1c58e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c58ec: RestoreReg r2
    //     0x1c58ec: ldr             x2, [SP], #8
    // 0x1c58f0: RestoreReg d0
    //     0x1c58f0: ldr             q0, [SP], #0x10
    // 0x1c58f4: b               #0x1c5838
    // 0x1c58f8: SaveReg d0
    //     0x1c58f8: str             q0, [SP, #-0x10]!
    // 0x1c58fc: SaveReg r2
    //     0x1c58fc: str             x2, [SP, #-8]!
    // 0x1c5900: r0 = AllocateDouble()
    //     0x1c5900: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c5904: RestoreReg r2
    //     0x1c5904: ldr             x2, [SP], #8
    // 0x1c5908: RestoreReg d0
    //     0x1c5908: ldr             q0, [SP], #0x10
    // 0x1c590c: b               #0x1c586c
  }
  static _ linearized(/* No info */) {
    // ** addr: 0x1c5f10, size: 0x144
    // 0x1c5f10: EnterFrame
    //     0x1c5f10: stp             fp, lr, [SP, #-0x10]!
    //     0x1c5f14: mov             fp, SP
    // 0x1c5f18: d1 = 255.000000
    //     0x1c5f18: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c5f1c: d0 = 0.040450
    //     0x1c5f1c: ldr             d0, [PP, #0x5a28]  ; [pp+0x5a28] IMM: double(0.040449936) from 0x3fa4b5daa07d970d
    // 0x1c5f20: scvtf           d2, x1
    // 0x1c5f24: fdiv            d3, d2, d1
    // 0x1c5f28: fcmp            d0, d3
    // 0x1c5f2c: b.lt            #0x1c5f4c
    // 0x1c5f30: d0 = 12.920000
    //     0x1c5f30: ldr             d0, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c5f34: d2 = 100.000000
    //     0x1c5f34: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c5f38: fdiv            d1, d3, d0
    // 0x1c5f3c: fmul            d0, d1, d2
    // 0x1c5f40: LeaveFrame
    //     0x1c5f40: mov             SP, fp
    //     0x1c5f44: ldp             fp, lr, [SP], #0x10
    // 0x1c5f48: ret
    //     0x1c5f48: ret             
    // 0x1c5f4c: d2 = 100.000000
    //     0x1c5f4c: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c5f50: d1 = 0.055000
    //     0x1c5f50: ldr             d1, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c5f54: d0 = 1.055000
    //     0x1c5f54: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c5f58: fadd            d4, d3, d1
    // 0x1c5f5c: fdiv            d1, d4, d0
    // 0x1c5f60: mov             v0.16b, v1.16b
    // 0x1c5f64: d1 = 2.400000
    //     0x1c5f64: ldr             d1, [PP, #0x5a48]  ; [pp+0x5a48] IMM: double(2.4) from 0x4003333333333333
    // 0x1c5f68: d30 = 0.000000
    //     0x1c5f68: fmov            d30, d0
    // 0x1c5f6c: d0 = 1.000000
    //     0x1c5f6c: fmov            d0, #1.00000000
    // 0x1c5f70: fcmp            d1, #0.0
    // 0x1c5f74: b.vs            #0x1c5fb8
    // 0x1c5f78: b.eq            #0x1c603c
    // 0x1c5f7c: fcmp            d1, d0
    // 0x1c5f80: b.eq            #0x1c5fa8
    // 0x1c5f84: d31 = 2.000000
    //     0x1c5f84: fmov            d31, #2.00000000
    // 0x1c5f88: fcmp            d1, d31
    // 0x1c5f8c: b.eq            #0x1c5fb0
    // 0x1c5f90: d31 = 3.000000
    //     0x1c5f90: fmov            d31, #3.00000000
    // 0x1c5f94: fcmp            d1, d31
    // 0x1c5f98: b.ne            #0x1c5fb8
    // 0x1c5f9c: fmul            d0, d30, d30
    // 0x1c5fa0: fmul            d0, d0, d30
    // 0x1c5fa4: b               #0x1c603c
    // 0x1c5fa8: d0 = 0.000000
    //     0x1c5fa8: fmov            d0, d30
    // 0x1c5fac: b               #0x1c603c
    // 0x1c5fb0: fmul            d0, d30, d30
    // 0x1c5fb4: b               #0x1c603c
    // 0x1c5fb8: fcmp            d30, d0
    // 0x1c5fbc: b.vs            #0x1c5fcc
    // 0x1c5fc0: b.eq            #0x1c603c
    // 0x1c5fc4: fcmp            d30, d1
    // 0x1c5fc8: b.vc            #0x1c5fd4
    // 0x1c5fcc: d0 = nan
    //     0x1c5fcc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c5fd0: b               #0x1c603c
    // 0x1c5fd4: d0 = -inf
    //     0x1c5fd4: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c5fd8: fcmp            d30, d0
    // 0x1c5fdc: b.eq            #0x1c6004
    // 0x1c5fe0: d0 = 0.500000
    //     0x1c5fe0: fmov            d0, #0.50000000
    // 0x1c5fe4: fcmp            d1, d0
    // 0x1c5fe8: b.ne            #0x1c6004
    // 0x1c5fec: fcmp            d30, #0.0
    // 0x1c5ff0: b.eq            #0x1c5ffc
    // 0x1c5ff4: fsqrt           d0, d30
    // 0x1c5ff8: b               #0x1c603c
    // 0x1c5ffc: d0 = 0.000000
    //     0x1c5ffc: eor             v0.16b, v0.16b, v0.16b
    // 0x1c6000: b               #0x1c603c
    // 0x1c6004: d0 = 0.000000
    //     0x1c6004: fmov            d0, d30
    // 0x1c6008: stp             fp, lr, [SP, #-0x10]!
    // 0x1c600c: mov             fp, SP
    // 0x1c6010: CallRuntime_LibcPow(double, double) -> double
    //     0x1c6010: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6014: mov             sp, SP
    //     0x1c6018: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c601c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6020: blr             x16
    //     0x1c6024: movz            x16, #0x8
    //     0x1c6028: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c602c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6030: sub             sp, x16, #1, lsl #12
    //     0x1c6034: mov             SP, fp
    //     0x1c6038: ldp             fp, lr, [SP], #0x10
    // 0x1c603c: d1 = 100.000000
    //     0x1c603c: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c6040: fmul            d2, d0, d1
    // 0x1c6044: mov             v0.16b, v2.16b
    // 0x1c6048: LeaveFrame
    //     0x1c6048: mov             SP, fp
    //     0x1c604c: ldp             fp, lr, [SP], #0x10
    // 0x1c6050: ret
    //     0x1c6050: ret             
  }
  static List<List<double>> _srgbToXyz() {
    // ** addr: 0x1c6054, size: 0x138
    // 0x1c6054: EnterFrame
    //     0x1c6054: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6058: mov             fp, SP
    // 0x1c605c: AllocStack(0x20)
    //     0x1c605c: sub             SP, SP, #0x20
    // 0x1c6060: r0 = 6
    //     0x1c6060: movz            x0, #0x6
    // 0x1c6064: mov             x2, x0
    // 0x1c6068: r1 = Null
    //     0x1c6068: mov             x1, NULL
    // 0x1c606c: r0 = AllocateArray()
    //     0x1c606c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c6070: stur            x0, [fp, #-8]
    // 0x1c6074: r16 = 0.412339
    //     0x1c6074: ldr             x16, [PP, #0x5a50]  ; [pp+0x5a50] 0.41233895
    // 0x1c6078: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c6078: stur            x16, [x0, #0x17]
    // 0x1c607c: r16 = 0.357621
    //     0x1c607c: ldr             x16, [PP, #0x5a58]  ; [pp+0x5a58] 0.35762064
    // 0x1c6080: StoreField: r0->field_1f = r16
    //     0x1c6080: stur            x16, [x0, #0x1f]
    // 0x1c6084: r16 = 0.180510
    //     0x1c6084: ldr             x16, [PP, #0x5a60]  ; [pp+0x5a60] 0.18051042
    // 0x1c6088: StoreField: r0->field_27 = r16
    //     0x1c6088: stur            x16, [x0, #0x27]
    // 0x1c608c: r1 = <double>
    //     0x1c608c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c6090: r0 = AllocateGrowableArray()
    //     0x1c6090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c6094: mov             x3, x0
    // 0x1c6098: ldur            x0, [fp, #-8]
    // 0x1c609c: stur            x3, [fp, #-0x10]
    // 0x1c60a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1c60a0: stur            x0, [x3, #0x17]
    // 0x1c60a4: r0 = 6
    //     0x1c60a4: movz            x0, #0x6
    // 0x1c60a8: StoreField: r3->field_f = r0
    //     0x1c60a8: stur            x0, [x3, #0xf]
    // 0x1c60ac: mov             x2, x0
    // 0x1c60b0: r1 = Null
    //     0x1c60b0: mov             x1, NULL
    // 0x1c60b4: r0 = AllocateArray()
    //     0x1c60b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c60b8: stur            x0, [fp, #-8]
    // 0x1c60bc: r16 = 0.212600
    //     0x1c60bc: ldr             x16, [PP, #0x5a68]  ; [pp+0x5a68] 0.2126
    // 0x1c60c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c60c0: stur            x16, [x0, #0x17]
    // 0x1c60c4: r16 = 0.715200
    //     0x1c60c4: ldr             x16, [PP, #0x5a70]  ; [pp+0x5a70] 0.7152
    // 0x1c60c8: StoreField: r0->field_1f = r16
    //     0x1c60c8: stur            x16, [x0, #0x1f]
    // 0x1c60cc: r16 = 0.072200
    //     0x1c60cc: ldr             x16, [PP, #0x5a78]  ; [pp+0x5a78] 0.0722
    // 0x1c60d0: StoreField: r0->field_27 = r16
    //     0x1c60d0: stur            x16, [x0, #0x27]
    // 0x1c60d4: r1 = <double>
    //     0x1c60d4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c60d8: r0 = AllocateGrowableArray()
    //     0x1c60d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c60dc: mov             x3, x0
    // 0x1c60e0: ldur            x0, [fp, #-8]
    // 0x1c60e4: stur            x3, [fp, #-0x18]
    // 0x1c60e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x1c60e8: stur            x0, [x3, #0x17]
    // 0x1c60ec: r0 = 6
    //     0x1c60ec: movz            x0, #0x6
    // 0x1c60f0: StoreField: r3->field_f = r0
    //     0x1c60f0: stur            x0, [x3, #0xf]
    // 0x1c60f4: mov             x2, x0
    // 0x1c60f8: r1 = Null
    //     0x1c60f8: mov             x1, NULL
    // 0x1c60fc: r0 = AllocateArray()
    //     0x1c60fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c6100: stur            x0, [fp, #-8]
    // 0x1c6104: r16 = 0.019321
    //     0x1c6104: ldr             x16, [PP, #0x5a80]  ; [pp+0x5a80] 0.01932141
    // 0x1c6108: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c6108: stur            x16, [x0, #0x17]
    // 0x1c610c: r16 = 0.119164
    //     0x1c610c: ldr             x16, [PP, #0x5a88]  ; [pp+0x5a88] 0.11916382
    // 0x1c6110: StoreField: r0->field_1f = r16
    //     0x1c6110: stur            x16, [x0, #0x1f]
    // 0x1c6114: r16 = 0.950345
    //     0x1c6114: ldr             x16, [PP, #0x5a90]  ; [pp+0x5a90] 0.95034478
    // 0x1c6118: StoreField: r0->field_27 = r16
    //     0x1c6118: stur            x16, [x0, #0x27]
    // 0x1c611c: r1 = <double>
    //     0x1c611c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c6120: r0 = AllocateGrowableArray()
    //     0x1c6120: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c6124: mov             x3, x0
    // 0x1c6128: ldur            x0, [fp, #-8]
    // 0x1c612c: stur            x3, [fp, #-0x20]
    // 0x1c6130: ArrayStore: r3[0] = r0  ; List_8
    //     0x1c6130: stur            x0, [x3, #0x17]
    // 0x1c6134: r0 = 6
    //     0x1c6134: movz            x0, #0x6
    // 0x1c6138: StoreField: r3->field_f = r0
    //     0x1c6138: stur            x0, [x3, #0xf]
    // 0x1c613c: mov             x2, x0
    // 0x1c6140: r1 = Null
    //     0x1c6140: mov             x1, NULL
    // 0x1c6144: r0 = AllocateArray()
    //     0x1c6144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c6148: mov             x2, x0
    // 0x1c614c: ldur            x0, [fp, #-0x10]
    // 0x1c6150: stur            x2, [fp, #-8]
    // 0x1c6154: ArrayStore: r2[0] = r0  ; List_8
    //     0x1c6154: stur            x0, [x2, #0x17]
    // 0x1c6158: ldur            x0, [fp, #-0x18]
    // 0x1c615c: StoreField: r2->field_1f = r0
    //     0x1c615c: stur            x0, [x2, #0x1f]
    // 0x1c6160: ldur            x0, [fp, #-0x20]
    // 0x1c6164: StoreField: r2->field_27 = r0
    //     0x1c6164: stur            x0, [x2, #0x27]
    // 0x1c6168: r1 = <List<double>>
    //     0x1c6168: ldr             x1, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0x1c616c: r0 = AllocateGrowableArray()
    //     0x1c616c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c6170: ldur            x1, [fp, #-8]
    // 0x1c6174: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c6174: stur            x1, [x0, #0x17]
    // 0x1c6178: r1 = 6
    //     0x1c6178: movz            x1, #0x6
    // 0x1c617c: StoreField: r0->field_f = r1
    //     0x1c617c: stur            x1, [x0, #0xf]
    // 0x1c6180: LeaveFrame
    //     0x1c6180: mov             SP, fp
    //     0x1c6184: ldp             fp, lr, [SP], #0x10
    // 0x1c6188: ret
    //     0x1c6188: ret             
  }
  static _ argbFromXyz(/* No info */) {
    // ** addr: 0x1c6330, size: 0x3d4
    // 0x1c6330: EnterFrame
    //     0x1c6330: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6334: mov             fp, SP
    // 0x1c6338: AllocStack(0x58)
    //     0x1c6338: sub             SP, SP, #0x58
    // 0x1c633c: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */, dynamic _ /* d2 => d2, fp-0x30 */)
    //     0x1c633c: stur            d0, [fp, #-0x20]
    //     0x1c6340: stur            d1, [fp, #-0x28]
    //     0x1c6344: stur            d2, [fp, #-0x30]
    // 0x1c6348: CheckStackOverflow
    //     0x1c6348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c634c: cmp             SP, x16
    //     0x1c6350: b.ls            #0x1c66d8
    // 0x1c6354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c6358: ldr             x0, [x0, #0x4720]
    // 0x1c635c: r16 = Sentinel
    //     0x1c635c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c6360: cmp             x0, x16
    // 0x1c6364: b.ne            #0x1c6374
    // 0x1c6368: r2 = _xyzToSrgb
    //     0x1c6368: add             x2, PP, #0x75, lsl #12  ; [pp+0x759a8] Field <ColorUtils._xyzToSrgb@6014338837>: static late final (offset: 0x4720)
    //     0x1c636c: ldr             x2, [x2, #0x9a8]
    // 0x1c6370: r0 = InitLateFinalStaticField()
    //     0x1c6370: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1c6374: mov             x2, x0
    // 0x1c6378: stur            x2, [fp, #-8]
    // 0x1c637c: LoadField: r0 = r2->field_f
    //     0x1c637c: ldur            x0, [x2, #0xf]
    // 0x1c6380: asr             x1, x0, #1
    // 0x1c6384: mov             x0, x1
    // 0x1c6388: r1 = 0
    //     0x1c6388: movz            x1, #0
    // 0x1c638c: cmp             x1, x0
    // 0x1c6390: b.hs            #0x1c66e0
    // 0x1c6394: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c6394: ldur            x0, [x2, #0x17]
    // 0x1c6398: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1c6398: ldur            x1, [x0, #0x17]
    // 0x1c639c: r0 = LoadClassIdInstr(r1)
    //     0x1c639c: ldur            x0, [x1, #-1]
    //     0x1c63a0: ubfx            x0, x0, #0xc, #0x14
    // 0x1c63a4: stp             xzr, x1, [SP]
    // 0x1c63a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c63a8: sub             lr, x0, #0xfb3
    //     0x1c63ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1c63b0: blr             lr
    // 0x1c63b4: LoadField: d0 = r0->field_7
    //     0x1c63b4: ldur            d0, [x0, #7]
    // 0x1c63b8: ldur            d1, [fp, #-0x20]
    // 0x1c63bc: fmul            d2, d0, d1
    // 0x1c63c0: ldur            x2, [fp, #-8]
    // 0x1c63c4: stur            d2, [fp, #-0x38]
    // 0x1c63c8: LoadField: r0 = r2->field_f
    //     0x1c63c8: ldur            x0, [x2, #0xf]
    // 0x1c63cc: asr             x1, x0, #1
    // 0x1c63d0: mov             x0, x1
    // 0x1c63d4: r1 = 0
    //     0x1c63d4: movz            x1, #0
    // 0x1c63d8: cmp             x1, x0
    // 0x1c63dc: b.hs            #0x1c66e4
    // 0x1c63e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c63e0: ldur            x0, [x2, #0x17]
    // 0x1c63e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1c63e4: ldur            x1, [x0, #0x17]
    // 0x1c63e8: r0 = LoadClassIdInstr(r1)
    //     0x1c63e8: ldur            x0, [x1, #-1]
    //     0x1c63ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1c63f0: r16 = 2
    //     0x1c63f0: movz            x16, #0x2
    // 0x1c63f4: stp             x16, x1, [SP]
    // 0x1c63f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c63f8: sub             lr, x0, #0xfb3
    //     0x1c63fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1c6400: blr             lr
    // 0x1c6404: LoadField: d0 = r0->field_7
    //     0x1c6404: ldur            d0, [x0, #7]
    // 0x1c6408: ldur            d1, [fp, #-0x28]
    // 0x1c640c: fmul            d2, d0, d1
    // 0x1c6410: ldur            d0, [fp, #-0x38]
    // 0x1c6414: fadd            d3, d0, d2
    // 0x1c6418: ldur            x2, [fp, #-8]
    // 0x1c641c: stur            d3, [fp, #-0x40]
    // 0x1c6420: LoadField: r0 = r2->field_f
    //     0x1c6420: ldur            x0, [x2, #0xf]
    // 0x1c6424: asr             x1, x0, #1
    // 0x1c6428: mov             x0, x1
    // 0x1c642c: r1 = 0
    //     0x1c642c: movz            x1, #0
    // 0x1c6430: cmp             x1, x0
    // 0x1c6434: b.hs            #0x1c66e8
    // 0x1c6438: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c6438: ldur            x0, [x2, #0x17]
    // 0x1c643c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1c643c: ldur            x1, [x0, #0x17]
    // 0x1c6440: r0 = LoadClassIdInstr(r1)
    //     0x1c6440: ldur            x0, [x1, #-1]
    //     0x1c6444: ubfx            x0, x0, #0xc, #0x14
    // 0x1c6448: r16 = 4
    //     0x1c6448: movz            x16, #0x4
    // 0x1c644c: stp             x16, x1, [SP]
    // 0x1c6450: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c6450: sub             lr, x0, #0xfb3
    //     0x1c6454: ldr             lr, [x21, lr, lsl #3]
    //     0x1c6458: blr             lr
    // 0x1c645c: LoadField: d0 = r0->field_7
    //     0x1c645c: ldur            d0, [x0, #7]
    // 0x1c6460: ldur            d1, [fp, #-0x30]
    // 0x1c6464: fmul            d2, d0, d1
    // 0x1c6468: ldur            d0, [fp, #-0x40]
    // 0x1c646c: fadd            d3, d0, d2
    // 0x1c6470: ldur            x2, [fp, #-8]
    // 0x1c6474: stur            d3, [fp, #-0x38]
    // 0x1c6478: LoadField: r0 = r2->field_f
    //     0x1c6478: ldur            x0, [x2, #0xf]
    // 0x1c647c: asr             x1, x0, #1
    // 0x1c6480: mov             x0, x1
    // 0x1c6484: r1 = 1
    //     0x1c6484: movz            x1, #0x1
    // 0x1c6488: cmp             x1, x0
    // 0x1c648c: b.hs            #0x1c66ec
    // 0x1c6490: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c6490: ldur            x0, [x2, #0x17]
    // 0x1c6494: LoadField: r1 = r0->field_1f
    //     0x1c6494: ldur            x1, [x0, #0x1f]
    // 0x1c6498: r0 = LoadClassIdInstr(r1)
    //     0x1c6498: ldur            x0, [x1, #-1]
    //     0x1c649c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c64a0: stp             xzr, x1, [SP]
    // 0x1c64a4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c64a4: sub             lr, x0, #0xfb3
    //     0x1c64a8: ldr             lr, [x21, lr, lsl #3]
    //     0x1c64ac: blr             lr
    // 0x1c64b0: LoadField: d0 = r0->field_7
    //     0x1c64b0: ldur            d0, [x0, #7]
    // 0x1c64b4: ldur            d1, [fp, #-0x20]
    // 0x1c64b8: fmul            d2, d0, d1
    // 0x1c64bc: ldur            x2, [fp, #-8]
    // 0x1c64c0: stur            d2, [fp, #-0x40]
    // 0x1c64c4: LoadField: r0 = r2->field_f
    //     0x1c64c4: ldur            x0, [x2, #0xf]
    // 0x1c64c8: asr             x1, x0, #1
    // 0x1c64cc: mov             x0, x1
    // 0x1c64d0: r1 = 1
    //     0x1c64d0: movz            x1, #0x1
    // 0x1c64d4: cmp             x1, x0
    // 0x1c64d8: b.hs            #0x1c66f0
    // 0x1c64dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c64dc: ldur            x0, [x2, #0x17]
    // 0x1c64e0: LoadField: r1 = r0->field_1f
    //     0x1c64e0: ldur            x1, [x0, #0x1f]
    // 0x1c64e4: r0 = LoadClassIdInstr(r1)
    //     0x1c64e4: ldur            x0, [x1, #-1]
    //     0x1c64e8: ubfx            x0, x0, #0xc, #0x14
    // 0x1c64ec: r16 = 2
    //     0x1c64ec: movz            x16, #0x2
    // 0x1c64f0: stp             x16, x1, [SP]
    // 0x1c64f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c64f4: sub             lr, x0, #0xfb3
    //     0x1c64f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1c64fc: blr             lr
    // 0x1c6500: LoadField: d0 = r0->field_7
    //     0x1c6500: ldur            d0, [x0, #7]
    // 0x1c6504: ldur            d1, [fp, #-0x28]
    // 0x1c6508: fmul            d2, d0, d1
    // 0x1c650c: ldur            d0, [fp, #-0x40]
    // 0x1c6510: fadd            d3, d0, d2
    // 0x1c6514: ldur            x2, [fp, #-8]
    // 0x1c6518: stur            d3, [fp, #-0x48]
    // 0x1c651c: LoadField: r0 = r2->field_f
    //     0x1c651c: ldur            x0, [x2, #0xf]
    // 0x1c6520: asr             x1, x0, #1
    // 0x1c6524: mov             x0, x1
    // 0x1c6528: r1 = 1
    //     0x1c6528: movz            x1, #0x1
    // 0x1c652c: cmp             x1, x0
    // 0x1c6530: b.hs            #0x1c66f4
    // 0x1c6534: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c6534: ldur            x0, [x2, #0x17]
    // 0x1c6538: LoadField: r1 = r0->field_1f
    //     0x1c6538: ldur            x1, [x0, #0x1f]
    // 0x1c653c: r0 = LoadClassIdInstr(r1)
    //     0x1c653c: ldur            x0, [x1, #-1]
    //     0x1c6540: ubfx            x0, x0, #0xc, #0x14
    // 0x1c6544: r16 = 4
    //     0x1c6544: movz            x16, #0x4
    // 0x1c6548: stp             x16, x1, [SP]
    // 0x1c654c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c654c: sub             lr, x0, #0xfb3
    //     0x1c6550: ldr             lr, [x21, lr, lsl #3]
    //     0x1c6554: blr             lr
    // 0x1c6558: LoadField: d0 = r0->field_7
    //     0x1c6558: ldur            d0, [x0, #7]
    // 0x1c655c: ldur            d1, [fp, #-0x30]
    // 0x1c6560: fmul            d2, d0, d1
    // 0x1c6564: ldur            d0, [fp, #-0x48]
    // 0x1c6568: fadd            d3, d0, d2
    // 0x1c656c: ldur            x2, [fp, #-8]
    // 0x1c6570: stur            d3, [fp, #-0x40]
    // 0x1c6574: LoadField: r0 = r2->field_f
    //     0x1c6574: ldur            x0, [x2, #0xf]
    // 0x1c6578: asr             x1, x0, #1
    // 0x1c657c: mov             x0, x1
    // 0x1c6580: r1 = 2
    //     0x1c6580: movz            x1, #0x2
    // 0x1c6584: cmp             x1, x0
    // 0x1c6588: b.hs            #0x1c66f8
    // 0x1c658c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c658c: ldur            x0, [x2, #0x17]
    // 0x1c6590: LoadField: r1 = r0->field_27
    //     0x1c6590: ldur            x1, [x0, #0x27]
    // 0x1c6594: r0 = LoadClassIdInstr(r1)
    //     0x1c6594: ldur            x0, [x1, #-1]
    //     0x1c6598: ubfx            x0, x0, #0xc, #0x14
    // 0x1c659c: stp             xzr, x1, [SP]
    // 0x1c65a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c65a0: sub             lr, x0, #0xfb3
    //     0x1c65a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1c65a8: blr             lr
    // 0x1c65ac: LoadField: d0 = r0->field_7
    //     0x1c65ac: ldur            d0, [x0, #7]
    // 0x1c65b0: ldur            d1, [fp, #-0x20]
    // 0x1c65b4: fmul            d2, d0, d1
    // 0x1c65b8: ldur            x2, [fp, #-8]
    // 0x1c65bc: stur            d2, [fp, #-0x48]
    // 0x1c65c0: LoadField: r0 = r2->field_f
    //     0x1c65c0: ldur            x0, [x2, #0xf]
    // 0x1c65c4: asr             x1, x0, #1
    // 0x1c65c8: mov             x0, x1
    // 0x1c65cc: r1 = 2
    //     0x1c65cc: movz            x1, #0x2
    // 0x1c65d0: cmp             x1, x0
    // 0x1c65d4: b.hs            #0x1c66fc
    // 0x1c65d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c65d8: ldur            x0, [x2, #0x17]
    // 0x1c65dc: LoadField: r1 = r0->field_27
    //     0x1c65dc: ldur            x1, [x0, #0x27]
    // 0x1c65e0: r0 = LoadClassIdInstr(r1)
    //     0x1c65e0: ldur            x0, [x1, #-1]
    //     0x1c65e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1c65e8: r16 = 2
    //     0x1c65e8: movz            x16, #0x2
    // 0x1c65ec: stp             x16, x1, [SP]
    // 0x1c65f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c65f0: sub             lr, x0, #0xfb3
    //     0x1c65f4: ldr             lr, [x21, lr, lsl #3]
    //     0x1c65f8: blr             lr
    // 0x1c65fc: LoadField: d0 = r0->field_7
    //     0x1c65fc: ldur            d0, [x0, #7]
    // 0x1c6600: ldur            d1, [fp, #-0x28]
    // 0x1c6604: fmul            d2, d0, d1
    // 0x1c6608: ldur            d0, [fp, #-0x48]
    // 0x1c660c: fadd            d1, d0, d2
    // 0x1c6610: ldur            x2, [fp, #-8]
    // 0x1c6614: stur            d1, [fp, #-0x20]
    // 0x1c6618: LoadField: r0 = r2->field_f
    //     0x1c6618: ldur            x0, [x2, #0xf]
    // 0x1c661c: asr             x1, x0, #1
    // 0x1c6620: mov             x0, x1
    // 0x1c6624: r1 = 2
    //     0x1c6624: movz            x1, #0x2
    // 0x1c6628: cmp             x1, x0
    // 0x1c662c: b.hs            #0x1c6700
    // 0x1c6630: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c6630: ldur            x0, [x2, #0x17]
    // 0x1c6634: LoadField: r1 = r0->field_27
    //     0x1c6634: ldur            x1, [x0, #0x27]
    // 0x1c6638: r0 = LoadClassIdInstr(r1)
    //     0x1c6638: ldur            x0, [x1, #-1]
    //     0x1c663c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c6640: r16 = 4
    //     0x1c6640: movz            x16, #0x4
    // 0x1c6644: stp             x16, x1, [SP]
    // 0x1c6648: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c6648: sub             lr, x0, #0xfb3
    //     0x1c664c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c6650: blr             lr
    // 0x1c6654: LoadField: d0 = r0->field_7
    //     0x1c6654: ldur            d0, [x0, #7]
    // 0x1c6658: ldur            d1, [fp, #-0x30]
    // 0x1c665c: fmul            d2, d0, d1
    // 0x1c6660: ldur            d0, [fp, #-0x20]
    // 0x1c6664: fadd            d1, d0, d2
    // 0x1c6668: ldur            d0, [fp, #-0x38]
    // 0x1c666c: stur            d1, [fp, #-0x28]
    // 0x1c6670: r0 = delinearized()
    //     0x1c6670: bl              #0x1c6704  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x1c6674: ldur            d0, [fp, #-0x40]
    // 0x1c6678: stur            x0, [fp, #-0x10]
    // 0x1c667c: r0 = delinearized()
    //     0x1c667c: bl              #0x1c6704  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x1c6680: ldur            d0, [fp, #-0x28]
    // 0x1c6684: stur            x0, [fp, #-0x18]
    // 0x1c6688: r0 = delinearized()
    //     0x1c6688: bl              #0x1c6704  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x1c668c: ldur            x1, [fp, #-0x10]
    // 0x1c6690: ubfx            x1, x1, #0, #0x20
    // 0x1c6694: and             w2, w1, #0xff
    // 0x1c6698: ubfx            x2, x2, #0, #0x20
    // 0x1c669c: lsl             x1, x2, #0x10
    // 0x1c66a0: orr             x2, x1, #0xff000000
    // 0x1c66a4: ldur            x1, [fp, #-0x18]
    // 0x1c66a8: ubfx            x1, x1, #0, #0x20
    // 0x1c66ac: and             w3, w1, #0xff
    // 0x1c66b0: ubfx            x3, x3, #0, #0x20
    // 0x1c66b4: lsl             x1, x3, #8
    // 0x1c66b8: orr             x3, x2, x1
    // 0x1c66bc: ubfx            x0, x0, #0, #0x20
    // 0x1c66c0: and             w1, w0, #0xff
    // 0x1c66c4: ubfx            x1, x1, #0, #0x20
    // 0x1c66c8: orr             x0, x3, x1
    // 0x1c66cc: LeaveFrame
    //     0x1c66cc: mov             SP, fp
    //     0x1c66d0: ldp             fp, lr, [SP], #0x10
    // 0x1c66d4: ret
    //     0x1c66d4: ret             
    // 0x1c66d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1c66d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1c66dc: b               #0x1c6354
    // 0x1c66e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c66e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c66e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c66e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c66e8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c66e8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c66ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c66ec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c66f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c66f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c66f4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c66f4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c66f8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c66f8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c66fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c66fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c6700: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c6700: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  static _ delinearized(/* No info */) {
    // ** addr: 0x1c6704, size: 0x1cc
    // 0x1c6704: EnterFrame
    //     0x1c6704: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6708: mov             fp, SP
    // 0x1c670c: d2 = 100.000000
    //     0x1c670c: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c6710: d1 = 0.003131
    //     0x1c6710: ldr             d1, [PP, #0x5c18]  ; [pp+0x5c18] IMM: double(0.0031308) from 0x3f69a5c37387b719
    // 0x1c6714: fdiv            d3, d0, d2
    // 0x1c6718: fcmp            d1, d3
    // 0x1c671c: b.lt            #0x1c672c
    // 0x1c6720: d0 = 12.920000
    //     0x1c6720: ldr             d0, [PP, #0x5a30]  ; [pp+0x5a30] IMM: double(12.92) from 0x4029d70a3d70a3d7
    // 0x1c6724: fmul            d1, d3, d0
    // 0x1c6728: b               #0x1c681c
    // 0x1c672c: mov             v0.16b, v3.16b
    // 0x1c6730: d1 = 0.416667
    //     0x1c6730: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x1c6734: d30 = 0.000000
    //     0x1c6734: fmov            d30, d0
    // 0x1c6738: d0 = 1.000000
    //     0x1c6738: fmov            d0, #1.00000000
    // 0x1c673c: fcmp            d1, #0.0
    // 0x1c6740: b.vs            #0x1c6784
    // 0x1c6744: b.eq            #0x1c6808
    // 0x1c6748: fcmp            d1, d0
    // 0x1c674c: b.eq            #0x1c6774
    // 0x1c6750: d31 = 2.000000
    //     0x1c6750: fmov            d31, #2.00000000
    // 0x1c6754: fcmp            d1, d31
    // 0x1c6758: b.eq            #0x1c677c
    // 0x1c675c: d31 = 3.000000
    //     0x1c675c: fmov            d31, #3.00000000
    // 0x1c6760: fcmp            d1, d31
    // 0x1c6764: b.ne            #0x1c6784
    // 0x1c6768: fmul            d0, d30, d30
    // 0x1c676c: fmul            d0, d0, d30
    // 0x1c6770: b               #0x1c6808
    // 0x1c6774: d0 = 0.000000
    //     0x1c6774: fmov            d0, d30
    // 0x1c6778: b               #0x1c6808
    // 0x1c677c: fmul            d0, d30, d30
    // 0x1c6780: b               #0x1c6808
    // 0x1c6784: fcmp            d30, d0
    // 0x1c6788: b.vs            #0x1c6798
    // 0x1c678c: b.eq            #0x1c6808
    // 0x1c6790: fcmp            d30, d1
    // 0x1c6794: b.vc            #0x1c67a0
    // 0x1c6798: d0 = nan
    //     0x1c6798: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c679c: b               #0x1c6808
    // 0x1c67a0: d0 = -inf
    //     0x1c67a0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c67a4: fcmp            d30, d0
    // 0x1c67a8: b.eq            #0x1c67d0
    // 0x1c67ac: d0 = 0.500000
    //     0x1c67ac: fmov            d0, #0.50000000
    // 0x1c67b0: fcmp            d1, d0
    // 0x1c67b4: b.ne            #0x1c67d0
    // 0x1c67b8: fcmp            d30, #0.0
    // 0x1c67bc: b.eq            #0x1c67c8
    // 0x1c67c0: fsqrt           d0, d30
    // 0x1c67c4: b               #0x1c6808
    // 0x1c67c8: d0 = 0.000000
    //     0x1c67c8: eor             v0.16b, v0.16b, v0.16b
    // 0x1c67cc: b               #0x1c6808
    // 0x1c67d0: d0 = 0.000000
    //     0x1c67d0: fmov            d0, d30
    // 0x1c67d4: stp             fp, lr, [SP, #-0x10]!
    // 0x1c67d8: mov             fp, SP
    // 0x1c67dc: CallRuntime_LibcPow(double, double) -> double
    //     0x1c67dc: and             SP, SP, #0xfffffffffffffff0
    //     0x1c67e0: mov             sp, SP
    //     0x1c67e4: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c67e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c67ec: blr             x16
    //     0x1c67f0: movz            x16, #0x8
    //     0x1c67f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c67f8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c67fc: sub             sp, x16, #1, lsl #12
    //     0x1c6800: mov             SP, fp
    //     0x1c6804: ldp             fp, lr, [SP], #0x10
    // 0x1c6808: mov             v1.16b, v0.16b
    // 0x1c680c: d0 = 1.055000
    //     0x1c680c: ldr             d0, [PP, #0x5a40]  ; [pp+0x5a40] IMM: double(1.055) from 0x3ff0e147ae147ae1
    // 0x1c6810: fmul            d2, d1, d0
    // 0x1c6814: d0 = 0.055000
    //     0x1c6814: ldr             d0, [PP, #0x5a38]  ; [pp+0x5a38] IMM: double(0.055) from 0x3fac28f5c28f5c29
    // 0x1c6818: fsub            d1, d2, d0
    // 0x1c681c: d0 = 255.000000
    //     0x1c681c: ldr             d0, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1c6820: fmul            d2, d1, d0
    // 0x1c6824: mov             v0.16b, v2.16b
    // 0x1c6828: stp             fp, lr, [SP, #-0x10]!
    // 0x1c682c: mov             fp, SP
    // 0x1c6830: CallRuntime_LibcRound(double) -> double
    //     0x1c6830: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6834: mov             sp, SP
    //     0x1c6838: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1c683c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6840: blr             x16
    //     0x1c6844: movz            x16, #0x8
    //     0x1c6848: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c684c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6850: sub             sp, x16, #1, lsl #12
    //     0x1c6854: mov             SP, fp
    //     0x1c6858: ldp             fp, lr, [SP], #0x10
    // 0x1c685c: fcmp            d0, d0
    // 0x1c6860: b.vs            #0x1c68b0
    // 0x1c6864: fcvtzs          x1, d0
    // 0x1c6868: r17 = -4611686018427387904
    //     0x1c6868: orr             x17, xzr, #0xc000000000000000
    // 0x1c686c: cmp             x1, x17
    // 0x1c6870: b.mi            #0x1c68b0
    // 0x1c6874: lsl             x1, x1, #1
    // 0x1c6878: asr             x2, x1, #1
    // 0x1c687c: tbz             w1, #0, #0x1c6884
    // 0x1c6880: LoadField: r2 = r1->field_7
    //     0x1c6880: ldur            x2, [x1, #7]
    // 0x1c6884: tbz             x2, #0x3f, #0x1c6890
    // 0x1c6888: r0 = 0
    //     0x1c6888: movz            x0, #0
    // 0x1c688c: b               #0x1c68a4
    // 0x1c6890: cmp             x2, #0xff
    // 0x1c6894: b.le            #0x1c68a0
    // 0x1c6898: r0 = 255
    //     0x1c6898: movz            x0, #0xff
    // 0x1c689c: b               #0x1c68a4
    // 0x1c68a0: mov             x0, x2
    // 0x1c68a4: LeaveFrame
    //     0x1c68a4: mov             SP, fp
    //     0x1c68a8: ldp             fp, lr, [SP], #0x10
    // 0x1c68ac: ret
    //     0x1c68ac: ret             
    // 0x1c68b0: SaveReg d0
    //     0x1c68b0: str             q0, [SP, #-0x10]!
    // 0x1c68b4: r0 = 76
    //     0x1c68b4: movz            x0, #0x4c
    // 0x1c68b8: r30 = DoubleToIntegerStub
    //     0x1c68b8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1c68bc: LoadField: r30 = r30->field_7
    //     0x1c68bc: ldur            lr, [lr, #7]
    // 0x1c68c0: blr             lr
    // 0x1c68c4: mov             x1, x0
    // 0x1c68c8: RestoreReg d0
    //     0x1c68c8: ldr             q0, [SP], #0x10
    // 0x1c68cc: b               #0x1c6878
  }
  static List<List<double>> _xyzToSrgb() {
    // ** addr: 0x1c68d0, size: 0x15c
    // 0x1c68d0: EnterFrame
    //     0x1c68d0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c68d4: mov             fp, SP
    // 0x1c68d8: AllocStack(0x20)
    //     0x1c68d8: sub             SP, SP, #0x20
    // 0x1c68dc: r0 = 6
    //     0x1c68dc: movz            x0, #0x6
    // 0x1c68e0: mov             x2, x0
    // 0x1c68e4: r1 = Null
    //     0x1c68e4: mov             x1, NULL
    // 0x1c68e8: r0 = AllocateArray()
    //     0x1c68e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c68ec: stur            x0, [fp, #-8]
    // 0x1c68f0: r16 = 3.241377
    //     0x1c68f0: add             x16, PP, #0x75, lsl #12  ; [pp+0x759b0] 3.2413774792388685
    //     0x1c68f4: ldr             x16, [x16, #0x9b0]
    // 0x1c68f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c68f8: stur            x16, [x0, #0x17]
    // 0x1c68fc: r16 = -1.537665
    //     0x1c68fc: add             x16, PP, #0x75, lsl #12  ; [pp+0x759b8] -1.5376652402851851
    //     0x1c6900: ldr             x16, [x16, #0x9b8]
    // 0x1c6904: StoreField: r0->field_1f = r16
    //     0x1c6904: stur            x16, [x0, #0x1f]
    // 0x1c6908: r16 = -0.498854
    //     0x1c6908: add             x16, PP, #0x75, lsl #12  ; [pp+0x759c0] -0.49885366846268053
    //     0x1c690c: ldr             x16, [x16, #0x9c0]
    // 0x1c6910: StoreField: r0->field_27 = r16
    //     0x1c6910: stur            x16, [x0, #0x27]
    // 0x1c6914: r1 = <double>
    //     0x1c6914: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c6918: r0 = AllocateGrowableArray()
    //     0x1c6918: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c691c: mov             x3, x0
    // 0x1c6920: ldur            x0, [fp, #-8]
    // 0x1c6924: stur            x3, [fp, #-0x10]
    // 0x1c6928: ArrayStore: r3[0] = r0  ; List_8
    //     0x1c6928: stur            x0, [x3, #0x17]
    // 0x1c692c: r0 = 6
    //     0x1c692c: movz            x0, #0x6
    // 0x1c6930: StoreField: r3->field_f = r0
    //     0x1c6930: stur            x0, [x3, #0xf]
    // 0x1c6934: mov             x2, x0
    // 0x1c6938: r1 = Null
    //     0x1c6938: mov             x1, NULL
    // 0x1c693c: r0 = AllocateArray()
    //     0x1c693c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c6940: stur            x0, [fp, #-8]
    // 0x1c6944: r16 = -0.969145
    //     0x1c6944: add             x16, PP, #0x75, lsl #12  ; [pp+0x759c8] -0.9691452513005321
    //     0x1c6948: ldr             x16, [x16, #0x9c8]
    // 0x1c694c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c694c: stur            x16, [x0, #0x17]
    // 0x1c6950: r16 = 1.875885
    //     0x1c6950: add             x16, PP, #0x75, lsl #12  ; [pp+0x759d0] 1.8758853451067872
    //     0x1c6954: ldr             x16, [x16, #0x9d0]
    // 0x1c6958: StoreField: r0->field_1f = r16
    //     0x1c6958: stur            x16, [x0, #0x1f]
    // 0x1c695c: r16 = 0.041566
    //     0x1c695c: add             x16, PP, #0x75, lsl #12  ; [pp+0x759d8] 0.04156585616912061
    //     0x1c6960: ldr             x16, [x16, #0x9d8]
    // 0x1c6964: StoreField: r0->field_27 = r16
    //     0x1c6964: stur            x16, [x0, #0x27]
    // 0x1c6968: r1 = <double>
    //     0x1c6968: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c696c: r0 = AllocateGrowableArray()
    //     0x1c696c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c6970: mov             x3, x0
    // 0x1c6974: ldur            x0, [fp, #-8]
    // 0x1c6978: stur            x3, [fp, #-0x18]
    // 0x1c697c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1c697c: stur            x0, [x3, #0x17]
    // 0x1c6980: r0 = 6
    //     0x1c6980: movz            x0, #0x6
    // 0x1c6984: StoreField: r3->field_f = r0
    //     0x1c6984: stur            x0, [x3, #0xf]
    // 0x1c6988: mov             x2, x0
    // 0x1c698c: r1 = Null
    //     0x1c698c: mov             x1, NULL
    // 0x1c6990: r0 = AllocateArray()
    //     0x1c6990: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c6994: stur            x0, [fp, #-8]
    // 0x1c6998: r16 = 0.055621
    //     0x1c6998: add             x16, PP, #0x75, lsl #12  ; [pp+0x759e0] 0.05562093689691305
    //     0x1c699c: ldr             x16, [x16, #0x9e0]
    // 0x1c69a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c69a0: stur            x16, [x0, #0x17]
    // 0x1c69a4: r16 = -0.203955
    //     0x1c69a4: add             x16, PP, #0x75, lsl #12  ; [pp+0x759e8] -0.20395524564742123
    //     0x1c69a8: ldr             x16, [x16, #0x9e8]
    // 0x1c69ac: StoreField: r0->field_1f = r16
    //     0x1c69ac: stur            x16, [x0, #0x1f]
    // 0x1c69b0: r16 = 1.057180
    //     0x1c69b0: add             x16, PP, #0x75, lsl #12  ; [pp+0x759f0] 1.0571799111220335
    //     0x1c69b4: ldr             x16, [x16, #0x9f0]
    // 0x1c69b8: StoreField: r0->field_27 = r16
    //     0x1c69b8: stur            x16, [x0, #0x27]
    // 0x1c69bc: r1 = <double>
    //     0x1c69bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c69c0: r0 = AllocateGrowableArray()
    //     0x1c69c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c69c4: mov             x3, x0
    // 0x1c69c8: ldur            x0, [fp, #-8]
    // 0x1c69cc: stur            x3, [fp, #-0x20]
    // 0x1c69d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1c69d0: stur            x0, [x3, #0x17]
    // 0x1c69d4: r0 = 6
    //     0x1c69d4: movz            x0, #0x6
    // 0x1c69d8: StoreField: r3->field_f = r0
    //     0x1c69d8: stur            x0, [x3, #0xf]
    // 0x1c69dc: mov             x2, x0
    // 0x1c69e0: r1 = Null
    //     0x1c69e0: mov             x1, NULL
    // 0x1c69e4: r0 = AllocateArray()
    //     0x1c69e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c69e8: mov             x2, x0
    // 0x1c69ec: ldur            x0, [fp, #-0x10]
    // 0x1c69f0: stur            x2, [fp, #-8]
    // 0x1c69f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1c69f4: stur            x0, [x2, #0x17]
    // 0x1c69f8: ldur            x0, [fp, #-0x18]
    // 0x1c69fc: StoreField: r2->field_1f = r0
    //     0x1c69fc: stur            x0, [x2, #0x1f]
    // 0x1c6a00: ldur            x0, [fp, #-0x20]
    // 0x1c6a04: StoreField: r2->field_27 = r0
    //     0x1c6a04: stur            x0, [x2, #0x27]
    // 0x1c6a08: r1 = <List<double>>
    //     0x1c6a08: ldr             x1, [PP, #0x5a98]  ; [pp+0x5a98] TypeArguments: <List<double>>
    // 0x1c6a0c: r0 = AllocateGrowableArray()
    //     0x1c6a0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c6a10: ldur            x1, [fp, #-8]
    // 0x1c6a14: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c6a14: stur            x1, [x0, #0x17]
    // 0x1c6a18: r1 = 6
    //     0x1c6a18: movz            x1, #0x6
    // 0x1c6a1c: StoreField: r0->field_f = r1
    //     0x1c6a1c: stur            x1, [x0, #0xf]
    // 0x1c6a20: LeaveFrame
    //     0x1c6a20: mov             SP, fp
    //     0x1c6a24: ldp             fp, lr, [SP], #0x10
    // 0x1c6a28: ret
    //     0x1c6a28: ret             
  }
  static _ yFromLstar(/* No info */) {
    // ** addr: 0x1c93f0, size: 0x4c
    // 0x1c93f0: d3 = 0.008856
    //     0x1c93f0: ldr             d3, [PP, #0x59f8]  ; [pp+0x59f8] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    // 0x1c93f4: d2 = 116.000000
    //     0x1c93f4: ldr             d2, [PP, #0x59f0]  ; [pp+0x59f0] IMM: double(116) from 0x405d000000000000
    // 0x1c93f8: d1 = 16.000000
    //     0x1c93f8: fmov            d1, #16.00000000
    // 0x1c93fc: fadd            d4, d0, d1
    // 0x1c9400: fdiv            d5, d4, d2
    // 0x1c9404: fmul            d4, d5, d5
    // 0x1c9408: fmul            d6, d4, d5
    // 0x1c940c: fcmp            d6, d3
    // 0x1c9410: b.le            #0x1c941c
    // 0x1c9414: mov             v2.16b, v6.16b
    // 0x1c9418: b               #0x1c9430
    // 0x1c941c: d3 = 903.296296
    //     0x1c941c: ldr             d3, [PP, #0x5a18]  ; [pp+0x5a18] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    // 0x1c9420: fmul            d4, d5, d2
    // 0x1c9424: fsub            d2, d4, d1
    // 0x1c9428: fdiv            d1, d2, d3
    // 0x1c942c: mov             v2.16b, v1.16b
    // 0x1c9430: d1 = 100.000000
    //     0x1c9430: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c9434: fmul            d0, d2, d1
    // 0x1c9438: ret
    //     0x1c9438: ret             
  }
  static List<double> _whitePointD65() {
    // ** addr: 0x1c943c, size: 0x5c
    // 0x1c943c: EnterFrame
    //     0x1c943c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c9440: mov             fp, SP
    // 0x1c9444: AllocStack(0x8)
    //     0x1c9444: sub             SP, SP, #8
    // 0x1c9448: r0 = 6
    //     0x1c9448: movz            x0, #0x6
    // 0x1c944c: mov             x2, x0
    // 0x1c9450: r1 = Null
    //     0x1c9450: mov             x1, NULL
    // 0x1c9454: r0 = AllocateArray()
    //     0x1c9454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c9458: stur            x0, [fp, #-8]
    // 0x1c945c: r16 = 95.047000
    //     0x1c945c: ldr             x16, [PP, #0x5bf0]  ; [pp+0x5bf0] 95.047
    // 0x1c9460: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c9460: stur            x16, [x0, #0x17]
    // 0x1c9464: r16 = 100.000000
    //     0x1c9464: ldr             x16, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x1c9468: StoreField: r0->field_1f = r16
    //     0x1c9468: stur            x16, [x0, #0x1f]
    // 0x1c946c: r16 = 108.883000
    //     0x1c946c: ldr             x16, [PP, #0x5c00]  ; [pp+0x5c00] 108.883
    // 0x1c9470: StoreField: r0->field_27 = r16
    //     0x1c9470: stur            x16, [x0, #0x27]
    // 0x1c9474: r1 = <double>
    //     0x1c9474: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c9478: r0 = AllocateGrowableArray()
    //     0x1c9478: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c947c: ldur            x1, [fp, #-8]
    // 0x1c9480: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c9480: stur            x1, [x0, #0x17]
    // 0x1c9484: r1 = 6
    //     0x1c9484: movz            x1, #0x6
    // 0x1c9488: StoreField: r0->field_f = r1
    //     0x1c9488: stur            x1, [x0, #0xf]
    // 0x1c948c: LeaveFrame
    //     0x1c948c: mov             SP, fp
    //     0x1c9490: ldp             fp, lr, [SP], #0x10
    // 0x1c9494: ret
    //     0x1c9494: ret             
  }
  static _ argbFromLinrgb(/* No info */) {
    // ** addr: 0x1c95e8, size: 0x110
    // 0x1c95e8: EnterFrame
    //     0x1c95e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c95ec: mov             fp, SP
    // 0x1c95f0: AllocStack(0x18)
    //     0x1c95f0: sub             SP, SP, #0x18
    // 0x1c95f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1c95f4: mov             x2, x1
    //     0x1c95f8: stur            x1, [fp, #-8]
    // 0x1c95fc: CheckStackOverflow
    //     0x1c95fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c9600: cmp             SP, x16
    //     0x1c9604: b.ls            #0x1c96e4
    // 0x1c9608: LoadField: r0 = r2->field_f
    //     0x1c9608: ldur            x0, [x2, #0xf]
    // 0x1c960c: asr             x1, x0, #1
    // 0x1c9610: mov             x0, x1
    // 0x1c9614: r1 = 0
    //     0x1c9614: movz            x1, #0
    // 0x1c9618: cmp             x1, x0
    // 0x1c961c: b.hs            #0x1c96ec
    // 0x1c9620: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c9620: ldur            x0, [x2, #0x17]
    // 0x1c9624: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1c9624: ldur            x1, [x0, #0x17]
    // 0x1c9628: LoadField: d0 = r1->field_7
    //     0x1c9628: ldur            d0, [x1, #7]
    // 0x1c962c: r0 = delinearized()
    //     0x1c962c: bl              #0x1c6704  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x1c9630: mov             x3, x0
    // 0x1c9634: ldur            x2, [fp, #-8]
    // 0x1c9638: stur            x3, [fp, #-0x10]
    // 0x1c963c: LoadField: r0 = r2->field_f
    //     0x1c963c: ldur            x0, [x2, #0xf]
    // 0x1c9640: asr             x1, x0, #1
    // 0x1c9644: mov             x0, x1
    // 0x1c9648: r1 = 1
    //     0x1c9648: movz            x1, #0x1
    // 0x1c964c: cmp             x1, x0
    // 0x1c9650: b.hs            #0x1c96f0
    // 0x1c9654: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c9654: ldur            x0, [x2, #0x17]
    // 0x1c9658: LoadField: r1 = r0->field_1f
    //     0x1c9658: ldur            x1, [x0, #0x1f]
    // 0x1c965c: LoadField: d0 = r1->field_7
    //     0x1c965c: ldur            d0, [x1, #7]
    // 0x1c9660: r0 = delinearized()
    //     0x1c9660: bl              #0x1c6704  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x1c9664: mov             x3, x0
    // 0x1c9668: ldur            x2, [fp, #-8]
    // 0x1c966c: stur            x3, [fp, #-0x18]
    // 0x1c9670: LoadField: r0 = r2->field_f
    //     0x1c9670: ldur            x0, [x2, #0xf]
    // 0x1c9674: asr             x1, x0, #1
    // 0x1c9678: mov             x0, x1
    // 0x1c967c: r1 = 2
    //     0x1c967c: movz            x1, #0x2
    // 0x1c9680: cmp             x1, x0
    // 0x1c9684: b.hs            #0x1c96f4
    // 0x1c9688: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c9688: ldur            x0, [x2, #0x17]
    // 0x1c968c: LoadField: r1 = r0->field_27
    //     0x1c968c: ldur            x1, [x0, #0x27]
    // 0x1c9690: LoadField: d0 = r1->field_7
    //     0x1c9690: ldur            d0, [x1, #7]
    // 0x1c9694: r0 = delinearized()
    //     0x1c9694: bl              #0x1c6704  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x1c9698: ldur            x1, [fp, #-0x10]
    // 0x1c969c: ubfx            x1, x1, #0, #0x20
    // 0x1c96a0: and             w2, w1, #0xff
    // 0x1c96a4: ubfx            x2, x2, #0, #0x20
    // 0x1c96a8: lsl             x1, x2, #0x10
    // 0x1c96ac: orr             x2, x1, #0xff000000
    // 0x1c96b0: ldur            x1, [fp, #-0x18]
    // 0x1c96b4: ubfx            x1, x1, #0, #0x20
    // 0x1c96b8: and             w3, w1, #0xff
    // 0x1c96bc: ubfx            x3, x3, #0, #0x20
    // 0x1c96c0: lsl             x1, x3, #8
    // 0x1c96c4: orr             x3, x2, x1
    // 0x1c96c8: ubfx            x0, x0, #0, #0x20
    // 0x1c96cc: and             w1, w0, #0xff
    // 0x1c96d0: ubfx            x1, x1, #0, #0x20
    // 0x1c96d4: orr             x0, x3, x1
    // 0x1c96d8: LeaveFrame
    //     0x1c96d8: mov             SP, fp
    //     0x1c96dc: ldp             fp, lr, [SP], #0x10
    // 0x1c96e0: ret
    //     0x1c96e0: ret             
    // 0x1c96e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c96e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c96e8: b               #0x1c9608
    // 0x1c96ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c96ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c96f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c96f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c96f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c96f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ argbFromLstar(/* No info */) {
    // ** addr: 0x1cd8c0, size: 0x60
    // 0x1cd8c0: EnterFrame
    //     0x1cd8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd8c4: mov             fp, SP
    // 0x1cd8c8: CheckStackOverflow
    //     0x1cd8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cd8cc: cmp             SP, x16
    //     0x1cd8d0: b.ls            #0x1cd918
    // 0x1cd8d4: r0 = yFromLstar()
    //     0x1cd8d4: bl              #0x1c93f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x1cd8d8: r0 = delinearized()
    //     0x1cd8d8: bl              #0x1c6704  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x1cd8dc: ubfx            x0, x0, #0, #0x20
    // 0x1cd8e0: and             w1, w0, #0xff
    // 0x1cd8e4: mov             x2, x1
    // 0x1cd8e8: ubfx            x2, x2, #0, #0x20
    // 0x1cd8ec: lsl             x3, x2, #0x10
    // 0x1cd8f0: orr             x2, x3, #0xff000000
    // 0x1cd8f4: mov             x3, x1
    // 0x1cd8f8: ubfx            x3, x3, #0, #0x20
    // 0x1cd8fc: lsl             x4, x3, #8
    // 0x1cd900: orr             x3, x2, x4
    // 0x1cd904: ubfx            x1, x1, #0, #0x20
    // 0x1cd908: orr             x0, x3, x1
    // 0x1cd90c: LeaveFrame
    //     0x1cd90c: mov             SP, fp
    //     0x1cd910: ldp             fp, lr, [SP], #0x10
    // 0x1cd914: ret
    //     0x1cd914: ret             
    // 0x1cd918: r0 = StackOverflowSharedWithFPURegs()
    //     0x1cd918: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1cd91c: b               #0x1cd8d4
  }
  static _ lstarFromY(/* No info */) {
    // ** addr: 0x1ce7ec, size: 0x48
    // 0x1ce7ec: EnterFrame
    //     0x1ce7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1ce7f0: mov             fp, SP
    // 0x1ce7f4: d1 = 100.000000
    //     0x1ce7f4: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1ce7f8: CheckStackOverflow
    //     0x1ce7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ce7fc: cmp             SP, x16
    //     0x1ce800: b.ls            #0x1ce82c
    // 0x1ce804: fdiv            d2, d0, d1
    // 0x1ce808: mov             v0.16b, v2.16b
    // 0x1ce80c: r0 = _labF()
    //     0x1ce80c: bl              #0x1c5628  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0x1ce810: d1 = 116.000000
    //     0x1ce810: ldr             d1, [PP, #0x59f0]  ; [pp+0x59f0] IMM: double(116) from 0x405d000000000000
    // 0x1ce814: fmul            d2, d0, d1
    // 0x1ce818: d1 = 16.000000
    //     0x1ce818: fmov            d1, #16.00000000
    // 0x1ce81c: fsub            d0, d2, d1
    // 0x1ce820: LeaveFrame
    //     0x1ce820: mov             SP, fp
    //     0x1ce824: ldp             fp, lr, [SP], #0x10
    // 0x1ce828: ret
    //     0x1ce828: ret             
    // 0x1ce82c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1ce82c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1ce830: b               #0x1ce804
  }
}
