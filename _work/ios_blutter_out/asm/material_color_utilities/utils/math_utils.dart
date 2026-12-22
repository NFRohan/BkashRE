// lib: , url: package:material_color_utilities/utils/math_utils.dart

// class id: 1054964, size: 0x8
class :: {
}

// class id: 1776, size: 0x8, field offset: 0x8
abstract class MathUtils extends Object {

  static _ matrixMultiply(/* No info */) {
    // ** addr: 0x1c5910, size: 0x600
    // 0x1c5910: EnterFrame
    //     0x1c5910: stp             fp, lr, [SP, #-0x10]!
    //     0x1c5914: mov             fp, SP
    // 0x1c5918: AllocStack(0x48)
    //     0x1c5918: sub             SP, SP, #0x48
    // 0x1c591c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1c591c: stur            x1, [fp, #-8]
    //     0x1c5920: stur            x2, [fp, #-0x10]
    // 0x1c5924: CheckStackOverflow
    //     0x1c5924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c5928: cmp             SP, x16
    //     0x1c592c: b.ls            #0x1c5ea4
    // 0x1c5930: r0 = LoadClassIdInstr(r1)
    //     0x1c5930: ldur            x0, [x1, #-1]
    //     0x1c5934: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5938: stp             xzr, x1, [SP]
    // 0x1c593c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c593c: sub             lr, x0, #0xfb3
    //     0x1c5940: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5944: blr             lr
    // 0x1c5948: mov             x3, x0
    // 0x1c594c: ldur            x2, [fp, #-0x10]
    // 0x1c5950: stur            x3, [fp, #-0x18]
    // 0x1c5954: LoadField: r0 = r2->field_f
    //     0x1c5954: ldur            x0, [x2, #0xf]
    // 0x1c5958: asr             x1, x0, #1
    // 0x1c595c: mov             x0, x1
    // 0x1c5960: r1 = 0
    //     0x1c5960: movz            x1, #0
    // 0x1c5964: cmp             x1, x0
    // 0x1c5968: b.hs            #0x1c5eac
    // 0x1c596c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c596c: ldur            x0, [x2, #0x17]
    // 0x1c5970: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1c5970: ldur            x1, [x0, #0x17]
    // 0x1c5974: r0 = LoadClassIdInstr(r1)
    //     0x1c5974: ldur            x0, [x1, #-1]
    //     0x1c5978: ubfx            x0, x0, #0xc, #0x14
    // 0x1c597c: stp             xzr, x1, [SP]
    // 0x1c5980: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5980: sub             lr, x0, #0xfb3
    //     0x1c5984: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5988: blr             lr
    // 0x1c598c: mov             x1, x0
    // 0x1c5990: ldur            x0, [fp, #-0x18]
    // 0x1c5994: LoadField: d0 = r0->field_7
    //     0x1c5994: ldur            d0, [x0, #7]
    // 0x1c5998: LoadField: d1 = r1->field_7
    //     0x1c5998: ldur            d1, [x1, #7]
    // 0x1c599c: fmul            d2, d0, d1
    // 0x1c59a0: ldur            x1, [fp, #-8]
    // 0x1c59a4: stur            d2, [fp, #-0x20]
    // 0x1c59a8: r0 = LoadClassIdInstr(r1)
    //     0x1c59a8: ldur            x0, [x1, #-1]
    //     0x1c59ac: ubfx            x0, x0, #0xc, #0x14
    // 0x1c59b0: r16 = 2
    //     0x1c59b0: movz            x16, #0x2
    // 0x1c59b4: stp             x16, x1, [SP]
    // 0x1c59b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c59b8: sub             lr, x0, #0xfb3
    //     0x1c59bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1c59c0: blr             lr
    // 0x1c59c4: mov             x3, x0
    // 0x1c59c8: ldur            x2, [fp, #-0x10]
    // 0x1c59cc: stur            x3, [fp, #-0x18]
    // 0x1c59d0: LoadField: r0 = r2->field_f
    //     0x1c59d0: ldur            x0, [x2, #0xf]
    // 0x1c59d4: asr             x1, x0, #1
    // 0x1c59d8: mov             x0, x1
    // 0x1c59dc: r1 = 0
    //     0x1c59dc: movz            x1, #0
    // 0x1c59e0: cmp             x1, x0
    // 0x1c59e4: b.hs            #0x1c5eb0
    // 0x1c59e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c59e8: ldur            x0, [x2, #0x17]
    // 0x1c59ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1c59ec: ldur            x1, [x0, #0x17]
    // 0x1c59f0: r0 = LoadClassIdInstr(r1)
    //     0x1c59f0: ldur            x0, [x1, #-1]
    //     0x1c59f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1c59f8: r16 = 2
    //     0x1c59f8: movz            x16, #0x2
    // 0x1c59fc: stp             x16, x1, [SP]
    // 0x1c5a00: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5a00: sub             lr, x0, #0xfb3
    //     0x1c5a04: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5a08: blr             lr
    // 0x1c5a0c: mov             x1, x0
    // 0x1c5a10: ldur            x0, [fp, #-0x18]
    // 0x1c5a14: LoadField: d0 = r0->field_7
    //     0x1c5a14: ldur            d0, [x0, #7]
    // 0x1c5a18: LoadField: d1 = r1->field_7
    //     0x1c5a18: ldur            d1, [x1, #7]
    // 0x1c5a1c: fmul            d2, d0, d1
    // 0x1c5a20: ldur            d0, [fp, #-0x20]
    // 0x1c5a24: fadd            d1, d0, d2
    // 0x1c5a28: ldur            x1, [fp, #-8]
    // 0x1c5a2c: stur            d1, [fp, #-0x28]
    // 0x1c5a30: r0 = LoadClassIdInstr(r1)
    //     0x1c5a30: ldur            x0, [x1, #-1]
    //     0x1c5a34: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5a38: r16 = 4
    //     0x1c5a38: movz            x16, #0x4
    // 0x1c5a3c: stp             x16, x1, [SP]
    // 0x1c5a40: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5a40: sub             lr, x0, #0xfb3
    //     0x1c5a44: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5a48: blr             lr
    // 0x1c5a4c: mov             x3, x0
    // 0x1c5a50: ldur            x2, [fp, #-0x10]
    // 0x1c5a54: stur            x3, [fp, #-0x18]
    // 0x1c5a58: LoadField: r0 = r2->field_f
    //     0x1c5a58: ldur            x0, [x2, #0xf]
    // 0x1c5a5c: asr             x1, x0, #1
    // 0x1c5a60: mov             x0, x1
    // 0x1c5a64: r1 = 0
    //     0x1c5a64: movz            x1, #0
    // 0x1c5a68: cmp             x1, x0
    // 0x1c5a6c: b.hs            #0x1c5eb4
    // 0x1c5a70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c5a70: ldur            x0, [x2, #0x17]
    // 0x1c5a74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1c5a74: ldur            x1, [x0, #0x17]
    // 0x1c5a78: r0 = LoadClassIdInstr(r1)
    //     0x1c5a78: ldur            x0, [x1, #-1]
    //     0x1c5a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5a80: r16 = 4
    //     0x1c5a80: movz            x16, #0x4
    // 0x1c5a84: stp             x16, x1, [SP]
    // 0x1c5a88: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5a88: sub             lr, x0, #0xfb3
    //     0x1c5a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5a90: blr             lr
    // 0x1c5a94: mov             x1, x0
    // 0x1c5a98: ldur            x0, [fp, #-0x18]
    // 0x1c5a9c: LoadField: d0 = r0->field_7
    //     0x1c5a9c: ldur            d0, [x0, #7]
    // 0x1c5aa0: LoadField: d1 = r1->field_7
    //     0x1c5aa0: ldur            d1, [x1, #7]
    // 0x1c5aa4: fmul            d2, d0, d1
    // 0x1c5aa8: ldur            d0, [fp, #-0x28]
    // 0x1c5aac: fadd            d1, d0, d2
    // 0x1c5ab0: ldur            x1, [fp, #-8]
    // 0x1c5ab4: stur            d1, [fp, #-0x20]
    // 0x1c5ab8: r0 = LoadClassIdInstr(r1)
    //     0x1c5ab8: ldur            x0, [x1, #-1]
    //     0x1c5abc: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5ac0: stp             xzr, x1, [SP]
    // 0x1c5ac4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5ac4: sub             lr, x0, #0xfb3
    //     0x1c5ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5acc: blr             lr
    // 0x1c5ad0: mov             x3, x0
    // 0x1c5ad4: ldur            x2, [fp, #-0x10]
    // 0x1c5ad8: stur            x3, [fp, #-0x18]
    // 0x1c5adc: LoadField: r0 = r2->field_f
    //     0x1c5adc: ldur            x0, [x2, #0xf]
    // 0x1c5ae0: asr             x1, x0, #1
    // 0x1c5ae4: mov             x0, x1
    // 0x1c5ae8: r1 = 1
    //     0x1c5ae8: movz            x1, #0x1
    // 0x1c5aec: cmp             x1, x0
    // 0x1c5af0: b.hs            #0x1c5eb8
    // 0x1c5af4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c5af4: ldur            x0, [x2, #0x17]
    // 0x1c5af8: LoadField: r1 = r0->field_1f
    //     0x1c5af8: ldur            x1, [x0, #0x1f]
    // 0x1c5afc: r0 = LoadClassIdInstr(r1)
    //     0x1c5afc: ldur            x0, [x1, #-1]
    //     0x1c5b00: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5b04: stp             xzr, x1, [SP]
    // 0x1c5b08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5b08: sub             lr, x0, #0xfb3
    //     0x1c5b0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5b10: blr             lr
    // 0x1c5b14: mov             x1, x0
    // 0x1c5b18: ldur            x0, [fp, #-0x18]
    // 0x1c5b1c: LoadField: d0 = r0->field_7
    //     0x1c5b1c: ldur            d0, [x0, #7]
    // 0x1c5b20: LoadField: d1 = r1->field_7
    //     0x1c5b20: ldur            d1, [x1, #7]
    // 0x1c5b24: fmul            d2, d0, d1
    // 0x1c5b28: ldur            x1, [fp, #-8]
    // 0x1c5b2c: stur            d2, [fp, #-0x28]
    // 0x1c5b30: r0 = LoadClassIdInstr(r1)
    //     0x1c5b30: ldur            x0, [x1, #-1]
    //     0x1c5b34: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5b38: r16 = 2
    //     0x1c5b38: movz            x16, #0x2
    // 0x1c5b3c: stp             x16, x1, [SP]
    // 0x1c5b40: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5b40: sub             lr, x0, #0xfb3
    //     0x1c5b44: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5b48: blr             lr
    // 0x1c5b4c: mov             x3, x0
    // 0x1c5b50: ldur            x2, [fp, #-0x10]
    // 0x1c5b54: stur            x3, [fp, #-0x18]
    // 0x1c5b58: LoadField: r0 = r2->field_f
    //     0x1c5b58: ldur            x0, [x2, #0xf]
    // 0x1c5b5c: asr             x1, x0, #1
    // 0x1c5b60: mov             x0, x1
    // 0x1c5b64: r1 = 1
    //     0x1c5b64: movz            x1, #0x1
    // 0x1c5b68: cmp             x1, x0
    // 0x1c5b6c: b.hs            #0x1c5ebc
    // 0x1c5b70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c5b70: ldur            x0, [x2, #0x17]
    // 0x1c5b74: LoadField: r1 = r0->field_1f
    //     0x1c5b74: ldur            x1, [x0, #0x1f]
    // 0x1c5b78: r0 = LoadClassIdInstr(r1)
    //     0x1c5b78: ldur            x0, [x1, #-1]
    //     0x1c5b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5b80: r16 = 2
    //     0x1c5b80: movz            x16, #0x2
    // 0x1c5b84: stp             x16, x1, [SP]
    // 0x1c5b88: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5b88: sub             lr, x0, #0xfb3
    //     0x1c5b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5b90: blr             lr
    // 0x1c5b94: mov             x1, x0
    // 0x1c5b98: ldur            x0, [fp, #-0x18]
    // 0x1c5b9c: LoadField: d0 = r0->field_7
    //     0x1c5b9c: ldur            d0, [x0, #7]
    // 0x1c5ba0: LoadField: d1 = r1->field_7
    //     0x1c5ba0: ldur            d1, [x1, #7]
    // 0x1c5ba4: fmul            d2, d0, d1
    // 0x1c5ba8: ldur            d0, [fp, #-0x28]
    // 0x1c5bac: fadd            d1, d0, d2
    // 0x1c5bb0: ldur            x1, [fp, #-8]
    // 0x1c5bb4: stur            d1, [fp, #-0x30]
    // 0x1c5bb8: r0 = LoadClassIdInstr(r1)
    //     0x1c5bb8: ldur            x0, [x1, #-1]
    //     0x1c5bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5bc0: r16 = 4
    //     0x1c5bc0: movz            x16, #0x4
    // 0x1c5bc4: stp             x16, x1, [SP]
    // 0x1c5bc8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5bc8: sub             lr, x0, #0xfb3
    //     0x1c5bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5bd0: blr             lr
    // 0x1c5bd4: mov             x3, x0
    // 0x1c5bd8: ldur            x2, [fp, #-0x10]
    // 0x1c5bdc: stur            x3, [fp, #-0x18]
    // 0x1c5be0: LoadField: r0 = r2->field_f
    //     0x1c5be0: ldur            x0, [x2, #0xf]
    // 0x1c5be4: asr             x1, x0, #1
    // 0x1c5be8: mov             x0, x1
    // 0x1c5bec: r1 = 1
    //     0x1c5bec: movz            x1, #0x1
    // 0x1c5bf0: cmp             x1, x0
    // 0x1c5bf4: b.hs            #0x1c5ec0
    // 0x1c5bf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c5bf8: ldur            x0, [x2, #0x17]
    // 0x1c5bfc: LoadField: r1 = r0->field_1f
    //     0x1c5bfc: ldur            x1, [x0, #0x1f]
    // 0x1c5c00: r0 = LoadClassIdInstr(r1)
    //     0x1c5c00: ldur            x0, [x1, #-1]
    //     0x1c5c04: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5c08: r16 = 4
    //     0x1c5c08: movz            x16, #0x4
    // 0x1c5c0c: stp             x16, x1, [SP]
    // 0x1c5c10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5c10: sub             lr, x0, #0xfb3
    //     0x1c5c14: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5c18: blr             lr
    // 0x1c5c1c: mov             x1, x0
    // 0x1c5c20: ldur            x0, [fp, #-0x18]
    // 0x1c5c24: LoadField: d0 = r0->field_7
    //     0x1c5c24: ldur            d0, [x0, #7]
    // 0x1c5c28: LoadField: d1 = r1->field_7
    //     0x1c5c28: ldur            d1, [x1, #7]
    // 0x1c5c2c: fmul            d2, d0, d1
    // 0x1c5c30: ldur            d0, [fp, #-0x30]
    // 0x1c5c34: fadd            d1, d0, d2
    // 0x1c5c38: ldur            x1, [fp, #-8]
    // 0x1c5c3c: stur            d1, [fp, #-0x28]
    // 0x1c5c40: r0 = LoadClassIdInstr(r1)
    //     0x1c5c40: ldur            x0, [x1, #-1]
    //     0x1c5c44: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5c48: stp             xzr, x1, [SP]
    // 0x1c5c4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5c4c: sub             lr, x0, #0xfb3
    //     0x1c5c50: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5c54: blr             lr
    // 0x1c5c58: mov             x3, x0
    // 0x1c5c5c: ldur            x2, [fp, #-0x10]
    // 0x1c5c60: stur            x3, [fp, #-0x18]
    // 0x1c5c64: LoadField: r0 = r2->field_f
    //     0x1c5c64: ldur            x0, [x2, #0xf]
    // 0x1c5c68: asr             x1, x0, #1
    // 0x1c5c6c: mov             x0, x1
    // 0x1c5c70: r1 = 2
    //     0x1c5c70: movz            x1, #0x2
    // 0x1c5c74: cmp             x1, x0
    // 0x1c5c78: b.hs            #0x1c5ec4
    // 0x1c5c7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c5c7c: ldur            x0, [x2, #0x17]
    // 0x1c5c80: LoadField: r1 = r0->field_27
    //     0x1c5c80: ldur            x1, [x0, #0x27]
    // 0x1c5c84: r0 = LoadClassIdInstr(r1)
    //     0x1c5c84: ldur            x0, [x1, #-1]
    //     0x1c5c88: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5c8c: stp             xzr, x1, [SP]
    // 0x1c5c90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5c90: sub             lr, x0, #0xfb3
    //     0x1c5c94: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5c98: blr             lr
    // 0x1c5c9c: mov             x1, x0
    // 0x1c5ca0: ldur            x0, [fp, #-0x18]
    // 0x1c5ca4: LoadField: d0 = r0->field_7
    //     0x1c5ca4: ldur            d0, [x0, #7]
    // 0x1c5ca8: LoadField: d1 = r1->field_7
    //     0x1c5ca8: ldur            d1, [x1, #7]
    // 0x1c5cac: fmul            d2, d0, d1
    // 0x1c5cb0: ldur            x1, [fp, #-8]
    // 0x1c5cb4: stur            d2, [fp, #-0x30]
    // 0x1c5cb8: r0 = LoadClassIdInstr(r1)
    //     0x1c5cb8: ldur            x0, [x1, #-1]
    //     0x1c5cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5cc0: r16 = 2
    //     0x1c5cc0: movz            x16, #0x2
    // 0x1c5cc4: stp             x16, x1, [SP]
    // 0x1c5cc8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5cc8: sub             lr, x0, #0xfb3
    //     0x1c5ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5cd0: blr             lr
    // 0x1c5cd4: mov             x3, x0
    // 0x1c5cd8: ldur            x2, [fp, #-0x10]
    // 0x1c5cdc: stur            x3, [fp, #-0x18]
    // 0x1c5ce0: LoadField: r0 = r2->field_f
    //     0x1c5ce0: ldur            x0, [x2, #0xf]
    // 0x1c5ce4: asr             x1, x0, #1
    // 0x1c5ce8: mov             x0, x1
    // 0x1c5cec: r1 = 2
    //     0x1c5cec: movz            x1, #0x2
    // 0x1c5cf0: cmp             x1, x0
    // 0x1c5cf4: b.hs            #0x1c5ec8
    // 0x1c5cf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c5cf8: ldur            x0, [x2, #0x17]
    // 0x1c5cfc: LoadField: r1 = r0->field_27
    //     0x1c5cfc: ldur            x1, [x0, #0x27]
    // 0x1c5d00: r0 = LoadClassIdInstr(r1)
    //     0x1c5d00: ldur            x0, [x1, #-1]
    //     0x1c5d04: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5d08: r16 = 2
    //     0x1c5d08: movz            x16, #0x2
    // 0x1c5d0c: stp             x16, x1, [SP]
    // 0x1c5d10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5d10: sub             lr, x0, #0xfb3
    //     0x1c5d14: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5d18: blr             lr
    // 0x1c5d1c: mov             x1, x0
    // 0x1c5d20: ldur            x0, [fp, #-0x18]
    // 0x1c5d24: LoadField: d0 = r0->field_7
    //     0x1c5d24: ldur            d0, [x0, #7]
    // 0x1c5d28: LoadField: d1 = r1->field_7
    //     0x1c5d28: ldur            d1, [x1, #7]
    // 0x1c5d2c: fmul            d2, d0, d1
    // 0x1c5d30: ldur            d0, [fp, #-0x30]
    // 0x1c5d34: fadd            d1, d0, d2
    // 0x1c5d38: ldur            x0, [fp, #-8]
    // 0x1c5d3c: stur            d1, [fp, #-0x38]
    // 0x1c5d40: r1 = LoadClassIdInstr(r0)
    //     0x1c5d40: ldur            x1, [x0, #-1]
    //     0x1c5d44: ubfx            x1, x1, #0xc, #0x14
    // 0x1c5d48: r16 = 4
    //     0x1c5d48: movz            x16, #0x4
    // 0x1c5d4c: stp             x16, x0, [SP]
    // 0x1c5d50: mov             x0, x1
    // 0x1c5d54: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5d54: sub             lr, x0, #0xfb3
    //     0x1c5d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5d5c: blr             lr
    // 0x1c5d60: mov             x3, x0
    // 0x1c5d64: ldur            x2, [fp, #-0x10]
    // 0x1c5d68: stur            x3, [fp, #-8]
    // 0x1c5d6c: LoadField: r0 = r2->field_f
    //     0x1c5d6c: ldur            x0, [x2, #0xf]
    // 0x1c5d70: asr             x1, x0, #1
    // 0x1c5d74: mov             x0, x1
    // 0x1c5d78: r1 = 2
    //     0x1c5d78: movz            x1, #0x2
    // 0x1c5d7c: cmp             x1, x0
    // 0x1c5d80: b.hs            #0x1c5ecc
    // 0x1c5d84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1c5d84: ldur            x0, [x2, #0x17]
    // 0x1c5d88: LoadField: r1 = r0->field_27
    //     0x1c5d88: ldur            x1, [x0, #0x27]
    // 0x1c5d8c: r0 = LoadClassIdInstr(r1)
    //     0x1c5d8c: ldur            x0, [x1, #-1]
    //     0x1c5d90: ubfx            x0, x0, #0xc, #0x14
    // 0x1c5d94: r16 = 4
    //     0x1c5d94: movz            x16, #0x4
    // 0x1c5d98: stp             x16, x1, [SP]
    // 0x1c5d9c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1c5d9c: sub             lr, x0, #0xfb3
    //     0x1c5da0: ldr             lr, [x21, lr, lsl #3]
    //     0x1c5da4: blr             lr
    // 0x1c5da8: mov             x1, x0
    // 0x1c5dac: ldur            x0, [fp, #-8]
    // 0x1c5db0: LoadField: d0 = r0->field_7
    //     0x1c5db0: ldur            d0, [x0, #7]
    // 0x1c5db4: LoadField: d1 = r1->field_7
    //     0x1c5db4: ldur            d1, [x1, #7]
    // 0x1c5db8: fmul            d2, d0, d1
    // 0x1c5dbc: ldur            d0, [fp, #-0x38]
    // 0x1c5dc0: fadd            d1, d0, d2
    // 0x1c5dc4: ldur            d0, [fp, #-0x20]
    // 0x1c5dc8: stur            d1, [fp, #-0x30]
    // 0x1c5dcc: r0 = inline_Allocate_Double()
    //     0x1c5dcc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c5dd0: add             x0, x0, #0x10
    //     0x1c5dd4: cmp             x1, x0
    //     0x1c5dd8: b.ls            #0x1c5ed0
    //     0x1c5ddc: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c5de0: sub             x0, x0, #0xf
    //     0x1c5de4: movz            x1, #0xe15c
    //     0x1c5de8: movk            x1, #0x3, lsl #16
    //     0x1c5dec: stur            x1, [x0, #-1]
    // 0x1c5df0: dmb             ish
    // 0x1c5df4: StoreField: r0->field_7 = d0
    //     0x1c5df4: stur            d0, [x0, #7]
    // 0x1c5df8: stur            x0, [fp, #-8]
    // 0x1c5dfc: r1 = Null
    //     0x1c5dfc: mov             x1, NULL
    // 0x1c5e00: r2 = 6
    //     0x1c5e00: movz            x2, #0x6
    // 0x1c5e04: r0 = AllocateArray()
    //     0x1c5e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1c5e08: mov             x2, x0
    // 0x1c5e0c: ldur            x0, [fp, #-8]
    // 0x1c5e10: stur            x2, [fp, #-0x10]
    // 0x1c5e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x1c5e14: stur            x0, [x2, #0x17]
    // 0x1c5e18: ldur            d0, [fp, #-0x28]
    // 0x1c5e1c: r0 = inline_Allocate_Double()
    //     0x1c5e1c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c5e20: add             x0, x0, #0x10
    //     0x1c5e24: cmp             x1, x0
    //     0x1c5e28: b.ls            #0x1c5ee0
    //     0x1c5e2c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c5e30: sub             x0, x0, #0xf
    //     0x1c5e34: movz            x1, #0xe15c
    //     0x1c5e38: movk            x1, #0x3, lsl #16
    //     0x1c5e3c: stur            x1, [x0, #-1]
    // 0x1c5e40: dmb             ish
    // 0x1c5e44: StoreField: r0->field_7 = d0
    //     0x1c5e44: stur            d0, [x0, #7]
    // 0x1c5e48: StoreField: r2->field_1f = r0
    //     0x1c5e48: stur            x0, [x2, #0x1f]
    // 0x1c5e4c: ldur            d0, [fp, #-0x30]
    // 0x1c5e50: r0 = inline_Allocate_Double()
    //     0x1c5e50: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1c5e54: add             x0, x0, #0x10
    //     0x1c5e58: cmp             x1, x0
    //     0x1c5e5c: b.ls            #0x1c5ef8
    //     0x1c5e60: str             x0, [THR, #0x58]  ; THR::top
    //     0x1c5e64: sub             x0, x0, #0xf
    //     0x1c5e68: movz            x1, #0xe15c
    //     0x1c5e6c: movk            x1, #0x3, lsl #16
    //     0x1c5e70: stur            x1, [x0, #-1]
    // 0x1c5e74: dmb             ish
    // 0x1c5e78: StoreField: r0->field_7 = d0
    //     0x1c5e78: stur            d0, [x0, #7]
    // 0x1c5e7c: StoreField: r2->field_27 = r0
    //     0x1c5e7c: stur            x0, [x2, #0x27]
    // 0x1c5e80: r1 = <double>
    //     0x1c5e80: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1c5e84: r0 = AllocateGrowableArray()
    //     0x1c5e84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1c5e88: ldur            x1, [fp, #-0x10]
    // 0x1c5e8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1c5e8c: stur            x1, [x0, #0x17]
    // 0x1c5e90: r1 = 6
    //     0x1c5e90: movz            x1, #0x6
    // 0x1c5e94: StoreField: r0->field_f = r1
    //     0x1c5e94: stur            x1, [x0, #0xf]
    // 0x1c5e98: LeaveFrame
    //     0x1c5e98: mov             SP, fp
    //     0x1c5e9c: ldp             fp, lr, [SP], #0x10
    // 0x1c5ea0: ret
    //     0x1c5ea0: ret             
    // 0x1c5ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c5ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c5ea8: b               #0x1c5930
    // 0x1c5eac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5eac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5eb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5eb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5eb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5eb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5ebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5ebc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5ec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5ec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5ec4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5ec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5ec8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5ecc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1c5ecc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1c5ed0: stp             q0, q1, [SP, #-0x20]!
    // 0x1c5ed4: r0 = AllocateDouble()
    //     0x1c5ed4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c5ed8: ldp             q0, q1, [SP], #0x20
    // 0x1c5edc: b               #0x1c5df4
    // 0x1c5ee0: SaveReg d0
    //     0x1c5ee0: str             q0, [SP, #-0x10]!
    // 0x1c5ee4: SaveReg r2
    //     0x1c5ee4: str             x2, [SP, #-8]!
    // 0x1c5ee8: r0 = AllocateDouble()
    //     0x1c5ee8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c5eec: RestoreReg r2
    //     0x1c5eec: ldr             x2, [SP], #8
    // 0x1c5ef0: RestoreReg d0
    //     0x1c5ef0: ldr             q0, [SP], #0x10
    // 0x1c5ef4: b               #0x1c5e44
    // 0x1c5ef8: SaveReg d0
    //     0x1c5ef8: str             q0, [SP, #-0x10]!
    // 0x1c5efc: SaveReg r2
    //     0x1c5efc: str             x2, [SP, #-8]!
    // 0x1c5f00: r0 = AllocateDouble()
    //     0x1c5f00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1c5f04: RestoreReg r2
    //     0x1c5f04: ldr             x2, [SP], #8
    // 0x1c5f08: RestoreReg d0
    //     0x1c5f08: ldr             q0, [SP], #0x10
    // 0x1c5f0c: b               #0x1c5e78
  }
  static _ sanitizeDegreesDouble(/* No info */) {
    // ** addr: 0x1cd858, size: 0x68
    // 0x1cd858: EnterFrame
    //     0x1cd858: stp             fp, lr, [SP, #-0x10]!
    //     0x1cd85c: mov             fp, SP
    // 0x1cd860: mov             v2.16b, v0.16b
    // 0x1cd864: d1 = 360.000000
    //     0x1cd864: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x1cd868: stp             fp, lr, [SP, #-0x10]!
    // 0x1cd86c: mov             fp, SP
    // 0x1cd870: CallRuntime_DartModulo(double, double) -> double
    //     0x1cd870: and             SP, SP, #0xfffffffffffffff0
    //     0x1cd874: mov             sp, SP
    //     0x1cd878: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x1cd87c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cd880: blr             x16
    //     0x1cd884: movz            x16, #0x8
    //     0x1cd888: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1cd88c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1cd890: sub             sp, x16, #1, lsl #12
    //     0x1cd894: mov             SP, fp
    //     0x1cd898: ldp             fp, lr, [SP], #0x10
    // 0x1cd89c: d1 = 0.000000
    //     0x1cd89c: eor             v1.16b, v1.16b, v1.16b
    // 0x1cd8a0: fcmp            d1, d0
    // 0x1cd8a4: b.le            #0x1cd8b4
    // 0x1cd8a8: d1 = 360.000000
    //     0x1cd8a8: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x1cd8ac: fadd            d2, d0, d1
    // 0x1cd8b0: mov             v0.16b, v2.16b
    // 0x1cd8b4: LeaveFrame
    //     0x1cd8b4: mov             SP, fp
    //     0x1cd8b8: ldp             fp, lr, [SP], #0x10
    // 0x1cd8bc: ret
    //     0x1cd8bc: ret             
  }
}
