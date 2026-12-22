// lib: , url: package:flutter/src/rendering/flex.dart

// class id: 1052911, size: 0x8
class :: {

  static _ _AxisSize.applyConstraints(/* No info */) {
    // ** addr: 0x2c39e8, size: 0x5c
    // 0x2c39e8: EnterFrame
    //     0x2c39e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c39ec: mov             fp, SP
    // 0x2c39f0: AllocStack(0x8)
    //     0x2c39f0: sub             SP, SP, #8
    // 0x2c39f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2c39f4: mov             x0, x1
    //     0x2c39f8: stur            x1, [fp, #-8]
    // 0x2c39fc: CheckStackOverflow
    //     0x2c39fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3a00: cmp             SP, x16
    //     0x2c3a04: b.ls            #0x2c3a3c
    // 0x2c3a08: LoadField: r1 = r3->field_7
    //     0x2c3a08: ldur            x1, [x3, #7]
    // 0x2c3a0c: cmp             x1, #0
    // 0x2c3a10: b.gt            #0x2c3a1c
    // 0x2c3a14: mov             x1, x2
    // 0x2c3a18: b               #0x2c3a28
    // 0x2c3a1c: mov             x1, x2
    // 0x2c3a20: r0 = flipped()
    //     0x2c3a20: bl              #0x2c3a44  ; [package:flutter/src/rendering/box.dart] BoxConstraints::flipped
    // 0x2c3a24: mov             x1, x0
    // 0x2c3a28: ldur            x2, [fp, #-8]
    // 0x2c3a2c: r0 = constrain()
    //     0x2c3a2c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2c3a30: LeaveFrame
    //     0x2c3a30: mov             SP, fp
    //     0x2c3a34: ldp             fp, lr, [SP], #0x10
    // 0x2c3a38: ret
    //     0x2c3a38: ret             
    // 0x2c3a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3a40: b               #0x2c3a08
  }
  static _ _AxisSize.+(/* No info */) {
    // ** addr: 0x2c3aa0, size: 0x4c
    // 0x2c3aa0: EnterFrame
    //     0x2c3aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3aa4: mov             fp, SP
    // 0x2c3aa8: AllocStack(0x10)
    //     0x2c3aa8: sub             SP, SP, #0x10
    // 0x2c3aac: LoadField: d0 = r1->field_7
    //     0x2c3aac: ldur            d0, [x1, #7]
    // 0x2c3ab0: LoadField: d1 = r2->field_7
    //     0x2c3ab0: ldur            d1, [x2, #7]
    // 0x2c3ab4: fadd            d2, d0, d1
    // 0x2c3ab8: stur            d2, [fp, #-0x10]
    // 0x2c3abc: LoadField: d0 = r1->field_f
    //     0x2c3abc: ldur            d0, [x1, #0xf]
    // 0x2c3ac0: LoadField: d1 = r2->field_f
    //     0x2c3ac0: ldur            d1, [x2, #0xf]
    // 0x2c3ac4: fmax            v3.2d, v0.2d, v1.2d
    // 0x2c3ac8: stur            d3, [fp, #-8]
    // 0x2c3acc: r0 = Size()
    //     0x2c3acc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c3ad0: ldur            d0, [fp, #-0x10]
    // 0x2c3ad4: StoreField: r0->field_7 = d0
    //     0x2c3ad4: stur            d0, [x0, #7]
    // 0x2c3ad8: ldur            d0, [fp, #-8]
    // 0x2c3adc: StoreField: r0->field_f = d0
    //     0x2c3adc: stur            d0, [x0, #0xf]
    // 0x2c3ae0: LeaveFrame
    //     0x2c3ae0: mov             SP, fp
    //     0x2c3ae4: ldp             fp, lr, [SP], #0x10
    // 0x2c3ae8: ret
    //     0x2c3ae8: ret             
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0x2c3aec, size: 0x34
    // 0x2c3aec: EnterFrame
    //     0x2c3aec: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3af0: mov             fp, SP
    // 0x2c3af4: AllocStack(0x10)
    //     0x2c3af4: sub             SP, SP, #0x10
    // 0x2c3af8: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x2c3af8: stur            d0, [fp, #-8]
    //     0x2c3afc: stur            d1, [fp, #-0x10]
    // 0x2c3b00: r0 = Size()
    //     0x2c3b00: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c3b04: ldur            d0, [fp, #-0x10]
    // 0x2c3b08: StoreField: r0->field_7 = d0
    //     0x2c3b08: stur            d0, [x0, #7]
    // 0x2c3b0c: ldur            d0, [fp, #-8]
    // 0x2c3b10: StoreField: r0->field_f = d0
    //     0x2c3b10: stur            d0, [x0, #0xf]
    // 0x2c3b14: LeaveFrame
    //     0x2c3b14: mov             SP, fp
    //     0x2c3b18: ldp             fp, lr, [SP], #0x10
    // 0x2c3b1c: ret
    //     0x2c3b1c: ret             
  }
  static _ _AscentDescent.+(/* No info */) {
    // ** addr: 0x2c3b20, size: 0x3d0
    // 0x2c3b20: EnterFrame
    //     0x2c3b20: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3b24: mov             fp, SP
    // 0x2c3b28: AllocStack(0x30)
    //     0x2c3b28: sub             SP, SP, #0x30
    // 0x2c3b2c: CheckStackOverflow
    //     0x2c3b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3b30: cmp             SP, x16
    //     0x2c3b34: b.ls            #0x2c3ec8
    // 0x2c3b38: cmp             x1, NULL
    // 0x2c3b3c: b.ne            #0x2c3ba0
    // 0x2c3b40: cmp             x2, NULL
    // 0x2c3b44: b.eq            #0x2c3b8c
    // 0x2c3b48: LoadField: r0 = r2->field_7
    //     0x2c3b48: ldur            x0, [x2, #7]
    // 0x2c3b4c: cmp             x0, #4
    // 0x2c3b50: b.ne            #0x2c3b94
    // 0x2c3b54: LoadField: r0 = r2->field_f
    //     0x2c3b54: ldur            x0, [x2, #0xf]
    // 0x2c3b58: r3 = 60
    //     0x2c3b58: movz            x3, #0x3c
    // 0x2c3b5c: tbz             w0, #0, #0x2c3b68
    // 0x2c3b60: r3 = LoadClassIdInstr(r0)
    //     0x2c3b60: ldur            x3, [x0, #-1]
    //     0x2c3b64: ubfx            x3, x3, #0xc, #0x14
    // 0x2c3b68: cmp             x3, #0x3e
    // 0x2c3b6c: b.ne            #0x2c3b94
    // 0x2c3b70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2c3b70: ldur            x0, [x2, #0x17]
    // 0x2c3b74: r3 = 60
    //     0x2c3b74: movz            x3, #0x3c
    // 0x2c3b78: tbz             w0, #0, #0x2c3b84
    // 0x2c3b7c: r3 = LoadClassIdInstr(r0)
    //     0x2c3b7c: ldur            x3, [x0, #-1]
    //     0x2c3b80: ubfx            x3, x3, #0xc, #0x14
    // 0x2c3b84: cmp             x3, #0x3e
    // 0x2c3b88: b.ne            #0x2c3b94
    // 0x2c3b8c: mov             x0, x2
    // 0x2c3b90: b               #0x2c3ebc
    // 0x2c3b94: mov             x3, x2
    // 0x2c3b98: r0 = true
    //     0x2c3b98: add             x0, NULL, #0x20  ; true
    // 0x2c3b9c: b               #0x2c3ba8
    // 0x2c3ba0: r3 = Null
    //     0x2c3ba0: mov             x3, NULL
    // 0x2c3ba4: r0 = false
    //     0x2c3ba4: add             x0, NULL, #0x30  ; false
    // 0x2c3ba8: cmp             x1, NULL
    // 0x2c3bac: b.eq            #0x2c3bf4
    // 0x2c3bb0: LoadField: r4 = r1->field_7
    //     0x2c3bb0: ldur            x4, [x1, #7]
    // 0x2c3bb4: cmp             x4, #4
    // 0x2c3bb8: b.ne            #0x2c3c20
    // 0x2c3bbc: LoadField: r4 = r1->field_f
    //     0x2c3bbc: ldur            x4, [x1, #0xf]
    // 0x2c3bc0: r5 = 60
    //     0x2c3bc0: movz            x5, #0x3c
    // 0x2c3bc4: tbz             w4, #0, #0x2c3bd0
    // 0x2c3bc8: r5 = LoadClassIdInstr(r4)
    //     0x2c3bc8: ldur            x5, [x4, #-1]
    //     0x2c3bcc: ubfx            x5, x5, #0xc, #0x14
    // 0x2c3bd0: cmp             x5, #0x3e
    // 0x2c3bd4: b.ne            #0x2c3c20
    // 0x2c3bd8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x2c3bd8: ldur            x4, [x1, #0x17]
    // 0x2c3bdc: r5 = 60
    //     0x2c3bdc: movz            x5, #0x3c
    // 0x2c3be0: tbz             w4, #0, #0x2c3bec
    // 0x2c3be4: r5 = LoadClassIdInstr(r4)
    //     0x2c3be4: ldur            x5, [x4, #-1]
    //     0x2c3be8: ubfx            x5, x5, #0xc, #0x14
    // 0x2c3bec: cmp             x5, #0x3e
    // 0x2c3bf0: b.ne            #0x2c3c20
    // 0x2c3bf4: tbnz            w0, #4, #0x2c3c00
    // 0x2c3bf8: mov             x0, x3
    // 0x2c3bfc: b               #0x2c3c08
    // 0x2c3c00: mov             x3, x2
    // 0x2c3c04: mov             x0, x2
    // 0x2c3c08: cmp             x3, NULL
    // 0x2c3c0c: b.ne            #0x2c3c18
    // 0x2c3c10: mov             x0, x1
    // 0x2c3c14: b               #0x2c3ebc
    // 0x2c3c18: mov             x3, x0
    // 0x2c3c1c: r0 = true
    //     0x2c3c1c: add             x0, NULL, #0x20  ; true
    // 0x2c3c20: r4 = LoadClassIdInstr(r1)
    //     0x2c3c20: ldur            x4, [x1, #-1]
    //     0x2c3c24: ubfx            x4, x4, #0xc, #0x14
    // 0x2c3c28: lsl             x4, x4, #1
    // 0x2c3c2c: cmp             x4, #0x86
    // 0x2c3c30: b.ne            #0x2c3eb8
    // 0x2c3c34: LoadField: r4 = r1->field_7
    //     0x2c3c34: ldur            x4, [x1, #7]
    // 0x2c3c38: cmp             x4, #4
    // 0x2c3c3c: b.ne            #0x2c3eb8
    // 0x2c3c40: LoadField: r4 = r1->field_f
    //     0x2c3c40: ldur            x4, [x1, #0xf]
    // 0x2c3c44: stur            x4, [fp, #-0x20]
    // 0x2c3c48: r5 = 60
    //     0x2c3c48: movz            x5, #0x3c
    // 0x2c3c4c: tbz             w4, #0, #0x2c3c58
    // 0x2c3c50: r5 = LoadClassIdInstr(r4)
    //     0x2c3c50: ldur            x5, [x4, #-1]
    //     0x2c3c54: ubfx            x5, x5, #0xc, #0x14
    // 0x2c3c58: cmp             x5, #0x3e
    // 0x2c3c5c: b.ne            #0x2c3eb8
    // 0x2c3c60: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x2c3c60: ldur            x5, [x1, #0x17]
    // 0x2c3c64: stur            x5, [fp, #-0x18]
    // 0x2c3c68: r1 = 60
    //     0x2c3c68: movz            x1, #0x3c
    // 0x2c3c6c: tbz             w5, #0, #0x2c3c78
    // 0x2c3c70: r1 = LoadClassIdInstr(r5)
    //     0x2c3c70: ldur            x1, [x5, #-1]
    //     0x2c3c74: ubfx            x1, x1, #0xc, #0x14
    // 0x2c3c78: cmp             x1, #0x3e
    // 0x2c3c7c: b.ne            #0x2c3eb8
    // 0x2c3c80: tbnz            w0, #4, #0x2c3c90
    // 0x2c3c84: mov             x1, x3
    // 0x2c3c88: mov             x0, x3
    // 0x2c3c8c: b               #0x2c3c98
    // 0x2c3c90: mov             x1, x2
    // 0x2c3c94: mov             x0, x2
    // 0x2c3c98: r2 = LoadClassIdInstr(r1)
    //     0x2c3c98: ldur            x2, [x1, #-1]
    //     0x2c3c9c: ubfx            x2, x2, #0xc, #0x14
    // 0x2c3ca0: lsl             x2, x2, #1
    // 0x2c3ca4: cmp             x2, #0x86
    // 0x2c3ca8: b.ne            #0x2c3eb8
    // 0x2c3cac: LoadField: r2 = r1->field_7
    //     0x2c3cac: ldur            x2, [x1, #7]
    // 0x2c3cb0: cmp             x2, #4
    // 0x2c3cb4: b.ne            #0x2c3eb8
    // 0x2c3cb8: LoadField: r1 = r0->field_f
    //     0x2c3cb8: ldur            x1, [x0, #0xf]
    // 0x2c3cbc: stur            x1, [fp, #-0x10]
    // 0x2c3cc0: r2 = 60
    //     0x2c3cc0: movz            x2, #0x3c
    // 0x2c3cc4: tbz             w1, #0, #0x2c3cd0
    // 0x2c3cc8: r2 = LoadClassIdInstr(r1)
    //     0x2c3cc8: ldur            x2, [x1, #-1]
    //     0x2c3ccc: ubfx            x2, x2, #0xc, #0x14
    // 0x2c3cd0: cmp             x2, #0x3e
    // 0x2c3cd4: b.ne            #0x2c3eb8
    // 0x2c3cd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2c3cd8: ldur            x2, [x0, #0x17]
    // 0x2c3cdc: stur            x2, [fp, #-8]
    // 0x2c3ce0: r0 = 60
    //     0x2c3ce0: movz            x0, #0x3c
    // 0x2c3ce4: tbz             w2, #0, #0x2c3cf0
    // 0x2c3ce8: r0 = LoadClassIdInstr(r2)
    //     0x2c3ce8: ldur            x0, [x2, #-1]
    //     0x2c3cec: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3cf0: cmp             x0, #0x3e
    // 0x2c3cf4: b.ne            #0x2c3eb8
    // 0x2c3cf8: r0 = 60
    //     0x2c3cf8: movz            x0, #0x3c
    // 0x2c3cfc: tbz             w4, #0, #0x2c3d08
    // 0x2c3d00: r0 = LoadClassIdInstr(r4)
    //     0x2c3d00: ldur            x0, [x4, #-1]
    //     0x2c3d04: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3d08: stp             x1, x4, [SP]
    // 0x2c3d0c: r0 = GDT[cid_x0 + -0xfac]()
    //     0x2c3d0c: sub             lr, x0, #0xfac
    //     0x2c3d10: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3d14: blr             lr
    // 0x2c3d18: tbnz            w0, #4, #0x2c3d28
    // 0x2c3d1c: ldur            x2, [fp, #-0x20]
    // 0x2c3d20: d0 = 0.000000
    //     0x2c3d20: eor             v0.16b, v0.16b, v0.16b
    // 0x2c3d24: b               #0x2c3dd0
    // 0x2c3d28: ldur            x1, [fp, #-0x20]
    // 0x2c3d2c: r0 = 60
    //     0x2c3d2c: movz            x0, #0x3c
    // 0x2c3d30: tbz             w1, #0, #0x2c3d3c
    // 0x2c3d34: r0 = LoadClassIdInstr(r1)
    //     0x2c3d34: ldur            x0, [x1, #-1]
    //     0x2c3d38: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3d3c: ldur            x16, [fp, #-0x10]
    // 0x2c3d40: stp             x16, x1, [SP]
    // 0x2c3d44: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x2c3d44: sub             lr, x0, #0xfa9
    //     0x2c3d48: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3d4c: blr             lr
    // 0x2c3d50: tbnz            w0, #4, #0x2c3d60
    // 0x2c3d54: ldur            x2, [fp, #-0x10]
    // 0x2c3d58: d0 = 0.000000
    //     0x2c3d58: eor             v0.16b, v0.16b, v0.16b
    // 0x2c3d5c: b               #0x2c3dd0
    // 0x2c3d60: ldur            x0, [fp, #-0x20]
    // 0x2c3d64: d0 = 0.000000
    //     0x2c3d64: eor             v0.16b, v0.16b, v0.16b
    // 0x2c3d68: LoadField: d1 = r0->field_7
    //     0x2c3d68: ldur            d1, [x0, #7]
    // 0x2c3d6c: fcmp            d1, d0
    // 0x2c3d70: b.ne            #0x2c3db4
    // 0x2c3d74: ldur            x1, [fp, #-0x10]
    // 0x2c3d78: LoadField: d2 = r1->field_7
    //     0x2c3d78: ldur            d2, [x1, #7]
    // 0x2c3d7c: fadd            d3, d1, d2
    // 0x2c3d80: r0 = inline_Allocate_Double()
    //     0x2c3d80: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c3d84: add             x0, x0, #0x10
    //     0x2c3d88: cmp             x1, x0
    //     0x2c3d8c: b.ls            #0x2c3ed0
    //     0x2c3d90: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c3d94: sub             x0, x0, #0xf
    //     0x2c3d98: movz            x1, #0xe15c
    //     0x2c3d9c: movk            x1, #0x3, lsl #16
    //     0x2c3da0: stur            x1, [x0, #-1]
    // 0x2c3da4: dmb             ish
    // 0x2c3da8: StoreField: r0->field_7 = d3
    //     0x2c3da8: stur            d3, [x0, #7]
    // 0x2c3dac: mov             x2, x0
    // 0x2c3db0: b               #0x2c3dd0
    // 0x2c3db4: ldur            x1, [fp, #-0x10]
    // 0x2c3db8: LoadField: d1 = r1->field_7
    //     0x2c3db8: ldur            d1, [x1, #7]
    // 0x2c3dbc: fcmp            d1, d1
    // 0x2c3dc0: b.vc            #0x2c3dcc
    // 0x2c3dc4: mov             x2, x1
    // 0x2c3dc8: b               #0x2c3dd0
    // 0x2c3dcc: mov             x2, x0
    // 0x2c3dd0: ldur            x1, [fp, #-0x18]
    // 0x2c3dd4: stur            x2, [fp, #-0x10]
    // 0x2c3dd8: r0 = 60
    //     0x2c3dd8: movz            x0, #0x3c
    // 0x2c3ddc: tbz             w1, #0, #0x2c3de8
    // 0x2c3de0: r0 = LoadClassIdInstr(r1)
    //     0x2c3de0: ldur            x0, [x1, #-1]
    //     0x2c3de4: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3de8: ldur            x16, [fp, #-8]
    // 0x2c3dec: stp             x16, x1, [SP]
    // 0x2c3df0: r0 = GDT[cid_x0 + -0xfac]()
    //     0x2c3df0: sub             lr, x0, #0xfac
    //     0x2c3df4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3df8: blr             lr
    // 0x2c3dfc: tbnz            w0, #4, #0x2c3e08
    // 0x2c3e00: ldur            x3, [fp, #-0x18]
    // 0x2c3e04: b               #0x2c3eac
    // 0x2c3e08: ldur            x1, [fp, #-0x18]
    // 0x2c3e0c: r0 = 60
    //     0x2c3e0c: movz            x0, #0x3c
    // 0x2c3e10: tbz             w1, #0, #0x2c3e1c
    // 0x2c3e14: r0 = LoadClassIdInstr(r1)
    //     0x2c3e14: ldur            x0, [x1, #-1]
    //     0x2c3e18: ubfx            x0, x0, #0xc, #0x14
    // 0x2c3e1c: ldur            x16, [fp, #-8]
    // 0x2c3e20: stp             x16, x1, [SP]
    // 0x2c3e24: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x2c3e24: sub             lr, x0, #0xfa9
    //     0x2c3e28: ldr             lr, [x21, lr, lsl #3]
    //     0x2c3e2c: blr             lr
    // 0x2c3e30: tbnz            w0, #4, #0x2c3e3c
    // 0x2c3e34: ldur            x3, [fp, #-8]
    // 0x2c3e38: b               #0x2c3eac
    // 0x2c3e3c: ldur            x0, [fp, #-0x18]
    // 0x2c3e40: d0 = 0.000000
    //     0x2c3e40: eor             v0.16b, v0.16b, v0.16b
    // 0x2c3e44: LoadField: d1 = r0->field_7
    //     0x2c3e44: ldur            d1, [x0, #7]
    // 0x2c3e48: fcmp            d1, d0
    // 0x2c3e4c: b.ne            #0x2c3e90
    // 0x2c3e50: ldur            x1, [fp, #-8]
    // 0x2c3e54: LoadField: d0 = r1->field_7
    //     0x2c3e54: ldur            d0, [x1, #7]
    // 0x2c3e58: fadd            d2, d1, d0
    // 0x2c3e5c: r0 = inline_Allocate_Double()
    //     0x2c3e5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c3e60: add             x0, x0, #0x10
    //     0x2c3e64: cmp             x1, x0
    //     0x2c3e68: b.ls            #0x2c3ee0
    //     0x2c3e6c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c3e70: sub             x0, x0, #0xf
    //     0x2c3e74: movz            x1, #0xe15c
    //     0x2c3e78: movk            x1, #0x3, lsl #16
    //     0x2c3e7c: stur            x1, [x0, #-1]
    // 0x2c3e80: dmb             ish
    // 0x2c3e84: StoreField: r0->field_7 = d2
    //     0x2c3e84: stur            d2, [x0, #7]
    // 0x2c3e88: mov             x3, x0
    // 0x2c3e8c: b               #0x2c3eac
    // 0x2c3e90: ldur            x1, [fp, #-8]
    // 0x2c3e94: LoadField: d0 = r1->field_7
    //     0x2c3e94: ldur            d0, [x1, #7]
    // 0x2c3e98: fcmp            d0, d0
    // 0x2c3e9c: b.vc            #0x2c3ea8
    // 0x2c3ea0: mov             x3, x1
    // 0x2c3ea4: b               #0x2c3eac
    // 0x2c3ea8: mov             x3, x0
    // 0x2c3eac: ldur            x2, [fp, #-0x10]
    // 0x2c3eb0: r0 = AllocateRecord2()
    //     0x2c3eb0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c3eb4: b               #0x2c3ebc
    // 0x2c3eb8: r0 = Null
    //     0x2c3eb8: mov             x0, NULL
    // 0x2c3ebc: LeaveFrame
    //     0x2c3ebc: mov             SP, fp
    //     0x2c3ec0: ldp             fp, lr, [SP], #0x10
    // 0x2c3ec4: ret
    //     0x2c3ec4: ret             
    // 0x2c3ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c3ecc: b               #0x2c3b38
    // 0x2c3ed0: stp             q0, q3, [SP, #-0x20]!
    // 0x2c3ed4: r0 = AllocateDouble()
    //     0x2c3ed4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c3ed8: ldp             q0, q3, [SP], #0x20
    // 0x2c3edc: b               #0x2c3da8
    // 0x2c3ee0: SaveReg d2
    //     0x2c3ee0: str             q2, [SP, #-0x10]!
    // 0x2c3ee4: r0 = AllocateDouble()
    //     0x2c3ee4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c3ee8: RestoreReg d2
    //     0x2c3ee8: ldr             q2, [SP], #0x10
    // 0x2c3eec: b               #0x2c3e84
  }
  static _ _AxisSize._convert(/* No info */) {
    // ** addr: 0x2c3ef0, size: 0x50
    // 0x2c3ef0: EnterFrame
    //     0x2c3ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3ef4: mov             fp, SP
    // 0x2c3ef8: AllocStack(0x10)
    //     0x2c3ef8: sub             SP, SP, #0x10
    // 0x2c3efc: LoadField: r0 = r2->field_7
    //     0x2c3efc: ldur            x0, [x2, #7]
    // 0x2c3f00: cmp             x0, #0
    // 0x2c3f04: b.gt            #0x2c3f10
    // 0x2c3f08: mov             x0, x1
    // 0x2c3f0c: b               #0x2c3f34
    // 0x2c3f10: LoadField: d0 = r1->field_f
    //     0x2c3f10: ldur            d0, [x1, #0xf]
    // 0x2c3f14: stur            d0, [fp, #-0x10]
    // 0x2c3f18: LoadField: d1 = r1->field_7
    //     0x2c3f18: ldur            d1, [x1, #7]
    // 0x2c3f1c: stur            d1, [fp, #-8]
    // 0x2c3f20: r0 = Size()
    //     0x2c3f20: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c3f24: ldur            d0, [fp, #-0x10]
    // 0x2c3f28: StoreField: r0->field_7 = d0
    //     0x2c3f28: stur            d0, [x0, #7]
    // 0x2c3f2c: ldur            d0, [fp, #-8]
    // 0x2c3f30: StoreField: r0->field_f = d0
    //     0x2c3f30: stur            d0, [x0, #0xf]
    // 0x2c3f34: LeaveFrame
    //     0x2c3f34: mov             SP, fp
    //     0x2c3f38: ldp             fp, lr, [SP], #0x10
    // 0x2c3f3c: ret
    //     0x2c3f3c: ret             
  }
}

// class id: 4075, size: 0xa8, field offset: 0x90
//   transformed mixin,
abstract class _RenderFlex&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25f04c, size: 0xd0
    // 0x25f04c: EnterFrame
    //     0x25f04c: stp             fp, lr, [SP, #-0x10]!
    //     0x25f050: mov             fp, SP
    // 0x25f054: AllocStack(0x18)
    //     0x25f054: sub             SP, SP, #0x18
    // 0x25f058: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25f058: mov             x5, x1
    //     0x25f05c: mov             x4, x2
    //     0x25f060: stur            x1, [fp, #-8]
    //     0x25f064: stur            x2, [fp, #-0x10]
    //     0x25f068: stur            x3, [fp, #-0x18]
    // 0x25f06c: CheckStackOverflow
    //     0x25f06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25f070: cmp             SP, x16
    //     0x25f074: b.ls            #0x25f114
    // 0x25f078: mov             x0, x4
    // 0x25f07c: r2 = Null
    //     0x25f07c: mov             x2, NULL
    // 0x25f080: r1 = Null
    //     0x25f080: mov             x1, NULL
    // 0x25f084: r4 = 60
    //     0x25f084: movz            x4, #0x3c
    // 0x25f088: tbz             w0, #0, #0x25f094
    // 0x25f08c: r4 = LoadClassIdInstr(r0)
    //     0x25f08c: ldur            x4, [x0, #-1]
    //     0x25f090: ubfx            x4, x4, #0xc, #0x14
    // 0x25f094: sub             x4, x4, #0xfaf
    // 0x25f098: cmp             x4, #0xae
    // 0x25f09c: b.ls            #0x25f0b0
    // 0x25f0a0: r8 = RenderBox
    //     0x25f0a0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x25f0a4: r3 = Null
    //     0x25f0a4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4630] Null
    //     0x25f0a8: ldr             x3, [x3, #0x630]
    // 0x25f0ac: r0 = RenderBox()
    //     0x25f0ac: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x25f0b0: ldur            x0, [fp, #-0x18]
    // 0x25f0b4: r2 = Null
    //     0x25f0b4: mov             x2, NULL
    // 0x25f0b8: r1 = Null
    //     0x25f0b8: mov             x1, NULL
    // 0x25f0bc: r4 = 60
    //     0x25f0bc: movz            x4, #0x3c
    // 0x25f0c0: tbz             w0, #0, #0x25f0cc
    // 0x25f0c4: r4 = LoadClassIdInstr(r0)
    //     0x25f0c4: ldur            x4, [x0, #-1]
    //     0x25f0c8: ubfx            x4, x4, #0xc, #0x14
    // 0x25f0cc: sub             x4, x4, #0xfaf
    // 0x25f0d0: cmp             x4, #0xae
    // 0x25f0d4: b.ls            #0x25f0e8
    // 0x25f0d8: r8 = RenderBox?
    //     0x25f0d8: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x25f0dc: r3 = Null
    //     0x25f0dc: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4640] Null
    //     0x25f0e0: ldr             x3, [x3, #0x640]
    // 0x25f0e4: r0 = RenderBox?()
    //     0x25f0e4: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x25f0e8: ldur            x1, [fp, #-8]
    // 0x25f0ec: ldur            x2, [fp, #-0x10]
    // 0x25f0f0: r0 = adoptChild()
    //     0x25f0f0: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25f0f4: ldur            x1, [fp, #-8]
    // 0x25f0f8: ldur            x2, [fp, #-0x10]
    // 0x25f0fc: ldur            x3, [fp, #-0x18]
    // 0x25f100: r0 = _insertIntoChildList()
    //     0x25f100: bl              #0x118c998  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25f104: r0 = Null
    //     0x25f104: mov             x0, NULL
    // 0x25f108: LeaveFrame
    //     0x25f108: mov             SP, fp
    //     0x25f10c: ldp             fp, lr, [SP], #0x10
    // 0x25f110: ret
    //     0x25f110: ret             
    // 0x25f114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25f114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25f118: b               #0x25f078
  }
  _ move(/* No info */) {
    // ** addr: 0x263384, size: 0x164
    // 0x263384: EnterFrame
    //     0x263384: stp             fp, lr, [SP, #-0x10]!
    //     0x263388: mov             fp, SP
    // 0x26338c: AllocStack(0x30)
    //     0x26338c: sub             SP, SP, #0x30
    // 0x263390: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x263390: mov             x5, x1
    //     0x263394: mov             x4, x2
    //     0x263398: stur            x1, [fp, #-8]
    //     0x26339c: stur            x2, [fp, #-0x10]
    //     0x2633a0: stur            x3, [fp, #-0x18]
    // 0x2633a4: CheckStackOverflow
    //     0x2633a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2633a8: cmp             SP, x16
    //     0x2633ac: b.ls            #0x2634dc
    // 0x2633b0: mov             x0, x4
    // 0x2633b4: r2 = Null
    //     0x2633b4: mov             x2, NULL
    // 0x2633b8: r1 = Null
    //     0x2633b8: mov             x1, NULL
    // 0x2633bc: r4 = 60
    //     0x2633bc: movz            x4, #0x3c
    // 0x2633c0: tbz             w0, #0, #0x2633cc
    // 0x2633c4: r4 = LoadClassIdInstr(r0)
    //     0x2633c4: ldur            x4, [x0, #-1]
    //     0x2633c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2633cc: sub             x4, x4, #0xfaf
    // 0x2633d0: cmp             x4, #0xae
    // 0x2633d4: b.ls            #0x2633e8
    // 0x2633d8: r8 = RenderBox
    //     0x2633d8: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2633dc: r3 = Null
    //     0x2633dc: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb44d0] Null
    //     0x2633e0: ldr             x3, [x3, #0x4d0]
    // 0x2633e4: r0 = RenderBox()
    //     0x2633e4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2633e8: ldur            x0, [fp, #-0x18]
    // 0x2633ec: r2 = Null
    //     0x2633ec: mov             x2, NULL
    // 0x2633f0: r1 = Null
    //     0x2633f0: mov             x1, NULL
    // 0x2633f4: r4 = 60
    //     0x2633f4: movz            x4, #0x3c
    // 0x2633f8: tbz             w0, #0, #0x263404
    // 0x2633fc: r4 = LoadClassIdInstr(r0)
    //     0x2633fc: ldur            x4, [x0, #-1]
    //     0x263400: ubfx            x4, x4, #0xc, #0x14
    // 0x263404: sub             x4, x4, #0xfaf
    // 0x263408: cmp             x4, #0xae
    // 0x26340c: b.ls            #0x263420
    // 0x263410: r8 = RenderBox?
    //     0x263410: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x263414: r3 = Null
    //     0x263414: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb44e0] Null
    //     0x263418: ldr             x3, [x3, #0x4e0]
    // 0x26341c: r0 = RenderBox?()
    //     0x26341c: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x263420: ldur            x3, [fp, #-0x10]
    // 0x263424: LoadField: r4 = r3->field_7
    //     0x263424: ldur            x4, [x3, #7]
    // 0x263428: stur            x4, [fp, #-0x20]
    // 0x26342c: cmp             x4, NULL
    // 0x263430: b.eq            #0x2634e4
    // 0x263434: mov             x0, x4
    // 0x263438: r2 = Null
    //     0x263438: mov             x2, NULL
    // 0x26343c: r1 = Null
    //     0x26343c: mov             x1, NULL
    // 0x263440: r4 = LoadClassIdInstr(r0)
    //     0x263440: ldur            x4, [x0, #-1]
    //     0x263444: ubfx            x4, x4, #0xc, #0x14
    // 0x263448: r17 = 4235
    //     0x263448: movz            x17, #0x108b
    // 0x26344c: cmp             x4, x17
    // 0x263450: b.eq            #0x263468
    // 0x263454: r8 = FlexParentData
    //     0x263454: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x263458: ldr             x8, [x8, #0x7e8]
    // 0x26345c: r3 = Null
    //     0x26345c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb44f0] Null
    //     0x263460: ldr             x3, [x3, #0x4f0]
    // 0x263464: r0 = DefaultTypeTest()
    //     0x263464: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x263468: ldur            x0, [fp, #-0x20]
    // 0x26346c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x26346c: ldur            x1, [x0, #0x17]
    // 0x263470: r0 = LoadClassIdInstr(r1)
    //     0x263470: ldur            x0, [x1, #-1]
    //     0x263474: ubfx            x0, x0, #0xc, #0x14
    // 0x263478: ldur            x16, [fp, #-0x18]
    // 0x26347c: stp             x16, x1, [SP]
    // 0x263480: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x263480: movz            x17, #0x4c28
    //     0x263484: movk            x17, #0x1, lsl #16
    //     0x263488: add             lr, x0, x17
    //     0x26348c: ldr             lr, [x21, lr, lsl #3]
    //     0x263490: blr             lr
    // 0x263494: tbnz            w0, #4, #0x2634a8
    // 0x263498: r0 = Null
    //     0x263498: mov             x0, NULL
    // 0x26349c: LeaveFrame
    //     0x26349c: mov             SP, fp
    //     0x2634a0: ldp             fp, lr, [SP], #0x10
    // 0x2634a4: ret
    //     0x2634a4: ret             
    // 0x2634a8: ldur            x1, [fp, #-8]
    // 0x2634ac: ldur            x2, [fp, #-0x10]
    // 0x2634b0: r0 = _removeFromChildList()
    //     0x2634b0: bl              #0x2634e8  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2634b4: ldur            x1, [fp, #-8]
    // 0x2634b8: ldur            x2, [fp, #-0x10]
    // 0x2634bc: ldur            x3, [fp, #-0x18]
    // 0x2634c0: r0 = _insertIntoChildList()
    //     0x2634c0: bl              #0x118c998  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2634c4: ldur            x1, [fp, #-8]
    // 0x2634c8: r0 = markNeedsLayout()
    //     0x2634c8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2634cc: r0 = Null
    //     0x2634cc: mov             x0, NULL
    // 0x2634d0: LeaveFrame
    //     0x2634d0: mov             SP, fp
    //     0x2634d4: ldp             fp, lr, [SP], #0x10
    // 0x2634d8: ret
    //     0x2634d8: ret             
    // 0x2634dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2634dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2634e0: b               #0x2633b0
    // 0x2634e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2634e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x2634e8, size: 0x2a0
    // 0x2634e8: EnterFrame
    //     0x2634e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2634ec: mov             fp, SP
    // 0x2634f0: AllocStack(0x28)
    //     0x2634f0: sub             SP, SP, #0x28
    // 0x2634f4: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x2634f4: mov             x3, x1
    //     0x2634f8: stur            x1, [fp, #-0x10]
    // 0x2634fc: LoadField: r4 = r2->field_7
    //     0x2634fc: ldur            x4, [x2, #7]
    // 0x263500: stur            x4, [fp, #-8]
    // 0x263504: cmp             x4, NULL
    // 0x263508: b.eq            #0x26377c
    // 0x26350c: mov             x0, x4
    // 0x263510: r2 = Null
    //     0x263510: mov             x2, NULL
    // 0x263514: r1 = Null
    //     0x263514: mov             x1, NULL
    // 0x263518: r4 = LoadClassIdInstr(r0)
    //     0x263518: ldur            x4, [x0, #-1]
    //     0x26351c: ubfx            x4, x4, #0xc, #0x14
    // 0x263520: r17 = 4235
    //     0x263520: movz            x17, #0x108b
    // 0x263524: cmp             x4, x17
    // 0x263528: b.eq            #0x263540
    // 0x26352c: r8 = FlexParentData
    //     0x26352c: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x263530: ldr             x8, [x8, #0x7e8]
    // 0x263534: r3 = Null
    //     0x263534: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb45c0] Null
    //     0x263538: ldr             x3, [x3, #0x5c0]
    // 0x26353c: r0 = DefaultTypeTest()
    //     0x26353c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x263540: ldur            x3, [fp, #-8]
    // 0x263544: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x263544: ldur            x4, [x3, #0x17]
    // 0x263548: stur            x4, [fp, #-0x20]
    // 0x26354c: cmp             x4, NULL
    // 0x263550: b.ne            #0x26357c
    // 0x263554: ldur            x5, [fp, #-0x10]
    // 0x263558: LoadField: r0 = r3->field_1f
    //     0x263558: ldur            x0, [x3, #0x1f]
    // 0x26355c: stur            x0, [x5, #0x97]
    // 0x263560: ldurb           w16, [x5, #-1]
    // 0x263564: ldurb           w17, [x0, #-1]
    // 0x263568: and             x16, x17, x16, lsr #2
    // 0x26356c: tst             x16, HEAP, lsr #32
    // 0x263570: b.eq            #0x263578
    // 0x263574: r0 = WriteBarrierWrappers()
    //     0x263574: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x263578: b               #0x263634
    // 0x26357c: ldur            x5, [fp, #-0x10]
    // 0x263580: LoadField: r6 = r4->field_7
    //     0x263580: ldur            x6, [x4, #7]
    // 0x263584: stur            x6, [fp, #-0x18]
    // 0x263588: cmp             x6, NULL
    // 0x26358c: b.eq            #0x263780
    // 0x263590: mov             x0, x6
    // 0x263594: r2 = Null
    //     0x263594: mov             x2, NULL
    // 0x263598: r1 = Null
    //     0x263598: mov             x1, NULL
    // 0x26359c: r4 = LoadClassIdInstr(r0)
    //     0x26359c: ldur            x4, [x0, #-1]
    //     0x2635a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2635a4: r17 = 4235
    //     0x2635a4: movz            x17, #0x108b
    // 0x2635a8: cmp             x4, x17
    // 0x2635ac: b.eq            #0x2635c4
    // 0x2635b0: r8 = FlexParentData
    //     0x2635b0: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2635b4: ldr             x8, [x8, #0x7e8]
    // 0x2635b8: r3 = Null
    //     0x2635b8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb45d0] Null
    //     0x2635bc: ldr             x3, [x3, #0x5d0]
    // 0x2635c0: r0 = DefaultTypeTest()
    //     0x2635c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2635c4: ldur            x3, [fp, #-8]
    // 0x2635c8: LoadField: r4 = r3->field_1f
    //     0x2635c8: ldur            x4, [x3, #0x1f]
    // 0x2635cc: ldur            x5, [fp, #-0x18]
    // 0x2635d0: stur            x4, [fp, #-0x28]
    // 0x2635d4: LoadField: r2 = r5->field_f
    //     0x2635d4: ldur            x2, [x5, #0xf]
    // 0x2635d8: mov             x0, x4
    // 0x2635dc: r1 = Null
    //     0x2635dc: mov             x1, NULL
    // 0x2635e0: cmp             x0, NULL
    // 0x2635e4: b.eq            #0x26360c
    // 0x2635e8: cmp             x2, NULL
    // 0x2635ec: b.eq            #0x26360c
    // 0x2635f0: LoadField: r4 = r2->field_27
    //     0x2635f0: ldur            x4, [x2, #0x27]
    // 0x2635f4: r8 = X0? bound RenderObject
    //     0x2635f4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x2635f8: ldr             x8, [x8, #0x900]
    // 0x2635fc: LoadField: r9 = r4->field_7
    //     0x2635fc: ldur            x9, [x4, #7]
    // 0x263600: r3 = Null
    //     0x263600: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb45e0] Null
    //     0x263604: ldr             x3, [x3, #0x5e0]
    // 0x263608: blr             x9
    // 0x26360c: ldur            x0, [fp, #-0x28]
    // 0x263610: ldur            x1, [fp, #-0x18]
    // 0x263614: stur            x0, [x1, #0x1f]
    // 0x263618: ldurb           w16, [x1, #-1]
    // 0x26361c: ldurb           w17, [x0, #-1]
    // 0x263620: and             x16, x17, x16, lsr #2
    // 0x263624: tst             x16, HEAP, lsr #32
    // 0x263628: b.eq            #0x263630
    // 0x26362c: r0 = WriteBarrierWrappers()
    //     0x26362c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x263630: ldur            x3, [fp, #-8]
    // 0x263634: LoadField: r0 = r3->field_1f
    //     0x263634: ldur            x0, [x3, #0x1f]
    // 0x263638: cmp             x0, NULL
    // 0x26363c: b.ne            #0x263668
    // 0x263640: ldur            x4, [fp, #-0x10]
    // 0x263644: ldur            x0, [fp, #-0x20]
    // 0x263648: stur            x0, [x4, #0x9f]
    // 0x26364c: ldurb           w16, [x4, #-1]
    // 0x263650: ldurb           w17, [x0, #-1]
    // 0x263654: and             x16, x17, x16, lsr #2
    // 0x263658: tst             x16, HEAP, lsr #32
    // 0x26365c: b.eq            #0x263664
    // 0x263660: r0 = WriteBarrierWrappers()
    //     0x263660: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x263664: b               #0x263718
    // 0x263668: ldur            x4, [fp, #-0x10]
    // 0x26366c: LoadField: r5 = r0->field_7
    //     0x26366c: ldur            x5, [x0, #7]
    // 0x263670: stur            x5, [fp, #-0x18]
    // 0x263674: cmp             x5, NULL
    // 0x263678: b.eq            #0x263784
    // 0x26367c: mov             x0, x5
    // 0x263680: r2 = Null
    //     0x263680: mov             x2, NULL
    // 0x263684: r1 = Null
    //     0x263684: mov             x1, NULL
    // 0x263688: r4 = LoadClassIdInstr(r0)
    //     0x263688: ldur            x4, [x0, #-1]
    //     0x26368c: ubfx            x4, x4, #0xc, #0x14
    // 0x263690: r17 = 4235
    //     0x263690: movz            x17, #0x108b
    // 0x263694: cmp             x4, x17
    // 0x263698: b.eq            #0x2636b0
    // 0x26369c: r8 = FlexParentData
    //     0x26369c: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2636a0: ldr             x8, [x8, #0x7e8]
    // 0x2636a4: r3 = Null
    //     0x2636a4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb45f0] Null
    //     0x2636a8: ldr             x3, [x3, #0x5f0]
    // 0x2636ac: r0 = DefaultTypeTest()
    //     0x2636ac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2636b0: ldur            x3, [fp, #-0x18]
    // 0x2636b4: LoadField: r2 = r3->field_f
    //     0x2636b4: ldur            x2, [x3, #0xf]
    // 0x2636b8: ldur            x0, [fp, #-0x20]
    // 0x2636bc: r1 = Null
    //     0x2636bc: mov             x1, NULL
    // 0x2636c0: cmp             x0, NULL
    // 0x2636c4: b.eq            #0x2636ec
    // 0x2636c8: cmp             x2, NULL
    // 0x2636cc: b.eq            #0x2636ec
    // 0x2636d0: LoadField: r4 = r2->field_27
    //     0x2636d0: ldur            x4, [x2, #0x27]
    // 0x2636d4: r8 = X0? bound RenderObject
    //     0x2636d4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x2636d8: ldr             x8, [x8, #0x900]
    // 0x2636dc: LoadField: r9 = r4->field_7
    //     0x2636dc: ldur            x9, [x4, #7]
    // 0x2636e0: r3 = Null
    //     0x2636e0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4600] Null
    //     0x2636e4: ldr             x3, [x3, #0x600]
    // 0x2636e8: blr             x9
    // 0x2636ec: ldur            x0, [fp, #-0x20]
    // 0x2636f0: ldur            x1, [fp, #-0x18]
    // 0x2636f4: stur            x0, [x1, #0x17]
    // 0x2636f8: ldurb           w16, [x1, #-1]
    // 0x2636fc: ldurb           w17, [x0, #-1]
    // 0x263700: and             x16, x17, x16, lsr #2
    // 0x263704: tst             x16, HEAP, lsr #32
    // 0x263708: b.eq            #0x263710
    // 0x26370c: r0 = WriteBarrierWrappers()
    //     0x26370c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x263710: ldur            x4, [fp, #-0x10]
    // 0x263714: ldur            x3, [fp, #-8]
    // 0x263718: LoadField: r2 = r3->field_f
    //     0x263718: ldur            x2, [x3, #0xf]
    // 0x26371c: r0 = Null
    //     0x26371c: mov             x0, NULL
    // 0x263720: r1 = Null
    //     0x263720: mov             x1, NULL
    // 0x263724: cmp             x0, NULL
    // 0x263728: b.eq            #0x263750
    // 0x26372c: cmp             x2, NULL
    // 0x263730: b.eq            #0x263750
    // 0x263734: LoadField: r4 = r2->field_27
    //     0x263734: ldur            x4, [x2, #0x27]
    // 0x263738: r8 = X0? bound RenderObject
    //     0x263738: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x26373c: ldr             x8, [x8, #0x900]
    // 0x263740: LoadField: r9 = r4->field_7
    //     0x263740: ldur            x9, [x4, #7]
    // 0x263744: r3 = Null
    //     0x263744: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4610] Null
    //     0x263748: ldr             x3, [x3, #0x610]
    // 0x26374c: blr             x9
    // 0x263750: ldur            x1, [fp, #-8]
    // 0x263754: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x263754: stur            NULL, [x1, #0x17]
    // 0x263758: StoreField: r1->field_1f = rNULL
    //     0x263758: stur            NULL, [x1, #0x1f]
    // 0x26375c: ldur            x1, [fp, #-0x10]
    // 0x263760: LoadField: r2 = r1->field_8f
    //     0x263760: ldur            x2, [x1, #0x8f]
    // 0x263764: sub             x3, x2, #1
    // 0x263768: StoreField: r1->field_8f = r3
    //     0x263768: stur            x3, [x1, #0x8f]
    // 0x26376c: r0 = Null
    //     0x26376c: mov             x0, NULL
    // 0x263770: LeaveFrame
    //     0x263770: mov             SP, fp
    //     0x263774: ldp             fp, lr, [SP], #0x10
    // 0x263778: ret
    //     0x263778: ret             
    // 0x26377c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26377c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x263780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x263784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x263784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a4e0c, size: 0x90
    // 0x2a4e0c: EnterFrame
    //     0x2a4e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4e10: mov             fp, SP
    // 0x2a4e14: AllocStack(0x10)
    //     0x2a4e14: sub             SP, SP, #0x10
    // 0x2a4e18: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a4e18: mov             x4, x1
    //     0x2a4e1c: mov             x3, x2
    //     0x2a4e20: stur            x1, [fp, #-8]
    //     0x2a4e24: stur            x2, [fp, #-0x10]
    // 0x2a4e28: CheckStackOverflow
    //     0x2a4e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4e2c: cmp             SP, x16
    //     0x2a4e30: b.ls            #0x2a4e94
    // 0x2a4e34: mov             x0, x3
    // 0x2a4e38: r2 = Null
    //     0x2a4e38: mov             x2, NULL
    // 0x2a4e3c: r1 = Null
    //     0x2a4e3c: mov             x1, NULL
    // 0x2a4e40: r4 = 60
    //     0x2a4e40: movz            x4, #0x3c
    // 0x2a4e44: tbz             w0, #0, #0x2a4e50
    // 0x2a4e48: r4 = LoadClassIdInstr(r0)
    //     0x2a4e48: ldur            x4, [x0, #-1]
    //     0x2a4e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x2a4e50: sub             x4, x4, #0xfaf
    // 0x2a4e54: cmp             x4, #0xae
    // 0x2a4e58: b.ls            #0x2a4e6c
    // 0x2a4e5c: r8 = RenderBox
    //     0x2a4e5c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a4e60: r3 = Null
    //     0x2a4e60: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4620] Null
    //     0x2a4e64: ldr             x3, [x3, #0x620]
    // 0x2a4e68: r0 = RenderBox()
    //     0x2a4e68: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a4e6c: ldur            x1, [fp, #-8]
    // 0x2a4e70: ldur            x2, [fp, #-0x10]
    // 0x2a4e74: r0 = _removeFromChildList()
    //     0x2a4e74: bl              #0x2634e8  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a4e78: ldur            x1, [fp, #-8]
    // 0x2a4e7c: ldur            x2, [fp, #-0x10]
    // 0x2a4e80: r0 = dropChild()
    //     0x2a4e80: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a4e84: r0 = Null
    //     0x2a4e84: mov             x0, NULL
    // 0x2a4e88: LeaveFrame
    //     0x2a4e88: mov             SP, fp
    //     0x2a4e8c: ldp             fp, lr, [SP], #0x10
    // 0x2a4e90: ret
    //     0x2a4e90: ret             
    // 0x2a4e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4e98: b               #0x2a4e34
  }
  [closure] RenderBox? childAfter(dynamic, Object?) {
    // ** addr: 0x2c24f4, size: 0xa4
    // 0x2c24f4: EnterFrame
    //     0x2c24f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c24f8: mov             fp, SP
    // 0x2c24fc: AllocStack(0x8)
    //     0x2c24fc: sub             SP, SP, #8
    // 0x2c2500: ldr             x0, [fp, #0x10]
    // 0x2c2504: r2 = Null
    //     0x2c2504: mov             x2, NULL
    // 0x2c2508: r1 = Null
    //     0x2c2508: mov             x1, NULL
    // 0x2c250c: r4 = 60
    //     0x2c250c: movz            x4, #0x3c
    // 0x2c2510: tbz             w0, #0, #0x2c251c
    // 0x2c2514: r4 = LoadClassIdInstr(r0)
    //     0x2c2514: ldur            x4, [x0, #-1]
    //     0x2c2518: ubfx            x4, x4, #0xc, #0x14
    // 0x2c251c: sub             x4, x4, #0xfaf
    // 0x2c2520: cmp             x4, #0xae
    // 0x2c2524: b.ls            #0x2c2538
    // 0x2c2528: r8 = RenderBox
    //     0x2c2528: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2c252c: r3 = Null
    //     0x2c252c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cdc0] Null
    //     0x2c2530: ldr             x3, [x3, #0xdc0]
    // 0x2c2534: r0 = RenderBox()
    //     0x2c2534: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2c2538: ldr             x0, [fp, #0x10]
    // 0x2c253c: LoadField: r3 = r0->field_7
    //     0x2c253c: ldur            x3, [x0, #7]
    // 0x2c2540: stur            x3, [fp, #-8]
    // 0x2c2544: cmp             x3, NULL
    // 0x2c2548: b.eq            #0x2c2594
    // 0x2c254c: mov             x0, x3
    // 0x2c2550: r2 = Null
    //     0x2c2550: mov             x2, NULL
    // 0x2c2554: r1 = Null
    //     0x2c2554: mov             x1, NULL
    // 0x2c2558: r4 = LoadClassIdInstr(r0)
    //     0x2c2558: ldur            x4, [x0, #-1]
    //     0x2c255c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c2560: r17 = 4235
    //     0x2c2560: movz            x17, #0x108b
    // 0x2c2564: cmp             x4, x17
    // 0x2c2568: b.eq            #0x2c2580
    // 0x2c256c: r8 = FlexParentData
    //     0x2c256c: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c2570: ldr             x8, [x8, #0x7e8]
    // 0x2c2574: r3 = Null
    //     0x2c2574: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cdd0] Null
    //     0x2c2578: ldr             x3, [x3, #0xdd0]
    // 0x2c257c: r0 = DefaultTypeTest()
    //     0x2c257c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c2580: ldur            x1, [fp, #-8]
    // 0x2c2584: LoadField: r0 = r1->field_1f
    //     0x2c2584: ldur            x0, [x1, #0x1f]
    // 0x2c2588: LeaveFrame
    //     0x2c2588: mov             SP, fp
    //     0x2c258c: ldp             fp, lr, [SP], #0x10
    // 0x2c2590: ret
    //     0x2c2590: ret             
    // 0x2c2594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c2594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x345e94, size: 0xf4
    // 0x345e94: EnterFrame
    //     0x345e94: stp             fp, lr, [SP, #-0x10]!
    //     0x345e98: mov             fp, SP
    // 0x345e9c: AllocStack(0x18)
    //     0x345e9c: sub             SP, SP, #0x18
    // 0x345ea0: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x345ea0: mov             x3, x1
    //     0x345ea4: mov             x0, x2
    //     0x345ea8: stur            x1, [fp, #-8]
    //     0x345eac: stur            x2, [fp, #-0x10]
    // 0x345eb0: CheckStackOverflow
    //     0x345eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345eb4: cmp             SP, x16
    //     0x345eb8: b.ls            #0x345f74
    // 0x345ebc: mov             x1, x3
    // 0x345ec0: mov             x2, x0
    // 0x345ec4: r0 = attach()
    //     0x345ec4: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x345ec8: ldur            x0, [fp, #-8]
    // 0x345ecc: LoadField: r1 = r0->field_97
    //     0x345ecc: ldur            x1, [x0, #0x97]
    // 0x345ed0: mov             x3, x1
    // 0x345ed4: stur            x3, [fp, #-8]
    // 0x345ed8: CheckStackOverflow
    //     0x345ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345edc: cmp             SP, x16
    //     0x345ee0: b.ls            #0x345f7c
    // 0x345ee4: cmp             x3, NULL
    // 0x345ee8: b.eq            #0x345f64
    // 0x345eec: r0 = LoadClassIdInstr(r3)
    //     0x345eec: ldur            x0, [x3, #-1]
    //     0x345ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x345ef4: mov             x1, x3
    // 0x345ef8: ldur            x2, [fp, #-0x10]
    // 0x345efc: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x345efc: movz            x17, #0xe315
    //     0x345f00: movk            x17, #0x2, lsl #16
    //     0x345f04: add             lr, x0, x17
    //     0x345f08: ldr             lr, [x21, lr, lsl #3]
    //     0x345f0c: blr             lr
    // 0x345f10: ldur            x0, [fp, #-8]
    // 0x345f14: LoadField: r3 = r0->field_7
    //     0x345f14: ldur            x3, [x0, #7]
    // 0x345f18: stur            x3, [fp, #-0x18]
    // 0x345f1c: cmp             x3, NULL
    // 0x345f20: b.eq            #0x345f84
    // 0x345f24: mov             x0, x3
    // 0x345f28: r2 = Null
    //     0x345f28: mov             x2, NULL
    // 0x345f2c: r1 = Null
    //     0x345f2c: mov             x1, NULL
    // 0x345f30: r4 = LoadClassIdInstr(r0)
    //     0x345f30: ldur            x4, [x0, #-1]
    //     0x345f34: ubfx            x4, x4, #0xc, #0x14
    // 0x345f38: r17 = 4235
    //     0x345f38: movz            x17, #0x108b
    // 0x345f3c: cmp             x4, x17
    // 0x345f40: b.eq            #0x345f58
    // 0x345f44: r8 = FlexParentData
    //     0x345f44: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x345f48: ldr             x8, [x8, #0x7e8]
    // 0x345f4c: r3 = Null
    //     0x345f4c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ced0] Null
    //     0x345f50: ldr             x3, [x3, #0xed0]
    // 0x345f54: r0 = DefaultTypeTest()
    //     0x345f54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x345f58: ldur            x1, [fp, #-0x18]
    // 0x345f5c: LoadField: r3 = r1->field_1f
    //     0x345f5c: ldur            x3, [x1, #0x1f]
    // 0x345f60: b               #0x345ed4
    // 0x345f64: r0 = Null
    //     0x345f64: mov             x0, NULL
    // 0x345f68: LeaveFrame
    //     0x345f68: mov             SP, fp
    //     0x345f6c: ldp             fp, lr, [SP], #0x10
    // 0x345f70: ret
    //     0x345f70: ret             
    // 0x345f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345f78: b               #0x345ebc
    // 0x345f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x345f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x345f80: b               #0x345ee4
    // 0x345f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x345f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b480, size: 0xf4
    // 0x34b480: EnterFrame
    //     0x34b480: stp             fp, lr, [SP, #-0x10]!
    //     0x34b484: mov             fp, SP
    // 0x34b488: AllocStack(0x18)
    //     0x34b488: sub             SP, SP, #0x18
    // 0x34b48c: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34b48c: mov             x2, x1
    //     0x34b490: stur            x1, [fp, #-0x10]
    // 0x34b494: CheckStackOverflow
    //     0x34b494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b498: cmp             SP, x16
    //     0x34b49c: b.ls            #0x34b560
    // 0x34b4a0: LoadField: r0 = r2->field_97
    //     0x34b4a0: ldur            x0, [x2, #0x97]
    // 0x34b4a4: mov             x3, x0
    // 0x34b4a8: stur            x3, [fp, #-8]
    // 0x34b4ac: CheckStackOverflow
    //     0x34b4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b4b0: cmp             SP, x16
    //     0x34b4b4: b.ls            #0x34b568
    // 0x34b4b8: cmp             x3, NULL
    // 0x34b4bc: b.eq            #0x34b550
    // 0x34b4c0: LoadField: r0 = r3->field_f
    //     0x34b4c0: ldur            x0, [x3, #0xf]
    // 0x34b4c4: LoadField: r1 = r2->field_f
    //     0x34b4c4: ldur            x1, [x2, #0xf]
    // 0x34b4c8: cmp             x0, x1
    // 0x34b4cc: b.gt            #0x34b4f8
    // 0x34b4d0: add             x0, x1, #1
    // 0x34b4d4: StoreField: r3->field_f = r0
    //     0x34b4d4: stur            x0, [x3, #0xf]
    // 0x34b4d8: r0 = LoadClassIdInstr(r3)
    //     0x34b4d8: ldur            x0, [x3, #-1]
    //     0x34b4dc: ubfx            x0, x0, #0xc, #0x14
    // 0x34b4e0: mov             x1, x3
    // 0x34b4e4: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34b4e4: movz            x17, #0xdf8e
    //     0x34b4e8: movk            x17, #0x2, lsl #16
    //     0x34b4ec: add             lr, x0, x17
    //     0x34b4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x34b4f4: blr             lr
    // 0x34b4f8: ldur            x0, [fp, #-8]
    // 0x34b4fc: LoadField: r3 = r0->field_7
    //     0x34b4fc: ldur            x3, [x0, #7]
    // 0x34b500: stur            x3, [fp, #-0x18]
    // 0x34b504: cmp             x3, NULL
    // 0x34b508: b.eq            #0x34b570
    // 0x34b50c: mov             x0, x3
    // 0x34b510: r2 = Null
    //     0x34b510: mov             x2, NULL
    // 0x34b514: r1 = Null
    //     0x34b514: mov             x1, NULL
    // 0x34b518: r4 = LoadClassIdInstr(r0)
    //     0x34b518: ldur            x4, [x0, #-1]
    //     0x34b51c: ubfx            x4, x4, #0xc, #0x14
    // 0x34b520: r17 = 4235
    //     0x34b520: movz            x17, #0x108b
    // 0x34b524: cmp             x4, x17
    // 0x34b528: b.eq            #0x34b540
    // 0x34b52c: r8 = FlexParentData
    //     0x34b52c: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x34b530: ldr             x8, [x8, #0x7e8]
    // 0x34b534: r3 = Null
    //     0x34b534: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ceb0] Null
    //     0x34b538: ldr             x3, [x3, #0xeb0]
    // 0x34b53c: r0 = DefaultTypeTest()
    //     0x34b53c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34b540: ldur            x1, [fp, #-0x18]
    // 0x34b544: LoadField: r3 = r1->field_1f
    //     0x34b544: ldur            x3, [x1, #0x1f]
    // 0x34b548: ldur            x2, [fp, #-0x10]
    // 0x34b54c: b               #0x34b4a8
    // 0x34b550: r0 = Null
    //     0x34b550: mov             x0, NULL
    // 0x34b554: LeaveFrame
    //     0x34b554: mov             SP, fp
    //     0x34b558: ldp             fp, lr, [SP], #0x10
    // 0x34b55c: ret
    //     0x34b55c: ret             
    // 0x34b560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b564: b               #0x34b4a0
    // 0x34b568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b56c: b               #0x34b4b8
    // 0x34b570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34b570: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x392600, size: 0xe4
    // 0x392600: EnterFrame
    //     0x392600: stp             fp, lr, [SP, #-0x10]!
    //     0x392604: mov             fp, SP
    // 0x392608: AllocStack(0x10)
    //     0x392608: sub             SP, SP, #0x10
    // 0x39260c: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x39260c: mov             x0, x1
    //     0x392610: stur            x1, [fp, #-8]
    // 0x392614: CheckStackOverflow
    //     0x392614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392618: cmp             SP, x16
    //     0x39261c: b.ls            #0x3926d0
    // 0x392620: mov             x1, x0
    // 0x392624: r0 = dispose()
    //     0x392624: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x392628: ldur            x0, [fp, #-8]
    // 0x39262c: LoadField: r1 = r0->field_97
    //     0x39262c: ldur            x1, [x0, #0x97]
    // 0x392630: mov             x2, x1
    // 0x392634: stur            x2, [fp, #-8]
    // 0x392638: CheckStackOverflow
    //     0x392638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39263c: cmp             SP, x16
    //     0x392640: b.ls            #0x3926d8
    // 0x392644: cmp             x2, NULL
    // 0x392648: b.eq            #0x3926c0
    // 0x39264c: r0 = LoadClassIdInstr(r2)
    //     0x39264c: ldur            x0, [x2, #-1]
    //     0x392650: ubfx            x0, x0, #0xc, #0x14
    // 0x392654: mov             x1, x2
    // 0x392658: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x392658: movz            x17, #0xc53a
    //     0x39265c: movk            x17, #0x2, lsl #16
    //     0x392660: add             lr, x0, x17
    //     0x392664: ldr             lr, [x21, lr, lsl #3]
    //     0x392668: blr             lr
    // 0x39266c: ldur            x0, [fp, #-8]
    // 0x392670: LoadField: r3 = r0->field_7
    //     0x392670: ldur            x3, [x0, #7]
    // 0x392674: stur            x3, [fp, #-0x10]
    // 0x392678: cmp             x3, NULL
    // 0x39267c: b.eq            #0x3926e0
    // 0x392680: mov             x0, x3
    // 0x392684: r2 = Null
    //     0x392684: mov             x2, NULL
    // 0x392688: r1 = Null
    //     0x392688: mov             x1, NULL
    // 0x39268c: r4 = LoadClassIdInstr(r0)
    //     0x39268c: ldur            x4, [x0, #-1]
    //     0x392690: ubfx            x4, x4, #0xc, #0x14
    // 0x392694: r17 = 4235
    //     0x392694: movz            x17, #0x108b
    // 0x392698: cmp             x4, x17
    // 0x39269c: b.eq            #0x3926b4
    // 0x3926a0: r8 = FlexParentData
    //     0x3926a0: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x3926a4: ldr             x8, [x8, #0x7e8]
    // 0x3926a8: r3 = Null
    //     0x3926a8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cec0] Null
    //     0x3926ac: ldr             x3, [x3, #0xec0]
    // 0x3926b0: r0 = DefaultTypeTest()
    //     0x3926b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3926b4: ldur            x1, [fp, #-0x10]
    // 0x3926b8: LoadField: r2 = r1->field_1f
    //     0x3926b8: ldur            x2, [x1, #0x1f]
    // 0x3926bc: b               #0x392634
    // 0x3926c0: r0 = Null
    //     0x3926c0: mov             x0, NULL
    // 0x3926c4: LeaveFrame
    //     0x3926c4: mov             SP, fp
    //     0x3926c8: ldp             fp, lr, [SP], #0x10
    // 0x3926cc: ret
    //     0x3926cc: ret             
    // 0x3926d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3926d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3926d4: b               #0x392620
    // 0x3926d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3926d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3926dc: b               #0x392644
    // 0x3926e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3926e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc15fcc, size: 0xd0
    // 0xc15fcc: EnterFrame
    //     0xc15fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc15fd0: mov             fp, SP
    // 0xc15fd4: AllocStack(0x28)
    //     0xc15fd4: sub             SP, SP, #0x28
    // 0xc15fd8: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc15fd8: mov             x0, x1
    //     0xc15fdc: mov             x1, x2
    //     0xc15fe0: stur            x2, [fp, #-0x10]
    // 0xc15fe4: CheckStackOverflow
    //     0xc15fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15fe8: cmp             SP, x16
    //     0xc15fec: b.ls            #0xc16088
    // 0xc15ff0: LoadField: r2 = r0->field_97
    //     0xc15ff0: ldur            x2, [x0, #0x97]
    // 0xc15ff4: stur            x2, [fp, #-8]
    // 0xc15ff8: CheckStackOverflow
    //     0xc15ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc15ffc: cmp             SP, x16
    //     0xc16000: b.ls            #0xc16090
    // 0xc16004: cmp             x2, NULL
    // 0xc16008: b.eq            #0xc16078
    // 0xc1600c: stp             x2, x1, [SP]
    // 0xc16010: mov             x0, x1
    // 0xc16014: ClosureCall
    //     0xc16014: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc16018: ldur            x2, [x0, #0x37]
    //     0xc1601c: blr             x2
    // 0xc16020: ldur            x0, [fp, #-8]
    // 0xc16024: LoadField: r3 = r0->field_7
    //     0xc16024: ldur            x3, [x0, #7]
    // 0xc16028: stur            x3, [fp, #-0x18]
    // 0xc1602c: cmp             x3, NULL
    // 0xc16030: b.eq            #0xc16098
    // 0xc16034: mov             x0, x3
    // 0xc16038: r2 = Null
    //     0xc16038: mov             x2, NULL
    // 0xc1603c: r1 = Null
    //     0xc1603c: mov             x1, NULL
    // 0xc16040: r4 = LoadClassIdInstr(r0)
    //     0xc16040: ldur            x4, [x0, #-1]
    //     0xc16044: ubfx            x4, x4, #0xc, #0x14
    // 0xc16048: r17 = 4235
    //     0xc16048: movz            x17, #0x108b
    // 0xc1604c: cmp             x4, x17
    // 0xc16050: b.eq            #0xc16068
    // 0xc16054: r8 = FlexParentData
    //     0xc16054: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0xc16058: ldr             x8, [x8, #0x7e8]
    // 0xc1605c: r3 = Null
    //     0xc1605c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cea0] Null
    //     0xc16060: ldr             x3, [x3, #0xea0]
    // 0xc16064: r0 = DefaultTypeTest()
    //     0xc16064: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc16068: ldur            x1, [fp, #-0x18]
    // 0xc1606c: LoadField: r2 = r1->field_1f
    //     0xc1606c: ldur            x2, [x1, #0x1f]
    // 0xc16070: ldur            x1, [fp, #-0x10]
    // 0xc16074: b               #0xc15ff4
    // 0xc16078: r0 = Null
    //     0xc16078: mov             x0, NULL
    // 0xc1607c: LeaveFrame
    //     0xc1607c: mov             SP, fp
    //     0xc16080: ldp             fp, lr, [SP], #0x10
    // 0xc16084: ret
    //     0xc16084: ret             
    // 0xc16088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1608c: b               #0xc15ff0
    // 0xc16090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16094: b               #0xc16004
    // 0xc16098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderBox? childBefore(dynamic, Object?) {
    // ** addr: 0xc20a40, size: 0xa4
    // 0xc20a40: EnterFrame
    //     0xc20a40: stp             fp, lr, [SP, #-0x10]!
    //     0xc20a44: mov             fp, SP
    // 0xc20a48: AllocStack(0x8)
    //     0xc20a48: sub             SP, SP, #8
    // 0xc20a4c: ldr             x0, [fp, #0x10]
    // 0xc20a50: r2 = Null
    //     0xc20a50: mov             x2, NULL
    // 0xc20a54: r1 = Null
    //     0xc20a54: mov             x1, NULL
    // 0xc20a58: r4 = 60
    //     0xc20a58: movz            x4, #0x3c
    // 0xc20a5c: tbz             w0, #0, #0xc20a68
    // 0xc20a60: r4 = LoadClassIdInstr(r0)
    //     0xc20a60: ldur            x4, [x0, #-1]
    //     0xc20a64: ubfx            x4, x4, #0xc, #0x14
    // 0xc20a68: sub             x4, x4, #0xfaf
    // 0xc20a6c: cmp             x4, #0xae
    // 0xc20a70: b.ls            #0xc20a84
    // 0xc20a74: r8 = RenderBox
    //     0xc20a74: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0xc20a78: r3 = Null
    //     0xc20a78: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cde0] Null
    //     0xc20a7c: ldr             x3, [x3, #0xde0]
    // 0xc20a80: r0 = RenderBox()
    //     0xc20a80: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0xc20a84: ldr             x0, [fp, #0x10]
    // 0xc20a88: LoadField: r3 = r0->field_7
    //     0xc20a88: ldur            x3, [x0, #7]
    // 0xc20a8c: stur            x3, [fp, #-8]
    // 0xc20a90: cmp             x3, NULL
    // 0xc20a94: b.eq            #0xc20ae0
    // 0xc20a98: mov             x0, x3
    // 0xc20a9c: r2 = Null
    //     0xc20a9c: mov             x2, NULL
    // 0xc20aa0: r1 = Null
    //     0xc20aa0: mov             x1, NULL
    // 0xc20aa4: r4 = LoadClassIdInstr(r0)
    //     0xc20aa4: ldur            x4, [x0, #-1]
    //     0xc20aa8: ubfx            x4, x4, #0xc, #0x14
    // 0xc20aac: r17 = 4235
    //     0xc20aac: movz            x17, #0x108b
    // 0xc20ab0: cmp             x4, x17
    // 0xc20ab4: b.eq            #0xc20acc
    // 0xc20ab8: r8 = FlexParentData
    //     0xc20ab8: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0xc20abc: ldr             x8, [x8, #0x7e8]
    // 0xc20ac0: r3 = Null
    //     0xc20ac0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cdf0] Null
    //     0xc20ac4: ldr             x3, [x3, #0xdf0]
    // 0xc20ac8: r0 = DefaultTypeTest()
    //     0xc20ac8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc20acc: ldur            x1, [fp, #-8]
    // 0xc20ad0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc20ad0: ldur            x0, [x1, #0x17]
    // 0xc20ad4: LeaveFrame
    //     0xc20ad4: mov             SP, fp
    //     0xc20ad8: ldp             fp, lr, [SP], #0x10
    // 0xc20adc: ret
    //     0xc20adc: ret             
    // 0xc20ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc20ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x118c998, size: 0x528
    // 0x118c998: EnterFrame
    //     0x118c998: stp             fp, lr, [SP, #-0x10]!
    //     0x118c99c: mov             fp, SP
    // 0x118c9a0: AllocStack(0x30)
    //     0x118c9a0: sub             SP, SP, #0x30
    // 0x118c9a4: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x118c9a4: mov             x5, x1
    //     0x118c9a8: mov             x4, x2
    //     0x118c9ac: stur            x1, [fp, #-0x10]
    //     0x118c9b0: stur            x2, [fp, #-0x18]
    //     0x118c9b4: stur            x3, [fp, #-0x20]
    // 0x118c9b8: LoadField: r6 = r4->field_7
    //     0x118c9b8: ldur            x6, [x4, #7]
    // 0x118c9bc: stur            x6, [fp, #-8]
    // 0x118c9c0: cmp             x6, NULL
    // 0x118c9c4: b.eq            #0x118ceb0
    // 0x118c9c8: mov             x0, x6
    // 0x118c9cc: r2 = Null
    //     0x118c9cc: mov             x2, NULL
    // 0x118c9d0: r1 = Null
    //     0x118c9d0: mov             x1, NULL
    // 0x118c9d4: r4 = LoadClassIdInstr(r0)
    //     0x118c9d4: ldur            x4, [x0, #-1]
    //     0x118c9d8: ubfx            x4, x4, #0xc, #0x14
    // 0x118c9dc: r17 = 4235
    //     0x118c9dc: movz            x17, #0x108b
    // 0x118c9e0: cmp             x4, x17
    // 0x118c9e4: b.eq            #0x118c9fc
    // 0x118c9e8: r8 = FlexParentData
    //     0x118c9e8: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x118c9ec: ldr             x8, [x8, #0x7e8]
    // 0x118c9f0: r3 = Null
    //     0x118c9f0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4500] Null
    //     0x118c9f4: ldr             x3, [x3, #0x500]
    // 0x118c9f8: r0 = DefaultTypeTest()
    //     0x118c9f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c9fc: ldur            x3, [fp, #-0x10]
    // 0x118ca00: LoadField: r0 = r3->field_8f
    //     0x118ca00: ldur            x0, [x3, #0x8f]
    // 0x118ca04: add             x1, x0, #1
    // 0x118ca08: StoreField: r3->field_8f = r1
    //     0x118ca08: stur            x1, [x3, #0x8f]
    // 0x118ca0c: ldur            x4, [fp, #-0x20]
    // 0x118ca10: cmp             x4, NULL
    // 0x118ca14: b.ne            #0x118cb84
    // 0x118ca18: ldur            x4, [fp, #-8]
    // 0x118ca1c: LoadField: r5 = r3->field_97
    //     0x118ca1c: ldur            x5, [x3, #0x97]
    // 0x118ca20: stur            x5, [fp, #-0x28]
    // 0x118ca24: LoadField: r2 = r4->field_f
    //     0x118ca24: ldur            x2, [x4, #0xf]
    // 0x118ca28: mov             x0, x5
    // 0x118ca2c: r1 = Null
    //     0x118ca2c: mov             x1, NULL
    // 0x118ca30: cmp             x0, NULL
    // 0x118ca34: b.eq            #0x118ca5c
    // 0x118ca38: cmp             x2, NULL
    // 0x118ca3c: b.eq            #0x118ca5c
    // 0x118ca40: LoadField: r4 = r2->field_27
    //     0x118ca40: ldur            x4, [x2, #0x27]
    // 0x118ca44: r8 = X0? bound RenderObject
    //     0x118ca44: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118ca48: ldr             x8, [x8, #0x900]
    // 0x118ca4c: LoadField: r9 = r4->field_7
    //     0x118ca4c: ldur            x9, [x4, #7]
    // 0x118ca50: r3 = Null
    //     0x118ca50: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4510] Null
    //     0x118ca54: ldr             x3, [x3, #0x510]
    // 0x118ca58: blr             x9
    // 0x118ca5c: ldur            x0, [fp, #-0x28]
    // 0x118ca60: ldur            x3, [fp, #-8]
    // 0x118ca64: stur            x0, [x3, #0x1f]
    // 0x118ca68: ldurb           w16, [x3, #-1]
    // 0x118ca6c: ldurb           w17, [x0, #-1]
    // 0x118ca70: and             x16, x17, x16, lsr #2
    // 0x118ca74: tst             x16, HEAP, lsr #32
    // 0x118ca78: b.eq            #0x118ca80
    // 0x118ca7c: r0 = WriteBarrierWrappers()
    //     0x118ca7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118ca80: ldur            x0, [fp, #-0x28]
    // 0x118ca84: cmp             x0, NULL
    // 0x118ca88: b.eq            #0x118cb30
    // 0x118ca8c: LoadField: r3 = r0->field_7
    //     0x118ca8c: ldur            x3, [x0, #7]
    // 0x118ca90: stur            x3, [fp, #-0x30]
    // 0x118ca94: cmp             x3, NULL
    // 0x118ca98: b.eq            #0x118ceb4
    // 0x118ca9c: mov             x0, x3
    // 0x118caa0: r2 = Null
    //     0x118caa0: mov             x2, NULL
    // 0x118caa4: r1 = Null
    //     0x118caa4: mov             x1, NULL
    // 0x118caa8: r4 = LoadClassIdInstr(r0)
    //     0x118caa8: ldur            x4, [x0, #-1]
    //     0x118caac: ubfx            x4, x4, #0xc, #0x14
    // 0x118cab0: r17 = 4235
    //     0x118cab0: movz            x17, #0x108b
    // 0x118cab4: cmp             x4, x17
    // 0x118cab8: b.eq            #0x118cad0
    // 0x118cabc: r8 = FlexParentData
    //     0x118cabc: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x118cac0: ldr             x8, [x8, #0x7e8]
    // 0x118cac4: r3 = Null
    //     0x118cac4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4520] Null
    //     0x118cac8: ldr             x3, [x3, #0x520]
    // 0x118cacc: r0 = DefaultTypeTest()
    //     0x118cacc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118cad0: ldur            x3, [fp, #-0x30]
    // 0x118cad4: LoadField: r2 = r3->field_f
    //     0x118cad4: ldur            x2, [x3, #0xf]
    // 0x118cad8: ldur            x0, [fp, #-0x18]
    // 0x118cadc: r1 = Null
    //     0x118cadc: mov             x1, NULL
    // 0x118cae0: cmp             x0, NULL
    // 0x118cae4: b.eq            #0x118cb0c
    // 0x118cae8: cmp             x2, NULL
    // 0x118caec: b.eq            #0x118cb0c
    // 0x118caf0: LoadField: r4 = r2->field_27
    //     0x118caf0: ldur            x4, [x2, #0x27]
    // 0x118caf4: r8 = X0? bound RenderObject
    //     0x118caf4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118caf8: ldr             x8, [x8, #0x900]
    // 0x118cafc: LoadField: r9 = r4->field_7
    //     0x118cafc: ldur            x9, [x4, #7]
    // 0x118cb00: r3 = Null
    //     0x118cb00: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4530] Null
    //     0x118cb04: ldr             x3, [x3, #0x530]
    // 0x118cb08: blr             x9
    // 0x118cb0c: ldur            x0, [fp, #-0x18]
    // 0x118cb10: ldur            x1, [fp, #-0x30]
    // 0x118cb14: stur            x0, [x1, #0x17]
    // 0x118cb18: ldurb           w16, [x1, #-1]
    // 0x118cb1c: ldurb           w17, [x0, #-1]
    // 0x118cb20: and             x16, x17, x16, lsr #2
    // 0x118cb24: tst             x16, HEAP, lsr #32
    // 0x118cb28: b.eq            #0x118cb30
    // 0x118cb2c: r0 = WriteBarrierWrappers()
    //     0x118cb2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118cb30: ldur            x5, [fp, #-0x10]
    // 0x118cb34: ldur            x0, [fp, #-0x18]
    // 0x118cb38: stur            x0, [x5, #0x97]
    // 0x118cb3c: ldurb           w16, [x5, #-1]
    // 0x118cb40: ldurb           w17, [x0, #-1]
    // 0x118cb44: and             x16, x17, x16, lsr #2
    // 0x118cb48: tst             x16, HEAP, lsr #32
    // 0x118cb4c: b.eq            #0x118cb54
    // 0x118cb50: r0 = WriteBarrierWrappers()
    //     0x118cb50: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118cb54: LoadField: r0 = r5->field_9f
    //     0x118cb54: ldur            x0, [x5, #0x9f]
    // 0x118cb58: cmp             x0, NULL
    // 0x118cb5c: b.ne            #0x118cea0
    // 0x118cb60: ldur            x0, [fp, #-0x18]
    // 0x118cb64: stur            x0, [x5, #0x9f]
    // 0x118cb68: ldurb           w16, [x5, #-1]
    // 0x118cb6c: ldurb           w17, [x0, #-1]
    // 0x118cb70: and             x16, x17, x16, lsr #2
    // 0x118cb74: tst             x16, HEAP, lsr #32
    // 0x118cb78: b.eq            #0x118cb80
    // 0x118cb7c: r0 = WriteBarrierWrappers()
    //     0x118cb7c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118cb80: b               #0x118cea0
    // 0x118cb84: mov             x5, x3
    // 0x118cb88: ldur            x3, [fp, #-8]
    // 0x118cb8c: LoadField: r6 = r4->field_7
    //     0x118cb8c: ldur            x6, [x4, #7]
    // 0x118cb90: stur            x6, [fp, #-0x28]
    // 0x118cb94: cmp             x6, NULL
    // 0x118cb98: b.eq            #0x118ceb8
    // 0x118cb9c: mov             x0, x6
    // 0x118cba0: r2 = Null
    //     0x118cba0: mov             x2, NULL
    // 0x118cba4: r1 = Null
    //     0x118cba4: mov             x1, NULL
    // 0x118cba8: r4 = LoadClassIdInstr(r0)
    //     0x118cba8: ldur            x4, [x0, #-1]
    //     0x118cbac: ubfx            x4, x4, #0xc, #0x14
    // 0x118cbb0: r17 = 4235
    //     0x118cbb0: movz            x17, #0x108b
    // 0x118cbb4: cmp             x4, x17
    // 0x118cbb8: b.eq            #0x118cbd0
    // 0x118cbbc: r8 = FlexParentData
    //     0x118cbbc: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x118cbc0: ldr             x8, [x8, #0x7e8]
    // 0x118cbc4: r3 = Null
    //     0x118cbc4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4540] Null
    //     0x118cbc8: ldr             x3, [x3, #0x540]
    // 0x118cbcc: r0 = DefaultTypeTest()
    //     0x118cbcc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118cbd0: ldur            x3, [fp, #-0x28]
    // 0x118cbd4: LoadField: r4 = r3->field_1f
    //     0x118cbd4: ldur            x4, [x3, #0x1f]
    // 0x118cbd8: stur            x4, [fp, #-0x30]
    // 0x118cbdc: cmp             x4, NULL
    // 0x118cbe0: b.ne            #0x118ccd0
    // 0x118cbe4: ldur            x5, [fp, #-0x10]
    // 0x118cbe8: ldur            x4, [fp, #-8]
    // 0x118cbec: LoadField: r2 = r4->field_f
    //     0x118cbec: ldur            x2, [x4, #0xf]
    // 0x118cbf0: ldur            x0, [fp, #-0x20]
    // 0x118cbf4: r1 = Null
    //     0x118cbf4: mov             x1, NULL
    // 0x118cbf8: cmp             x0, NULL
    // 0x118cbfc: b.eq            #0x118cc24
    // 0x118cc00: cmp             x2, NULL
    // 0x118cc04: b.eq            #0x118cc24
    // 0x118cc08: LoadField: r4 = r2->field_27
    //     0x118cc08: ldur            x4, [x2, #0x27]
    // 0x118cc0c: r8 = X0? bound RenderObject
    //     0x118cc0c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118cc10: ldr             x8, [x8, #0x900]
    // 0x118cc14: LoadField: r9 = r4->field_7
    //     0x118cc14: ldur            x9, [x4, #7]
    // 0x118cc18: r3 = Null
    //     0x118cc18: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4550] Null
    //     0x118cc1c: ldr             x3, [x3, #0x550]
    // 0x118cc20: blr             x9
    // 0x118cc24: ldur            x0, [fp, #-0x20]
    // 0x118cc28: ldur            x3, [fp, #-8]
    // 0x118cc2c: stur            x0, [x3, #0x17]
    // 0x118cc30: ldurb           w16, [x3, #-1]
    // 0x118cc34: ldurb           w17, [x0, #-1]
    // 0x118cc38: and             x16, x17, x16, lsr #2
    // 0x118cc3c: tst             x16, HEAP, lsr #32
    // 0x118cc40: b.eq            #0x118cc48
    // 0x118cc44: r0 = WriteBarrierWrappers()
    //     0x118cc44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118cc48: ldur            x3, [fp, #-0x28]
    // 0x118cc4c: LoadField: r2 = r3->field_f
    //     0x118cc4c: ldur            x2, [x3, #0xf]
    // 0x118cc50: ldur            x0, [fp, #-0x18]
    // 0x118cc54: r1 = Null
    //     0x118cc54: mov             x1, NULL
    // 0x118cc58: cmp             x0, NULL
    // 0x118cc5c: b.eq            #0x118cc84
    // 0x118cc60: cmp             x2, NULL
    // 0x118cc64: b.eq            #0x118cc84
    // 0x118cc68: LoadField: r4 = r2->field_27
    //     0x118cc68: ldur            x4, [x2, #0x27]
    // 0x118cc6c: r8 = X0? bound RenderObject
    //     0x118cc6c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118cc70: ldr             x8, [x8, #0x900]
    // 0x118cc74: LoadField: r9 = r4->field_7
    //     0x118cc74: ldur            x9, [x4, #7]
    // 0x118cc78: r3 = Null
    //     0x118cc78: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4560] Null
    //     0x118cc7c: ldr             x3, [x3, #0x560]
    // 0x118cc80: blr             x9
    // 0x118cc84: ldur            x0, [fp, #-0x18]
    // 0x118cc88: ldur            x5, [fp, #-0x28]
    // 0x118cc8c: stur            x0, [x5, #0x1f]
    // 0x118cc90: ldurb           w16, [x5, #-1]
    // 0x118cc94: ldurb           w17, [x0, #-1]
    // 0x118cc98: and             x16, x17, x16, lsr #2
    // 0x118cc9c: tst             x16, HEAP, lsr #32
    // 0x118cca0: b.eq            #0x118cca8
    // 0x118cca4: r0 = WriteBarrierWrappers()
    //     0x118cca4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118cca8: ldur            x0, [fp, #-0x18]
    // 0x118ccac: ldur            x1, [fp, #-0x10]
    // 0x118ccb0: stur            x0, [x1, #0x9f]
    // 0x118ccb4: ldurb           w16, [x1, #-1]
    // 0x118ccb8: ldurb           w17, [x0, #-1]
    // 0x118ccbc: and             x16, x17, x16, lsr #2
    // 0x118ccc0: tst             x16, HEAP, lsr #32
    // 0x118ccc4: b.eq            #0x118cccc
    // 0x118ccc8: r0 = WriteBarrierWrappers()
    //     0x118ccc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118cccc: b               #0x118cea0
    // 0x118ccd0: mov             x5, x3
    // 0x118ccd4: ldur            x3, [fp, #-8]
    // 0x118ccd8: LoadField: r6 = r3->field_f
    //     0x118ccd8: ldur            x6, [x3, #0xf]
    // 0x118ccdc: mov             x0, x4
    // 0x118cce0: mov             x2, x6
    // 0x118cce4: stur            x6, [fp, #-0x10]
    // 0x118cce8: r1 = Null
    //     0x118cce8: mov             x1, NULL
    // 0x118ccec: cmp             x0, NULL
    // 0x118ccf0: b.eq            #0x118cd18
    // 0x118ccf4: cmp             x2, NULL
    // 0x118ccf8: b.eq            #0x118cd18
    // 0x118ccfc: LoadField: r4 = r2->field_27
    //     0x118ccfc: ldur            x4, [x2, #0x27]
    // 0x118cd00: r8 = X0? bound RenderObject
    //     0x118cd00: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118cd04: ldr             x8, [x8, #0x900]
    // 0x118cd08: LoadField: r9 = r4->field_7
    //     0x118cd08: ldur            x9, [x4, #7]
    // 0x118cd0c: r3 = Null
    //     0x118cd0c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4570] Null
    //     0x118cd10: ldr             x3, [x3, #0x570]
    // 0x118cd14: blr             x9
    // 0x118cd18: ldur            x0, [fp, #-0x30]
    // 0x118cd1c: ldur            x3, [fp, #-8]
    // 0x118cd20: stur            x0, [x3, #0x1f]
    // 0x118cd24: ldurb           w16, [x3, #-1]
    // 0x118cd28: ldurb           w17, [x0, #-1]
    // 0x118cd2c: and             x16, x17, x16, lsr #2
    // 0x118cd30: tst             x16, HEAP, lsr #32
    // 0x118cd34: b.eq            #0x118cd3c
    // 0x118cd38: r0 = WriteBarrierWrappers()
    //     0x118cd38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118cd3c: ldur            x0, [fp, #-0x20]
    // 0x118cd40: ldur            x2, [fp, #-0x10]
    // 0x118cd44: r1 = Null
    //     0x118cd44: mov             x1, NULL
    // 0x118cd48: cmp             x0, NULL
    // 0x118cd4c: b.eq            #0x118cd74
    // 0x118cd50: cmp             x2, NULL
    // 0x118cd54: b.eq            #0x118cd74
    // 0x118cd58: LoadField: r4 = r2->field_27
    //     0x118cd58: ldur            x4, [x2, #0x27]
    // 0x118cd5c: r8 = X0? bound RenderObject
    //     0x118cd5c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118cd60: ldr             x8, [x8, #0x900]
    // 0x118cd64: LoadField: r9 = r4->field_7
    //     0x118cd64: ldur            x9, [x4, #7]
    // 0x118cd68: r3 = Null
    //     0x118cd68: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4580] Null
    //     0x118cd6c: ldr             x3, [x3, #0x580]
    // 0x118cd70: blr             x9
    // 0x118cd74: ldur            x0, [fp, #-0x20]
    // 0x118cd78: ldur            x1, [fp, #-8]
    // 0x118cd7c: stur            x0, [x1, #0x17]
    // 0x118cd80: ldurb           w16, [x1, #-1]
    // 0x118cd84: ldurb           w17, [x0, #-1]
    // 0x118cd88: and             x16, x17, x16, lsr #2
    // 0x118cd8c: tst             x16, HEAP, lsr #32
    // 0x118cd90: b.eq            #0x118cd98
    // 0x118cd94: r0 = WriteBarrierWrappers()
    //     0x118cd94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118cd98: ldur            x0, [fp, #-0x30]
    // 0x118cd9c: LoadField: r3 = r0->field_7
    //     0x118cd9c: ldur            x3, [x0, #7]
    // 0x118cda0: stur            x3, [fp, #-8]
    // 0x118cda4: cmp             x3, NULL
    // 0x118cda8: b.eq            #0x118cebc
    // 0x118cdac: mov             x0, x3
    // 0x118cdb0: r2 = Null
    //     0x118cdb0: mov             x2, NULL
    // 0x118cdb4: r1 = Null
    //     0x118cdb4: mov             x1, NULL
    // 0x118cdb8: r4 = LoadClassIdInstr(r0)
    //     0x118cdb8: ldur            x4, [x0, #-1]
    //     0x118cdbc: ubfx            x4, x4, #0xc, #0x14
    // 0x118cdc0: r17 = 4235
    //     0x118cdc0: movz            x17, #0x108b
    // 0x118cdc4: cmp             x4, x17
    // 0x118cdc8: b.eq            #0x118cde0
    // 0x118cdcc: r8 = FlexParentData
    //     0x118cdcc: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x118cdd0: ldr             x8, [x8, #0x7e8]
    // 0x118cdd4: r3 = Null
    //     0x118cdd4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4590] Null
    //     0x118cdd8: ldr             x3, [x3, #0x590]
    // 0x118cddc: r0 = DefaultTypeTest()
    //     0x118cddc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118cde0: ldur            x3, [fp, #-0x28]
    // 0x118cde4: LoadField: r2 = r3->field_f
    //     0x118cde4: ldur            x2, [x3, #0xf]
    // 0x118cde8: ldur            x0, [fp, #-0x18]
    // 0x118cdec: r1 = Null
    //     0x118cdec: mov             x1, NULL
    // 0x118cdf0: cmp             x0, NULL
    // 0x118cdf4: b.eq            #0x118ce1c
    // 0x118cdf8: cmp             x2, NULL
    // 0x118cdfc: b.eq            #0x118ce1c
    // 0x118ce00: LoadField: r4 = r2->field_27
    //     0x118ce00: ldur            x4, [x2, #0x27]
    // 0x118ce04: r8 = X0? bound RenderObject
    //     0x118ce04: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118ce08: ldr             x8, [x8, #0x900]
    // 0x118ce0c: LoadField: r9 = r4->field_7
    //     0x118ce0c: ldur            x9, [x4, #7]
    // 0x118ce10: r3 = Null
    //     0x118ce10: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb45a0] Null
    //     0x118ce14: ldr             x3, [x3, #0x5a0]
    // 0x118ce18: blr             x9
    // 0x118ce1c: ldur            x0, [fp, #-0x18]
    // 0x118ce20: ldur            x1, [fp, #-0x28]
    // 0x118ce24: stur            x0, [x1, #0x1f]
    // 0x118ce28: ldurb           w16, [x1, #-1]
    // 0x118ce2c: ldurb           w17, [x0, #-1]
    // 0x118ce30: and             x16, x17, x16, lsr #2
    // 0x118ce34: tst             x16, HEAP, lsr #32
    // 0x118ce38: b.eq            #0x118ce40
    // 0x118ce3c: r0 = WriteBarrierWrappers()
    //     0x118ce3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118ce40: ldur            x3, [fp, #-8]
    // 0x118ce44: LoadField: r2 = r3->field_f
    //     0x118ce44: ldur            x2, [x3, #0xf]
    // 0x118ce48: ldur            x0, [fp, #-0x18]
    // 0x118ce4c: r1 = Null
    //     0x118ce4c: mov             x1, NULL
    // 0x118ce50: cmp             x0, NULL
    // 0x118ce54: b.eq            #0x118ce7c
    // 0x118ce58: cmp             x2, NULL
    // 0x118ce5c: b.eq            #0x118ce7c
    // 0x118ce60: LoadField: r4 = r2->field_27
    //     0x118ce60: ldur            x4, [x2, #0x27]
    // 0x118ce64: r8 = X0? bound RenderObject
    //     0x118ce64: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118ce68: ldr             x8, [x8, #0x900]
    // 0x118ce6c: LoadField: r9 = r4->field_7
    //     0x118ce6c: ldur            x9, [x4, #7]
    // 0x118ce70: r3 = Null
    //     0x118ce70: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb45b0] Null
    //     0x118ce74: ldr             x3, [x3, #0x5b0]
    // 0x118ce78: blr             x9
    // 0x118ce7c: ldur            x0, [fp, #-0x18]
    // 0x118ce80: ldur            x1, [fp, #-8]
    // 0x118ce84: stur            x0, [x1, #0x17]
    // 0x118ce88: ldurb           w16, [x1, #-1]
    // 0x118ce8c: ldurb           w17, [x0, #-1]
    // 0x118ce90: and             x16, x17, x16, lsr #2
    // 0x118ce94: tst             x16, HEAP, lsr #32
    // 0x118ce98: b.eq            #0x118cea0
    // 0x118ce9c: r0 = WriteBarrierWrappers()
    //     0x118ce9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118cea0: r0 = Null
    //     0x118cea0: mov             x0, NULL
    // 0x118cea4: LeaveFrame
    //     0x118cea4: mov             SP, fp
    //     0x118cea8: ldp             fp, lr, [SP], #0x10
    // 0x118ceac: ret
    //     0x118ceac: ret             
    // 0x118ceb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ceb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118ceb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ceb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118ceb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118ceb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118cebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118cebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4076, size: 0xa8, field offset: 0xa8
//   transformed mixin,
abstract class _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends _RenderFlex&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultComputeDistanceToFirstActualBaseline(/* No info */) {
    // ** addr: 0x2bc4a0, size: 0x1a0
    // 0x2bc4a0: EnterFrame
    //     0x2bc4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc4a4: mov             fp, SP
    // 0x2bc4a8: AllocStack(0x48)
    //     0x2bc4a8: sub             SP, SP, #0x48
    // 0x2bc4ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2bc4ac: mov             x3, x2
    //     0x2bc4b0: stur            x2, [fp, #-0x18]
    // 0x2bc4b4: CheckStackOverflow
    //     0x2bc4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc4b8: cmp             SP, x16
    //     0x2bc4bc: b.ls            #0x2bc61c
    // 0x2bc4c0: LoadField: r0 = r1->field_97
    //     0x2bc4c0: ldur            x0, [x1, #0x97]
    // 0x2bc4c4: mov             x4, x0
    // 0x2bc4c8: stur            x4, [fp, #-0x10]
    // 0x2bc4cc: CheckStackOverflow
    //     0x2bc4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc4d0: cmp             SP, x16
    //     0x2bc4d4: b.ls            #0x2bc624
    // 0x2bc4d8: cmp             x4, NULL
    // 0x2bc4dc: b.eq            #0x2bc60c
    // 0x2bc4e0: LoadField: r5 = r4->field_7
    //     0x2bc4e0: ldur            x5, [x4, #7]
    // 0x2bc4e4: stur            x5, [fp, #-8]
    // 0x2bc4e8: cmp             x5, NULL
    // 0x2bc4ec: b.eq            #0x2bc62c
    // 0x2bc4f0: mov             x0, x5
    // 0x2bc4f4: r2 = Null
    //     0x2bc4f4: mov             x2, NULL
    // 0x2bc4f8: r1 = Null
    //     0x2bc4f8: mov             x1, NULL
    // 0x2bc4fc: r4 = LoadClassIdInstr(r0)
    //     0x2bc4fc: ldur            x4, [x0, #-1]
    //     0x2bc500: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc504: r17 = 4235
    //     0x2bc504: movz            x17, #0x108b
    // 0x2bc508: cmp             x4, x17
    // 0x2bc50c: b.eq            #0x2bc524
    // 0x2bc510: r8 = FlexParentData
    //     0x2bc510: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2bc514: ldr             x8, [x8, #0x7e8]
    // 0x2bc518: r3 = Null
    //     0x2bc518: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb44b0] Null
    //     0x2bc51c: ldr             x3, [x3, #0x4b0]
    // 0x2bc520: r0 = DefaultTypeTest()
    //     0x2bc520: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bc524: r1 = 1
    //     0x2bc524: movz            x1, #0x1
    // 0x2bc528: r0 = AllocateContext()
    //     0x2bc528: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bc52c: mov             x3, x0
    // 0x2bc530: ldur            x2, [fp, #-0x10]
    // 0x2bc534: stur            x3, [fp, #-0x20]
    // 0x2bc538: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bc538: stur            x2, [x3, #0x17]
    // 0x2bc53c: r0 = LoadClassIdInstr(r2)
    //     0x2bc53c: ldur            x0, [x2, #-1]
    //     0x2bc540: ubfx            x0, x0, #0xc, #0x14
    // 0x2bc544: mov             x1, x2
    // 0x2bc548: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bc548: movz            x17, #0xce25
    //     0x2bc54c: movk            x17, #0x2, lsl #16
    //     0x2bc550: add             lr, x0, x17
    //     0x2bc554: ldr             lr, [x21, lr, lsl #3]
    //     0x2bc558: blr             lr
    // 0x2bc55c: mov             x2, x0
    // 0x2bc560: ldur            x3, [fp, #-0x18]
    // 0x2bc564: r0 = AllocateRecord2()
    //     0x2bc564: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bc568: ldur            x2, [fp, #-0x20]
    // 0x2bc56c: r1 = Function '<anonymous closure>':.
    //     0x2bc56c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bc570: ldr             x1, [x1, #0xe10]
    // 0x2bc574: stur            x0, [fp, #-0x20]
    // 0x2bc578: r0 = AllocateClosure()
    //     0x2bc578: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bc57c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bc57c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bc580: ldr             x16, [x16, #0xe18]
    // 0x2bc584: ldur            lr, [fp, #-0x10]
    // 0x2bc588: stp             lr, x16, [SP, #0x18]
    // 0x2bc58c: r16 = Instance__Baseline
    //     0x2bc58c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bc590: ldr             x16, [x16, #0xe20]
    // 0x2bc594: ldur            lr, [fp, #-0x20]
    // 0x2bc598: stp             lr, x16, [SP, #8]
    // 0x2bc59c: str             x0, [SP]
    // 0x2bc5a0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bc5a0: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bc5a4: r0 = _computeIntrinsics()
    //     0x2bc5a4: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bc5a8: cmp             x0, NULL
    // 0x2bc5ac: b.ne            #0x2bc5c0
    // 0x2bc5b0: ldur            x1, [fp, #-8]
    // 0x2bc5b4: LoadField: r4 = r1->field_1f
    //     0x2bc5b4: ldur            x4, [x1, #0x1f]
    // 0x2bc5b8: ldur            x3, [fp, #-0x18]
    // 0x2bc5bc: b               #0x2bc4c8
    // 0x2bc5c0: ldur            x1, [fp, #-8]
    // 0x2bc5c4: LoadField: r2 = r1->field_7
    //     0x2bc5c4: ldur            x2, [x1, #7]
    // 0x2bc5c8: LoadField: d0 = r2->field_f
    //     0x2bc5c8: ldur            d0, [x2, #0xf]
    // 0x2bc5cc: LoadField: d1 = r0->field_7
    //     0x2bc5cc: ldur            d1, [x0, #7]
    // 0x2bc5d0: fadd            d2, d1, d0
    // 0x2bc5d4: r0 = inline_Allocate_Double()
    //     0x2bc5d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2bc5d8: add             x0, x0, #0x10
    //     0x2bc5dc: cmp             x1, x0
    //     0x2bc5e0: b.ls            #0x2bc630
    //     0x2bc5e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bc5e8: sub             x0, x0, #0xf
    //     0x2bc5ec: movz            x1, #0xe15c
    //     0x2bc5f0: movk            x1, #0x3, lsl #16
    //     0x2bc5f4: stur            x1, [x0, #-1]
    // 0x2bc5f8: dmb             ish
    // 0x2bc5fc: StoreField: r0->field_7 = d2
    //     0x2bc5fc: stur            d2, [x0, #7]
    // 0x2bc600: LeaveFrame
    //     0x2bc600: mov             SP, fp
    //     0x2bc604: ldp             fp, lr, [SP], #0x10
    // 0x2bc608: ret
    //     0x2bc608: ret             
    // 0x2bc60c: r0 = Null
    //     0x2bc60c: mov             x0, NULL
    // 0x2bc610: LeaveFrame
    //     0x2bc610: mov             SP, fp
    //     0x2bc614: ldp             fp, lr, [SP], #0x10
    // 0x2bc618: ret
    //     0x2bc618: ret             
    // 0x2bc61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc620: b               #0x2bc4c0
    // 0x2bc624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc628: b               #0x2bc4d8
    // 0x2bc62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc62c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc630: SaveReg d2
    //     0x2bc630: str             q2, [SP, #-0x10]!
    // 0x2bc634: r0 = AllocateDouble()
    //     0x2bc634: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bc638: RestoreReg d2
    //     0x2bc638: ldr             q2, [SP], #0x10
    // 0x2bc63c: b               #0x2bc5fc
  }
  _ defaultComputeDistanceToHighestActualBaseline(/* No info */) {
    // ** addr: 0x2bc640, size: 0x29c
    // 0x2bc640: EnterFrame
    //     0x2bc640: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc644: mov             fp, SP
    // 0x2bc648: AllocStack(0x50)
    //     0x2bc648: sub             SP, SP, #0x50
    // 0x2bc64c: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x2bc64c: mov             x3, x2
    //     0x2bc650: stur            x2, [fp, #-0x20]
    // 0x2bc654: CheckStackOverflow
    //     0x2bc654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc658: cmp             SP, x16
    //     0x2bc65c: b.ls            #0x2bc894
    // 0x2bc660: LoadField: r0 = r1->field_97
    //     0x2bc660: ldur            x0, [x1, #0x97]
    // 0x2bc664: mov             x4, x0
    // 0x2bc668: r5 = Null
    //     0x2bc668: mov             x5, NULL
    // 0x2bc66c: stur            x5, [fp, #-0x10]
    // 0x2bc670: stur            x4, [fp, #-0x18]
    // 0x2bc674: CheckStackOverflow
    //     0x2bc674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc678: cmp             SP, x16
    //     0x2bc67c: b.ls            #0x2bc89c
    // 0x2bc680: cmp             x4, NULL
    // 0x2bc684: b.eq            #0x2bc880
    // 0x2bc688: LoadField: r6 = r4->field_7
    //     0x2bc688: ldur            x6, [x4, #7]
    // 0x2bc68c: stur            x6, [fp, #-8]
    // 0x2bc690: cmp             x6, NULL
    // 0x2bc694: b.eq            #0x2bc8a4
    // 0x2bc698: mov             x0, x6
    // 0x2bc69c: r2 = Null
    //     0x2bc69c: mov             x2, NULL
    // 0x2bc6a0: r1 = Null
    //     0x2bc6a0: mov             x1, NULL
    // 0x2bc6a4: r4 = LoadClassIdInstr(r0)
    //     0x2bc6a4: ldur            x4, [x0, #-1]
    //     0x2bc6a8: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc6ac: r17 = 4235
    //     0x2bc6ac: movz            x17, #0x108b
    // 0x2bc6b0: cmp             x4, x17
    // 0x2bc6b4: b.eq            #0x2bc6cc
    // 0x2bc6b8: r8 = FlexParentData
    //     0x2bc6b8: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2bc6bc: ldr             x8, [x8, #0x7e8]
    // 0x2bc6c0: r3 = Null
    //     0x2bc6c0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb44c0] Null
    //     0x2bc6c4: ldr             x3, [x3, #0x4c0]
    // 0x2bc6c8: r0 = DefaultTypeTest()
    //     0x2bc6c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bc6cc: r1 = 1
    //     0x2bc6cc: movz            x1, #0x1
    // 0x2bc6d0: r0 = AllocateContext()
    //     0x2bc6d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bc6d4: mov             x3, x0
    // 0x2bc6d8: ldur            x2, [fp, #-0x18]
    // 0x2bc6dc: stur            x3, [fp, #-0x28]
    // 0x2bc6e0: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bc6e0: stur            x2, [x3, #0x17]
    // 0x2bc6e4: r0 = LoadClassIdInstr(r2)
    //     0x2bc6e4: ldur            x0, [x2, #-1]
    //     0x2bc6e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2bc6ec: mov             x1, x2
    // 0x2bc6f0: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bc6f0: movz            x17, #0xce25
    //     0x2bc6f4: movk            x17, #0x2, lsl #16
    //     0x2bc6f8: add             lr, x0, x17
    //     0x2bc6fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2bc700: blr             lr
    // 0x2bc704: mov             x2, x0
    // 0x2bc708: ldur            x3, [fp, #-0x20]
    // 0x2bc70c: r0 = AllocateRecord2()
    //     0x2bc70c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bc710: ldur            x2, [fp, #-0x28]
    // 0x2bc714: r1 = Function '<anonymous closure>':.
    //     0x2bc714: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bc718: ldr             x1, [x1, #0xe10]
    // 0x2bc71c: stur            x0, [fp, #-0x28]
    // 0x2bc720: r0 = AllocateClosure()
    //     0x2bc720: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bc724: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bc724: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bc728: ldr             x16, [x16, #0xe18]
    // 0x2bc72c: ldur            lr, [fp, #-0x18]
    // 0x2bc730: stp             lr, x16, [SP, #0x18]
    // 0x2bc734: r16 = Instance__Baseline
    //     0x2bc734: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bc738: ldr             x16, [x16, #0xe20]
    // 0x2bc73c: ldur            lr, [fp, #-0x28]
    // 0x2bc740: stp             lr, x16, [SP, #8]
    // 0x2bc744: str             x0, [SP]
    // 0x2bc748: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bc748: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bc74c: r0 = _computeIntrinsics()
    //     0x2bc74c: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bc750: ldur            x1, [fp, #-8]
    // 0x2bc754: LoadField: r2 = r1->field_7
    //     0x2bc754: ldur            x2, [x1, #7]
    // 0x2bc758: LoadField: d0 = r2->field_f
    //     0x2bc758: ldur            d0, [x2, #0xf]
    // 0x2bc75c: cmp             x0, NULL
    // 0x2bc760: b.ne            #0x2bc76c
    // 0x2bc764: r3 = Null
    //     0x2bc764: mov             x3, NULL
    // 0x2bc768: b               #0x2bc7a4
    // 0x2bc76c: LoadField: d1 = r0->field_7
    //     0x2bc76c: ldur            d1, [x0, #7]
    // 0x2bc770: fadd            d2, d1, d0
    // 0x2bc774: r2 = inline_Allocate_Double()
    //     0x2bc774: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2bc778: add             x2, x2, #0x10
    //     0x2bc77c: cmp             x3, x2
    //     0x2bc780: b.ls            #0x2bc8a8
    //     0x2bc784: str             x2, [THR, #0x58]  ; THR::top
    //     0x2bc788: sub             x2, x2, #0xf
    //     0x2bc78c: movz            x3, #0xe15c
    //     0x2bc790: movk            x3, #0x3, lsl #16
    //     0x2bc794: stur            x3, [x2, #-1]
    // 0x2bc798: dmb             ish
    // 0x2bc79c: StoreField: r2->field_7 = d2
    //     0x2bc79c: stur            d2, [x2, #7]
    // 0x2bc7a0: mov             x3, x2
    // 0x2bc7a4: ldur            x2, [fp, #-0x10]
    // 0x2bc7a8: cmp             x2, NULL
    // 0x2bc7ac: b.eq            #0x2bc810
    // 0x2bc7b0: cmp             x3, NULL
    // 0x2bc7b4: b.eq            #0x2bc808
    // 0x2bc7b8: LoadField: d0 = r2->field_7
    //     0x2bc7b8: ldur            d0, [x2, #7]
    // 0x2bc7bc: LoadField: d1 = r3->field_7
    //     0x2bc7bc: ldur            d1, [x3, #7]
    // 0x2bc7c0: fcmp            d0, d1
    // 0x2bc7c4: b.lt            #0x2bc7d0
    // 0x2bc7c8: LoadField: d0 = r3->field_7
    //     0x2bc7c8: ldur            d0, [x3, #7]
    // 0x2bc7cc: b               #0x2bc7d4
    // 0x2bc7d0: LoadField: d0 = r2->field_7
    //     0x2bc7d0: ldur            d0, [x2, #7]
    // 0x2bc7d4: r0 = inline_Allocate_Double()
    //     0x2bc7d4: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x2bc7d8: add             x0, x0, #0x10
    //     0x2bc7dc: cmp             x4, x0
    //     0x2bc7e0: b.ls            #0x2bc8c4
    //     0x2bc7e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bc7e8: sub             x0, x0, #0xf
    //     0x2bc7ec: movz            x4, #0xe15c
    //     0x2bc7f0: movk            x4, #0x3, lsl #16
    //     0x2bc7f4: stur            x4, [x0, #-1]
    // 0x2bc7f8: dmb             ish
    // 0x2bc7fc: StoreField: r0->field_7 = d0
    //     0x2bc7fc: stur            d0, [x0, #7]
    // 0x2bc800: mov             x5, x0
    // 0x2bc804: b               #0x2bc874
    // 0x2bc808: r0 = true
    //     0x2bc808: add             x0, NULL, #0x20  ; true
    // 0x2bc80c: b               #0x2bc814
    // 0x2bc810: r0 = false
    //     0x2bc810: add             x0, NULL, #0x30  ; false
    // 0x2bc814: cmp             x2, NULL
    // 0x2bc818: b.eq            #0x2bc850
    // 0x2bc81c: tbnz            w0, #4, #0x2bc82c
    // 0x2bc820: r4 = Null
    //     0x2bc820: mov             x4, NULL
    // 0x2bc824: r0 = Null
    //     0x2bc824: mov             x0, NULL
    // 0x2bc828: b               #0x2bc834
    // 0x2bc82c: mov             x4, x3
    // 0x2bc830: mov             x0, x3
    // 0x2bc834: cmp             x4, NULL
    // 0x2bc838: b.ne            #0x2bc844
    // 0x2bc83c: mov             x5, x2
    // 0x2bc840: b               #0x2bc874
    // 0x2bc844: mov             x5, x0
    // 0x2bc848: r4 = true
    //     0x2bc848: add             x4, NULL, #0x20  ; true
    // 0x2bc84c: b               #0x2bc858
    // 0x2bc850: mov             x4, x0
    // 0x2bc854: r5 = Null
    //     0x2bc854: mov             x5, NULL
    // 0x2bc858: cmp             x2, NULL
    // 0x2bc85c: b.ne            #0x2bc870
    // 0x2bc860: tbnz            w4, #4, #0x2bc868
    // 0x2bc864: mov             x3, x5
    // 0x2bc868: mov             x5, x3
    // 0x2bc86c: b               #0x2bc874
    // 0x2bc870: r5 = Null
    //     0x2bc870: mov             x5, NULL
    // 0x2bc874: LoadField: r4 = r1->field_1f
    //     0x2bc874: ldur            x4, [x1, #0x1f]
    // 0x2bc878: ldur            x3, [fp, #-0x20]
    // 0x2bc87c: b               #0x2bc66c
    // 0x2bc880: mov             x2, x5
    // 0x2bc884: mov             x0, x2
    // 0x2bc888: LeaveFrame
    //     0x2bc888: mov             SP, fp
    //     0x2bc88c: ldp             fp, lr, [SP], #0x10
    // 0x2bc890: ret
    //     0x2bc890: ret             
    // 0x2bc894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc898: b               #0x2bc660
    // 0x2bc89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc8a0: b               #0x2bc680
    // 0x2bc8a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc8a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc8a8: SaveReg d2
    //     0x2bc8a8: str             q2, [SP, #-0x10]!
    // 0x2bc8ac: SaveReg r1
    //     0x2bc8ac: str             x1, [SP, #-8]!
    // 0x2bc8b0: r0 = AllocateDouble()
    //     0x2bc8b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bc8b4: mov             x2, x0
    // 0x2bc8b8: RestoreReg r1
    //     0x2bc8b8: ldr             x1, [SP], #8
    // 0x2bc8bc: RestoreReg d2
    //     0x2bc8bc: ldr             q2, [SP], #0x10
    // 0x2bc8c0: b               #0x2bc79c
    // 0x2bc8c4: SaveReg d0
    //     0x2bc8c4: str             q0, [SP, #-0x10]!
    // 0x2bc8c8: SaveReg r1
    //     0x2bc8c8: str             x1, [SP, #-8]!
    // 0x2bc8cc: r0 = AllocateDouble()
    //     0x2bc8cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2bc8d0: RestoreReg r1
    //     0x2bc8d0: ldr             x1, [SP], #8
    // 0x2bc8d4: RestoreReg d0
    //     0x2bc8d4: ldr             q0, [SP], #0x10
    // 0x2bc8d8: b               #0x2bc7fc
  }
  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x2cf4ec, size: 0x13c
    // 0x2cf4ec: EnterFrame
    //     0x2cf4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf4f0: mov             fp, SP
    // 0x2cf4f4: AllocStack(0x28)
    //     0x2cf4f4: sub             SP, SP, #0x28
    // 0x2cf4f8: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2cf4f8: mov             x4, x2
    //     0x2cf4fc: stur            x2, [fp, #-0x18]
    //     0x2cf500: stur            x3, [fp, #-0x20]
    // 0x2cf504: CheckStackOverflow
    //     0x2cf504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf508: cmp             SP, x16
    //     0x2cf50c: b.ls            #0x2cf614
    // 0x2cf510: LoadField: r0 = r1->field_9f
    //     0x2cf510: ldur            x0, [x1, #0x9f]
    // 0x2cf514: mov             x5, x0
    // 0x2cf518: stur            x5, [fp, #-0x10]
    // 0x2cf51c: CheckStackOverflow
    //     0x2cf51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf520: cmp             SP, x16
    //     0x2cf524: b.ls            #0x2cf61c
    // 0x2cf528: cmp             x5, NULL
    // 0x2cf52c: b.eq            #0x2cf604
    // 0x2cf530: LoadField: r6 = r5->field_7
    //     0x2cf530: ldur            x6, [x5, #7]
    // 0x2cf534: stur            x6, [fp, #-8]
    // 0x2cf538: cmp             x6, NULL
    // 0x2cf53c: b.eq            #0x2cf624
    // 0x2cf540: mov             x0, x6
    // 0x2cf544: r2 = Null
    //     0x2cf544: mov             x2, NULL
    // 0x2cf548: r1 = Null
    //     0x2cf548: mov             x1, NULL
    // 0x2cf54c: r4 = LoadClassIdInstr(r0)
    //     0x2cf54c: ldur            x4, [x0, #-1]
    //     0x2cf550: ubfx            x4, x4, #0xc, #0x14
    // 0x2cf554: r17 = 4235
    //     0x2cf554: movz            x17, #0x108b
    // 0x2cf558: cmp             x4, x17
    // 0x2cf55c: b.eq            #0x2cf574
    // 0x2cf560: r8 = FlexParentData
    //     0x2cf560: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2cf564: ldr             x8, [x8, #0x7e8]
    // 0x2cf568: r3 = Null
    //     0x2cf568: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd40] Null
    //     0x2cf56c: ldr             x3, [x3, #0xd40]
    // 0x2cf570: r0 = DefaultTypeTest()
    //     0x2cf570: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cf574: ldur            x0, [fp, #-8]
    // 0x2cf578: LoadField: r3 = r0->field_7
    //     0x2cf578: ldur            x3, [x0, #7]
    // 0x2cf57c: ldur            x1, [fp, #-0x20]
    // 0x2cf580: mov             x2, x3
    // 0x2cf584: stur            x3, [fp, #-0x28]
    // 0x2cf588: r0 = -()
    //     0x2cf588: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2cf58c: ldur            x1, [fp, #-0x28]
    // 0x2cf590: stur            x0, [fp, #-0x28]
    // 0x2cf594: r0 = unary-()
    //     0x2cf594: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2cf598: ldur            x1, [fp, #-0x18]
    // 0x2cf59c: mov             x2, x0
    // 0x2cf5a0: r0 = pushOffset()
    //     0x2cf5a0: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2cf5a4: ldur            x1, [fp, #-0x10]
    // 0x2cf5a8: r0 = LoadClassIdInstr(r1)
    //     0x2cf5a8: ldur            x0, [x1, #-1]
    //     0x2cf5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x2cf5b0: ldur            x2, [fp, #-0x18]
    // 0x2cf5b4: ldur            x3, [fp, #-0x28]
    // 0x2cf5b8: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2cf5b8: movz            x17, #0xef2c
    //     0x2cf5bc: movk            x17, #0x2, lsl #16
    //     0x2cf5c0: add             lr, x0, x17
    //     0x2cf5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2cf5c8: blr             lr
    // 0x2cf5cc: ldur            x1, [fp, #-0x18]
    // 0x2cf5d0: stur            x0, [fp, #-0x10]
    // 0x2cf5d4: r0 = popTransform()
    //     0x2cf5d4: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2cf5d8: ldur            x1, [fp, #-0x10]
    // 0x2cf5dc: tbz             w1, #4, #0x2cf5f4
    // 0x2cf5e0: ldur            x1, [fp, #-8]
    // 0x2cf5e4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x2cf5e4: ldur            x5, [x1, #0x17]
    // 0x2cf5e8: ldur            x4, [fp, #-0x18]
    // 0x2cf5ec: ldur            x3, [fp, #-0x20]
    // 0x2cf5f0: b               #0x2cf518
    // 0x2cf5f4: r0 = true
    //     0x2cf5f4: add             x0, NULL, #0x20  ; true
    // 0x2cf5f8: LeaveFrame
    //     0x2cf5f8: mov             SP, fp
    //     0x2cf5fc: ldp             fp, lr, [SP], #0x10
    // 0x2cf600: ret
    //     0x2cf600: ret             
    // 0x2cf604: r0 = false
    //     0x2cf604: add             x0, NULL, #0x30  ; false
    // 0x2cf608: LeaveFrame
    //     0x2cf608: mov             SP, fp
    //     0x2cf60c: ldp             fp, lr, [SP], #0x10
    // 0x2cf610: ret
    //     0x2cf610: ret             
    // 0x2cf614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf618: b               #0x2cf510
    // 0x2cf61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf620: b               #0x2cf528
    // 0x2cf624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cf624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x361c34, size: 0x11c
    // 0x361c34: EnterFrame
    //     0x361c34: stp             fp, lr, [SP, #-0x10]!
    //     0x361c38: mov             fp, SP
    // 0x361c3c: AllocStack(0x38)
    //     0x361c3c: sub             SP, SP, #0x38
    // 0x361c40: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x361c40: mov             x4, x2
    //     0x361c44: stur            x2, [fp, #-0x18]
    // 0x361c48: CheckStackOverflow
    //     0x361c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361c4c: cmp             SP, x16
    //     0x361c50: b.ls            #0x361d3c
    // 0x361c54: LoadField: r0 = r1->field_97
    //     0x361c54: ldur            x0, [x1, #0x97]
    // 0x361c58: LoadField: d0 = r3->field_7
    //     0x361c58: ldur            d0, [x3, #7]
    // 0x361c5c: stur            d0, [fp, #-0x28]
    // 0x361c60: LoadField: d1 = r3->field_f
    //     0x361c60: ldur            d1, [x3, #0xf]
    // 0x361c64: stur            d1, [fp, #-0x20]
    // 0x361c68: mov             x3, x0
    // 0x361c6c: stur            x3, [fp, #-0x10]
    // 0x361c70: CheckStackOverflow
    //     0x361c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361c74: cmp             SP, x16
    //     0x361c78: b.ls            #0x361d44
    // 0x361c7c: cmp             x3, NULL
    // 0x361c80: b.eq            #0x361d2c
    // 0x361c84: LoadField: r5 = r3->field_7
    //     0x361c84: ldur            x5, [x3, #7]
    // 0x361c88: stur            x5, [fp, #-8]
    // 0x361c8c: cmp             x5, NULL
    // 0x361c90: b.eq            #0x361d4c
    // 0x361c94: mov             x0, x5
    // 0x361c98: r2 = Null
    //     0x361c98: mov             x2, NULL
    // 0x361c9c: r1 = Null
    //     0x361c9c: mov             x1, NULL
    // 0x361ca0: r4 = LoadClassIdInstr(r0)
    //     0x361ca0: ldur            x4, [x0, #-1]
    //     0x361ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x361ca8: r17 = 4235
    //     0x361ca8: movz            x17, #0x108b
    // 0x361cac: cmp             x4, x17
    // 0x361cb0: b.eq            #0x361cc8
    // 0x361cb4: r8 = FlexParentData
    //     0x361cb4: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x361cb8: ldr             x8, [x8, #0x7e8]
    // 0x361cbc: r3 = Null
    //     0x361cbc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd30] Null
    //     0x361cc0: ldr             x3, [x3, #0xd30]
    // 0x361cc4: r0 = DefaultTypeTest()
    //     0x361cc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x361cc8: ldur            x0, [fp, #-8]
    // 0x361ccc: LoadField: r1 = r0->field_7
    //     0x361ccc: ldur            x1, [x0, #7]
    // 0x361cd0: LoadField: d0 = r1->field_7
    //     0x361cd0: ldur            d0, [x1, #7]
    // 0x361cd4: ldur            d1, [fp, #-0x28]
    // 0x361cd8: fadd            d2, d0, d1
    // 0x361cdc: stur            d2, [fp, #-0x38]
    // 0x361ce0: LoadField: d0 = r1->field_f
    //     0x361ce0: ldur            d0, [x1, #0xf]
    // 0x361ce4: ldur            d3, [fp, #-0x20]
    // 0x361ce8: fadd            d4, d0, d3
    // 0x361cec: stur            d4, [fp, #-0x30]
    // 0x361cf0: r0 = Offset()
    //     0x361cf0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x361cf4: ldur            d0, [fp, #-0x38]
    // 0x361cf8: StoreField: r0->field_7 = d0
    //     0x361cf8: stur            d0, [x0, #7]
    // 0x361cfc: ldur            d0, [fp, #-0x30]
    // 0x361d00: StoreField: r0->field_f = d0
    //     0x361d00: stur            d0, [x0, #0xf]
    // 0x361d04: ldur            x1, [fp, #-0x18]
    // 0x361d08: ldur            x2, [fp, #-0x10]
    // 0x361d0c: mov             x3, x0
    // 0x361d10: r0 = paintChild()
    //     0x361d10: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x361d14: ldur            x1, [fp, #-8]
    // 0x361d18: LoadField: r3 = r1->field_1f
    //     0x361d18: ldur            x3, [x1, #0x1f]
    // 0x361d1c: ldur            x4, [fp, #-0x18]
    // 0x361d20: ldur            d0, [fp, #-0x28]
    // 0x361d24: ldur            d1, [fp, #-0x20]
    // 0x361d28: b               #0x361c6c
    // 0x361d2c: r0 = Null
    //     0x361d2c: mov             x0, NULL
    // 0x361d30: LeaveFrame
    //     0x361d30: mov             SP, fp
    //     0x361d34: ldp             fp, lr, [SP], #0x10
    // 0x361d38: ret
    //     0x361d38: ret             
    // 0x361d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361d40: b               #0x361c54
    // 0x361d44: r0 = StackOverflowSharedWithFPURegs()
    //     0x361d44: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x361d48: b               #0x361c7c
    // 0x361d4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x361d4c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void defaultPaint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x361d50, size: 0x3c
    // 0x361d50: EnterFrame
    //     0x361d50: stp             fp, lr, [SP, #-0x10]!
    //     0x361d54: mov             fp, SP
    // 0x361d58: ldr             x0, [fp, #0x20]
    // 0x361d5c: LoadField: r1 = r0->field_27
    //     0x361d5c: ldur            x1, [x0, #0x27]
    // 0x361d60: CheckStackOverflow
    //     0x361d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361d64: cmp             SP, x16
    //     0x361d68: b.ls            #0x361d84
    // 0x361d6c: ldr             x2, [fp, #0x18]
    // 0x361d70: ldr             x3, [fp, #0x10]
    // 0x361d74: r0 = defaultPaint()
    //     0x361d74: bl              #0x361c34  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x361d78: LeaveFrame
    //     0x361d78: mov             SP, fp
    //     0x361d7c: ldp             fp, lr, [SP], #0x10
    // 0x361d80: ret
    //     0x361d80: ret             
    // 0x361d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361d88: b               #0x361d6c
  }
}

// class id: 4077, size: 0xb0, field offset: 0xa8
//   transformed mixin,
abstract class _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin extends _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin
     with DebugOverflowIndicatorMixin {

  _ dispose(/* No info */) {
    // ** addr: 0x394a50, size: 0xa0
    // 0x394a50: EnterFrame
    //     0x394a50: stp             fp, lr, [SP, #-0x10]!
    //     0x394a54: mov             fp, SP
    // 0x394a58: AllocStack(0x20)
    //     0x394a58: sub             SP, SP, #0x20
    // 0x394a5c: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin this /* r1 => r0, fp-0x20 */)
    //     0x394a5c: mov             x0, x1
    //     0x394a60: stur            x1, [fp, #-0x20]
    // 0x394a64: CheckStackOverflow
    //     0x394a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394a68: cmp             SP, x16
    //     0x394a6c: b.ls            #0x394ae0
    // 0x394a70: LoadField: r2 = r0->field_a7
    //     0x394a70: ldur            x2, [x0, #0xa7]
    // 0x394a74: stur            x2, [fp, #-0x18]
    // 0x394a78: LoadField: r1 = r2->field_f
    //     0x394a78: ldur            x1, [x2, #0xf]
    // 0x394a7c: asr             x3, x1, #1
    // 0x394a80: stur            x3, [fp, #-0x10]
    // 0x394a84: r1 = 0
    //     0x394a84: movz            x1, #0
    // 0x394a88: CheckStackOverflow
    //     0x394a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394a8c: cmp             SP, x16
    //     0x394a90: b.ls            #0x394ae8
    // 0x394a94: cmp             x1, x3
    // 0x394a98: b.ge            #0x394ac8
    // 0x394a9c: ArrayLoad: r4 = r2[r1]  ; List_8
    //     0x394a9c: add             x16, x2, x1, lsl #3
    //     0x394aa0: ldur            x4, [x16, #0x17]
    // 0x394aa4: add             x5, x1, #1
    // 0x394aa8: mov             x1, x4
    // 0x394aac: stur            x5, [fp, #-8]
    // 0x394ab0: r0 = dispose()
    //     0x394ab0: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0x394ab4: ldur            x1, [fp, #-8]
    // 0x394ab8: ldur            x0, [fp, #-0x20]
    // 0x394abc: ldur            x2, [fp, #-0x18]
    // 0x394ac0: ldur            x3, [fp, #-0x10]
    // 0x394ac4: b               #0x394a88
    // 0x394ac8: ldur            x1, [fp, #-0x20]
    // 0x394acc: r0 = dispose()
    //     0x394acc: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394ad0: r0 = Null
    //     0x394ad0: mov             x0, NULL
    // 0x394ad4: LeaveFrame
    //     0x394ad4: mov             SP, fp
    //     0x394ad8: ldp             fp, lr, [SP], #0x10
    // 0x394adc: ret
    //     0x394adc: ret             
    // 0x394ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394ae4: b               #0x394a70
    // 0x394ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394aec: b               #0x394a94
  }
  _ _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin(/* No info */) {
    // ** addr: 0x11a04dc, size: 0x120
    // 0x11a04dc: EnterFrame
    //     0x11a04dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a04e0: mov             fp, SP
    // 0x11a04e4: AllocStack(0x28)
    //     0x11a04e4: sub             SP, SP, #0x28
    // 0x11a04e8: SetupParameters(_RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin this /* r1 => r0, fp-0x8 */)
    //     0x11a04e8: mov             x0, x1
    //     0x11a04ec: stur            x1, [fp, #-8]
    // 0x11a04f0: CheckStackOverflow
    //     0x11a04f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a04f4: cmp             SP, x16
    //     0x11a04f8: b.ls            #0x11a05ec
    // 0x11a04fc: r1 = <TextPainter>
    //     0x11a04fc: add             x1, PP, #0x86, lsl #12  ; [pp+0x867d0] TypeArguments: <TextPainter>
    //     0x11a0500: ldr             x1, [x1, #0x7d0]
    // 0x11a0504: r2 = 8
    //     0x11a0504: movz            x2, #0x8
    // 0x11a0508: r0 = AllocateArray()
    //     0x11a0508: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11a050c: stur            x0, [fp, #-0x18]
    // 0x11a0510: r1 = 0
    //     0x11a0510: movz            x1, #0
    // 0x11a0514: stur            x1, [fp, #-0x10]
    // 0x11a0518: CheckStackOverflow
    //     0x11a0518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a051c: cmp             SP, x16
    //     0x11a0520: b.ls            #0x11a05f4
    // 0x11a0524: cmp             x1, #4
    // 0x11a0528: b.ge            #0x11a058c
    // 0x11a052c: r0 = TextPainter()
    //     0x11a052c: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x11a0530: stur            x0, [fp, #-0x20]
    // 0x11a0534: r16 = Instance_TextDirection
    //     0x11a0534: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x11a0538: str             x16, [SP]
    // 0x11a053c: mov             x1, x0
    // 0x11a0540: r4 = const [0, 0x2, 0x1, 0x1, textDirection, 0x1, null]
    //     0x11a0540: add             x4, PP, #0x86, lsl #12  ; [pp+0x867d8] List(7) [0, 0x2, 0x1, 0x1, "textDirection", 0x1, Null]
    //     0x11a0544: ldr             x4, [x4, #0x7d8]
    // 0x11a0548: r0 = TextPainter()
    //     0x11a0548: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x11a054c: ldur            x1, [fp, #-0x18]
    // 0x11a0550: ldur            x0, [fp, #-0x20]
    // 0x11a0554: ldur            x2, [fp, #-0x10]
    // 0x11a0558: add             x25, x1, x2, lsl #3
    // 0x11a055c: add             x25, x25, #0x17
    // 0x11a0560: str             x0, [x25]
    // 0x11a0564: tbz             w0, #0, #0x11a0580
    // 0x11a0568: ldurb           w16, [x1, #-1]
    // 0x11a056c: ldurb           w17, [x0, #-1]
    // 0x11a0570: and             x16, x17, x16, lsr #2
    // 0x11a0574: tst             x16, HEAP, lsr #32
    // 0x11a0578: b.eq            #0x11a0580
    // 0x11a057c: r0 = ArrayWriteBarrier()
    //     0x11a057c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11a0580: add             x1, x2, #1
    // 0x11a0584: ldur            x0, [fp, #-0x18]
    // 0x11a0588: b               #0x11a0514
    // 0x11a058c: ldur            x1, [fp, #-8]
    // 0x11a0590: ldur            x0, [fp, #-0x18]
    // 0x11a0594: stur            x0, [x1, #0xa7]
    // 0x11a0598: ldurb           w16, [x1, #-1]
    // 0x11a059c: ldurb           w17, [x0, #-1]
    // 0x11a05a0: and             x16, x17, x16, lsr #2
    // 0x11a05a4: tst             x16, HEAP, lsr #32
    // 0x11a05a8: b.eq            #0x11a05b0
    // 0x11a05ac: r0 = WriteBarrierWrappers()
    //     0x11a05ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a05b0: StoreField: r1->field_8f = rZR
    //     0x11a05b0: stur            xzr, [x1, #0x8f]
    // 0x11a05b4: r0 = _LayoutCacheStorage()
    //     0x11a05b4: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a05b8: ldur            x1, [fp, #-8]
    // 0x11a05bc: stur            x0, [x1, #0x7f]
    // 0x11a05c0: ldurb           w16, [x1, #-1]
    // 0x11a05c4: ldurb           w17, [x0, #-1]
    // 0x11a05c8: and             x16, x17, x16, lsr #2
    // 0x11a05cc: tst             x16, HEAP, lsr #32
    // 0x11a05d0: b.eq            #0x11a05d8
    // 0x11a05d4: r0 = WriteBarrierWrappers()
    //     0x11a05d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a05d8: r0 = RenderObject()
    //     0x11a05d8: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a05dc: r0 = Null
    //     0x11a05dc: mov             x0, NULL
    // 0x11a05e0: LeaveFrame
    //     0x11a05e0: mov             SP, fp
    //     0x11a05e4: ldp             fp, lr, [SP], #0x10
    // 0x11a05e8: ret
    //     0x11a05e8: ret             
    // 0x11a05ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a05ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a05f0: b               #0x11a04fc
    // 0x11a05f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a05f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a05f8: b               #0x11a0524
  }
}

// class id: 4078, size: 0x108, field offset: 0xb0
class RenderFlex extends _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bc45c, size: 0x44
    // 0x2bc45c: EnterFrame
    //     0x2bc45c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc460: mov             fp, SP
    // 0x2bc464: CheckStackOverflow
    //     0x2bc464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc468: cmp             SP, x16
    //     0x2bc46c: b.ls            #0x2bc498
    // 0x2bc470: LoadField: r0 = r1->field_af
    //     0x2bc470: ldur            x0, [x1, #0xaf]
    // 0x2bc474: LoadField: r3 = r0->field_7
    //     0x2bc474: ldur            x3, [x0, #7]
    // 0x2bc478: cmp             x3, #0
    // 0x2bc47c: b.gt            #0x2bc488
    // 0x2bc480: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x2bc480: bl              #0x2bc640  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x2bc484: b               #0x2bc48c
    // 0x2bc488: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x2bc488: bl              #0x2bc4a0  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x2bc48c: LeaveFrame
    //     0x2bc48c: mov             SP, fp
    //     0x2bc490: ldp             fp, lr, [SP], #0x10
    // 0x2bc494: ret
    //     0x2bc494: ret             
    // 0x2bc498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc49c: b               #0x2bc470
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c1cc0, size: 0x834
    // 0x2c1cc0: EnterFrame
    //     0x2c1cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1cc4: mov             fp, SP
    // 0x2c1cc8: AllocStack(0x98)
    //     0x2c1cc8: sub             SP, SP, #0x98
    // 0x2c1ccc: SetupParameters(RenderFlex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c1ccc: mov             x5, x1
    //     0x2c1cd0: mov             x4, x2
    //     0x2c1cd4: stur            x1, [fp, #-8]
    //     0x2c1cd8: stur            x2, [fp, #-0x10]
    //     0x2c1cdc: stur            x3, [fp, #-0x18]
    // 0x2c1ce0: CheckStackOverflow
    //     0x2c1ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1ce4: cmp             SP, x16
    //     0x2c1ce8: b.ls            #0x2c2470
    // 0x2c1cec: mov             x0, x4
    // 0x2c1cf0: r2 = Null
    //     0x2c1cf0: mov             x2, NULL
    // 0x2c1cf4: r1 = Null
    //     0x2c1cf4: mov             x1, NULL
    // 0x2c1cf8: r4 = 60
    //     0x2c1cf8: movz            x4, #0x3c
    // 0x2c1cfc: tbz             w0, #0, #0x2c1d08
    // 0x2c1d00: r4 = LoadClassIdInstr(r0)
    //     0x2c1d00: ldur            x4, [x0, #-1]
    //     0x2c1d04: ubfx            x4, x4, #0xc, #0x14
    // 0x2c1d08: r17 = -4239
    //     0x2c1d08: movn            x17, #0x108e
    // 0x2c1d0c: add             x4, x4, x17
    // 0x2c1d10: cmp             x4, #1
    // 0x2c1d14: b.ls            #0x2c1d28
    // 0x2c1d18: r8 = BoxConstraints
    //     0x2c1d18: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c1d1c: r3 = Null
    //     0x2c1d1c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4460] Null
    //     0x2c1d20: ldr             x3, [x3, #0x460]
    // 0x2c1d24: r0 = BoxConstraints()
    //     0x2c1d24: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c1d28: ldur            x1, [fp, #-8]
    // 0x2c1d2c: ldur            x2, [fp, #-0x10]
    // 0x2c1d30: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x2c1d30: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x23d0e923fd8)
    //     0x2c1d34: ldr             x3, [x3, #0xe80]
    // 0x2c1d38: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2c1d38: add             x5, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2c1d3c: ldr             x5, [x5, #0x188]
    // 0x2c1d40: r0 = _computeSizes()
    //     0x2c1d40: bl              #0x2c301c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x2c1d44: ldur            x1, [fp, #-8]
    // 0x2c1d48: stur            x0, [fp, #-0x20]
    // 0x2c1d4c: r0 = _isBaselineAligned()
    //     0x2c1d4c: bl              #0x2c2f94  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x2c1d50: tbnz            w0, #4, #0x2c1d6c
    // 0x2c1d54: ldur            x0, [fp, #-0x20]
    // 0x2c1d58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2c1d58: ldur            x1, [x0, #0x17]
    // 0x2c1d5c: mov             x0, x1
    // 0x2c1d60: LeaveFrame
    //     0x2c1d60: mov             SP, fp
    //     0x2c1d64: ldp             fp, lr, [SP], #0x10
    // 0x2c1d68: ret
    //     0x2c1d68: ret             
    // 0x2c1d6c: ldur            x3, [fp, #-8]
    // 0x2c1d70: ldur            x0, [fp, #-0x20]
    // 0x2c1d74: mov             x1, x3
    // 0x2c1d78: ldur            x2, [fp, #-0x10]
    // 0x2c1d7c: r0 = _constraintsForNonFlexChild()
    //     0x2c1d7c: bl              #0x2c2e3c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x2c1d80: mov             x2, x0
    // 0x2c1d84: ldur            x0, [fp, #-8]
    // 0x2c1d88: stur            x2, [fp, #-0x28]
    // 0x2c1d8c: LoadField: r1 = r0->field_af
    //     0x2c1d8c: ldur            x1, [x0, #0xaf]
    // 0x2c1d90: LoadField: r3 = r1->field_7
    //     0x2c1d90: ldur            x3, [x1, #7]
    // 0x2c1d94: cmp             x3, #0
    // 0x2c1d98: b.gt            #0x2c20e4
    // 0x2c1d9c: ldur            x3, [fp, #-0x20]
    // 0x2c1da0: mov             x1, x0
    // 0x2c1da4: r0 = _flipCrossAxis()
    //     0x2c1da4: bl              #0x2c2db4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0x2c1da8: mov             x4, x0
    // 0x2c1dac: ldur            x3, [fp, #-8]
    // 0x2c1db0: stur            x4, [fp, #-0x50]
    // 0x2c1db4: LoadField: r0 = r3->field_97
    //     0x2c1db4: ldur            x0, [x3, #0x97]
    // 0x2c1db8: ldur            x2, [fp, #-0x20]
    // 0x2c1dbc: LoadField: r5 = r2->field_1f
    //     0x2c1dbc: ldur            x5, [x2, #0x1f]
    // 0x2c1dc0: stur            x5, [fp, #-0x48]
    // 0x2c1dc4: LoadField: r1 = r2->field_7
    //     0x2c1dc4: ldur            x1, [x2, #7]
    // 0x2c1dc8: LoadField: d0 = r1->field_f
    //     0x2c1dc8: ldur            d0, [x1, #0xf]
    // 0x2c1dcc: stur            d0, [fp, #-0x60]
    // 0x2c1dd0: mov             x6, x0
    // 0x2c1dd4: r7 = Null
    //     0x2c1dd4: mov             x7, NULL
    // 0x2c1dd8: stur            x7, [fp, #-0x38]
    // 0x2c1ddc: stur            x6, [fp, #-0x40]
    // 0x2c1de0: CheckStackOverflow
    //     0x2c1de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1de4: cmp             SP, x16
    //     0x2c1de8: b.ls            #0x2c2478
    // 0x2c1dec: cmp             x6, NULL
    // 0x2c1df0: b.eq            #0x2c20dc
    // 0x2c1df4: cmp             x5, NULL
    // 0x2c1df8: b.eq            #0x2c1e94
    // 0x2c1dfc: LoadField: r8 = r6->field_7
    //     0x2c1dfc: ldur            x8, [x6, #7]
    // 0x2c1e00: stur            x8, [fp, #-0x30]
    // 0x2c1e04: cmp             x8, NULL
    // 0x2c1e08: b.eq            #0x2c2480
    // 0x2c1e0c: mov             x0, x8
    // 0x2c1e10: r2 = Null
    //     0x2c1e10: mov             x2, NULL
    // 0x2c1e14: r1 = Null
    //     0x2c1e14: mov             x1, NULL
    // 0x2c1e18: r4 = LoadClassIdInstr(r0)
    //     0x2c1e18: ldur            x4, [x0, #-1]
    //     0x2c1e1c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c1e20: r17 = 4235
    //     0x2c1e20: movz            x17, #0x108b
    // 0x2c1e24: cmp             x4, x17
    // 0x2c1e28: b.eq            #0x2c1e40
    // 0x2c1e2c: r8 = FlexParentData
    //     0x2c1e2c: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c1e30: ldr             x8, [x8, #0x7e8]
    // 0x2c1e34: r3 = Null
    //     0x2c1e34: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4470] Null
    //     0x2c1e38: ldr             x3, [x3, #0x470]
    // 0x2c1e3c: r0 = DefaultTypeTest()
    //     0x2c1e3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c1e40: ldur            x0, [fp, #-0x30]
    // 0x2c1e44: LoadField: r1 = r0->field_27
    //     0x2c1e44: ldur            x1, [x0, #0x27]
    // 0x2c1e48: cmp             x1, NULL
    // 0x2c1e4c: b.ne            #0x2c1e58
    // 0x2c1e50: r0 = 0
    //     0x2c1e50: movz            x0, #0
    // 0x2c1e54: b               #0x2c1e64
    // 0x2c1e58: asr             x0, x1, #1
    // 0x2c1e5c: tbz             w1, #0, #0x2c1e64
    // 0x2c1e60: LoadField: r0 = r1->field_7
    //     0x2c1e60: ldur            x0, [x1, #7]
    // 0x2c1e64: cmp             x0, #0
    // 0x2c1e68: b.le            #0x2c1e94
    // 0x2c1e6c: ldur            x4, [fp, #-0x48]
    // 0x2c1e70: scvtf           d0, x0
    // 0x2c1e74: LoadField: d1 = r4->field_7
    //     0x2c1e74: ldur            d1, [x4, #7]
    // 0x2c1e78: fmul            d2, d0, d1
    // 0x2c1e7c: ldur            x1, [fp, #-8]
    // 0x2c1e80: ldur            x2, [fp, #-0x40]
    // 0x2c1e84: ldur            x3, [fp, #-0x10]
    // 0x2c1e88: mov             v0.16b, v2.16b
    // 0x2c1e8c: r0 = _constraintsForFlexChild()
    //     0x2c1e8c: bl              #0x2c2be0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x2c1e90: b               #0x2c1e98
    // 0x2c1e94: ldur            x0, [fp, #-0x28]
    // 0x2c1e98: ldur            x1, [fp, #-8]
    // 0x2c1e9c: ldur            d0, [fp, #-0x60]
    // 0x2c1ea0: mov             x2, x0
    // 0x2c1ea4: ldur            x3, [fp, #-0x18]
    // 0x2c1ea8: stur            x0, [fp, #-0x30]
    // 0x2c1eac: r0 = AllocateRecord2()
    //     0x2c1eac: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c1eb0: ldur            x2, [fp, #-0x40]
    // 0x2c1eb4: r1 = Function '_computeDryBaseline@232392247':.
    //     0x2c1eb4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce88] AnonymousClosure: (0x2be42c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x2be464)
    //     0x2c1eb8: ldr             x1, [x1, #0xe88]
    // 0x2c1ebc: stur            x0, [fp, #-0x58]
    // 0x2c1ec0: r0 = AllocateClosure()
    //     0x2c1ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c1ec4: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2c1ec4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2c1ec8: ldr             x16, [x16, #0xe18]
    // 0x2c1ecc: ldur            lr, [fp, #-0x40]
    // 0x2c1ed0: stp             lr, x16, [SP, #0x18]
    // 0x2c1ed4: r16 = Instance__Baseline
    //     0x2c1ed4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2c1ed8: ldr             x16, [x16, #0xe20]
    // 0x2c1edc: ldur            lr, [fp, #-0x58]
    // 0x2c1ee0: stp             lr, x16, [SP, #8]
    // 0x2c1ee4: str             x0, [SP]
    // 0x2c1ee8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2c1ee8: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2c1eec: r0 = _computeIntrinsics()
    //     0x2c1eec: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2c1ef0: ldur            x2, [fp, #-0x40]
    // 0x2c1ef4: r1 = Function '_computeDryLayout@232392247':.
    //     0x2c1ef4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2c1ef8: ldr             x1, [x1, #0x130]
    // 0x2c1efc: stur            x0, [fp, #-0x58]
    // 0x2c1f00: r0 = AllocateClosure()
    //     0x2c1f00: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c1f04: r16 = <BoxConstraints, Size>
    //     0x2c1f04: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2c1f08: ldr             x16, [x16, #0x138]
    // 0x2c1f0c: ldur            lr, [fp, #-0x40]
    // 0x2c1f10: stp             lr, x16, [SP, #0x18]
    // 0x2c1f14: r16 = Instance__DryLayout
    //     0x2c1f14: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2c1f18: ldr             x16, [x16, #0x140]
    // 0x2c1f1c: ldur            lr, [fp, #-0x30]
    // 0x2c1f20: stp             lr, x16, [SP, #8]
    // 0x2c1f24: str             x0, [SP]
    // 0x2c1f28: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2c1f28: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2c1f2c: r0 = _computeIntrinsics()
    //     0x2c1f2c: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2c1f30: LoadField: d0 = r0->field_f
    //     0x2c1f30: ldur            d0, [x0, #0xf]
    // 0x2c1f34: ldur            d1, [fp, #-0x60]
    // 0x2c1f38: fsub            d2, d1, d0
    // 0x2c1f3c: ldur            x0, [fp, #-8]
    // 0x2c1f40: LoadField: r1 = r0->field_c7
    //     0x2c1f40: ldur            x1, [x0, #0xc7]
    // 0x2c1f44: mov             v0.16b, v2.16b
    // 0x2c1f48: ldur            x2, [fp, #-0x50]
    // 0x2c1f4c: r0 = _getChildCrossAxisOffset()
    //     0x2c1f4c: bl              #0x2c2a74  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x2c1f50: ldur            x0, [fp, #-0x58]
    // 0x2c1f54: cmp             x0, NULL
    // 0x2c1f58: b.ne            #0x2c1f64
    // 0x2c1f5c: r1 = Null
    //     0x2c1f5c: mov             x1, NULL
    // 0x2c1f60: b               #0x2c1f9c
    // 0x2c1f64: LoadField: d1 = r0->field_7
    //     0x2c1f64: ldur            d1, [x0, #7]
    // 0x2c1f68: fadd            d2, d1, d0
    // 0x2c1f6c: r0 = inline_Allocate_Double()
    //     0x2c1f6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c1f70: add             x0, x0, #0x10
    //     0x2c1f74: cmp             x1, x0
    //     0x2c1f78: b.ls            #0x2c2484
    //     0x2c1f7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c1f80: sub             x0, x0, #0xf
    //     0x2c1f84: movz            x1, #0xe15c
    //     0x2c1f88: movk            x1, #0x3, lsl #16
    //     0x2c1f8c: stur            x1, [x0, #-1]
    // 0x2c1f90: dmb             ish
    // 0x2c1f94: StoreField: r0->field_7 = d2
    //     0x2c1f94: stur            d2, [x0, #7]
    // 0x2c1f98: mov             x1, x0
    // 0x2c1f9c: ldur            x0, [fp, #-0x38]
    // 0x2c1fa0: cmp             x0, NULL
    // 0x2c1fa4: b.eq            #0x2c2008
    // 0x2c1fa8: cmp             x1, NULL
    // 0x2c1fac: b.eq            #0x2c2000
    // 0x2c1fb0: LoadField: d0 = r0->field_7
    //     0x2c1fb0: ldur            d0, [x0, #7]
    // 0x2c1fb4: LoadField: d1 = r1->field_7
    //     0x2c1fb4: ldur            d1, [x1, #7]
    // 0x2c1fb8: fcmp            d0, d1
    // 0x2c1fbc: b.lt            #0x2c1fc8
    // 0x2c1fc0: LoadField: d0 = r1->field_7
    //     0x2c1fc0: ldur            d0, [x1, #7]
    // 0x2c1fc4: b               #0x2c1fcc
    // 0x2c1fc8: LoadField: d0 = r0->field_7
    //     0x2c1fc8: ldur            d0, [x0, #7]
    // 0x2c1fcc: r0 = inline_Allocate_Double()
    //     0x2c1fcc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c1fd0: add             x0, x0, #0x10
    //     0x2c1fd4: cmp             x1, x0
    //     0x2c1fd8: b.ls            #0x2c2494
    //     0x2c1fdc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c1fe0: sub             x0, x0, #0xf
    //     0x2c1fe4: movz            x1, #0xe15c
    //     0x2c1fe8: movk            x1, #0x3, lsl #16
    //     0x2c1fec: stur            x1, [x0, #-1]
    // 0x2c1ff0: dmb             ish
    // 0x2c1ff4: StoreField: r0->field_7 = d0
    //     0x2c1ff4: stur            d0, [x0, #7]
    // 0x2c1ff8: mov             x7, x0
    // 0x2c1ffc: b               #0x2c2070
    // 0x2c2000: r2 = true
    //     0x2c2000: add             x2, NULL, #0x20  ; true
    // 0x2c2004: b               #0x2c200c
    // 0x2c2008: r2 = false
    //     0x2c2008: add             x2, NULL, #0x30  ; false
    // 0x2c200c: cmp             x0, NULL
    // 0x2c2010: b.eq            #0x2c2048
    // 0x2c2014: tbnz            w2, #4, #0x2c2024
    // 0x2c2018: r3 = Null
    //     0x2c2018: mov             x3, NULL
    // 0x2c201c: r2 = Null
    //     0x2c201c: mov             x2, NULL
    // 0x2c2020: b               #0x2c202c
    // 0x2c2024: mov             x3, x1
    // 0x2c2028: mov             x2, x1
    // 0x2c202c: cmp             x3, NULL
    // 0x2c2030: b.ne            #0x2c203c
    // 0x2c2034: mov             x7, x0
    // 0x2c2038: b               #0x2c2070
    // 0x2c203c: mov             x3, x2
    // 0x2c2040: r2 = true
    //     0x2c2040: add             x2, NULL, #0x20  ; true
    // 0x2c2044: b               #0x2c204c
    // 0x2c2048: r3 = Null
    //     0x2c2048: mov             x3, NULL
    // 0x2c204c: cmp             x0, NULL
    // 0x2c2050: b.ne            #0x2c206c
    // 0x2c2054: tbnz            w2, #4, #0x2c2060
    // 0x2c2058: mov             x0, x3
    // 0x2c205c: b               #0x2c2064
    // 0x2c2060: mov             x0, x1
    // 0x2c2064: mov             x7, x0
    // 0x2c2068: b               #0x2c2070
    // 0x2c206c: r7 = Null
    //     0x2c206c: mov             x7, NULL
    // 0x2c2070: ldur            x0, [fp, #-0x40]
    // 0x2c2074: stur            x7, [fp, #-0x58]
    // 0x2c2078: LoadField: r3 = r0->field_7
    //     0x2c2078: ldur            x3, [x0, #7]
    // 0x2c207c: stur            x3, [fp, #-0x30]
    // 0x2c2080: cmp             x3, NULL
    // 0x2c2084: b.eq            #0x2c24a4
    // 0x2c2088: mov             x0, x3
    // 0x2c208c: r2 = Null
    //     0x2c208c: mov             x2, NULL
    // 0x2c2090: r1 = Null
    //     0x2c2090: mov             x1, NULL
    // 0x2c2094: r4 = LoadClassIdInstr(r0)
    //     0x2c2094: ldur            x4, [x0, #-1]
    //     0x2c2098: ubfx            x4, x4, #0xc, #0x14
    // 0x2c209c: r17 = 4235
    //     0x2c209c: movz            x17, #0x108b
    // 0x2c20a0: cmp             x4, x17
    // 0x2c20a4: b.eq            #0x2c20bc
    // 0x2c20a8: r8 = FlexParentData
    //     0x2c20a8: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c20ac: ldr             x8, [x8, #0x7e8]
    // 0x2c20b0: r3 = Null
    //     0x2c20b0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4480] Null
    //     0x2c20b4: ldr             x3, [x3, #0x480]
    // 0x2c20b8: r0 = DefaultTypeTest()
    //     0x2c20b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c20bc: ldur            x0, [fp, #-0x30]
    // 0x2c20c0: LoadField: r6 = r0->field_1f
    //     0x2c20c0: ldur            x6, [x0, #0x1f]
    // 0x2c20c4: ldur            x7, [fp, #-0x58]
    // 0x2c20c8: ldur            x3, [fp, #-8]
    // 0x2c20cc: ldur            x4, [fp, #-0x50]
    // 0x2c20d0: ldur            x5, [fp, #-0x48]
    // 0x2c20d4: ldur            d0, [fp, #-0x60]
    // 0x2c20d8: b               #0x2c1dd8
    // 0x2c20dc: mov             x0, x7
    // 0x2c20e0: b               #0x2c2464
    // 0x2c20e4: ldur            x2, [fp, #-0x20]
    // 0x2c20e8: d0 = 0.000000
    //     0x2c20e8: eor             v0.16b, v0.16b, v0.16b
    // 0x2c20ec: LoadField: d1 = r2->field_f
    //     0x2c20ec: ldur            d1, [x2, #0xf]
    // 0x2c20f0: stur            d1, [fp, #-0x68]
    // 0x2c20f4: fmax            v2.2d, v0.2d, v1.2d
    // 0x2c20f8: mov             x1, x0
    // 0x2c20fc: stur            d2, [fp, #-0x60]
    // 0x2c2100: r0 = _flipMainAxis()
    //     0x2c2100: bl              #0x2c29ec  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0x2c2104: mov             x4, x0
    // 0x2c2108: ldur            x0, [fp, #-8]
    // 0x2c210c: stur            x4, [fp, #-0x30]
    // 0x2c2110: LoadField: r1 = r0->field_b7
    //     0x2c2110: ldur            x1, [x0, #0xb7]
    // 0x2c2114: LoadField: r2 = r0->field_8f
    //     0x2c2114: ldur            x2, [x0, #0x8f]
    // 0x2c2118: LoadField: d1 = r0->field_f7
    //     0x2c2118: ldur            d1, [x0, #0xf7]
    // 0x2c211c: ldur            d0, [fp, #-0x60]
    // 0x2c2120: mov             x3, x4
    // 0x2c2124: r0 = _distributeSpace()
    //     0x2c2124: bl              #0x2c2598  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x2c2128: mov             x2, x0
    // 0x2c212c: mov             x3, x1
    // 0x2c2130: ldur            x4, [fp, #-0x30]
    // 0x2c2134: stur            x3, [fp, #-0x48]
    // 0x2c2138: tbnz            w4, #4, #0x2c2178
    // 0x2c213c: ldur            x5, [fp, #-8]
    // 0x2c2140: ldur            x0, [fp, #-0x20]
    // 0x2c2144: ldur            d0, [fp, #-0x68]
    // 0x2c2148: LoadField: r1 = r5->field_8f
    //     0x2c2148: ldur            x1, [x5, #0x8f]
    // 0x2c214c: sub             x6, x1, #1
    // 0x2c2150: scvtf           d1, x6
    // 0x2c2154: LoadField: d2 = r3->field_7
    //     0x2c2154: ldur            d2, [x3, #7]
    // 0x2c2158: fmul            d3, d1, d2
    // 0x2c215c: LoadField: d1 = r2->field_7
    //     0x2c215c: ldur            d1, [x2, #7]
    // 0x2c2160: fadd            d2, d1, d3
    // 0x2c2164: LoadField: r1 = r0->field_7
    //     0x2c2164: ldur            x1, [x0, #7]
    // 0x2c2168: LoadField: d1 = r1->field_7
    //     0x2c2168: ldur            d1, [x1, #7]
    // 0x2c216c: fsub            d3, d1, d0
    // 0x2c2170: fadd            d0, d2, d3
    // 0x2c2174: b               #0x2c2184
    // 0x2c2178: ldur            x5, [fp, #-8]
    // 0x2c217c: ldur            x0, [fp, #-0x20]
    // 0x2c2180: LoadField: d0 = r2->field_7
    //     0x2c2180: ldur            d0, [x2, #7]
    // 0x2c2184: tbnz            w4, #4, #0x2c2190
    // 0x2c2188: d1 = -1.000000
    //     0x2c2188: fmov            d1, #-1.00000000
    // 0x2c218c: b               #0x2c2194
    // 0x2c2190: d1 = 1.000000
    //     0x2c2190: fmov            d1, #1.00000000
    // 0x2c2194: stur            d1, [fp, #-0x68]
    // 0x2c2198: LoadField: r1 = r5->field_97
    //     0x2c2198: ldur            x1, [x5, #0x97]
    // 0x2c219c: LoadField: r6 = r0->field_1f
    //     0x2c219c: ldur            x6, [x0, #0x1f]
    // 0x2c21a0: stur            x6, [fp, #-0x40]
    // 0x2c21a4: mov             x7, x1
    // 0x2c21a8: r0 = Null
    //     0x2c21a8: mov             x0, NULL
    // 0x2c21ac: stur            x7, [fp, #-0x38]
    // 0x2c21b0: stur            d0, [fp, #-0x60]
    // 0x2c21b4: CheckStackOverflow
    //     0x2c21b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c21b8: cmp             SP, x16
    //     0x2c21bc: b.ls            #0x2c24a8
    // 0x2c21c0: cmp             x0, NULL
    // 0x2c21c4: b.ne            #0x2c2464
    // 0x2c21c8: cmp             x7, NULL
    // 0x2c21cc: b.eq            #0x2c2464
    // 0x2c21d0: cmp             x6, NULL
    // 0x2c21d4: b.eq            #0x2c227c
    // 0x2c21d8: LoadField: r8 = r7->field_7
    //     0x2c21d8: ldur            x8, [x7, #7]
    // 0x2c21dc: stur            x8, [fp, #-0x20]
    // 0x2c21e0: cmp             x8, NULL
    // 0x2c21e4: b.eq            #0x2c24b0
    // 0x2c21e8: mov             x0, x8
    // 0x2c21ec: r2 = Null
    //     0x2c21ec: mov             x2, NULL
    // 0x2c21f0: r1 = Null
    //     0x2c21f0: mov             x1, NULL
    // 0x2c21f4: r4 = LoadClassIdInstr(r0)
    //     0x2c21f4: ldur            x4, [x0, #-1]
    //     0x2c21f8: ubfx            x4, x4, #0xc, #0x14
    // 0x2c21fc: r17 = 4235
    //     0x2c21fc: movz            x17, #0x108b
    // 0x2c2200: cmp             x4, x17
    // 0x2c2204: b.eq            #0x2c221c
    // 0x2c2208: r8 = FlexParentData
    //     0x2c2208: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c220c: ldr             x8, [x8, #0x7e8]
    // 0x2c2210: r3 = Null
    //     0x2c2210: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4490] Null
    //     0x2c2214: ldr             x3, [x3, #0x490]
    // 0x2c2218: r0 = DefaultTypeTest()
    //     0x2c2218: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c221c: ldur            x0, [fp, #-0x20]
    // 0x2c2220: LoadField: r1 = r0->field_27
    //     0x2c2220: ldur            x1, [x0, #0x27]
    // 0x2c2224: cmp             x1, NULL
    // 0x2c2228: b.ne            #0x2c2234
    // 0x2c222c: r0 = 0
    //     0x2c222c: movz            x0, #0
    // 0x2c2230: b               #0x2c2244
    // 0x2c2234: asr             x2, x1, #1
    // 0x2c2238: tbz             w1, #0, #0x2c2240
    // 0x2c223c: LoadField: r2 = r1->field_7
    //     0x2c223c: ldur            x2, [x1, #7]
    // 0x2c2240: mov             x0, x2
    // 0x2c2244: cmp             x0, #0
    // 0x2c2248: b.le            #0x2c227c
    // 0x2c224c: ldur            x4, [fp, #-0x40]
    // 0x2c2250: scvtf           d0, x0
    // 0x2c2254: LoadField: d1 = r4->field_7
    //     0x2c2254: ldur            d1, [x4, #7]
    // 0x2c2258: fmul            d2, d0, d1
    // 0x2c225c: ldur            x1, [fp, #-8]
    // 0x2c2260: ldur            x2, [fp, #-0x38]
    // 0x2c2264: ldur            x3, [fp, #-0x10]
    // 0x2c2268: mov             v0.16b, v2.16b
    // 0x2c226c: r0 = _constraintsForFlexChild()
    //     0x2c226c: bl              #0x2c2be0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x2c2270: mov             x1, x0
    // 0x2c2274: mov             x3, x1
    // 0x2c2278: b               #0x2c2280
    // 0x2c227c: ldur            x3, [fp, #-0x28]
    // 0x2c2280: ldur            x0, [fp, #-0x30]
    // 0x2c2284: ldur            x2, [fp, #-0x38]
    // 0x2c2288: stur            x3, [fp, #-0x20]
    // 0x2c228c: r1 = Function '_computeDryLayout@232392247':.
    //     0x2c228c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86130] AnonymousClosure: (0x2be714), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x2be74c)
    //     0x2c2290: ldr             x1, [x1, #0x130]
    // 0x2c2294: r0 = AllocateClosure()
    //     0x2c2294: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c2298: r16 = <BoxConstraints, Size>
    //     0x2c2298: add             x16, PP, #0x86, lsl #12  ; [pp+0x86138] TypeArguments: <BoxConstraints, Size>
    //     0x2c229c: ldr             x16, [x16, #0x138]
    // 0x2c22a0: ldur            lr, [fp, #-0x38]
    // 0x2c22a4: stp             lr, x16, [SP, #0x18]
    // 0x2c22a8: r16 = Instance__DryLayout
    //     0x2c22a8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86140] Obj!_DryLayout@1444e411
    //     0x2c22ac: ldr             x16, [x16, #0x140]
    // 0x2c22b0: ldur            lr, [fp, #-0x20]
    // 0x2c22b4: stp             lr, x16, [SP, #8]
    // 0x2c22b8: str             x0, [SP]
    // 0x2c22bc: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2c22bc: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2c22c0: r0 = _computeIntrinsics()
    //     0x2c22c0: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2c22c4: ldur            x2, [fp, #-0x20]
    // 0x2c22c8: ldur            x3, [fp, #-0x18]
    // 0x2c22cc: stur            x0, [fp, #-0x20]
    // 0x2c22d0: r0 = AllocateRecord2()
    //     0x2c22d0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c22d4: ldur            x2, [fp, #-0x38]
    // 0x2c22d8: r1 = Function '_computeDryBaseline@232392247':.
    //     0x2c22d8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce88] AnonymousClosure: (0x2be42c), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x2be464)
    //     0x2c22dc: ldr             x1, [x1, #0xe88]
    // 0x2c22e0: stur            x0, [fp, #-0x50]
    // 0x2c22e4: r0 = AllocateClosure()
    //     0x2c22e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2c22e8: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2c22e8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2c22ec: ldr             x16, [x16, #0xe18]
    // 0x2c22f0: ldur            lr, [fp, #-0x38]
    // 0x2c22f4: stp             lr, x16, [SP, #0x18]
    // 0x2c22f8: r16 = Instance__Baseline
    //     0x2c22f8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2c22fc: ldr             x16, [x16, #0xe20]
    // 0x2c2300: ldur            lr, [fp, #-0x50]
    // 0x2c2304: stp             lr, x16, [SP, #8]
    // 0x2c2308: str             x0, [SP]
    // 0x2c230c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2c230c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2c2310: r0 = _computeIntrinsics()
    //     0x2c2310: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2c2314: ldur            x3, [fp, #-0x30]
    // 0x2c2318: tbnz            w3, #4, #0x2c2330
    // 0x2c231c: ldur            x1, [fp, #-0x20]
    // 0x2c2320: LoadField: d0 = r1->field_f
    //     0x2c2320: ldur            d0, [x1, #0xf]
    // 0x2c2324: fneg            d1, d0
    // 0x2c2328: mov             v0.16b, v1.16b
    // 0x2c232c: b               #0x2c2338
    // 0x2c2330: ldur            x1, [fp, #-0x20]
    // 0x2c2334: d0 = 0.000000
    //     0x2c2334: eor             v0.16b, v0.16b, v0.16b
    // 0x2c2338: cmp             x0, NULL
    // 0x2c233c: b.ne            #0x2c234c
    // 0x2c2340: ldur            d1, [fp, #-0x60]
    // 0x2c2344: r0 = Null
    //     0x2c2344: mov             x0, NULL
    // 0x2c2348: b               #0x2c2388
    // 0x2c234c: ldur            d1, [fp, #-0x60]
    // 0x2c2350: LoadField: d2 = r0->field_7
    //     0x2c2350: ldur            d2, [x0, #7]
    // 0x2c2354: fadd            d3, d2, d1
    // 0x2c2358: r2 = inline_Allocate_Double()
    //     0x2c2358: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2c235c: add             x2, x2, #0x10
    //     0x2c2360: cmp             x0, x2
    //     0x2c2364: b.ls            #0x2c24b4
    //     0x2c2368: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c236c: sub             x2, x2, #0xf
    //     0x2c2370: movz            x0, #0xe15c
    //     0x2c2374: movk            x0, #0x3, lsl #16
    //     0x2c2378: stur            x0, [x2, #-1]
    // 0x2c237c: dmb             ish
    // 0x2c2380: StoreField: r2->field_7 = d3
    //     0x2c2380: stur            d3, [x2, #7]
    // 0x2c2384: mov             x0, x2
    // 0x2c2388: cmp             x0, NULL
    // 0x2c238c: b.ne            #0x2c2398
    // 0x2c2390: r5 = Null
    //     0x2c2390: mov             x5, NULL
    // 0x2c2394: b               #0x2c23d0
    // 0x2c2398: LoadField: d2 = r0->field_7
    //     0x2c2398: ldur            d2, [x0, #7]
    // 0x2c239c: fadd            d3, d2, d0
    // 0x2c23a0: r0 = inline_Allocate_Double()
    //     0x2c23a0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2c23a4: add             x0, x0, #0x10
    //     0x2c23a8: cmp             x2, x0
    //     0x2c23ac: b.ls            #0x2c24d8
    //     0x2c23b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c23b4: sub             x0, x0, #0xf
    //     0x2c23b8: movz            x2, #0xe15c
    //     0x2c23bc: movk            x2, #0x3, lsl #16
    //     0x2c23c0: stur            x2, [x0, #-1]
    // 0x2c23c4: dmb             ish
    // 0x2c23c8: StoreField: r0->field_7 = d3
    //     0x2c23c8: stur            d3, [x0, #7]
    // 0x2c23cc: mov             x5, x0
    // 0x2c23d0: ldur            d0, [fp, #-0x68]
    // 0x2c23d4: ldur            x0, [fp, #-0x38]
    // 0x2c23d8: ldur            x4, [fp, #-0x48]
    // 0x2c23dc: stur            x5, [fp, #-0x50]
    // 0x2c23e0: LoadField: d2 = r1->field_f
    //     0x2c23e0: ldur            d2, [x1, #0xf]
    // 0x2c23e4: LoadField: d3 = r4->field_7
    //     0x2c23e4: ldur            d3, [x4, #7]
    // 0x2c23e8: fadd            d4, d3, d2
    // 0x2c23ec: fmul            d2, d0, d4
    // 0x2c23f0: fadd            d3, d1, d2
    // 0x2c23f4: stur            d3, [fp, #-0x70]
    // 0x2c23f8: LoadField: r6 = r0->field_7
    //     0x2c23f8: ldur            x6, [x0, #7]
    // 0x2c23fc: stur            x6, [fp, #-0x20]
    // 0x2c2400: cmp             x6, NULL
    // 0x2c2404: b.eq            #0x2c24f0
    // 0x2c2408: mov             x0, x6
    // 0x2c240c: r2 = Null
    //     0x2c240c: mov             x2, NULL
    // 0x2c2410: r1 = Null
    //     0x2c2410: mov             x1, NULL
    // 0x2c2414: r4 = LoadClassIdInstr(r0)
    //     0x2c2414: ldur            x4, [x0, #-1]
    //     0x2c2418: ubfx            x4, x4, #0xc, #0x14
    // 0x2c241c: r17 = 4235
    //     0x2c241c: movz            x17, #0x108b
    // 0x2c2420: cmp             x4, x17
    // 0x2c2424: b.eq            #0x2c243c
    // 0x2c2428: r8 = FlexParentData
    //     0x2c2428: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c242c: ldr             x8, [x8, #0x7e8]
    // 0x2c2430: r3 = Null
    //     0x2c2430: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb44a0] Null
    //     0x2c2434: ldr             x3, [x3, #0x4a0]
    // 0x2c2438: r0 = DefaultTypeTest()
    //     0x2c2438: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c243c: ldur            x1, [fp, #-0x20]
    // 0x2c2440: LoadField: r7 = r1->field_1f
    //     0x2c2440: ldur            x7, [x1, #0x1f]
    // 0x2c2444: ldur            x0, [fp, #-0x50]
    // 0x2c2448: ldur            d0, [fp, #-0x70]
    // 0x2c244c: ldur            x5, [fp, #-8]
    // 0x2c2450: ldur            x4, [fp, #-0x30]
    // 0x2c2454: ldur            d1, [fp, #-0x68]
    // 0x2c2458: ldur            x6, [fp, #-0x40]
    // 0x2c245c: ldur            x3, [fp, #-0x48]
    // 0x2c2460: b               #0x2c21ac
    // 0x2c2464: LeaveFrame
    //     0x2c2464: mov             SP, fp
    //     0x2c2468: ldp             fp, lr, [SP], #0x10
    // 0x2c246c: ret
    //     0x2c246c: ret             
    // 0x2c2470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c2470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c2474: b               #0x2c1cec
    // 0x2c2478: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c2478: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c247c: b               #0x2c1dec
    // 0x2c2480: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c2480: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2c2484: SaveReg d2
    //     0x2c2484: str             q2, [SP, #-0x10]!
    // 0x2c2488: r0 = AllocateDouble()
    //     0x2c2488: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c248c: RestoreReg d2
    //     0x2c248c: ldr             q2, [SP], #0x10
    // 0x2c2490: b               #0x2c1f94
    // 0x2c2494: SaveReg d0
    //     0x2c2494: str             q0, [SP, #-0x10]!
    // 0x2c2498: r0 = AllocateDouble()
    //     0x2c2498: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c249c: RestoreReg d0
    //     0x2c249c: ldr             q0, [SP], #0x10
    // 0x2c24a0: b               #0x2c1ff4
    // 0x2c24a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c24a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c24a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c24a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c24ac: b               #0x2c21c0
    // 0x2c24b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c24b0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2c24b4: stp             q1, q3, [SP, #-0x20]!
    // 0x2c24b8: SaveReg d0
    //     0x2c24b8: str             q0, [SP, #-0x10]!
    // 0x2c24bc: stp             x1, x3, [SP, #-0x10]!
    // 0x2c24c0: r0 = AllocateDouble()
    //     0x2c24c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c24c4: mov             x2, x0
    // 0x2c24c8: ldp             x1, x3, [SP], #0x10
    // 0x2c24cc: RestoreReg d0
    //     0x2c24cc: ldr             q0, [SP], #0x10
    // 0x2c24d0: ldp             q1, q3, [SP], #0x20
    // 0x2c24d4: b               #0x2c2380
    // 0x2c24d8: stp             q1, q3, [SP, #-0x20]!
    // 0x2c24dc: stp             x1, x3, [SP, #-0x10]!
    // 0x2c24e0: r0 = AllocateDouble()
    //     0x2c24e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c24e4: ldp             x1, x3, [SP], #0x10
    // 0x2c24e8: ldp             q1, q3, [SP], #0x20
    // 0x2c24ec: b               #0x2c23c8
    // 0x2c24f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c24f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _flipMainAxis(/* No info */) {
    // ** addr: 0x2c29ec, size: 0x88
    // 0x2c29ec: LoadField: r2 = r1->field_97
    //     0x2c29ec: ldur            x2, [x1, #0x97]
    // 0x2c29f0: cmp             x2, NULL
    // 0x2c29f4: b.eq            #0x2c2a6c
    // 0x2c29f8: LoadField: r2 = r1->field_af
    //     0x2c29f8: ldur            x2, [x1, #0xaf]
    // 0x2c29fc: LoadField: r3 = r2->field_7
    //     0x2c29fc: ldur            x3, [x2, #7]
    // 0x2c2a00: cmp             x3, #0
    // 0x2c2a04: b.gt            #0x2c2a48
    // 0x2c2a08: LoadField: r2 = r1->field_cf
    //     0x2c2a08: ldur            x2, [x1, #0xcf]
    // 0x2c2a0c: cmp             x2, NULL
    // 0x2c2a10: b.eq            #0x2c2a20
    // 0x2c2a14: r16 = Instance_TextDirection
    //     0x2c2a14: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x2c2a18: cmp             x2, x16
    // 0x2c2a1c: b.ne            #0x2c2a28
    // 0x2c2a20: r2 = false
    //     0x2c2a20: add             x2, NULL, #0x30  ; false
    // 0x2c2a24: b               #0x2c2a40
    // 0x2c2a28: r16 = Instance_TextDirection
    //     0x2c2a28: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x2c2a2c: cmp             x2, x16
    // 0x2c2a30: b.ne            #0x2c2a3c
    // 0x2c2a34: r2 = true
    //     0x2c2a34: add             x2, NULL, #0x20  ; true
    // 0x2c2a38: b               #0x2c2a40
    // 0x2c2a3c: r2 = Null
    //     0x2c2a3c: mov             x2, NULL
    // 0x2c2a40: mov             x1, x2
    // 0x2c2a44: b               #0x2c2a64
    // 0x2c2a48: LoadField: r2 = r1->field_d7
    //     0x2c2a48: ldur            x2, [x1, #0xd7]
    // 0x2c2a4c: LoadField: r1 = r2->field_7
    //     0x2c2a4c: ldur            x1, [x2, #7]
    // 0x2c2a50: cmp             x1, #0
    // 0x2c2a54: b.gt            #0x2c2a60
    // 0x2c2a58: r1 = true
    //     0x2c2a58: add             x1, NULL, #0x20  ; true
    // 0x2c2a5c: b               #0x2c2a64
    // 0x2c2a60: r1 = false
    //     0x2c2a60: add             x1, NULL, #0x30  ; false
    // 0x2c2a64: mov             x0, x1
    // 0x2c2a68: b               #0x2c2a70
    // 0x2c2a6c: r0 = false
    //     0x2c2a6c: add             x0, NULL, #0x30  ; false
    // 0x2c2a70: ret
    //     0x2c2a70: ret             
  }
  _ _constraintsForFlexChild(/* No info */) {
    // ** addr: 0x2c2be0, size: 0x1d4
    // 0x2c2be0: EnterFrame
    //     0x2c2be0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2be4: mov             fp, SP
    // 0x2c2be8: AllocStack(0x38)
    //     0x2c2be8: sub             SP, SP, #0x38
    // 0x2c2bec: SetupParameters(RenderFlex this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x2c2bec: mov             x4, x1
    //     0x2c2bf0: stur            x1, [fp, #-0x10]
    //     0x2c2bf4: stur            x3, [fp, #-0x18]
    //     0x2c2bf8: stur            d0, [fp, #-0x20]
    // 0x2c2bfc: LoadField: r5 = r2->field_7
    //     0x2c2bfc: ldur            x5, [x2, #7]
    // 0x2c2c00: stur            x5, [fp, #-8]
    // 0x2c2c04: cmp             x5, NULL
    // 0x2c2c08: b.eq            #0x2c2db0
    // 0x2c2c0c: mov             x0, x5
    // 0x2c2c10: r2 = Null
    //     0x2c2c10: mov             x2, NULL
    // 0x2c2c14: r1 = Null
    //     0x2c2c14: mov             x1, NULL
    // 0x2c2c18: r4 = LoadClassIdInstr(r0)
    //     0x2c2c18: ldur            x4, [x0, #-1]
    //     0x2c2c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x2c2c20: r17 = 4235
    //     0x2c2c20: movz            x17, #0x108b
    // 0x2c2c24: cmp             x4, x17
    // 0x2c2c28: b.eq            #0x2c2c40
    // 0x2c2c2c: r8 = FlexParentData
    //     0x2c2c2c: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c2c30: ldr             x8, [x8, #0x7e8]
    // 0x2c2c34: r3 = Null
    //     0x2c2c34: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce70] Null
    //     0x2c2c38: ldr             x3, [x3, #0xe70]
    // 0x2c2c3c: r0 = DefaultTypeTest()
    //     0x2c2c3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c2c40: ldur            x0, [fp, #-8]
    // 0x2c2c44: LoadField: r1 = r0->field_2f
    //     0x2c2c44: ldur            x1, [x0, #0x2f]
    // 0x2c2c48: cmp             x1, NULL
    // 0x2c2c4c: b.ne            #0x2c2c5c
    // 0x2c2c50: r0 = Instance_FlexFit
    //     0x2c2c50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x2c2c54: ldr             x0, [x0, #0xe78]
    // 0x2c2c58: b               #0x2c2c60
    // 0x2c2c5c: mov             x0, x1
    // 0x2c2c60: LoadField: r1 = r0->field_7
    //     0x2c2c60: ldur            x1, [x0, #7]
    // 0x2c2c64: cmp             x1, #0
    // 0x2c2c68: b.gt            #0x2c2c74
    // 0x2c2c6c: ldur            d0, [fp, #-0x20]
    // 0x2c2c70: b               #0x2c2c78
    // 0x2c2c74: d0 = 0.000000
    //     0x2c2c74: eor             v0.16b, v0.16b, v0.16b
    // 0x2c2c78: ldur            x0, [fp, #-0x10]
    // 0x2c2c7c: stur            d0, [fp, #-0x38]
    // 0x2c2c80: LoadField: r1 = r0->field_c7
    //     0x2c2c80: ldur            x1, [x0, #0xc7]
    // 0x2c2c84: r16 = Instance_CrossAxisAlignment
    //     0x2c2c84: add             x16, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x2c2c88: ldr             x16, [x16, #0x9b0]
    // 0x2c2c8c: cmp             x1, x16
    // 0x2c2c90: b.ne            #0x2c2c9c
    // 0x2c2c94: r1 = true
    //     0x2c2c94: add             x1, NULL, #0x20  ; true
    // 0x2c2c98: b               #0x2c2ce8
    // 0x2c2c9c: r16 = Instance_CrossAxisAlignment
    //     0x2c2c9c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2c2ca0: ldr             x16, [x16, #0x470]
    // 0x2c2ca4: cmp             x1, x16
    // 0x2c2ca8: b.eq            #0x2c2cdc
    // 0x2c2cac: r16 = Instance_CrossAxisAlignment
    //     0x2c2cac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x2c2cb0: ldr             x16, [x16, #0xa50]
    // 0x2c2cb4: cmp             x1, x16
    // 0x2c2cb8: b.eq            #0x2c2cdc
    // 0x2c2cbc: r16 = Instance_CrossAxisAlignment
    //     0x2c2cbc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x2c2cc0: ldr             x16, [x16, #0x248]
    // 0x2c2cc4: cmp             x1, x16
    // 0x2c2cc8: b.eq            #0x2c2cdc
    // 0x2c2ccc: r16 = Instance_CrossAxisAlignment
    //     0x2c2ccc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b598] Obj!CrossAxisAlignment@14511f71
    //     0x2c2cd0: ldr             x16, [x16, #0x598]
    // 0x2c2cd4: cmp             x1, x16
    // 0x2c2cd8: b.ne            #0x2c2ce4
    // 0x2c2cdc: r1 = false
    //     0x2c2cdc: add             x1, NULL, #0x30  ; false
    // 0x2c2ce0: b               #0x2c2ce8
    // 0x2c2ce4: r1 = Null
    //     0x2c2ce4: mov             x1, NULL
    // 0x2c2ce8: LoadField: r2 = r0->field_af
    //     0x2c2ce8: ldur            x2, [x0, #0xaf]
    // 0x2c2cec: LoadField: r0 = r2->field_7
    //     0x2c2cec: ldur            x0, [x2, #7]
    // 0x2c2cf0: cmp             x0, #0
    // 0x2c2cf4: b.gt            #0x2c2d54
    // 0x2c2cf8: r16 = true
    //     0x2c2cf8: add             x16, NULL, #0x20  ; true
    // 0x2c2cfc: cmp             x1, x16
    // 0x2c2d00: b.ne            #0x2c2d14
    // 0x2c2d04: ldur            x0, [fp, #-0x18]
    // 0x2c2d08: LoadField: d1 = r0->field_1f
    //     0x2c2d08: ldur            d1, [x0, #0x1f]
    // 0x2c2d0c: mov             v2.16b, v1.16b
    // 0x2c2d10: b               #0x2c2d1c
    // 0x2c2d14: ldur            x0, [fp, #-0x18]
    // 0x2c2d18: d2 = 0.000000
    //     0x2c2d18: eor             v2.16b, v2.16b, v2.16b
    // 0x2c2d1c: ldur            d1, [fp, #-0x20]
    // 0x2c2d20: stur            d2, [fp, #-0x30]
    // 0x2c2d24: LoadField: d3 = r0->field_1f
    //     0x2c2d24: ldur            d3, [x0, #0x1f]
    // 0x2c2d28: stur            d3, [fp, #-0x28]
    // 0x2c2d2c: r0 = BoxConstraints()
    //     0x2c2d2c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c2d30: ldur            d0, [fp, #-0x38]
    // 0x2c2d34: StoreField: r0->field_7 = d0
    //     0x2c2d34: stur            d0, [x0, #7]
    // 0x2c2d38: ldur            d1, [fp, #-0x20]
    // 0x2c2d3c: StoreField: r0->field_f = d1
    //     0x2c2d3c: stur            d1, [x0, #0xf]
    // 0x2c2d40: ldur            d0, [fp, #-0x30]
    // 0x2c2d44: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c2d44: stur            d0, [x0, #0x17]
    // 0x2c2d48: ldur            d0, [fp, #-0x28]
    // 0x2c2d4c: StoreField: r0->field_1f = d0
    //     0x2c2d4c: stur            d0, [x0, #0x1f]
    // 0x2c2d50: b               #0x2c2da4
    // 0x2c2d54: ldur            x0, [fp, #-0x18]
    // 0x2c2d58: ldur            d1, [fp, #-0x20]
    // 0x2c2d5c: r16 = true
    //     0x2c2d5c: add             x16, NULL, #0x20  ; true
    // 0x2c2d60: cmp             x1, x16
    // 0x2c2d64: b.ne            #0x2c2d70
    // 0x2c2d68: LoadField: d2 = r0->field_f
    //     0x2c2d68: ldur            d2, [x0, #0xf]
    // 0x2c2d6c: b               #0x2c2d74
    // 0x2c2d70: d2 = 0.000000
    //     0x2c2d70: eor             v2.16b, v2.16b, v2.16b
    // 0x2c2d74: stur            d2, [fp, #-0x30]
    // 0x2c2d78: LoadField: d3 = r0->field_f
    //     0x2c2d78: ldur            d3, [x0, #0xf]
    // 0x2c2d7c: stur            d3, [fp, #-0x28]
    // 0x2c2d80: r0 = BoxConstraints()
    //     0x2c2d80: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c2d84: ldur            d0, [fp, #-0x30]
    // 0x2c2d88: StoreField: r0->field_7 = d0
    //     0x2c2d88: stur            d0, [x0, #7]
    // 0x2c2d8c: ldur            d0, [fp, #-0x28]
    // 0x2c2d90: StoreField: r0->field_f = d0
    //     0x2c2d90: stur            d0, [x0, #0xf]
    // 0x2c2d94: ldur            d0, [fp, #-0x38]
    // 0x2c2d98: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c2d98: stur            d0, [x0, #0x17]
    // 0x2c2d9c: ldur            d0, [fp, #-0x20]
    // 0x2c2da0: StoreField: r0->field_1f = d0
    //     0x2c2da0: stur            d0, [x0, #0x1f]
    // 0x2c2da4: LeaveFrame
    //     0x2c2da4: mov             SP, fp
    //     0x2c2da8: ldp             fp, lr, [SP], #0x10
    // 0x2c2dac: ret
    //     0x2c2dac: ret             
    // 0x2c2db0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c2db0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _flipCrossAxis(/* No info */) {
    // ** addr: 0x2c2db4, size: 0x88
    // 0x2c2db4: LoadField: r2 = r1->field_97
    //     0x2c2db4: ldur            x2, [x1, #0x97]
    // 0x2c2db8: cmp             x2, NULL
    // 0x2c2dbc: b.eq            #0x2c2e34
    // 0x2c2dc0: LoadField: r2 = r1->field_af
    //     0x2c2dc0: ldur            x2, [x1, #0xaf]
    // 0x2c2dc4: LoadField: r3 = r2->field_7
    //     0x2c2dc4: ldur            x3, [x2, #7]
    // 0x2c2dc8: cmp             x3, #0
    // 0x2c2dcc: b.gt            #0x2c2df4
    // 0x2c2dd0: LoadField: r2 = r1->field_d7
    //     0x2c2dd0: ldur            x2, [x1, #0xd7]
    // 0x2c2dd4: LoadField: r3 = r2->field_7
    //     0x2c2dd4: ldur            x3, [x2, #7]
    // 0x2c2dd8: cmp             x3, #0
    // 0x2c2ddc: b.gt            #0x2c2de8
    // 0x2c2de0: r2 = true
    //     0x2c2de0: add             x2, NULL, #0x20  ; true
    // 0x2c2de4: b               #0x2c2dec
    // 0x2c2de8: r2 = false
    //     0x2c2de8: add             x2, NULL, #0x30  ; false
    // 0x2c2dec: mov             x1, x2
    // 0x2c2df0: b               #0x2c2e2c
    // 0x2c2df4: LoadField: r2 = r1->field_cf
    //     0x2c2df4: ldur            x2, [x1, #0xcf]
    // 0x2c2df8: cmp             x2, NULL
    // 0x2c2dfc: b.eq            #0x2c2e0c
    // 0x2c2e00: r16 = Instance_TextDirection
    //     0x2c2e00: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x2c2e04: cmp             x2, x16
    // 0x2c2e08: b.ne            #0x2c2e14
    // 0x2c2e0c: r1 = false
    //     0x2c2e0c: add             x1, NULL, #0x30  ; false
    // 0x2c2e10: b               #0x2c2e2c
    // 0x2c2e14: r16 = Instance_TextDirection
    //     0x2c2e14: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x2c2e18: cmp             x2, x16
    // 0x2c2e1c: b.ne            #0x2c2e28
    // 0x2c2e20: r1 = true
    //     0x2c2e20: add             x1, NULL, #0x20  ; true
    // 0x2c2e24: b               #0x2c2e2c
    // 0x2c2e28: r1 = Null
    //     0x2c2e28: mov             x1, NULL
    // 0x2c2e2c: mov             x0, x1
    // 0x2c2e30: b               #0x2c2e38
    // 0x2c2e34: r0 = false
    //     0x2c2e34: add             x0, NULL, #0x30  ; false
    // 0x2c2e38: ret
    //     0x2c2e38: ret             
  }
  _ _constraintsForNonFlexChild(/* No info */) {
    // ** addr: 0x2c2e3c, size: 0x158
    // 0x2c2e3c: EnterFrame
    //     0x2c2e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2e40: mov             fp, SP
    // 0x2c2e44: AllocStack(0x8)
    //     0x2c2e44: sub             SP, SP, #8
    // 0x2c2e48: LoadField: r0 = r1->field_c7
    //     0x2c2e48: ldur            x0, [x1, #0xc7]
    // 0x2c2e4c: r16 = Instance_CrossAxisAlignment
    //     0x2c2e4c: add             x16, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x2c2e50: ldr             x16, [x16, #0x9b0]
    // 0x2c2e54: cmp             x0, x16
    // 0x2c2e58: b.ne            #0x2c2e64
    // 0x2c2e5c: r0 = true
    //     0x2c2e5c: add             x0, NULL, #0x20  ; true
    // 0x2c2e60: b               #0x2c2eb0
    // 0x2c2e64: r16 = Instance_CrossAxisAlignment
    //     0x2c2e64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2c2e68: ldr             x16, [x16, #0x470]
    // 0x2c2e6c: cmp             x0, x16
    // 0x2c2e70: b.eq            #0x2c2ea4
    // 0x2c2e74: r16 = Instance_CrossAxisAlignment
    //     0x2c2e74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x2c2e78: ldr             x16, [x16, #0xa50]
    // 0x2c2e7c: cmp             x0, x16
    // 0x2c2e80: b.eq            #0x2c2ea4
    // 0x2c2e84: r16 = Instance_CrossAxisAlignment
    //     0x2c2e84: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x2c2e88: ldr             x16, [x16, #0x248]
    // 0x2c2e8c: cmp             x0, x16
    // 0x2c2e90: b.eq            #0x2c2ea4
    // 0x2c2e94: r16 = Instance_CrossAxisAlignment
    //     0x2c2e94: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b598] Obj!CrossAxisAlignment@14511f71
    //     0x2c2e98: ldr             x16, [x16, #0x598]
    // 0x2c2e9c: cmp             x0, x16
    // 0x2c2ea0: b.ne            #0x2c2eac
    // 0x2c2ea4: r0 = false
    //     0x2c2ea4: add             x0, NULL, #0x30  ; false
    // 0x2c2ea8: b               #0x2c2eb0
    // 0x2c2eac: r0 = Null
    //     0x2c2eac: mov             x0, NULL
    // 0x2c2eb0: LoadField: r3 = r1->field_af
    //     0x2c2eb0: ldur            x3, [x1, #0xaf]
    // 0x2c2eb4: LoadField: r1 = r3->field_7
    //     0x2c2eb4: ldur            x1, [x3, #7]
    // 0x2c2eb8: cmp             x1, #0
    // 0x2c2ebc: b.gt            #0x2c2f20
    // 0x2c2ec0: r16 = true
    //     0x2c2ec0: add             x16, NULL, #0x20  ; true
    // 0x2c2ec4: cmp             x0, x16
    // 0x2c2ec8: b.ne            #0x2c2ef4
    // 0x2c2ecc: LoadField: d0 = r2->field_1f
    //     0x2c2ecc: ldur            d0, [x2, #0x1f]
    // 0x2c2ed0: stur            d0, [fp, #-8]
    // 0x2c2ed4: r0 = BoxConstraints()
    //     0x2c2ed4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c2ed8: StoreField: r0->field_7 = rZR
    //     0x2c2ed8: stur            xzr, [x0, #7]
    // 0x2c2edc: d0 = inf
    //     0x2c2edc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c2ee0: StoreField: r0->field_f = d0
    //     0x2c2ee0: stur            d0, [x0, #0xf]
    // 0x2c2ee4: ldur            d0, [fp, #-8]
    // 0x2c2ee8: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c2ee8: stur            d0, [x0, #0x17]
    // 0x2c2eec: StoreField: r0->field_1f = d0
    //     0x2c2eec: stur            d0, [x0, #0x1f]
    // 0x2c2ef0: b               #0x2c2f88
    // 0x2c2ef4: d0 = inf
    //     0x2c2ef4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c2ef8: LoadField: d1 = r2->field_1f
    //     0x2c2ef8: ldur            d1, [x2, #0x1f]
    // 0x2c2efc: stur            d1, [fp, #-8]
    // 0x2c2f00: r0 = BoxConstraints()
    //     0x2c2f00: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c2f04: StoreField: r0->field_7 = rZR
    //     0x2c2f04: stur            xzr, [x0, #7]
    // 0x2c2f08: d0 = inf
    //     0x2c2f08: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c2f0c: StoreField: r0->field_f = d0
    //     0x2c2f0c: stur            d0, [x0, #0xf]
    // 0x2c2f10: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c2f10: stur            xzr, [x0, #0x17]
    // 0x2c2f14: ldur            d0, [fp, #-8]
    // 0x2c2f18: StoreField: r0->field_1f = d0
    //     0x2c2f18: stur            d0, [x0, #0x1f]
    // 0x2c2f1c: b               #0x2c2f88
    // 0x2c2f20: d0 = inf
    //     0x2c2f20: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c2f24: r16 = true
    //     0x2c2f24: add             x16, NULL, #0x20  ; true
    // 0x2c2f28: cmp             x0, x16
    // 0x2c2f2c: b.ne            #0x2c2f5c
    // 0x2c2f30: LoadField: d1 = r2->field_f
    //     0x2c2f30: ldur            d1, [x2, #0xf]
    // 0x2c2f34: stur            d1, [fp, #-8]
    // 0x2c2f38: r0 = BoxConstraints()
    //     0x2c2f38: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c2f3c: ldur            d0, [fp, #-8]
    // 0x2c2f40: StoreField: r0->field_7 = d0
    //     0x2c2f40: stur            d0, [x0, #7]
    // 0x2c2f44: StoreField: r0->field_f = d0
    //     0x2c2f44: stur            d0, [x0, #0xf]
    // 0x2c2f48: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c2f48: stur            xzr, [x0, #0x17]
    // 0x2c2f4c: d0 = inf
    //     0x2c2f4c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c2f50: StoreField: r0->field_1f = d0
    //     0x2c2f50: stur            d0, [x0, #0x1f]
    // 0x2c2f54: mov             x1, x0
    // 0x2c2f58: b               #0x2c2f84
    // 0x2c2f5c: LoadField: d1 = r2->field_f
    //     0x2c2f5c: ldur            d1, [x2, #0xf]
    // 0x2c2f60: stur            d1, [fp, #-8]
    // 0x2c2f64: r0 = BoxConstraints()
    //     0x2c2f64: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c2f68: StoreField: r0->field_7 = rZR
    //     0x2c2f68: stur            xzr, [x0, #7]
    // 0x2c2f6c: ldur            d0, [fp, #-8]
    // 0x2c2f70: StoreField: r0->field_f = d0
    //     0x2c2f70: stur            d0, [x0, #0xf]
    // 0x2c2f74: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c2f74: stur            xzr, [x0, #0x17]
    // 0x2c2f78: d0 = inf
    //     0x2c2f78: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c2f7c: StoreField: r0->field_1f = d0
    //     0x2c2f7c: stur            d0, [x0, #0x1f]
    // 0x2c2f80: mov             x1, x0
    // 0x2c2f84: mov             x0, x1
    // 0x2c2f88: LeaveFrame
    //     0x2c2f88: mov             SP, fp
    //     0x2c2f8c: ldp             fp, lr, [SP], #0x10
    // 0x2c2f90: ret
    //     0x2c2f90: ret             
  }
  get _ _isBaselineAligned(/* No info */) {
    // ** addr: 0x2c2f94, size: 0x88
    // 0x2c2f94: LoadField: r2 = r1->field_c7
    //     0x2c2f94: ldur            x2, [x1, #0xc7]
    // 0x2c2f98: r16 = Instance_CrossAxisAlignment
    //     0x2c2f98: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b598] Obj!CrossAxisAlignment@14511f71
    //     0x2c2f9c: ldr             x16, [x16, #0x598]
    // 0x2c2fa0: cmp             x2, x16
    // 0x2c2fa4: b.ne            #0x2c2fcc
    // 0x2c2fa8: LoadField: r3 = r1->field_af
    //     0x2c2fa8: ldur            x3, [x1, #0xaf]
    // 0x2c2fac: LoadField: r1 = r3->field_7
    //     0x2c2fac: ldur            x1, [x3, #7]
    // 0x2c2fb0: cmp             x1, #0
    // 0x2c2fb4: b.gt            #0x2c2fc0
    // 0x2c2fb8: r1 = true
    //     0x2c2fb8: add             x1, NULL, #0x20  ; true
    // 0x2c2fbc: b               #0x2c2fc4
    // 0x2c2fc0: r1 = false
    //     0x2c2fc0: add             x1, NULL, #0x30  ; false
    // 0x2c2fc4: mov             x0, x1
    // 0x2c2fc8: b               #0x2c3018
    // 0x2c2fcc: r16 = Instance_CrossAxisAlignment
    //     0x2c2fcc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2c2fd0: ldr             x16, [x16, #0x470]
    // 0x2c2fd4: cmp             x2, x16
    // 0x2c2fd8: b.eq            #0x2c300c
    // 0x2c2fdc: r16 = Instance_CrossAxisAlignment
    //     0x2c2fdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x2c2fe0: ldr             x16, [x16, #0xa50]
    // 0x2c2fe4: cmp             x2, x16
    // 0x2c2fe8: b.eq            #0x2c300c
    // 0x2c2fec: r16 = Instance_CrossAxisAlignment
    //     0x2c2fec: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x2c2ff0: ldr             x16, [x16, #0x248]
    // 0x2c2ff4: cmp             x2, x16
    // 0x2c2ff8: b.eq            #0x2c300c
    // 0x2c2ffc: r16 = Instance_CrossAxisAlignment
    //     0x2c2ffc: add             x16, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x2c3000: ldr             x16, [x16, #0x9b0]
    // 0x2c3004: cmp             x2, x16
    // 0x2c3008: b.ne            #0x2c3014
    // 0x2c300c: r0 = false
    //     0x2c300c: add             x0, NULL, #0x30  ; false
    // 0x2c3010: b               #0x2c3018
    // 0x2c3014: r0 = Null
    //     0x2c3014: mov             x0, NULL
    // 0x2c3018: ret
    //     0x2c3018: ret             
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x2c301c, size: 0x9c0
    // 0x2c301c: EnterFrame
    //     0x2c301c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c3020: mov             fp, SP
    // 0x2c3024: AllocStack(0xd8)
    //     0x2c3024: sub             SP, SP, #0xd8
    // 0x2c3028: SetupParameters(RenderFlex this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2c3028: mov             x4, x1
    //     0x2c302c: stur            x2, [fp, #-0x10]
    //     0x2c3030: mov             x16, x3
    //     0x2c3034: mov             x3, x2
    //     0x2c3038: mov             x2, x16
    //     0x2c303c: mov             x0, x5
    //     0x2c3040: stur            x1, [fp, #-8]
    //     0x2c3044: stur            x2, [fp, #-0x18]
    //     0x2c3048: stur            x5, [fp, #-0x20]
    // 0x2c304c: CheckStackOverflow
    //     0x2c304c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3050: cmp             SP, x16
    //     0x2c3054: b.ls            #0x2c3928
    // 0x2c3058: mov             x1, x3
    // 0x2c305c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c305c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c3060: r0 = constrainWidth()
    //     0x2c3060: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2c3064: ldur            x1, [fp, #-0x10]
    // 0x2c3068: stur            d0, [fp, #-0x90]
    // 0x2c306c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2c306c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2c3070: r0 = constrainHeight()
    //     0x2c3070: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2c3074: stur            d0, [fp, #-0x98]
    // 0x2c3078: r0 = Size()
    //     0x2c3078: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c307c: ldur            d0, [fp, #-0x90]
    // 0x2c3080: StoreField: r0->field_7 = d0
    //     0x2c3080: stur            d0, [x0, #7]
    // 0x2c3084: ldur            d0, [fp, #-0x98]
    // 0x2c3088: StoreField: r0->field_f = d0
    //     0x2c3088: stur            d0, [x0, #0xf]
    // 0x2c308c: ldur            x1, [fp, #-8]
    // 0x2c3090: mov             x2, x0
    // 0x2c3094: r0 = _getMainSize()
    //     0x2c3094: bl              #0x2c3f7c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getMainSize
    // 0x2c3098: stur            d0, [fp, #-0x90]
    // 0x2c309c: mov             x0, v0.d[0]
    // 0x2c30a0: and             x0, x0, #0x7fffffffffffffff
    // 0x2c30a4: r17 = 9218868437227405312
    //     0x2c30a4: orr             x17, xzr, #0x7ff0000000000000
    // 0x2c30a8: cmp             x0, x17
    // 0x2c30ac: b.eq            #0x2c30c4
    // 0x2c30b0: fcmp            d0, d0
    // 0x2c30b4: r16 = true
    //     0x2c30b4: add             x16, NULL, #0x20  ; true
    // 0x2c30b8: r17 = false
    //     0x2c30b8: add             x17, NULL, #0x30  ; false
    // 0x2c30bc: csel            x0, x16, x17, vc
    // 0x2c30c0: b               #0x2c30c8
    // 0x2c30c4: r0 = false
    //     0x2c30c4: add             x0, NULL, #0x30  ; false
    // 0x2c30c8: ldur            x1, [fp, #-8]
    // 0x2c30cc: ldur            x2, [fp, #-0x10]
    // 0x2c30d0: stur            x0, [fp, #-0x28]
    // 0x2c30d4: r0 = _constraintsForNonFlexChild()
    //     0x2c30d4: bl              #0x2c2e3c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForNonFlexChild
    // 0x2c30d8: ldur            x1, [fp, #-8]
    // 0x2c30dc: stur            x0, [fp, #-0x30]
    // 0x2c30e0: r0 = _isBaselineAligned()
    //     0x2c30e0: bl              #0x2c2f94  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_isBaselineAligned
    // 0x2c30e4: tbnz            w0, #4, #0x2c30fc
    // 0x2c30e8: ldur            x1, [fp, #-8]
    // 0x2c30ec: LoadField: r0 = r1->field_df
    //     0x2c30ec: ldur            x0, [x1, #0xdf]
    // 0x2c30f0: cmp             x0, NULL
    // 0x2c30f4: b.ne            #0x2c3104
    // 0x2c30f8: b               #0x2c3910
    // 0x2c30fc: ldur            x1, [fp, #-8]
    // 0x2c3100: r0 = Null
    //     0x2c3100: mov             x0, NULL
    // 0x2c3104: stur            x0, [fp, #-0x38]
    // 0x2c3108: LoadField: d0 = r1->field_f7
    //     0x2c3108: ldur            d0, [x1, #0xf7]
    // 0x2c310c: LoadField: r2 = r1->field_8f
    //     0x2c310c: ldur            x2, [x1, #0x8f]
    // 0x2c3110: sub             x3, x2, #1
    // 0x2c3114: scvtf           d1, x3
    // 0x2c3118: fmul            d2, d0, d1
    // 0x2c311c: stur            d2, [fp, #-0x98]
    // 0x2c3120: r0 = Size()
    //     0x2c3120: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c3124: ldur            d0, [fp, #-0x98]
    // 0x2c3128: StoreField: r0->field_7 = d0
    //     0x2c3128: stur            d0, [x0, #7]
    // 0x2c312c: StoreField: r0->field_f = rZR
    //     0x2c312c: stur            xzr, [x0, #0xf]
    // 0x2c3130: ldur            x3, [fp, #-8]
    // 0x2c3134: LoadField: r1 = r3->field_97
    //     0x2c3134: ldur            x1, [x3, #0x97]
    // 0x2c3138: mov             x7, x0
    // 0x2c313c: mov             x6, x1
    // 0x2c3140: mov             v1.16b, v0.16b
    // 0x2c3144: r10 = 0
    //     0x2c3144: movz            x10, #0
    // 0x2c3148: r9 = Null
    //     0x2c3148: mov             x9, NULL
    // 0x2c314c: r8 = Null
    //     0x2c314c: mov             x8, NULL
    // 0x2c3150: d0 = 0.000000
    //     0x2c3150: eor             v0.16b, v0.16b, v0.16b
    // 0x2c3154: ldur            x4, [fp, #-0x38]
    // 0x2c3158: ldur            x5, [fp, #-0x28]
    // 0x2c315c: stur            x10, [fp, #-0x48]
    // 0x2c3160: stur            x9, [fp, #-0x50]
    // 0x2c3164: stur            x8, [fp, #-0x58]
    // 0x2c3168: stur            x7, [fp, #-0x60]
    // 0x2c316c: stur            x6, [fp, #-0x68]
    // 0x2c3170: stur            d1, [fp, #-0x98]
    // 0x2c3174: stur            d0, [fp, #-0xa0]
    // 0x2c3178: CheckStackOverflow
    //     0x2c3178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c317c: cmp             SP, x16
    //     0x2c3180: b.ls            #0x2c3930
    // 0x2c3184: cmp             x6, NULL
    // 0x2c3188: b.eq            #0x2c3408
    // 0x2c318c: tbnz            w5, #4, #0x2c3248
    // 0x2c3190: LoadField: r11 = r6->field_7
    //     0x2c3190: ldur            x11, [x6, #7]
    // 0x2c3194: stur            x11, [fp, #-0x40]
    // 0x2c3198: cmp             x11, NULL
    // 0x2c319c: b.eq            #0x2c3938
    // 0x2c31a0: mov             x0, x11
    // 0x2c31a4: r2 = Null
    //     0x2c31a4: mov             x2, NULL
    // 0x2c31a8: r1 = Null
    //     0x2c31a8: mov             x1, NULL
    // 0x2c31ac: r4 = LoadClassIdInstr(r0)
    //     0x2c31ac: ldur            x4, [x0, #-1]
    //     0x2c31b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2c31b4: r17 = 4235
    //     0x2c31b4: movz            x17, #0x108b
    // 0x2c31b8: cmp             x4, x17
    // 0x2c31bc: b.eq            #0x2c31d4
    // 0x2c31c0: r8 = FlexParentData
    //     0x2c31c0: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c31c4: ldr             x8, [x8, #0x7e8]
    // 0x2c31c8: r3 = Null
    //     0x2c31c8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce28] Null
    //     0x2c31cc: ldr             x3, [x3, #0xe28]
    // 0x2c31d0: r0 = DefaultTypeTest()
    //     0x2c31d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c31d4: ldur            x0, [fp, #-0x40]
    // 0x2c31d8: LoadField: r1 = r0->field_27
    //     0x2c31d8: ldur            x1, [x0, #0x27]
    // 0x2c31dc: cmp             x1, NULL
    // 0x2c31e0: b.ne            #0x2c31ec
    // 0x2c31e4: r0 = 0
    //     0x2c31e4: movz            x0, #0
    // 0x2c31e8: b               #0x2c31f8
    // 0x2c31ec: asr             x0, x1, #1
    // 0x2c31f0: tbz             w1, #0, #0x2c31f8
    // 0x2c31f4: LoadField: r0 = r1->field_7
    //     0x2c31f4: ldur            x0, [x1, #7]
    // 0x2c31f8: cmp             x0, #0
    // 0x2c31fc: b.le            #0x2c323c
    // 0x2c3200: ldur            x2, [fp, #-0x48]
    // 0x2c3204: ldur            x1, [fp, #-0x50]
    // 0x2c3208: add             x3, x2, x0
    // 0x2c320c: cmp             x1, NULL
    // 0x2c3210: b.ne            #0x2c321c
    // 0x2c3214: ldur            x0, [fp, #-0x68]
    // 0x2c3218: b               #0x2c3220
    // 0x2c321c: mov             x0, x1
    // 0x2c3220: mov             x10, x3
    // 0x2c3224: mov             x9, x0
    // 0x2c3228: ldur            x8, [fp, #-0x58]
    // 0x2c322c: ldur            x7, [fp, #-0x60]
    // 0x2c3230: ldur            d1, [fp, #-0x98]
    // 0x2c3234: ldur            d0, [fp, #-0xa0]
    // 0x2c3238: b               #0x2c3380
    // 0x2c323c: ldur            x2, [fp, #-0x48]
    // 0x2c3240: ldur            x1, [fp, #-0x50]
    // 0x2c3244: b               #0x2c3250
    // 0x2c3248: mov             x2, x10
    // 0x2c324c: mov             x1, x9
    // 0x2c3250: ldur            x3, [fp, #-8]
    // 0x2c3254: ldur            x4, [fp, #-0x38]
    // 0x2c3258: ldur            d1, [fp, #-0x98]
    // 0x2c325c: ldur            d0, [fp, #-0xa0]
    // 0x2c3260: ldur            x16, [fp, #-0x20]
    // 0x2c3264: ldur            lr, [fp, #-0x68]
    // 0x2c3268: stp             lr, x16, [SP, #8]
    // 0x2c326c: ldur            x16, [fp, #-0x30]
    // 0x2c3270: str             x16, [SP]
    // 0x2c3274: ldur            x0, [fp, #-0x20]
    // 0x2c3278: ClosureCall
    //     0x2c3278: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c327c: ldur            x2, [x0, #0x37]
    //     0x2c3280: blr             x2
    // 0x2c3284: mov             x1, x0
    // 0x2c3288: ldur            x0, [fp, #-8]
    // 0x2c328c: LoadField: r2 = r0->field_af
    //     0x2c328c: ldur            x2, [x0, #0xaf]
    // 0x2c3290: r0 = _AxisSize._convert()
    //     0x2c3290: bl              #0x2c3ef0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x2c3294: LoadField: d0 = r0->field_7
    //     0x2c3294: ldur            d0, [x0, #7]
    // 0x2c3298: ldur            d1, [fp, #-0x98]
    // 0x2c329c: fadd            d2, d1, d0
    // 0x2c32a0: stur            d2, [fp, #-0xb8]
    // 0x2c32a4: LoadField: d0 = r0->field_f
    //     0x2c32a4: ldur            d0, [x0, #0xf]
    // 0x2c32a8: ldur            d3, [fp, #-0xa0]
    // 0x2c32ac: stur            d0, [fp, #-0xb0]
    // 0x2c32b0: fmax            v1.2d, v3.2d, v0.2d
    // 0x2c32b4: stur            d1, [fp, #-0xa8]
    // 0x2c32b8: r0 = Size()
    //     0x2c32b8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c32bc: mov             x1, x0
    // 0x2c32c0: ldur            d0, [fp, #-0xb8]
    // 0x2c32c4: stur            x1, [fp, #-0x40]
    // 0x2c32c8: StoreField: r1->field_7 = d0
    //     0x2c32c8: stur            d0, [x1, #7]
    // 0x2c32cc: ldur            d1, [fp, #-0xa8]
    // 0x2c32d0: StoreField: r1->field_f = d1
    //     0x2c32d0: stur            d1, [x1, #0xf]
    // 0x2c32d4: ldur            x2, [fp, #-0x38]
    // 0x2c32d8: cmp             x2, NULL
    // 0x2c32dc: b.ne            #0x2c32e8
    // 0x2c32e0: r2 = Null
    //     0x2c32e0: mov             x2, NULL
    // 0x2c32e4: b               #0x2c3310
    // 0x2c32e8: ldur            x16, [fp, #-0x18]
    // 0x2c32ec: ldur            lr, [fp, #-0x68]
    // 0x2c32f0: stp             lr, x16, [SP, #0x10]
    // 0x2c32f4: ldur            x16, [fp, #-0x30]
    // 0x2c32f8: stp             x2, x16, [SP]
    // 0x2c32fc: ldur            x0, [fp, #-0x18]
    // 0x2c3300: ClosureCall
    //     0x2c3300: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x2c3304: ldur            x2, [x0, #0x37]
    //     0x2c3308: blr             x2
    // 0x2c330c: mov             x2, x0
    // 0x2c3310: cmp             x2, NULL
    // 0x2c3314: b.ne            #0x2c3320
    // 0x2c3318: r2 = Null
    //     0x2c3318: mov             x2, NULL
    // 0x2c331c: b               #0x2c3360
    // 0x2c3320: ldur            d0, [fp, #-0xb0]
    // 0x2c3324: LoadField: d1 = r2->field_7
    //     0x2c3324: ldur            d1, [x2, #7]
    // 0x2c3328: fsub            d2, d0, d1
    // 0x2c332c: r3 = inline_Allocate_Double()
    //     0x2c332c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2c3330: add             x3, x3, #0x10
    //     0x2c3334: cmp             x0, x3
    //     0x2c3338: b.ls            #0x2c393c
    //     0x2c333c: str             x3, [THR, #0x58]  ; THR::top
    //     0x2c3340: sub             x3, x3, #0xf
    //     0x2c3344: movz            x0, #0xe15c
    //     0x2c3348: movk            x0, #0x3, lsl #16
    //     0x2c334c: stur            x0, [x3, #-1]
    // 0x2c3350: dmb             ish
    // 0x2c3354: StoreField: r3->field_7 = d2
    //     0x2c3354: stur            d2, [x3, #7]
    // 0x2c3358: r0 = AllocateRecord2()
    //     0x2c3358: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c335c: mov             x2, x0
    // 0x2c3360: ldur            x1, [fp, #-0x58]
    // 0x2c3364: r0 = _AscentDescent.+()
    //     0x2c3364: bl              #0x2c3b20  ; [package:flutter/src/rendering/flex.dart] ::_AscentDescent.+
    // 0x2c3368: ldur            x10, [fp, #-0x48]
    // 0x2c336c: ldur            x9, [fp, #-0x50]
    // 0x2c3370: mov             x8, x0
    // 0x2c3374: ldur            x7, [fp, #-0x40]
    // 0x2c3378: ldur            d1, [fp, #-0xb8]
    // 0x2c337c: ldur            d0, [fp, #-0xa8]
    // 0x2c3380: ldur            x0, [fp, #-0x68]
    // 0x2c3384: stur            x10, [fp, #-0x70]
    // 0x2c3388: stur            x9, [fp, #-0x78]
    // 0x2c338c: stur            x8, [fp, #-0x80]
    // 0x2c3390: stur            x7, [fp, #-0x88]
    // 0x2c3394: stur            d1, [fp, #-0xa8]
    // 0x2c3398: stur            d0, [fp, #-0xb0]
    // 0x2c339c: LoadField: r3 = r0->field_7
    //     0x2c339c: ldur            x3, [x0, #7]
    // 0x2c33a0: stur            x3, [fp, #-0x40]
    // 0x2c33a4: cmp             x3, NULL
    // 0x2c33a8: b.eq            #0x2c3958
    // 0x2c33ac: mov             x0, x3
    // 0x2c33b0: r2 = Null
    //     0x2c33b0: mov             x2, NULL
    // 0x2c33b4: r1 = Null
    //     0x2c33b4: mov             x1, NULL
    // 0x2c33b8: r4 = LoadClassIdInstr(r0)
    //     0x2c33b8: ldur            x4, [x0, #-1]
    //     0x2c33bc: ubfx            x4, x4, #0xc, #0x14
    // 0x2c33c0: r17 = 4235
    //     0x2c33c0: movz            x17, #0x108b
    // 0x2c33c4: cmp             x4, x17
    // 0x2c33c8: b.eq            #0x2c33e0
    // 0x2c33cc: r8 = FlexParentData
    //     0x2c33cc: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c33d0: ldr             x8, [x8, #0x7e8]
    // 0x2c33d4: r3 = Null
    //     0x2c33d4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce38] Null
    //     0x2c33d8: ldr             x3, [x3, #0xe38]
    // 0x2c33dc: r0 = DefaultTypeTest()
    //     0x2c33dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c33e0: ldur            x0, [fp, #-0x40]
    // 0x2c33e4: LoadField: r6 = r0->field_1f
    //     0x2c33e4: ldur            x6, [x0, #0x1f]
    // 0x2c33e8: ldur            x10, [fp, #-0x70]
    // 0x2c33ec: ldur            x9, [fp, #-0x78]
    // 0x2c33f0: ldur            x8, [fp, #-0x80]
    // 0x2c33f4: ldur            x7, [fp, #-0x88]
    // 0x2c33f8: ldur            d1, [fp, #-0xa8]
    // 0x2c33fc: ldur            d0, [fp, #-0xb0]
    // 0x2c3400: ldur            x3, [fp, #-8]
    // 0x2c3404: b               #0x2c3154
    // 0x2c3408: mov             v3.16b, v0.16b
    // 0x2c340c: ldur            d0, [fp, #-0x90]
    // 0x2c3410: mov             x0, x10
    // 0x2c3414: d2 = 0.000000
    //     0x2c3414: eor             v2.16b, v2.16b, v2.16b
    // 0x2c3418: fsub            d4, d0, d1
    // 0x2c341c: fmax            v5.2d, v2.2d, v4.2d
    // 0x2c3420: scvtf           d4, x0
    // 0x2c3424: fdiv            d6, d5, d4
    // 0x2c3428: stur            d6, [fp, #-0xa8]
    // 0x2c342c: mov             x8, x0
    // 0x2c3430: ldur            x7, [fp, #-0x58]
    // 0x2c3434: ldur            x6, [fp, #-0x60]
    // 0x2c3438: ldur            x5, [fp, #-0x50]
    // 0x2c343c: ldur            x4, [fp, #-8]
    // 0x2c3440: ldur            x3, [fp, #-0x38]
    // 0x2c3444: stur            x8, [fp, #-0x48]
    // 0x2c3448: stur            x7, [fp, #-0x30]
    // 0x2c344c: stur            x6, [fp, #-0x40]
    // 0x2c3450: stur            x5, [fp, #-0x58]
    // 0x2c3454: stur            d3, [fp, #-0x98]
    // 0x2c3458: stur            d1, [fp, #-0xa0]
    // 0x2c345c: CheckStackOverflow
    //     0x2c345c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c3460: cmp             SP, x16
    //     0x2c3464: b.ls            #0x2c395c
    // 0x2c3468: cmp             x5, NULL
    // 0x2c346c: b.eq            #0x2c36e0
    // 0x2c3470: cmp             x8, #0
    // 0x2c3474: b.le            #0x2c36e0
    // 0x2c3478: LoadField: r9 = r5->field_7
    //     0x2c3478: ldur            x9, [x5, #7]
    // 0x2c347c: stur            x9, [fp, #-0x28]
    // 0x2c3480: cmp             x9, NULL
    // 0x2c3484: b.eq            #0x2c3964
    // 0x2c3488: mov             x0, x9
    // 0x2c348c: r2 = Null
    //     0x2c348c: mov             x2, NULL
    // 0x2c3490: r1 = Null
    //     0x2c3490: mov             x1, NULL
    // 0x2c3494: r4 = LoadClassIdInstr(r0)
    //     0x2c3494: ldur            x4, [x0, #-1]
    //     0x2c3498: ubfx            x4, x4, #0xc, #0x14
    // 0x2c349c: r17 = 4235
    //     0x2c349c: movz            x17, #0x108b
    // 0x2c34a0: cmp             x4, x17
    // 0x2c34a4: b.eq            #0x2c34bc
    // 0x2c34a8: r8 = FlexParentData
    //     0x2c34a8: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c34ac: ldr             x8, [x8, #0x7e8]
    // 0x2c34b0: r3 = Null
    //     0x2c34b0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce48] Null
    //     0x2c34b4: ldr             x3, [x3, #0xe48]
    // 0x2c34b8: r0 = DefaultTypeTest()
    //     0x2c34b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c34bc: ldur            x0, [fp, #-0x28]
    // 0x2c34c0: LoadField: r1 = r0->field_27
    //     0x2c34c0: ldur            x1, [x0, #0x27]
    // 0x2c34c4: cmp             x1, NULL
    // 0x2c34c8: b.ne            #0x2c34d4
    // 0x2c34cc: r0 = 0
    //     0x2c34cc: movz            x0, #0
    // 0x2c34d0: b               #0x2c34e0
    // 0x2c34d4: asr             x0, x1, #1
    // 0x2c34d8: tbz             w1, #0, #0x2c34e0
    // 0x2c34dc: LoadField: r0 = r1->field_7
    //     0x2c34dc: ldur            x0, [x1, #7]
    // 0x2c34e0: cbnz            x0, #0x2c34fc
    // 0x2c34e4: ldur            x8, [fp, #-0x48]
    // 0x2c34e8: ldur            x7, [fp, #-0x30]
    // 0x2c34ec: ldur            x6, [fp, #-0x40]
    // 0x2c34f0: ldur            d1, [fp, #-0xa0]
    // 0x2c34f4: ldur            d3, [fp, #-0x98]
    // 0x2c34f8: b               #0x2c3658
    // 0x2c34fc: ldur            x5, [fp, #-8]
    // 0x2c3500: ldur            x4, [fp, #-0x38]
    // 0x2c3504: ldur            d1, [fp, #-0xa8]
    // 0x2c3508: ldur            x1, [fp, #-0x48]
    // 0x2c350c: ldur            d2, [fp, #-0xa0]
    // 0x2c3510: ldur            d3, [fp, #-0x98]
    // 0x2c3514: sub             x6, x1, x0
    // 0x2c3518: stur            x6, [fp, #-0x70]
    // 0x2c351c: scvtf           d0, x0
    // 0x2c3520: fmul            d4, d1, d0
    // 0x2c3524: mov             x1, x5
    // 0x2c3528: ldur            x2, [fp, #-0x58]
    // 0x2c352c: ldur            x3, [fp, #-0x10]
    // 0x2c3530: mov             v0.16b, v4.16b
    // 0x2c3534: r0 = _constraintsForFlexChild()
    //     0x2c3534: bl              #0x2c2be0  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_constraintsForFlexChild
    // 0x2c3538: mov             x1, x0
    // 0x2c353c: stur            x1, [fp, #-0x28]
    // 0x2c3540: ldur            x16, [fp, #-0x20]
    // 0x2c3544: ldur            lr, [fp, #-0x58]
    // 0x2c3548: stp             lr, x16, [SP, #8]
    // 0x2c354c: str             x1, [SP]
    // 0x2c3550: ldur            x0, [fp, #-0x20]
    // 0x2c3554: ClosureCall
    //     0x2c3554: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c3558: ldur            x2, [x0, #0x37]
    //     0x2c355c: blr             x2
    // 0x2c3560: mov             x1, x0
    // 0x2c3564: ldur            x0, [fp, #-8]
    // 0x2c3568: LoadField: r2 = r0->field_af
    //     0x2c3568: ldur            x2, [x0, #0xaf]
    // 0x2c356c: r0 = _AxisSize._convert()
    //     0x2c356c: bl              #0x2c3ef0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x2c3570: LoadField: d0 = r0->field_7
    //     0x2c3570: ldur            d0, [x0, #7]
    // 0x2c3574: ldur            d1, [fp, #-0xa0]
    // 0x2c3578: fadd            d2, d1, d0
    // 0x2c357c: stur            d2, [fp, #-0xb8]
    // 0x2c3580: LoadField: d0 = r0->field_f
    //     0x2c3580: ldur            d0, [x0, #0xf]
    // 0x2c3584: ldur            d3, [fp, #-0x98]
    // 0x2c3588: stur            d0, [fp, #-0xb0]
    // 0x2c358c: fmax            v1.2d, v3.2d, v0.2d
    // 0x2c3590: stur            d1, [fp, #-0xa0]
    // 0x2c3594: r0 = Size()
    //     0x2c3594: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c3598: mov             x1, x0
    // 0x2c359c: ldur            d0, [fp, #-0xb8]
    // 0x2c35a0: stur            x1, [fp, #-0x60]
    // 0x2c35a4: StoreField: r1->field_7 = d0
    //     0x2c35a4: stur            d0, [x1, #7]
    // 0x2c35a8: ldur            d1, [fp, #-0xa0]
    // 0x2c35ac: StoreField: r1->field_f = d1
    //     0x2c35ac: stur            d1, [x1, #0xf]
    // 0x2c35b0: ldur            x2, [fp, #-0x38]
    // 0x2c35b4: cmp             x2, NULL
    // 0x2c35b8: b.ne            #0x2c35c4
    // 0x2c35bc: r2 = Null
    //     0x2c35bc: mov             x2, NULL
    // 0x2c35c0: b               #0x2c35ec
    // 0x2c35c4: ldur            x16, [fp, #-0x18]
    // 0x2c35c8: ldur            lr, [fp, #-0x58]
    // 0x2c35cc: stp             lr, x16, [SP, #0x10]
    // 0x2c35d0: ldur            x16, [fp, #-0x28]
    // 0x2c35d4: stp             x2, x16, [SP]
    // 0x2c35d8: ldur            x0, [fp, #-0x18]
    // 0x2c35dc: ClosureCall
    //     0x2c35dc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x2c35e0: ldur            x2, [x0, #0x37]
    //     0x2c35e4: blr             x2
    // 0x2c35e8: mov             x2, x0
    // 0x2c35ec: cmp             x2, NULL
    // 0x2c35f0: b.ne            #0x2c35fc
    // 0x2c35f4: r2 = Null
    //     0x2c35f4: mov             x2, NULL
    // 0x2c35f8: b               #0x2c363c
    // 0x2c35fc: ldur            d0, [fp, #-0xb0]
    // 0x2c3600: LoadField: d1 = r2->field_7
    //     0x2c3600: ldur            d1, [x2, #7]
    // 0x2c3604: fsub            d2, d0, d1
    // 0x2c3608: r3 = inline_Allocate_Double()
    //     0x2c3608: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2c360c: add             x3, x3, #0x10
    //     0x2c3610: cmp             x0, x3
    //     0x2c3614: b.ls            #0x2c3968
    //     0x2c3618: str             x3, [THR, #0x58]  ; THR::top
    //     0x2c361c: sub             x3, x3, #0xf
    //     0x2c3620: movz            x0, #0xe15c
    //     0x2c3624: movk            x0, #0x3, lsl #16
    //     0x2c3628: stur            x0, [x3, #-1]
    // 0x2c362c: dmb             ish
    // 0x2c3630: StoreField: r3->field_7 = d2
    //     0x2c3630: stur            d2, [x3, #7]
    // 0x2c3634: r0 = AllocateRecord2()
    //     0x2c3634: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c3638: mov             x2, x0
    // 0x2c363c: ldur            x1, [fp, #-0x30]
    // 0x2c3640: r0 = _AscentDescent.+()
    //     0x2c3640: bl              #0x2c3b20  ; [package:flutter/src/rendering/flex.dart] ::_AscentDescent.+
    // 0x2c3644: ldur            x8, [fp, #-0x70]
    // 0x2c3648: mov             x7, x0
    // 0x2c364c: ldur            x6, [fp, #-0x60]
    // 0x2c3650: ldur            d1, [fp, #-0xb8]
    // 0x2c3654: ldur            d3, [fp, #-0xa0]
    // 0x2c3658: ldur            x0, [fp, #-0x58]
    // 0x2c365c: stur            x8, [fp, #-0x48]
    // 0x2c3660: stur            x7, [fp, #-0x60]
    // 0x2c3664: stur            x6, [fp, #-0x68]
    // 0x2c3668: stur            d1, [fp, #-0x98]
    // 0x2c366c: stur            d3, [fp, #-0xa0]
    // 0x2c3670: LoadField: r3 = r0->field_7
    //     0x2c3670: ldur            x3, [x0, #7]
    // 0x2c3674: stur            x3, [fp, #-0x28]
    // 0x2c3678: cmp             x3, NULL
    // 0x2c367c: b.eq            #0x2c3984
    // 0x2c3680: mov             x0, x3
    // 0x2c3684: r2 = Null
    //     0x2c3684: mov             x2, NULL
    // 0x2c3688: r1 = Null
    //     0x2c3688: mov             x1, NULL
    // 0x2c368c: r4 = LoadClassIdInstr(r0)
    //     0x2c368c: ldur            x4, [x0, #-1]
    //     0x2c3690: ubfx            x4, x4, #0xc, #0x14
    // 0x2c3694: r17 = 4235
    //     0x2c3694: movz            x17, #0x108b
    // 0x2c3698: cmp             x4, x17
    // 0x2c369c: b.eq            #0x2c36b4
    // 0x2c36a0: r8 = FlexParentData
    //     0x2c36a0: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2c36a4: ldr             x8, [x8, #0x7e8]
    // 0x2c36a8: r3 = Null
    //     0x2c36a8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce58] Null
    //     0x2c36ac: ldr             x3, [x3, #0xe58]
    // 0x2c36b0: r0 = DefaultTypeTest()
    //     0x2c36b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c36b4: ldur            x0, [fp, #-0x28]
    // 0x2c36b8: LoadField: r5 = r0->field_1f
    //     0x2c36b8: ldur            x5, [x0, #0x1f]
    // 0x2c36bc: ldur            x8, [fp, #-0x48]
    // 0x2c36c0: ldur            x7, [fp, #-0x60]
    // 0x2c36c4: ldur            x6, [fp, #-0x68]
    // 0x2c36c8: ldur            d3, [fp, #-0xa0]
    // 0x2c36cc: ldur            d1, [fp, #-0x98]
    // 0x2c36d0: ldur            d0, [fp, #-0x90]
    // 0x2c36d4: ldur            d6, [fp, #-0xa8]
    // 0x2c36d8: d2 = 0.000000
    //     0x2c36d8: eor             v2.16b, v2.16b, v2.16b
    // 0x2c36dc: b               #0x2c343c
    // 0x2c36e0: ldur            x0, [fp, #-0x30]
    // 0x2c36e4: cmp             x0, NULL
    // 0x2c36e8: b.ne            #0x2c36f8
    // 0x2c36ec: r2 = Instance_Size
    //     0x2c36ec: add             x2, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2c36f0: ldr             x2, [x2, #0x400]
    // 0x2c36f4: b               #0x2c375c
    // 0x2c36f8: LoadField: r1 = r0->field_7
    //     0x2c36f8: ldur            x1, [x0, #7]
    // 0x2c36fc: cmp             x1, #4
    // 0x2c3700: b.ne            #0x2c3758
    // 0x2c3704: LoadField: r1 = r0->field_f
    //     0x2c3704: ldur            x1, [x0, #0xf]
    // 0x2c3708: r2 = 60
    //     0x2c3708: movz            x2, #0x3c
    // 0x2c370c: tbz             w1, #0, #0x2c3718
    // 0x2c3710: r2 = LoadClassIdInstr(r1)
    //     0x2c3710: ldur            x2, [x1, #-1]
    //     0x2c3714: ubfx            x2, x2, #0xc, #0x14
    // 0x2c3718: cmp             x2, #0x3e
    // 0x2c371c: b.ne            #0x2c3758
    // 0x2c3720: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2c3720: ldur            x2, [x0, #0x17]
    // 0x2c3724: r3 = 60
    //     0x2c3724: movz            x3, #0x3c
    // 0x2c3728: tbz             w2, #0, #0x2c3734
    // 0x2c372c: r3 = LoadClassIdInstr(r2)
    //     0x2c372c: ldur            x3, [x2, #-1]
    //     0x2c3730: ubfx            x3, x3, #0xc, #0x14
    // 0x2c3734: cmp             x3, #0x3e
    // 0x2c3738: b.ne            #0x2c3758
    // 0x2c373c: stp             x2, x1, [SP]
    // 0x2c3740: r0 = +()
    //     0x2c3740: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x2c3744: LoadField: d0 = r0->field_7
    //     0x2c3744: ldur            d0, [x0, #7]
    // 0x2c3748: d1 = 0.000000
    //     0x2c3748: eor             v1.16b, v1.16b, v1.16b
    // 0x2c374c: r0 = _AxisSize.()
    //     0x2c374c: bl              #0x2c3aec  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.
    // 0x2c3750: mov             x2, x0
    // 0x2c3754: b               #0x2c375c
    // 0x2c3758: r2 = Null
    //     0x2c3758: mov             x2, NULL
    // 0x2c375c: ldur            x0, [fp, #-8]
    // 0x2c3760: ldur            x1, [fp, #-0x40]
    // 0x2c3764: r0 = _AxisSize.+()
    //     0x2c3764: bl              #0x2c3aa0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2c3768: mov             x1, x0
    // 0x2c376c: ldur            x0, [fp, #-8]
    // 0x2c3770: stur            x1, [fp, #-0x18]
    // 0x2c3774: LoadField: r2 = r0->field_bf
    //     0x2c3774: ldur            x2, [x0, #0xbf]
    // 0x2c3778: r16 = Instance_MainAxisSize
    //     0x2c3778: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x2c377c: ldr             x16, [x16, #0xa28]
    // 0x2c3780: cmp             x2, x16
    // 0x2c3784: r16 = true
    //     0x2c3784: add             x16, NULL, #0x20  ; true
    // 0x2c3788: r17 = false
    //     0x2c3788: add             x17, NULL, #0x30  ; false
    // 0x2c378c: csel            x3, x16, x17, eq
    // 0x2c3790: tbnz            w3, #4, #0x2c37e8
    // 0x2c3794: ldur            d0, [fp, #-0x90]
    // 0x2c3798: mov             x4, v0.d[0]
    // 0x2c379c: and             x4, x4, #0x7fffffffffffffff
    // 0x2c37a0: r17 = 9218868437227405312
    //     0x2c37a0: orr             x17, xzr, #0x7ff0000000000000
    // 0x2c37a4: cmp             x4, x17
    // 0x2c37a8: b.eq            #0x2c37e8
    // 0x2c37ac: fcmp            d0, d0
    // 0x2c37b0: b.vs            #0x2c37e8
    // 0x2c37b4: r2 = inline_Allocate_Double()
    //     0x2c37b4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2c37b8: add             x2, x2, #0x10
    //     0x2c37bc: cmp             x3, x2
    //     0x2c37c0: b.ls            #0x2c3988
    //     0x2c37c4: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c37c8: sub             x2, x2, #0xf
    //     0x2c37cc: movz            x3, #0xe15c
    //     0x2c37d0: movk            x3, #0x3, lsl #16
    //     0x2c37d4: stur            x3, [x2, #-1]
    // 0x2c37d8: dmb             ish
    // 0x2c37dc: StoreField: r2->field_7 = d0
    //     0x2c37dc: stur            d0, [x2, #7]
    // 0x2c37e0: mov             x3, x2
    // 0x2c37e4: b               #0x2c3838
    // 0x2c37e8: tbz             w3, #4, #0x2c37fc
    // 0x2c37ec: r16 = Instance_MainAxisSize
    //     0x2c37ec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x2c37f0: ldr             x16, [x16, #0x468]
    // 0x2c37f4: cmp             x2, x16
    // 0x2c37f8: b.ne            #0x2c3834
    // 0x2c37fc: LoadField: d0 = r1->field_7
    //     0x2c37fc: ldur            d0, [x1, #7]
    // 0x2c3800: r2 = inline_Allocate_Double()
    //     0x2c3800: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2c3804: add             x2, x2, #0x10
    //     0x2c3808: cmp             x3, x2
    //     0x2c380c: b.ls            #0x2c39a4
    //     0x2c3810: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c3814: sub             x2, x2, #0xf
    //     0x2c3818: movz            x3, #0xe15c
    //     0x2c381c: movk            x3, #0x3, lsl #16
    //     0x2c3820: stur            x3, [x2, #-1]
    // 0x2c3824: dmb             ish
    // 0x2c3828: StoreField: r2->field_7 = d0
    //     0x2c3828: stur            d0, [x2, #7]
    // 0x2c382c: mov             x3, x2
    // 0x2c3830: b               #0x2c3838
    // 0x2c3834: r3 = Null
    //     0x2c3834: mov             x3, NULL
    // 0x2c3838: ldur            x2, [fp, #-0x30]
    // 0x2c383c: LoadField: d0 = r1->field_f
    //     0x2c383c: ldur            d0, [x1, #0xf]
    // 0x2c3840: LoadField: d1 = r3->field_7
    //     0x2c3840: ldur            d1, [x3, #7]
    // 0x2c3844: r0 = _AxisSize.()
    //     0x2c3844: bl              #0x2c3aec  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.
    // 0x2c3848: mov             x1, x0
    // 0x2c384c: ldur            x0, [fp, #-8]
    // 0x2c3850: LoadField: r3 = r0->field_af
    //     0x2c3850: ldur            x3, [x0, #0xaf]
    // 0x2c3854: ldur            x2, [fp, #-0x10]
    // 0x2c3858: r0 = _AxisSize.applyConstraints()
    //     0x2c3858: bl              #0x2c39e8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.applyConstraints
    // 0x2c385c: stur            x0, [fp, #-0x20]
    // 0x2c3860: LoadField: d0 = r0->field_7
    //     0x2c3860: ldur            d0, [x0, #7]
    // 0x2c3864: ldur            x1, [fp, #-0x18]
    // 0x2c3868: LoadField: d1 = r1->field_7
    //     0x2c3868: ldur            d1, [x1, #7]
    // 0x2c386c: fsub            d2, d0, d1
    // 0x2c3870: ldur            x1, [fp, #-0x30]
    // 0x2c3874: stur            d2, [fp, #-0x90]
    // 0x2c3878: cmp             x1, NULL
    // 0x2c387c: b.ne            #0x2c3888
    // 0x2c3880: r2 = Null
    //     0x2c3880: mov             x2, NULL
    // 0x2c3884: b               #0x2c388c
    // 0x2c3888: LoadField: r2 = r1->field_f
    //     0x2c3888: ldur            x2, [x1, #0xf]
    // 0x2c388c: ldur            x1, [fp, #-0x50]
    // 0x2c3890: stur            x2, [fp, #-0x10]
    // 0x2c3894: cmp             x1, NULL
    // 0x2c3898: b.ne            #0x2c38a4
    // 0x2c389c: r1 = Null
    //     0x2c389c: mov             x1, NULL
    // 0x2c38a0: b               #0x2c38d4
    // 0x2c38a4: ldur            d0, [fp, #-0xa8]
    // 0x2c38a8: r1 = inline_Allocate_Double()
    //     0x2c38a8: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x2c38ac: add             x1, x1, #0x10
    //     0x2c38b0: cmp             x3, x1
    //     0x2c38b4: b.ls            #0x2c39c0
    //     0x2c38b8: str             x1, [THR, #0x58]  ; THR::top
    //     0x2c38bc: sub             x1, x1, #0xf
    //     0x2c38c0: movz            x3, #0xe15c
    //     0x2c38c4: movk            x3, #0x3, lsl #16
    //     0x2c38c8: stur            x3, [x1, #-1]
    // 0x2c38cc: dmb             ish
    // 0x2c38d0: StoreField: r1->field_7 = d0
    //     0x2c38d0: stur            d0, [x1, #7]
    // 0x2c38d4: stur            x1, [fp, #-8]
    // 0x2c38d8: r0 = _LayoutSizes()
    //     0x2c38d8: bl              #0x2c39dc  ; Allocate_LayoutSizesStub -> _LayoutSizes (size=0x28)
    // 0x2c38dc: mov             x1, x0
    // 0x2c38e0: ldur            x0, [fp, #-0x20]
    // 0x2c38e4: StoreField: r1->field_7 = r0
    //     0x2c38e4: stur            x0, [x1, #7]
    // 0x2c38e8: ldur            x0, [fp, #-0x10]
    // 0x2c38ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x2c38ec: stur            x0, [x1, #0x17]
    // 0x2c38f0: ldur            d0, [fp, #-0x90]
    // 0x2c38f4: StoreField: r1->field_f = d0
    //     0x2c38f4: stur            d0, [x1, #0xf]
    // 0x2c38f8: ldur            x0, [fp, #-8]
    // 0x2c38fc: StoreField: r1->field_1f = r0
    //     0x2c38fc: stur            x0, [x1, #0x1f]
    // 0x2c3900: mov             x0, x1
    // 0x2c3904: LeaveFrame
    //     0x2c3904: mov             SP, fp
    //     0x2c3908: ldp             fp, lr, [SP], #0x10
    // 0x2c390c: ret
    //     0x2c390c: ret             
    // 0x2c3910: r1 = Null
    //     0x2c3910: mov             x1, NULL
    // 0x2c3914: r2 = "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0x2c3914: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9ce68] "To use CrossAxisAlignment.baseline, you must also specify which baseline to use using the \"textBaseline\" argument."
    //     0x2c3918: ldr             x2, [x2, #0xe68]
    // 0x2c391c: r0 = FlutterError()
    //     0x2c391c: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x2c3920: r0 = Throw()
    //     0x2c3920: bl              #0x136d1ac  ; ThrowStub
    // 0x2c3924: brk             #0
    // 0x2c3928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c3928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c392c: b               #0x2c3058
    // 0x2c3930: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c3930: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c3934: b               #0x2c3184
    // 0x2c3938: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c3938: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2c393c: SaveReg d2
    //     0x2c393c: str             q2, [SP, #-0x10]!
    // 0x2c3940: SaveReg r2
    //     0x2c3940: str             x2, [SP, #-8]!
    // 0x2c3944: r0 = AllocateDouble()
    //     0x2c3944: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c3948: mov             x3, x0
    // 0x2c394c: RestoreReg r2
    //     0x2c394c: ldr             x2, [SP], #8
    // 0x2c3950: RestoreReg d2
    //     0x2c3950: ldr             q2, [SP], #0x10
    // 0x2c3954: b               #0x2c3354
    // 0x2c3958: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c3958: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2c395c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c395c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c3960: b               #0x2c3468
    // 0x2c3964: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c3964: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2c3968: SaveReg d2
    //     0x2c3968: str             q2, [SP, #-0x10]!
    // 0x2c396c: SaveReg r2
    //     0x2c396c: str             x2, [SP, #-8]!
    // 0x2c3970: r0 = AllocateDouble()
    //     0x2c3970: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c3974: mov             x3, x0
    // 0x2c3978: RestoreReg r2
    //     0x2c3978: ldr             x2, [SP], #8
    // 0x2c397c: RestoreReg d2
    //     0x2c397c: ldr             q2, [SP], #0x10
    // 0x2c3980: b               #0x2c3630
    // 0x2c3984: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2c3984: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2c3988: SaveReg d0
    //     0x2c3988: str             q0, [SP, #-0x10]!
    // 0x2c398c: stp             x0, x1, [SP, #-0x10]!
    // 0x2c3990: r0 = AllocateDouble()
    //     0x2c3990: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c3994: mov             x2, x0
    // 0x2c3998: ldp             x0, x1, [SP], #0x10
    // 0x2c399c: RestoreReg d0
    //     0x2c399c: ldr             q0, [SP], #0x10
    // 0x2c39a0: b               #0x2c37dc
    // 0x2c39a4: SaveReg d0
    //     0x2c39a4: str             q0, [SP, #-0x10]!
    // 0x2c39a8: stp             x0, x1, [SP, #-0x10]!
    // 0x2c39ac: r0 = AllocateDouble()
    //     0x2c39ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c39b0: mov             x2, x0
    // 0x2c39b4: ldp             x0, x1, [SP], #0x10
    // 0x2c39b8: RestoreReg d0
    //     0x2c39b8: ldr             q0, [SP], #0x10
    // 0x2c39bc: b               #0x2c3828
    // 0x2c39c0: stp             q0, q2, [SP, #-0x20]!
    // 0x2c39c4: stp             x0, x2, [SP, #-0x10]!
    // 0x2c39c8: r0 = AllocateDouble()
    //     0x2c39c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c39cc: mov             x1, x0
    // 0x2c39d0: ldp             x0, x2, [SP], #0x10
    // 0x2c39d4: ldp             q0, q2, [SP], #0x20
    // 0x2c39d8: b               #0x2c38d0
  }
  _ _getMainSize(/* No info */) {
    // ** addr: 0x2c3f7c, size: 0x28
    // 0x2c3f7c: LoadField: r0 = r1->field_af
    //     0x2c3f7c: ldur            x0, [x1, #0xaf]
    // 0x2c3f80: LoadField: r1 = r0->field_7
    //     0x2c3f80: ldur            x1, [x0, #7]
    // 0x2c3f84: cmp             x1, #0
    // 0x2c3f88: b.gt            #0x2c3f98
    // 0x2c3f8c: LoadField: d1 = r2->field_7
    //     0x2c3f8c: ldur            d1, [x2, #7]
    // 0x2c3f90: mov             v0.16b, v1.16b
    // 0x2c3f94: b               #0x2c3fa0
    // 0x2c3f98: LoadField: d1 = r2->field_f
    //     0x2c3f98: ldur            d1, [x2, #0xf]
    // 0x2c3f9c: mov             v0.16b, v1.16b
    // 0x2c3fa0: ret
    //     0x2c3fa0: ret             
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cf4c0, size: 0x2c
    // 0x2cf4c0: EnterFrame
    //     0x2cf4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cf4c4: mov             fp, SP
    // 0x2cf4c8: CheckStackOverflow
    //     0x2cf4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cf4cc: cmp             SP, x16
    //     0x2cf4d0: b.ls            #0x2cf4e4
    // 0x2cf4d4: r0 = defaultHitTestChildren()
    //     0x2cf4d4: bl              #0x2cf4ec  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x2cf4d8: LeaveFrame
    //     0x2cf4d8: mov             SP, fp
    //     0x2cf4dc: ldp             fp, lr, [SP], #0x10
    // 0x2cf4e0: ret
    //     0x2cf4e0: ret             
    // 0x2cf4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cf4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cf4e8: b               #0x2cf4d4
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d3b8c, size: 0x24
    // 0x2d3b8c: EnterFrame
    //     0x2d3b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3b90: mov             fp, SP
    // 0x2d3b94: ldr             x2, [fp, #0x10]
    // 0x2d3b98: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d3b98: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4428] AnonymousClosure: (0x2d3bb0), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x2d3c24)
    //     0x2d3b9c: ldr             x1, [x1, #0x428]
    // 0x2d3ba0: r0 = AllocateClosure()
    //     0x2d3ba0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3ba4: LeaveFrame
    //     0x2d3ba4: mov             SP, fp
    //     0x2d3ba8: ldp             fp, lr, [SP], #0x10
    // 0x2d3bac: ret
    //     0x2d3bac: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d3bb0, size: 0x74
    // 0x2d3bb0: EnterFrame
    //     0x2d3bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3bb4: mov             fp, SP
    // 0x2d3bb8: ldr             x0, [fp, #0x18]
    // 0x2d3bbc: LoadField: r1 = r0->field_27
    //     0x2d3bbc: ldur            x1, [x0, #0x27]
    // 0x2d3bc0: CheckStackOverflow
    //     0x2d3bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3bc4: cmp             SP, x16
    //     0x2d3bc8: b.ls            #0x2d3c0c
    // 0x2d3bcc: ldr             x2, [fp, #0x10]
    // 0x2d3bd0: r0 = computeMaxIntrinsicHeight()
    //     0x2d3bd0: bl              #0x2d3c24  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight
    // 0x2d3bd4: r0 = inline_Allocate_Double()
    //     0x2d3bd4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d3bd8: add             x0, x0, #0x10
    //     0x2d3bdc: cmp             x1, x0
    //     0x2d3be0: b.ls            #0x2d3c14
    //     0x2d3be4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d3be8: sub             x0, x0, #0xf
    //     0x2d3bec: movz            x1, #0xe15c
    //     0x2d3bf0: movk            x1, #0x3, lsl #16
    //     0x2d3bf4: stur            x1, [x0, #-1]
    // 0x2d3bf8: dmb             ish
    // 0x2d3bfc: StoreField: r0->field_7 = d0
    //     0x2d3bfc: stur            d0, [x0, #7]
    // 0x2d3c00: LeaveFrame
    //     0x2d3c00: mov             SP, fp
    //     0x2d3c04: ldp             fp, lr, [SP], #0x10
    // 0x2d3c08: ret
    //     0x2d3c08: ret             
    // 0x2d3c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3c10: b               #0x2d3bcc
    // 0x2d3c14: SaveReg d0
    //     0x2d3c14: str             q0, [SP, #-0x10]!
    // 0x2d3c18: r0 = AllocateDouble()
    //     0x2d3c18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d3c1c: RestoreReg d0
    //     0x2d3c1c: ldr             q0, [SP], #0x10
    // 0x2d3c20: b               #0x2d3bfc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d3c24, size: 0x60
    // 0x2d3c24: EnterFrame
    //     0x2d3c24: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3c28: mov             fp, SP
    // 0x2d3c2c: AllocStack(0x10)
    //     0x2d3c2c: sub             SP, SP, #0x10
    // 0x2d3c30: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x2d3c30: mov             x0, x1
    //     0x2d3c34: stur            x1, [fp, #-8]
    // 0x2d3c38: CheckStackOverflow
    //     0x2d3c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3c3c: cmp             SP, x16
    //     0x2d3c40: b.ls            #0x2d3c7c
    // 0x2d3c44: LoadField: d0 = r2->field_7
    //     0x2d3c44: ldur            d0, [x2, #7]
    // 0x2d3c48: stur            d0, [fp, #-0x10]
    // 0x2d3c4c: r1 = Function '<anonymous closure>':.
    //     0x2d3c4c: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4430] AnonymousClosure: (0x2d4228), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicHeight (0x2d3c24)
    //     0x2d3c50: ldr             x1, [x1, #0x430]
    // 0x2d3c54: r2 = Null
    //     0x2d3c54: mov             x2, NULL
    // 0x2d3c58: r0 = AllocateClosure()
    //     0x2d3c58: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3c5c: ldur            x1, [fp, #-8]
    // 0x2d3c60: mov             x2, x0
    // 0x2d3c64: ldur            d0, [fp, #-0x10]
    // 0x2d3c68: r3 = Instance_Axis
    //     0x2d3c68: ldr             x3, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2d3c6c: r0 = _getIntrinsicSize()
    //     0x2d3c6c: bl              #0x2d3c84  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x2d3c70: LeaveFrame
    //     0x2d3c70: mov             SP, fp
    //     0x2d3c74: ldp             fp, lr, [SP], #0x10
    // 0x2d3c78: ret
    //     0x2d3c78: ret             
    // 0x2d3c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d3c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3c80: b               #0x2d3c44
  }
  _ _getIntrinsicSize(/* No info */) {
    // ** addr: 0x2d3c84, size: 0x3f8
    // 0x2d3c84: EnterFrame
    //     0x2d3c84: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3c88: mov             fp, SP
    // 0x2d3c8c: AllocStack(0x80)
    //     0x2d3c8c: sub             SP, SP, #0x80
    // 0x2d3c90: SetupParameters(RenderFlex this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0x2d3c90: stur            x1, [fp, #-8]
    //     0x2d3c94: stur            x2, [fp, #-0x10]
    //     0x2d3c98: stur            x3, [fp, #-0x18]
    //     0x2d3c9c: stur            d0, [fp, #-0x38]
    // 0x2d3ca0: CheckStackOverflow
    //     0x2d3ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3ca4: cmp             SP, x16
    //     0x2d3ca8: b.ls            #0x2d4004
    // 0x2d3cac: r1 = 2
    //     0x2d3cac: movz            x1, #0x2
    // 0x2d3cb0: r0 = AllocateContext()
    //     0x2d3cb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2d3cb4: mov             x3, x0
    // 0x2d3cb8: ldur            x0, [fp, #-0x10]
    // 0x2d3cbc: stur            x3, [fp, #-0x30]
    // 0x2d3cc0: ArrayStore: r3[0] = r0  ; List_8
    //     0x2d3cc0: stur            x0, [x3, #0x17]
    // 0x2d3cc4: ldur            x1, [fp, #-8]
    // 0x2d3cc8: LoadField: r0 = r1->field_af
    //     0x2d3cc8: ldur            x0, [x1, #0xaf]
    // 0x2d3ccc: ldur            x2, [fp, #-0x18]
    // 0x2d3cd0: cmp             x0, x2
    // 0x2d3cd4: b.ne            #0x2d3f5c
    // 0x2d3cd8: ldur            d0, [fp, #-0x38]
    // 0x2d3cdc: LoadField: d1 = r1->field_f7
    //     0x2d3cdc: ldur            d1, [x1, #0xf7]
    // 0x2d3ce0: LoadField: r0 = r1->field_8f
    //     0x2d3ce0: ldur            x0, [x1, #0x8f]
    // 0x2d3ce4: sub             x2, x0, #1
    // 0x2d3ce8: scvtf           d2, x2
    // 0x2d3cec: fmul            d3, d1, d2
    // 0x2d3cf0: LoadField: r0 = r1->field_97
    //     0x2d3cf0: ldur            x0, [x1, #0x97]
    // 0x2d3cf4: r4 = inline_Allocate_Double()
    //     0x2d3cf4: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x2d3cf8: add             x4, x4, #0x10
    //     0x2d3cfc: cmp             x1, x4
    //     0x2d3d00: b.ls            #0x2d400c
    //     0x2d3d04: str             x4, [THR, #0x58]  ; THR::top
    //     0x2d3d08: sub             x4, x4, #0xf
    //     0x2d3d0c: movz            x1, #0xe15c
    //     0x2d3d10: movk            x1, #0x3, lsl #16
    //     0x2d3d14: stur            x1, [x4, #-1]
    // 0x2d3d18: dmb             ish
    // 0x2d3d1c: StoreField: r4->field_7 = d0
    //     0x2d3d1c: stur            d0, [x4, #7]
    // 0x2d3d20: stur            x4, [fp, #-0x28]
    // 0x2d3d24: r5 = inline_Allocate_Double()
    //     0x2d3d24: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x2d3d28: add             x5, x5, #0x10
    //     0x2d3d2c: cmp             x1, x5
    //     0x2d3d30: b.ls            #0x2d4028
    //     0x2d3d34: str             x5, [THR, #0x58]  ; THR::top
    //     0x2d3d38: sub             x5, x5, #0xf
    //     0x2d3d3c: movz            x1, #0xe15c
    //     0x2d3d40: movk            x1, #0x3, lsl #16
    //     0x2d3d44: stur            x1, [x5, #-1]
    // 0x2d3d48: dmb             ish
    // 0x2d3d4c: StoreField: r5->field_7 = d0
    //     0x2d3d4c: stur            d0, [x5, #7]
    // 0x2d3d50: stur            x5, [fp, #-0x20]
    // 0x2d3d54: mov             v1.16b, v3.16b
    // 0x2d3d58: mov             x6, x0
    // 0x2d3d5c: d2 = 0.000000
    //     0x2d3d5c: eor             v2.16b, v2.16b, v2.16b
    // 0x2d3d60: d0 = 0.000000
    //     0x2d3d60: eor             v0.16b, v0.16b, v0.16b
    // 0x2d3d64: stur            x6, [fp, #-0x18]
    // 0x2d3d68: stur            d2, [fp, #-0x40]
    // 0x2d3d6c: stur            d1, [fp, #-0x48]
    // 0x2d3d70: stur            d0, [fp, #-0x50]
    // 0x2d3d74: CheckStackOverflow
    //     0x2d3d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3d78: cmp             SP, x16
    //     0x2d3d7c: b.ls            #0x2d404c
    // 0x2d3d80: cmp             x6, NULL
    // 0x2d3d84: b.eq            #0x2d3f3c
    // 0x2d3d88: LoadField: r7 = r6->field_7
    //     0x2d3d88: ldur            x7, [x6, #7]
    // 0x2d3d8c: stur            x7, [fp, #-0x10]
    // 0x2d3d90: cmp             x7, NULL
    // 0x2d3d94: b.eq            #0x2d4054
    // 0x2d3d98: mov             x0, x7
    // 0x2d3d9c: r2 = Null
    //     0x2d3d9c: mov             x2, NULL
    // 0x2d3da0: r1 = Null
    //     0x2d3da0: mov             x1, NULL
    // 0x2d3da4: r4 = LoadClassIdInstr(r0)
    //     0x2d3da4: ldur            x4, [x0, #-1]
    //     0x2d3da8: ubfx            x4, x4, #0xc, #0x14
    // 0x2d3dac: r17 = 4235
    //     0x2d3dac: movz            x17, #0x108b
    // 0x2d3db0: cmp             x4, x17
    // 0x2d3db4: b.eq            #0x2d3dcc
    // 0x2d3db8: r8 = FlexParentData
    //     0x2d3db8: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2d3dbc: ldr             x8, [x8, #0x7e8]
    // 0x2d3dc0: r3 = Null
    //     0x2d3dc0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4438] Null
    //     0x2d3dc4: ldr             x3, [x3, #0x438]
    // 0x2d3dc8: r0 = DefaultTypeTest()
    //     0x2d3dc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d3dcc: ldur            x0, [fp, #-0x10]
    // 0x2d3dd0: LoadField: r1 = r0->field_27
    //     0x2d3dd0: ldur            x1, [x0, #0x27]
    // 0x2d3dd4: cmp             x1, NULL
    // 0x2d3dd8: b.ne            #0x2d3de4
    // 0x2d3ddc: r0 = 0
    //     0x2d3ddc: movz            x0, #0
    // 0x2d3de0: b               #0x2d3df0
    // 0x2d3de4: asr             x0, x1, #1
    // 0x2d3de8: tbz             w1, #0, #0x2d3df0
    // 0x2d3dec: LoadField: r0 = r1->field_7
    //     0x2d3dec: ldur            x0, [x1, #7]
    // 0x2d3df0: ldur            d0, [fp, #-0x40]
    // 0x2d3df4: scvtf           d1, x0
    // 0x2d3df8: stur            d1, [fp, #-0x60]
    // 0x2d3dfc: fadd            d2, d0, d1
    // 0x2d3e00: stur            d2, [fp, #-0x58]
    // 0x2d3e04: cmp             x0, #0
    // 0x2d3e08: b.le            #0x2d3e5c
    // 0x2d3e0c: ldur            x2, [fp, #-0x30]
    // 0x2d3e10: ldur            d0, [fp, #-0x50]
    // 0x2d3e14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2d3e14: ldur            x0, [x2, #0x17]
    // 0x2d3e18: ldur            x16, [fp, #-0x18]
    // 0x2d3e1c: stp             x16, x0, [SP, #8]
    // 0x2d3e20: ldur            x16, [fp, #-0x20]
    // 0x2d3e24: str             x16, [SP]
    // 0x2d3e28: ClosureCall
    //     0x2d3e28: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2d3e2c: ldur            x2, [x0, #0x37]
    //     0x2d3e30: blr             x2
    // 0x2d3e34: cmp             x0, NULL
    // 0x2d3e38: b.eq            #0x2d4058
    // 0x2d3e3c: LoadField: d0 = r0->field_7
    //     0x2d3e3c: ldur            d0, [x0, #7]
    // 0x2d3e40: ldur            d1, [fp, #-0x60]
    // 0x2d3e44: fdiv            d2, d0, d1
    // 0x2d3e48: ldur            d0, [fp, #-0x50]
    // 0x2d3e4c: fmax            v3.2d, v0.2d, v2.2d
    // 0x2d3e50: ldur            d1, [fp, #-0x48]
    // 0x2d3e54: mov             v0.16b, v3.16b
    // 0x2d3e58: b               #0x2d3ec8
    // 0x2d3e5c: ldur            x2, [fp, #-0x30]
    // 0x2d3e60: ldur            d1, [fp, #-0x48]
    // 0x2d3e64: ldur            d0, [fp, #-0x50]
    // 0x2d3e68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2d3e68: ldur            x0, [x2, #0x17]
    // 0x2d3e6c: ldur            x16, [fp, #-0x18]
    // 0x2d3e70: stp             x16, x0, [SP, #8]
    // 0x2d3e74: ldur            x16, [fp, #-0x28]
    // 0x2d3e78: str             x16, [SP]
    // 0x2d3e7c: ClosureCall
    //     0x2d3e7c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2d3e80: ldur            x2, [x0, #0x37]
    //     0x2d3e84: blr             x2
    // 0x2d3e88: ldur            d1, [fp, #-0x48]
    // 0x2d3e8c: r1 = inline_Allocate_Double()
    //     0x2d3e8c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2d3e90: add             x1, x1, #0x10
    //     0x2d3e94: cmp             x2, x1
    //     0x2d3e98: b.ls            #0x2d405c
    //     0x2d3e9c: str             x1, [THR, #0x58]  ; THR::top
    //     0x2d3ea0: sub             x1, x1, #0xf
    //     0x2d3ea4: movz            x2, #0xe15c
    //     0x2d3ea8: movk            x2, #0x3, lsl #16
    //     0x2d3eac: stur            x2, [x1, #-1]
    // 0x2d3eb0: dmb             ish
    // 0x2d3eb4: StoreField: r1->field_7 = d1
    //     0x2d3eb4: stur            d1, [x1, #7]
    // 0x2d3eb8: stp             x0, x1, [SP]
    // 0x2d3ebc: r0 = +()
    //     0x2d3ebc: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x2d3ec0: LoadField: d1 = r0->field_7
    //     0x2d3ec0: ldur            d1, [x0, #7]
    // 0x2d3ec4: ldur            d0, [fp, #-0x50]
    // 0x2d3ec8: ldur            x0, [fp, #-0x18]
    // 0x2d3ecc: stur            d1, [fp, #-0x60]
    // 0x2d3ed0: stur            d0, [fp, #-0x68]
    // 0x2d3ed4: LoadField: r3 = r0->field_7
    //     0x2d3ed4: ldur            x3, [x0, #7]
    // 0x2d3ed8: stur            x3, [fp, #-0x10]
    // 0x2d3edc: cmp             x3, NULL
    // 0x2d3ee0: b.eq            #0x2d4078
    // 0x2d3ee4: mov             x0, x3
    // 0x2d3ee8: r2 = Null
    //     0x2d3ee8: mov             x2, NULL
    // 0x2d3eec: r1 = Null
    //     0x2d3eec: mov             x1, NULL
    // 0x2d3ef0: r4 = LoadClassIdInstr(r0)
    //     0x2d3ef0: ldur            x4, [x0, #-1]
    //     0x2d3ef4: ubfx            x4, x4, #0xc, #0x14
    // 0x2d3ef8: r17 = 4235
    //     0x2d3ef8: movz            x17, #0x108b
    // 0x2d3efc: cmp             x4, x17
    // 0x2d3f00: b.eq            #0x2d3f18
    // 0x2d3f04: r8 = FlexParentData
    //     0x2d3f04: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x2d3f08: ldr             x8, [x8, #0x7e8]
    // 0x2d3f0c: r3 = Null
    //     0x2d3f0c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4448] Null
    //     0x2d3f10: ldr             x3, [x3, #0x448]
    // 0x2d3f14: r0 = DefaultTypeTest()
    //     0x2d3f14: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d3f18: ldur            x0, [fp, #-0x10]
    // 0x2d3f1c: LoadField: r6 = r0->field_1f
    //     0x2d3f1c: ldur            x6, [x0, #0x1f]
    // 0x2d3f20: ldur            d2, [fp, #-0x58]
    // 0x2d3f24: ldur            d1, [fp, #-0x60]
    // 0x2d3f28: ldur            d0, [fp, #-0x68]
    // 0x2d3f2c: ldur            x3, [fp, #-0x30]
    // 0x2d3f30: ldur            x5, [fp, #-0x20]
    // 0x2d3f34: ldur            x4, [fp, #-0x28]
    // 0x2d3f38: b               #0x2d3d64
    // 0x2d3f3c: mov             v31.16b, v0.16b
    // 0x2d3f40: mov             v0.16b, v2.16b
    // 0x2d3f44: mov             v2.16b, v31.16b
    // 0x2d3f48: fmul            d3, d2, d0
    // 0x2d3f4c: fadd            d0, d3, d1
    // 0x2d3f50: LeaveFrame
    //     0x2d3f50: mov             SP, fp
    //     0x2d3f54: ldp             fp, lr, [SP], #0x10
    // 0x2d3f58: ret
    //     0x2d3f58: ret             
    // 0x2d3f5c: ldur            d0, [fp, #-0x38]
    // 0x2d3f60: LoadField: r2 = r0->field_7
    //     0x2d3f60: ldur            x2, [x0, #7]
    // 0x2d3f64: cmp             x2, #0
    // 0x2d3f68: b.gt            #0x2d3f74
    // 0x2d3f6c: r0 = true
    //     0x2d3f6c: add             x0, NULL, #0x20  ; true
    // 0x2d3f70: b               #0x2d3f78
    // 0x2d3f74: r0 = false
    //     0x2d3f74: add             x0, NULL, #0x30  ; false
    // 0x2d3f78: ldur            x2, [fp, #-0x30]
    // 0x2d3f7c: StoreField: r2->field_1f = r0
    //     0x2d3f7c: stur            x0, [x2, #0x1f]
    // 0x2d3f80: tbnz            w0, #4, #0x2d3fa4
    // 0x2d3f84: r0 = BoxConstraints()
    //     0x2d3f84: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d3f88: StoreField: r0->field_7 = rZR
    //     0x2d3f88: stur            xzr, [x0, #7]
    // 0x2d3f8c: ldur            d0, [fp, #-0x38]
    // 0x2d3f90: StoreField: r0->field_f = d0
    //     0x2d3f90: stur            d0, [x0, #0xf]
    // 0x2d3f94: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2d3f94: stur            xzr, [x0, #0x17]
    // 0x2d3f98: d1 = inf
    //     0x2d3f98: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d3f9c: StoreField: r0->field_1f = d1
    //     0x2d3f9c: stur            d1, [x0, #0x1f]
    // 0x2d3fa0: b               #0x2d3fc4
    // 0x2d3fa4: d1 = inf
    //     0x2d3fa4: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d3fa8: r0 = BoxConstraints()
    //     0x2d3fa8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d3fac: StoreField: r0->field_7 = rZR
    //     0x2d3fac: stur            xzr, [x0, #7]
    // 0x2d3fb0: d0 = inf
    //     0x2d3fb0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d3fb4: StoreField: r0->field_f = d0
    //     0x2d3fb4: stur            d0, [x0, #0xf]
    // 0x2d3fb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2d3fb8: stur            xzr, [x0, #0x17]
    // 0x2d3fbc: ldur            d0, [fp, #-0x38]
    // 0x2d3fc0: StoreField: r0->field_1f = d0
    //     0x2d3fc0: stur            d0, [x0, #0x1f]
    // 0x2d3fc4: ldur            x2, [fp, #-0x30]
    // 0x2d3fc8: stur            x0, [fp, #-0x10]
    // 0x2d3fcc: r1 = Function 'layoutChild':.
    //     0x2d3fcc: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4458] AnonymousClosure: (0x2d407c), in [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize (0x2d3c84)
    //     0x2d3fd0: ldr             x1, [x1, #0x458]
    // 0x2d3fd4: r0 = AllocateClosure()
    //     0x2d3fd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3fd8: ldur            x1, [fp, #-8]
    // 0x2d3fdc: ldur            x2, [fp, #-0x10]
    // 0x2d3fe0: mov             x5, x0
    // 0x2d3fe4: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x2d3fe4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x23d0e923fd8)
    //     0x2d3fe8: ldr             x3, [x3, #0xe80]
    // 0x2d3fec: r0 = _computeSizes()
    //     0x2d3fec: bl              #0x2c301c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x2d3ff0: LoadField: r1 = r0->field_7
    //     0x2d3ff0: ldur            x1, [x0, #7]
    // 0x2d3ff4: LoadField: d0 = r1->field_f
    //     0x2d3ff4: ldur            d0, [x1, #0xf]
    // 0x2d3ff8: LeaveFrame
    //     0x2d3ff8: mov             SP, fp
    //     0x2d3ffc: ldp             fp, lr, [SP], #0x10
    // 0x2d4000: ret
    //     0x2d4000: ret             
    // 0x2d4004: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d4004: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d4008: b               #0x2d3cac
    // 0x2d400c: stp             q0, q3, [SP, #-0x20]!
    // 0x2d4010: stp             x0, x3, [SP, #-0x10]!
    // 0x2d4014: r0 = AllocateDouble()
    //     0x2d4014: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4018: mov             x4, x0
    // 0x2d401c: ldp             x0, x3, [SP], #0x10
    // 0x2d4020: ldp             q0, q3, [SP], #0x20
    // 0x2d4024: b               #0x2d3d1c
    // 0x2d4028: stp             q0, q3, [SP, #-0x20]!
    // 0x2d402c: stp             x3, x4, [SP, #-0x10]!
    // 0x2d4030: SaveReg r0
    //     0x2d4030: str             x0, [SP, #-8]!
    // 0x2d4034: r0 = AllocateDouble()
    //     0x2d4034: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4038: mov             x5, x0
    // 0x2d403c: RestoreReg r0
    //     0x2d403c: ldr             x0, [SP], #8
    // 0x2d4040: ldp             x3, x4, [SP], #0x10
    // 0x2d4044: ldp             q0, q3, [SP], #0x20
    // 0x2d4048: b               #0x2d3d4c
    // 0x2d404c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d404c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d4050: b               #0x2d3d80
    // 0x2d4054: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d4054: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2d4058: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2d4058: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2d405c: SaveReg d1
    //     0x2d405c: str             q1, [SP, #-0x10]!
    // 0x2d4060: SaveReg r0
    //     0x2d4060: str             x0, [SP, #-8]!
    // 0x2d4064: r0 = AllocateDouble()
    //     0x2d4064: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4068: mov             x1, x0
    // 0x2d406c: RestoreReg r0
    //     0x2d406c: ldr             x0, [SP], #8
    // 0x2d4070: RestoreReg d1
    //     0x2d4070: ldr             q1, [SP], #0x10
    // 0x2d4074: b               #0x2d3eb4
    // 0x2d4078: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d4078: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Size layoutChild(dynamic, RenderBox, BoxConstraints) {
    // ** addr: 0x2d407c, size: 0x1ac
    // 0x2d407c: EnterFrame
    //     0x2d407c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d4080: mov             fp, SP
    // 0x2d4084: AllocStack(0x38)
    //     0x2d4084: sub             SP, SP, #0x38
    // 0x2d4088: ldr             x0, [fp, #0x20]
    // 0x2d408c: LoadField: r2 = r0->field_27
    //     0x2d408c: ldur            x2, [x0, #0x27]
    // 0x2d4090: stur            x2, [fp, #-0x10]
    // 0x2d4094: CheckStackOverflow
    //     0x2d4094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4098: cmp             SP, x16
    //     0x2d409c: b.ls            #0x2d41f0
    // 0x2d40a0: LoadField: r0 = r2->field_1f
    //     0x2d40a0: ldur            x0, [x2, #0x1f]
    // 0x2d40a4: stur            x0, [fp, #-8]
    // 0x2d40a8: tbnz            w0, #4, #0x2d40b8
    // 0x2d40ac: ldr             x1, [fp, #0x10]
    // 0x2d40b0: LoadField: d0 = r1->field_f
    //     0x2d40b0: ldur            d0, [x1, #0xf]
    // 0x2d40b4: b               #0x2d40c0
    // 0x2d40b8: ldr             x1, [fp, #0x10]
    // 0x2d40bc: LoadField: d0 = r1->field_1f
    //     0x2d40bc: ldur            d0, [x1, #0x1f]
    // 0x2d40c0: mov             x1, v0.d[0]
    // 0x2d40c4: and             x1, x1, #0x7fffffffffffffff
    // 0x2d40c8: r17 = 9218868437227405312
    //     0x2d40c8: orr             x17, xzr, #0x7ff0000000000000
    // 0x2d40cc: cmp             x1, x17
    // 0x2d40d0: b.eq            #0x2d40dc
    // 0x2d40d4: fcmp            d0, d0
    // 0x2d40d8: b.vc            #0x2d4100
    // 0x2d40dc: tbnz            w0, #4, #0x2d40f0
    // 0x2d40e0: ldr             x1, [fp, #0x18]
    // 0x2d40e4: d0 = inf
    //     0x2d40e4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d40e8: r0 = getMaxIntrinsicWidth()
    //     0x2d40e8: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d40ec: b               #0x2d40fc
    // 0x2d40f0: ldr             x1, [fp, #0x18]
    // 0x2d40f4: d0 = inf
    //     0x2d40f4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d40f8: r0 = getMaxIntrinsicHeight()
    //     0x2d40f8: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d40fc: ldur            x0, [fp, #-8]
    // 0x2d4100: stur            d0, [fp, #-0x18]
    // 0x2d4104: tbnz            w0, #4, #0x2d4178
    // 0x2d4108: ldur            x0, [fp, #-0x10]
    // 0x2d410c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2d410c: ldur            x1, [x0, #0x17]
    // 0x2d4110: r0 = inline_Allocate_Double()
    //     0x2d4110: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2d4114: add             x0, x0, #0x10
    //     0x2d4118: cmp             x2, x0
    //     0x2d411c: b.ls            #0x2d41f8
    //     0x2d4120: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d4124: sub             x0, x0, #0xf
    //     0x2d4128: movz            x2, #0xe15c
    //     0x2d412c: movk            x2, #0x3, lsl #16
    //     0x2d4130: stur            x2, [x0, #-1]
    // 0x2d4134: dmb             ish
    // 0x2d4138: StoreField: r0->field_7 = d0
    //     0x2d4138: stur            d0, [x0, #7]
    // 0x2d413c: ldr             x16, [fp, #0x18]
    // 0x2d4140: stp             x16, x1, [SP, #8]
    // 0x2d4144: str             x0, [SP]
    // 0x2d4148: mov             x0, x1
    // 0x2d414c: ClosureCall
    //     0x2d414c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2d4150: ldur            x2, [x0, #0x37]
    //     0x2d4154: blr             x2
    // 0x2d4158: stur            x0, [fp, #-8]
    // 0x2d415c: r0 = Size()
    //     0x2d415c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d4160: ldur            d0, [fp, #-0x18]
    // 0x2d4164: StoreField: r0->field_7 = d0
    //     0x2d4164: stur            d0, [x0, #7]
    // 0x2d4168: ldur            x1, [fp, #-8]
    // 0x2d416c: LoadField: d0 = r1->field_7
    //     0x2d416c: ldur            d0, [x1, #7]
    // 0x2d4170: StoreField: r0->field_f = d0
    //     0x2d4170: stur            d0, [x0, #0xf]
    // 0x2d4174: b               #0x2d41e4
    // 0x2d4178: ldur            x0, [fp, #-0x10]
    // 0x2d417c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2d417c: ldur            x1, [x0, #0x17]
    // 0x2d4180: r0 = inline_Allocate_Double()
    //     0x2d4180: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x2d4184: add             x0, x0, #0x10
    //     0x2d4188: cmp             x2, x0
    //     0x2d418c: b.ls            #0x2d4210
    //     0x2d4190: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d4194: sub             x0, x0, #0xf
    //     0x2d4198: movz            x2, #0xe15c
    //     0x2d419c: movk            x2, #0x3, lsl #16
    //     0x2d41a0: stur            x2, [x0, #-1]
    // 0x2d41a4: dmb             ish
    // 0x2d41a8: StoreField: r0->field_7 = d0
    //     0x2d41a8: stur            d0, [x0, #7]
    // 0x2d41ac: ldr             x16, [fp, #0x18]
    // 0x2d41b0: stp             x16, x1, [SP, #8]
    // 0x2d41b4: str             x0, [SP]
    // 0x2d41b8: mov             x0, x1
    // 0x2d41bc: ClosureCall
    //     0x2d41bc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2d41c0: ldur            x2, [x0, #0x37]
    //     0x2d41c4: blr             x2
    // 0x2d41c8: LoadField: d0 = r0->field_7
    //     0x2d41c8: ldur            d0, [x0, #7]
    // 0x2d41cc: stur            d0, [fp, #-0x20]
    // 0x2d41d0: r0 = Size()
    //     0x2d41d0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2d41d4: ldur            d0, [fp, #-0x20]
    // 0x2d41d8: StoreField: r0->field_7 = d0
    //     0x2d41d8: stur            d0, [x0, #7]
    // 0x2d41dc: ldur            d0, [fp, #-0x18]
    // 0x2d41e0: StoreField: r0->field_f = d0
    //     0x2d41e0: stur            d0, [x0, #0xf]
    // 0x2d41e4: LeaveFrame
    //     0x2d41e4: mov             SP, fp
    //     0x2d41e8: ldp             fp, lr, [SP], #0x10
    // 0x2d41ec: ret
    //     0x2d41ec: ret             
    // 0x2d41f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d41f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d41f4: b               #0x2d40a0
    // 0x2d41f8: SaveReg d0
    //     0x2d41f8: str             q0, [SP, #-0x10]!
    // 0x2d41fc: SaveReg r1
    //     0x2d41fc: str             x1, [SP, #-8]!
    // 0x2d4200: r0 = AllocateDouble()
    //     0x2d4200: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4204: RestoreReg r1
    //     0x2d4204: ldr             x1, [SP], #8
    // 0x2d4208: RestoreReg d0
    //     0x2d4208: ldr             q0, [SP], #0x10
    // 0x2d420c: b               #0x2d4138
    // 0x2d4210: SaveReg d0
    //     0x2d4210: str             q0, [SP, #-0x10]!
    // 0x2d4214: SaveReg r1
    //     0x2d4214: str             x1, [SP, #-8]!
    // 0x2d4218: r0 = AllocateDouble()
    //     0x2d4218: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d421c: RestoreReg r1
    //     0x2d421c: ldr             x1, [SP], #8
    // 0x2d4220: RestoreReg d0
    //     0x2d4220: ldr             q0, [SP], #0x10
    // 0x2d4224: b               #0x2d41a8
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x2d4228, size: 0x74
    // 0x2d4228: EnterFrame
    //     0x2d4228: stp             fp, lr, [SP, #-0x10]!
    //     0x2d422c: mov             fp, SP
    // 0x2d4230: CheckStackOverflow
    //     0x2d4230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d4234: cmp             SP, x16
    //     0x2d4238: b.ls            #0x2d4284
    // 0x2d423c: ldr             x0, [fp, #0x10]
    // 0x2d4240: LoadField: d0 = r0->field_7
    //     0x2d4240: ldur            d0, [x0, #7]
    // 0x2d4244: ldr             x1, [fp, #0x18]
    // 0x2d4248: r0 = getMaxIntrinsicHeight()
    //     0x2d4248: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d424c: r0 = inline_Allocate_Double()
    //     0x2d424c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d4250: add             x0, x0, #0x10
    //     0x2d4254: cmp             x1, x0
    //     0x2d4258: b.ls            #0x2d428c
    //     0x2d425c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d4260: sub             x0, x0, #0xf
    //     0x2d4264: movz            x1, #0xe15c
    //     0x2d4268: movk            x1, #0x3, lsl #16
    //     0x2d426c: stur            x1, [x0, #-1]
    // 0x2d4270: dmb             ish
    // 0x2d4274: StoreField: r0->field_7 = d0
    //     0x2d4274: stur            d0, [x0, #7]
    // 0x2d4278: LeaveFrame
    //     0x2d4278: mov             SP, fp
    //     0x2d427c: ldp             fp, lr, [SP], #0x10
    // 0x2d4280: ret
    //     0x2d4280: ret             
    // 0x2d4284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4288: b               #0x2d423c
    // 0x2d428c: SaveReg d0
    //     0x2d428c: str             q0, [SP, #-0x10]!
    // 0x2d4290: r0 = AllocateDouble()
    //     0x2d4290: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4294: RestoreReg d0
    //     0x2d4294: ldr             q0, [SP], #0x10
    // 0x2d4298: b               #0x2d4274
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d889c, size: 0x24
    // 0x2d889c: EnterFrame
    //     0x2d889c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d88a0: mov             fp, SP
    // 0x2d88a4: ldr             x2, [fp, #0x10]
    // 0x2d88a8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d88a8: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99b8] AnonymousClosure: (0x2d88c0), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x2d8934)
    //     0x2d88ac: ldr             x1, [x1, #0x9b8]
    // 0x2d88b0: r0 = AllocateClosure()
    //     0x2d88b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d88b4: LeaveFrame
    //     0x2d88b4: mov             SP, fp
    //     0x2d88b8: ldp             fp, lr, [SP], #0x10
    // 0x2d88bc: ret
    //     0x2d88bc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d88c0, size: 0x74
    // 0x2d88c0: EnterFrame
    //     0x2d88c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d88c4: mov             fp, SP
    // 0x2d88c8: ldr             x0, [fp, #0x18]
    // 0x2d88cc: LoadField: r1 = r0->field_27
    //     0x2d88cc: ldur            x1, [x0, #0x27]
    // 0x2d88d0: CheckStackOverflow
    //     0x2d88d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d88d4: cmp             SP, x16
    //     0x2d88d8: b.ls            #0x2d891c
    // 0x2d88dc: ldr             x2, [fp, #0x10]
    // 0x2d88e0: r0 = computeMaxIntrinsicWidth()
    //     0x2d88e0: bl              #0x2d8934  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth
    // 0x2d88e4: r0 = inline_Allocate_Double()
    //     0x2d88e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d88e8: add             x0, x0, #0x10
    //     0x2d88ec: cmp             x1, x0
    //     0x2d88f0: b.ls            #0x2d8924
    //     0x2d88f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d88f8: sub             x0, x0, #0xf
    //     0x2d88fc: movz            x1, #0xe15c
    //     0x2d8900: movk            x1, #0x3, lsl #16
    //     0x2d8904: stur            x1, [x0, #-1]
    // 0x2d8908: dmb             ish
    // 0x2d890c: StoreField: r0->field_7 = d0
    //     0x2d890c: stur            d0, [x0, #7]
    // 0x2d8910: LeaveFrame
    //     0x2d8910: mov             SP, fp
    //     0x2d8914: ldp             fp, lr, [SP], #0x10
    // 0x2d8918: ret
    //     0x2d8918: ret             
    // 0x2d891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d891c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8920: b               #0x2d88dc
    // 0x2d8924: SaveReg d0
    //     0x2d8924: str             q0, [SP, #-0x10]!
    // 0x2d8928: r0 = AllocateDouble()
    //     0x2d8928: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d892c: RestoreReg d0
    //     0x2d892c: ldr             q0, [SP], #0x10
    // 0x2d8930: b               #0x2d890c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d8934, size: 0x60
    // 0x2d8934: EnterFrame
    //     0x2d8934: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8938: mov             fp, SP
    // 0x2d893c: AllocStack(0x10)
    //     0x2d893c: sub             SP, SP, #0x10
    // 0x2d8940: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x2d8940: mov             x0, x1
    //     0x2d8944: stur            x1, [fp, #-8]
    // 0x2d8948: CheckStackOverflow
    //     0x2d8948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d894c: cmp             SP, x16
    //     0x2d8950: b.ls            #0x2d898c
    // 0x2d8954: LoadField: d0 = r2->field_7
    //     0x2d8954: ldur            d0, [x2, #7]
    // 0x2d8958: stur            d0, [fp, #-0x10]
    // 0x2d895c: r1 = Function '<anonymous closure>':.
    //     0x2d895c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99c0] AnonymousClosure: (0x2d8994), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMaxIntrinsicWidth (0x2d8934)
    //     0x2d8960: ldr             x1, [x1, #0x9c0]
    // 0x2d8964: r2 = Null
    //     0x2d8964: mov             x2, NULL
    // 0x2d8968: r0 = AllocateClosure()
    //     0x2d8968: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d896c: ldur            x1, [fp, #-8]
    // 0x2d8970: mov             x2, x0
    // 0x2d8974: ldur            d0, [fp, #-0x10]
    // 0x2d8978: r3 = Instance_Axis
    //     0x2d8978: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2d897c: r0 = _getIntrinsicSize()
    //     0x2d897c: bl              #0x2d3c84  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x2d8980: LeaveFrame
    //     0x2d8980: mov             SP, fp
    //     0x2d8984: ldp             fp, lr, [SP], #0x10
    // 0x2d8988: ret
    //     0x2d8988: ret             
    // 0x2d898c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d898c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8990: b               #0x2d8954
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x2d8994, size: 0x74
    // 0x2d8994: EnterFrame
    //     0x2d8994: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8998: mov             fp, SP
    // 0x2d899c: CheckStackOverflow
    //     0x2d899c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d89a0: cmp             SP, x16
    //     0x2d89a4: b.ls            #0x2d89f0
    // 0x2d89a8: ldr             x0, [fp, #0x10]
    // 0x2d89ac: LoadField: d0 = r0->field_7
    //     0x2d89ac: ldur            d0, [x0, #7]
    // 0x2d89b0: ldr             x1, [fp, #0x18]
    // 0x2d89b4: r0 = getMaxIntrinsicWidth()
    //     0x2d89b4: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d89b8: r0 = inline_Allocate_Double()
    //     0x2d89b8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d89bc: add             x0, x0, #0x10
    //     0x2d89c0: cmp             x1, x0
    //     0x2d89c4: b.ls            #0x2d89f8
    //     0x2d89c8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d89cc: sub             x0, x0, #0xf
    //     0x2d89d0: movz            x1, #0xe15c
    //     0x2d89d4: movk            x1, #0x3, lsl #16
    //     0x2d89d8: stur            x1, [x0, #-1]
    // 0x2d89dc: dmb             ish
    // 0x2d89e0: StoreField: r0->field_7 = d0
    //     0x2d89e0: stur            d0, [x0, #7]
    // 0x2d89e4: LeaveFrame
    //     0x2d89e4: mov             SP, fp
    //     0x2d89e8: ldp             fp, lr, [SP], #0x10
    // 0x2d89ec: ret
    //     0x2d89ec: ret             
    // 0x2d89f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d89f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d89f4: b               #0x2d89a8
    // 0x2d89f8: SaveReg d0
    //     0x2d89f8: str             q0, [SP, #-0x10]!
    // 0x2d89fc: r0 = AllocateDouble()
    //     0x2d89fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d8a00: RestoreReg d0
    //     0x2d8a00: ldr             q0, [SP], #0x10
    // 0x2d8a04: b               #0x2d89e0
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dc468, size: 0x5c
    // 0x2dc468: EnterFrame
    //     0x2dc468: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc46c: mov             fp, SP
    // 0x2dc470: AllocStack(0x8)
    //     0x2dc470: sub             SP, SP, #8
    // 0x2dc474: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x2dc474: mov             x0, x1
    //     0x2dc478: stur            x1, [fp, #-8]
    // 0x2dc47c: CheckStackOverflow
    //     0x2dc47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc480: cmp             SP, x16
    //     0x2dc484: b.ls            #0x2dc4bc
    // 0x2dc488: mov             x1, x0
    // 0x2dc48c: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x2dc48c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x23d0e923fd8)
    //     0x2dc490: ldr             x3, [x3, #0xe80]
    // 0x2dc494: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2dc494: add             x5, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2dc498: ldr             x5, [x5, #0x188]
    // 0x2dc49c: r0 = _computeSizes()
    //     0x2dc49c: bl              #0x2c301c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0x2dc4a0: LoadField: r1 = r0->field_7
    //     0x2dc4a0: ldur            x1, [x0, #7]
    // 0x2dc4a4: ldur            x0, [fp, #-8]
    // 0x2dc4a8: LoadField: r2 = r0->field_af
    //     0x2dc4a8: ldur            x2, [x0, #0xaf]
    // 0x2dc4ac: r0 = _AxisSize._convert()
    //     0x2dc4ac: bl              #0x2c3ef0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0x2dc4b0: LeaveFrame
    //     0x2dc4b0: mov             SP, fp
    //     0x2dc4b4: ldp             fp, lr, [SP], #0x10
    // 0x2dc4b8: ret
    //     0x2dc4b8: ret             
    // 0x2dc4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc4c0: b               #0x2dc488
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2dfc30, size: 0x24
    // 0x2dfc30: EnterFrame
    //     0x2dfc30: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfc34: mov             fp, SP
    // 0x2dfc38: ldr             x2, [fp, #0x10]
    // 0x2dfc3c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2dfc3c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99a8] AnonymousClosure: (0x2dfc54), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0x2dfcc8)
    //     0x2dfc40: ldr             x1, [x1, #0x9a8]
    // 0x2dfc44: r0 = AllocateClosure()
    //     0x2dfc44: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dfc48: LeaveFrame
    //     0x2dfc48: mov             SP, fp
    //     0x2dfc4c: ldp             fp, lr, [SP], #0x10
    // 0x2dfc50: ret
    //     0x2dfc50: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2dfc54, size: 0x74
    // 0x2dfc54: EnterFrame
    //     0x2dfc54: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfc58: mov             fp, SP
    // 0x2dfc5c: ldr             x0, [fp, #0x18]
    // 0x2dfc60: LoadField: r1 = r0->field_27
    //     0x2dfc60: ldur            x1, [x0, #0x27]
    // 0x2dfc64: CheckStackOverflow
    //     0x2dfc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfc68: cmp             SP, x16
    //     0x2dfc6c: b.ls            #0x2dfcb0
    // 0x2dfc70: ldr             x2, [fp, #0x10]
    // 0x2dfc74: r0 = computeMinIntrinsicHeight()
    //     0x2dfc74: bl              #0x2dfcc8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight
    // 0x2dfc78: r0 = inline_Allocate_Double()
    //     0x2dfc78: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2dfc7c: add             x0, x0, #0x10
    //     0x2dfc80: cmp             x1, x0
    //     0x2dfc84: b.ls            #0x2dfcb8
    //     0x2dfc88: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dfc8c: sub             x0, x0, #0xf
    //     0x2dfc90: movz            x1, #0xe15c
    //     0x2dfc94: movk            x1, #0x3, lsl #16
    //     0x2dfc98: stur            x1, [x0, #-1]
    // 0x2dfc9c: dmb             ish
    // 0x2dfca0: StoreField: r0->field_7 = d0
    //     0x2dfca0: stur            d0, [x0, #7]
    // 0x2dfca4: LeaveFrame
    //     0x2dfca4: mov             SP, fp
    //     0x2dfca8: ldp             fp, lr, [SP], #0x10
    // 0x2dfcac: ret
    //     0x2dfcac: ret             
    // 0x2dfcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfcb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfcb4: b               #0x2dfc70
    // 0x2dfcb8: SaveReg d0
    //     0x2dfcb8: str             q0, [SP, #-0x10]!
    // 0x2dfcbc: r0 = AllocateDouble()
    //     0x2dfcbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dfcc0: RestoreReg d0
    //     0x2dfcc0: ldr             q0, [SP], #0x10
    // 0x2dfcc4: b               #0x2dfca0
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2dfcc8, size: 0x60
    // 0x2dfcc8: EnterFrame
    //     0x2dfcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfccc: mov             fp, SP
    // 0x2dfcd0: AllocStack(0x10)
    //     0x2dfcd0: sub             SP, SP, #0x10
    // 0x2dfcd4: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x2dfcd4: mov             x0, x1
    //     0x2dfcd8: stur            x1, [fp, #-8]
    // 0x2dfcdc: CheckStackOverflow
    //     0x2dfcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfce0: cmp             SP, x16
    //     0x2dfce4: b.ls            #0x2dfd20
    // 0x2dfce8: LoadField: d0 = r2->field_7
    //     0x2dfce8: ldur            d0, [x2, #7]
    // 0x2dfcec: stur            d0, [fp, #-0x10]
    // 0x2dfcf0: r1 = Function '<anonymous closure>':.
    //     0x2dfcf0: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99b0] AnonymousClosure: (0x2dfd28), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicHeight (0x2dfcc8)
    //     0x2dfcf4: ldr             x1, [x1, #0x9b0]
    // 0x2dfcf8: r2 = Null
    //     0x2dfcf8: mov             x2, NULL
    // 0x2dfcfc: r0 = AllocateClosure()
    //     0x2dfcfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dfd00: ldur            x1, [fp, #-8]
    // 0x2dfd04: mov             x2, x0
    // 0x2dfd08: ldur            d0, [fp, #-0x10]
    // 0x2dfd0c: r3 = Instance_Axis
    //     0x2dfd0c: ldr             x3, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2dfd10: r0 = _getIntrinsicSize()
    //     0x2dfd10: bl              #0x2d3c84  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x2dfd14: LeaveFrame
    //     0x2dfd14: mov             SP, fp
    //     0x2dfd18: ldp             fp, lr, [SP], #0x10
    // 0x2dfd1c: ret
    //     0x2dfd1c: ret             
    // 0x2dfd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfd24: b               #0x2dfce8
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x2dfd28, size: 0x74
    // 0x2dfd28: EnterFrame
    //     0x2dfd28: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfd2c: mov             fp, SP
    // 0x2dfd30: CheckStackOverflow
    //     0x2dfd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfd34: cmp             SP, x16
    //     0x2dfd38: b.ls            #0x2dfd84
    // 0x2dfd3c: ldr             x0, [fp, #0x10]
    // 0x2dfd40: LoadField: d0 = r0->field_7
    //     0x2dfd40: ldur            d0, [x0, #7]
    // 0x2dfd44: ldr             x1, [fp, #0x18]
    // 0x2dfd48: r0 = getMinIntrinsicHeight()
    //     0x2dfd48: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2dfd4c: r0 = inline_Allocate_Double()
    //     0x2dfd4c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2dfd50: add             x0, x0, #0x10
    //     0x2dfd54: cmp             x1, x0
    //     0x2dfd58: b.ls            #0x2dfd8c
    //     0x2dfd5c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dfd60: sub             x0, x0, #0xf
    //     0x2dfd64: movz            x1, #0xe15c
    //     0x2dfd68: movk            x1, #0x3, lsl #16
    //     0x2dfd6c: stur            x1, [x0, #-1]
    // 0x2dfd70: dmb             ish
    // 0x2dfd74: StoreField: r0->field_7 = d0
    //     0x2dfd74: stur            d0, [x0, #7]
    // 0x2dfd78: LeaveFrame
    //     0x2dfd78: mov             SP, fp
    //     0x2dfd7c: ldp             fp, lr, [SP], #0x10
    // 0x2dfd80: ret
    //     0x2dfd80: ret             
    // 0x2dfd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfd88: b               #0x2dfd3c
    // 0x2dfd8c: SaveReg d0
    //     0x2dfd8c: str             q0, [SP, #-0x10]!
    // 0x2dfd90: r0 = AllocateDouble()
    //     0x2dfd90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dfd94: RestoreReg d0
    //     0x2dfd94: ldr             q0, [SP], #0x10
    // 0x2dfd98: b               #0x2dfd74
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2c90, size: 0x24
    // 0x2e2c90: EnterFrame
    //     0x2e2c90: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2c94: mov             fp, SP
    // 0x2e2c98: ldr             x2, [fp, #0x10]
    // 0x2e2c9c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2c9c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99c8] AnonymousClosure: (0x2e2cb4), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0x2e2d28)
    //     0x2e2ca0: ldr             x1, [x1, #0x9c8]
    // 0x2e2ca4: r0 = AllocateClosure()
    //     0x2e2ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2ca8: LeaveFrame
    //     0x2e2ca8: mov             SP, fp
    //     0x2e2cac: ldp             fp, lr, [SP], #0x10
    // 0x2e2cb0: ret
    //     0x2e2cb0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e2cb4, size: 0x74
    // 0x2e2cb4: EnterFrame
    //     0x2e2cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2cb8: mov             fp, SP
    // 0x2e2cbc: ldr             x0, [fp, #0x18]
    // 0x2e2cc0: LoadField: r1 = r0->field_27
    //     0x2e2cc0: ldur            x1, [x0, #0x27]
    // 0x2e2cc4: CheckStackOverflow
    //     0x2e2cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2cc8: cmp             SP, x16
    //     0x2e2ccc: b.ls            #0x2e2d10
    // 0x2e2cd0: ldr             x2, [fp, #0x10]
    // 0x2e2cd4: r0 = computeMinIntrinsicWidth()
    //     0x2e2cd4: bl              #0x2e2d28  ; [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth
    // 0x2e2cd8: r0 = inline_Allocate_Double()
    //     0x2e2cd8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2cdc: add             x0, x0, #0x10
    //     0x2e2ce0: cmp             x1, x0
    //     0x2e2ce4: b.ls            #0x2e2d18
    //     0x2e2ce8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2cec: sub             x0, x0, #0xf
    //     0x2e2cf0: movz            x1, #0xe15c
    //     0x2e2cf4: movk            x1, #0x3, lsl #16
    //     0x2e2cf8: stur            x1, [x0, #-1]
    // 0x2e2cfc: dmb             ish
    // 0x2e2d00: StoreField: r0->field_7 = d0
    //     0x2e2d00: stur            d0, [x0, #7]
    // 0x2e2d04: LeaveFrame
    //     0x2e2d04: mov             SP, fp
    //     0x2e2d08: ldp             fp, lr, [SP], #0x10
    // 0x2e2d0c: ret
    //     0x2e2d0c: ret             
    // 0x2e2d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2d14: b               #0x2e2cd0
    // 0x2e2d18: SaveReg d0
    //     0x2e2d18: str             q0, [SP, #-0x10]!
    // 0x2e2d1c: r0 = AllocateDouble()
    //     0x2e2d1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e2d20: RestoreReg d0
    //     0x2e2d20: ldr             q0, [SP], #0x10
    // 0x2e2d24: b               #0x2e2d00
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e2d28, size: 0x60
    // 0x2e2d28: EnterFrame
    //     0x2e2d28: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2d2c: mov             fp, SP
    // 0x2e2d30: AllocStack(0x10)
    //     0x2e2d30: sub             SP, SP, #0x10
    // 0x2e2d34: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x2e2d34: mov             x0, x1
    //     0x2e2d38: stur            x1, [fp, #-8]
    // 0x2e2d3c: CheckStackOverflow
    //     0x2e2d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2d40: cmp             SP, x16
    //     0x2e2d44: b.ls            #0x2e2d80
    // 0x2e2d48: LoadField: d0 = r2->field_7
    //     0x2e2d48: ldur            d0, [x2, #7]
    // 0x2e2d4c: stur            d0, [fp, #-0x10]
    // 0x2e2d50: r1 = Function '<anonymous closure>':.
    //     0x2e2d50: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc99d0] AnonymousClosure: (0x2e2d88), in [package:flutter/src/rendering/flex.dart] RenderFlex::computeMinIntrinsicWidth (0x2e2d28)
    //     0x2e2d54: ldr             x1, [x1, #0x9d0]
    // 0x2e2d58: r2 = Null
    //     0x2e2d58: mov             x2, NULL
    // 0x2e2d5c: r0 = AllocateClosure()
    //     0x2e2d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2d60: ldur            x1, [fp, #-8]
    // 0x2e2d64: mov             x2, x0
    // 0x2e2d68: ldur            d0, [fp, #-0x10]
    // 0x2e2d6c: r3 = Instance_Axis
    //     0x2e2d6c: ldr             x3, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2e2d70: r0 = _getIntrinsicSize()
    //     0x2e2d70: bl              #0x2d3c84  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_getIntrinsicSize
    // 0x2e2d74: LeaveFrame
    //     0x2e2d74: mov             SP, fp
    //     0x2e2d78: ldp             fp, lr, [SP], #0x10
    // 0x2e2d7c: ret
    //     0x2e2d7c: ret             
    // 0x2e2d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2d84: b               #0x2e2d48
  }
  [closure] double <anonymous closure>(dynamic, RenderBox, double) {
    // ** addr: 0x2e2d88, size: 0x74
    // 0x2e2d88: EnterFrame
    //     0x2e2d88: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2d8c: mov             fp, SP
    // 0x2e2d90: CheckStackOverflow
    //     0x2e2d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2d94: cmp             SP, x16
    //     0x2e2d98: b.ls            #0x2e2de4
    // 0x2e2d9c: ldr             x0, [fp, #0x10]
    // 0x2e2da0: LoadField: d0 = r0->field_7
    //     0x2e2da0: ldur            d0, [x0, #7]
    // 0x2e2da4: ldr             x1, [fp, #0x18]
    // 0x2e2da8: r0 = getMinIntrinsicWidth()
    //     0x2e2da8: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e2dac: r0 = inline_Allocate_Double()
    //     0x2e2dac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2db0: add             x0, x0, #0x10
    //     0x2e2db4: cmp             x1, x0
    //     0x2e2db8: b.ls            #0x2e2dec
    //     0x2e2dbc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2dc0: sub             x0, x0, #0xf
    //     0x2e2dc4: movz            x1, #0xe15c
    //     0x2e2dc8: movk            x1, #0x3, lsl #16
    //     0x2e2dcc: stur            x1, [x0, #-1]
    // 0x2e2dd0: dmb             ish
    // 0x2e2dd4: StoreField: r0->field_7 = d0
    //     0x2e2dd4: stur            d0, [x0, #7]
    // 0x2e2dd8: LeaveFrame
    //     0x2e2dd8: mov             SP, fp
    //     0x2e2ddc: ldp             fp, lr, [SP], #0x10
    // 0x2e2de0: ret
    //     0x2e2de0: ret             
    // 0x2e2de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2de8: b               #0x2e2d9c
    // 0x2e2dec: SaveReg d0
    //     0x2e2dec: str             q0, [SP, #-0x10]!
    // 0x2e2df0: r0 = AllocateDouble()
    //     0x2e2df0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e2df4: RestoreReg d0
    //     0x2e2df4: ldr             q0, [SP], #0x10
    // 0x2e2df8: b               #0x2e2dd4
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x353b04, size: 0xb0
    // 0x353b04: EnterFrame
    //     0x353b04: stp             fp, lr, [SP, #-0x10]!
    //     0x353b08: mov             fp, SP
    // 0x353b0c: AllocStack(0x8)
    //     0x353b0c: sub             SP, SP, #8
    // 0x353b10: SetupParameters(RenderFlex this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x353b10: mov             x0, x2
    //     0x353b14: mov             x4, x1
    //     0x353b18: mov             x3, x2
    //     0x353b1c: stur            x2, [fp, #-8]
    // 0x353b20: r2 = Null
    //     0x353b20: mov             x2, NULL
    // 0x353b24: r1 = Null
    //     0x353b24: mov             x1, NULL
    // 0x353b28: r4 = 60
    //     0x353b28: movz            x4, #0x3c
    // 0x353b2c: tbz             w0, #0, #0x353b38
    // 0x353b30: r4 = LoadClassIdInstr(r0)
    //     0x353b30: ldur            x4, [x0, #-1]
    //     0x353b34: ubfx            x4, x4, #0xc, #0x14
    // 0x353b38: sub             x4, x4, #0xfaf
    // 0x353b3c: cmp             x4, #0xae
    // 0x353b40: b.ls            #0x353b54
    // 0x353b44: r8 = RenderBox
    //     0x353b44: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x353b48: r3 = Null
    //     0x353b48: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce90] Null
    //     0x353b4c: ldr             x3, [x3, #0xe90]
    // 0x353b50: r0 = RenderBox()
    //     0x353b50: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x353b54: ldur            x0, [fp, #-8]
    // 0x353b58: LoadField: r1 = r0->field_7
    //     0x353b58: ldur            x1, [x0, #7]
    // 0x353b5c: r2 = LoadClassIdInstr(r1)
    //     0x353b5c: ldur            x2, [x1, #-1]
    //     0x353b60: ubfx            x2, x2, #0xc, #0x14
    // 0x353b64: r17 = 4235
    //     0x353b64: movz            x17, #0x108b
    // 0x353b68: cmp             x2, x17
    // 0x353b6c: b.eq            #0x353ba4
    // 0x353b70: r1 = <RenderBox>
    //     0x353b70: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x353b74: ldr             x1, [x1, #0x900]
    // 0x353b78: r0 = FlexParentData()
    //     0x353b78: bl              #0x353bb4  ; AllocateFlexParentDataStub -> FlexParentData (size=0x38)
    // 0x353b7c: r1 = Instance_Offset
    //     0x353b7c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x353b80: StoreField: r0->field_7 = r1
    //     0x353b80: stur            x1, [x0, #7]
    // 0x353b84: ldur            x1, [fp, #-8]
    // 0x353b88: stur            x0, [x1, #7]
    // 0x353b8c: ldurb           w16, [x1, #-1]
    // 0x353b90: ldurb           w17, [x0, #-1]
    // 0x353b94: and             x16, x17, x16, lsr #2
    // 0x353b98: tst             x16, HEAP, lsr #32
    // 0x353b9c: b.eq            #0x353ba4
    // 0x353ba0: r0 = WriteBarrierWrappers()
    //     0x353ba0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353ba4: r0 = Null
    //     0x353ba4: mov             x0, NULL
    // 0x353ba8: LeaveFrame
    //     0x353ba8: mov             SP, fp
    //     0x353bac: ldp             fp, lr, [SP], #0x10
    // 0x353bb0: ret
    //     0x353bb0: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x361af0, size: 0x144
    // 0x361af0: EnterFrame
    //     0x361af0: stp             fp, lr, [SP, #-0x10]!
    //     0x361af4: mov             fp, SP
    // 0x361af8: AllocStack(0x40)
    //     0x361af8: sub             SP, SP, #0x40
    // 0x361afc: d0 = 0.000000
    //     0x361afc: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x361b00: mov             x0, x1
    // 0x361b04: stur            x1, [fp, #-8]
    // 0x361b08: stur            x2, [fp, #-0x10]
    // 0x361b0c: stur            x3, [fp, #-0x18]
    // 0x361b10: CheckStackOverflow
    //     0x361b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361b14: cmp             SP, x16
    //     0x361b18: b.ls            #0x361c24
    // 0x361b1c: LoadField: d1 = r0->field_e7
    //     0x361b1c: ldur            d1, [x0, #0xe7]
    // 0x361b20: fcmp            d1, d0
    // 0x361b24: r16 = true
    //     0x361b24: add             x16, NULL, #0x20  ; true
    // 0x361b28: r17 = false
    //     0x361b28: add             x17, NULL, #0x30  ; false
    // 0x361b2c: csel            x1, x16, x17, gt
    // 0x361b30: tbz             w1, #4, #0x361b4c
    // 0x361b34: mov             x1, x0
    // 0x361b38: r0 = defaultPaint()
    //     0x361b38: bl              #0x361c34  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x361b3c: r0 = Null
    //     0x361b3c: mov             x0, NULL
    // 0x361b40: LeaveFrame
    //     0x361b40: mov             SP, fp
    //     0x361b44: ldp             fp, lr, [SP], #0x10
    // 0x361b48: ret
    //     0x361b48: ret             
    // 0x361b4c: mov             x1, x0
    // 0x361b50: r0 = size()
    //     0x361b50: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x361b54: LoadField: d0 = r0->field_7
    //     0x361b54: ldur            d0, [x0, #7]
    // 0x361b58: d1 = 0.000000
    //     0x361b58: eor             v1.16b, v1.16b, v1.16b
    // 0x361b5c: fcmp            d1, d0
    // 0x361b60: b.ge            #0x361b70
    // 0x361b64: LoadField: d0 = r0->field_f
    //     0x361b64: ldur            d0, [x0, #0xf]
    // 0x361b68: fcmp            d1, d0
    // 0x361b6c: b.lt            #0x361b80
    // 0x361b70: r0 = Null
    //     0x361b70: mov             x0, NULL
    // 0x361b74: LeaveFrame
    //     0x361b74: mov             SP, fp
    //     0x361b78: ldp             fp, lr, [SP], #0x10
    // 0x361b7c: ret
    //     0x361b7c: ret             
    // 0x361b80: ldur            x0, [fp, #-8]
    // 0x361b84: LoadField: r2 = r0->field_ff
    //     0x361b84: ldur            x2, [x0, #0xff]
    // 0x361b88: stur            x2, [fp, #-0x28]
    // 0x361b8c: LoadField: r3 = r0->field_5f
    //     0x361b8c: ldur            x3, [x0, #0x5f]
    // 0x361b90: r16 = Sentinel
    //     0x361b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x361b94: cmp             x3, x16
    // 0x361b98: b.eq            #0x361c2c
    // 0x361b9c: mov             x1, x0
    // 0x361ba0: stur            x3, [fp, #-0x20]
    // 0x361ba4: r0 = size()
    //     0x361ba4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x361ba8: mov             x2, x0
    // 0x361bac: r1 = Instance_Offset
    //     0x361bac: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x361bb0: r0 = &()
    //     0x361bb0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x361bb4: mov             x3, x0
    // 0x361bb8: ldur            x0, [fp, #-0x28]
    // 0x361bbc: stur            x3, [fp, #-0x38]
    // 0x361bc0: LoadField: r7 = r0->field_f
    //     0x361bc0: ldur            x7, [x0, #0xf]
    // 0x361bc4: ldur            x2, [fp, #-8]
    // 0x361bc8: stur            x7, [fp, #-0x30]
    // 0x361bcc: r1 = Function 'defaultPaint':.
    //     0x361bcc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd28] AnonymousClosure: (0x361d50), in [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint (0x361c34)
    //     0x361bd0: ldr             x1, [x1, #0xd28]
    // 0x361bd4: r0 = AllocateClosure()
    //     0x361bd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x361bd8: r16 = Instance_Clip
    //     0x361bd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x361bdc: ldr             x16, [x16, #0x480]
    // 0x361be0: str             x16, [SP]
    // 0x361be4: ldur            x1, [fp, #-0x10]
    // 0x361be8: ldur            x2, [fp, #-0x20]
    // 0x361bec: ldur            x3, [fp, #-0x18]
    // 0x361bf0: ldur            x5, [fp, #-0x38]
    // 0x361bf4: mov             x6, x0
    // 0x361bf8: ldur            x7, [fp, #-0x30]
    // 0x361bfc: r4 = const [0, 0x7, 0x1, 0x6, clipBehavior, 0x6, null]
    //     0x361bfc: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf40] List(7) [0, 0x7, 0x1, 0x6, "clipBehavior", 0x6, Null]
    //     0x361c00: ldr             x4, [x4, #0xf40]
    // 0x361c04: r0 = pushClipRect()
    //     0x361c04: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x361c08: ldur            x1, [fp, #-0x28]
    // 0x361c0c: mov             x2, x0
    // 0x361c10: r0 = layer=()
    //     0x361c10: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x361c14: r0 = Null
    //     0x361c14: mov             x0, NULL
    // 0x361c18: LeaveFrame
    //     0x361c18: mov             SP, fp
    //     0x361c1c: ldp             fp, lr, [SP], #0x10
    // 0x361c20: ret
    //     0x361c20: ret             
    // 0x361c24: r0 = StackOverflowSharedWithFPURegs()
    //     0x361c24: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x361c28: b               #0x361b1c
    // 0x361c2c: r9 = _needsCompositing
    //     0x361c2c: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x361c30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x361c30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394a04, size: 0x4c
    // 0x394a04: EnterFrame
    //     0x394a04: stp             fp, lr, [SP, #-0x10]!
    //     0x394a08: mov             fp, SP
    // 0x394a0c: AllocStack(0x8)
    //     0x394a0c: sub             SP, SP, #8
    // 0x394a10: SetupParameters(RenderFlex this /* r1 => r0, fp-0x8 */)
    //     0x394a10: mov             x0, x1
    //     0x394a14: stur            x1, [fp, #-8]
    // 0x394a18: CheckStackOverflow
    //     0x394a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394a1c: cmp             SP, x16
    //     0x394a20: b.ls            #0x394a48
    // 0x394a24: LoadField: r1 = r0->field_ff
    //     0x394a24: ldur            x1, [x0, #0xff]
    // 0x394a28: r2 = Null
    //     0x394a28: mov             x2, NULL
    // 0x394a2c: r0 = layer=()
    //     0x394a2c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x394a30: ldur            x1, [fp, #-8]
    // 0x394a34: r0 = dispose()
    //     0x394a34: bl              #0x394a50  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::dispose
    // 0x394a38: r0 = Null
    //     0x394a38: mov             x0, NULL
    // 0x394a3c: LeaveFrame
    //     0x394a3c: mov             SP, fp
    //     0x394a40: ldp             fp, lr, [SP], #0x10
    // 0x394a44: ret
    //     0x394a44: ret             
    // 0x394a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394a4c: b               #0x394a24
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc20324, size: 0x71c
    // 0xc20324: EnterFrame
    //     0xc20324: stp             fp, lr, [SP, #-0x10]!
    //     0xc20328: mov             fp, SP
    // 0xc2032c: AllocStack(0x70)
    //     0xc2032c: sub             SP, SP, #0x70
    // 0xc20330: SetupParameters(RenderFlex this /* r1 => r3, fp-0x10 */)
    //     0xc20330: mov             x3, x1
    //     0xc20334: stur            x1, [fp, #-0x10]
    // 0xc20338: CheckStackOverflow
    //     0xc20338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2033c: cmp             SP, x16
    //     0xc20340: b.ls            #0xc20a20
    // 0xc20344: r0 = LoadClassIdInstr(r3)
    //     0xc20344: ldur            x0, [x3, #-1]
    //     0xc20348: ubfx            x0, x0, #0xc, #0x14
    // 0xc2034c: sub             x16, x0, #0xfee
    // 0xc20350: cmp             x16, #1
    // 0xc20354: b.hi            #0xc203a4
    // 0xc20358: LoadField: r4 = r3->field_3f
    //     0xc20358: ldur            x4, [x3, #0x3f]
    // 0xc2035c: stur            x4, [fp, #-8]
    // 0xc20360: cmp             x4, NULL
    // 0xc20364: b.eq            #0xc2083c
    // 0xc20368: mov             x0, x4
    // 0xc2036c: r2 = Null
    //     0xc2036c: mov             x2, NULL
    // 0xc20370: r1 = Null
    //     0xc20370: mov             x1, NULL
    // 0xc20374: r4 = LoadClassIdInstr(r0)
    //     0xc20374: ldur            x4, [x0, #-1]
    //     0xc20378: ubfx            x4, x4, #0xc, #0x14
    // 0xc2037c: r17 = -4239
    //     0xc2037c: movn            x17, #0x108e
    // 0xc20380: add             x4, x4, x17
    // 0xc20384: cmp             x4, #1
    // 0xc20388: b.ls            #0xc2039c
    // 0xc2038c: r8 = BoxConstraints
    //     0xc2038c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc20390: r3 = Null
    //     0xc20390: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd50] Null
    //     0xc20394: ldr             x3, [x3, #0xd50]
    // 0xc20398: r0 = BoxConstraints()
    //     0xc20398: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc2039c: ldur            x2, [fp, #-8]
    // 0xc203a0: b               #0xc20460
    // 0xc203a4: r17 = 263
    //     0xc203a4: movz            x17, #0x107
    // 0xc203a8: ldr             x0, [x3, x17]
    // 0xc203ac: tbnz            w0, #4, #0xc203fc
    // 0xc203b0: LoadField: r4 = r3->field_3f
    //     0xc203b0: ldur            x4, [x3, #0x3f]
    // 0xc203b4: stur            x4, [fp, #-8]
    // 0xc203b8: cmp             x4, NULL
    // 0xc203bc: b.eq            #0xc20858
    // 0xc203c0: mov             x0, x4
    // 0xc203c4: r2 = Null
    //     0xc203c4: mov             x2, NULL
    // 0xc203c8: r1 = Null
    //     0xc203c8: mov             x1, NULL
    // 0xc203cc: r4 = LoadClassIdInstr(r0)
    //     0xc203cc: ldur            x4, [x0, #-1]
    //     0xc203d0: ubfx            x4, x4, #0xc, #0x14
    // 0xc203d4: r17 = -4239
    //     0xc203d4: movn            x17, #0x108e
    // 0xc203d8: add             x4, x4, x17
    // 0xc203dc: cmp             x4, #1
    // 0xc203e0: b.ls            #0xc203f4
    // 0xc203e4: r8 = BoxConstraints
    //     0xc203e4: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc203e8: r3 = Null
    //     0xc203e8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd60] Null
    //     0xc203ec: ldr             x3, [x3, #0xd60]
    // 0xc203f0: r0 = BoxConstraints()
    //     0xc203f0: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc203f4: ldur            x2, [fp, #-8]
    // 0xc203f8: b               #0xc20460
    // 0xc203fc: LoadField: r4 = r3->field_3f
    //     0xc203fc: ldur            x4, [x3, #0x3f]
    // 0xc20400: stur            x4, [fp, #-8]
    // 0xc20404: cmp             x4, NULL
    // 0xc20408: b.eq            #0xc20878
    // 0xc2040c: mov             x0, x4
    // 0xc20410: r2 = Null
    //     0xc20410: mov             x2, NULL
    // 0xc20414: r1 = Null
    //     0xc20414: mov             x1, NULL
    // 0xc20418: r4 = LoadClassIdInstr(r0)
    //     0xc20418: ldur            x4, [x0, #-1]
    //     0xc2041c: ubfx            x4, x4, #0xc, #0x14
    // 0xc20420: r17 = -4239
    //     0xc20420: movn            x17, #0x108e
    // 0xc20424: add             x4, x4, x17
    // 0xc20428: cmp             x4, #1
    // 0xc2042c: b.ls            #0xc20440
    // 0xc20430: r8 = BoxConstraints
    //     0xc20430: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc20434: r3 = Null
    //     0xc20434: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd70] Null
    //     0xc20438: ldr             x3, [x3, #0xd70]
    // 0xc2043c: r0 = BoxConstraints()
    //     0xc2043c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc20440: r16 = inf
    //     0xc20440: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xc20444: ldr             x16, [x16, #0xbb8]
    // 0xc20448: str             x16, [SP]
    // 0xc2044c: ldur            x1, [fp, #-8]
    // 0xc20450: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0xc20450: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0xc20454: ldr             x4, [x4, #0x848]
    // 0xc20458: r0 = copyWith()
    //     0xc20458: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc2045c: mov             x2, x0
    // 0xc20460: ldur            x0, [fp, #-0x10]
    // 0xc20464: mov             x1, x0
    // 0xc20468: r3 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0xc20468: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x23d0f27c0dc)
    //     0xc2046c: ldr             x3, [x3, #0xd80]
    // 0xc20470: r5 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc20470: add             x5, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc20474: ldr             x5, [x5, #0xfb8]
    // 0xc20478: r0 = _computeSizes()
    //     0xc20478: bl              #0x2c301c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_computeSizes
    // 0xc2047c: stur            x0, [fp, #-8]
    // 0xc20480: LoadField: r1 = r0->field_7
    //     0xc20480: ldur            x1, [x0, #7]
    // 0xc20484: LoadField: d0 = r1->field_f
    //     0xc20484: ldur            d0, [x1, #0xf]
    // 0xc20488: ldur            x3, [fp, #-0x10]
    // 0xc2048c: stur            d0, [fp, #-0x48]
    // 0xc20490: LoadField: r2 = r3->field_af
    //     0xc20490: ldur            x2, [x3, #0xaf]
    // 0xc20494: r0 = _AxisSize._convert()
    //     0xc20494: bl              #0x2c3ef0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize._convert
    // 0xc20498: ldur            x2, [fp, #-0x10]
    // 0xc2049c: stur            x0, [x2, #0x87]
    // 0xc204a0: ldurb           w16, [x2, #-1]
    // 0xc204a4: ldurb           w17, [x0, #-1]
    // 0xc204a8: and             x16, x17, x16, lsr #2
    // 0xc204ac: tst             x16, HEAP, lsr #32
    // 0xc204b0: b.eq            #0xc204b8
    // 0xc204b4: r0 = WriteBarrierWrappers()
    //     0xc204b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc204b8: ldur            x0, [fp, #-8]
    // 0xc204bc: LoadField: d0 = r0->field_f
    //     0xc204bc: ldur            d0, [x0, #0xf]
    // 0xc204c0: fneg            d1, d0
    // 0xc204c4: d2 = 0.000000
    //     0xc204c4: eor             v2.16b, v2.16b, v2.16b
    // 0xc204c8: fmax            v3.2d, v2.2d, v1.2d
    // 0xc204cc: StoreField: r2->field_e7 = d3
    //     0xc204cc: stur            d3, [x2, #0xe7]
    // 0xc204d0: fmax            v1.2d, v2.2d, v0.2d
    // 0xc204d4: mov             x1, x2
    // 0xc204d8: stur            d1, [fp, #-0x50]
    // 0xc204dc: r0 = _flipMainAxis()
    //     0xc204dc: bl              #0x2c29ec  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipMainAxis
    // 0xc204e0: ldur            x1, [fp, #-0x10]
    // 0xc204e4: stur            x0, [fp, #-0x18]
    // 0xc204e8: r0 = _flipCrossAxis()
    //     0xc204e8: bl              #0x2c2db4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::_flipCrossAxis
    // 0xc204ec: mov             x4, x0
    // 0xc204f0: ldur            x0, [fp, #-0x10]
    // 0xc204f4: stur            x4, [fp, #-0x20]
    // 0xc204f8: LoadField: r1 = r0->field_b7
    //     0xc204f8: ldur            x1, [x0, #0xb7]
    // 0xc204fc: LoadField: r2 = r0->field_8f
    //     0xc204fc: ldur            x2, [x0, #0x8f]
    // 0xc20500: LoadField: d1 = r0->field_f7
    //     0xc20500: ldur            d1, [x0, #0xf7]
    // 0xc20504: ldur            d0, [fp, #-0x50]
    // 0xc20508: ldur            x3, [fp, #-0x18]
    // 0xc2050c: r0 = _distributeSpace()
    //     0xc2050c: bl              #0x2c2598  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0xc20510: mov             x3, x0
    // 0xc20514: stur            x3, [fp, #-0x30]
    // 0xc20518: mov             x4, x1
    // 0xc2051c: ldur            x0, [fp, #-0x18]
    // 0xc20520: stur            x4, [fp, #-0x28]
    // 0xc20524: tbnz            w0, #4, #0xc20558
    // 0xc20528: ldur            x0, [fp, #-0x10]
    // 0xc2052c: LoadField: r5 = r0->field_9f
    //     0xc2052c: ldur            x5, [x0, #0x9f]
    // 0xc20530: mov             x2, x0
    // 0xc20534: stur            x5, [fp, #-0x18]
    // 0xc20538: r1 = Function 'childBefore':.
    //     0xc20538: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd88] AnonymousClosure: (0xc20a40), of [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin
    //     0xc2053c: ldr             x1, [x1, #0xd88]
    // 0xc20540: r0 = AllocateClosure()
    //     0xc20540: bl              #0x136e268  ; AllocateClosureStub
    // 0xc20544: mov             x2, x0
    // 0xc20548: ldur            x3, [fp, #-0x18]
    // 0xc2054c: r0 = AllocateRecord2()
    //     0xc2054c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xc20550: mov             x3, x0
    // 0xc20554: b               #0xc20584
    // 0xc20558: ldur            x0, [fp, #-0x10]
    // 0xc2055c: LoadField: r3 = r0->field_97
    //     0xc2055c: ldur            x3, [x0, #0x97]
    // 0xc20560: mov             x2, x0
    // 0xc20564: stur            x3, [fp, #-0x18]
    // 0xc20568: r1 = Function 'childAfter':.
    //     0xc20568: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cd90] AnonymousClosure: (0x2c24f4), of [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin
    //     0xc2056c: ldr             x1, [x1, #0xd90]
    // 0xc20570: r0 = AllocateClosure()
    //     0xc20570: bl              #0x136e268  ; AllocateClosureStub
    // 0xc20574: mov             x2, x0
    // 0xc20578: ldur            x3, [fp, #-0x18]
    // 0xc2057c: r0 = AllocateRecord2()
    //     0xc2057c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0xc20580: mov             x3, x0
    // 0xc20584: stur            x3, [fp, #-0x38]
    // 0xc20588: LoadField: r4 = r3->field_f
    //     0xc20588: ldur            x4, [x3, #0xf]
    // 0xc2058c: mov             x0, x4
    // 0xc20590: stur            x4, [fp, #-0x18]
    // 0xc20594: r2 = Null
    //     0xc20594: mov             x2, NULL
    // 0xc20598: r1 = Null
    //     0xc20598: mov             x1, NULL
    // 0xc2059c: cmp             x0, NULL
    // 0xc205a0: b.eq            #0xc205ec
    // 0xc205a4: tbz             w0, #0, #0xc205ec
    // 0xc205a8: r3 = SubtypeTestCache
    //     0xc205a8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cd98] SubtypeTestCache
    //     0xc205ac: ldr             x3, [x3, #0xd98]
    // 0xc205b0: r30 = Subtype6TestCacheStub
    //     0xc205b0: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0xc205b4: LoadField: r30 = r30->field_7
    //     0xc205b4: ldur            lr, [lr, #7]
    // 0xc205b8: blr             lr
    // 0xc205bc: cmp             x7, NULL
    // 0xc205c0: b.eq            #0xc205cc
    // 0xc205c4: tbnz            w7, #4, #0xc205ec
    // 0xc205c8: b               #0xc205f4
    // 0xc205cc: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0xc205cc: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cda0] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0xc205d0: ldr             x8, [x8, #0xda0]
    // 0xc205d4: r3 = SubtypeTestCache
    //     0xc205d4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cda8] SubtypeTestCache
    //     0xc205d8: ldr             x3, [x3, #0xda8]
    // 0xc205dc: r30 = InstanceOfStub
    //     0xc205dc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xc205e0: LoadField: r30 = r30->field_7
    //     0xc205e0: ldur            lr, [lr, #7]
    // 0xc205e4: blr             lr
    // 0xc205e8: b               #0xc205f8
    // 0xc205ec: r0 = false
    //     0xc205ec: add             x0, NULL, #0x30  ; false
    // 0xc205f0: b               #0xc205f8
    // 0xc205f4: r0 = true
    //     0xc205f4: add             x0, NULL, #0x20  ; true
    // 0xc205f8: tbnz            w0, #4, #0xc20a00
    // 0xc205fc: ldur            x3, [fp, #-8]
    // 0xc20600: ldur            x0, [fp, #-0x38]
    // 0xc20604: ldur            x1, [fp, #-0x30]
    // 0xc20608: ldur            x2, [fp, #-0x28]
    // 0xc2060c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xc2060c: ldur            x4, [x0, #0x17]
    // 0xc20610: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc20610: ldur            x0, [x3, #0x17]
    // 0xc20614: stur            x0, [fp, #-0x38]
    // 0xc20618: LoadField: d0 = r1->field_7
    //     0xc20618: ldur            d0, [x1, #7]
    // 0xc2061c: LoadField: d1 = r2->field_7
    //     0xc2061c: ldur            d1, [x2, #7]
    // 0xc20620: stur            d1, [fp, #-0x58]
    // 0xc20624: mov             v2.16b, v0.16b
    // 0xc20628: ldur            x3, [fp, #-0x10]
    // 0xc2062c: ldur            d0, [fp, #-0x48]
    // 0xc20630: stur            x4, [fp, #-8]
    // 0xc20634: stur            d2, [fp, #-0x50]
    // 0xc20638: CheckStackOverflow
    //     0xc20638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2063c: cmp             SP, x16
    //     0xc20640: b.ls            #0xc20a28
    // 0xc20644: cmp             x4, NULL
    // 0xc20648: b.eq            #0xc2082c
    // 0xc2064c: cmp             x0, NULL
    // 0xc20650: b.eq            #0xc2067c
    // 0xc20654: LoadField: r2 = r3->field_df
    //     0xc20654: ldur            x2, [x3, #0xdf]
    // 0xc20658: cmp             x2, NULL
    // 0xc2065c: b.eq            #0xc20a30
    // 0xc20660: mov             x1, x4
    // 0xc20664: r0 = getDistanceToActualBaseline()
    //     0xc20664: bl              #0x2bbcb0  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0xc20668: cmp             x0, NULL
    // 0xc2066c: r16 = true
    //     0xc2066c: add             x16, NULL, #0x20  ; true
    // 0xc20670: r17 = false
    //     0xc20670: add             x17, NULL, #0x30  ; false
    // 0xc20674: csel            x1, x16, x17, ne
    // 0xc20678: b               #0xc20684
    // 0xc2067c: r1 = false
    //     0xc2067c: add             x1, NULL, #0x30  ; false
    // 0xc20680: r0 = Null
    //     0xc20680: mov             x0, NULL
    // 0xc20684: tbnz            w1, #4, #0xc206b0
    // 0xc20688: ldur            x3, [fp, #-0x38]
    // 0xc2068c: cmp             x0, NULL
    // 0xc20690: b.eq            #0xc20a34
    // 0xc20694: cmp             x3, NULL
    // 0xc20698: b.eq            #0xc20a38
    // 0xc2069c: LoadField: d0 = r0->field_7
    //     0xc2069c: ldur            d0, [x0, #7]
    // 0xc206a0: LoadField: d1 = r3->field_7
    //     0xc206a0: ldur            d1, [x3, #7]
    // 0xc206a4: fsub            d3, d1, d0
    // 0xc206a8: mov             v0.16b, v3.16b
    // 0xc206ac: b               #0xc206fc
    // 0xc206b0: ldur            x0, [fp, #-0x10]
    // 0xc206b4: ldur            x3, [fp, #-0x38]
    // 0xc206b8: ldur            x4, [fp, #-8]
    // 0xc206bc: LoadField: r1 = r0->field_c7
    //     0xc206bc: ldur            x1, [x0, #0xc7]
    // 0xc206c0: LoadField: r2 = r4->field_87
    //     0xc206c0: ldur            x2, [x4, #0x87]
    // 0xc206c4: cmp             x2, NULL
    // 0xc206c8: b.eq            #0xc2094c
    // 0xc206cc: LoadField: r5 = r0->field_af
    //     0xc206cc: ldur            x5, [x0, #0xaf]
    // 0xc206d0: LoadField: r6 = r5->field_7
    //     0xc206d0: ldur            x6, [x5, #7]
    // 0xc206d4: cmp             x6, #0
    // 0xc206d8: b.gt            #0xc206e4
    // 0xc206dc: LoadField: d0 = r2->field_f
    //     0xc206dc: ldur            d0, [x2, #0xf]
    // 0xc206e0: b               #0xc206e8
    // 0xc206e4: LoadField: d0 = r2->field_7
    //     0xc206e4: ldur            d0, [x2, #7]
    // 0xc206e8: ldur            d1, [fp, #-0x48]
    // 0xc206ec: fsub            d2, d1, d0
    // 0xc206f0: mov             v0.16b, v2.16b
    // 0xc206f4: ldur            x2, [fp, #-0x20]
    // 0xc206f8: r0 = _getChildCrossAxisOffset()
    //     0xc206f8: bl              #0x2c2a74  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0xc206fc: ldur            x3, [fp, #-0x10]
    // 0xc20700: ldur            x4, [fp, #-8]
    // 0xc20704: stur            d0, [fp, #-0x60]
    // 0xc20708: LoadField: r5 = r4->field_7
    //     0xc20708: ldur            x5, [x4, #7]
    // 0xc2070c: stur            x5, [fp, #-0x28]
    // 0xc20710: cmp             x5, NULL
    // 0xc20714: b.eq            #0xc20a3c
    // 0xc20718: mov             x0, x5
    // 0xc2071c: r2 = Null
    //     0xc2071c: mov             x2, NULL
    // 0xc20720: r1 = Null
    //     0xc20720: mov             x1, NULL
    // 0xc20724: r4 = LoadClassIdInstr(r0)
    //     0xc20724: ldur            x4, [x0, #-1]
    //     0xc20728: ubfx            x4, x4, #0xc, #0x14
    // 0xc2072c: r17 = 4235
    //     0xc2072c: movz            x17, #0x108b
    // 0xc20730: cmp             x4, x17
    // 0xc20734: b.eq            #0xc2074c
    // 0xc20738: r8 = FlexParentData
    //     0xc20738: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0xc2073c: ldr             x8, [x8, #0x7e8]
    // 0xc20740: r3 = Null
    //     0xc20740: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cdb0] Null
    //     0xc20744: ldr             x3, [x3, #0xdb0]
    // 0xc20748: r0 = DefaultTypeTest()
    //     0xc20748: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2074c: ldur            x0, [fp, #-0x10]
    // 0xc20750: LoadField: r1 = r0->field_af
    //     0xc20750: ldur            x1, [x0, #0xaf]
    // 0xc20754: LoadField: r2 = r1->field_7
    //     0xc20754: ldur            x2, [x1, #7]
    // 0xc20758: stur            x2, [fp, #-0x40]
    // 0xc2075c: cmp             x2, #0
    // 0xc20760: b.gt            #0xc20784
    // 0xc20764: ldur            d1, [fp, #-0x50]
    // 0xc20768: ldur            d0, [fp, #-0x60]
    // 0xc2076c: r0 = Offset()
    //     0xc2076c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc20770: ldur            d0, [fp, #-0x50]
    // 0xc20774: StoreField: r0->field_7 = d0
    //     0xc20774: stur            d0, [x0, #7]
    // 0xc20778: ldur            d1, [fp, #-0x60]
    // 0xc2077c: StoreField: r0->field_f = d1
    //     0xc2077c: stur            d1, [x0, #0xf]
    // 0xc20780: b               #0xc207a0
    // 0xc20784: ldur            d0, [fp, #-0x50]
    // 0xc20788: ldur            d1, [fp, #-0x60]
    // 0xc2078c: r0 = Offset()
    //     0xc2078c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc20790: ldur            d0, [fp, #-0x60]
    // 0xc20794: StoreField: r0->field_7 = d0
    //     0xc20794: stur            d0, [x0, #7]
    // 0xc20798: ldur            d0, [fp, #-0x50]
    // 0xc2079c: StoreField: r0->field_f = d0
    //     0xc2079c: stur            d0, [x0, #0xf]
    // 0xc207a0: ldur            x3, [fp, #-8]
    // 0xc207a4: ldur            x1, [fp, #-0x28]
    // 0xc207a8: stur            x0, [x1, #7]
    // 0xc207ac: ldurb           w16, [x1, #-1]
    // 0xc207b0: ldurb           w17, [x0, #-1]
    // 0xc207b4: and             x16, x17, x16, lsr #2
    // 0xc207b8: tst             x16, HEAP, lsr #32
    // 0xc207bc: b.eq            #0xc207c4
    // 0xc207c0: r0 = WriteBarrierWrappers()
    //     0xc207c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc207c4: LoadField: r0 = r3->field_87
    //     0xc207c4: ldur            x0, [x3, #0x87]
    // 0xc207c8: cmp             x0, NULL
    // 0xc207cc: b.eq            #0xc20898
    // 0xc207d0: ldur            x1, [fp, #-0x40]
    // 0xc207d4: cmp             x1, #0
    // 0xc207d8: b.gt            #0xc207e8
    // 0xc207dc: LoadField: d1 = r0->field_7
    //     0xc207dc: ldur            d1, [x0, #7]
    // 0xc207e0: mov             v2.16b, v1.16b
    // 0xc207e4: b               #0xc207f0
    // 0xc207e8: LoadField: d1 = r0->field_f
    //     0xc207e8: ldur            d1, [x0, #0xf]
    // 0xc207ec: mov             v2.16b, v1.16b
    // 0xc207f0: ldur            d1, [fp, #-0x58]
    // 0xc207f4: fadd            d3, d2, d1
    // 0xc207f8: fadd            d2, d0, d3
    // 0xc207fc: stur            d2, [fp, #-0x60]
    // 0xc20800: ldur            x16, [fp, #-0x18]
    // 0xc20804: stp             x3, x16, [SP]
    // 0xc20808: ldur            x0, [fp, #-0x18]
    // 0xc2080c: ClosureCall
    //     0xc2080c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc20810: ldur            x2, [x0, #0x37]
    //     0xc20814: blr             x2
    // 0xc20818: ldur            d2, [fp, #-0x60]
    // 0xc2081c: mov             x4, x0
    // 0xc20820: ldur            x0, [fp, #-0x38]
    // 0xc20824: ldur            d1, [fp, #-0x58]
    // 0xc20828: b               #0xc20628
    // 0xc2082c: r0 = Null
    //     0xc2082c: mov             x0, NULL
    // 0xc20830: LeaveFrame
    //     0xc20830: mov             SP, fp
    //     0xc20834: ldp             fp, lr, [SP], #0x10
    // 0xc20838: ret
    //     0xc20838: ret             
    // 0xc2083c: r0 = StateError()
    //     0xc2083c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc20840: mov             x1, x0
    // 0xc20844: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc20844: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc20848: StoreField: r1->field_f = r0
    //     0xc20848: stur            x0, [x1, #0xf]
    // 0xc2084c: mov             x0, x1
    // 0xc20850: r0 = Throw()
    //     0xc20850: bl              #0x136d1ac  ; ThrowStub
    // 0xc20854: brk             #0
    // 0xc20858: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc20858: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2085c: r0 = StateError()
    //     0xc2085c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc20860: mov             x1, x0
    // 0xc20864: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc20864: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc20868: StoreField: r1->field_f = r0
    //     0xc20868: stur            x0, [x1, #0xf]
    // 0xc2086c: mov             x0, x1
    // 0xc20870: r0 = Throw()
    //     0xc20870: bl              #0x136d1ac  ; ThrowStub
    // 0xc20874: brk             #0
    // 0xc20878: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc20878: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2087c: r0 = StateError()
    //     0xc2087c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc20880: mov             x1, x0
    // 0xc20884: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc20884: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc20888: StoreField: r1->field_f = r0
    //     0xc20888: stur            x0, [x1, #0xf]
    // 0xc2088c: mov             x0, x1
    // 0xc20890: r0 = Throw()
    //     0xc20890: bl              #0x136d1ac  ; ThrowStub
    // 0xc20894: brk             #0
    // 0xc20898: r1 = Null
    //     0xc20898: mov             x1, NULL
    // 0xc2089c: r2 = 8
    //     0xc2089c: movz            x2, #0x8
    // 0xc208a0: r0 = AllocateArray()
    //     0xc208a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc208a4: stur            x0, [fp, #-0x10]
    // 0xc208a8: r16 = "RenderBox was not laid out: "
    //     0xc208a8: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc208ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xc208ac: stur            x16, [x0, #0x17]
    // 0xc208b0: ldur            x16, [fp, #-8]
    // 0xc208b4: str             x16, [SP]
    // 0xc208b8: r0 = runtimeType()
    //     0xc208b8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc208bc: ldur            x1, [fp, #-0x10]
    // 0xc208c0: add             x25, x1, #0x1f
    // 0xc208c4: str             x0, [x25]
    // 0xc208c8: tbz             w0, #0, #0xc208e4
    // 0xc208cc: ldurb           w16, [x1, #-1]
    // 0xc208d0: ldurb           w17, [x0, #-1]
    // 0xc208d4: and             x16, x17, x16, lsr #2
    // 0xc208d8: tst             x16, HEAP, lsr #32
    // 0xc208dc: b.eq            #0xc208e4
    // 0xc208e0: r0 = ArrayWriteBarrier()
    //     0xc208e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc208e4: ldur            x0, [fp, #-0x10]
    // 0xc208e8: r16 = "#"
    //     0xc208e8: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc208ec: StoreField: r0->field_27 = r16
    //     0xc208ec: stur            x16, [x0, #0x27]
    // 0xc208f0: ldur            x1, [fp, #-8]
    // 0xc208f4: r0 = shortHash()
    //     0xc208f4: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc208f8: ldur            x1, [fp, #-0x10]
    // 0xc208fc: add             x25, x1, #0x2f
    // 0xc20900: str             x0, [x25]
    // 0xc20904: tbz             w0, #0, #0xc20920
    // 0xc20908: ldurb           w16, [x1, #-1]
    // 0xc2090c: ldurb           w17, [x0, #-1]
    // 0xc20910: and             x16, x17, x16, lsr #2
    // 0xc20914: tst             x16, HEAP, lsr #32
    // 0xc20918: b.eq            #0xc20920
    // 0xc2091c: r0 = ArrayWriteBarrier()
    //     0xc2091c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc20920: ldur            x16, [fp, #-0x10]
    // 0xc20924: str             x16, [SP]
    // 0xc20928: r0 = _interpolate()
    //     0xc20928: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc2092c: stur            x0, [fp, #-0x10]
    // 0xc20930: r0 = StateError()
    //     0xc20930: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc20934: mov             x1, x0
    // 0xc20938: ldur            x0, [fp, #-0x10]
    // 0xc2093c: StoreField: r1->field_f = r0
    //     0xc2093c: stur            x0, [x1, #0xf]
    // 0xc20940: mov             x0, x1
    // 0xc20944: r0 = Throw()
    //     0xc20944: bl              #0x136d1ac  ; ThrowStub
    // 0xc20948: brk             #0
    // 0xc2094c: r1 = Null
    //     0xc2094c: mov             x1, NULL
    // 0xc20950: r2 = 8
    //     0xc20950: movz            x2, #0x8
    // 0xc20954: r0 = AllocateArray()
    //     0xc20954: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc20958: stur            x0, [fp, #-0x10]
    // 0xc2095c: r16 = "RenderBox was not laid out: "
    //     0xc2095c: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0xc20960: ArrayStore: r0[0] = r16  ; List_8
    //     0xc20960: stur            x16, [x0, #0x17]
    // 0xc20964: ldur            x16, [fp, #-8]
    // 0xc20968: str             x16, [SP]
    // 0xc2096c: r0 = runtimeType()
    //     0xc2096c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xc20970: ldur            x1, [fp, #-0x10]
    // 0xc20974: add             x25, x1, #0x1f
    // 0xc20978: str             x0, [x25]
    // 0xc2097c: tbz             w0, #0, #0xc20998
    // 0xc20980: ldurb           w16, [x1, #-1]
    // 0xc20984: ldurb           w17, [x0, #-1]
    // 0xc20988: and             x16, x17, x16, lsr #2
    // 0xc2098c: tst             x16, HEAP, lsr #32
    // 0xc20990: b.eq            #0xc20998
    // 0xc20994: r0 = ArrayWriteBarrier()
    //     0xc20994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc20998: ldur            x0, [fp, #-0x10]
    // 0xc2099c: r16 = "#"
    //     0xc2099c: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xc209a0: StoreField: r0->field_27 = r16
    //     0xc209a0: stur            x16, [x0, #0x27]
    // 0xc209a4: ldur            x1, [fp, #-8]
    // 0xc209a8: r0 = shortHash()
    //     0xc209a8: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc209ac: ldur            x1, [fp, #-0x10]
    // 0xc209b0: add             x25, x1, #0x2f
    // 0xc209b4: str             x0, [x25]
    // 0xc209b8: tbz             w0, #0, #0xc209d4
    // 0xc209bc: ldurb           w16, [x1, #-1]
    // 0xc209c0: ldurb           w17, [x0, #-1]
    // 0xc209c4: and             x16, x17, x16, lsr #2
    // 0xc209c8: tst             x16, HEAP, lsr #32
    // 0xc209cc: b.eq            #0xc209d4
    // 0xc209d0: r0 = ArrayWriteBarrier()
    //     0xc209d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc209d4: ldur            x16, [fp, #-0x10]
    // 0xc209d8: str             x16, [SP]
    // 0xc209dc: r0 = _interpolate()
    //     0xc209dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc209e0: stur            x0, [fp, #-8]
    // 0xc209e4: r0 = StateError()
    //     0xc209e4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc209e8: mov             x1, x0
    // 0xc209ec: ldur            x0, [fp, #-8]
    // 0xc209f0: StoreField: r1->field_f = r0
    //     0xc209f0: stur            x0, [x1, #0xf]
    // 0xc209f4: mov             x0, x1
    // 0xc209f8: r0 = Throw()
    //     0xc209f8: bl              #0x136d1ac  ; ThrowStub
    // 0xc209fc: brk             #0
    // 0xc20a00: r0 = StateError()
    //     0xc20a00: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc20a04: mov             x1, x0
    // 0xc20a08: r0 = "Pattern matching error"
    //     0xc20a08: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cc70] "Pattern matching error"
    //     0xc20a0c: ldr             x0, [x0, #0xc70]
    // 0xc20a10: StoreField: r1->field_f = r0
    //     0xc20a10: stur            x0, [x1, #0xf]
    // 0xc20a14: mov             x0, x1
    // 0xc20a18: r0 = Throw()
    //     0xc20a18: bl              #0x136d1ac  ; ThrowStub
    // 0xc20a1c: brk             #0
    // 0xc20a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc20a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc20a24: b               #0xc20344
    // 0xc20a28: r0 = StackOverflowSharedWithFPURegs()
    //     0xc20a28: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xc20a2c: b               #0xc20644
    // 0xc20a30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc20a30: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc20a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc20a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc20a38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc20a38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xc20a3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc20a3c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ textBaseline=(/* No info */) {
    // ** addr: 0xf23990, size: 0x5c
    // 0xf23990: EnterFrame
    //     0xf23990: stp             fp, lr, [SP, #-0x10]!
    //     0xf23994: mov             fp, SP
    // 0xf23998: mov             x0, x2
    // 0xf2399c: CheckStackOverflow
    //     0xf2399c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf239a0: cmp             SP, x16
    //     0xf239a4: b.ls            #0xf239e4
    // 0xf239a8: LoadField: r2 = r1->field_df
    //     0xf239a8: ldur            x2, [x1, #0xdf]
    // 0xf239ac: cmp             x2, x0
    // 0xf239b0: b.eq            #0xf239d4
    // 0xf239b4: stur            x0, [x1, #0xdf]
    // 0xf239b8: ldurb           w16, [x1, #-1]
    // 0xf239bc: ldurb           w17, [x0, #-1]
    // 0xf239c0: and             x16, x17, x16, lsr #2
    // 0xf239c4: tst             x16, HEAP, lsr #32
    // 0xf239c8: b.eq            #0xf239d0
    // 0xf239cc: r0 = WriteBarrierWrappers()
    //     0xf239cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf239d0: r0 = markNeedsLayout()
    //     0xf239d0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf239d4: r0 = Null
    //     0xf239d4: mov             x0, NULL
    // 0xf239d8: LeaveFrame
    //     0xf239d8: mov             SP, fp
    //     0xf239dc: ldp             fp, lr, [SP], #0x10
    // 0xf239e0: ret
    //     0xf239e0: ret             
    // 0xf239e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf239e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf239e8: b               #0xf239a8
  }
  set _ verticalDirection=(/* No info */) {
    // ** addr: 0xf239ec, size: 0x5c
    // 0xf239ec: EnterFrame
    //     0xf239ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf239f0: mov             fp, SP
    // 0xf239f4: mov             x0, x2
    // 0xf239f8: CheckStackOverflow
    //     0xf239f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf239fc: cmp             SP, x16
    //     0xf23a00: b.ls            #0xf23a40
    // 0xf23a04: LoadField: r2 = r1->field_d7
    //     0xf23a04: ldur            x2, [x1, #0xd7]
    // 0xf23a08: cmp             x2, x0
    // 0xf23a0c: b.eq            #0xf23a30
    // 0xf23a10: stur            x0, [x1, #0xd7]
    // 0xf23a14: ldurb           w16, [x1, #-1]
    // 0xf23a18: ldurb           w17, [x0, #-1]
    // 0xf23a1c: and             x16, x17, x16, lsr #2
    // 0xf23a20: tst             x16, HEAP, lsr #32
    // 0xf23a24: b.eq            #0xf23a2c
    // 0xf23a28: r0 = WriteBarrierWrappers()
    //     0xf23a28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf23a2c: r0 = markNeedsLayout()
    //     0xf23a2c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23a30: r0 = Null
    //     0xf23a30: mov             x0, NULL
    // 0xf23a34: LeaveFrame
    //     0xf23a34: mov             SP, fp
    //     0xf23a38: ldp             fp, lr, [SP], #0x10
    // 0xf23a3c: ret
    //     0xf23a3c: ret             
    // 0xf23a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23a44: b               #0xf23a04
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf23a48, size: 0x5c
    // 0xf23a48: EnterFrame
    //     0xf23a48: stp             fp, lr, [SP, #-0x10]!
    //     0xf23a4c: mov             fp, SP
    // 0xf23a50: mov             x0, x2
    // 0xf23a54: CheckStackOverflow
    //     0xf23a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23a58: cmp             SP, x16
    //     0xf23a5c: b.ls            #0xf23a9c
    // 0xf23a60: LoadField: r2 = r1->field_cf
    //     0xf23a60: ldur            x2, [x1, #0xcf]
    // 0xf23a64: cmp             x2, x0
    // 0xf23a68: b.eq            #0xf23a8c
    // 0xf23a6c: stur            x0, [x1, #0xcf]
    // 0xf23a70: ldurb           w16, [x1, #-1]
    // 0xf23a74: ldurb           w17, [x0, #-1]
    // 0xf23a78: and             x16, x17, x16, lsr #2
    // 0xf23a7c: tst             x16, HEAP, lsr #32
    // 0xf23a80: b.eq            #0xf23a88
    // 0xf23a84: r0 = WriteBarrierWrappers()
    //     0xf23a84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf23a88: r0 = markNeedsLayout()
    //     0xf23a88: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23a8c: r0 = Null
    //     0xf23a8c: mov             x0, NULL
    // 0xf23a90: LeaveFrame
    //     0xf23a90: mov             SP, fp
    //     0xf23a94: ldp             fp, lr, [SP], #0x10
    // 0xf23a98: ret
    //     0xf23a98: ret             
    // 0xf23a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23aa0: b               #0xf23a60
  }
  set _ crossAxisAlignment=(/* No info */) {
    // ** addr: 0xf23aa4, size: 0x5c
    // 0xf23aa4: EnterFrame
    //     0xf23aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xf23aa8: mov             fp, SP
    // 0xf23aac: mov             x0, x2
    // 0xf23ab0: CheckStackOverflow
    //     0xf23ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23ab4: cmp             SP, x16
    //     0xf23ab8: b.ls            #0xf23af8
    // 0xf23abc: LoadField: r2 = r1->field_c7
    //     0xf23abc: ldur            x2, [x1, #0xc7]
    // 0xf23ac0: cmp             x2, x0
    // 0xf23ac4: b.eq            #0xf23ae8
    // 0xf23ac8: stur            x0, [x1, #0xc7]
    // 0xf23acc: ldurb           w16, [x1, #-1]
    // 0xf23ad0: ldurb           w17, [x0, #-1]
    // 0xf23ad4: and             x16, x17, x16, lsr #2
    // 0xf23ad8: tst             x16, HEAP, lsr #32
    // 0xf23adc: b.eq            #0xf23ae4
    // 0xf23ae0: r0 = WriteBarrierWrappers()
    //     0xf23ae0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf23ae4: r0 = markNeedsLayout()
    //     0xf23ae4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23ae8: r0 = Null
    //     0xf23ae8: mov             x0, NULL
    // 0xf23aec: LeaveFrame
    //     0xf23aec: mov             SP, fp
    //     0xf23af0: ldp             fp, lr, [SP], #0x10
    // 0xf23af4: ret
    //     0xf23af4: ret             
    // 0xf23af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23afc: b               #0xf23abc
  }
  set _ mainAxisSize=(/* No info */) {
    // ** addr: 0xf23b00, size: 0x5c
    // 0xf23b00: EnterFrame
    //     0xf23b00: stp             fp, lr, [SP, #-0x10]!
    //     0xf23b04: mov             fp, SP
    // 0xf23b08: mov             x0, x2
    // 0xf23b0c: CheckStackOverflow
    //     0xf23b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23b10: cmp             SP, x16
    //     0xf23b14: b.ls            #0xf23b54
    // 0xf23b18: LoadField: r2 = r1->field_bf
    //     0xf23b18: ldur            x2, [x1, #0xbf]
    // 0xf23b1c: cmp             x2, x0
    // 0xf23b20: b.eq            #0xf23b44
    // 0xf23b24: stur            x0, [x1, #0xbf]
    // 0xf23b28: ldurb           w16, [x1, #-1]
    // 0xf23b2c: ldurb           w17, [x0, #-1]
    // 0xf23b30: and             x16, x17, x16, lsr #2
    // 0xf23b34: tst             x16, HEAP, lsr #32
    // 0xf23b38: b.eq            #0xf23b40
    // 0xf23b3c: r0 = WriteBarrierWrappers()
    //     0xf23b3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf23b40: r0 = markNeedsLayout()
    //     0xf23b40: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23b44: r0 = Null
    //     0xf23b44: mov             x0, NULL
    // 0xf23b48: LeaveFrame
    //     0xf23b48: mov             SP, fp
    //     0xf23b4c: ldp             fp, lr, [SP], #0x10
    // 0xf23b50: ret
    //     0xf23b50: ret             
    // 0xf23b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23b58: b               #0xf23b18
  }
  set _ mainAxisAlignment=(/* No info */) {
    // ** addr: 0xf23b5c, size: 0x5c
    // 0xf23b5c: EnterFrame
    //     0xf23b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf23b60: mov             fp, SP
    // 0xf23b64: mov             x0, x2
    // 0xf23b68: CheckStackOverflow
    //     0xf23b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23b6c: cmp             SP, x16
    //     0xf23b70: b.ls            #0xf23bb0
    // 0xf23b74: LoadField: r2 = r1->field_b7
    //     0xf23b74: ldur            x2, [x1, #0xb7]
    // 0xf23b78: cmp             x2, x0
    // 0xf23b7c: b.eq            #0xf23ba0
    // 0xf23b80: stur            x0, [x1, #0xb7]
    // 0xf23b84: ldurb           w16, [x1, #-1]
    // 0xf23b88: ldurb           w17, [x0, #-1]
    // 0xf23b8c: and             x16, x17, x16, lsr #2
    // 0xf23b90: tst             x16, HEAP, lsr #32
    // 0xf23b94: b.eq            #0xf23b9c
    // 0xf23b98: r0 = WriteBarrierWrappers()
    //     0xf23b98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf23b9c: r0 = markNeedsLayout()
    //     0xf23b9c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23ba0: r0 = Null
    //     0xf23ba0: mov             x0, NULL
    // 0xf23ba4: LeaveFrame
    //     0xf23ba4: mov             SP, fp
    //     0xf23ba8: ldp             fp, lr, [SP], #0x10
    // 0xf23bac: ret
    //     0xf23bac: ret             
    // 0xf23bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23bb4: b               #0xf23b74
  }
  set _ direction=(/* No info */) {
    // ** addr: 0xf23bb8, size: 0x5c
    // 0xf23bb8: EnterFrame
    //     0xf23bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf23bbc: mov             fp, SP
    // 0xf23bc0: mov             x0, x2
    // 0xf23bc4: CheckStackOverflow
    //     0xf23bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23bc8: cmp             SP, x16
    //     0xf23bcc: b.ls            #0xf23c0c
    // 0xf23bd0: LoadField: r2 = r1->field_af
    //     0xf23bd0: ldur            x2, [x1, #0xaf]
    // 0xf23bd4: cmp             x2, x0
    // 0xf23bd8: b.eq            #0xf23bfc
    // 0xf23bdc: stur            x0, [x1, #0xaf]
    // 0xf23be0: ldurb           w16, [x1, #-1]
    // 0xf23be4: ldurb           w17, [x0, #-1]
    // 0xf23be8: and             x16, x17, x16, lsr #2
    // 0xf23bec: tst             x16, HEAP, lsr #32
    // 0xf23bf0: b.eq            #0xf23bf8
    // 0xf23bf4: r0 = WriteBarrierWrappers()
    //     0xf23bf4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf23bf8: r0 = markNeedsLayout()
    //     0xf23bf8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23bfc: r0 = Null
    //     0xf23bfc: mov             x0, NULL
    // 0xf23c00: LeaveFrame
    //     0xf23c00: mov             SP, fp
    //     0xf23c04: ldp             fp, lr, [SP], #0x10
    // 0xf23c08: ret
    //     0xf23c08: ret             
    // 0xf23c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23c10: b               #0xf23bd0
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0xf23e70, size: 0x50
    // 0xf23e70: EnterFrame
    //     0xf23e70: stp             fp, lr, [SP, #-0x10]!
    //     0xf23e74: mov             fp, SP
    // 0xf23e78: CheckStackOverflow
    //     0xf23e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23e7c: cmp             SP, x16
    //     0xf23e80: b.ls            #0xf23eb8
    // 0xf23e84: LoadField: d1 = r1->field_f7
    //     0xf23e84: ldur            d1, [x1, #0xf7]
    // 0xf23e88: fcmp            d1, d0
    // 0xf23e8c: b.ne            #0xf23ea0
    // 0xf23e90: r0 = Null
    //     0xf23e90: mov             x0, NULL
    // 0xf23e94: LeaveFrame
    //     0xf23e94: mov             SP, fp
    //     0xf23e98: ldp             fp, lr, [SP], #0x10
    // 0xf23e9c: ret
    //     0xf23e9c: ret             
    // 0xf23ea0: StoreField: r1->field_f7 = d0
    //     0xf23ea0: stur            d0, [x1, #0xf7]
    // 0xf23ea4: r0 = markNeedsLayout()
    //     0xf23ea4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23ea8: r0 = Null
    //     0xf23ea8: mov             x0, NULL
    // 0xf23eac: LeaveFrame
    //     0xf23eac: mov             SP, fp
    //     0xf23eb0: ldp             fp, lr, [SP], #0x10
    // 0xf23eb4: ret
    //     0xf23eb4: ret             
    // 0xf23eb8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf23eb8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf23ebc: b               #0xf23e84
  }
  _ RenderFlex(/* No info */) {
    // ** addr: 0x11a02b4, size: 0x228
    // 0x11a02b4: EnterFrame
    //     0x11a02b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a02b8: mov             fp, SP
    // 0x11a02bc: AllocStack(0x48)
    //     0x11a02bc: sub             SP, SP, #0x48
    // 0x11a02c0: SetupParameters(RenderFlex this /* r1 => r7, fp-0x28 */, dynamic _ /* r2 => r6, fp-0x30 */, dynamic _ /* r6 => r2, fp-0x38 */, dynamic _ /* r7 => r0, fp-0x40 */)
    //     0x11a02c0: mov             x0, x7
    //     0x11a02c4: stur            x7, [fp, #-0x40]
    //     0x11a02c8: mov             x7, x1
    //     0x11a02cc: stur            x2, [fp, #-0x20]
    //     0x11a02d0: mov             x16, x6
    //     0x11a02d4: mov             x6, x2
    //     0x11a02d8: mov             x2, x16
    //     0x11a02dc: stur            x3, [fp, #-0x28]
    //     0x11a02e0: mov             x16, x5
    //     0x11a02e4: mov             x5, x3
    //     0x11a02e8: mov             x3, x16
    //     0x11a02ec: stur            x1, [fp, #-0x18]
    //     0x11a02f0: stur            x3, [fp, #-0x30]
    //     0x11a02f4: stur            x2, [fp, #-0x38]
    // 0x11a02f8: LoadField: r1 = r4->field_1f
    //     0x11a02f8: ldur            x1, [x4, #0x1f]
    // 0x11a02fc: sub             x8, x1, #0xe
    // 0x11a0300: add             x9, fp, x8, lsl #2
    // 0x11a0304: ldr             x9, [x9, #0x10]
    // 0x11a0308: stur            x9, [fp, #-0x10]
    // 0x11a030c: LoadField: r8 = r4->field_37
    //     0x11a030c: ldur            x8, [x4, #0x37]
    // 0x11a0310: r16 = "spacing"
    //     0x11a0310: add             x16, PP, #0x86, lsl #12  ; [pp+0x867c8] "spacing"
    //     0x11a0314: ldr             x16, [x16, #0x7c8]
    // 0x11a0318: cmp             x8, x16
    // 0x11a031c: b.ne            #0x11a033c
    // 0x11a0320: LoadField: r8 = r4->field_3f
    //     0x11a0320: ldur            x8, [x4, #0x3f]
    // 0x11a0324: sub             x10, x1, x8
    // 0x11a0328: add             x8, fp, x10, lsl #2
    // 0x11a032c: ldr             x8, [x8, #8]
    // 0x11a0330: LoadField: d0 = r8->field_7
    //     0x11a0330: ldur            d0, [x8, #7]
    // 0x11a0334: r8 = 1
    //     0x11a0334: movz            x8, #0x1
    // 0x11a0338: b               #0x11a0344
    // 0x11a033c: d0 = 0.000000
    //     0x11a033c: eor             v0.16b, v0.16b, v0.16b
    // 0x11a0340: r8 = 0
    //     0x11a0340: movz            x8, #0
    // 0x11a0344: stur            d0, [fp, #-0x48]
    // 0x11a0348: lsl             x10, x8, #1
    // 0x11a034c: lsl             x8, x10, #1
    // 0x11a0350: add             x10, x8, #8
    // 0x11a0354: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x11a0354: add             x16, x4, x10, lsl #2
    //     0x11a0358: ldur            x11, [x16, #0x17]
    // 0x11a035c: r16 = "textBaseline"
    //     0x11a035c: ldr             x16, [PP, #0x46d8]  ; [pp+0x46d8] "textBaseline"
    // 0x11a0360: cmp             x11, x16
    // 0x11a0364: b.ne            #0x11a0388
    // 0x11a0368: add             x10, x8, #0xa
    // 0x11a036c: ArrayLoad: r8 = r4[r10]  ; List_8
    //     0x11a036c: add             x16, x4, x10, lsl #2
    //     0x11a0370: ldur            x8, [x16, #0x17]
    // 0x11a0374: sub             x4, x1, x8
    // 0x11a0378: add             x1, fp, x4, lsl #2
    // 0x11a037c: ldr             x1, [x1, #8]
    // 0x11a0380: mov             x4, x1
    // 0x11a0384: b               #0x11a038c
    // 0x11a0388: r4 = Null
    //     0x11a0388: mov             x4, NULL
    // 0x11a038c: stur            x4, [fp, #-8]
    // 0x11a0390: CheckStackOverflow
    //     0x11a0390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0394: cmp             SP, x16
    //     0x11a0398: b.ls            #0x11a04d4
    // 0x11a039c: StoreField: r7->field_e7 = rZR
    //     0x11a039c: stur            xzr, [x7, #0xe7]
    // 0x11a03a0: r1 = <ClipRectLayer>
    //     0x11a03a0: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11a03a4: ldr             x1, [x1, #0x7a0]
    // 0x11a03a8: r0 = LayerHandle()
    //     0x11a03a8: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a03ac: ldur            x1, [fp, #-0x18]
    // 0x11a03b0: stur            x0, [x1, #0xff]
    // 0x11a03b4: ldurb           w16, [x1, #-1]
    // 0x11a03b8: ldurb           w17, [x0, #-1]
    // 0x11a03bc: and             x16, x17, x16, lsr #2
    // 0x11a03c0: tst             x16, HEAP, lsr #32
    // 0x11a03c4: b.eq            #0x11a03cc
    // 0x11a03c8: r0 = WriteBarrierWrappers()
    //     0x11a03c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a03cc: ldur            x0, [fp, #-0x28]
    // 0x11a03d0: stur            x0, [x1, #0xaf]
    // 0x11a03d4: ldurb           w16, [x1, #-1]
    // 0x11a03d8: ldurb           w17, [x0, #-1]
    // 0x11a03dc: and             x16, x17, x16, lsr #2
    // 0x11a03e0: tst             x16, HEAP, lsr #32
    // 0x11a03e4: b.eq            #0x11a03ec
    // 0x11a03e8: r0 = WriteBarrierWrappers()
    //     0x11a03e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a03ec: ldur            x0, [fp, #-0x30]
    // 0x11a03f0: stur            x0, [x1, #0xb7]
    // 0x11a03f4: ldurb           w16, [x1, #-1]
    // 0x11a03f8: ldurb           w17, [x0, #-1]
    // 0x11a03fc: and             x16, x17, x16, lsr #2
    // 0x11a0400: tst             x16, HEAP, lsr #32
    // 0x11a0404: b.eq            #0x11a040c
    // 0x11a0408: r0 = WriteBarrierWrappers()
    //     0x11a0408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a040c: ldur            x0, [fp, #-0x38]
    // 0x11a0410: stur            x0, [x1, #0xbf]
    // 0x11a0414: ldurb           w16, [x1, #-1]
    // 0x11a0418: ldurb           w17, [x0, #-1]
    // 0x11a041c: and             x16, x17, x16, lsr #2
    // 0x11a0420: tst             x16, HEAP, lsr #32
    // 0x11a0424: b.eq            #0x11a042c
    // 0x11a0428: r0 = WriteBarrierWrappers()
    //     0x11a0428: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a042c: ldur            x0, [fp, #-0x20]
    // 0x11a0430: stur            x0, [x1, #0xc7]
    // 0x11a0434: ldurb           w16, [x1, #-1]
    // 0x11a0438: ldurb           w17, [x0, #-1]
    // 0x11a043c: and             x16, x17, x16, lsr #2
    // 0x11a0440: tst             x16, HEAP, lsr #32
    // 0x11a0444: b.eq            #0x11a044c
    // 0x11a0448: r0 = WriteBarrierWrappers()
    //     0x11a0448: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a044c: ldur            x0, [fp, #-0x40]
    // 0x11a0450: stur            x0, [x1, #0xcf]
    // 0x11a0454: ldurb           w16, [x1, #-1]
    // 0x11a0458: ldurb           w17, [x0, #-1]
    // 0x11a045c: and             x16, x17, x16, lsr #2
    // 0x11a0460: tst             x16, HEAP, lsr #32
    // 0x11a0464: b.eq            #0x11a046c
    // 0x11a0468: r0 = WriteBarrierWrappers()
    //     0x11a0468: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a046c: ldur            x0, [fp, #-0x10]
    // 0x11a0470: stur            x0, [x1, #0xd7]
    // 0x11a0474: ldurb           w16, [x1, #-1]
    // 0x11a0478: ldurb           w17, [x0, #-1]
    // 0x11a047c: and             x16, x17, x16, lsr #2
    // 0x11a0480: tst             x16, HEAP, lsr #32
    // 0x11a0484: b.eq            #0x11a048c
    // 0x11a0488: r0 = WriteBarrierWrappers()
    //     0x11a0488: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a048c: ldur            x0, [fp, #-8]
    // 0x11a0490: stur            x0, [x1, #0xdf]
    // 0x11a0494: ldurb           w16, [x1, #-1]
    // 0x11a0498: ldurb           w17, [x0, #-1]
    // 0x11a049c: and             x16, x17, x16, lsr #2
    // 0x11a04a0: tst             x16, HEAP, lsr #32
    // 0x11a04a4: b.eq            #0x11a04ac
    // 0x11a04a8: r0 = WriteBarrierWrappers()
    //     0x11a04a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a04ac: r0 = Instance_Clip
    //     0x11a04ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x11a04b0: ldr             x0, [x0, #0x480]
    // 0x11a04b4: StoreField: r1->field_ef = r0
    //     0x11a04b4: stur            x0, [x1, #0xef]
    // 0x11a04b8: ldur            d0, [fp, #-0x48]
    // 0x11a04bc: StoreField: r1->field_f7 = d0
    //     0x11a04bc: stur            d0, [x1, #0xf7]
    // 0x11a04c0: r0 = _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin()
    //     0x11a04c0: bl              #0x11a04dc  ; [package:flutter/src/rendering/flex.dart] _RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin::_RenderFlex&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin&DebugOverflowIndicatorMixin
    // 0x11a04c4: r0 = Null
    //     0x11a04c4: mov             x0, NULL
    // 0x11a04c8: LeaveFrame
    //     0x11a04c8: mov             SP, fp
    //     0x11a04cc: ldp             fp, lr, [SP], #0x10
    // 0x11a04d0: ret
    //     0x11a04d0: ret             
    // 0x11a04d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a04d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a04d8: b               #0x11a039c
  }
}

// class id: 4199, size: 0x28, field offset: 0x8
class _LayoutSizes extends Object {
}

// class id: 4235, size: 0x38, field offset: 0x28
class FlexParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 20106, size: 0x18, field offset: 0x18
enum CrossAxisAlignment extends _Enum {

  _Mint field_8;

  _ _getChildCrossAxisOffset(/* No info */) {
    // ** addr: 0x2c2a74, size: 0x16c
    // 0x2c2a74: EnterFrame
    //     0x2c2a74: stp             fp, lr, [SP, #-0x10]!
    //     0x2c2a78: mov             fp, SP
    // 0x2c2a7c: CheckStackOverflow
    //     0x2c2a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c2a80: cmp             SP, x16
    //     0x2c2a84: b.ls            #0x2c2ba8
    // 0x2c2a88: r16 = Instance_CrossAxisAlignment
    //     0x2c2a88: add             x16, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x2c2a8c: ldr             x16, [x16, #0x9b0]
    // 0x2c2a90: cmp             x1, x16
    // 0x2c2a94: b.eq            #0x2c2aa8
    // 0x2c2a98: r16 = Instance_CrossAxisAlignment
    //     0x2c2a98: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b598] Obj!CrossAxisAlignment@14511f71
    //     0x2c2a9c: ldr             x16, [x16, #0x598]
    // 0x2c2aa0: cmp             x1, x16
    // 0x2c2aa4: b.ne            #0x2c2ab0
    // 0x2c2aa8: r0 = 0.000000
    //     0x2c2aa8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2c2aac: b               #0x2c2b98
    // 0x2c2ab0: r16 = Instance_CrossAxisAlignment
    //     0x2c2ab0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2c2ab4: ldr             x16, [x16, #0x470]
    // 0x2c2ab8: cmp             x1, x16
    // 0x2c2abc: b.ne            #0x2c2af8
    // 0x2c2ac0: tbz             w2, #4, #0x2c2ac8
    // 0x2c2ac4: d0 = 0.000000
    //     0x2c2ac4: eor             v0.16b, v0.16b, v0.16b
    // 0x2c2ac8: r0 = inline_Allocate_Double()
    //     0x2c2ac8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c2acc: add             x0, x0, #0x10
    //     0x2c2ad0: cmp             x1, x0
    //     0x2c2ad4: b.ls            #0x2c2bb0
    //     0x2c2ad8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c2adc: sub             x0, x0, #0xf
    //     0x2c2ae0: movz            x1, #0xe15c
    //     0x2c2ae4: movk            x1, #0x3, lsl #16
    //     0x2c2ae8: stur            x1, [x0, #-1]
    // 0x2c2aec: dmb             ish
    // 0x2c2af0: StoreField: r0->field_7 = d0
    //     0x2c2af0: stur            d0, [x0, #7]
    // 0x2c2af4: b               #0x2c2b98
    // 0x2c2af8: r16 = Instance_CrossAxisAlignment
    //     0x2c2af8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x2c2afc: ldr             x16, [x16, #0xa50]
    // 0x2c2b00: cmp             x1, x16
    // 0x2c2b04: b.ne            #0x2c2b40
    // 0x2c2b08: d1 = 2.000000
    //     0x2c2b08: fmov            d1, #2.00000000
    // 0x2c2b0c: fdiv            d2, d0, d1
    // 0x2c2b10: r0 = inline_Allocate_Double()
    //     0x2c2b10: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c2b14: add             x0, x0, #0x10
    //     0x2c2b18: cmp             x1, x0
    //     0x2c2b1c: b.ls            #0x2c2bc0
    //     0x2c2b20: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c2b24: sub             x0, x0, #0xf
    //     0x2c2b28: movz            x1, #0xe15c
    //     0x2c2b2c: movk            x1, #0x3, lsl #16
    //     0x2c2b30: stur            x1, [x0, #-1]
    // 0x2c2b34: dmb             ish
    // 0x2c2b38: StoreField: r0->field_7 = d2
    //     0x2c2b38: stur            d2, [x0, #7]
    // 0x2c2b3c: b               #0x2c2b98
    // 0x2c2b40: r16 = Instance_CrossAxisAlignment
    //     0x2c2b40: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x2c2b44: ldr             x16, [x16, #0x248]
    // 0x2c2b48: cmp             x1, x16
    // 0x2c2b4c: b.ne            #0x2c2b94
    // 0x2c2b50: eor             x0, x2, #0x10
    // 0x2c2b54: mov             x2, x0
    // 0x2c2b58: r1 = Instance_CrossAxisAlignment
    //     0x2c2b58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x2c2b5c: ldr             x1, [x1, #0x470]
    // 0x2c2b60: r0 = _getChildCrossAxisOffset()
    //     0x2c2b60: bl              #0x2c2a74  ; [package:flutter/src/rendering/flex.dart] CrossAxisAlignment::_getChildCrossAxisOffset
    // 0x2c2b64: r0 = inline_Allocate_Double()
    //     0x2c2b64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c2b68: add             x0, x0, #0x10
    //     0x2c2b6c: cmp             x1, x0
    //     0x2c2b70: b.ls            #0x2c2bd0
    //     0x2c2b74: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c2b78: sub             x0, x0, #0xf
    //     0x2c2b7c: movz            x1, #0xe15c
    //     0x2c2b80: movk            x1, #0x3, lsl #16
    //     0x2c2b84: stur            x1, [x0, #-1]
    // 0x2c2b88: dmb             ish
    // 0x2c2b8c: StoreField: r0->field_7 = d0
    //     0x2c2b8c: stur            d0, [x0, #7]
    // 0x2c2b90: b               #0x2c2b98
    // 0x2c2b94: r0 = Null
    //     0x2c2b94: mov             x0, NULL
    // 0x2c2b98: LoadField: d0 = r0->field_7
    //     0x2c2b98: ldur            d0, [x0, #7]
    // 0x2c2b9c: LeaveFrame
    //     0x2c2b9c: mov             SP, fp
    //     0x2c2ba0: ldp             fp, lr, [SP], #0x10
    // 0x2c2ba4: ret
    //     0x2c2ba4: ret             
    // 0x2c2ba8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c2ba8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c2bac: b               #0x2c2a88
    // 0x2c2bb0: SaveReg d0
    //     0x2c2bb0: str             q0, [SP, #-0x10]!
    // 0x2c2bb4: r0 = AllocateDouble()
    //     0x2c2bb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c2bb8: RestoreReg d0
    //     0x2c2bb8: ldr             q0, [SP], #0x10
    // 0x2c2bbc: b               #0x2c2af0
    // 0x2c2bc0: SaveReg d2
    //     0x2c2bc0: str             q2, [SP, #-0x10]!
    // 0x2c2bc4: r0 = AllocateDouble()
    //     0x2c2bc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c2bc8: RestoreReg d2
    //     0x2c2bc8: ldr             q2, [SP], #0x10
    // 0x2c2bcc: b               #0x2c2b38
    // 0x2c2bd0: SaveReg d0
    //     0x2c2bd0: str             q0, [SP, #-0x10]!
    // 0x2c2bd4: r0 = AllocateDouble()
    //     0x2c2bd4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c2bd8: RestoreReg d0
    //     0x2c2bd8: ldr             q0, [SP], #0x10
    // 0x2c2bdc: b               #0x2c2b8c
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d908, size: 0x60
    // 0xf8d908: EnterFrame
    //     0xf8d908: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d90c: mov             fp, SP
    // 0xf8d910: AllocStack(0x10)
    //     0xf8d910: sub             SP, SP, #0x10
    // 0xf8d914: SetupParameters(CrossAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8d914: mov             x0, x1
    //     0xf8d918: stur            x1, [fp, #-8]
    // 0xf8d91c: CheckStackOverflow
    //     0xf8d91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d920: cmp             SP, x16
    //     0xf8d924: b.ls            #0xf8d960
    // 0xf8d928: r1 = Null
    //     0xf8d928: mov             x1, NULL
    // 0xf8d92c: r2 = 4
    //     0xf8d92c: movz            x2, #0x4
    // 0xf8d930: r0 = AllocateArray()
    //     0xf8d930: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d934: r16 = "CrossAxisAlignment."
    //     0xf8d934: add             x16, PP, #0x86, lsl #12  ; [pp+0x86178] "CrossAxisAlignment."
    //     0xf8d938: ldr             x16, [x16, #0x178]
    // 0xf8d93c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d93c: stur            x16, [x0, #0x17]
    // 0xf8d940: ldur            x1, [fp, #-8]
    // 0xf8d944: LoadField: r2 = r1->field_f
    //     0xf8d944: ldur            x2, [x1, #0xf]
    // 0xf8d948: StoreField: r0->field_1f = r2
    //     0xf8d948: stur            x2, [x0, #0x1f]
    // 0xf8d94c: str             x0, [SP]
    // 0xf8d950: r0 = _interpolate()
    //     0xf8d950: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d954: LeaveFrame
    //     0xf8d954: mov             SP, fp
    //     0xf8d958: ldp             fp, lr, [SP], #0x10
    // 0xf8d95c: ret
    //     0xf8d95c: ret             
    // 0xf8d960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d964: b               #0xf8d928
  }
}

// class id: 20107, size: 0x18, field offset: 0x18
enum MainAxisAlignment extends _Enum {

  _Mint field_8;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0x2c2598, size: 0x454
    // 0x2c2598: EnterFrame
    //     0x2c2598: stp             fp, lr, [SP, #-0x10]!
    //     0x2c259c: mov             fp, SP
    // 0x2c25a0: CheckStackOverflow
    //     0x2c25a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c25a4: cmp             SP, x16
    //     0x2c25a8: b.ls            #0x2c28fc
    // 0x2c25ac: r16 = Instance_MainAxisAlignment
    //     0x2c25ac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2c25b0: ldr             x16, [x16, #0x460]
    // 0x2c25b4: cmp             x1, x16
    // 0x2c25b8: b.ne            #0x2c265c
    // 0x2c25bc: tbnz            w3, #4, #0x2c2620
    // 0x2c25c0: r2 = inline_Allocate_Double()
    //     0x2c25c0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2c25c4: add             x2, x2, #0x10
    //     0x2c25c8: cmp             x0, x2
    //     0x2c25cc: b.ls            #0x2c2904
    //     0x2c25d0: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c25d4: sub             x2, x2, #0xf
    //     0x2c25d8: movz            x0, #0xe15c
    //     0x2c25dc: movk            x0, #0x3, lsl #16
    //     0x2c25e0: stur            x0, [x2, #-1]
    // 0x2c25e4: dmb             ish
    // 0x2c25e8: StoreField: r2->field_7 = d0
    //     0x2c25e8: stur            d0, [x2, #7]
    // 0x2c25ec: r3 = inline_Allocate_Double()
    //     0x2c25ec: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2c25f0: add             x3, x3, #0x10
    //     0x2c25f4: cmp             x0, x3
    //     0x2c25f8: b.ls            #0x2c2918
    //     0x2c25fc: str             x3, [THR, #0x58]  ; THR::top
    //     0x2c2600: sub             x3, x3, #0xf
    //     0x2c2604: movz            x0, #0xe15c
    //     0x2c2608: movk            x0, #0x3, lsl #16
    //     0x2c260c: stur            x0, [x3, #-1]
    // 0x2c2610: dmb             ish
    // 0x2c2614: StoreField: r3->field_7 = d1
    //     0x2c2614: stur            d1, [x3, #7]
    // 0x2c2618: r0 = AllocateRecord2()
    //     0x2c2618: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c261c: b               #0x2c2654
    // 0x2c2620: r3 = inline_Allocate_Double()
    //     0x2c2620: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2c2624: add             x3, x3, #0x10
    //     0x2c2628: cmp             x0, x3
    //     0x2c262c: b.ls            #0x2c2934
    //     0x2c2630: str             x3, [THR, #0x58]  ; THR::top
    //     0x2c2634: sub             x3, x3, #0xf
    //     0x2c2638: movz            x0, #0xe15c
    //     0x2c263c: movk            x0, #0x3, lsl #16
    //     0x2c2640: stur            x0, [x3, #-1]
    // 0x2c2644: dmb             ish
    // 0x2c2648: StoreField: r3->field_7 = d1
    //     0x2c2648: stur            d1, [x3, #7]
    // 0x2c264c: r2 = 0.000000
    //     0x2c264c: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2c2650: r0 = AllocateRecord2()
    //     0x2c2650: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c2654: mov             x2, x0
    // 0x2c2658: b               #0x2c28e8
    // 0x2c265c: r16 = Instance_MainAxisAlignment
    //     0x2c265c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x2c2660: ldr             x16, [x16, #0x88]
    // 0x2c2664: cmp             x1, x16
    // 0x2c2668: b.ne            #0x2c2694
    // 0x2c266c: eor             x0, x3, #0x10
    // 0x2c2670: mov             x3, x0
    // 0x2c2674: r1 = Instance_MainAxisAlignment
    //     0x2c2674: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2c2678: ldr             x1, [x1, #0x460]
    // 0x2c267c: r0 = _distributeSpace()
    //     0x2c267c: bl              #0x2c2598  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x2c2680: mov             x2, x0
    // 0x2c2684: mov             x3, x1
    // 0x2c2688: r0 = AllocateRecord2()
    //     0x2c2688: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c268c: mov             x2, x0
    // 0x2c2690: b               #0x2c28e8
    // 0x2c2694: r16 = Instance_MainAxisAlignment
    //     0x2c2694: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x2c2698: ldr             x16, [x16, #0xd88]
    // 0x2c269c: cmp             x1, x16
    // 0x2c26a0: r16 = true
    //     0x2c26a0: add             x16, NULL, #0x20  ; true
    // 0x2c26a4: r17 = false
    //     0x2c26a4: add             x17, NULL, #0x30  ; false
    // 0x2c26a8: csel            x0, x16, x17, eq
    // 0x2c26ac: tbnz            w0, #4, #0x2c26d8
    // 0x2c26b0: cmp             x2, #2
    // 0x2c26b4: b.ge            #0x2c26d8
    // 0x2c26b8: r1 = Instance_MainAxisAlignment
    //     0x2c26b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2c26bc: ldr             x1, [x1, #0x460]
    // 0x2c26c0: r0 = _distributeSpace()
    //     0x2c26c0: bl              #0x2c2598  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x2c26c4: mov             x2, x0
    // 0x2c26c8: mov             x3, x1
    // 0x2c26cc: r0 = AllocateRecord2()
    //     0x2c26cc: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c26d0: mov             x2, x0
    // 0x2c26d4: b               #0x2c28e8
    // 0x2c26d8: r16 = Instance_MainAxisAlignment
    //     0x2c26d8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0x2c26dc: ldr             x16, [x16, #0xd10]
    // 0x2c26e0: cmp             x1, x16
    // 0x2c26e4: r16 = true
    //     0x2c26e4: add             x16, NULL, #0x20  ; true
    // 0x2c26e8: r17 = false
    //     0x2c26e8: add             x17, NULL, #0x30  ; false
    // 0x2c26ec: csel            x4, x16, x17, eq
    // 0x2c26f0: tbnz            w4, #4, #0x2c2718
    // 0x2c26f4: cbnz            x2, #0x2c2718
    // 0x2c26f8: r1 = Instance_MainAxisAlignment
    //     0x2c26f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x2c26fc: ldr             x1, [x1, #0x460]
    // 0x2c2700: r0 = _distributeSpace()
    //     0x2c2700: bl              #0x2c2598  ; [package:flutter/src/rendering/flex.dart] MainAxisAlignment::_distributeSpace
    // 0x2c2704: mov             x2, x0
    // 0x2c2708: mov             x3, x1
    // 0x2c270c: r0 = AllocateRecord2()
    //     0x2c270c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c2710: mov             x2, x0
    // 0x2c2714: b               #0x2c28e8
    // 0x2c2718: r16 = Instance_MainAxisAlignment
    //     0x2c2718: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x2c271c: ldr             x16, [x16, #0xf58]
    // 0x2c2720: cmp             x1, x16
    // 0x2c2724: b.ne            #0x2c2794
    // 0x2c2728: d2 = 2.000000
    //     0x2c2728: fmov            d2, #2.00000000
    // 0x2c272c: fdiv            d3, d0, d2
    // 0x2c2730: r3 = inline_Allocate_Double()
    //     0x2c2730: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2c2734: add             x3, x3, #0x10
    //     0x2c2738: cmp             x0, x3
    //     0x2c273c: b.ls            #0x2c2948
    //     0x2c2740: str             x3, [THR, #0x58]  ; THR::top
    //     0x2c2744: sub             x3, x3, #0xf
    //     0x2c2748: movz            x0, #0xe15c
    //     0x2c274c: movk            x0, #0x3, lsl #16
    //     0x2c2750: stur            x0, [x3, #-1]
    // 0x2c2754: dmb             ish
    // 0x2c2758: StoreField: r3->field_7 = d1
    //     0x2c2758: stur            d1, [x3, #7]
    // 0x2c275c: r2 = inline_Allocate_Double()
    //     0x2c275c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2c2760: add             x2, x2, #0x10
    //     0x2c2764: cmp             x0, x2
    //     0x2c2768: b.ls            #0x2c295c
    //     0x2c276c: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c2770: sub             x2, x2, #0xf
    //     0x2c2774: movz            x0, #0xe15c
    //     0x2c2778: movk            x0, #0x3, lsl #16
    //     0x2c277c: stur            x0, [x2, #-1]
    // 0x2c2780: dmb             ish
    // 0x2c2784: StoreField: r2->field_7 = d3
    //     0x2c2784: stur            d3, [x2, #7]
    // 0x2c2788: r0 = AllocateRecord2()
    //     0x2c2788: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c278c: mov             x2, x0
    // 0x2c2790: b               #0x2c28e8
    // 0x2c2794: d2 = 2.000000
    //     0x2c2794: fmov            d2, #2.00000000
    // 0x2c2798: tbnz            w0, #4, #0x2c27e8
    // 0x2c279c: sub             x0, x2, #1
    // 0x2c27a0: scvtf           d2, x0
    // 0x2c27a4: fdiv            d3, d0, d2
    // 0x2c27a8: fadd            d0, d3, d1
    // 0x2c27ac: r3 = inline_Allocate_Double()
    //     0x2c27ac: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2c27b0: add             x3, x3, #0x10
    //     0x2c27b4: cmp             x0, x3
    //     0x2c27b8: b.ls            #0x2c2978
    //     0x2c27bc: str             x3, [THR, #0x58]  ; THR::top
    //     0x2c27c0: sub             x3, x3, #0xf
    //     0x2c27c4: movz            x0, #0xe15c
    //     0x2c27c8: movk            x0, #0x3, lsl #16
    //     0x2c27cc: stur            x0, [x3, #-1]
    // 0x2c27d0: dmb             ish
    // 0x2c27d4: StoreField: r3->field_7 = d0
    //     0x2c27d4: stur            d0, [x3, #7]
    // 0x2c27d8: r2 = 0.000000
    //     0x2c27d8: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2c27dc: r0 = AllocateRecord2()
    //     0x2c27dc: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c27e0: mov             x2, x0
    // 0x2c27e4: b               #0x2c28e8
    // 0x2c27e8: tbnz            w4, #4, #0x2c2860
    // 0x2c27ec: scvtf           d3, x2
    // 0x2c27f0: fdiv            d4, d0, d3
    // 0x2c27f4: fdiv            d0, d4, d2
    // 0x2c27f8: fadd            d2, d4, d1
    // 0x2c27fc: r2 = inline_Allocate_Double()
    //     0x2c27fc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2c2800: add             x2, x2, #0x10
    //     0x2c2804: cmp             x0, x2
    //     0x2c2808: b.ls            #0x2c298c
    //     0x2c280c: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c2810: sub             x2, x2, #0xf
    //     0x2c2814: movz            x0, #0xe15c
    //     0x2c2818: movk            x0, #0x3, lsl #16
    //     0x2c281c: stur            x0, [x2, #-1]
    // 0x2c2820: dmb             ish
    // 0x2c2824: StoreField: r2->field_7 = d0
    //     0x2c2824: stur            d0, [x2, #7]
    // 0x2c2828: r3 = inline_Allocate_Double()
    //     0x2c2828: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2c282c: add             x3, x3, #0x10
    //     0x2c2830: cmp             x0, x3
    //     0x2c2834: b.ls            #0x2c29a0
    //     0x2c2838: str             x3, [THR, #0x58]  ; THR::top
    //     0x2c283c: sub             x3, x3, #0xf
    //     0x2c2840: movz            x0, #0xe15c
    //     0x2c2844: movk            x0, #0x3, lsl #16
    //     0x2c2848: stur            x0, [x3, #-1]
    // 0x2c284c: dmb             ish
    // 0x2c2850: StoreField: r3->field_7 = d2
    //     0x2c2850: stur            d2, [x3, #7]
    // 0x2c2854: r0 = AllocateRecord2()
    //     0x2c2854: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c2858: mov             x2, x0
    // 0x2c285c: b               #0x2c28e8
    // 0x2c2860: r16 = Instance_MainAxisAlignment
    //     0x2c2860: add             x16, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x2c2864: ldr             x16, [x16, #0x5c8]
    // 0x2c2868: cmp             x1, x16
    // 0x2c286c: b.ne            #0x2c28e4
    // 0x2c2870: add             x0, x2, #1
    // 0x2c2874: scvtf           d2, x0
    // 0x2c2878: fdiv            d3, d0, d2
    // 0x2c287c: fadd            d0, d3, d1
    // 0x2c2880: r2 = inline_Allocate_Double()
    //     0x2c2880: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2c2884: add             x2, x2, #0x10
    //     0x2c2888: cmp             x0, x2
    //     0x2c288c: b.ls            #0x2c29bc
    //     0x2c2890: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c2894: sub             x2, x2, #0xf
    //     0x2c2898: movz            x0, #0xe15c
    //     0x2c289c: movk            x0, #0x3, lsl #16
    //     0x2c28a0: stur            x0, [x2, #-1]
    // 0x2c28a4: dmb             ish
    // 0x2c28a8: StoreField: r2->field_7 = d3
    //     0x2c28a8: stur            d3, [x2, #7]
    // 0x2c28ac: r3 = inline_Allocate_Double()
    //     0x2c28ac: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2c28b0: add             x3, x3, #0x10
    //     0x2c28b4: cmp             x0, x3
    //     0x2c28b8: b.ls            #0x2c29d0
    //     0x2c28bc: str             x3, [THR, #0x58]  ; THR::top
    //     0x2c28c0: sub             x3, x3, #0xf
    //     0x2c28c4: movz            x0, #0xe15c
    //     0x2c28c8: movk            x0, #0x3, lsl #16
    //     0x2c28cc: stur            x0, [x3, #-1]
    // 0x2c28d0: dmb             ish
    // 0x2c28d4: StoreField: r3->field_7 = d0
    //     0x2c28d4: stur            d0, [x3, #7]
    // 0x2c28d8: r0 = AllocateRecord2()
    //     0x2c28d8: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2c28dc: mov             x2, x0
    // 0x2c28e0: b               #0x2c28e8
    // 0x2c28e4: r2 = Null
    //     0x2c28e4: mov             x2, NULL
    // 0x2c28e8: LoadField: r0 = r2->field_f
    //     0x2c28e8: ldur            x0, [x2, #0xf]
    // 0x2c28ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2c28ec: ldur            x1, [x2, #0x17]
    // 0x2c28f0: LeaveFrame
    //     0x2c28f0: mov             SP, fp
    //     0x2c28f4: ldp             fp, lr, [SP], #0x10
    // 0x2c28f8: ret
    //     0x2c28f8: ret             
    // 0x2c28fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c28fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c2900: b               #0x2c25ac
    // 0x2c2904: stp             q0, q1, [SP, #-0x20]!
    // 0x2c2908: r0 = AllocateDouble()
    //     0x2c2908: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c290c: mov             x2, x0
    // 0x2c2910: ldp             q0, q1, [SP], #0x20
    // 0x2c2914: b               #0x2c25e8
    // 0x2c2918: SaveReg d1
    //     0x2c2918: str             q1, [SP, #-0x10]!
    // 0x2c291c: SaveReg r2
    //     0x2c291c: str             x2, [SP, #-8]!
    // 0x2c2920: r0 = AllocateDouble()
    //     0x2c2920: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c2924: mov             x3, x0
    // 0x2c2928: RestoreReg r2
    //     0x2c2928: ldr             x2, [SP], #8
    // 0x2c292c: RestoreReg d1
    //     0x2c292c: ldr             q1, [SP], #0x10
    // 0x2c2930: b               #0x2c2614
    // 0x2c2934: SaveReg d1
    //     0x2c2934: str             q1, [SP, #-0x10]!
    // 0x2c2938: r0 = AllocateDouble()
    //     0x2c2938: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c293c: mov             x3, x0
    // 0x2c2940: RestoreReg d1
    //     0x2c2940: ldr             q1, [SP], #0x10
    // 0x2c2944: b               #0x2c2648
    // 0x2c2948: stp             q1, q3, [SP, #-0x20]!
    // 0x2c294c: r0 = AllocateDouble()
    //     0x2c294c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c2950: mov             x3, x0
    // 0x2c2954: ldp             q1, q3, [SP], #0x20
    // 0x2c2958: b               #0x2c2758
    // 0x2c295c: SaveReg d3
    //     0x2c295c: str             q3, [SP, #-0x10]!
    // 0x2c2960: SaveReg r3
    //     0x2c2960: str             x3, [SP, #-8]!
    // 0x2c2964: r0 = AllocateDouble()
    //     0x2c2964: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c2968: mov             x2, x0
    // 0x2c296c: RestoreReg r3
    //     0x2c296c: ldr             x3, [SP], #8
    // 0x2c2970: RestoreReg d3
    //     0x2c2970: ldr             q3, [SP], #0x10
    // 0x2c2974: b               #0x2c2784
    // 0x2c2978: SaveReg d0
    //     0x2c2978: str             q0, [SP, #-0x10]!
    // 0x2c297c: r0 = AllocateDouble()
    //     0x2c297c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c2980: mov             x3, x0
    // 0x2c2984: RestoreReg d0
    //     0x2c2984: ldr             q0, [SP], #0x10
    // 0x2c2988: b               #0x2c27d4
    // 0x2c298c: stp             q0, q2, [SP, #-0x20]!
    // 0x2c2990: r0 = AllocateDouble()
    //     0x2c2990: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c2994: mov             x2, x0
    // 0x2c2998: ldp             q0, q2, [SP], #0x20
    // 0x2c299c: b               #0x2c2824
    // 0x2c29a0: SaveReg d2
    //     0x2c29a0: str             q2, [SP, #-0x10]!
    // 0x2c29a4: SaveReg r2
    //     0x2c29a4: str             x2, [SP, #-8]!
    // 0x2c29a8: r0 = AllocateDouble()
    //     0x2c29a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c29ac: mov             x3, x0
    // 0x2c29b0: RestoreReg r2
    //     0x2c29b0: ldr             x2, [SP], #8
    // 0x2c29b4: RestoreReg d2
    //     0x2c29b4: ldr             q2, [SP], #0x10
    // 0x2c29b8: b               #0x2c2850
    // 0x2c29bc: stp             q0, q3, [SP, #-0x20]!
    // 0x2c29c0: r0 = AllocateDouble()
    //     0x2c29c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c29c4: mov             x2, x0
    // 0x2c29c8: ldp             q0, q3, [SP], #0x20
    // 0x2c29cc: b               #0x2c28a8
    // 0x2c29d0: SaveReg d0
    //     0x2c29d0: str             q0, [SP, #-0x10]!
    // 0x2c29d4: SaveReg r2
    //     0x2c29d4: str             x2, [SP, #-8]!
    // 0x2c29d8: r0 = AllocateDouble()
    //     0x2c29d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c29dc: mov             x3, x0
    // 0x2c29e0: RestoreReg r2
    //     0x2c29e0: ldr             x2, [SP], #8
    // 0x2c29e4: RestoreReg d0
    //     0x2c29e4: ldr             q0, [SP], #0x10
    // 0x2c29e8: b               #0x2c28d4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d8a8, size: 0x60
    // 0xf8d8a8: EnterFrame
    //     0xf8d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d8ac: mov             fp, SP
    // 0xf8d8b0: AllocStack(0x10)
    //     0xf8d8b0: sub             SP, SP, #0x10
    // 0xf8d8b4: SetupParameters(MainAxisAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8d8b4: mov             x0, x1
    //     0xf8d8b8: stur            x1, [fp, #-8]
    // 0xf8d8bc: CheckStackOverflow
    //     0xf8d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d8c0: cmp             SP, x16
    //     0xf8d8c4: b.ls            #0xf8d900
    // 0xf8d8c8: r1 = Null
    //     0xf8d8c8: mov             x1, NULL
    // 0xf8d8cc: r2 = 4
    //     0xf8d8cc: movz            x2, #0x4
    // 0xf8d8d0: r0 = AllocateArray()
    //     0xf8d8d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d8d4: r16 = "MainAxisAlignment."
    //     0xf8d8d4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86160] "MainAxisAlignment."
    //     0xf8d8d8: ldr             x16, [x16, #0x160]
    // 0xf8d8dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d8dc: stur            x16, [x0, #0x17]
    // 0xf8d8e0: ldur            x1, [fp, #-8]
    // 0xf8d8e4: LoadField: r2 = r1->field_f
    //     0xf8d8e4: ldur            x2, [x1, #0xf]
    // 0xf8d8e8: StoreField: r0->field_1f = r2
    //     0xf8d8e8: stur            x2, [x0, #0x1f]
    // 0xf8d8ec: str             x0, [SP]
    // 0xf8d8f0: r0 = _interpolate()
    //     0xf8d8f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d8f4: LeaveFrame
    //     0xf8d8f4: mov             SP, fp
    //     0xf8d8f8: ldp             fp, lr, [SP], #0x10
    // 0xf8d8fc: ret
    //     0xf8d8fc: ret             
    // 0xf8d900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d904: b               #0xf8d8c8
  }
}

// class id: 20108, size: 0x18, field offset: 0x18
enum MainAxisSize extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d848, size: 0x60
    // 0xf8d848: EnterFrame
    //     0xf8d848: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d84c: mov             fp, SP
    // 0xf8d850: AllocStack(0x10)
    //     0xf8d850: sub             SP, SP, #0x10
    // 0xf8d854: SetupParameters(MainAxisSize this /* r1 => r0, fp-0x8 */)
    //     0xf8d854: mov             x0, x1
    //     0xf8d858: stur            x1, [fp, #-8]
    // 0xf8d85c: CheckStackOverflow
    //     0xf8d85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d860: cmp             SP, x16
    //     0xf8d864: b.ls            #0xf8d8a0
    // 0xf8d868: r1 = Null
    //     0xf8d868: mov             x1, NULL
    // 0xf8d86c: r2 = 4
    //     0xf8d86c: movz            x2, #0x4
    // 0xf8d870: r0 = AllocateArray()
    //     0xf8d870: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d874: r16 = "MainAxisSize."
    //     0xf8d874: add             x16, PP, #0x86, lsl #12  ; [pp+0x86170] "MainAxisSize."
    //     0xf8d878: ldr             x16, [x16, #0x170]
    // 0xf8d87c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d87c: stur            x16, [x0, #0x17]
    // 0xf8d880: ldur            x1, [fp, #-8]
    // 0xf8d884: LoadField: r2 = r1->field_f
    //     0xf8d884: ldur            x2, [x1, #0xf]
    // 0xf8d888: StoreField: r0->field_1f = r2
    //     0xf8d888: stur            x2, [x0, #0x1f]
    // 0xf8d88c: str             x0, [SP]
    // 0xf8d890: r0 = _interpolate()
    //     0xf8d890: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d894: LeaveFrame
    //     0xf8d894: mov             SP, fp
    //     0xf8d898: ldp             fp, lr, [SP], #0x10
    // 0xf8d89c: ret
    //     0xf8d89c: ret             
    // 0xf8d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d8a4: b               #0xf8d868
  }
}

// class id: 20109, size: 0x18, field offset: 0x18
enum FlexFit extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d7e8, size: 0x60
    // 0xf8d7e8: EnterFrame
    //     0xf8d7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d7ec: mov             fp, SP
    // 0xf8d7f0: AllocStack(0x10)
    //     0xf8d7f0: sub             SP, SP, #0x10
    // 0xf8d7f4: SetupParameters(FlexFit this /* r1 => r0, fp-0x8 */)
    //     0xf8d7f4: mov             x0, x1
    //     0xf8d7f8: stur            x1, [fp, #-8]
    // 0xf8d7fc: CheckStackOverflow
    //     0xf8d7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d800: cmp             SP, x16
    //     0xf8d804: b.ls            #0xf8d840
    // 0xf8d808: r1 = Null
    //     0xf8d808: mov             x1, NULL
    // 0xf8d80c: r2 = 4
    //     0xf8d80c: movz            x2, #0x4
    // 0xf8d810: r0 = AllocateArray()
    //     0xf8d810: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d814: r16 = "FlexFit."
    //     0xf8d814: add             x16, PP, #0x86, lsl #12  ; [pp+0x86168] "FlexFit."
    //     0xf8d818: ldr             x16, [x16, #0x168]
    // 0xf8d81c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d81c: stur            x16, [x0, #0x17]
    // 0xf8d820: ldur            x1, [fp, #-8]
    // 0xf8d824: LoadField: r2 = r1->field_f
    //     0xf8d824: ldur            x2, [x1, #0xf]
    // 0xf8d828: StoreField: r0->field_1f = r2
    //     0xf8d828: stur            x2, [x0, #0x1f]
    // 0xf8d82c: str             x0, [SP]
    // 0xf8d830: r0 = _interpolate()
    //     0xf8d830: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d834: LeaveFrame
    //     0xf8d834: mov             SP, fp
    //     0xf8d838: ldp             fp, lr, [SP], #0x10
    // 0xf8d83c: ret
    //     0xf8d83c: ret             
    // 0xf8d840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d844: b               #0xf8d808
  }
}
