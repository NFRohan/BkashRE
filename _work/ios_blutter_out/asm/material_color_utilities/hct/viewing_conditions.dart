// lib: , url: package:material_color_utilities/hct/viewing_conditions.dart

// class id: 1054951, size: 0x8
class :: {
}

// class id: 1780, size: 0x58, field offset: 0x8
//   const constructor, 
class ViewingConditions extends Object {

  static late final ViewingConditions sRgb; // offset: 0x46e0
  static late final ViewingConditions standard; // offset: 0x46d8

  static ViewingConditions sRgb() {
    // ** addr: 0x1c877c, size: 0x34
    // 0x1c877c: EnterFrame
    //     0x1c877c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c8780: mov             fp, SP
    // 0x1c8784: CheckStackOverflow
    //     0x1c8784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c8788: cmp             SP, x16
    //     0x1c878c: b.ls            #0x1c87a8
    // 0x1c8790: r1 = Null
    //     0x1c8790: mov             x1, NULL
    // 0x1c8794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1c8794: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1c8798: r0 = ViewingConditions.make()
    //     0x1c8798: bl              #0x1c87b0  ; [package:material_color_utilities/hct/viewing_conditions.dart] ViewingConditions::ViewingConditions.make
    // 0x1c879c: LeaveFrame
    //     0x1c879c: mov             SP, fp
    //     0x1c87a0: ldp             fp, lr, [SP], #0x10
    // 0x1c87a4: ret
    //     0x1c87a4: ret             
    // 0x1c87a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c87a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c87ac: b               #0x1c8790
  }
  factory _ ViewingConditions.make(/* No info */) {
    // ** addr: 0x1c87b0, size: 0xc34
    // 0x1c87b0: EnterFrame
    //     0x1c87b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c87b4: mov             fp, SP
    // 0x1c87b8: AllocStack(0x90)
    //     0x1c87b8: sub             SP, SP, #0x90
    // 0x1c87bc: LoadField: r0 = r4->field_37
    //     0x1c87bc: ldur            x0, [x4, #0x37]
    // 0x1c87c0: r16 = "adaptingLuminance"
    //     0x1c87c0: ldr             x16, [PP, #0x5b68]  ; [pp+0x5b68] "adaptingLuminance"
    // 0x1c87c4: cmp             x0, x16
    // 0x1c87c8: b.ne            #0x1c87d4
    // 0x1c87cc: r0 = 1
    //     0x1c87cc: movz            x0, #0x1
    // 0x1c87d0: b               #0x1c87d8
    // 0x1c87d4: r0 = 0
    //     0x1c87d4: movz            x0, #0
    // 0x1c87d8: lsl             x1, x0, #1
    // 0x1c87dc: lsl             x0, x1, #1
    // 0x1c87e0: add             x1, x0, #8
    // 0x1c87e4: ArrayLoad: r0 = r4[r1]  ; List_8
    //     0x1c87e4: add             x16, x4, x1, lsl #2
    //     0x1c87e8: ldur            x0, [x16, #0x17]
    // 0x1c87ec: r16 = "backgroundLstar"
    //     0x1c87ec: ldr             x16, [PP, #0x5b70]  ; [pp+0x5b70] "backgroundLstar"
    // 0x1c87f0: cmp             x0, x16
    // 0x1c87f4: b.eq            #0x1c87f8
    // 0x1c87f8: CheckStackOverflow
    //     0x1c87f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c87fc: cmp             SP, x16
    //     0x1c8800: b.ls            #0x1c9318
    // 0x1c8804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c8808: ldr             x0, [x0, #0x4728]
    // 0x1c880c: r16 = Sentinel
    //     0x1c880c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c8810: cmp             x0, x16
    // 0x1c8814: b.ne            #0x1c8820
    // 0x1c8818: r2 = _whitePointD65
    //     0x1c8818: ldr             x2, [PP, #0x5b78]  ; [pp+0x5b78] Field <ColorUtils._whitePointD65@6014338837>: static late final (offset: 0x4728)
    // 0x1c881c: r0 = InitLateFinalStaticField()
    //     0x1c881c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1c8820: d0 = -1.000000
    //     0x1c8820: fmov            d0, #-1.00000000
    // 0x1c8824: d1 = 0.000000
    //     0x1c8824: eor             v1.16b, v1.16b, v1.16b
    // 0x1c8828: stur            x0, [fp, #-8]
    // 0x1c882c: fcmp            d0, d1
    // 0x1c8830: b.le            #0x1c8844
    // 0x1c8834: mov             x19, x0
    // 0x1c8838: d14 = -1.000000
    //     0x1c8838: fmov            d14, #-1.00000000
    // 0x1c883c: d1 = 100.000000
    //     0x1c883c: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c8840: b               #0x1c8868
    // 0x1c8844: d0 = 50.000000
    //     0x1c8844: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1c8848: r0 = yFromLstar()
    //     0x1c8848: bl              #0x1c93f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x1c884c: mov             v1.16b, v0.16b
    // 0x1c8850: d0 = 63.661977
    //     0x1c8850: ldr             d0, [PP, #0x5b88]  ; [pp+0x5b88] IMM: double(63.66197723675813) from 0x404fd4bbab8b494c
    // 0x1c8854: fmul            d2, d1, d0
    // 0x1c8858: d1 = 100.000000
    //     0x1c8858: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c885c: fdiv            d0, d2, d1
    // 0x1c8860: mov             v14.16b, v0.16b
    // 0x1c8864: ldur            x19, [fp, #-8]
    // 0x1c8868: d13 = -0.051461
    //     0x1c8868: ldr             d13, [PP, #0x5b90]  ; [pp+0x5b90] IMM: double(-0.051461) from 0xbfaa5918a009f623
    // 0x1c886c: d12 = -0.250268
    //     0x1c886c: ldr             d12, [PP, #0x5aa8]  ; [pp+0x5aa8] IMM: double(-0.250268) from 0xbfd0046412cf0f9d
    // 0x1c8870: d11 = -0.002079
    //     0x1c8870: ldr             d11, [PP, #0x5ab0]  ; [pp+0x5ab0] IMM: double(-0.002079) from 0xbf6107faa044ae86
    // 0x1c8874: d10 = 1.000000
    //     0x1c8874: fmov            d10, #1.00000000
    // 0x1c8878: d9 = 50.000000
    //     0x1c8878: ldr             d9, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x1c887c: d8 = 0.100000
    //     0x1c887c: ldr             d8, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x1c8880: d7 = 0.401288
    //     0x1c8880: ldr             d7, [PP, #0x5ab8]  ; [pp+0x5ab8] IMM: double(0.401288) from 0x3fd9aeb3dd11be6e
    // 0x1c8884: d6 = 0.650173
    //     0x1c8884: ldr             d6, [PP, #0x5ac0]  ; [pp+0x5ac0] IMM: double(0.650173) from 0x3fe4ce379b77c02b
    // 0x1c8888: d5 = 1.204414
    //     0x1c8888: ldr             d5, [PP, #0x5ad0]  ; [pp+0x5ad0] IMM: double(1.204414) from 0x3ff345479d4d8341
    // 0x1c888c: d4 = 0.045854
    //     0x1c888c: ldr             d4, [PP, #0x5ad8]  ; [pp+0x5ad8] IMM: double(0.045854) from 0x3fa77a2cecc814d7
    // 0x1c8890: d3 = 0.048952
    //     0x1c8890: ldr             d3, [PP, #0x5ae0]  ; [pp+0x5ae0] IMM: double(0.048952) from 0x3fa9103c8e25c811
    // 0x1c8894: d2 = 0.953127
    //     0x1c8894: ldr             d2, [PP, #0x5ae8]  ; [pp+0x5ae8] IMM: double(0.953127) from 0x3fee800431bde82d
    // 0x1c8898: d0 = 0.900000
    //     0x1c8898: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x1c889c: stur            d14, [fp, #-0x58]
    // 0x1c88a0: fmax            v15.2d, v8.2d, v9.2d
    // 0x1c88a4: stur            d15, [fp, #-0x50]
    // 0x1c88a8: LoadField: r0 = r19->field_f
    //     0x1c88a8: ldur            x0, [x19, #0xf]
    // 0x1c88ac: asr             x2, x0, #1
    // 0x1c88b0: mov             x0, x2
    // 0x1c88b4: r1 = 0
    //     0x1c88b4: movz            x1, #0
    // 0x1c88b8: cmp             x1, x0
    // 0x1c88bc: b.hs            #0x1c9320
    // 0x1c88c0: ArrayLoad: r3 = r19[0]  ; List_8
    //     0x1c88c0: ldur            x3, [x19, #0x17]
    // 0x1c88c4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1c88c4: ldur            x0, [x3, #0x17]
    // 0x1c88c8: LoadField: d9 = r0->field_7
    //     0x1c88c8: ldur            d9, [x0, #7]
    // 0x1c88cc: fmul            d16, d9, d7
    // 0x1c88d0: mov             x0, x2
    // 0x1c88d4: r1 = 1
    //     0x1c88d4: movz            x1, #0x1
    // 0x1c88d8: cmp             x1, x0
    // 0x1c88dc: b.hs            #0x1c9324
    // 0x1c88e0: LoadField: r0 = r3->field_1f
    //     0x1c88e0: ldur            x0, [x3, #0x1f]
    // 0x1c88e4: LoadField: d7 = r0->field_7
    //     0x1c88e4: ldur            d7, [x0, #7]
    // 0x1c88e8: fmul            d17, d7, d6
    // 0x1c88ec: fadd            d6, d16, d17
    // 0x1c88f0: mov             x0, x2
    // 0x1c88f4: r1 = 2
    //     0x1c88f4: movz            x1, #0x2
    // 0x1c88f8: cmp             x1, x0
    // 0x1c88fc: b.hs            #0x1c9328
    // 0x1c8900: LoadField: r0 = r3->field_27
    //     0x1c8900: ldur            x0, [x3, #0x27]
    // 0x1c8904: LoadField: d16 = r0->field_7
    //     0x1c8904: ldur            d16, [x0, #7]
    // 0x1c8908: fmul            d17, d16, d13
    // 0x1c890c: fadd            d13, d6, d17
    // 0x1c8910: stur            d13, [fp, #-0x48]
    // 0x1c8914: fmul            d6, d9, d12
    // 0x1c8918: fmul            d12, d7, d5
    // 0x1c891c: fadd            d5, d6, d12
    // 0x1c8920: fmul            d6, d16, d4
    // 0x1c8924: fadd            d4, d5, d6
    // 0x1c8928: stur            d4, [fp, #-0x40]
    // 0x1c892c: fmul            d5, d9, d11
    // 0x1c8930: fmul            d6, d7, d3
    // 0x1c8934: fadd            d3, d5, d6
    // 0x1c8938: fmul            d5, d16, d2
    // 0x1c893c: fadd            d2, d3, d5
    // 0x1c8940: stur            d2, [fp, #-0x38]
    // 0x1c8944: fcmp            d10, d0
    // 0x1c8948: b.lt            #0x1c8954
    // 0x1c894c: d5 = 0.690000
    //     0x1c894c: ldr             d5, [PP, #0x5ba0]  ; [pp+0x5ba0] IMM: double(0.69) from 0x3fe6147ae147ae14
    // 0x1c8950: b               #0x1c8958
    // 0x1c8954: d5 = 0.655000
    //     0x1c8954: ldr             d5, [PP, #0x5ba8]  ; [pp+0x5ba8] IMM: double(0.6549999999999999) from 0x3fe4f5c28f5c28f5
    // 0x1c8958: d3 = 42.000000
    //     0x1c8958: ldr             d3, [PP, #0x5bb0]  ; [pp+0x5bb0] IMM: double(42) from 0x4045000000000000
    // 0x1c895c: d0 = 92.000000
    //     0x1c895c: ldr             d0, [PP, #0x5bb8]  ; [pp+0x5bb8] IMM: double(92) from 0x4057000000000000
    // 0x1c8960: stur            d5, [fp, #-0x30]
    // 0x1c8964: fneg            d6, d14
    // 0x1c8968: fsub            d7, d6, d3
    // 0x1c896c: fdiv            d3, d7, d0
    // 0x1c8970: mov             v0.16b, v3.16b
    // 0x1c8974: stp             fp, lr, [SP, #-0x10]!
    // 0x1c8978: mov             fp, SP
    // 0x1c897c: CallRuntime_LibcExp(double) -> double
    //     0x1c897c: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8980: mov             sp, SP
    //     0x1c8984: ldr             x16, [THR, #0x790]  ; THR::LibcExp
    //     0x1c8988: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c898c: blr             x16
    //     0x1c8990: movz            x16, #0x8
    //     0x1c8994: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8998: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c899c: sub             sp, x16, #1, lsl #12
    //     0x1c89a0: mov             SP, fp
    //     0x1c89a4: ldp             fp, lr, [SP], #0x10
    // 0x1c89a8: mov             v1.16b, v0.16b
    // 0x1c89ac: d0 = 0.277778
    //     0x1c89ac: ldr             d0, [PP, #0x5bc0]  ; [pp+0x5bc0] IMM: double(0.2777777777777778) from 0x3fd1c71c71c71c72
    // 0x1c89b0: fmul            d2, d1, d0
    // 0x1c89b4: d0 = 1.000000
    //     0x1c89b4: fmov            d0, #1.00000000
    // 0x1c89b8: fsub            d1, d0, d2
    // 0x1c89bc: fcmp            d1, d0
    // 0x1c89c0: b.le            #0x1c89cc
    // 0x1c89c4: d7 = 1.000000
    //     0x1c89c4: fmov            d7, #1.00000000
    // 0x1c89c8: b               #0x1c89e0
    // 0x1c89cc: d2 = 0.000000
    //     0x1c89cc: eor             v2.16b, v2.16b, v2.16b
    // 0x1c89d0: fcmp            d2, d1
    // 0x1c89d4: b.le            #0x1c89dc
    // 0x1c89d8: d1 = 0.000000
    //     0x1c89d8: eor             v1.16b, v1.16b, v1.16b
    // 0x1c89dc: mov             v7.16b, v1.16b
    // 0x1c89e0: ldur            d2, [fp, #-0x58]
    // 0x1c89e4: ldur            d3, [fp, #-0x48]
    // 0x1c89e8: ldur            d4, [fp, #-0x40]
    // 0x1c89ec: ldur            d5, [fp, #-0x38]
    // 0x1c89f0: ldur            d6, [fp, #-0x30]
    // 0x1c89f4: r0 = 6
    //     0x1c89f4: movz            x0, #0x6
    // 0x1c89f8: d1 = 100.000000
    //     0x1c89f8: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c89fc: fdiv            d8, d1, d3
    // 0x1c8a00: fmul            d9, d7, d8
    // 0x1c8a04: fadd            d8, d9, d0
    // 0x1c8a08: fsub            d9, d8, d7
    // 0x1c8a0c: stur            d9, [fp, #-0x70]
    // 0x1c8a10: fdiv            d8, d1, d4
    // 0x1c8a14: fmul            d10, d7, d8
    // 0x1c8a18: fadd            d8, d10, d0
    // 0x1c8a1c: fsub            d10, d8, d7
    // 0x1c8a20: stur            d10, [fp, #-0x68]
    // 0x1c8a24: fdiv            d8, d1, d5
    // 0x1c8a28: fmul            d11, d7, d8
    // 0x1c8a2c: fadd            d8, d11, d0
    // 0x1c8a30: fsub            d11, d8, d7
    // 0x1c8a34: stur            d11, [fp, #-0x60]
    // 0x1c8a38: r3 = inline_Allocate_Double()
    //     0x1c8a38: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x1c8a3c: add             x3, x3, #0x10
    //     0x1c8a40: cmp             x1, x3
    //     0x1c8a44: b.ls            #0x1c932c
    //     0x1c8a48: str             x3, [THR, #0x58]  ; THR::top
    //     0x1c8a4c: sub             x3, x3, #0xf
    //     0x1c8a50: movz            x1, #0xe15c
    //     0x1c8a54: movk            x1, #0x3, lsl #16
    //     0x1c8a58: stur            x1, [x3, #-1]
    // 0x1c8a5c: dmb             ish
    // 0x1c8a60: StoreField: r3->field_7 = d9
    //     0x1c8a60: stur            d9, [x3, #7]
    // 0x1c8a64: mov             x2, x0
    // 0x1c8a68: stur            x3, [fp, #-0x10]
    // 0x1c8a6c: r1 = Null
    //     0x1c8a6c: mov             x1, NULL
    // 0x1c8a70: r0 = AllocateArray()
    //     0x1c8a70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c8a74: mov             x2, x0
    // 0x1c8a78: ldur            x0, [fp, #-0x10]
    // 0x1c8a7c: stur            x2, [fp, #-0x18]
    // 0x1c8a80: ArrayStore: r2[0] = r0  ; List_8
    //     0x1c8a80: stur            x0, [x2, #0x17]
    // 0x1c8a84: ldur            d0, [fp, #-0x68]
    // 0x1c8a88: r0 = inline_Allocate_Double()
    //     0x1c8a88: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c8a8c: add             x0, x0, #0x10
    //     0x1c8a90: cmp             x1, x0
    //     0x1c8a94: b.ls            #0x1c9368
    //     0x1c8a98: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c8a9c: sub             x0, x0, #0xf
    //     0x1c8aa0: movz            x1, #0xe15c
    //     0x1c8aa4: movk            x1, #0x3, lsl #16
    //     0x1c8aa8: stur            x1, [x0, #-1]
    // 0x1c8aac: dmb             ish
    // 0x1c8ab0: StoreField: r0->field_7 = d0
    //     0x1c8ab0: stur            d0, [x0, #7]
    // 0x1c8ab4: StoreField: r2->field_1f = r0
    //     0x1c8ab4: stur            x0, [x2, #0x1f]
    // 0x1c8ab8: ldur            d1, [fp, #-0x60]
    // 0x1c8abc: r0 = inline_Allocate_Double()
    //     0x1c8abc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c8ac0: add             x0, x0, #0x10
    //     0x1c8ac4: cmp             x1, x0
    //     0x1c8ac8: b.ls            #0x1c9380
    //     0x1c8acc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c8ad0: sub             x0, x0, #0xf
    //     0x1c8ad4: movz            x1, #0xe15c
    //     0x1c8ad8: movk            x1, #0x3, lsl #16
    //     0x1c8adc: stur            x1, [x0, #-1]
    // 0x1c8ae0: dmb             ish
    // 0x1c8ae4: StoreField: r0->field_7 = d1
    //     0x1c8ae4: stur            d1, [x0, #7]
    // 0x1c8ae8: StoreField: r2->field_27 = r0
    //     0x1c8ae8: stur            x0, [x2, #0x27]
    // 0x1c8aec: r1 = <double>
    //     0x1c8aec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c8af0: r0 = AllocateGrowableArray()
    //     0x1c8af0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c8af4: mov             x19, x0
    // 0x1c8af8: ldur            x0, [fp, #-0x18]
    // 0x1c8afc: stur            x19, [fp, #-0x10]
    // 0x1c8b00: ArrayStore: r19[0] = r0  ; List_8
    //     0x1c8b00: stur            x0, [x19, #0x17]
    // 0x1c8b04: r0 = 6
    //     0x1c8b04: movz            x0, #0x6
    // 0x1c8b08: StoreField: r19->field_f = r0
    //     0x1c8b08: stur            x0, [x19, #0xf]
    // 0x1c8b0c: ldur            d0, [fp, #-0x58]
    // 0x1c8b10: d1 = 5.000000
    //     0x1c8b10: fmov            d1, #5.00000000
    // 0x1c8b14: fmul            d2, d0, d1
    // 0x1c8b18: d3 = 1.000000
    //     0x1c8b18: fmov            d3, #1.00000000
    // 0x1c8b1c: fadd            d1, d2, d3
    // 0x1c8b20: fdiv            d4, d3, d1
    // 0x1c8b24: fmul            d1, d4, d4
    // 0x1c8b28: fmul            d5, d1, d4
    // 0x1c8b2c: fmul            d1, d5, d4
    // 0x1c8b30: fsub            d4, d3, d1
    // 0x1c8b34: fmul            d5, d1, d0
    // 0x1c8b38: stur            d5, [fp, #-0x78]
    // 0x1c8b3c: d0 = 0.100000
    //     0x1c8b3c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x1c8b40: fmul            d1, d4, d0
    // 0x1c8b44: fmul            d6, d1, d4
    // 0x1c8b48: mov             v0.16b, v2.16b
    // 0x1c8b4c: stur            d6, [fp, #-0x58]
    // 0x1c8b50: d1 = 0.333333
    //     0x1c8b50: ldr             d1, [PP, #0x5a00]  ; [pp+0x5a00] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    // 0x1c8b54: d30 = 0.000000
    //     0x1c8b54: fmov            d30, d0
    // 0x1c8b58: d0 = 1.000000
    //     0x1c8b58: fmov            d0, #1.00000000
    // 0x1c8b5c: fcmp            d1, #0.0
    // 0x1c8b60: b.vs            #0x1c8ba4
    // 0x1c8b64: b.eq            #0x1c8c28
    // 0x1c8b68: fcmp            d1, d0
    // 0x1c8b6c: b.eq            #0x1c8b94
    // 0x1c8b70: d31 = 2.000000
    //     0x1c8b70: fmov            d31, #2.00000000
    // 0x1c8b74: fcmp            d1, d31
    // 0x1c8b78: b.eq            #0x1c8b9c
    // 0x1c8b7c: d31 = 3.000000
    //     0x1c8b7c: fmov            d31, #3.00000000
    // 0x1c8b80: fcmp            d1, d31
    // 0x1c8b84: b.ne            #0x1c8ba4
    // 0x1c8b88: fmul            d0, d30, d30
    // 0x1c8b8c: fmul            d0, d0, d30
    // 0x1c8b90: b               #0x1c8c28
    // 0x1c8b94: d0 = 0.000000
    //     0x1c8b94: fmov            d0, d30
    // 0x1c8b98: b               #0x1c8c28
    // 0x1c8b9c: fmul            d0, d30, d30
    // 0x1c8ba0: b               #0x1c8c28
    // 0x1c8ba4: fcmp            d30, d0
    // 0x1c8ba8: b.vs            #0x1c8bb8
    // 0x1c8bac: b.eq            #0x1c8c28
    // 0x1c8bb0: fcmp            d30, d1
    // 0x1c8bb4: b.vc            #0x1c8bc0
    // 0x1c8bb8: d0 = nan
    //     0x1c8bb8: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8bbc: b               #0x1c8c28
    // 0x1c8bc0: d0 = -inf
    //     0x1c8bc0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c8bc4: fcmp            d30, d0
    // 0x1c8bc8: b.eq            #0x1c8bf0
    // 0x1c8bcc: d0 = 0.500000
    //     0x1c8bcc: fmov            d0, #0.50000000
    // 0x1c8bd0: fcmp            d1, d0
    // 0x1c8bd4: b.ne            #0x1c8bf0
    // 0x1c8bd8: fcmp            d30, #0.0
    // 0x1c8bdc: b.eq            #0x1c8be8
    // 0x1c8be0: fsqrt           d0, d30
    // 0x1c8be4: b               #0x1c8c28
    // 0x1c8be8: d0 = 0.000000
    //     0x1c8be8: eor             v0.16b, v0.16b, v0.16b
    // 0x1c8bec: b               #0x1c8c28
    // 0x1c8bf0: d0 = 0.000000
    //     0x1c8bf0: fmov            d0, d30
    // 0x1c8bf4: stp             fp, lr, [SP, #-0x10]!
    // 0x1c8bf8: mov             fp, SP
    // 0x1c8bfc: CallRuntime_LibcPow(double, double) -> double
    //     0x1c8bfc: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8c00: mov             sp, SP
    //     0x1c8c04: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c8c08: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8c0c: blr             x16
    //     0x1c8c10: movz            x16, #0x8
    //     0x1c8c14: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8c18: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8c1c: sub             sp, x16, #1, lsl #12
    //     0x1c8c20: mov             SP, fp
    //     0x1c8c24: ldp             fp, lr, [SP], #0x10
    // 0x1c8c28: mov             v1.16b, v0.16b
    // 0x1c8c2c: ldur            d0, [fp, #-0x58]
    // 0x1c8c30: fmul            d2, d0, d1
    // 0x1c8c34: ldur            d0, [fp, #-0x78]
    // 0x1c8c38: fadd            d1, d0, d2
    // 0x1c8c3c: ldur            d0, [fp, #-0x50]
    // 0x1c8c40: stur            d1, [fp, #-0x58]
    // 0x1c8c44: r0 = yFromLstar()
    //     0x1c8c44: bl              #0x1c93f0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x1c8c48: ldur            x2, [fp, #-8]
    // 0x1c8c4c: LoadField: r0 = r2->field_f
    //     0x1c8c4c: ldur            x0, [x2, #0xf]
    // 0x1c8c50: asr             x1, x0, #1
    // 0x1c8c54: mov             x0, x1
    // 0x1c8c58: r1 = 1
    //     0x1c8c58: movz            x1, #0x1
    // 0x1c8c5c: cmp             x1, x0
    // 0x1c8c60: b.hs            #0x1c9398
    // 0x1c8c64: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c8c64: ldur            x0, [x2, #0x17]
    // 0x1c8c68: LoadField: r1 = r0->field_1f
    //     0x1c8c68: ldur            x1, [x0, #0x1f]
    // 0x1c8c6c: LoadField: d1 = r1->field_7
    //     0x1c8c6c: ldur            d1, [x1, #7]
    // 0x1c8c70: fdiv            d2, d0, d1
    // 0x1c8c74: stur            d2, [fp, #-0x78]
    // 0x1c8c78: fsqrt           d0, d2
    // 0x1c8c7c: d1 = 1.480000
    //     0x1c8c7c: ldr             d1, [PP, #0x5bc8]  ; [pp+0x5bc8] IMM: double(1.48) from 0x3ff7ae147ae147ae
    // 0x1c8c80: fadd            d3, d0, d1
    // 0x1c8c84: mov             v0.16b, v2.16b
    // 0x1c8c88: stur            d3, [fp, #-0x50]
    // 0x1c8c8c: d1 = 0.200000
    //     0x1c8c8c: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x1c8c90: d30 = 0.000000
    //     0x1c8c90: fmov            d30, d0
    // 0x1c8c94: d0 = 1.000000
    //     0x1c8c94: fmov            d0, #1.00000000
    // 0x1c8c98: fcmp            d1, #0.0
    // 0x1c8c9c: b.vs            #0x1c8ce0
    // 0x1c8ca0: b.eq            #0x1c8d64
    // 0x1c8ca4: fcmp            d1, d0
    // 0x1c8ca8: b.eq            #0x1c8cd0
    // 0x1c8cac: d31 = 2.000000
    //     0x1c8cac: fmov            d31, #2.00000000
    // 0x1c8cb0: fcmp            d1, d31
    // 0x1c8cb4: b.eq            #0x1c8cd8
    // 0x1c8cb8: d31 = 3.000000
    //     0x1c8cb8: fmov            d31, #3.00000000
    // 0x1c8cbc: fcmp            d1, d31
    // 0x1c8cc0: b.ne            #0x1c8ce0
    // 0x1c8cc4: fmul            d0, d30, d30
    // 0x1c8cc8: fmul            d0, d0, d30
    // 0x1c8ccc: b               #0x1c8d64
    // 0x1c8cd0: d0 = 0.000000
    //     0x1c8cd0: fmov            d0, d30
    // 0x1c8cd4: b               #0x1c8d64
    // 0x1c8cd8: fmul            d0, d30, d30
    // 0x1c8cdc: b               #0x1c8d64
    // 0x1c8ce0: fcmp            d30, d0
    // 0x1c8ce4: b.vs            #0x1c8cf4
    // 0x1c8ce8: b.eq            #0x1c8d64
    // 0x1c8cec: fcmp            d30, d1
    // 0x1c8cf0: b.vc            #0x1c8cfc
    // 0x1c8cf4: d0 = nan
    //     0x1c8cf4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8cf8: b               #0x1c8d64
    // 0x1c8cfc: d0 = -inf
    //     0x1c8cfc: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c8d00: fcmp            d30, d0
    // 0x1c8d04: b.eq            #0x1c8d2c
    // 0x1c8d08: d0 = 0.500000
    //     0x1c8d08: fmov            d0, #0.50000000
    // 0x1c8d0c: fcmp            d1, d0
    // 0x1c8d10: b.ne            #0x1c8d2c
    // 0x1c8d14: fcmp            d30, #0.0
    // 0x1c8d18: b.eq            #0x1c8d24
    // 0x1c8d1c: fsqrt           d0, d30
    // 0x1c8d20: b               #0x1c8d64
    // 0x1c8d24: d0 = 0.000000
    //     0x1c8d24: eor             v0.16b, v0.16b, v0.16b
    // 0x1c8d28: b               #0x1c8d64
    // 0x1c8d2c: d0 = 0.000000
    //     0x1c8d2c: fmov            d0, d30
    // 0x1c8d30: stp             fp, lr, [SP, #-0x10]!
    // 0x1c8d34: mov             fp, SP
    // 0x1c8d38: CallRuntime_LibcPow(double, double) -> double
    //     0x1c8d38: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8d3c: mov             sp, SP
    //     0x1c8d40: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c8d44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8d48: blr             x16
    //     0x1c8d4c: movz            x16, #0x8
    //     0x1c8d50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8d54: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8d58: sub             sp, x16, #1, lsl #12
    //     0x1c8d5c: mov             SP, fp
    //     0x1c8d60: ldp             fp, lr, [SP], #0x10
    // 0x1c8d64: mov             v1.16b, v0.16b
    // 0x1c8d68: d0 = 0.725000
    //     0x1c8d68: ldr             d0, [PP, #0x5bd8]  ; [pp+0x5bd8] IMM: double(0.725) from 0x3fe7333333333333
    // 0x1c8d6c: fdiv            d2, d0, d1
    // 0x1c8d70: ldur            d0, [fp, #-0x70]
    // 0x1c8d74: ldur            d3, [fp, #-0x58]
    // 0x1c8d78: stur            d2, [fp, #-0x80]
    // 0x1c8d7c: fmul            d1, d3, d0
    // 0x1c8d80: ldur            d0, [fp, #-0x48]
    // 0x1c8d84: fmul            d4, d1, d0
    // 0x1c8d88: d5 = 100.000000
    //     0x1c8d88: ldr             d5, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c8d8c: fdiv            d0, d4, d5
    // 0x1c8d90: d1 = 0.420000
    //     0x1c8d90: ldr             d1, [PP, #0x5af0]  ; [pp+0x5af0] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x1c8d94: d30 = 0.000000
    //     0x1c8d94: fmov            d30, d0
    // 0x1c8d98: d0 = 1.000000
    //     0x1c8d98: fmov            d0, #1.00000000
    // 0x1c8d9c: fcmp            d1, #0.0
    // 0x1c8da0: b.vs            #0x1c8de4
    // 0x1c8da4: b.eq            #0x1c8e68
    // 0x1c8da8: fcmp            d1, d0
    // 0x1c8dac: b.eq            #0x1c8dd4
    // 0x1c8db0: d31 = 2.000000
    //     0x1c8db0: fmov            d31, #2.00000000
    // 0x1c8db4: fcmp            d1, d31
    // 0x1c8db8: b.eq            #0x1c8ddc
    // 0x1c8dbc: d31 = 3.000000
    //     0x1c8dbc: fmov            d31, #3.00000000
    // 0x1c8dc0: fcmp            d1, d31
    // 0x1c8dc4: b.ne            #0x1c8de4
    // 0x1c8dc8: fmul            d0, d30, d30
    // 0x1c8dcc: fmul            d0, d0, d30
    // 0x1c8dd0: b               #0x1c8e68
    // 0x1c8dd4: d0 = 0.000000
    //     0x1c8dd4: fmov            d0, d30
    // 0x1c8dd8: b               #0x1c8e68
    // 0x1c8ddc: fmul            d0, d30, d30
    // 0x1c8de0: b               #0x1c8e68
    // 0x1c8de4: fcmp            d30, d0
    // 0x1c8de8: b.vs            #0x1c8df8
    // 0x1c8dec: b.eq            #0x1c8e68
    // 0x1c8df0: fcmp            d30, d1
    // 0x1c8df4: b.vc            #0x1c8e00
    // 0x1c8df8: d0 = nan
    //     0x1c8df8: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8dfc: b               #0x1c8e68
    // 0x1c8e00: d0 = -inf
    //     0x1c8e00: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c8e04: fcmp            d30, d0
    // 0x1c8e08: b.eq            #0x1c8e30
    // 0x1c8e0c: d0 = 0.500000
    //     0x1c8e0c: fmov            d0, #0.50000000
    // 0x1c8e10: fcmp            d1, d0
    // 0x1c8e14: b.ne            #0x1c8e30
    // 0x1c8e18: fcmp            d30, #0.0
    // 0x1c8e1c: b.eq            #0x1c8e28
    // 0x1c8e20: fsqrt           d0, d30
    // 0x1c8e24: b               #0x1c8e68
    // 0x1c8e28: d0 = 0.000000
    //     0x1c8e28: eor             v0.16b, v0.16b, v0.16b
    // 0x1c8e2c: b               #0x1c8e68
    // 0x1c8e30: d0 = 0.000000
    //     0x1c8e30: fmov            d0, d30
    // 0x1c8e34: stp             fp, lr, [SP, #-0x10]!
    // 0x1c8e38: mov             fp, SP
    // 0x1c8e3c: CallRuntime_LibcPow(double, double) -> double
    //     0x1c8e3c: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8e40: mov             sp, SP
    //     0x1c8e44: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c8e48: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8e4c: blr             x16
    //     0x1c8e50: movz            x16, #0x8
    //     0x1c8e54: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8e58: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8e5c: sub             sp, x16, #1, lsl #12
    //     0x1c8e60: mov             SP, fp
    //     0x1c8e64: ldp             fp, lr, [SP], #0x10
    // 0x1c8e68: mov             v3.16b, v0.16b
    // 0x1c8e6c: ldur            d0, [fp, #-0x68]
    // 0x1c8e70: ldur            d2, [fp, #-0x58]
    // 0x1c8e74: stur            d3, [fp, #-0x48]
    // 0x1c8e78: fmul            d1, d2, d0
    // 0x1c8e7c: ldur            d0, [fp, #-0x40]
    // 0x1c8e80: fmul            d4, d1, d0
    // 0x1c8e84: d5 = 100.000000
    //     0x1c8e84: ldr             d5, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c8e88: fdiv            d0, d4, d5
    // 0x1c8e8c: d1 = 0.420000
    //     0x1c8e8c: ldr             d1, [PP, #0x5af0]  ; [pp+0x5af0] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x1c8e90: d30 = 0.000000
    //     0x1c8e90: fmov            d30, d0
    // 0x1c8e94: d0 = 1.000000
    //     0x1c8e94: fmov            d0, #1.00000000
    // 0x1c8e98: fcmp            d1, #0.0
    // 0x1c8e9c: b.vs            #0x1c8ee0
    // 0x1c8ea0: b.eq            #0x1c8f64
    // 0x1c8ea4: fcmp            d1, d0
    // 0x1c8ea8: b.eq            #0x1c8ed0
    // 0x1c8eac: d31 = 2.000000
    //     0x1c8eac: fmov            d31, #2.00000000
    // 0x1c8eb0: fcmp            d1, d31
    // 0x1c8eb4: b.eq            #0x1c8ed8
    // 0x1c8eb8: d31 = 3.000000
    //     0x1c8eb8: fmov            d31, #3.00000000
    // 0x1c8ebc: fcmp            d1, d31
    // 0x1c8ec0: b.ne            #0x1c8ee0
    // 0x1c8ec4: fmul            d0, d30, d30
    // 0x1c8ec8: fmul            d0, d0, d30
    // 0x1c8ecc: b               #0x1c8f64
    // 0x1c8ed0: d0 = 0.000000
    //     0x1c8ed0: fmov            d0, d30
    // 0x1c8ed4: b               #0x1c8f64
    // 0x1c8ed8: fmul            d0, d30, d30
    // 0x1c8edc: b               #0x1c8f64
    // 0x1c8ee0: fcmp            d30, d0
    // 0x1c8ee4: b.vs            #0x1c8ef4
    // 0x1c8ee8: b.eq            #0x1c8f64
    // 0x1c8eec: fcmp            d30, d1
    // 0x1c8ef0: b.vc            #0x1c8efc
    // 0x1c8ef4: d0 = nan
    //     0x1c8ef4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8ef8: b               #0x1c8f64
    // 0x1c8efc: d0 = -inf
    //     0x1c8efc: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c8f00: fcmp            d30, d0
    // 0x1c8f04: b.eq            #0x1c8f2c
    // 0x1c8f08: d0 = 0.500000
    //     0x1c8f08: fmov            d0, #0.50000000
    // 0x1c8f0c: fcmp            d1, d0
    // 0x1c8f10: b.ne            #0x1c8f2c
    // 0x1c8f14: fcmp            d30, #0.0
    // 0x1c8f18: b.eq            #0x1c8f24
    // 0x1c8f1c: fsqrt           d0, d30
    // 0x1c8f20: b               #0x1c8f64
    // 0x1c8f24: d0 = 0.000000
    //     0x1c8f24: eor             v0.16b, v0.16b, v0.16b
    // 0x1c8f28: b               #0x1c8f64
    // 0x1c8f2c: d0 = 0.000000
    //     0x1c8f2c: fmov            d0, d30
    // 0x1c8f30: stp             fp, lr, [SP, #-0x10]!
    // 0x1c8f34: mov             fp, SP
    // 0x1c8f38: CallRuntime_LibcPow(double, double) -> double
    //     0x1c8f38: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8f3c: mov             sp, SP
    //     0x1c8f40: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c8f44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8f48: blr             x16
    //     0x1c8f4c: movz            x16, #0x8
    //     0x1c8f50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8f54: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8f58: sub             sp, x16, #1, lsl #12
    //     0x1c8f5c: mov             SP, fp
    //     0x1c8f60: ldp             fp, lr, [SP], #0x10
    // 0x1c8f64: mov             v3.16b, v0.16b
    // 0x1c8f68: ldur            d0, [fp, #-0x60]
    // 0x1c8f6c: ldur            d2, [fp, #-0x58]
    // 0x1c8f70: stur            d3, [fp, #-0x40]
    // 0x1c8f74: fmul            d1, d2, d0
    // 0x1c8f78: ldur            d0, [fp, #-0x38]
    // 0x1c8f7c: fmul            d4, d1, d0
    // 0x1c8f80: d0 = 100.000000
    //     0x1c8f80: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c8f84: fdiv            d1, d4, d0
    // 0x1c8f88: mov             v0.16b, v1.16b
    // 0x1c8f8c: d1 = 0.420000
    //     0x1c8f8c: ldr             d1, [PP, #0x5af0]  ; [pp+0x5af0] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x1c8f90: d30 = 0.000000
    //     0x1c8f90: fmov            d30, d0
    // 0x1c8f94: d0 = 1.000000
    //     0x1c8f94: fmov            d0, #1.00000000
    // 0x1c8f98: fcmp            d1, #0.0
    // 0x1c8f9c: b.vs            #0x1c8fe0
    // 0x1c8fa0: b.eq            #0x1c9064
    // 0x1c8fa4: fcmp            d1, d0
    // 0x1c8fa8: b.eq            #0x1c8fd0
    // 0x1c8fac: d31 = 2.000000
    //     0x1c8fac: fmov            d31, #2.00000000
    // 0x1c8fb0: fcmp            d1, d31
    // 0x1c8fb4: b.eq            #0x1c8fd8
    // 0x1c8fb8: d31 = 3.000000
    //     0x1c8fb8: fmov            d31, #3.00000000
    // 0x1c8fbc: fcmp            d1, d31
    // 0x1c8fc0: b.ne            #0x1c8fe0
    // 0x1c8fc4: fmul            d0, d30, d30
    // 0x1c8fc8: fmul            d0, d0, d30
    // 0x1c8fcc: b               #0x1c9064
    // 0x1c8fd0: d0 = 0.000000
    //     0x1c8fd0: fmov            d0, d30
    // 0x1c8fd4: b               #0x1c9064
    // 0x1c8fd8: fmul            d0, d30, d30
    // 0x1c8fdc: b               #0x1c9064
    // 0x1c8fe0: fcmp            d30, d0
    // 0x1c8fe4: b.vs            #0x1c8ff4
    // 0x1c8fe8: b.eq            #0x1c9064
    // 0x1c8fec: fcmp            d30, d1
    // 0x1c8ff0: b.vc            #0x1c8ffc
    // 0x1c8ff4: d0 = nan
    //     0x1c8ff4: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8ff8: b               #0x1c9064
    // 0x1c8ffc: d0 = -inf
    //     0x1c8ffc: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c9000: fcmp            d30, d0
    // 0x1c9004: b.eq            #0x1c902c
    // 0x1c9008: d0 = 0.500000
    //     0x1c9008: fmov            d0, #0.50000000
    // 0x1c900c: fcmp            d1, d0
    // 0x1c9010: b.ne            #0x1c902c
    // 0x1c9014: fcmp            d30, #0.0
    // 0x1c9018: b.eq            #0x1c9024
    // 0x1c901c: fsqrt           d0, d30
    // 0x1c9020: b               #0x1c9064
    // 0x1c9024: d0 = 0.000000
    //     0x1c9024: eor             v0.16b, v0.16b, v0.16b
    // 0x1c9028: b               #0x1c9064
    // 0x1c902c: d0 = 0.000000
    //     0x1c902c: fmov            d0, d30
    // 0x1c9030: stp             fp, lr, [SP, #-0x10]!
    // 0x1c9034: mov             fp, SP
    // 0x1c9038: CallRuntime_LibcPow(double, double) -> double
    //     0x1c9038: and             SP, SP, #0xfffffffffffffff0
    //     0x1c903c: mov             sp, SP
    //     0x1c9040: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c9044: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9048: blr             x16
    //     0x1c904c: movz            x16, #0x8
    //     0x1c9050: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c9054: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c9058: sub             sp, x16, #1, lsl #12
    //     0x1c905c: mov             SP, fp
    //     0x1c9060: ldp             fp, lr, [SP], #0x10
    // 0x1c9064: mov             v1.16b, v0.16b
    // 0x1c9068: ldur            d0, [fp, #-0x48]
    // 0x1c906c: r0 = inline_Allocate_Double()
    //     0x1c906c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c9070: add             x0, x0, #0x10
    //     0x1c9074: cmp             x1, x0
    //     0x1c9078: b.ls            #0x1c939c
    //     0x1c907c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c9080: sub             x0, x0, #0xf
    //     0x1c9084: movz            x1, #0xe15c
    //     0x1c9088: movk            x1, #0x3, lsl #16
    //     0x1c908c: stur            x1, [x0, #-1]
    // 0x1c9090: dmb             ish
    // 0x1c9094: StoreField: r0->field_7 = d0
    //     0x1c9094: stur            d0, [x0, #7]
    // 0x1c9098: ldur            d0, [fp, #-0x40]
    // 0x1c909c: stur            x0, [fp, #-0x20]
    // 0x1c90a0: r1 = inline_Allocate_Double()
    //     0x1c90a0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1c90a4: add             x1, x1, #0x10
    //     0x1c90a8: cmp             x2, x1
    //     0x1c90ac: b.ls            #0x1c93ac
    //     0x1c90b0: str             x1, [THR, #0x58]  ; THR::top
    //     0x1c90b4: sub             x1, x1, #0xf
    //     0x1c90b8: movz            x2, #0xe15c
    //     0x1c90bc: movk            x2, #0x3, lsl #16
    //     0x1c90c0: stur            x2, [x1, #-1]
    // 0x1c90c4: dmb             ish
    // 0x1c90c8: StoreField: r1->field_7 = d0
    //     0x1c90c8: stur            d0, [x1, #7]
    // 0x1c90cc: stur            x1, [fp, #-0x18]
    // 0x1c90d0: r2 = inline_Allocate_Double()
    //     0x1c90d0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1c90d4: add             x2, x2, #0x10
    //     0x1c90d8: cmp             x3, x2
    //     0x1c90dc: b.ls            #0x1c93c8
    //     0x1c90e0: str             x2, [THR, #0x58]  ; THR::top
    //     0x1c90e4: sub             x2, x2, #0xf
    //     0x1c90e8: movz            x3, #0xe15c
    //     0x1c90ec: movk            x3, #0x3, lsl #16
    //     0x1c90f0: stur            x3, [x2, #-1]
    // 0x1c90f4: dmb             ish
    // 0x1c90f8: StoreField: r2->field_7 = d1
    //     0x1c90f8: stur            d1, [x2, #7]
    // 0x1c90fc: stur            x2, [fp, #-8]
    // 0x1c9100: r16 = 400.000000
    //     0x1c9100: ldr             x16, [PP, #0x5be0]  ; [pp+0x5be0] 400
    // 0x1c9104: stp             x0, x16, [SP]
    // 0x1c9108: r0 = *()
    //     0x1c9108: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1c910c: stur            x0, [fp, #-0x28]
    // 0x1c9110: ldur            x16, [fp, #-0x20]
    // 0x1c9114: r30 = 27.130000
    //     0x1c9114: ldr             lr, [PP, #0x5be8]  ; [pp+0x5be8] 27.13
    // 0x1c9118: stp             lr, x16, [SP]
    // 0x1c911c: r0 = +()
    //     0x1c911c: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x1c9120: mov             x1, x0
    // 0x1c9124: ldur            x0, [fp, #-0x28]
    // 0x1c9128: LoadField: d0 = r0->field_7
    //     0x1c9128: ldur            d0, [x0, #7]
    // 0x1c912c: LoadField: d1 = r1->field_7
    //     0x1c912c: ldur            d1, [x1, #7]
    // 0x1c9130: fdiv            d2, d0, d1
    // 0x1c9134: stur            d2, [fp, #-0x38]
    // 0x1c9138: r16 = 400.000000
    //     0x1c9138: ldr             x16, [PP, #0x5be0]  ; [pp+0x5be0] 400
    // 0x1c913c: ldur            lr, [fp, #-0x18]
    // 0x1c9140: stp             lr, x16, [SP]
    // 0x1c9144: r0 = *()
    //     0x1c9144: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1c9148: stur            x0, [fp, #-0x20]
    // 0x1c914c: ldur            x16, [fp, #-0x18]
    // 0x1c9150: r30 = 27.130000
    //     0x1c9150: ldr             lr, [PP, #0x5be8]  ; [pp+0x5be8] 27.13
    // 0x1c9154: stp             lr, x16, [SP]
    // 0x1c9158: r0 = +()
    //     0x1c9158: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x1c915c: mov             x1, x0
    // 0x1c9160: ldur            x0, [fp, #-0x20]
    // 0x1c9164: LoadField: d0 = r0->field_7
    //     0x1c9164: ldur            d0, [x0, #7]
    // 0x1c9168: LoadField: d1 = r1->field_7
    //     0x1c9168: ldur            d1, [x1, #7]
    // 0x1c916c: fdiv            d2, d0, d1
    // 0x1c9170: stur            d2, [fp, #-0x40]
    // 0x1c9174: r16 = 400.000000
    //     0x1c9174: ldr             x16, [PP, #0x5be0]  ; [pp+0x5be0] 400
    // 0x1c9178: ldur            lr, [fp, #-8]
    // 0x1c917c: stp             lr, x16, [SP]
    // 0x1c9180: r0 = *()
    //     0x1c9180: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1c9184: stur            x0, [fp, #-0x18]
    // 0x1c9188: ldur            x16, [fp, #-8]
    // 0x1c918c: r30 = 27.130000
    //     0x1c918c: ldr             lr, [PP, #0x5be8]  ; [pp+0x5be8] 27.13
    // 0x1c9190: stp             lr, x16, [SP]
    // 0x1c9194: r0 = +()
    //     0x1c9194: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x1c9198: mov             x1, x0
    // 0x1c919c: ldur            x0, [fp, #-0x18]
    // 0x1c91a0: LoadField: d0 = r0->field_7
    //     0x1c91a0: ldur            d0, [x0, #7]
    // 0x1c91a4: LoadField: d1 = r1->field_7
    //     0x1c91a4: ldur            d1, [x1, #7]
    // 0x1c91a8: fdiv            d2, d0, d1
    // 0x1c91ac: ldur            d0, [fp, #-0x38]
    // 0x1c91b0: d1 = 40.000000
    //     0x1c91b0: ldr             d1, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x1c91b4: fmul            d3, d0, d1
    // 0x1c91b8: ldur            d0, [fp, #-0x40]
    // 0x1c91bc: d1 = 20.000000
    //     0x1c91bc: fmov            d1, #20.00000000
    // 0x1c91c0: fmul            d4, d0, d1
    // 0x1c91c4: fadd            d0, d3, d4
    // 0x1c91c8: fadd            d3, d0, d2
    // 0x1c91cc: fdiv            d0, d3, d1
    // 0x1c91d0: ldur            d2, [fp, #-0x80]
    // 0x1c91d4: fmul            d3, d0, d2
    // 0x1c91d8: ldur            d0, [fp, #-0x58]
    // 0x1c91dc: stur            d3, [fp, #-0x38]
    // 0x1c91e0: d1 = 0.250000
    //     0x1c91e0: fmov            d1, #0.25000000
    // 0x1c91e4: d30 = 0.000000
    //     0x1c91e4: fmov            d30, d0
    // 0x1c91e8: d0 = 1.000000
    //     0x1c91e8: fmov            d0, #1.00000000
    // 0x1c91ec: fcmp            d1, #0.0
    // 0x1c91f0: b.vs            #0x1c9234
    // 0x1c91f4: b.eq            #0x1c92b8
    // 0x1c91f8: fcmp            d1, d0
    // 0x1c91fc: b.eq            #0x1c9224
    // 0x1c9200: d31 = 2.000000
    //     0x1c9200: fmov            d31, #2.00000000
    // 0x1c9204: fcmp            d1, d31
    // 0x1c9208: b.eq            #0x1c922c
    // 0x1c920c: d31 = 3.000000
    //     0x1c920c: fmov            d31, #3.00000000
    // 0x1c9210: fcmp            d1, d31
    // 0x1c9214: b.ne            #0x1c9234
    // 0x1c9218: fmul            d0, d30, d30
    // 0x1c921c: fmul            d0, d0, d30
    // 0x1c9220: b               #0x1c92b8
    // 0x1c9224: d0 = 0.000000
    //     0x1c9224: fmov            d0, d30
    // 0x1c9228: b               #0x1c92b8
    // 0x1c922c: fmul            d0, d30, d30
    // 0x1c9230: b               #0x1c92b8
    // 0x1c9234: fcmp            d30, d0
    // 0x1c9238: b.vs            #0x1c9248
    // 0x1c923c: b.eq            #0x1c92b8
    // 0x1c9240: fcmp            d30, d1
    // 0x1c9244: b.vc            #0x1c9250
    // 0x1c9248: d0 = nan
    //     0x1c9248: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c924c: b               #0x1c92b8
    // 0x1c9250: d0 = -inf
    //     0x1c9250: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c9254: fcmp            d30, d0
    // 0x1c9258: b.eq            #0x1c9280
    // 0x1c925c: d0 = 0.500000
    //     0x1c925c: fmov            d0, #0.50000000
    // 0x1c9260: fcmp            d1, d0
    // 0x1c9264: b.ne            #0x1c9280
    // 0x1c9268: fcmp            d30, #0.0
    // 0x1c926c: b.eq            #0x1c9278
    // 0x1c9270: fsqrt           d0, d30
    // 0x1c9274: b               #0x1c92b8
    // 0x1c9278: d0 = 0.000000
    //     0x1c9278: eor             v0.16b, v0.16b, v0.16b
    // 0x1c927c: b               #0x1c92b8
    // 0x1c9280: d0 = 0.000000
    //     0x1c9280: fmov            d0, d30
    // 0x1c9284: stp             fp, lr, [SP, #-0x10]!
    // 0x1c9288: mov             fp, SP
    // 0x1c928c: CallRuntime_LibcPow(double, double) -> double
    //     0x1c928c: and             SP, SP, #0xfffffffffffffff0
    //     0x1c9290: mov             sp, SP
    //     0x1c9294: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c9298: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c929c: blr             x16
    //     0x1c92a0: movz            x16, #0x8
    //     0x1c92a4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c92a8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c92ac: sub             sp, x16, #1, lsl #12
    //     0x1c92b0: mov             SP, fp
    //     0x1c92b4: ldp             fp, lr, [SP], #0x10
    // 0x1c92b8: stur            d0, [fp, #-0x40]
    // 0x1c92bc: r0 = ViewingConditions()
    //     0x1c92bc: bl              #0x1c93e4  ; AllocateViewingConditionsStub -> ViewingConditions (size=0x58)
    // 0x1c92c0: ldur            d0, [fp, #-0x78]
    // 0x1c92c4: StoreField: r0->field_7 = d0
    //     0x1c92c4: stur            d0, [x0, #7]
    // 0x1c92c8: ldur            d0, [fp, #-0x38]
    // 0x1c92cc: StoreField: r0->field_f = d0
    //     0x1c92cc: stur            d0, [x0, #0xf]
    // 0x1c92d0: ldur            d0, [fp, #-0x80]
    // 0x1c92d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1c92d4: stur            d0, [x0, #0x17]
    // 0x1c92d8: StoreField: r0->field_1f = d0
    //     0x1c92d8: stur            d0, [x0, #0x1f]
    // 0x1c92dc: ldur            d0, [fp, #-0x30]
    // 0x1c92e0: StoreField: r0->field_27 = d0
    //     0x1c92e0: stur            d0, [x0, #0x27]
    // 0x1c92e4: d0 = 1.000000
    //     0x1c92e4: fmov            d0, #1.00000000
    // 0x1c92e8: StoreField: r0->field_2f = d0
    //     0x1c92e8: stur            d0, [x0, #0x2f]
    // 0x1c92ec: ldur            x1, [fp, #-0x10]
    // 0x1c92f0: StoreField: r0->field_37 = r1
    //     0x1c92f0: stur            x1, [x0, #0x37]
    // 0x1c92f4: ldur            d0, [fp, #-0x58]
    // 0x1c92f8: StoreField: r0->field_3f = d0
    //     0x1c92f8: stur            d0, [x0, #0x3f]
    // 0x1c92fc: ldur            d0, [fp, #-0x40]
    // 0x1c9300: StoreField: r0->field_47 = d0
    //     0x1c9300: stur            d0, [x0, #0x47]
    // 0x1c9304: ldur            d0, [fp, #-0x50]
    // 0x1c9308: StoreField: r0->field_4f = d0
    //     0x1c9308: stur            d0, [x0, #0x4f]
    // 0x1c930c: LeaveFrame
    //     0x1c930c: mov             SP, fp
    //     0x1c9310: ldp             fp, lr, [SP], #0x10
    // 0x1c9314: ret
    //     0x1c9314: ret             
    // 0x1c9318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c9318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c931c: b               #0x1c8804
    // 0x1c9320: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c9320: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c9324: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c9324: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c9328: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c9328: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c932c: stp             q10, q11, [SP, #-0x20]!
    // 0x1c9330: stp             q6, q9, [SP, #-0x20]!
    // 0x1c9334: stp             q4, q5, [SP, #-0x20]!
    // 0x1c9338: stp             q2, q3, [SP, #-0x20]!
    // 0x1c933c: stp             q0, q1, [SP, #-0x20]!
    // 0x1c9340: stp             x0, x19, [SP, #-0x10]!
    // 0x1c9344: r0 = AllocateDouble()
    //     0x1c9344: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c9348: mov             x3, x0
    // 0x1c934c: ldp             x0, x19, [SP], #0x10
    // 0x1c9350: ldp             q0, q1, [SP], #0x20
    // 0x1c9354: ldp             q2, q3, [SP], #0x20
    // 0x1c9358: ldp             q4, q5, [SP], #0x20
    // 0x1c935c: ldp             q6, q9, [SP], #0x20
    // 0x1c9360: ldp             q10, q11, [SP], #0x20
    // 0x1c9364: b               #0x1c8a60
    // 0x1c9368: SaveReg d0
    //     0x1c9368: str             q0, [SP, #-0x10]!
    // 0x1c936c: SaveReg r2
    //     0x1c936c: str             x2, [SP, #-8]!
    // 0x1c9370: r0 = AllocateDouble()
    //     0x1c9370: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c9374: RestoreReg r2
    //     0x1c9374: ldr             x2, [SP], #8
    // 0x1c9378: RestoreReg d0
    //     0x1c9378: ldr             q0, [SP], #0x10
    // 0x1c937c: b               #0x1c8ab0
    // 0x1c9380: stp             q0, q1, [SP, #-0x20]!
    // 0x1c9384: SaveReg r2
    //     0x1c9384: str             x2, [SP, #-8]!
    // 0x1c9388: r0 = AllocateDouble()
    //     0x1c9388: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c938c: RestoreReg r2
    //     0x1c938c: ldr             x2, [SP], #8
    // 0x1c9390: ldp             q0, q1, [SP], #0x20
    // 0x1c9394: b               #0x1c8ae4
    // 0x1c9398: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c9398: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c939c: stp             q0, q1, [SP, #-0x20]!
    // 0x1c93a0: r0 = AllocateDouble()
    //     0x1c93a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c93a4: ldp             q0, q1, [SP], #0x20
    // 0x1c93a8: b               #0x1c9094
    // 0x1c93ac: stp             q0, q1, [SP, #-0x20]!
    // 0x1c93b0: SaveReg r0
    //     0x1c93b0: str             x0, [SP, #-8]!
    // 0x1c93b4: r0 = AllocateDouble()
    //     0x1c93b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c93b8: mov             x1, x0
    // 0x1c93bc: RestoreReg r0
    //     0x1c93bc: ldr             x0, [SP], #8
    // 0x1c93c0: ldp             q0, q1, [SP], #0x20
    // 0x1c93c4: b               #0x1c90c8
    // 0x1c93c8: SaveReg d1
    //     0x1c93c8: str             q1, [SP, #-0x10]!
    // 0x1c93cc: stp             x0, x1, [SP, #-0x10]!
    // 0x1c93d0: r0 = AllocateDouble()
    //     0x1c93d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c93d4: mov             x2, x0
    // 0x1c93d8: ldp             x0, x1, [SP], #0x10
    // 0x1c93dc: RestoreReg d1
    //     0x1c93dc: ldr             q1, [SP], #0x10
    // 0x1c93e0: b               #0x1c90f8
  }
  const double dyn:get:z(ViewingConditions) {
    // ** addr: 0x1c94b0, size: 0x70
    // 0x1c94b0: EnterFrame
    //     0x1c94b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1c94b4: mov             fp, SP
    // 0x1c94b8: ldr             x1, [fp, #0x10]
    // 0x1c94bc: LoadField: d0 = r1->field_4f
    //     0x1c94bc: ldur            d0, [x1, #0x4f]
    // 0x1c94c0: r0 = inline_Allocate_Double()
    //     0x1c94c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c94c4: add             x0, x0, #0x10
    //     0x1c94c8: cmp             x1, x0
    //     0x1c94cc: b.ls            #0x1c94f8
    //     0x1c94d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c94d4: sub             x0, x0, #0xf
    //     0x1c94d8: movz            x1, #0xe15c
    //     0x1c94dc: movk            x1, #0x3, lsl #16
    //     0x1c94e0: stur            x1, [x0, #-1]
    // 0x1c94e4: dmb             ish
    // 0x1c94e8: StoreField: r0->field_7 = d0
    //     0x1c94e8: stur            d0, [x0, #7]
    // 0x1c94ec: LeaveFrame
    //     0x1c94ec: mov             SP, fp
    //     0x1c94f0: ldp             fp, lr, [SP], #0x10
    // 0x1c94f4: ret
    //     0x1c94f4: ret             
    // 0x1c94f8: SaveReg d0
    //     0x1c94f8: str             q0, [SP, #-0x10]!
    // 0x1c94fc: r0 = AllocateDouble()
    //     0x1c94fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c9500: RestoreReg d0
    //     0x1c9500: ldr             q0, [SP], #0x10
    // 0x1c9504: b               #0x1c94e8
  }
  static ViewingConditions standard() {
    // ** addr: 0x1cd814, size: 0x44
    // 0x1cd814: EnterFrame
    //     0x1cd814: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd818: mov             fp, SP
    // 0x1cd81c: CheckStackOverflow
    //     0x1cd81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cd820: cmp             SP, x16
    //     0x1cd824: b.ls            #0x1cd850
    // 0x1cd828: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1cd82c: ldr             x0, [x0, #0x46e0]
    // 0x1cd830: r16 = Sentinel
    //     0x1cd830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1cd834: cmp             x0, x16
    // 0x1cd838: b.ne            #0x1cd844
    // 0x1cd83c: r2 = sRgb
    //     0x1cd83c: ldr             x2, [PP, #0x5aa0]  ; [pp+0x5aa0] Field <ViewingConditions.sRgb>: static late final (offset: 0x46e0)
    // 0x1cd840: r0 = InitLateFinalStaticField()
    //     0x1cd840: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1cd844: LeaveFrame
    //     0x1cd844: mov             SP, fp
    //     0x1cd848: ldp             fp, lr, [SP], #0x10
    // 0x1cd84c: ret
    //     0x1cd84c: ret             
    // 0x1cd850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cd850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cd854: b               #0x1cd828
  }
}
