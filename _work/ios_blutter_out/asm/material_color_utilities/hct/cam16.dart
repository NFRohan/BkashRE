// lib: , url: package:material_color_utilities/hct/cam16.dart

// class id: 1054948, size: 0x8
class :: {
}

// class id: 1783, size: 0x28, field offset: 0x8
class Cam16 extends Object {

  static _ fromInt(/* No info */) {
    // ** addr: 0x1c618c, size: 0x58
    // 0x1c618c: EnterFrame
    //     0x1c618c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6190: mov             fp, SP
    // 0x1c6194: AllocStack(0x8)
    //     0x1c6194: sub             SP, SP, #8
    // 0x1c6198: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1c6198: stur            x1, [fp, #-8]
    // 0x1c619c: CheckStackOverflow
    //     0x1c619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c61a0: cmp             SP, x16
    //     0x1c61a4: b.ls            #0x1c61dc
    // 0x1c61a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c61ac: ldr             x0, [x0, #0x46e0]
    // 0x1c61b0: r16 = Sentinel
    //     0x1c61b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c61b4: cmp             x0, x16
    // 0x1c61b8: b.ne            #0x1c61c4
    // 0x1c61bc: r2 = sRgb
    //     0x1c61bc: ldr             x2, [PP, #0x5aa0]  ; [pp+0x5aa0] Field <ViewingConditions.sRgb>: static late final (offset: 0x46e0)
    // 0x1c61c0: r0 = InitLateFinalStaticField()
    //     0x1c61c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1c61c4: ldur            x1, [fp, #-8]
    // 0x1c61c8: mov             x2, x0
    // 0x1c61cc: r0 = fromIntInViewingConditions()
    //     0x1c61cc: bl              #0x1c7b28  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromIntInViewingConditions
    // 0x1c61d0: LeaveFrame
    //     0x1c61d0: mov             SP, fp
    //     0x1c61d4: ldp             fp, lr, [SP], #0x10
    // 0x1c61d8: ret
    //     0x1c61d8: ret             
    // 0x1c61dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c61dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c61e0: b               #0x1c61a8
  }
  int toInt(Cam16) {
    // ** addr: 0x1c61fc, size: 0x5c
    // 0x1c61fc: EnterFrame
    //     0x1c61fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6200: mov             fp, SP
    // 0x1c6204: CheckStackOverflow
    //     0x1c6204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6208: cmp             SP, x16
    //     0x1c620c: b.ls            #0x1c6238
    // 0x1c6210: ldr             x1, [fp, #0x10]
    // 0x1c6214: r0 = toInt()
    //     0x1c6214: bl              #0x1c6240  ; [package:material_color_utilities/hct/cam16.dart] Cam16::toInt
    // 0x1c6218: mov             x2, x0
    // 0x1c621c: adds            x0, x2, x2
    // 0x1c6220: b.vc            #0x1c622c
    // 0x1c6224: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1c6224: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1c6228: StoreField: r0->field_7 = r2
    //     0x1c6228: stur            x2, [x0, #7]
    // 0x1c622c: LeaveFrame
    //     0x1c622c: mov             SP, fp
    //     0x1c6230: ldp             fp, lr, [SP], #0x10
    // 0x1c6234: ret
    //     0x1c6234: ret             
    // 0x1c6238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c623c: b               #0x1c6210
  }
  int toInt(Cam16) {
    // ** addr: 0x1c6240, size: 0x58
    // 0x1c6240: EnterFrame
    //     0x1c6240: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6244: mov             fp, SP
    // 0x1c6248: AllocStack(0x8)
    //     0x1c6248: sub             SP, SP, #8
    // 0x1c624c: SetupParameters(Cam16 this /* r1 => r1, fp-0x8 */)
    //     0x1c624c: stur            x1, [fp, #-8]
    // 0x1c6250: CheckStackOverflow
    //     0x1c6250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6254: cmp             SP, x16
    //     0x1c6258: b.ls            #0x1c6290
    // 0x1c625c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1c6260: ldr             x0, [x0, #0x46e0]
    // 0x1c6264: r16 = Sentinel
    //     0x1c6264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c6268: cmp             x0, x16
    // 0x1c626c: b.ne            #0x1c6278
    // 0x1c6270: r2 = sRgb
    //     0x1c6270: ldr             x2, [PP, #0x5aa0]  ; [pp+0x5aa0] Field <ViewingConditions.sRgb>: static late final (offset: 0x46e0)
    // 0x1c6274: r0 = InitLateFinalStaticField()
    //     0x1c6274: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1c6278: ldur            x1, [fp, #-8]
    // 0x1c627c: mov             x2, x0
    // 0x1c6280: r0 = viewed()
    //     0x1c6280: bl              #0x1c6298  ; [package:material_color_utilities/hct/cam16.dart] Cam16::viewed
    // 0x1c6284: LeaveFrame
    //     0x1c6284: mov             SP, fp
    //     0x1c6288: ldp             fp, lr, [SP], #0x10
    // 0x1c628c: ret
    //     0x1c628c: ret             
    // 0x1c6290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c6294: b               #0x1c625c
  }
  _ viewed(/* No info */) {
    // ** addr: 0x1c6298, size: 0x98
    // 0x1c6298: EnterFrame
    //     0x1c6298: stp             fp, lr, [SP, #-0x10]!
    //     0x1c629c: mov             fp, SP
    // 0x1c62a0: CheckStackOverflow
    //     0x1c62a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c62a4: cmp             SP, x16
    //     0x1c62a8: b.ls            #0x1c631c
    // 0x1c62ac: LoadField: r3 = r1->field_1f
    //     0x1c62ac: ldur            x3, [x1, #0x1f]
    // 0x1c62b0: r0 = xyzInViewingConditions()
    //     0x1c62b0: bl              #0x1c6a2c  ; [package:material_color_utilities/hct/cam16.dart] Cam16::xyzInViewingConditions
    // 0x1c62b4: mov             x2, x0
    // 0x1c62b8: LoadField: r0 = r2->field_f
    //     0x1c62b8: ldur            x0, [x2, #0xf]
    // 0x1c62bc: asr             x3, x0, #1
    // 0x1c62c0: mov             x0, x3
    // 0x1c62c4: r1 = 0
    //     0x1c62c4: movz            x1, #0
    // 0x1c62c8: cmp             x1, x0
    // 0x1c62cc: b.hs            #0x1c6324
    // 0x1c62d0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1c62d0: ldur            x4, [x2, #0x17]
    // 0x1c62d4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1c62d4: ldur            x2, [x4, #0x17]
    // 0x1c62d8: mov             x0, x3
    // 0x1c62dc: r1 = 1
    //     0x1c62dc: movz            x1, #0x1
    // 0x1c62e0: cmp             x1, x0
    // 0x1c62e4: b.hs            #0x1c6328
    // 0x1c62e8: LoadField: r5 = r4->field_1f
    //     0x1c62e8: ldur            x5, [x4, #0x1f]
    // 0x1c62ec: mov             x0, x3
    // 0x1c62f0: r1 = 2
    //     0x1c62f0: movz            x1, #0x2
    // 0x1c62f4: cmp             x1, x0
    // 0x1c62f8: b.hs            #0x1c632c
    // 0x1c62fc: LoadField: r0 = r4->field_27
    //     0x1c62fc: ldur            x0, [x4, #0x27]
    // 0x1c6300: LoadField: d0 = r2->field_7
    //     0x1c6300: ldur            d0, [x2, #7]
    // 0x1c6304: LoadField: d1 = r5->field_7
    //     0x1c6304: ldur            d1, [x5, #7]
    // 0x1c6308: LoadField: d2 = r0->field_7
    //     0x1c6308: ldur            d2, [x0, #7]
    // 0x1c630c: r0 = argbFromXyz()
    //     0x1c630c: bl              #0x1c6330  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromXyz
    // 0x1c6310: LeaveFrame
    //     0x1c6310: mov             SP, fp
    //     0x1c6314: ldp             fp, lr, [SP], #0x10
    // 0x1c6318: ret
    //     0x1c6318: ret             
    // 0x1c631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c631c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c6320: b               #0x1c62ac
    // 0x1c6324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c6324: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c6328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c6328: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c632c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c632c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ xyzInViewingConditions(/* No info */) {
    // ** addr: 0x1c6a2c, size: 0x10fc
    // 0x1c6a2c: EnterFrame
    //     0x1c6a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6a30: mov             fp, SP
    // 0x1c6a34: AllocStack(0x58)
    //     0x1c6a34: sub             SP, SP, #0x58
    // 0x1c6a38: d2 = 0.000000
    //     0x1c6a38: eor             v2.16b, v2.16b, v2.16b
    // 0x1c6a3c: mov             x23, x1
    // 0x1c6a40: mov             x20, x2
    // 0x1c6a44: mov             x19, x3
    // 0x1c6a48: stur            x2, [fp, #-8]
    // 0x1c6a4c: stur            x3, [fp, #-0x10]
    // 0x1c6a50: CheckStackOverflow
    //     0x1c6a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c6a54: cmp             SP, x16
    //     0x1c6a58: b.ls            #0x1c79dc
    // 0x1c6a5c: LoadField: d0 = r23->field_f
    //     0x1c6a5c: ldur            d0, [x23, #0xf]
    // 0x1c6a60: fcmp            d0, d2
    // 0x1c6a64: b.eq            #0x1c6a74
    // 0x1c6a68: ArrayLoad: d1 = r23[0]  ; List_8
    //     0x1c6a68: ldur            d1, [x23, #0x17]
    // 0x1c6a6c: fcmp            d1, d2
    // 0x1c6a70: b.ne            #0x1c6a80
    // 0x1c6a74: d4 = 0.000000
    //     0x1c6a74: eor             v4.16b, v4.16b, v4.16b
    // 0x1c6a78: d3 = 100.000000
    //     0x1c6a78: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c6a7c: b               #0x1c6a90
    // 0x1c6a80: d3 = 100.000000
    //     0x1c6a80: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c6a84: fdiv            d4, d1, d3
    // 0x1c6a88: fsqrt           d1, d4
    // 0x1c6a8c: fdiv            d4, d0, d1
    // 0x1c6a90: stur            d4, [fp, #-0x30]
    // 0x1c6a94: LoadField: d1 = r20->field_7
    //     0x1c6a94: ldur            d1, [x20, #7]
    // 0x1c6a98: d0 = 0.290000
    //     0x1c6a98: ldr             d0, [PP, #0x5b50]  ; [pp+0x5b50] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    // 0x1c6a9c: d30 = 0.000000
    //     0x1c6a9c: fmov            d30, d0
    // 0x1c6aa0: d0 = 1.000000
    //     0x1c6aa0: fmov            d0, #1.00000000
    // 0x1c6aa4: fcmp            d1, #0.0
    // 0x1c6aa8: b.vs            #0x1c6aec
    // 0x1c6aac: b.eq            #0x1c6b70
    // 0x1c6ab0: fcmp            d1, d0
    // 0x1c6ab4: b.eq            #0x1c6adc
    // 0x1c6ab8: d31 = 2.000000
    //     0x1c6ab8: fmov            d31, #2.00000000
    // 0x1c6abc: fcmp            d1, d31
    // 0x1c6ac0: b.eq            #0x1c6ae4
    // 0x1c6ac4: d31 = 3.000000
    //     0x1c6ac4: fmov            d31, #3.00000000
    // 0x1c6ac8: fcmp            d1, d31
    // 0x1c6acc: b.ne            #0x1c6aec
    // 0x1c6ad0: fmul            d0, d30, d30
    // 0x1c6ad4: fmul            d0, d0, d30
    // 0x1c6ad8: b               #0x1c6b70
    // 0x1c6adc: d0 = 0.000000
    //     0x1c6adc: fmov            d0, d30
    // 0x1c6ae0: b               #0x1c6b70
    // 0x1c6ae4: fmul            d0, d30, d30
    // 0x1c6ae8: b               #0x1c6b70
    // 0x1c6aec: fcmp            d30, d0
    // 0x1c6af0: b.vs            #0x1c6b00
    // 0x1c6af4: b.eq            #0x1c6b70
    // 0x1c6af8: fcmp            d30, d1
    // 0x1c6afc: b.vc            #0x1c6b08
    // 0x1c6b00: d0 = nan
    //     0x1c6b00: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c6b04: b               #0x1c6b70
    // 0x1c6b08: d0 = -inf
    //     0x1c6b08: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c6b0c: fcmp            d30, d0
    // 0x1c6b10: b.eq            #0x1c6b38
    // 0x1c6b14: d0 = 0.500000
    //     0x1c6b14: fmov            d0, #0.50000000
    // 0x1c6b18: fcmp            d1, d0
    // 0x1c6b1c: b.ne            #0x1c6b38
    // 0x1c6b20: fcmp            d30, #0.0
    // 0x1c6b24: b.eq            #0x1c6b30
    // 0x1c6b28: fsqrt           d0, d30
    // 0x1c6b2c: b               #0x1c6b70
    // 0x1c6b30: d0 = 0.000000
    //     0x1c6b30: eor             v0.16b, v0.16b, v0.16b
    // 0x1c6b34: b               #0x1c6b70
    // 0x1c6b38: d0 = 0.000000
    //     0x1c6b38: fmov            d0, d30
    // 0x1c6b3c: stp             fp, lr, [SP, #-0x10]!
    // 0x1c6b40: mov             fp, SP
    // 0x1c6b44: CallRuntime_LibcPow(double, double) -> double
    //     0x1c6b44: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6b48: mov             sp, SP
    //     0x1c6b4c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c6b50: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6b54: blr             x16
    //     0x1c6b58: movz            x16, #0x8
    //     0x1c6b5c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6b60: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6b64: sub             sp, x16, #1, lsl #12
    //     0x1c6b68: mov             SP, fp
    //     0x1c6b6c: ldp             fp, lr, [SP], #0x10
    // 0x1c6b70: mov             v1.16b, v0.16b
    // 0x1c6b74: d0 = 1.640000
    //     0x1c6b74: ldr             d0, [PP, #0x5b58]  ; [pp+0x5b58] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    // 0x1c6b78: fsub            d2, d0, d1
    // 0x1c6b7c: mov             v0.16b, v2.16b
    // 0x1c6b80: d1 = 0.730000
    //     0x1c6b80: ldr             d1, [PP, #0x5b60]  ; [pp+0x5b60] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    // 0x1c6b84: d30 = 0.000000
    //     0x1c6b84: fmov            d30, d0
    // 0x1c6b88: d0 = 1.000000
    //     0x1c6b88: fmov            d0, #1.00000000
    // 0x1c6b8c: fcmp            d1, #0.0
    // 0x1c6b90: b.vs            #0x1c6bd4
    // 0x1c6b94: b.eq            #0x1c6c58
    // 0x1c6b98: fcmp            d1, d0
    // 0x1c6b9c: b.eq            #0x1c6bc4
    // 0x1c6ba0: d31 = 2.000000
    //     0x1c6ba0: fmov            d31, #2.00000000
    // 0x1c6ba4: fcmp            d1, d31
    // 0x1c6ba8: b.eq            #0x1c6bcc
    // 0x1c6bac: d31 = 3.000000
    //     0x1c6bac: fmov            d31, #3.00000000
    // 0x1c6bb0: fcmp            d1, d31
    // 0x1c6bb4: b.ne            #0x1c6bd4
    // 0x1c6bb8: fmul            d0, d30, d30
    // 0x1c6bbc: fmul            d0, d0, d30
    // 0x1c6bc0: b               #0x1c6c58
    // 0x1c6bc4: d0 = 0.000000
    //     0x1c6bc4: fmov            d0, d30
    // 0x1c6bc8: b               #0x1c6c58
    // 0x1c6bcc: fmul            d0, d30, d30
    // 0x1c6bd0: b               #0x1c6c58
    // 0x1c6bd4: fcmp            d30, d0
    // 0x1c6bd8: b.vs            #0x1c6be8
    // 0x1c6bdc: b.eq            #0x1c6c58
    // 0x1c6be0: fcmp            d30, d1
    // 0x1c6be4: b.vc            #0x1c6bf0
    // 0x1c6be8: d0 = nan
    //     0x1c6be8: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c6bec: b               #0x1c6c58
    // 0x1c6bf0: d0 = -inf
    //     0x1c6bf0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c6bf4: fcmp            d30, d0
    // 0x1c6bf8: b.eq            #0x1c6c20
    // 0x1c6bfc: d0 = 0.500000
    //     0x1c6bfc: fmov            d0, #0.50000000
    // 0x1c6c00: fcmp            d1, d0
    // 0x1c6c04: b.ne            #0x1c6c20
    // 0x1c6c08: fcmp            d30, #0.0
    // 0x1c6c0c: b.eq            #0x1c6c18
    // 0x1c6c10: fsqrt           d0, d30
    // 0x1c6c14: b               #0x1c6c58
    // 0x1c6c18: d0 = 0.000000
    //     0x1c6c18: eor             v0.16b, v0.16b, v0.16b
    // 0x1c6c1c: b               #0x1c6c58
    // 0x1c6c20: d0 = 0.000000
    //     0x1c6c20: fmov            d0, d30
    // 0x1c6c24: stp             fp, lr, [SP, #-0x10]!
    // 0x1c6c28: mov             fp, SP
    // 0x1c6c2c: CallRuntime_LibcPow(double, double) -> double
    //     0x1c6c2c: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6c30: mov             sp, SP
    //     0x1c6c34: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c6c38: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6c3c: blr             x16
    //     0x1c6c40: movz            x16, #0x8
    //     0x1c6c44: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6c48: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6c4c: sub             sp, x16, #1, lsl #12
    //     0x1c6c50: mov             SP, fp
    //     0x1c6c54: ldp             fp, lr, [SP], #0x10
    // 0x1c6c58: mov             v1.16b, v0.16b
    // 0x1c6c5c: ldur            d0, [fp, #-0x30]
    // 0x1c6c60: fdiv            d2, d0, d1
    // 0x1c6c64: mov             v0.16b, v2.16b
    // 0x1c6c68: d1 = 1.111111
    //     0x1c6c68: ldr             d1, [PP, #0x64a0]  ; [pp+0x64a0] IMM: double(1.1111111111111112) from 0x3ff1c71c71c71c72
    // 0x1c6c6c: d30 = 0.000000
    //     0x1c6c6c: fmov            d30, d0
    // 0x1c6c70: d0 = 1.000000
    //     0x1c6c70: fmov            d0, #1.00000000
    // 0x1c6c74: fcmp            d1, #0.0
    // 0x1c6c78: b.vs            #0x1c6cbc
    // 0x1c6c7c: b.eq            #0x1c6d40
    // 0x1c6c80: fcmp            d1, d0
    // 0x1c6c84: b.eq            #0x1c6cac
    // 0x1c6c88: d31 = 2.000000
    //     0x1c6c88: fmov            d31, #2.00000000
    // 0x1c6c8c: fcmp            d1, d31
    // 0x1c6c90: b.eq            #0x1c6cb4
    // 0x1c6c94: d31 = 3.000000
    //     0x1c6c94: fmov            d31, #3.00000000
    // 0x1c6c98: fcmp            d1, d31
    // 0x1c6c9c: b.ne            #0x1c6cbc
    // 0x1c6ca0: fmul            d0, d30, d30
    // 0x1c6ca4: fmul            d0, d0, d30
    // 0x1c6ca8: b               #0x1c6d40
    // 0x1c6cac: d0 = 0.000000
    //     0x1c6cac: fmov            d0, d30
    // 0x1c6cb0: b               #0x1c6d40
    // 0x1c6cb4: fmul            d0, d30, d30
    // 0x1c6cb8: b               #0x1c6d40
    // 0x1c6cbc: fcmp            d30, d0
    // 0x1c6cc0: b.vs            #0x1c6cd0
    // 0x1c6cc4: b.eq            #0x1c6d40
    // 0x1c6cc8: fcmp            d30, d1
    // 0x1c6ccc: b.vc            #0x1c6cd8
    // 0x1c6cd0: d0 = nan
    //     0x1c6cd0: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c6cd4: b               #0x1c6d40
    // 0x1c6cd8: d0 = -inf
    //     0x1c6cd8: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c6cdc: fcmp            d30, d0
    // 0x1c6ce0: b.eq            #0x1c6d08
    // 0x1c6ce4: d0 = 0.500000
    //     0x1c6ce4: fmov            d0, #0.50000000
    // 0x1c6ce8: fcmp            d1, d0
    // 0x1c6cec: b.ne            #0x1c6d08
    // 0x1c6cf0: fcmp            d30, #0.0
    // 0x1c6cf4: b.eq            #0x1c6d00
    // 0x1c6cf8: fsqrt           d0, d30
    // 0x1c6cfc: b               #0x1c6d40
    // 0x1c6d00: d0 = 0.000000
    //     0x1c6d00: eor             v0.16b, v0.16b, v0.16b
    // 0x1c6d04: b               #0x1c6d40
    // 0x1c6d08: d0 = 0.000000
    //     0x1c6d08: fmov            d0, d30
    // 0x1c6d0c: stp             fp, lr, [SP, #-0x10]!
    // 0x1c6d10: mov             fp, SP
    // 0x1c6d14: CallRuntime_LibcPow(double, double) -> double
    //     0x1c6d14: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6d18: mov             sp, SP
    //     0x1c6d1c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c6d20: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6d24: blr             x16
    //     0x1c6d28: movz            x16, #0x8
    //     0x1c6d2c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6d30: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6d34: sub             sp, x16, #1, lsl #12
    //     0x1c6d38: mov             SP, fp
    //     0x1c6d3c: ldp             fp, lr, [SP], #0x10
    // 0x1c6d40: mov             v1.16b, v0.16b
    // 0x1c6d44: stur            d1, [fp, #-0x38]
    // 0x1c6d48: LoadField: d0 = r23->field_7
    //     0x1c6d48: ldur            d0, [x23, #7]
    // 0x1c6d4c: d2 = 3.141593
    //     0x1c6d4c: ldr             d2, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x1c6d50: fmul            d3, d0, d2
    // 0x1c6d54: d0 = 180.000000
    //     0x1c6d54: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x1c6d58: fdiv            d2, d3, d0
    // 0x1c6d5c: stur            d2, [fp, #-0x30]
    // 0x1c6d60: d0 = 2.000000
    //     0x1c6d60: fmov            d0, #2.00000000
    // 0x1c6d64: fadd            d3, d2, d0
    // 0x1c6d68: mov             v0.16b, v3.16b
    // 0x1c6d6c: stp             fp, lr, [SP, #-0x10]!
    // 0x1c6d70: mov             fp, SP
    // 0x1c6d74: CallRuntime_LibcCos(double) -> double
    //     0x1c6d74: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6d78: mov             sp, SP
    //     0x1c6d7c: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x1c6d80: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6d84: blr             x16
    //     0x1c6d88: movz            x16, #0x8
    //     0x1c6d8c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6d90: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6d94: sub             sp, x16, #1, lsl #12
    //     0x1c6d98: mov             SP, fp
    //     0x1c6d9c: ldp             fp, lr, [SP], #0x10
    // 0x1c6da0: mov             v1.16b, v0.16b
    // 0x1c6da4: d0 = 3.800000
    //     0x1c6da4: ldr             d0, [PP, #0x5b30]  ; [pp+0x5b30] IMM: double(3.8) from 0x400e666666666666
    // 0x1c6da8: fadd            d2, d1, d0
    // 0x1c6dac: d0 = 0.250000
    //     0x1c6dac: fmov            d0, #0.25000000
    // 0x1c6db0: fmul            d3, d2, d0
    // 0x1c6db4: stur            d3, [fp, #-0x48]
    // 0x1c6db8: LoadField: d2 = r20->field_f
    //     0x1c6db8: ldur            d2, [x20, #0xf]
    // 0x1c6dbc: stur            d2, [fp, #-0x40]
    // 0x1c6dc0: ArrayLoad: d0 = r23[0]  ; List_8
    //     0x1c6dc0: ldur            d0, [x23, #0x17]
    // 0x1c6dc4: d4 = 100.000000
    //     0x1c6dc4: ldr             d4, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c6dc8: fdiv            d1, d0, d4
    // 0x1c6dcc: LoadField: d0 = r20->field_27
    //     0x1c6dcc: ldur            d0, [x20, #0x27]
    // 0x1c6dd0: d5 = 1.000000
    //     0x1c6dd0: fmov            d5, #1.00000000
    // 0x1c6dd4: fdiv            d6, d5, d0
    // 0x1c6dd8: LoadField: d0 = r20->field_4f
    //     0x1c6dd8: ldur            d0, [x20, #0x4f]
    // 0x1c6ddc: fdiv            d5, d6, d0
    // 0x1c6de0: mov             v0.16b, v1.16b
    // 0x1c6de4: mov             v1.16b, v5.16b
    // 0x1c6de8: d30 = 0.000000
    //     0x1c6de8: fmov            d30, d0
    // 0x1c6dec: d0 = 1.000000
    //     0x1c6dec: fmov            d0, #1.00000000
    // 0x1c6df0: fcmp            d1, #0.0
    // 0x1c6df4: b.vs            #0x1c6e38
    // 0x1c6df8: b.eq            #0x1c6ebc
    // 0x1c6dfc: fcmp            d1, d0
    // 0x1c6e00: b.eq            #0x1c6e28
    // 0x1c6e04: d31 = 2.000000
    //     0x1c6e04: fmov            d31, #2.00000000
    // 0x1c6e08: fcmp            d1, d31
    // 0x1c6e0c: b.eq            #0x1c6e30
    // 0x1c6e10: d31 = 3.000000
    //     0x1c6e10: fmov            d31, #3.00000000
    // 0x1c6e14: fcmp            d1, d31
    // 0x1c6e18: b.ne            #0x1c6e38
    // 0x1c6e1c: fmul            d0, d30, d30
    // 0x1c6e20: fmul            d0, d0, d30
    // 0x1c6e24: b               #0x1c6ebc
    // 0x1c6e28: d0 = 0.000000
    //     0x1c6e28: fmov            d0, d30
    // 0x1c6e2c: b               #0x1c6ebc
    // 0x1c6e30: fmul            d0, d30, d30
    // 0x1c6e34: b               #0x1c6ebc
    // 0x1c6e38: fcmp            d30, d0
    // 0x1c6e3c: b.vs            #0x1c6e4c
    // 0x1c6e40: b.eq            #0x1c6ebc
    // 0x1c6e44: fcmp            d30, d1
    // 0x1c6e48: b.vc            #0x1c6e54
    // 0x1c6e4c: d0 = nan
    //     0x1c6e4c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c6e50: b               #0x1c6ebc
    // 0x1c6e54: d0 = -inf
    //     0x1c6e54: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c6e58: fcmp            d30, d0
    // 0x1c6e5c: b.eq            #0x1c6e84
    // 0x1c6e60: d0 = 0.500000
    //     0x1c6e60: fmov            d0, #0.50000000
    // 0x1c6e64: fcmp            d1, d0
    // 0x1c6e68: b.ne            #0x1c6e84
    // 0x1c6e6c: fcmp            d30, #0.0
    // 0x1c6e70: b.eq            #0x1c6e7c
    // 0x1c6e74: fsqrt           d0, d30
    // 0x1c6e78: b               #0x1c6ebc
    // 0x1c6e7c: d0 = 0.000000
    //     0x1c6e7c: eor             v0.16b, v0.16b, v0.16b
    // 0x1c6e80: b               #0x1c6ebc
    // 0x1c6e84: d0 = 0.000000
    //     0x1c6e84: fmov            d0, d30
    // 0x1c6e88: stp             fp, lr, [SP, #-0x10]!
    // 0x1c6e8c: mov             fp, SP
    // 0x1c6e90: CallRuntime_LibcPow(double, double) -> double
    //     0x1c6e90: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6e94: mov             sp, SP
    //     0x1c6e98: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c6e9c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6ea0: blr             x16
    //     0x1c6ea4: movz            x16, #0x8
    //     0x1c6ea8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6eac: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6eb0: sub             sp, x16, #1, lsl #12
    //     0x1c6eb4: mov             SP, fp
    //     0x1c6eb8: ldp             fp, lr, [SP], #0x10
    // 0x1c6ebc: mov             v1.16b, v0.16b
    // 0x1c6ec0: ldur            d0, [fp, #-0x40]
    // 0x1c6ec4: fmul            d2, d0, d1
    // 0x1c6ec8: ldur            d0, [fp, #-0x48]
    // 0x1c6ecc: d1 = 3846.153846
    //     0x1c6ecc: ldr             d1, [PP, #0x5b38]  ; [pp+0x5b38] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    // 0x1c6ed0: fmul            d3, d0, d1
    // 0x1c6ed4: LoadField: d0 = r20->field_2f
    //     0x1c6ed4: ldur            d0, [x20, #0x2f]
    // 0x1c6ed8: fmul            d1, d3, d0
    // 0x1c6edc: LoadField: d0 = r20->field_1f
    //     0x1c6edc: ldur            d0, [x20, #0x1f]
    // 0x1c6ee0: fmul            d3, d1, d0
    // 0x1c6ee4: stur            d3, [fp, #-0x48]
    // 0x1c6ee8: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x1c6ee8: ldur            d0, [x20, #0x17]
    // 0x1c6eec: fdiv            d1, d2, d0
    // 0x1c6ef0: ldur            d0, [fp, #-0x30]
    // 0x1c6ef4: stur            d1, [fp, #-0x40]
    // 0x1c6ef8: stp             fp, lr, [SP, #-0x10]!
    // 0x1c6efc: mov             fp, SP
    // 0x1c6f00: CallRuntime_LibcSin(double) -> double
    //     0x1c6f00: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6f04: mov             sp, SP
    //     0x1c6f08: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x1c6f0c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6f10: blr             x16
    //     0x1c6f14: movz            x16, #0x8
    //     0x1c6f18: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6f1c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6f20: sub             sp, x16, #1, lsl #12
    //     0x1c6f24: mov             SP, fp
    //     0x1c6f28: ldp             fp, lr, [SP], #0x10
    // 0x1c6f2c: mov             v1.16b, v0.16b
    // 0x1c6f30: ldur            d0, [fp, #-0x30]
    // 0x1c6f34: stur            d1, [fp, #-0x30]
    // 0x1c6f38: stp             fp, lr, [SP, #-0x10]!
    // 0x1c6f3c: mov             fp, SP
    // 0x1c6f40: CallRuntime_LibcCos(double) -> double
    //     0x1c6f40: and             SP, SP, #0xfffffffffffffff0
    //     0x1c6f44: mov             sp, SP
    //     0x1c6f48: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x1c6f4c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6f50: blr             x16
    //     0x1c6f54: movz            x16, #0x8
    //     0x1c6f58: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c6f5c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c6f60: sub             sp, x16, #1, lsl #12
    //     0x1c6f64: mov             SP, fp
    //     0x1c6f68: ldp             fp, lr, [SP], #0x10
    // 0x1c6f6c: mov             v2.16b, v0.16b
    // 0x1c6f70: ldur            d0, [fp, #-0x40]
    // 0x1c6f74: d1 = 0.305000
    //     0x1c6f74: ldr             d1, [PP, #0x5b40]  ; [pp+0x5b40] IMM: double(0.305) from 0x3fd3851eb851eb85
    // 0x1c6f78: fadd            d3, d0, d1
    // 0x1c6f7c: d1 = 23.000000
    //     0x1c6f7c: fmov            d1, #23.00000000
    // 0x1c6f80: fmul            d4, d3, d1
    // 0x1c6f84: ldur            d3, [fp, #-0x38]
    // 0x1c6f88: fmul            d5, d4, d3
    // 0x1c6f8c: ldur            d4, [fp, #-0x48]
    // 0x1c6f90: fmul            d6, d4, d1
    // 0x1c6f94: d1 = 11.000000
    //     0x1c6f94: fmov            d1, #11.00000000
    // 0x1c6f98: fmul            d4, d3, d1
    // 0x1c6f9c: fmul            d1, d4, d2
    // 0x1c6fa0: fadd            d4, d6, d1
    // 0x1c6fa4: d1 = 108.000000
    //     0x1c6fa4: ldr             d1, [PP, #0x64a8]  ; [pp+0x64a8] IMM: double(108) from 0x405b000000000000
    // 0x1c6fa8: fmul            d6, d3, d1
    // 0x1c6fac: ldur            d1, [fp, #-0x30]
    // 0x1c6fb0: fmul            d3, d6, d1
    // 0x1c6fb4: fadd            d6, d4, d3
    // 0x1c6fb8: fdiv            d3, d5, d6
    // 0x1c6fbc: fmul            d4, d3, d2
    // 0x1c6fc0: fmul            d2, d3, d1
    // 0x1c6fc4: d1 = 460.000000
    //     0x1c6fc4: ldr             d1, [PP, #0x64b0]  ; [pp+0x64b0] IMM: double(460) from 0x407cc00000000000
    // 0x1c6fc8: fmul            d3, d0, d1
    // 0x1c6fcc: d0 = 451.000000
    //     0x1c6fcc: ldr             d0, [PP, #0x64b8]  ; [pp+0x64b8] IMM: double(451) from 0x407c300000000000
    // 0x1c6fd0: fmul            d1, d4, d0
    // 0x1c6fd4: fadd            d0, d3, d1
    // 0x1c6fd8: d1 = 288.000000
    //     0x1c6fd8: ldr             d1, [PP, #0x64c0]  ; [pp+0x64c0] IMM: double(288) from 0x4072000000000000
    // 0x1c6fdc: fmul            d5, d2, d1
    // 0x1c6fe0: fadd            d1, d0, d5
    // 0x1c6fe4: d0 = 1403.000000
    //     0x1c6fe4: ldr             d0, [PP, #0x64c8]  ; [pp+0x64c8] IMM: double(1403) from 0x4095ec0000000000
    // 0x1c6fe8: fdiv            d5, d1, d0
    // 0x1c6fec: d1 = 891.000000
    //     0x1c6fec: ldr             d1, [PP, #0x64d0]  ; [pp+0x64d0] IMM: double(891) from 0x408bd80000000000
    // 0x1c6ff0: fmul            d6, d4, d1
    // 0x1c6ff4: fsub            d1, d3, d6
    // 0x1c6ff8: d6 = 261.000000
    //     0x1c6ff8: ldr             d6, [PP, #0x64d8]  ; [pp+0x64d8] IMM: double(261) from 0x4070500000000000
    // 0x1c6ffc: fmul            d7, d2, d6
    // 0x1c7000: fsub            d6, d1, d7
    // 0x1c7004: fdiv            d1, d6, d0
    // 0x1c7008: stur            d1, [fp, #-0x48]
    // 0x1c700c: d6 = 220.000000
    //     0x1c700c: ldr             d6, [PP, #0x64e0]  ; [pp+0x64e0] IMM: double(220) from 0x406b800000000000
    // 0x1c7010: fmul            d7, d4, d6
    // 0x1c7014: fsub            d4, d3, d7
    // 0x1c7018: d3 = 6300.000000
    //     0x1c7018: ldr             d3, [PP, #0x64e8]  ; [pp+0x64e8] IMM: double(6300) from 0x40b89c0000000000
    // 0x1c701c: fmul            d6, d2, d3
    // 0x1c7020: fsub            d2, d4, d6
    // 0x1c7024: fdiv            d3, d2, d0
    // 0x1c7028: stur            d3, [fp, #-0x40]
    // 0x1c702c: d0 = 0.000000
    //     0x1c702c: eor             v0.16b, v0.16b, v0.16b
    // 0x1c7030: fcmp            d5, d0
    // 0x1c7034: b.ne            #0x1c7040
    // 0x1c7038: d4 = 0.000000
    //     0x1c7038: eor             v4.16b, v4.16b, v4.16b
    // 0x1c703c: b               #0x1c7058
    // 0x1c7040: fcmp            d0, d5
    // 0x1c7044: b.le            #0x1c7050
    // 0x1c7048: fneg            d2, d5
    // 0x1c704c: b               #0x1c7054
    // 0x1c7050: mov             v2.16b, v5.16b
    // 0x1c7054: mov             v4.16b, v2.16b
    // 0x1c7058: d2 = 27.130000
    //     0x1c7058: ldr             d2, [PP, #0x5b00]  ; [pp+0x5b00] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x1c705c: fmul            d6, d4, d2
    // 0x1c7060: fcmp            d5, d0
    // 0x1c7064: b.ne            #0x1c7070
    // 0x1c7068: d7 = 0.000000
    //     0x1c7068: eor             v7.16b, v7.16b, v7.16b
    // 0x1c706c: b               #0x1c7088
    // 0x1c7070: fcmp            d0, d5
    // 0x1c7074: b.le            #0x1c7080
    // 0x1c7078: fneg            d4, d5
    // 0x1c707c: b               #0x1c7084
    // 0x1c7080: mov             v4.16b, v5.16b
    // 0x1c7084: mov             v7.16b, v4.16b
    // 0x1c7088: d4 = 400.000000
    //     0x1c7088: ldr             d4, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x1c708c: fsub            d8, d4, d7
    // 0x1c7090: fdiv            d7, d6, d8
    // 0x1c7094: fcmp            d0, d7
    // 0x1c7098: b.le            #0x1c70a4
    // 0x1c709c: r0 = 0
    //     0x1c709c: movz            x0, #0
    // 0x1c70a0: b               #0x1c7118
    // 0x1c70a4: fcmp            d7, d0
    // 0x1c70a8: b.le            #0x1c70dc
    // 0x1c70ac: r0 = inline_Allocate_Double()
    //     0x1c70ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c70b0: add             x0, x0, #0x10
    //     0x1c70b4: cmp             x1, x0
    //     0x1c70b8: b.ls            #0x1c79e4
    //     0x1c70bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c70c0: sub             x0, x0, #0xf
    //     0x1c70c4: movz            x1, #0xe15c
    //     0x1c70c8: movk            x1, #0x3, lsl #16
    //     0x1c70cc: stur            x1, [x0, #-1]
    // 0x1c70d0: dmb             ish
    // 0x1c70d4: StoreField: r0->field_7 = d7
    //     0x1c70d4: stur            d7, [x0, #7]
    // 0x1c70d8: b               #0x1c7118
    // 0x1c70dc: fcmp            d7, d7
    // 0x1c70e0: b.vc            #0x1c7114
    // 0x1c70e4: r0 = inline_Allocate_Double()
    //     0x1c70e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c70e8: add             x0, x0, #0x10
    //     0x1c70ec: cmp             x1, x0
    //     0x1c70f0: b.ls            #0x1c7a14
    //     0x1c70f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c70f8: sub             x0, x0, #0xf
    //     0x1c70fc: movz            x1, #0xe15c
    //     0x1c7100: movk            x1, #0x3, lsl #16
    //     0x1c7104: stur            x1, [x0, #-1]
    // 0x1c7108: dmb             ish
    // 0x1c710c: StoreField: r0->field_7 = d7
    //     0x1c710c: stur            d7, [x0, #7]
    // 0x1c7110: b               #0x1c7118
    // 0x1c7114: r0 = 0
    //     0x1c7114: movz            x0, #0
    // 0x1c7118: fcmp            d0, d5
    // 0x1c711c: b.le            #0x1c7128
    // 0x1c7120: r1 = -1
    //     0x1c7120: movn            x1, #0
    // 0x1c7124: b               #0x1c713c
    // 0x1c7128: fcmp            d5, d0
    // 0x1c712c: b.ne            #0x1c7138
    // 0x1c7130: r1 = 0
    //     0x1c7130: movz            x1, #0
    // 0x1c7134: b               #0x1c713c
    // 0x1c7138: r1 = 1
    //     0x1c7138: movz            x1, #0x1
    // 0x1c713c: d5 = 100.000000
    //     0x1c713c: ldr             d5, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c7140: LoadField: d6 = r20->field_3f
    //     0x1c7140: ldur            d6, [x20, #0x3f]
    // 0x1c7144: fdiv            d7, d5, d6
    // 0x1c7148: stur            d7, [fp, #-0x38]
    // 0x1c714c: scvtf           d5, x1
    // 0x1c7150: fmul            d6, d5, d7
    // 0x1c7154: stur            d6, [fp, #-0x30]
    // 0x1c7158: r1 = 60
    //     0x1c7158: movz            x1, #0x3c
    // 0x1c715c: tbz             w0, #0, #0x1c7168
    // 0x1c7160: r1 = LoadClassIdInstr(r0)
    //     0x1c7160: ldur            x1, [x0, #-1]
    //     0x1c7164: ubfx            x1, x1, #0xc, #0x14
    // 0x1c7168: str             x0, [SP]
    // 0x1c716c: mov             x0, x1
    // 0x1c7170: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1c7170: sub             lr, x0, #0xffe
    //     0x1c7174: ldr             lr, [x21, lr, lsl #3]
    //     0x1c7178: blr             lr
    // 0x1c717c: LoadField: d0 = r0->field_7
    //     0x1c717c: ldur            d0, [x0, #7]
    // 0x1c7180: d1 = 2.380952
    //     0x1c7180: ldr             d1, [PP, #0x64f0]  ; [pp+0x64f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x1c7184: d30 = 0.000000
    //     0x1c7184: fmov            d30, d0
    // 0x1c7188: d0 = 1.000000
    //     0x1c7188: fmov            d0, #1.00000000
    // 0x1c718c: fcmp            d1, #0.0
    // 0x1c7190: b.vs            #0x1c71d4
    // 0x1c7194: b.eq            #0x1c7258
    // 0x1c7198: fcmp            d1, d0
    // 0x1c719c: b.eq            #0x1c71c4
    // 0x1c71a0: d31 = 2.000000
    //     0x1c71a0: fmov            d31, #2.00000000
    // 0x1c71a4: fcmp            d1, d31
    // 0x1c71a8: b.eq            #0x1c71cc
    // 0x1c71ac: d31 = 3.000000
    //     0x1c71ac: fmov            d31, #3.00000000
    // 0x1c71b0: fcmp            d1, d31
    // 0x1c71b4: b.ne            #0x1c71d4
    // 0x1c71b8: fmul            d0, d30, d30
    // 0x1c71bc: fmul            d0, d0, d30
    // 0x1c71c0: b               #0x1c7258
    // 0x1c71c4: d0 = 0.000000
    //     0x1c71c4: fmov            d0, d30
    // 0x1c71c8: b               #0x1c7258
    // 0x1c71cc: fmul            d0, d30, d30
    // 0x1c71d0: b               #0x1c7258
    // 0x1c71d4: fcmp            d30, d0
    // 0x1c71d8: b.vs            #0x1c71e8
    // 0x1c71dc: b.eq            #0x1c7258
    // 0x1c71e0: fcmp            d30, d1
    // 0x1c71e4: b.vc            #0x1c71f0
    // 0x1c71e8: d0 = nan
    //     0x1c71e8: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c71ec: b               #0x1c7258
    // 0x1c71f0: d0 = -inf
    //     0x1c71f0: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c71f4: fcmp            d30, d0
    // 0x1c71f8: b.eq            #0x1c7220
    // 0x1c71fc: d0 = 0.500000
    //     0x1c71fc: fmov            d0, #0.50000000
    // 0x1c7200: fcmp            d1, d0
    // 0x1c7204: b.ne            #0x1c7220
    // 0x1c7208: fcmp            d30, #0.0
    // 0x1c720c: b.eq            #0x1c7218
    // 0x1c7210: fsqrt           d0, d30
    // 0x1c7214: b               #0x1c7258
    // 0x1c7218: d0 = 0.000000
    //     0x1c7218: eor             v0.16b, v0.16b, v0.16b
    // 0x1c721c: b               #0x1c7258
    // 0x1c7220: d0 = 0.000000
    //     0x1c7220: fmov            d0, d30
    // 0x1c7224: stp             fp, lr, [SP, #-0x10]!
    // 0x1c7228: mov             fp, SP
    // 0x1c722c: CallRuntime_LibcPow(double, double) -> double
    //     0x1c722c: and             SP, SP, #0xfffffffffffffff0
    //     0x1c7230: mov             sp, SP
    //     0x1c7234: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c7238: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c723c: blr             x16
    //     0x1c7240: movz            x16, #0x8
    //     0x1c7244: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c7248: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c724c: sub             sp, x16, #1, lsl #12
    //     0x1c7250: mov             SP, fp
    //     0x1c7254: ldp             fp, lr, [SP], #0x10
    // 0x1c7258: mov             v1.16b, v0.16b
    // 0x1c725c: ldur            d0, [fp, #-0x30]
    // 0x1c7260: fmul            d2, d0, d1
    // 0x1c7264: ldur            d0, [fp, #-0x48]
    // 0x1c7268: stur            d2, [fp, #-0x50]
    // 0x1c726c: d1 = 0.000000
    //     0x1c726c: eor             v1.16b, v1.16b, v1.16b
    // 0x1c7270: fcmp            d0, d1
    // 0x1c7274: b.ne            #0x1c7280
    // 0x1c7278: d4 = 0.000000
    //     0x1c7278: eor             v4.16b, v4.16b, v4.16b
    // 0x1c727c: b               #0x1c7298
    // 0x1c7280: fcmp            d1, d0
    // 0x1c7284: b.le            #0x1c7290
    // 0x1c7288: fneg            d3, d0
    // 0x1c728c: b               #0x1c7294
    // 0x1c7290: mov             v3.16b, v0.16b
    // 0x1c7294: mov             v4.16b, v3.16b
    // 0x1c7298: d3 = 27.130000
    //     0x1c7298: ldr             d3, [PP, #0x5b00]  ; [pp+0x5b00] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x1c729c: fmul            d5, d4, d3
    // 0x1c72a0: fcmp            d0, d1
    // 0x1c72a4: b.ne            #0x1c72b0
    // 0x1c72a8: d6 = 0.000000
    //     0x1c72a8: eor             v6.16b, v6.16b, v6.16b
    // 0x1c72ac: b               #0x1c72c8
    // 0x1c72b0: fcmp            d1, d0
    // 0x1c72b4: b.le            #0x1c72c0
    // 0x1c72b8: fneg            d4, d0
    // 0x1c72bc: b               #0x1c72c4
    // 0x1c72c0: mov             v4.16b, v0.16b
    // 0x1c72c4: mov             v6.16b, v4.16b
    // 0x1c72c8: d4 = 400.000000
    //     0x1c72c8: ldr             d4, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x1c72cc: fsub            d7, d4, d6
    // 0x1c72d0: fdiv            d6, d5, d7
    // 0x1c72d4: fcmp            d1, d6
    // 0x1c72d8: b.le            #0x1c72e4
    // 0x1c72dc: r0 = 0
    //     0x1c72dc: movz            x0, #0
    // 0x1c72e0: b               #0x1c7358
    // 0x1c72e4: fcmp            d6, d1
    // 0x1c72e8: b.le            #0x1c731c
    // 0x1c72ec: r0 = inline_Allocate_Double()
    //     0x1c72ec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c72f0: add             x0, x0, #0x10
    //     0x1c72f4: cmp             x1, x0
    //     0x1c72f8: b.ls            #0x1c7a44
    //     0x1c72fc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c7300: sub             x0, x0, #0xf
    //     0x1c7304: movz            x1, #0xe15c
    //     0x1c7308: movk            x1, #0x3, lsl #16
    //     0x1c730c: stur            x1, [x0, #-1]
    // 0x1c7310: dmb             ish
    // 0x1c7314: StoreField: r0->field_7 = d6
    //     0x1c7314: stur            d6, [x0, #7]
    // 0x1c7318: b               #0x1c7358
    // 0x1c731c: fcmp            d6, d6
    // 0x1c7320: b.vc            #0x1c7354
    // 0x1c7324: r0 = inline_Allocate_Double()
    //     0x1c7324: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c7328: add             x0, x0, #0x10
    //     0x1c732c: cmp             x1, x0
    //     0x1c7330: b.ls            #0x1c7a64
    //     0x1c7334: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c7338: sub             x0, x0, #0xf
    //     0x1c733c: movz            x1, #0xe15c
    //     0x1c7340: movk            x1, #0x3, lsl #16
    //     0x1c7344: stur            x1, [x0, #-1]
    // 0x1c7348: dmb             ish
    // 0x1c734c: StoreField: r0->field_7 = d6
    //     0x1c734c: stur            d6, [x0, #7]
    // 0x1c7350: b               #0x1c7358
    // 0x1c7354: r0 = 0
    //     0x1c7354: movz            x0, #0
    // 0x1c7358: fcmp            d1, d0
    // 0x1c735c: b.le            #0x1c7368
    // 0x1c7360: r1 = -1
    //     0x1c7360: movn            x1, #0
    // 0x1c7364: b               #0x1c737c
    // 0x1c7368: fcmp            d0, d1
    // 0x1c736c: b.ne            #0x1c7378
    // 0x1c7370: r1 = 0
    //     0x1c7370: movz            x1, #0
    // 0x1c7374: b               #0x1c737c
    // 0x1c7378: r1 = 1
    //     0x1c7378: movz            x1, #0x1
    // 0x1c737c: ldur            d0, [fp, #-0x40]
    // 0x1c7380: ldur            d5, [fp, #-0x38]
    // 0x1c7384: scvtf           d6, x1
    // 0x1c7388: fmul            d7, d6, d5
    // 0x1c738c: stur            d7, [fp, #-0x30]
    // 0x1c7390: r1 = 60
    //     0x1c7390: movz            x1, #0x3c
    // 0x1c7394: tbz             w0, #0, #0x1c73a0
    // 0x1c7398: r1 = LoadClassIdInstr(r0)
    //     0x1c7398: ldur            x1, [x0, #-1]
    //     0x1c739c: ubfx            x1, x1, #0xc, #0x14
    // 0x1c73a0: str             x0, [SP]
    // 0x1c73a4: mov             x0, x1
    // 0x1c73a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1c73a8: sub             lr, x0, #0xffe
    //     0x1c73ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1c73b0: blr             lr
    // 0x1c73b4: LoadField: d0 = r0->field_7
    //     0x1c73b4: ldur            d0, [x0, #7]
    // 0x1c73b8: d1 = 2.380952
    //     0x1c73b8: ldr             d1, [PP, #0x64f0]  ; [pp+0x64f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x1c73bc: d30 = 0.000000
    //     0x1c73bc: fmov            d30, d0
    // 0x1c73c0: d0 = 1.000000
    //     0x1c73c0: fmov            d0, #1.00000000
    // 0x1c73c4: fcmp            d1, #0.0
    // 0x1c73c8: b.vs            #0x1c740c
    // 0x1c73cc: b.eq            #0x1c7490
    // 0x1c73d0: fcmp            d1, d0
    // 0x1c73d4: b.eq            #0x1c73fc
    // 0x1c73d8: d31 = 2.000000
    //     0x1c73d8: fmov            d31, #2.00000000
    // 0x1c73dc: fcmp            d1, d31
    // 0x1c73e0: b.eq            #0x1c7404
    // 0x1c73e4: d31 = 3.000000
    //     0x1c73e4: fmov            d31, #3.00000000
    // 0x1c73e8: fcmp            d1, d31
    // 0x1c73ec: b.ne            #0x1c740c
    // 0x1c73f0: fmul            d0, d30, d30
    // 0x1c73f4: fmul            d0, d0, d30
    // 0x1c73f8: b               #0x1c7490
    // 0x1c73fc: d0 = 0.000000
    //     0x1c73fc: fmov            d0, d30
    // 0x1c7400: b               #0x1c7490
    // 0x1c7404: fmul            d0, d30, d30
    // 0x1c7408: b               #0x1c7490
    // 0x1c740c: fcmp            d30, d0
    // 0x1c7410: b.vs            #0x1c7420
    // 0x1c7414: b.eq            #0x1c7490
    // 0x1c7418: fcmp            d30, d1
    // 0x1c741c: b.vc            #0x1c7428
    // 0x1c7420: d0 = nan
    //     0x1c7420: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c7424: b               #0x1c7490
    // 0x1c7428: d0 = -inf
    //     0x1c7428: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c742c: fcmp            d30, d0
    // 0x1c7430: b.eq            #0x1c7458
    // 0x1c7434: d0 = 0.500000
    //     0x1c7434: fmov            d0, #0.50000000
    // 0x1c7438: fcmp            d1, d0
    // 0x1c743c: b.ne            #0x1c7458
    // 0x1c7440: fcmp            d30, #0.0
    // 0x1c7444: b.eq            #0x1c7450
    // 0x1c7448: fsqrt           d0, d30
    // 0x1c744c: b               #0x1c7490
    // 0x1c7450: d0 = 0.000000
    //     0x1c7450: eor             v0.16b, v0.16b, v0.16b
    // 0x1c7454: b               #0x1c7490
    // 0x1c7458: d0 = 0.000000
    //     0x1c7458: fmov            d0, d30
    // 0x1c745c: stp             fp, lr, [SP, #-0x10]!
    // 0x1c7460: mov             fp, SP
    // 0x1c7464: CallRuntime_LibcPow(double, double) -> double
    //     0x1c7464: and             SP, SP, #0xfffffffffffffff0
    //     0x1c7468: mov             sp, SP
    //     0x1c746c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c7470: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c7474: blr             x16
    //     0x1c7478: movz            x16, #0x8
    //     0x1c747c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c7480: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c7484: sub             sp, x16, #1, lsl #12
    //     0x1c7488: mov             SP, fp
    //     0x1c748c: ldp             fp, lr, [SP], #0x10
    // 0x1c7490: mov             v1.16b, v0.16b
    // 0x1c7494: ldur            d0, [fp, #-0x30]
    // 0x1c7498: fmul            d2, d0, d1
    // 0x1c749c: ldur            d1, [fp, #-0x40]
    // 0x1c74a0: stur            d2, [fp, #-0x48]
    // 0x1c74a4: d0 = 0.000000
    //     0x1c74a4: eor             v0.16b, v0.16b, v0.16b
    // 0x1c74a8: fcmp            d1, d0
    // 0x1c74ac: b.ne            #0x1c74b8
    // 0x1c74b0: d4 = 0.000000
    //     0x1c74b0: eor             v4.16b, v4.16b, v4.16b
    // 0x1c74b4: b               #0x1c74d0
    // 0x1c74b8: fcmp            d0, d1
    // 0x1c74bc: b.le            #0x1c74c8
    // 0x1c74c0: fneg            d3, d1
    // 0x1c74c4: b               #0x1c74cc
    // 0x1c74c8: mov             v3.16b, v1.16b
    // 0x1c74cc: mov             v4.16b, v3.16b
    // 0x1c74d0: d3 = 27.130000
    //     0x1c74d0: ldr             d3, [PP, #0x5b00]  ; [pp+0x5b00] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x1c74d4: fmul            d5, d4, d3
    // 0x1c74d8: fcmp            d1, d0
    // 0x1c74dc: b.ne            #0x1c74e8
    // 0x1c74e0: d4 = 0.000000
    //     0x1c74e0: eor             v4.16b, v4.16b, v4.16b
    // 0x1c74e4: b               #0x1c7500
    // 0x1c74e8: fcmp            d0, d1
    // 0x1c74ec: b.le            #0x1c74f8
    // 0x1c74f0: fneg            d3, d1
    // 0x1c74f4: b               #0x1c74fc
    // 0x1c74f8: mov             v3.16b, v1.16b
    // 0x1c74fc: mov             v4.16b, v3.16b
    // 0x1c7500: d3 = 400.000000
    //     0x1c7500: ldr             d3, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x1c7504: fsub            d6, d3, d4
    // 0x1c7508: fdiv            d3, d5, d6
    // 0x1c750c: fcmp            d0, d3
    // 0x1c7510: b.le            #0x1c751c
    // 0x1c7514: r0 = 0
    //     0x1c7514: movz            x0, #0
    // 0x1c7518: b               #0x1c7590
    // 0x1c751c: fcmp            d3, d0
    // 0x1c7520: b.le            #0x1c7554
    // 0x1c7524: r0 = inline_Allocate_Double()
    //     0x1c7524: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c7528: add             x0, x0, #0x10
    //     0x1c752c: cmp             x1, x0
    //     0x1c7530: b.ls            #0x1c7a84
    //     0x1c7534: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c7538: sub             x0, x0, #0xf
    //     0x1c753c: movz            x1, #0xe15c
    //     0x1c7540: movk            x1, #0x3, lsl #16
    //     0x1c7544: stur            x1, [x0, #-1]
    // 0x1c7548: dmb             ish
    // 0x1c754c: StoreField: r0->field_7 = d3
    //     0x1c754c: stur            d3, [x0, #7]
    // 0x1c7550: b               #0x1c7590
    // 0x1c7554: fcmp            d3, d3
    // 0x1c7558: b.vc            #0x1c758c
    // 0x1c755c: r0 = inline_Allocate_Double()
    //     0x1c755c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c7560: add             x0, x0, #0x10
    //     0x1c7564: cmp             x1, x0
    //     0x1c7568: b.ls            #0x1c7a9c
    //     0x1c756c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c7570: sub             x0, x0, #0xf
    //     0x1c7574: movz            x1, #0xe15c
    //     0x1c7578: movk            x1, #0x3, lsl #16
    //     0x1c757c: stur            x1, [x0, #-1]
    // 0x1c7580: dmb             ish
    // 0x1c7584: StoreField: r0->field_7 = d3
    //     0x1c7584: stur            d3, [x0, #7]
    // 0x1c7588: b               #0x1c7590
    // 0x1c758c: r0 = 0
    //     0x1c758c: movz            x0, #0
    // 0x1c7590: fcmp            d0, d1
    // 0x1c7594: b.le            #0x1c75a0
    // 0x1c7598: r3 = -1
    //     0x1c7598: movn            x3, #0
    // 0x1c759c: b               #0x1c75b4
    // 0x1c75a0: fcmp            d1, d0
    // 0x1c75a4: b.ne            #0x1c75b0
    // 0x1c75a8: r3 = 0
    //     0x1c75a8: movz            x3, #0
    // 0x1c75ac: b               #0x1c75b4
    // 0x1c75b0: r3 = 1
    //     0x1c75b0: movz            x3, #0x1
    // 0x1c75b4: ldur            x2, [fp, #-8]
    // 0x1c75b8: ldur            x1, [fp, #-0x10]
    // 0x1c75bc: ldur            d1, [fp, #-0x38]
    // 0x1c75c0: ldur            d0, [fp, #-0x50]
    // 0x1c75c4: scvtf           d3, x3
    // 0x1c75c8: fmul            d4, d3, d1
    // 0x1c75cc: stur            d4, [fp, #-0x30]
    // 0x1c75d0: r3 = 60
    //     0x1c75d0: movz            x3, #0x3c
    // 0x1c75d4: tbz             w0, #0, #0x1c75e0
    // 0x1c75d8: r3 = LoadClassIdInstr(r0)
    //     0x1c75d8: ldur            x3, [x0, #-1]
    //     0x1c75dc: ubfx            x3, x3, #0xc, #0x14
    // 0x1c75e0: str             x0, [SP]
    // 0x1c75e4: mov             x0, x3
    // 0x1c75e8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1c75e8: sub             lr, x0, #0xffe
    //     0x1c75ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1c75f0: blr             lr
    // 0x1c75f4: LoadField: d0 = r0->field_7
    //     0x1c75f4: ldur            d0, [x0, #7]
    // 0x1c75f8: d1 = 2.380952
    //     0x1c75f8: ldr             d1, [PP, #0x64f0]  ; [pp+0x64f0] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    // 0x1c75fc: d30 = 0.000000
    //     0x1c75fc: fmov            d30, d0
    // 0x1c7600: d0 = 1.000000
    //     0x1c7600: fmov            d0, #1.00000000
    // 0x1c7604: fcmp            d1, #0.0
    // 0x1c7608: b.vs            #0x1c764c
    // 0x1c760c: b.eq            #0x1c76d0
    // 0x1c7610: fcmp            d1, d0
    // 0x1c7614: b.eq            #0x1c763c
    // 0x1c7618: d31 = 2.000000
    //     0x1c7618: fmov            d31, #2.00000000
    // 0x1c761c: fcmp            d1, d31
    // 0x1c7620: b.eq            #0x1c7644
    // 0x1c7624: d31 = 3.000000
    //     0x1c7624: fmov            d31, #3.00000000
    // 0x1c7628: fcmp            d1, d31
    // 0x1c762c: b.ne            #0x1c764c
    // 0x1c7630: fmul            d0, d30, d30
    // 0x1c7634: fmul            d0, d0, d30
    // 0x1c7638: b               #0x1c76d0
    // 0x1c763c: d0 = 0.000000
    //     0x1c763c: fmov            d0, d30
    // 0x1c7640: b               #0x1c76d0
    // 0x1c7644: fmul            d0, d30, d30
    // 0x1c7648: b               #0x1c76d0
    // 0x1c764c: fcmp            d30, d0
    // 0x1c7650: b.vs            #0x1c7660
    // 0x1c7654: b.eq            #0x1c76d0
    // 0x1c7658: fcmp            d30, d1
    // 0x1c765c: b.vc            #0x1c7668
    // 0x1c7660: d0 = nan
    //     0x1c7660: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c7664: b               #0x1c76d0
    // 0x1c7668: d0 = -inf
    //     0x1c7668: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c766c: fcmp            d30, d0
    // 0x1c7670: b.eq            #0x1c7698
    // 0x1c7674: d0 = 0.500000
    //     0x1c7674: fmov            d0, #0.50000000
    // 0x1c7678: fcmp            d1, d0
    // 0x1c767c: b.ne            #0x1c7698
    // 0x1c7680: fcmp            d30, #0.0
    // 0x1c7684: b.eq            #0x1c7690
    // 0x1c7688: fsqrt           d0, d30
    // 0x1c768c: b               #0x1c76d0
    // 0x1c7690: d0 = 0.000000
    //     0x1c7690: eor             v0.16b, v0.16b, v0.16b
    // 0x1c7694: b               #0x1c76d0
    // 0x1c7698: d0 = 0.000000
    //     0x1c7698: fmov            d0, d30
    // 0x1c769c: stp             fp, lr, [SP, #-0x10]!
    // 0x1c76a0: mov             fp, SP
    // 0x1c76a4: CallRuntime_LibcPow(double, double) -> double
    //     0x1c76a4: and             SP, SP, #0xfffffffffffffff0
    //     0x1c76a8: mov             sp, SP
    //     0x1c76ac: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c76b0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c76b4: blr             x16
    //     0x1c76b8: movz            x16, #0x8
    //     0x1c76bc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c76c0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c76c4: sub             sp, x16, #1, lsl #12
    //     0x1c76c8: mov             SP, fp
    //     0x1c76cc: ldp             fp, lr, [SP], #0x10
    // 0x1c76d0: mov             v1.16b, v0.16b
    // 0x1c76d4: ldur            d0, [fp, #-0x30]
    // 0x1c76d8: fmul            d2, d0, d1
    // 0x1c76dc: ldur            x0, [fp, #-8]
    // 0x1c76e0: LoadField: r2 = r0->field_37
    //     0x1c76e0: ldur            x2, [x0, #0x37]
    // 0x1c76e4: LoadField: r0 = r2->field_f
    //     0x1c76e4: ldur            x0, [x2, #0xf]
    // 0x1c76e8: asr             x3, x0, #1
    // 0x1c76ec: mov             x0, x3
    // 0x1c76f0: r1 = 0
    //     0x1c76f0: movz            x1, #0
    // 0x1c76f4: cmp             x1, x0
    // 0x1c76f8: b.hs            #0x1c7ab4
    // 0x1c76fc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1c76fc: ldur            x4, [x2, #0x17]
    // 0x1c7700: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1c7700: ldur            x0, [x4, #0x17]
    // 0x1c7704: LoadField: d0 = r0->field_7
    //     0x1c7704: ldur            d0, [x0, #7]
    // 0x1c7708: ldur            d1, [fp, #-0x50]
    // 0x1c770c: fdiv            d3, d1, d0
    // 0x1c7710: mov             x0, x3
    // 0x1c7714: r1 = 1
    //     0x1c7714: movz            x1, #0x1
    // 0x1c7718: cmp             x1, x0
    // 0x1c771c: b.hs            #0x1c7ab8
    // 0x1c7720: LoadField: r0 = r4->field_1f
    //     0x1c7720: ldur            x0, [x4, #0x1f]
    // 0x1c7724: LoadField: d0 = r0->field_7
    //     0x1c7724: ldur            d0, [x0, #7]
    // 0x1c7728: ldur            d1, [fp, #-0x48]
    // 0x1c772c: fdiv            d4, d1, d0
    // 0x1c7730: mov             x0, x3
    // 0x1c7734: r1 = 2
    //     0x1c7734: movz            x1, #0x2
    // 0x1c7738: cmp             x1, x0
    // 0x1c773c: b.hs            #0x1c7abc
    // 0x1c7740: LoadField: r0 = r4->field_27
    //     0x1c7740: ldur            x0, [x4, #0x27]
    // 0x1c7744: LoadField: d0 = r0->field_7
    //     0x1c7744: ldur            d0, [x0, #7]
    // 0x1c7748: fdiv            d1, d2, d0
    // 0x1c774c: d0 = 1.862068
    //     0x1c774c: add             x17, PP, #0x75, lsl #12  ; [pp+0x759f8] IMM: double(1.86206786) from 0x3ffdcb07ab1a1f91
    //     0x1c7750: ldr             d0, [x17, #0x9f8]
    // 0x1c7754: fmul            d2, d3, d0
    // 0x1c7758: d0 = 1.011255
    //     0x1c7758: add             x17, PP, #0x75, lsl #12  ; [pp+0x75a00] IMM: double(1.01125463) from 0x3ff02e1955bc7511
    //     0x1c775c: ldr             d0, [x17, #0xa00]
    // 0x1c7760: fmul            d5, d4, d0
    // 0x1c7764: fsub            d0, d2, d5
    // 0x1c7768: d2 = 0.149187
    //     0x1c7768: add             x17, PP, #0x75, lsl #12  ; [pp+0x75a08] IMM: double(0.14918677) from 0x3fc3188d5512abff
    //     0x1c776c: ldr             d2, [x17, #0xa08]
    // 0x1c7770: fmul            d5, d1, d2
    // 0x1c7774: fadd            d2, d0, d5
    // 0x1c7778: d0 = 0.387527
    //     0x1c7778: add             x17, PP, #0x75, lsl #12  ; [pp+0x75a10] IMM: double(0.38752654) from 0x3fd8cd3c1de87346
    //     0x1c777c: ldr             d0, [x17, #0xa10]
    // 0x1c7780: fmul            d5, d3, d0
    // 0x1c7784: d0 = 0.621447
    //     0x1c7784: add             x17, PP, #0x75, lsl #12  ; [pp+0x75a18] IMM: double(0.62144744) from 0x3fe3e2e5bddf7419
    //     0x1c7788: ldr             d0, [x17, #0xa18]
    // 0x1c778c: fmul            d6, d4, d0
    // 0x1c7790: fadd            d0, d5, d6
    // 0x1c7794: d5 = 0.008974
    //     0x1c7794: add             x17, PP, #0x75, lsl #12  ; [pp+0x75a20] IMM: double(0.00897398) from 0x3f8260f334eb6f24
    //     0x1c7798: ldr             d5, [x17, #0xa20]
    // 0x1c779c: fmul            d6, d1, d5
    // 0x1c77a0: fsub            d5, d0, d6
    // 0x1c77a4: stur            d5, [fp, #-0x38]
    // 0x1c77a8: d0 = -0.015842
    //     0x1c77a8: add             x17, PP, #0x75, lsl #12  ; [pp+0x75a28] IMM: double(-0.0158415) from 0xbf9038c111ada76e
    //     0x1c77ac: ldr             d0, [x17, #0xa28]
    // 0x1c77b0: fmul            d6, d3, d0
    // 0x1c77b4: d0 = 0.034123
    //     0x1c77b4: add             x17, PP, #0x75, lsl #12  ; [pp+0x75a30] IMM: double(0.03412294) from 0x3fa1788fdeafce39
    //     0x1c77b8: ldr             d0, [x17, #0xa30]
    // 0x1c77bc: fmul            d3, d4, d0
    // 0x1c77c0: fsub            d0, d6, d3
    // 0x1c77c4: d3 = 1.049964
    //     0x1c77c4: add             x17, PP, #0x75, lsl #12  ; [pp+0x75a38] IMM: double(1.04996444) from 0x3ff0cca7833c3510
    //     0x1c77c8: ldr             d3, [x17, #0xa38]
    // 0x1c77cc: fmul            d4, d1, d3
    // 0x1c77d0: fadd            d1, d0, d4
    // 0x1c77d4: ldur            x3, [fp, #-0x10]
    // 0x1c77d8: stur            d1, [fp, #-0x30]
    // 0x1c77dc: LoadField: r4 = r3->field_7
    //     0x1c77dc: ldur            x4, [x3, #7]
    // 0x1c77e0: stur            x4, [fp, #-0x18]
    // 0x1c77e4: r5 = inline_Allocate_Double()
    //     0x1c77e4: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0x1c77e8: add             x5, x5, #0x10
    //     0x1c77ec: cmp             x0, x5
    //     0x1c77f0: b.ls            #0x1c7ac0
    //     0x1c77f4: str             x5, [THR, #0x58]  ; THR::top
    //     0x1c77f8: sub             x5, x5, #0xf
    //     0x1c77fc: movz            x0, #0xe15c
    //     0x1c7800: movk            x0, #0x3, lsl #16
    //     0x1c7804: stur            x0, [x5, #-1]
    // 0x1c7808: dmb             ish
    // 0x1c780c: StoreField: r5->field_7 = d2
    //     0x1c780c: stur            d2, [x5, #7]
    // 0x1c7810: mov             x0, x5
    // 0x1c7814: mov             x2, x4
    // 0x1c7818: stur            x5, [fp, #-8]
    // 0x1c781c: r1 = Null
    //     0x1c781c: mov             x1, NULL
    // 0x1c7820: cmp             x2, NULL
    // 0x1c7824: b.eq            #0x1c7840
    // 0x1c7828: LoadField: r4 = r2->field_27
    //     0x1c7828: ldur            x4, [x2, #0x27]
    // 0x1c782c: r8 = X0
    //     0x1c782c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1c7830: LoadField: r9 = r4->field_7
    //     0x1c7830: ldur            x9, [x4, #7]
    // 0x1c7834: r3 = Null
    //     0x1c7834: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a40] Null
    //     0x1c7838: ldr             x3, [x3, #0xa40]
    // 0x1c783c: blr             x9
    // 0x1c7840: ldur            x3, [fp, #-0x10]
    // 0x1c7844: LoadField: r0 = r3->field_f
    //     0x1c7844: ldur            x0, [x3, #0xf]
    // 0x1c7848: asr             x4, x0, #1
    // 0x1c784c: mov             x0, x4
    // 0x1c7850: stur            x4, [fp, #-0x28]
    // 0x1c7854: r1 = 0
    //     0x1c7854: movz            x1, #0
    // 0x1c7858: cmp             x1, x0
    // 0x1c785c: b.hs            #0x1c7ae4
    // 0x1c7860: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1c7860: ldur            x5, [x3, #0x17]
    // 0x1c7864: mov             x1, x5
    // 0x1c7868: ldur            x0, [fp, #-8]
    // 0x1c786c: stur            x5, [fp, #-0x20]
    // 0x1c7870: add             x25, x1, #0x17
    // 0x1c7874: str             x0, [x25]
    // 0x1c7878: tbz             w0, #0, #0x1c7894
    // 0x1c787c: ldurb           w16, [x1, #-1]
    // 0x1c7880: ldurb           w17, [x0, #-1]
    // 0x1c7884: and             x16, x17, x16, lsr #2
    // 0x1c7888: tst             x16, HEAP, lsr #32
    // 0x1c788c: b.eq            #0x1c7894
    // 0x1c7890: r0 = ArrayWriteBarrier()
    //     0x1c7890: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1c7894: ldur            d0, [fp, #-0x38]
    // 0x1c7898: r6 = inline_Allocate_Double()
    //     0x1c7898: ldp             x6, x0, [THR, #0x58]  ; THR::top
    //     0x1c789c: add             x6, x6, #0x10
    //     0x1c78a0: cmp             x0, x6
    //     0x1c78a4: b.ls            #0x1c7ae8
    //     0x1c78a8: str             x6, [THR, #0x58]  ; THR::top
    //     0x1c78ac: sub             x6, x6, #0xf
    //     0x1c78b0: movz            x0, #0xe15c
    //     0x1c78b4: movk            x0, #0x3, lsl #16
    //     0x1c78b8: stur            x0, [x6, #-1]
    // 0x1c78bc: dmb             ish
    // 0x1c78c0: StoreField: r6->field_7 = d0
    //     0x1c78c0: stur            d0, [x6, #7]
    // 0x1c78c4: mov             x0, x6
    // 0x1c78c8: ldur            x2, [fp, #-0x18]
    // 0x1c78cc: stur            x6, [fp, #-8]
    // 0x1c78d0: r1 = Null
    //     0x1c78d0: mov             x1, NULL
    // 0x1c78d4: cmp             x2, NULL
    // 0x1c78d8: b.eq            #0x1c78f4
    // 0x1c78dc: LoadField: r4 = r2->field_27
    //     0x1c78dc: ldur            x4, [x2, #0x27]
    // 0x1c78e0: r8 = X0
    //     0x1c78e0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1c78e4: LoadField: r9 = r4->field_7
    //     0x1c78e4: ldur            x9, [x4, #7]
    // 0x1c78e8: r3 = Null
    //     0x1c78e8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a50] Null
    //     0x1c78ec: ldr             x3, [x3, #0xa50]
    // 0x1c78f0: blr             x9
    // 0x1c78f4: ldur            x0, [fp, #-0x28]
    // 0x1c78f8: r1 = 1
    //     0x1c78f8: movz            x1, #0x1
    // 0x1c78fc: cmp             x1, x0
    // 0x1c7900: b.hs            #0x1c7b0c
    // 0x1c7904: ldur            x1, [fp, #-0x20]
    // 0x1c7908: ldur            x0, [fp, #-8]
    // 0x1c790c: add             x25, x1, #0x1f
    // 0x1c7910: str             x0, [x25]
    // 0x1c7914: tbz             w0, #0, #0x1c7930
    // 0x1c7918: ldurb           w16, [x1, #-1]
    // 0x1c791c: ldurb           w17, [x0, #-1]
    // 0x1c7920: and             x16, x17, x16, lsr #2
    // 0x1c7924: tst             x16, HEAP, lsr #32
    // 0x1c7928: b.eq            #0x1c7930
    // 0x1c792c: r0 = ArrayWriteBarrier()
    //     0x1c792c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1c7930: ldur            d0, [fp, #-0x30]
    // 0x1c7934: r3 = inline_Allocate_Double()
    //     0x1c7934: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x1c7938: add             x3, x3, #0x10
    //     0x1c793c: cmp             x0, x3
    //     0x1c7940: b.ls            #0x1c7b10
    //     0x1c7944: str             x3, [THR, #0x58]  ; THR::top
    //     0x1c7948: sub             x3, x3, #0xf
    //     0x1c794c: movz            x0, #0xe15c
    //     0x1c7950: movk            x0, #0x3, lsl #16
    //     0x1c7954: stur            x0, [x3, #-1]
    // 0x1c7958: dmb             ish
    // 0x1c795c: StoreField: r3->field_7 = d0
    //     0x1c795c: stur            d0, [x3, #7]
    // 0x1c7960: mov             x0, x3
    // 0x1c7964: ldur            x2, [fp, #-0x18]
    // 0x1c7968: stur            x3, [fp, #-8]
    // 0x1c796c: r1 = Null
    //     0x1c796c: mov             x1, NULL
    // 0x1c7970: cmp             x2, NULL
    // 0x1c7974: b.eq            #0x1c7990
    // 0x1c7978: LoadField: r4 = r2->field_27
    //     0x1c7978: ldur            x4, [x2, #0x27]
    // 0x1c797c: r8 = X0
    //     0x1c797c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1c7980: LoadField: r9 = r4->field_7
    //     0x1c7980: ldur            x9, [x4, #7]
    // 0x1c7984: r3 = Null
    //     0x1c7984: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a60] Null
    //     0x1c7988: ldr             x3, [x3, #0xa60]
    // 0x1c798c: blr             x9
    // 0x1c7990: ldur            x0, [fp, #-0x28]
    // 0x1c7994: r1 = 2
    //     0x1c7994: movz            x1, #0x2
    // 0x1c7998: cmp             x1, x0
    // 0x1c799c: b.hs            #0x1c7b24
    // 0x1c79a0: ldur            x1, [fp, #-0x20]
    // 0x1c79a4: ldur            x0, [fp, #-8]
    // 0x1c79a8: add             x25, x1, #0x27
    // 0x1c79ac: str             x0, [x25]
    // 0x1c79b0: tbz             w0, #0, #0x1c79cc
    // 0x1c79b4: ldurb           w16, [x1, #-1]
    // 0x1c79b8: ldurb           w17, [x0, #-1]
    // 0x1c79bc: and             x16, x17, x16, lsr #2
    // 0x1c79c0: tst             x16, HEAP, lsr #32
    // 0x1c79c4: b.eq            #0x1c79cc
    // 0x1c79c8: r0 = ArrayWriteBarrier()
    //     0x1c79c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1c79cc: ldur            x0, [fp, #-0x10]
    // 0x1c79d0: LeaveFrame
    //     0x1c79d0: mov             SP, fp
    //     0x1c79d4: ldp             fp, lr, [SP], #0x10
    // 0x1c79d8: ret
    //     0x1c79d8: ret             
    // 0x1c79dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x1c79dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1c79e0: b               #0x1c6a5c
    // 0x1c79e4: stp             q5, q7, [SP, #-0x20]!
    // 0x1c79e8: stp             q3, q4, [SP, #-0x20]!
    // 0x1c79ec: stp             q1, q2, [SP, #-0x20]!
    // 0x1c79f0: SaveReg d0
    //     0x1c79f0: str             q0, [SP, #-0x10]!
    // 0x1c79f4: stp             x19, x20, [SP, #-0x10]!
    // 0x1c79f8: r0 = AllocateDouble()
    //     0x1c79f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c79fc: ldp             x19, x20, [SP], #0x10
    // 0x1c7a00: RestoreReg d0
    //     0x1c7a00: ldr             q0, [SP], #0x10
    // 0x1c7a04: ldp             q1, q2, [SP], #0x20
    // 0x1c7a08: ldp             q3, q4, [SP], #0x20
    // 0x1c7a0c: ldp             q5, q7, [SP], #0x20
    // 0x1c7a10: b               #0x1c70d4
    // 0x1c7a14: stp             q5, q7, [SP, #-0x20]!
    // 0x1c7a18: stp             q3, q4, [SP, #-0x20]!
    // 0x1c7a1c: stp             q1, q2, [SP, #-0x20]!
    // 0x1c7a20: SaveReg d0
    //     0x1c7a20: str             q0, [SP, #-0x10]!
    // 0x1c7a24: stp             x19, x20, [SP, #-0x10]!
    // 0x1c7a28: r0 = AllocateDouble()
    //     0x1c7a28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c7a2c: ldp             x19, x20, [SP], #0x10
    // 0x1c7a30: RestoreReg d0
    //     0x1c7a30: ldr             q0, [SP], #0x10
    // 0x1c7a34: ldp             q1, q2, [SP], #0x20
    // 0x1c7a38: ldp             q3, q4, [SP], #0x20
    // 0x1c7a3c: ldp             q5, q7, [SP], #0x20
    // 0x1c7a40: b               #0x1c710c
    // 0x1c7a44: stp             q4, q6, [SP, #-0x20]!
    // 0x1c7a48: stp             q2, q3, [SP, #-0x20]!
    // 0x1c7a4c: stp             q0, q1, [SP, #-0x20]!
    // 0x1c7a50: r0 = AllocateDouble()
    //     0x1c7a50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c7a54: ldp             q0, q1, [SP], #0x20
    // 0x1c7a58: ldp             q2, q3, [SP], #0x20
    // 0x1c7a5c: ldp             q4, q6, [SP], #0x20
    // 0x1c7a60: b               #0x1c7314
    // 0x1c7a64: stp             q4, q6, [SP, #-0x20]!
    // 0x1c7a68: stp             q2, q3, [SP, #-0x20]!
    // 0x1c7a6c: stp             q0, q1, [SP, #-0x20]!
    // 0x1c7a70: r0 = AllocateDouble()
    //     0x1c7a70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c7a74: ldp             q0, q1, [SP], #0x20
    // 0x1c7a78: ldp             q2, q3, [SP], #0x20
    // 0x1c7a7c: ldp             q4, q6, [SP], #0x20
    // 0x1c7a80: b               #0x1c734c
    // 0x1c7a84: stp             q2, q3, [SP, #-0x20]!
    // 0x1c7a88: stp             q0, q1, [SP, #-0x20]!
    // 0x1c7a8c: r0 = AllocateDouble()
    //     0x1c7a8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c7a90: ldp             q0, q1, [SP], #0x20
    // 0x1c7a94: ldp             q2, q3, [SP], #0x20
    // 0x1c7a98: b               #0x1c754c
    // 0x1c7a9c: stp             q2, q3, [SP, #-0x20]!
    // 0x1c7aa0: stp             q0, q1, [SP, #-0x20]!
    // 0x1c7aa4: r0 = AllocateDouble()
    //     0x1c7aa4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c7aa8: ldp             q0, q1, [SP], #0x20
    // 0x1c7aac: ldp             q2, q3, [SP], #0x20
    // 0x1c7ab0: b               #0x1c7584
    // 0x1c7ab4: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c7ab4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c7ab8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c7ab8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c7abc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c7abc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c7ac0: stp             q2, q5, [SP, #-0x20]!
    // 0x1c7ac4: SaveReg d1
    //     0x1c7ac4: str             q1, [SP, #-0x10]!
    // 0x1c7ac8: stp             x3, x4, [SP, #-0x10]!
    // 0x1c7acc: r0 = AllocateDouble()
    //     0x1c7acc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c7ad0: mov             x5, x0
    // 0x1c7ad4: ldp             x3, x4, [SP], #0x10
    // 0x1c7ad8: RestoreReg d1
    //     0x1c7ad8: ldr             q1, [SP], #0x10
    // 0x1c7adc: ldp             q2, q5, [SP], #0x20
    // 0x1c7ae0: b               #0x1c780c
    // 0x1c7ae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c7ae4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c7ae8: SaveReg d0
    //     0x1c7ae8: str             q0, [SP, #-0x10]!
    // 0x1c7aec: stp             x4, x5, [SP, #-0x10]!
    // 0x1c7af0: SaveReg r3
    //     0x1c7af0: str             x3, [SP, #-8]!
    // 0x1c7af4: r0 = AllocateDouble()
    //     0x1c7af4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c7af8: mov             x6, x0
    // 0x1c7afc: RestoreReg r3
    //     0x1c7afc: ldr             x3, [SP], #8
    // 0x1c7b00: ldp             x4, x5, [SP], #0x10
    // 0x1c7b04: RestoreReg d0
    //     0x1c7b04: ldr             q0, [SP], #0x10
    // 0x1c7b08: b               #0x1c78c0
    // 0x1c7b0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c7b0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c7b10: SaveReg d0
    //     0x1c7b10: str             q0, [SP, #-0x10]!
    // 0x1c7b14: r0 = AllocateDouble()
    //     0x1c7b14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c7b18: mov             x3, x0
    // 0x1c7b1c: RestoreReg d0
    //     0x1c7b1c: ldr             q0, [SP], #0x10
    // 0x1c7b20: b               #0x1c795c
    // 0x1c7b24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c7b24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fromIntInViewingConditions(/* No info */) {
    // ** addr: 0x1c7b28, size: 0xa4
    // 0x1c7b28: EnterFrame
    //     0x1c7b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7b2c: mov             fp, SP
    // 0x1c7b30: AllocStack(0x8)
    //     0x1c7b30: sub             SP, SP, #8
    // 0x1c7b34: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1c7b34: mov             x0, x2
    //     0x1c7b38: stur            x2, [fp, #-8]
    // 0x1c7b3c: CheckStackOverflow
    //     0x1c7b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7b40: cmp             SP, x16
    //     0x1c7b44: b.ls            #0x1c7bb8
    // 0x1c7b48: r0 = xyzFromArgb()
    //     0x1c7b48: bl              #0x1c5744  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0x1c7b4c: mov             x2, x0
    // 0x1c7b50: LoadField: r0 = r2->field_f
    //     0x1c7b50: ldur            x0, [x2, #0xf]
    // 0x1c7b54: asr             x3, x0, #1
    // 0x1c7b58: mov             x0, x3
    // 0x1c7b5c: r1 = 0
    //     0x1c7b5c: movz            x1, #0
    // 0x1c7b60: cmp             x1, x0
    // 0x1c7b64: b.hs            #0x1c7bc0
    // 0x1c7b68: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1c7b68: ldur            x4, [x2, #0x17]
    // 0x1c7b6c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1c7b6c: ldur            x2, [x4, #0x17]
    // 0x1c7b70: mov             x0, x3
    // 0x1c7b74: r1 = 1
    //     0x1c7b74: movz            x1, #0x1
    // 0x1c7b78: cmp             x1, x0
    // 0x1c7b7c: b.hs            #0x1c7bc4
    // 0x1c7b80: LoadField: r5 = r4->field_1f
    //     0x1c7b80: ldur            x5, [x4, #0x1f]
    // 0x1c7b84: mov             x0, x3
    // 0x1c7b88: r1 = 2
    //     0x1c7b88: movz            x1, #0x2
    // 0x1c7b8c: cmp             x1, x0
    // 0x1c7b90: b.hs            #0x1c7bc8
    // 0x1c7b94: LoadField: r0 = r4->field_27
    //     0x1c7b94: ldur            x0, [x4, #0x27]
    // 0x1c7b98: LoadField: d0 = r2->field_7
    //     0x1c7b98: ldur            d0, [x2, #7]
    // 0x1c7b9c: LoadField: d1 = r5->field_7
    //     0x1c7b9c: ldur            d1, [x5, #7]
    // 0x1c7ba0: LoadField: d2 = r0->field_7
    //     0x1c7ba0: ldur            d2, [x0, #7]
    // 0x1c7ba4: ldur            x1, [fp, #-8]
    // 0x1c7ba8: r0 = fromXyzInViewingConditions()
    //     0x1c7ba8: bl              #0x1c7bcc  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromXyzInViewingConditions
    // 0x1c7bac: LeaveFrame
    //     0x1c7bac: mov             SP, fp
    //     0x1c7bb0: ldp             fp, lr, [SP], #0x10
    // 0x1c7bb4: ret
    //     0x1c7bb4: ret             
    // 0x1c7bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c7bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c7bbc: b               #0x1c7b48
    // 0x1c7bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c7bc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c7bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c7bc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c7bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c7bc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fromXyzInViewingConditions(/* No info */) {
    // ** addr: 0x1c7bcc, size: 0xaf8
    // 0x1c7bcc: EnterFrame
    //     0x1c7bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x1c7bd0: mov             fp, SP
    // 0x1c7bd4: AllocStack(0x38)
    //     0x1c7bd4: sub             SP, SP, #0x38
    // 0x1c7bd8: d12 = 0.000000
    //     0x1c7bd8: eor             v12.16b, v12.16b, v12.16b
    // 0x1c7bdc: d11 = -0.250268
    //     0x1c7bdc: ldr             d11, [PP, #0x5aa8]  ; [pp+0x5aa8] IMM: double(-0.250268) from 0xbfd0046412cf0f9d
    // 0x1c7be0: d10 = -0.002079
    //     0x1c7be0: ldr             d10, [PP, #0x5ab0]  ; [pp+0x5ab0] IMM: double(-0.002079) from 0xbf6107faa044ae86
    // 0x1c7be4: d9 = 0.401288
    //     0x1c7be4: ldr             d9, [PP, #0x5ab8]  ; [pp+0x5ab8] IMM: double(0.401288) from 0x3fd9aeb3dd11be6e
    // 0x1c7be8: d8 = 0.650173
    //     0x1c7be8: ldr             d8, [PP, #0x5ac0]  ; [pp+0x5ac0] IMM: double(0.650173) from 0x3fe4ce379b77c02b
    // 0x1c7bec: d7 = 0.051461
    //     0x1c7bec: ldr             d7, [PP, #0x5ac8]  ; [pp+0x5ac8] IMM: double(0.051461) from 0x3faa5918a009f623
    // 0x1c7bf0: d6 = 1.204414
    //     0x1c7bf0: ldr             d6, [PP, #0x5ad0]  ; [pp+0x5ad0] IMM: double(1.204414) from 0x3ff345479d4d8341
    // 0x1c7bf4: d5 = 0.045854
    //     0x1c7bf4: ldr             d5, [PP, #0x5ad8]  ; [pp+0x5ad8] IMM: double(0.045854) from 0x3fa77a2cecc814d7
    // 0x1c7bf8: d4 = 0.048952
    //     0x1c7bf8: ldr             d4, [PP, #0x5ae0]  ; [pp+0x5ae0] IMM: double(0.048952) from 0x3fa9103c8e25c811
    // 0x1c7bfc: d3 = 0.953127
    //     0x1c7bfc: ldr             d3, [PP, #0x5ae8]  ; [pp+0x5ae8] IMM: double(0.953127) from 0x3fee800431bde82d
    // 0x1c7c00: mov             x19, x1
    // 0x1c7c04: CheckStackOverflow
    //     0x1c7c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c7c08: cmp             SP, x16
    //     0x1c7c0c: b.ls            #0x1c86b0
    // 0x1c7c10: fmul            d13, d0, d9
    // 0x1c7c14: fmul            d9, d1, d8
    // 0x1c7c18: fadd            d8, d13, d9
    // 0x1c7c1c: fmul            d9, d2, d7
    // 0x1c7c20: fsub            d7, d8, d9
    // 0x1c7c24: fmul            d8, d0, d11
    // 0x1c7c28: fmul            d9, d1, d6
    // 0x1c7c2c: fadd            d6, d8, d9
    // 0x1c7c30: fmul            d8, d2, d5
    // 0x1c7c34: fadd            d5, d6, d8
    // 0x1c7c38: fmul            d6, d0, d10
    // 0x1c7c3c: fmul            d0, d1, d4
    // 0x1c7c40: fadd            d1, d6, d0
    // 0x1c7c44: fmul            d0, d2, d3
    // 0x1c7c48: fadd            d2, d1, d0
    // 0x1c7c4c: LoadField: r2 = r19->field_37
    //     0x1c7c4c: ldur            x2, [x19, #0x37]
    // 0x1c7c50: LoadField: r0 = r2->field_f
    //     0x1c7c50: ldur            x0, [x2, #0xf]
    // 0x1c7c54: asr             x3, x0, #1
    // 0x1c7c58: mov             x0, x3
    // 0x1c7c5c: r1 = 0
    //     0x1c7c5c: movz            x1, #0
    // 0x1c7c60: cmp             x1, x0
    // 0x1c7c64: b.hs            #0x1c86b8
    // 0x1c7c68: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1c7c68: ldur            x4, [x2, #0x17]
    // 0x1c7c6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1c7c6c: ldur            x0, [x4, #0x17]
    // 0x1c7c70: LoadField: d0 = r0->field_7
    //     0x1c7c70: ldur            d0, [x0, #7]
    // 0x1c7c74: fmul            d3, d0, d7
    // 0x1c7c78: mov             x0, x3
    // 0x1c7c7c: stur            d3, [fp, #-0x28]
    // 0x1c7c80: r1 = 1
    //     0x1c7c80: movz            x1, #0x1
    // 0x1c7c84: cmp             x1, x0
    // 0x1c7c88: b.hs            #0x1c86bc
    // 0x1c7c8c: LoadField: r0 = r4->field_1f
    //     0x1c7c8c: ldur            x0, [x4, #0x1f]
    // 0x1c7c90: LoadField: d0 = r0->field_7
    //     0x1c7c90: ldur            d0, [x0, #7]
    // 0x1c7c94: fmul            d4, d0, d5
    // 0x1c7c98: mov             x0, x3
    // 0x1c7c9c: stur            d4, [fp, #-0x20]
    // 0x1c7ca0: r1 = 2
    //     0x1c7ca0: movz            x1, #0x2
    // 0x1c7ca4: cmp             x1, x0
    // 0x1c7ca8: b.hs            #0x1c86c0
    // 0x1c7cac: LoadField: r0 = r4->field_27
    //     0x1c7cac: ldur            x0, [x4, #0x27]
    // 0x1c7cb0: LoadField: d0 = r0->field_7
    //     0x1c7cb0: ldur            d0, [x0, #7]
    // 0x1c7cb4: fmul            d5, d0, d2
    // 0x1c7cb8: stur            d5, [fp, #-0x18]
    // 0x1c7cbc: LoadField: d2 = r19->field_3f
    //     0x1c7cbc: ldur            d2, [x19, #0x3f]
    // 0x1c7cc0: stur            d2, [fp, #-0x10]
    // 0x1c7cc4: fcmp            d3, d12
    // 0x1c7cc8: b.ne            #0x1c7cd4
    // 0x1c7ccc: d0 = 0.000000
    //     0x1c7ccc: eor             v0.16b, v0.16b, v0.16b
    // 0x1c7cd0: b               #0x1c7ce8
    // 0x1c7cd4: fcmp            d12, d3
    // 0x1c7cd8: b.le            #0x1c7ce4
    // 0x1c7cdc: fneg            d0, d3
    // 0x1c7ce0: b               #0x1c7ce8
    // 0x1c7ce4: mov             v0.16b, v3.16b
    // 0x1c7ce8: d6 = 100.000000
    //     0x1c7ce8: ldr             d6, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c7cec: fmul            d1, d2, d0
    // 0x1c7cf0: fdiv            d0, d1, d6
    // 0x1c7cf4: d1 = 0.420000
    //     0x1c7cf4: ldr             d1, [PP, #0x5af0]  ; [pp+0x5af0] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x1c7cf8: d30 = 0.000000
    //     0x1c7cf8: fmov            d30, d0
    // 0x1c7cfc: d0 = 1.000000
    //     0x1c7cfc: fmov            d0, #1.00000000
    // 0x1c7d00: fcmp            d1, #0.0
    // 0x1c7d04: b.vs            #0x1c7d48
    // 0x1c7d08: b.eq            #0x1c7dcc
    // 0x1c7d0c: fcmp            d1, d0
    // 0x1c7d10: b.eq            #0x1c7d38
    // 0x1c7d14: d31 = 2.000000
    //     0x1c7d14: fmov            d31, #2.00000000
    // 0x1c7d18: fcmp            d1, d31
    // 0x1c7d1c: b.eq            #0x1c7d40
    // 0x1c7d20: d31 = 3.000000
    //     0x1c7d20: fmov            d31, #3.00000000
    // 0x1c7d24: fcmp            d1, d31
    // 0x1c7d28: b.ne            #0x1c7d48
    // 0x1c7d2c: fmul            d0, d30, d30
    // 0x1c7d30: fmul            d0, d0, d30
    // 0x1c7d34: b               #0x1c7dcc
    // 0x1c7d38: d0 = 0.000000
    //     0x1c7d38: fmov            d0, d30
    // 0x1c7d3c: b               #0x1c7dcc
    // 0x1c7d40: fmul            d0, d30, d30
    // 0x1c7d44: b               #0x1c7dcc
    // 0x1c7d48: fcmp            d30, d0
    // 0x1c7d4c: b.vs            #0x1c7d5c
    // 0x1c7d50: b.eq            #0x1c7dcc
    // 0x1c7d54: fcmp            d30, d1
    // 0x1c7d58: b.vc            #0x1c7d64
    // 0x1c7d5c: d0 = nan
    //     0x1c7d5c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c7d60: b               #0x1c7dcc
    // 0x1c7d64: d0 = -inf
    //     0x1c7d64: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c7d68: fcmp            d30, d0
    // 0x1c7d6c: b.eq            #0x1c7d94
    // 0x1c7d70: d0 = 0.500000
    //     0x1c7d70: fmov            d0, #0.50000000
    // 0x1c7d74: fcmp            d1, d0
    // 0x1c7d78: b.ne            #0x1c7d94
    // 0x1c7d7c: fcmp            d30, #0.0
    // 0x1c7d80: b.eq            #0x1c7d8c
    // 0x1c7d84: fsqrt           d0, d30
    // 0x1c7d88: b               #0x1c7dcc
    // 0x1c7d8c: d0 = 0.000000
    //     0x1c7d8c: eor             v0.16b, v0.16b, v0.16b
    // 0x1c7d90: b               #0x1c7dcc
    // 0x1c7d94: d0 = 0.000000
    //     0x1c7d94: fmov            d0, d30
    // 0x1c7d98: stp             fp, lr, [SP, #-0x10]!
    // 0x1c7d9c: mov             fp, SP
    // 0x1c7da0: CallRuntime_LibcPow(double, double) -> double
    //     0x1c7da0: and             SP, SP, #0xfffffffffffffff0
    //     0x1c7da4: mov             sp, SP
    //     0x1c7da8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c7dac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c7db0: blr             x16
    //     0x1c7db4: movz            x16, #0x8
    //     0x1c7db8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c7dbc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c7dc0: sub             sp, x16, #1, lsl #12
    //     0x1c7dc4: mov             SP, fp
    //     0x1c7dc8: ldp             fp, lr, [SP], #0x10
    // 0x1c7dcc: mov             v4.16b, v0.16b
    // 0x1c7dd0: ldur            d3, [fp, #-0x20]
    // 0x1c7dd4: d2 = 0.000000
    //     0x1c7dd4: eor             v2.16b, v2.16b, v2.16b
    // 0x1c7dd8: stur            d4, [fp, #-0x30]
    // 0x1c7ddc: fcmp            d3, d2
    // 0x1c7de0: b.ne            #0x1c7dec
    // 0x1c7de4: d0 = 0.000000
    //     0x1c7de4: eor             v0.16b, v0.16b, v0.16b
    // 0x1c7de8: b               #0x1c7e00
    // 0x1c7dec: fcmp            d2, d3
    // 0x1c7df0: b.le            #0x1c7dfc
    // 0x1c7df4: fneg            d0, d3
    // 0x1c7df8: b               #0x1c7e00
    // 0x1c7dfc: mov             v0.16b, v3.16b
    // 0x1c7e00: ldur            d5, [fp, #-0x18]
    // 0x1c7e04: ldur            d6, [fp, #-0x10]
    // 0x1c7e08: d7 = 100.000000
    //     0x1c7e08: ldr             d7, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c7e0c: fmul            d1, d6, d0
    // 0x1c7e10: fdiv            d0, d1, d7
    // 0x1c7e14: d1 = 0.420000
    //     0x1c7e14: ldr             d1, [PP, #0x5af0]  ; [pp+0x5af0] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x1c7e18: d30 = 0.000000
    //     0x1c7e18: fmov            d30, d0
    // 0x1c7e1c: d0 = 1.000000
    //     0x1c7e1c: fmov            d0, #1.00000000
    // 0x1c7e20: fcmp            d1, #0.0
    // 0x1c7e24: b.vs            #0x1c7e68
    // 0x1c7e28: b.eq            #0x1c7eec
    // 0x1c7e2c: fcmp            d1, d0
    // 0x1c7e30: b.eq            #0x1c7e58
    // 0x1c7e34: d31 = 2.000000
    //     0x1c7e34: fmov            d31, #2.00000000
    // 0x1c7e38: fcmp            d1, d31
    // 0x1c7e3c: b.eq            #0x1c7e60
    // 0x1c7e40: d31 = 3.000000
    //     0x1c7e40: fmov            d31, #3.00000000
    // 0x1c7e44: fcmp            d1, d31
    // 0x1c7e48: b.ne            #0x1c7e68
    // 0x1c7e4c: fmul            d0, d30, d30
    // 0x1c7e50: fmul            d0, d0, d30
    // 0x1c7e54: b               #0x1c7eec
    // 0x1c7e58: d0 = 0.000000
    //     0x1c7e58: fmov            d0, d30
    // 0x1c7e5c: b               #0x1c7eec
    // 0x1c7e60: fmul            d0, d30, d30
    // 0x1c7e64: b               #0x1c7eec
    // 0x1c7e68: fcmp            d30, d0
    // 0x1c7e6c: b.vs            #0x1c7e7c
    // 0x1c7e70: b.eq            #0x1c7eec
    // 0x1c7e74: fcmp            d30, d1
    // 0x1c7e78: b.vc            #0x1c7e84
    // 0x1c7e7c: d0 = nan
    //     0x1c7e7c: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c7e80: b               #0x1c7eec
    // 0x1c7e84: d0 = -inf
    //     0x1c7e84: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c7e88: fcmp            d30, d0
    // 0x1c7e8c: b.eq            #0x1c7eb4
    // 0x1c7e90: d0 = 0.500000
    //     0x1c7e90: fmov            d0, #0.50000000
    // 0x1c7e94: fcmp            d1, d0
    // 0x1c7e98: b.ne            #0x1c7eb4
    // 0x1c7e9c: fcmp            d30, #0.0
    // 0x1c7ea0: b.eq            #0x1c7eac
    // 0x1c7ea4: fsqrt           d0, d30
    // 0x1c7ea8: b               #0x1c7eec
    // 0x1c7eac: d0 = 0.000000
    //     0x1c7eac: eor             v0.16b, v0.16b, v0.16b
    // 0x1c7eb0: b               #0x1c7eec
    // 0x1c7eb4: d0 = 0.000000
    //     0x1c7eb4: fmov            d0, d30
    // 0x1c7eb8: stp             fp, lr, [SP, #-0x10]!
    // 0x1c7ebc: mov             fp, SP
    // 0x1c7ec0: CallRuntime_LibcPow(double, double) -> double
    //     0x1c7ec0: and             SP, SP, #0xfffffffffffffff0
    //     0x1c7ec4: mov             sp, SP
    //     0x1c7ec8: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c7ecc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c7ed0: blr             x16
    //     0x1c7ed4: movz            x16, #0x8
    //     0x1c7ed8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c7edc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c7ee0: sub             sp, x16, #1, lsl #12
    //     0x1c7ee4: mov             SP, fp
    //     0x1c7ee8: ldp             fp, lr, [SP], #0x10
    // 0x1c7eec: mov             v4.16b, v0.16b
    // 0x1c7ef0: ldur            d3, [fp, #-0x18]
    // 0x1c7ef4: d2 = 0.000000
    //     0x1c7ef4: eor             v2.16b, v2.16b, v2.16b
    // 0x1c7ef8: stur            d4, [fp, #-0x38]
    // 0x1c7efc: fcmp            d3, d2
    // 0x1c7f00: b.ne            #0x1c7f0c
    // 0x1c7f04: d1 = 0.000000
    //     0x1c7f04: eor             v1.16b, v1.16b, v1.16b
    // 0x1c7f08: b               #0x1c7f24
    // 0x1c7f0c: fcmp            d2, d3
    // 0x1c7f10: b.le            #0x1c7f1c
    // 0x1c7f14: fneg            d0, d3
    // 0x1c7f18: b               #0x1c7f20
    // 0x1c7f1c: mov             v0.16b, v3.16b
    // 0x1c7f20: mov             v1.16b, v0.16b
    // 0x1c7f24: ldur            d6, [fp, #-0x28]
    // 0x1c7f28: ldur            d0, [fp, #-0x10]
    // 0x1c7f2c: d5 = 100.000000
    //     0x1c7f2c: ldr             d5, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c7f30: fmul            d7, d0, d1
    // 0x1c7f34: fdiv            d0, d7, d5
    // 0x1c7f38: d1 = 0.420000
    //     0x1c7f38: ldr             d1, [PP, #0x5af0]  ; [pp+0x5af0] IMM: double(0.42) from 0x3fdae147ae147ae1
    // 0x1c7f3c: d30 = 0.000000
    //     0x1c7f3c: fmov            d30, d0
    // 0x1c7f40: d0 = 1.000000
    //     0x1c7f40: fmov            d0, #1.00000000
    // 0x1c7f44: fcmp            d1, #0.0
    // 0x1c7f48: b.vs            #0x1c7f8c
    // 0x1c7f4c: b.eq            #0x1c8010
    // 0x1c7f50: fcmp            d1, d0
    // 0x1c7f54: b.eq            #0x1c7f7c
    // 0x1c7f58: d31 = 2.000000
    //     0x1c7f58: fmov            d31, #2.00000000
    // 0x1c7f5c: fcmp            d1, d31
    // 0x1c7f60: b.eq            #0x1c7f84
    // 0x1c7f64: d31 = 3.000000
    //     0x1c7f64: fmov            d31, #3.00000000
    // 0x1c7f68: fcmp            d1, d31
    // 0x1c7f6c: b.ne            #0x1c7f8c
    // 0x1c7f70: fmul            d0, d30, d30
    // 0x1c7f74: fmul            d0, d0, d30
    // 0x1c7f78: b               #0x1c8010
    // 0x1c7f7c: d0 = 0.000000
    //     0x1c7f7c: fmov            d0, d30
    // 0x1c7f80: b               #0x1c8010
    // 0x1c7f84: fmul            d0, d30, d30
    // 0x1c7f88: b               #0x1c8010
    // 0x1c7f8c: fcmp            d30, d0
    // 0x1c7f90: b.vs            #0x1c7fa0
    // 0x1c7f94: b.eq            #0x1c8010
    // 0x1c7f98: fcmp            d30, d1
    // 0x1c7f9c: b.vc            #0x1c7fa8
    // 0x1c7fa0: d0 = nan
    //     0x1c7fa0: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c7fa4: b               #0x1c8010
    // 0x1c7fa8: d0 = -inf
    //     0x1c7fa8: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c7fac: fcmp            d30, d0
    // 0x1c7fb0: b.eq            #0x1c7fd8
    // 0x1c7fb4: d0 = 0.500000
    //     0x1c7fb4: fmov            d0, #0.50000000
    // 0x1c7fb8: fcmp            d1, d0
    // 0x1c7fbc: b.ne            #0x1c7fd8
    // 0x1c7fc0: fcmp            d30, #0.0
    // 0x1c7fc4: b.eq            #0x1c7fd0
    // 0x1c7fc8: fsqrt           d0, d30
    // 0x1c7fcc: b               #0x1c8010
    // 0x1c7fd0: d0 = 0.000000
    //     0x1c7fd0: eor             v0.16b, v0.16b, v0.16b
    // 0x1c7fd4: b               #0x1c8010
    // 0x1c7fd8: d0 = 0.000000
    //     0x1c7fd8: fmov            d0, d30
    // 0x1c7fdc: stp             fp, lr, [SP, #-0x10]!
    // 0x1c7fe0: mov             fp, SP
    // 0x1c7fe4: CallRuntime_LibcPow(double, double) -> double
    //     0x1c7fe4: and             SP, SP, #0xfffffffffffffff0
    //     0x1c7fe8: mov             sp, SP
    //     0x1c7fec: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c7ff0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c7ff4: blr             x16
    //     0x1c7ff8: movz            x16, #0x8
    //     0x1c7ffc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8000: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8004: sub             sp, x16, #1, lsl #12
    //     0x1c8008: mov             SP, fp
    //     0x1c800c: ldp             fp, lr, [SP], #0x10
    // 0x1c8010: mov             v1.16b, v0.16b
    // 0x1c8014: ldur            d0, [fp, #-0x28]
    // 0x1c8018: d2 = 0.000000
    //     0x1c8018: eor             v2.16b, v2.16b, v2.16b
    // 0x1c801c: fcmp            d2, d0
    // 0x1c8020: b.le            #0x1c802c
    // 0x1c8024: r0 = -1
    //     0x1c8024: movn            x0, #0
    // 0x1c8028: b               #0x1c8040
    // 0x1c802c: fcmp            d0, d2
    // 0x1c8030: b.ne            #0x1c803c
    // 0x1c8034: r0 = 0
    //     0x1c8034: movz            x0, #0
    // 0x1c8038: b               #0x1c8040
    // 0x1c803c: r0 = 1
    //     0x1c803c: movz            x0, #0x1
    // 0x1c8040: ldur            d0, [fp, #-0x20]
    // 0x1c8044: ldur            d3, [fp, #-0x30]
    // 0x1c8048: d5 = 400.000000
    //     0x1c8048: ldr             d5, [PP, #0x5af8]  ; [pp+0x5af8] IMM: double(400) from 0x4079000000000000
    // 0x1c804c: d4 = 27.130000
    //     0x1c804c: ldr             d4, [PP, #0x5b00]  ; [pp+0x5b00] IMM: double(27.13) from 0x403b2147ae147ae1
    // 0x1c8050: scvtf           d6, x0
    // 0x1c8054: fmul            d7, d6, d5
    // 0x1c8058: fmul            d6, d7, d3
    // 0x1c805c: fadd            d7, d3, d4
    // 0x1c8060: fdiv            d3, d6, d7
    // 0x1c8064: fcmp            d2, d0
    // 0x1c8068: b.le            #0x1c8074
    // 0x1c806c: r0 = -1
    //     0x1c806c: movn            x0, #0
    // 0x1c8070: b               #0x1c8088
    // 0x1c8074: fcmp            d0, d2
    // 0x1c8078: b.ne            #0x1c8084
    // 0x1c807c: r0 = 0
    //     0x1c807c: movz            x0, #0
    // 0x1c8080: b               #0x1c8088
    // 0x1c8084: r0 = 1
    //     0x1c8084: movz            x0, #0x1
    // 0x1c8088: ldur            d0, [fp, #-0x18]
    // 0x1c808c: ldur            d6, [fp, #-0x38]
    // 0x1c8090: scvtf           d7, x0
    // 0x1c8094: fmul            d8, d7, d5
    // 0x1c8098: fmul            d7, d8, d6
    // 0x1c809c: fadd            d8, d6, d4
    // 0x1c80a0: fdiv            d6, d7, d8
    // 0x1c80a4: fcmp            d2, d0
    // 0x1c80a8: b.le            #0x1c80b4
    // 0x1c80ac: r0 = -1
    //     0x1c80ac: movn            x0, #0
    // 0x1c80b0: b               #0x1c80c8
    // 0x1c80b4: fcmp            d0, d2
    // 0x1c80b8: b.ne            #0x1c80c4
    // 0x1c80bc: r0 = 0
    //     0x1c80bc: movz            x0, #0
    // 0x1c80c0: b               #0x1c80c8
    // 0x1c80c4: r0 = 1
    //     0x1c80c4: movz            x0, #0x1
    // 0x1c80c8: d12 = -12.000000
    //     0x1c80c8: fmov            d12, #-12.00000000
    // 0x1c80cc: d11 = 11.000000
    //     0x1c80cc: fmov            d11, #11.00000000
    // 0x1c80d0: d10 = 2.000000
    //     0x1c80d0: fmov            d10, #2.00000000
    // 0x1c80d4: d9 = 9.000000
    //     0x1c80d4: fmov            d9, #9.00000000
    // 0x1c80d8: d8 = 20.000000
    //     0x1c80d8: fmov            d8, #20.00000000
    // 0x1c80dc: d7 = 21.000000
    //     0x1c80dc: fmov            d7, #21.00000000
    // 0x1c80e0: d0 = 40.000000
    //     0x1c80e0: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x1c80e4: scvtf           d13, x0
    // 0x1c80e8: fmul            d14, d13, d5
    // 0x1c80ec: fmul            d5, d14, d1
    // 0x1c80f0: fadd            d13, d1, d4
    // 0x1c80f4: fdiv            d1, d5, d13
    // 0x1c80f8: fmul            d4, d3, d11
    // 0x1c80fc: fmul            d5, d6, d12
    // 0x1c8100: fadd            d12, d4, d5
    // 0x1c8104: fadd            d4, d12, d1
    // 0x1c8108: fdiv            d5, d4, d11
    // 0x1c810c: stur            d5, [fp, #-0x28]
    // 0x1c8110: fadd            d4, d3, d6
    // 0x1c8114: fmul            d11, d1, d10
    // 0x1c8118: fsub            d12, d4, d11
    // 0x1c811c: fdiv            d4, d12, d9
    // 0x1c8120: stur            d4, [fp, #-0x20]
    // 0x1c8124: fmul            d9, d3, d8
    // 0x1c8128: fmul            d11, d6, d8
    // 0x1c812c: fadd            d6, d9, d11
    // 0x1c8130: fmul            d9, d1, d7
    // 0x1c8134: fadd            d7, d6, d9
    // 0x1c8138: fdiv            d6, d7, d8
    // 0x1c813c: stur            d6, [fp, #-0x18]
    // 0x1c8140: fmul            d7, d3, d0
    // 0x1c8144: fadd            d0, d7, d11
    // 0x1c8148: fadd            d3, d0, d1
    // 0x1c814c: fdiv            d7, d3, d8
    // 0x1c8150: mov             v0.16b, v4.16b
    // 0x1c8154: mov             v1.16b, v5.16b
    // 0x1c8158: stur            d7, [fp, #-0x10]
    // 0x1c815c: stp             fp, lr, [SP, #-0x10]!
    // 0x1c8160: mov             fp, SP
    // 0x1c8164: CallRuntime_LibcAtan2(double, double) -> double
    //     0x1c8164: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8168: mov             sp, SP
    //     0x1c816c: ldr             x16, [THR, #0x788]  ; THR::LibcAtan2
    //     0x1c8170: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8174: blr             x16
    //     0x1c8178: movz            x16, #0x8
    //     0x1c817c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8180: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8184: sub             sp, x16, #1, lsl #12
    //     0x1c8188: mov             SP, fp
    //     0x1c818c: ldp             fp, lr, [SP], #0x10
    // 0x1c8190: d2 = 180.000000
    //     0x1c8190: ldr             d2, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x1c8194: fmul            d1, d0, d2
    // 0x1c8198: d3 = 3.141593
    //     0x1c8198: ldr             d3, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x1c819c: fdiv            d0, d1, d3
    // 0x1c81a0: d1 = 0.000000
    //     0x1c81a0: eor             v1.16b, v1.16b, v1.16b
    // 0x1c81a4: fcmp            d1, d0
    // 0x1c81a8: b.le            #0x1c81bc
    // 0x1c81ac: d4 = 360.000000
    //     0x1c81ac: ldr             d4, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x1c81b0: fadd            d1, d0, d4
    // 0x1c81b4: mov             v5.16b, v1.16b
    // 0x1c81b8: b               #0x1c81d4
    // 0x1c81bc: d4 = 360.000000
    //     0x1c81bc: ldr             d4, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x1c81c0: fcmp            d0, d4
    // 0x1c81c4: b.lt            #0x1c81d0
    // 0x1c81c8: fsub            d1, d0, d4
    // 0x1c81cc: mov             v0.16b, v1.16b
    // 0x1c81d0: mov             v5.16b, v0.16b
    // 0x1c81d4: ldur            d0, [fp, #-0x10]
    // 0x1c81d8: stur            d5, [fp, #-0x30]
    // 0x1c81dc: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x1c81dc: ldur            d1, [x19, #0x17]
    // 0x1c81e0: fmul            d6, d0, d1
    // 0x1c81e4: LoadField: d0 = r19->field_f
    //     0x1c81e4: ldur            d0, [x19, #0xf]
    // 0x1c81e8: fdiv            d1, d6, d0
    // 0x1c81ec: LoadField: d0 = r19->field_27
    //     0x1c81ec: ldur            d0, [x19, #0x27]
    // 0x1c81f0: LoadField: d6 = r19->field_4f
    //     0x1c81f0: ldur            d6, [x19, #0x4f]
    // 0x1c81f4: fmul            d7, d0, d6
    // 0x1c81f8: mov             v0.16b, v1.16b
    // 0x1c81fc: mov             v1.16b, v7.16b
    // 0x1c8200: d30 = 0.000000
    //     0x1c8200: fmov            d30, d0
    // 0x1c8204: d0 = 1.000000
    //     0x1c8204: fmov            d0, #1.00000000
    // 0x1c8208: fcmp            d1, #0.0
    // 0x1c820c: b.vs            #0x1c8250
    // 0x1c8210: b.eq            #0x1c82d4
    // 0x1c8214: fcmp            d1, d0
    // 0x1c8218: b.eq            #0x1c8240
    // 0x1c821c: d31 = 2.000000
    //     0x1c821c: fmov            d31, #2.00000000
    // 0x1c8220: fcmp            d1, d31
    // 0x1c8224: b.eq            #0x1c8248
    // 0x1c8228: d31 = 3.000000
    //     0x1c8228: fmov            d31, #3.00000000
    // 0x1c822c: fcmp            d1, d31
    // 0x1c8230: b.ne            #0x1c8250
    // 0x1c8234: fmul            d0, d30, d30
    // 0x1c8238: fmul            d0, d0, d30
    // 0x1c823c: b               #0x1c82d4
    // 0x1c8240: d0 = 0.000000
    //     0x1c8240: fmov            d0, d30
    // 0x1c8244: b               #0x1c82d4
    // 0x1c8248: fmul            d0, d30, d30
    // 0x1c824c: b               #0x1c82d4
    // 0x1c8250: fcmp            d30, d0
    // 0x1c8254: b.vs            #0x1c8264
    // 0x1c8258: b.eq            #0x1c82d4
    // 0x1c825c: fcmp            d30, d1
    // 0x1c8260: b.vc            #0x1c826c
    // 0x1c8264: d0 = nan
    //     0x1c8264: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8268: b               #0x1c82d4
    // 0x1c826c: d0 = -inf
    //     0x1c826c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c8270: fcmp            d30, d0
    // 0x1c8274: b.eq            #0x1c829c
    // 0x1c8278: d0 = 0.500000
    //     0x1c8278: fmov            d0, #0.50000000
    // 0x1c827c: fcmp            d1, d0
    // 0x1c8280: b.ne            #0x1c829c
    // 0x1c8284: fcmp            d30, #0.0
    // 0x1c8288: b.eq            #0x1c8294
    // 0x1c828c: fsqrt           d0, d30
    // 0x1c8290: b               #0x1c82d4
    // 0x1c8294: d0 = 0.000000
    //     0x1c8294: eor             v0.16b, v0.16b, v0.16b
    // 0x1c8298: b               #0x1c82d4
    // 0x1c829c: d0 = 0.000000
    //     0x1c829c: fmov            d0, d30
    // 0x1c82a0: stp             fp, lr, [SP, #-0x10]!
    // 0x1c82a4: mov             fp, SP
    // 0x1c82a8: CallRuntime_LibcPow(double, double) -> double
    //     0x1c82a8: and             SP, SP, #0xfffffffffffffff0
    //     0x1c82ac: mov             sp, SP
    //     0x1c82b0: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c82b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c82b8: blr             x16
    //     0x1c82bc: movz            x16, #0x8
    //     0x1c82c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c82c4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c82c8: sub             sp, x16, #1, lsl #12
    //     0x1c82cc: mov             SP, fp
    //     0x1c82d0: ldp             fp, lr, [SP], #0x10
    // 0x1c82d4: mov             v1.16b, v0.16b
    // 0x1c82d8: d0 = 100.000000
    //     0x1c82d8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x1c82dc: fmul            d2, d1, d0
    // 0x1c82e0: stur            d2, [fp, #-0x38]
    // 0x1c82e4: fdiv            d1, d2, d0
    // 0x1c82e8: fsqrt           d3, d1
    // 0x1c82ec: ldur            d1, [fp, #-0x30]
    // 0x1c82f0: stur            d3, [fp, #-0x10]
    // 0x1c82f4: d0 = 20.140000
    //     0x1c82f4: ldr             d0, [PP, #0x5b28]  ; [pp+0x5b28] IMM: double(20.14) from 0x403423d70a3d70a4
    // 0x1c82f8: fcmp            d0, d1
    // 0x1c82fc: b.le            #0x1c8310
    // 0x1c8300: d0 = 360.000000
    //     0x1c8300: ldr             d0, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x1c8304: fadd            d4, d1, d0
    // 0x1c8308: mov             v9.16b, v4.16b
    // 0x1c830c: b               #0x1c8314
    // 0x1c8310: mov             v9.16b, v1.16b
    // 0x1c8314: ldur            d6, [fp, #-0x28]
    // 0x1c8318: ldur            d7, [fp, #-0x20]
    // 0x1c831c: ldur            d8, [fp, #-0x18]
    // 0x1c8320: d5 = 2.000000
    //     0x1c8320: fmov            d5, #2.00000000
    // 0x1c8324: d0 = 180.000000
    //     0x1c8324: ldr             d0, [PP, #0x5b10]  ; [pp+0x5b10] IMM: double(180) from 0x4066800000000000
    // 0x1c8328: d4 = 3.141593
    //     0x1c8328: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x1c832c: fmul            d10, d9, d4
    // 0x1c8330: fdiv            d4, d10, d0
    // 0x1c8334: fadd            d0, d4, d5
    // 0x1c8338: stp             fp, lr, [SP, #-0x10]!
    // 0x1c833c: mov             fp, SP
    // 0x1c8340: CallRuntime_LibcCos(double) -> double
    //     0x1c8340: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8344: mov             sp, SP
    //     0x1c8348: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x1c834c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8350: blr             x16
    //     0x1c8354: movz            x16, #0x8
    //     0x1c8358: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c835c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8360: sub             sp, x16, #1, lsl #12
    //     0x1c8364: mov             SP, fp
    //     0x1c8368: ldp             fp, lr, [SP], #0x10
    // 0x1c836c: mov             v1.16b, v0.16b
    // 0x1c8370: d0 = 3.800000
    //     0x1c8370: ldr             d0, [PP, #0x5b30]  ; [pp+0x5b30] IMM: double(3.8) from 0x400e666666666666
    // 0x1c8374: fadd            d2, d1, d0
    // 0x1c8378: d0 = 0.250000
    //     0x1c8378: fmov            d0, #0.25000000
    // 0x1c837c: fmul            d1, d2, d0
    // 0x1c8380: d0 = 3846.153846
    //     0x1c8380: ldr             d0, [PP, #0x5b38]  ; [pp+0x5b38] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    // 0x1c8384: fmul            d2, d1, d0
    // 0x1c8388: LoadField: d0 = r19->field_2f
    //     0x1c8388: ldur            d0, [x19, #0x2f]
    // 0x1c838c: fmul            d1, d2, d0
    // 0x1c8390: LoadField: d0 = r19->field_1f
    //     0x1c8390: ldur            d0, [x19, #0x1f]
    // 0x1c8394: fmul            d2, d1, d0
    // 0x1c8398: ldur            d0, [fp, #-0x28]
    // 0x1c839c: fmul            d1, d0, d0
    // 0x1c83a0: ldur            d0, [fp, #-0x20]
    // 0x1c83a4: fmul            d3, d0, d0
    // 0x1c83a8: fadd            d0, d1, d3
    // 0x1c83ac: fsqrt           d1, d0
    // 0x1c83b0: fmul            d0, d2, d1
    // 0x1c83b4: ldur            d1, [fp, #-0x18]
    // 0x1c83b8: d2 = 0.305000
    //     0x1c83b8: ldr             d2, [PP, #0x5b40]  ; [pp+0x5b40] IMM: double(0.305) from 0x3fd3851eb851eb85
    // 0x1c83bc: fadd            d3, d1, d2
    // 0x1c83c0: fdiv            d1, d0, d3
    // 0x1c83c4: mov             v0.16b, v1.16b
    // 0x1c83c8: d1 = 0.900000
    //     0x1c83c8: ldr             d1, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x1c83cc: d30 = 0.000000
    //     0x1c83cc: fmov            d30, d0
    // 0x1c83d0: d0 = 1.000000
    //     0x1c83d0: fmov            d0, #1.00000000
    // 0x1c83d4: fcmp            d1, #0.0
    // 0x1c83d8: b.vs            #0x1c841c
    // 0x1c83dc: b.eq            #0x1c84a0
    // 0x1c83e0: fcmp            d1, d0
    // 0x1c83e4: b.eq            #0x1c840c
    // 0x1c83e8: d31 = 2.000000
    //     0x1c83e8: fmov            d31, #2.00000000
    // 0x1c83ec: fcmp            d1, d31
    // 0x1c83f0: b.eq            #0x1c8414
    // 0x1c83f4: d31 = 3.000000
    //     0x1c83f4: fmov            d31, #3.00000000
    // 0x1c83f8: fcmp            d1, d31
    // 0x1c83fc: b.ne            #0x1c841c
    // 0x1c8400: fmul            d0, d30, d30
    // 0x1c8404: fmul            d0, d0, d30
    // 0x1c8408: b               #0x1c84a0
    // 0x1c840c: d0 = 0.000000
    //     0x1c840c: fmov            d0, d30
    // 0x1c8410: b               #0x1c84a0
    // 0x1c8414: fmul            d0, d30, d30
    // 0x1c8418: b               #0x1c84a0
    // 0x1c841c: fcmp            d30, d0
    // 0x1c8420: b.vs            #0x1c8430
    // 0x1c8424: b.eq            #0x1c84a0
    // 0x1c8428: fcmp            d30, d1
    // 0x1c842c: b.vc            #0x1c8438
    // 0x1c8430: d0 = nan
    //     0x1c8430: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8434: b               #0x1c84a0
    // 0x1c8438: d0 = -inf
    //     0x1c8438: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c843c: fcmp            d30, d0
    // 0x1c8440: b.eq            #0x1c8468
    // 0x1c8444: d0 = 0.500000
    //     0x1c8444: fmov            d0, #0.50000000
    // 0x1c8448: fcmp            d1, d0
    // 0x1c844c: b.ne            #0x1c8468
    // 0x1c8450: fcmp            d30, #0.0
    // 0x1c8454: b.eq            #0x1c8460
    // 0x1c8458: fsqrt           d0, d30
    // 0x1c845c: b               #0x1c84a0
    // 0x1c8460: d0 = 0.000000
    //     0x1c8460: eor             v0.16b, v0.16b, v0.16b
    // 0x1c8464: b               #0x1c84a0
    // 0x1c8468: d0 = 0.000000
    //     0x1c8468: fmov            d0, d30
    // 0x1c846c: stp             fp, lr, [SP, #-0x10]!
    // 0x1c8470: mov             fp, SP
    // 0x1c8474: CallRuntime_LibcPow(double, double) -> double
    //     0x1c8474: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8478: mov             sp, SP
    //     0x1c847c: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c8480: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8484: blr             x16
    //     0x1c8488: movz            x16, #0x8
    //     0x1c848c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8490: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8494: sub             sp, x16, #1, lsl #12
    //     0x1c8498: mov             SP, fp
    //     0x1c849c: ldp             fp, lr, [SP], #0x10
    // 0x1c84a0: mov             v2.16b, v0.16b
    // 0x1c84a4: stur            d2, [fp, #-0x18]
    // 0x1c84a8: LoadField: d1 = r19->field_7
    //     0x1c84a8: ldur            d1, [x19, #7]
    // 0x1c84ac: d0 = 0.290000
    //     0x1c84ac: ldr             d0, [PP, #0x5b50]  ; [pp+0x5b50] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    // 0x1c84b0: d30 = 0.000000
    //     0x1c84b0: fmov            d30, d0
    // 0x1c84b4: d0 = 1.000000
    //     0x1c84b4: fmov            d0, #1.00000000
    // 0x1c84b8: fcmp            d1, #0.0
    // 0x1c84bc: b.vs            #0x1c8500
    // 0x1c84c0: b.eq            #0x1c8584
    // 0x1c84c4: fcmp            d1, d0
    // 0x1c84c8: b.eq            #0x1c84f0
    // 0x1c84cc: d31 = 2.000000
    //     0x1c84cc: fmov            d31, #2.00000000
    // 0x1c84d0: fcmp            d1, d31
    // 0x1c84d4: b.eq            #0x1c84f8
    // 0x1c84d8: d31 = 3.000000
    //     0x1c84d8: fmov            d31, #3.00000000
    // 0x1c84dc: fcmp            d1, d31
    // 0x1c84e0: b.ne            #0x1c8500
    // 0x1c84e4: fmul            d0, d30, d30
    // 0x1c84e8: fmul            d0, d0, d30
    // 0x1c84ec: b               #0x1c8584
    // 0x1c84f0: d0 = 0.000000
    //     0x1c84f0: fmov            d0, d30
    // 0x1c84f4: b               #0x1c8584
    // 0x1c84f8: fmul            d0, d30, d30
    // 0x1c84fc: b               #0x1c8584
    // 0x1c8500: fcmp            d30, d0
    // 0x1c8504: b.vs            #0x1c8514
    // 0x1c8508: b.eq            #0x1c8584
    // 0x1c850c: fcmp            d30, d1
    // 0x1c8510: b.vc            #0x1c851c
    // 0x1c8514: d0 = nan
    //     0x1c8514: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8518: b               #0x1c8584
    // 0x1c851c: d0 = -inf
    //     0x1c851c: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c8520: fcmp            d30, d0
    // 0x1c8524: b.eq            #0x1c854c
    // 0x1c8528: d0 = 0.500000
    //     0x1c8528: fmov            d0, #0.50000000
    // 0x1c852c: fcmp            d1, d0
    // 0x1c8530: b.ne            #0x1c854c
    // 0x1c8534: fcmp            d30, #0.0
    // 0x1c8538: b.eq            #0x1c8544
    // 0x1c853c: fsqrt           d0, d30
    // 0x1c8540: b               #0x1c8584
    // 0x1c8544: d0 = 0.000000
    //     0x1c8544: eor             v0.16b, v0.16b, v0.16b
    // 0x1c8548: b               #0x1c8584
    // 0x1c854c: d0 = 0.000000
    //     0x1c854c: fmov            d0, d30
    // 0x1c8550: stp             fp, lr, [SP, #-0x10]!
    // 0x1c8554: mov             fp, SP
    // 0x1c8558: CallRuntime_LibcPow(double, double) -> double
    //     0x1c8558: and             SP, SP, #0xfffffffffffffff0
    //     0x1c855c: mov             sp, SP
    //     0x1c8560: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c8564: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8568: blr             x16
    //     0x1c856c: movz            x16, #0x8
    //     0x1c8570: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8574: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8578: sub             sp, x16, #1, lsl #12
    //     0x1c857c: mov             SP, fp
    //     0x1c8580: ldp             fp, lr, [SP], #0x10
    // 0x1c8584: mov             v1.16b, v0.16b
    // 0x1c8588: d0 = 1.640000
    //     0x1c8588: ldr             d0, [PP, #0x5b58]  ; [pp+0x5b58] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    // 0x1c858c: fsub            d2, d0, d1
    // 0x1c8590: mov             v0.16b, v2.16b
    // 0x1c8594: d1 = 0.730000
    //     0x1c8594: ldr             d1, [PP, #0x5b60]  ; [pp+0x5b60] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    // 0x1c8598: d30 = 0.000000
    //     0x1c8598: fmov            d30, d0
    // 0x1c859c: d0 = 1.000000
    //     0x1c859c: fmov            d0, #1.00000000
    // 0x1c85a0: fcmp            d1, #0.0
    // 0x1c85a4: b.vs            #0x1c85e8
    // 0x1c85a8: b.eq            #0x1c866c
    // 0x1c85ac: fcmp            d1, d0
    // 0x1c85b0: b.eq            #0x1c85d8
    // 0x1c85b4: d31 = 2.000000
    //     0x1c85b4: fmov            d31, #2.00000000
    // 0x1c85b8: fcmp            d1, d31
    // 0x1c85bc: b.eq            #0x1c85e0
    // 0x1c85c0: d31 = 3.000000
    //     0x1c85c0: fmov            d31, #3.00000000
    // 0x1c85c4: fcmp            d1, d31
    // 0x1c85c8: b.ne            #0x1c85e8
    // 0x1c85cc: fmul            d0, d30, d30
    // 0x1c85d0: fmul            d0, d0, d30
    // 0x1c85d4: b               #0x1c866c
    // 0x1c85d8: d0 = 0.000000
    //     0x1c85d8: fmov            d0, d30
    // 0x1c85dc: b               #0x1c866c
    // 0x1c85e0: fmul            d0, d30, d30
    // 0x1c85e4: b               #0x1c866c
    // 0x1c85e8: fcmp            d30, d0
    // 0x1c85ec: b.vs            #0x1c85fc
    // 0x1c85f0: b.eq            #0x1c866c
    // 0x1c85f4: fcmp            d30, d1
    // 0x1c85f8: b.vc            #0x1c8604
    // 0x1c85fc: d0 = nan
    //     0x1c85fc: ldr             d0, [PP, #0x5a08]  ; [pp+0x5a08] IMM: double(nan) from 0x7ff8000000000000
    // 0x1c8600: b               #0x1c866c
    // 0x1c8604: d0 = -inf
    //     0x1c8604: ldr             d0, [PP, #0x5a10]  ; [pp+0x5a10] IMM: double(-inf) from 0xfff0000000000000
    // 0x1c8608: fcmp            d30, d0
    // 0x1c860c: b.eq            #0x1c8634
    // 0x1c8610: d0 = 0.500000
    //     0x1c8610: fmov            d0, #0.50000000
    // 0x1c8614: fcmp            d1, d0
    // 0x1c8618: b.ne            #0x1c8634
    // 0x1c861c: fcmp            d30, #0.0
    // 0x1c8620: b.eq            #0x1c862c
    // 0x1c8624: fsqrt           d0, d30
    // 0x1c8628: b               #0x1c866c
    // 0x1c862c: d0 = 0.000000
    //     0x1c862c: eor             v0.16b, v0.16b, v0.16b
    // 0x1c8630: b               #0x1c866c
    // 0x1c8634: d0 = 0.000000
    //     0x1c8634: fmov            d0, d30
    // 0x1c8638: stp             fp, lr, [SP, #-0x10]!
    // 0x1c863c: mov             fp, SP
    // 0x1c8640: CallRuntime_LibcPow(double, double) -> double
    //     0x1c8640: and             SP, SP, #0xfffffffffffffff0
    //     0x1c8644: mov             sp, SP
    //     0x1c8648: ldr             x16, [THR, #0x720]  ; THR::LibcPow
    //     0x1c864c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c8650: blr             x16
    //     0x1c8654: movz            x16, #0x8
    //     0x1c8658: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1c865c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1c8660: sub             sp, x16, #1, lsl #12
    //     0x1c8664: mov             SP, fp
    //     0x1c8668: ldp             fp, lr, [SP], #0x10
    // 0x1c866c: mov             v1.16b, v0.16b
    // 0x1c8670: ldur            d0, [fp, #-0x18]
    // 0x1c8674: fmul            d2, d0, d1
    // 0x1c8678: ldur            d0, [fp, #-0x10]
    // 0x1c867c: fmul            d1, d2, d0
    // 0x1c8680: stur            d1, [fp, #-0x18]
    // 0x1c8684: r0 = Cam16()
    //     0x1c8684: bl              #0x1c8770  ; AllocateCam16Stub -> Cam16 (size=0x28)
    // 0x1c8688: mov             x1, x0
    // 0x1c868c: ldur            d0, [fp, #-0x30]
    // 0x1c8690: ldur            d1, [fp, #-0x18]
    // 0x1c8694: ldur            d2, [fp, #-0x38]
    // 0x1c8698: stur            x0, [fp, #-8]
    // 0x1c869c: r0 = Cam16()
    //     0x1c869c: bl              #0x1c86c4  ; [package:material_color_utilities/hct/cam16.dart] Cam16::Cam16
    // 0x1c86a0: ldur            x0, [fp, #-8]
    // 0x1c86a4: LeaveFrame
    //     0x1c86a4: mov             SP, fp
    //     0x1c86a8: ldp             fp, lr, [SP], #0x10
    // 0x1c86ac: ret
    //     0x1c86ac: ret             
    // 0x1c86b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1c86b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1c86b4: b               #0x1c7c10
    // 0x1c86b8: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c86b8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c86bc: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c86bc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1c86c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x1c86c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ Cam16(/* No info */) {
    // ** addr: 0x1c86c4, size: 0xac
    // 0x1c86c4: EnterFrame
    //     0x1c86c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1c86c8: mov             fp, SP
    // 0x1c86cc: AllocStack(0x28)
    //     0x1c86cc: sub             SP, SP, #0x28
    // 0x1c86d0: r0 = 6
    //     0x1c86d0: movz            x0, #0x6
    // 0x1c86d4: mov             x2, x0
    // 0x1c86d8: mov             x3, x1
    // 0x1c86dc: stur            x1, [fp, #-8]
    // 0x1c86e0: stur            d0, [fp, #-0x18]
    // 0x1c86e4: stur            d1, [fp, #-0x20]
    // 0x1c86e8: stur            d2, [fp, #-0x28]
    // 0x1c86ec: r1 = Null
    //     0x1c86ec: mov             x1, NULL
    // 0x1c86f0: r0 = AllocateArray()
    //     0x1c86f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c86f4: stur            x0, [fp, #-0x10]
    // 0x1c86f8: r16 = 0.000000
    //     0x1c86f8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1c86fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1c86fc: stur            x16, [x0, #0x17]
    // 0x1c8700: r16 = 0.000000
    //     0x1c8700: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1c8704: StoreField: r0->field_1f = r16
    //     0x1c8704: stur            x16, [x0, #0x1f]
    // 0x1c8708: r16 = 0.000000
    //     0x1c8708: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1c870c: StoreField: r0->field_27 = r16
    //     0x1c870c: stur            x16, [x0, #0x27]
    // 0x1c8710: r1 = <double>
    //     0x1c8710: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c8714: r0 = AllocateGrowableArray()
    //     0x1c8714: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c8718: ldur            x1, [fp, #-0x10]
    // 0x1c871c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c871c: stur            x1, [x0, #0x17]
    // 0x1c8720: r1 = 6
    //     0x1c8720: movz            x1, #0x6
    // 0x1c8724: StoreField: r0->field_f = r1
    //     0x1c8724: stur            x1, [x0, #0xf]
    // 0x1c8728: ldur            x1, [fp, #-8]
    // 0x1c872c: stur            x0, [x1, #0x1f]
    // 0x1c8730: ldurb           w16, [x1, #-1]
    // 0x1c8734: ldurb           w17, [x0, #-1]
    // 0x1c8738: and             x16, x17, x16, lsr #2
    // 0x1c873c: tst             x16, HEAP, lsr #32
    // 0x1c8740: b.eq            #0x1c8748
    // 0x1c8744: r0 = WriteBarrierWrappers()
    //     0x1c8744: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1c8748: ldur            d0, [fp, #-0x18]
    // 0x1c874c: StoreField: r1->field_7 = d0
    //     0x1c874c: stur            d0, [x1, #7]
    // 0x1c8750: ldur            d0, [fp, #-0x20]
    // 0x1c8754: StoreField: r1->field_f = d0
    //     0x1c8754: stur            d0, [x1, #0xf]
    // 0x1c8758: ldur            d0, [fp, #-0x28]
    // 0x1c875c: ArrayStore: r1[0] = d0  ; List_8
    //     0x1c875c: stur            d0, [x1, #0x17]
    // 0x1c8760: r0 = Null
    //     0x1c8760: mov             x0, NULL
    // 0x1c8764: LeaveFrame
    //     0x1c8764: mov             SP, fp
    //     0x1c8768: ldp             fp, lr, [SP], #0x10
    // 0x1c876c: ret
    //     0x1c876c: ret             
  }
}
