// lib: , url: package:flutter/src/painting/decoration_image.dart

// class id: 1052877, size: 0x8
class :: {

  static _ paintImage(/* No info */) {
    // ** addr: 0x288ae4, size: 0xe68
    // 0x288ae4: EnterFrame
    //     0x288ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x288ae8: mov             fp, SP
    // 0x288aec: AllocStack(0xf8)
    //     0x288aec: sub             SP, SP, #0xf8
    // 0x288af0: SetupParameters(dynamic _ /* r1 => r5, fp-0x50 */, dynamic _ /* r2 => r3, fp-0x58 */, dynamic _ /* r3 => r2, fp-0x60 */, dynamic _ /* r5 => r0, fp-0x68 */)
    //     0x288af0: mov             x0, x5
    //     0x288af4: stur            x5, [fp, #-0x68]
    //     0x288af8: mov             x5, x1
    //     0x288afc: stur            x2, [fp, #-0x58]
    //     0x288b00: mov             x16, x3
    //     0x288b04: mov             x3, x2
    //     0x288b08: mov             x2, x16
    //     0x288b0c: stur            x1, [fp, #-0x50]
    //     0x288b10: stur            x2, [fp, #-0x60]
    // 0x288b14: LoadField: r1 = r4->field_1f
    //     0x288b14: ldur            x1, [x4, #0x1f]
    // 0x288b18: LoadField: r6 = r4->field_37
    //     0x288b18: ldur            x6, [x4, #0x37]
    // 0x288b1c: r16 = "alignment"
    //     0x288b1c: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x288b20: cmp             x6, x16
    // 0x288b24: b.ne            #0x288b44
    // 0x288b28: LoadField: r6 = r4->field_3f
    //     0x288b28: ldur            x6, [x4, #0x3f]
    // 0x288b2c: sub             x7, x1, x6
    // 0x288b30: add             x6, fp, x7, lsl #2
    // 0x288b34: ldr             x6, [x6, #8]
    // 0x288b38: mov             x7, x6
    // 0x288b3c: r6 = 1
    //     0x288b3c: movz            x6, #0x1
    // 0x288b40: b               #0x288b50
    // 0x288b44: r7 = Instance_Alignment
    //     0x288b44: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x288b48: ldr             x7, [x7, #0x6d8]
    // 0x288b4c: r6 = 0
    //     0x288b4c: movz            x6, #0
    // 0x288b50: stur            x7, [fp, #-0x48]
    // 0x288b54: lsl             x8, x6, #1
    // 0x288b58: lsl             x9, x8, #1
    // 0x288b5c: add             x10, x9, #8
    // 0x288b60: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x288b60: add             x16, x4, x10, lsl #2
    //     0x288b64: ldur            x11, [x16, #0x17]
    // 0x288b68: r16 = "blendMode"
    //     0x288b68: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f968] "blendMode"
    //     0x288b6c: ldr             x16, [x16, #0x968]
    // 0x288b70: cmp             x11, x16
    // 0x288b74: b.ne            #0x288ba4
    // 0x288b78: add             x6, x9, #0xa
    // 0x288b7c: ArrayLoad: r9 = r4[r6]  ; List_8
    //     0x288b7c: add             x16, x4, x6, lsl #2
    //     0x288b80: ldur            x9, [x16, #0x17]
    // 0x288b84: sub             x6, x1, x9
    // 0x288b88: add             x9, fp, x6, lsl #2
    // 0x288b8c: ldr             x9, [x9, #8]
    // 0x288b90: add             x6, x8, #2
    // 0x288b94: asr             x8, x6, #1
    // 0x288b98: mov             x6, x8
    // 0x288b9c: mov             x8, x9
    // 0x288ba0: b               #0x288bac
    // 0x288ba4: r8 = Instance_BlendMode
    //     0x288ba4: add             x8, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x288ba8: ldr             x8, [x8, #0x268]
    // 0x288bac: stur            x8, [fp, #-0x40]
    // 0x288bb0: lsl             x9, x6, #1
    // 0x288bb4: lsl             x10, x9, #1
    // 0x288bb8: add             x11, x10, #8
    // 0x288bbc: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x288bbc: add             x16, x4, x11, lsl #2
    //     0x288bc0: ldur            x12, [x16, #0x17]
    // 0x288bc4: r16 = "centerSlice"
    //     0x288bc4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ee8] "centerSlice"
    //     0x288bc8: ldr             x16, [x16, #0xee8]
    // 0x288bcc: cmp             x12, x16
    // 0x288bd0: b.ne            #0x288c00
    // 0x288bd4: add             x6, x10, #0xa
    // 0x288bd8: ArrayLoad: r10 = r4[r6]  ; List_8
    //     0x288bd8: add             x16, x4, x6, lsl #2
    //     0x288bdc: ldur            x10, [x16, #0x17]
    // 0x288be0: sub             x6, x1, x10
    // 0x288be4: add             x10, fp, x6, lsl #2
    // 0x288be8: ldr             x10, [x10, #8]
    // 0x288bec: add             x6, x9, #2
    // 0x288bf0: asr             x9, x6, #1
    // 0x288bf4: mov             x6, x9
    // 0x288bf8: mov             x9, x10
    // 0x288bfc: b               #0x288c04
    // 0x288c00: r9 = Null
    //     0x288c00: mov             x9, NULL
    // 0x288c04: stur            x9, [fp, #-0x38]
    // 0x288c08: lsl             x10, x6, #1
    // 0x288c0c: lsl             x11, x10, #1
    // 0x288c10: add             x12, x11, #8
    // 0x288c14: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x288c14: add             x16, x4, x12, lsl #2
    //     0x288c18: ldur            x13, [x16, #0x17]
    // 0x288c1c: r16 = "colorFilter"
    //     0x288c1c: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9978] "colorFilter"
    //     0x288c20: ldr             x16, [x16, #0x978]
    // 0x288c24: cmp             x13, x16
    // 0x288c28: b.ne            #0x288c58
    // 0x288c2c: add             x6, x11, #0xa
    // 0x288c30: ArrayLoad: r11 = r4[r6]  ; List_8
    //     0x288c30: add             x16, x4, x6, lsl #2
    //     0x288c34: ldur            x11, [x16, #0x17]
    // 0x288c38: sub             x6, x1, x11
    // 0x288c3c: add             x11, fp, x6, lsl #2
    // 0x288c40: ldr             x11, [x11, #8]
    // 0x288c44: add             x6, x10, #2
    // 0x288c48: asr             x10, x6, #1
    // 0x288c4c: mov             x6, x10
    // 0x288c50: mov             x10, x11
    // 0x288c54: b               #0x288c5c
    // 0x288c58: r10 = Null
    //     0x288c58: mov             x10, NULL
    // 0x288c5c: stur            x10, [fp, #-0x30]
    // 0x288c60: lsl             x11, x6, #1
    // 0x288c64: lsl             x12, x11, #1
    // 0x288c68: add             x13, x12, #8
    // 0x288c6c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x288c6c: add             x16, x4, x13, lsl #2
    //     0x288c70: ldur            x14, [x16, #0x17]
    // 0x288c74: r16 = "filterQuality"
    //     0x288c74: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2e8] "filterQuality"
    //     0x288c78: ldr             x16, [x16, #0x2e8]
    // 0x288c7c: cmp             x14, x16
    // 0x288c80: b.ne            #0x288cb0
    // 0x288c84: add             x6, x12, #0xa
    // 0x288c88: ArrayLoad: r12 = r4[r6]  ; List_8
    //     0x288c88: add             x16, x4, x6, lsl #2
    //     0x288c8c: ldur            x12, [x16, #0x17]
    // 0x288c90: sub             x6, x1, x12
    // 0x288c94: add             x12, fp, x6, lsl #2
    // 0x288c98: ldr             x12, [x12, #8]
    // 0x288c9c: add             x6, x11, #2
    // 0x288ca0: asr             x11, x6, #1
    // 0x288ca4: mov             x6, x11
    // 0x288ca8: mov             x11, x12
    // 0x288cac: b               #0x288cb8
    // 0x288cb0: r11 = Instance_FilterQuality
    //     0x288cb0: add             x11, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x288cb4: ldr             x11, [x11, #0xef8]
    // 0x288cb8: stur            x11, [fp, #-0x28]
    // 0x288cbc: lsl             x12, x6, #1
    // 0x288cc0: lsl             x13, x12, #1
    // 0x288cc4: add             x14, x13, #8
    // 0x288cc8: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x288cc8: add             x16, x4, x14, lsl #2
    //     0x288ccc: ldur            x19, [x16, #0x17]
    // 0x288cd0: r16 = "flipHorizontally"
    //     0x288cd0: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9980] "flipHorizontally"
    //     0x288cd4: ldr             x16, [x16, #0x980]
    // 0x288cd8: cmp             x19, x16
    // 0x288cdc: b.ne            #0x288d0c
    // 0x288ce0: add             x6, x13, #0xa
    // 0x288ce4: ArrayLoad: r13 = r4[r6]  ; List_8
    //     0x288ce4: add             x16, x4, x6, lsl #2
    //     0x288ce8: ldur            x13, [x16, #0x17]
    // 0x288cec: sub             x6, x1, x13
    // 0x288cf0: add             x13, fp, x6, lsl #2
    // 0x288cf4: ldr             x13, [x13, #8]
    // 0x288cf8: add             x6, x12, #2
    // 0x288cfc: asr             x12, x6, #1
    // 0x288d00: mov             x6, x12
    // 0x288d04: mov             x12, x13
    // 0x288d08: b               #0x288d10
    // 0x288d0c: r12 = false
    //     0x288d0c: add             x12, NULL, #0x30  ; false
    // 0x288d10: stur            x12, [fp, #-0x20]
    // 0x288d14: lsl             x13, x6, #1
    // 0x288d18: lsl             x14, x13, #1
    // 0x288d1c: add             x19, x14, #8
    // 0x288d20: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x288d20: add             x16, x4, x19, lsl #2
    //     0x288d24: ldur            x20, [x16, #0x17]
    // 0x288d28: r16 = "invertColors"
    //     0x288d28: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa46b0] "invertColors"
    //     0x288d2c: ldr             x16, [x16, #0x6b0]
    // 0x288d30: cmp             x20, x16
    // 0x288d34: b.ne            #0x288d64
    // 0x288d38: add             x6, x14, #0xa
    // 0x288d3c: ArrayLoad: r14 = r4[r6]  ; List_8
    //     0x288d3c: add             x16, x4, x6, lsl #2
    //     0x288d40: ldur            x14, [x16, #0x17]
    // 0x288d44: sub             x6, x1, x14
    // 0x288d48: add             x14, fp, x6, lsl #2
    // 0x288d4c: ldr             x14, [x14, #8]
    // 0x288d50: add             x6, x13, #2
    // 0x288d54: asr             x13, x6, #1
    // 0x288d58: mov             x6, x13
    // 0x288d5c: mov             x13, x14
    // 0x288d60: b               #0x288d68
    // 0x288d64: r13 = false
    //     0x288d64: add             x13, NULL, #0x30  ; false
    // 0x288d68: stur            x13, [fp, #-0x18]
    // 0x288d6c: lsl             x14, x6, #1
    // 0x288d70: lsl             x19, x14, #1
    // 0x288d74: add             x20, x19, #8
    // 0x288d78: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x288d78: add             x16, x4, x20, lsl #2
    //     0x288d7c: ldur            x23, [x16, #0x17]
    // 0x288d80: r16 = "isAntiAlias"
    //     0x288d80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f10] "isAntiAlias"
    //     0x288d84: ldr             x16, [x16, #0xf10]
    // 0x288d88: cmp             x23, x16
    // 0x288d8c: b.ne            #0x288dbc
    // 0x288d90: add             x6, x19, #0xa
    // 0x288d94: ArrayLoad: r19 = r4[r6]  ; List_8
    //     0x288d94: add             x16, x4, x6, lsl #2
    //     0x288d98: ldur            x19, [x16, #0x17]
    // 0x288d9c: sub             x6, x1, x19
    // 0x288da0: add             x19, fp, x6, lsl #2
    // 0x288da4: ldr             x19, [x19, #8]
    // 0x288da8: add             x6, x14, #2
    // 0x288dac: asr             x14, x6, #1
    // 0x288db0: mov             x6, x14
    // 0x288db4: mov             x14, x19
    // 0x288db8: b               #0x288dc0
    // 0x288dbc: r14 = false
    //     0x288dbc: add             x14, NULL, #0x30  ; false
    // 0x288dc0: stur            x14, [fp, #-0x10]
    // 0x288dc4: lsl             x19, x6, #1
    // 0x288dc8: lsl             x20, x19, #1
    // 0x288dcc: add             x23, x20, #8
    // 0x288dd0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x288dd0: add             x16, x4, x23, lsl #2
    //     0x288dd4: ldur            x24, [x16, #0x17]
    // 0x288dd8: r16 = "opacity"
    //     0x288dd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x288ddc: ldr             x16, [x16, #0xc70]
    // 0x288de0: cmp             x24, x16
    // 0x288de4: b.ne            #0x288e14
    // 0x288de8: add             x6, x20, #0xa
    // 0x288dec: ArrayLoad: r20 = r4[r6]  ; List_8
    //     0x288dec: add             x16, x4, x6, lsl #2
    //     0x288df0: ldur            x20, [x16, #0x17]
    // 0x288df4: sub             x6, x1, x20
    // 0x288df8: add             x20, fp, x6, lsl #2
    // 0x288dfc: ldr             x20, [x20, #8]
    // 0x288e00: add             x6, x19, #2
    // 0x288e04: LoadField: d0 = r20->field_7
    //     0x288e04: ldur            d0, [x20, #7]
    // 0x288e08: asr             x19, x6, #1
    // 0x288e0c: mov             x6, x19
    // 0x288e10: b               #0x288e18
    // 0x288e14: d0 = 1.000000
    //     0x288e14: fmov            d0, #1.00000000
    // 0x288e18: stur            d0, [fp, #-0xc8]
    // 0x288e1c: lsl             x19, x6, #1
    // 0x288e20: lsl             x20, x19, #1
    // 0x288e24: add             x23, x20, #8
    // 0x288e28: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x288e28: add             x16, x4, x23, lsl #2
    //     0x288e2c: ldur            x24, [x16, #0x17]
    // 0x288e30: r16 = "repeat"
    //     0x288e30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50350] "repeat"
    //     0x288e34: ldr             x16, [x16, #0x350]
    // 0x288e38: cmp             x24, x16
    // 0x288e3c: b.ne            #0x288e6c
    // 0x288e40: add             x6, x20, #0xa
    // 0x288e44: ArrayLoad: r20 = r4[r6]  ; List_8
    //     0x288e44: add             x16, x4, x6, lsl #2
    //     0x288e48: ldur            x20, [x16, #0x17]
    // 0x288e4c: sub             x6, x1, x20
    // 0x288e50: add             x20, fp, x6, lsl #2
    // 0x288e54: ldr             x20, [x20, #8]
    // 0x288e58: add             x6, x19, #2
    // 0x288e5c: asr             x19, x6, #1
    // 0x288e60: mov             x6, x19
    // 0x288e64: mov             x19, x20
    // 0x288e68: b               #0x288e74
    // 0x288e6c: r19 = Instance_ImageRepeat
    //     0x288e6c: add             x19, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x288e70: ldr             x19, [x19, #0xeb8]
    // 0x288e74: stur            x19, [fp, #-8]
    // 0x288e78: lsl             x20, x6, #1
    // 0x288e7c: lsl             x6, x20, #1
    // 0x288e80: add             x20, x6, #8
    // 0x288e84: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x288e84: add             x16, x4, x20, lsl #2
    //     0x288e88: ldur            x23, [x16, #0x17]
    // 0x288e8c: r16 = "scale"
    //     0x288e8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f20] "scale"
    //     0x288e90: ldr             x16, [x16, #0xf20]
    // 0x288e94: cmp             x23, x16
    // 0x288e98: b.ne            #0x288ebc
    // 0x288e9c: add             x20, x6, #0xa
    // 0x288ea0: ArrayLoad: r6 = r4[r20]  ; List_8
    //     0x288ea0: add             x16, x4, x20, lsl #2
    //     0x288ea4: ldur            x6, [x16, #0x17]
    // 0x288ea8: sub             x4, x1, x6
    // 0x288eac: add             x1, fp, x4, lsl #2
    // 0x288eb0: ldr             x1, [x1, #8]
    // 0x288eb4: LoadField: d1 = r1->field_7
    //     0x288eb4: ldur            d1, [x1, #7]
    // 0x288eb8: b               #0x288ec0
    // 0x288ebc: d1 = 1.000000
    //     0x288ebc: fmov            d1, #1.00000000
    // 0x288ec0: stur            d1, [fp, #-0xc0]
    // 0x288ec4: CheckStackOverflow
    //     0x288ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x288ec8: cmp             SP, x16
    //     0x288ecc: b.ls            #0x2898d0
    // 0x288ed0: LoadField: d2 = r0->field_7
    //     0x288ed0: ldur            d2, [x0, #7]
    // 0x288ed4: stur            d2, [fp, #-0xb8]
    // 0x288ed8: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x288ed8: ldur            d3, [x0, #0x17]
    // 0x288edc: stur            d3, [fp, #-0xb0]
    // 0x288ee0: fcmp            d2, d3
    // 0x288ee4: b.ge            #0x288efc
    // 0x288ee8: LoadField: d4 = r0->field_f
    //     0x288ee8: ldur            d4, [x0, #0xf]
    // 0x288eec: stur            d4, [fp, #-0xa8]
    // 0x288ef0: LoadField: d5 = r0->field_1f
    //     0x288ef0: ldur            d5, [x0, #0x1f]
    // 0x288ef4: fcmp            d4, d5
    // 0x288ef8: b.lt            #0x288f0c
    // 0x288efc: r0 = Null
    //     0x288efc: mov             x0, NULL
    // 0x288f00: LeaveFrame
    //     0x288f00: mov             SP, fp
    //     0x288f04: ldp             fp, lr, [SP], #0x10
    // 0x288f08: ret
    //     0x288f08: ret             
    // 0x288f0c: mov             x1, x0
    // 0x288f10: r0 = size()
    //     0x288f10: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x288f14: mov             x3, x0
    // 0x288f18: ldur            x2, [fp, #-0x60]
    // 0x288f1c: stur            x3, [fp, #-0x70]
    // 0x288f20: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x288f20: ldur            x4, [x2, #0x17]
    // 0x288f24: adds            x0, x4, x4
    // 0x288f28: b.vc            #0x288f34
    // 0x288f2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x288f2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x288f30: StoreField: r0->field_7 = r4
    //     0x288f30: stur            x4, [x0, #7]
    // 0x288f34: stp             x0, NULL, [SP]
    // 0x288f38: r0 = _Double.fromInteger()
    //     0x288f38: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x288f3c: mov             x3, x0
    // 0x288f40: ldur            x2, [fp, #-0x60]
    // 0x288f44: stur            x3, [fp, #-0x78]
    // 0x288f48: LoadField: r4 = r2->field_1f
    //     0x288f48: ldur            x4, [x2, #0x1f]
    // 0x288f4c: adds            x0, x4, x4
    // 0x288f50: b.vc            #0x288f5c
    // 0x288f54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x288f54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x288f58: StoreField: r0->field_7 = r4
    //     0x288f58: stur            x4, [x0, #7]
    // 0x288f5c: stp             x0, NULL, [SP]
    // 0x288f60: r0 = _Double.fromInteger()
    //     0x288f60: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x288f64: mov             x1, x0
    // 0x288f68: ldur            x0, [fp, #-0x78]
    // 0x288f6c: stur            x1, [fp, #-0x80]
    // 0x288f70: LoadField: d0 = r0->field_7
    //     0x288f70: ldur            d0, [x0, #7]
    // 0x288f74: stur            d0, [fp, #-0xd0]
    // 0x288f78: r0 = Size()
    //     0x288f78: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x288f7c: ldur            d0, [fp, #-0xd0]
    // 0x288f80: stur            x0, [fp, #-0x88]
    // 0x288f84: StoreField: r0->field_7 = d0
    //     0x288f84: stur            d0, [x0, #7]
    // 0x288f88: ldur            x1, [fp, #-0x80]
    // 0x288f8c: LoadField: d0 = r1->field_7
    //     0x288f8c: ldur            d0, [x1, #7]
    // 0x288f90: StoreField: r0->field_f = d0
    //     0x288f90: stur            d0, [x0, #0xf]
    // 0x288f94: ldur            x3, [fp, #-0x38]
    // 0x288f98: cmp             x3, NULL
    // 0x288f9c: b.eq            #0x289034
    // 0x288fa0: ldur            d0, [fp, #-0xc0]
    // 0x288fa4: r4 = inline_Allocate_Double()
    //     0x288fa4: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x288fa8: add             x4, x4, #0x10
    //     0x288fac: cmp             x1, x4
    //     0x288fb0: b.ls            #0x2898d8
    //     0x288fb4: str             x4, [THR, #0x58]  ; THR::top
    //     0x288fb8: sub             x4, x4, #0xf
    //     0x288fbc: movz            x1, #0xe15c
    //     0x288fc0: movk            x1, #0x3, lsl #16
    //     0x288fc4: stur            x1, [x4, #-1]
    // 0x288fc8: dmb             ish
    // 0x288fcc: StoreField: r4->field_7 = d0
    //     0x288fcc: stur            d0, [x4, #7]
    // 0x288fd0: mov             x1, x0
    // 0x288fd4: mov             x2, x4
    // 0x288fd8: stur            x4, [fp, #-0x78]
    // 0x288fdc: r0 = /()
    //     0x288fdc: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x288fe0: ldur            x1, [fp, #-0x38]
    // 0x288fe4: stur            x0, [fp, #-0x80]
    // 0x288fe8: r0 = size()
    //     0x288fe8: bl              #0x81af0  ; [dart:ui] Rect::size
    // 0x288fec: ldur            x1, [fp, #-0x80]
    // 0x288ff0: mov             x2, x0
    // 0x288ff4: r0 = -()
    //     0x288ff4: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x288ff8: ldur            x1, [fp, #-0x70]
    // 0x288ffc: mov             x2, x0
    // 0x289000: stur            x0, [fp, #-0x80]
    // 0x289004: r0 = -()
    //     0x289004: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x289008: ldur            x1, [fp, #-0x80]
    // 0x28900c: ldur            x2, [fp, #-0x78]
    // 0x289010: stur            x0, [fp, #-0x78]
    // 0x289014: r0 = *()
    //     0x289014: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x289018: ldur            x1, [fp, #-0x88]
    // 0x28901c: mov             x2, x0
    // 0x289020: r0 = -()
    //     0x289020: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x289024: ldur            x5, [fp, #-0x78]
    // 0x289028: mov             x4, x0
    // 0x28902c: ldur            x3, [fp, #-0x80]
    // 0x289030: b               #0x289040
    // 0x289034: ldur            x5, [fp, #-0x70]
    // 0x289038: ldur            x4, [fp, #-0x88]
    // 0x28903c: r3 = Null
    //     0x28903c: mov             x3, NULL
    // 0x289040: ldur            x0, [fp, #-0x58]
    // 0x289044: stur            x5, [fp, #-0x78]
    // 0x289048: stur            x4, [fp, #-0x80]
    // 0x28904c: stur            x3, [fp, #-0x88]
    // 0x289050: cmp             x0, NULL
    // 0x289054: b.ne            #0x28907c
    // 0x289058: ldur            x6, [fp, #-0x38]
    // 0x28905c: cmp             x6, NULL
    // 0x289060: b.ne            #0x289070
    // 0x289064: r0 = Instance_BoxFit
    //     0x289064: add             x0, PP, #0x90, lsl #12  ; [pp+0x903c0] Obj!BoxFit@14512351
    //     0x289068: ldr             x0, [x0, #0x3c0]
    // 0x28906c: b               #0x289080
    // 0x289070: r0 = Instance_BoxFit
    //     0x289070: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x289074: ldr             x0, [x0, #0xd8]
    // 0x289078: b               #0x289080
    // 0x28907c: ldur            x6, [fp, #-0x38]
    // 0x289080: ldur            d0, [fp, #-0xc0]
    // 0x289084: stur            x0, [fp, #-0x70]
    // 0x289088: r7 = inline_Allocate_Double()
    //     0x289088: ldp             x7, x1, [THR, #0x58]  ; THR::top
    //     0x28908c: add             x7, x7, #0x10
    //     0x289090: cmp             x1, x7
    //     0x289094: b.ls            #0x2898f4
    //     0x289098: str             x7, [THR, #0x58]  ; THR::top
    //     0x28909c: sub             x7, x7, #0xf
    //     0x2890a0: movz            x1, #0xe15c
    //     0x2890a4: movk            x1, #0x3, lsl #16
    //     0x2890a8: stur            x1, [x7, #-1]
    // 0x2890ac: dmb             ish
    // 0x2890b0: StoreField: r7->field_7 = d0
    //     0x2890b0: stur            d0, [x7, #7]
    // 0x2890b4: mov             x1, x4
    // 0x2890b8: mov             x2, x7
    // 0x2890bc: stur            x7, [fp, #-0x58]
    // 0x2890c0: r0 = /()
    //     0x2890c0: bl              #0x2dde4  ; [dart:ui] Size::/
    // 0x2890c4: ldur            x1, [fp, #-0x70]
    // 0x2890c8: mov             x2, x0
    // 0x2890cc: ldur            x3, [fp, #-0x78]
    // 0x2890d0: r0 = applyBoxFit()
    //     0x2890d0: bl              #0x28aa40  ; [package:flutter/src/painting/box_fit.dart] ::applyBoxFit
    // 0x2890d4: stur            x0, [fp, #-0x70]
    // 0x2890d8: LoadField: r1 = r0->field_7
    //     0x2890d8: ldur            x1, [x0, #7]
    // 0x2890dc: ldur            x2, [fp, #-0x58]
    // 0x2890e0: r0 = *()
    //     0x2890e0: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x2890e4: mov             x3, x0
    // 0x2890e8: ldur            x0, [fp, #-0x70]
    // 0x2890ec: stur            x3, [fp, #-0x90]
    // 0x2890f0: LoadField: r4 = r0->field_f
    //     0x2890f0: ldur            x4, [x0, #0xf]
    // 0x2890f4: ldur            x0, [fp, #-0x38]
    // 0x2890f8: stur            x4, [fp, #-0x58]
    // 0x2890fc: cmp             x0, NULL
    // 0x289100: b.eq            #0x289138
    // 0x289104: ldur            x5, [fp, #-0x88]
    // 0x289108: cmp             x5, NULL
    // 0x28910c: b.eq            #0x289920
    // 0x289110: ldur            x1, [fp, #-0x78]
    // 0x289114: mov             x2, x5
    // 0x289118: r0 = +()
    //     0x289118: bl              #0x2d49c  ; [dart:ui] Size::+
    // 0x28911c: ldur            x1, [fp, #-0x58]
    // 0x289120: ldur            x2, [fp, #-0x88]
    // 0x289124: stur            x0, [fp, #-0x70]
    // 0x289128: r0 = +()
    //     0x289128: bl              #0x2d49c  ; [dart:ui] Size::+
    // 0x28912c: ldur            x1, [fp, #-0x70]
    // 0x289130: mov             x2, x0
    // 0x289134: b               #0x289140
    // 0x289138: ldur            x1, [fp, #-0x78]
    // 0x28913c: ldur            x2, [fp, #-0x58]
    // 0x289140: ldur            x0, [fp, #-8]
    // 0x289144: stur            x1, [fp, #-0x58]
    // 0x289148: stur            x2, [fp, #-0x70]
    // 0x28914c: r16 = Instance_ImageRepeat
    //     0x28914c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x289150: ldr             x16, [x16, #0xeb8]
    // 0x289154: cmp             x0, x16
    // 0x289158: b.eq            #0x289188
    // 0x28915c: LoadField: d0 = r1->field_7
    //     0x28915c: ldur            d0, [x1, #7]
    // 0x289160: LoadField: d1 = r2->field_7
    //     0x289160: ldur            d1, [x2, #7]
    // 0x289164: fcmp            d0, d1
    // 0x289168: b.ne            #0x289188
    // 0x28916c: LoadField: d0 = r1->field_f
    //     0x28916c: ldur            d0, [x1, #0xf]
    // 0x289170: LoadField: d1 = r2->field_f
    //     0x289170: ldur            d1, [x2, #0xf]
    // 0x289174: fcmp            d0, d1
    // 0x289178: b.ne            #0x289188
    // 0x28917c: r4 = Instance_ImageRepeat
    //     0x28917c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x289180: ldr             x4, [x4, #0xeb8]
    // 0x289184: b               #0x28918c
    // 0x289188: mov             x4, x0
    // 0x28918c: ldur            x0, [fp, #-0x30]
    // 0x289190: ldur            x3, [fp, #-0x10]
    // 0x289194: stur            x4, [fp, #-8]
    // 0x289198: r16 = 136
    //     0x289198: movz            x16, #0x88
    // 0x28919c: stp             x16, NULL, [SP]
    // 0x2891a0: r0 = ByteData()
    //     0x2891a0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2891a4: stur            x0, [fp, #-0x78]
    // 0x2891a8: r0 = Paint()
    //     0x2891a8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2891ac: mov             x3, x0
    // 0x2891b0: ldur            x0, [fp, #-0x78]
    // 0x2891b4: stur            x3, [fp, #-0x88]
    // 0x2891b8: StoreField: r3->field_7 = r0
    //     0x2891b8: stur            x0, [x3, #7]
    // 0x2891bc: ldur            x1, [fp, #-0x10]
    // 0x2891c0: tst             x1, #0x10
    // 0x2891c4: cset            x2, ne
    // 0x2891c8: lsl             x2, x2, #1
    // 0x2891cc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2891cc: ldur            x4, [x0, #0x17]
    // 0x2891d0: stur            x4, [fp, #-0x10]
    // 0x2891d4: asr             x0, x2, #1
    // 0x2891d8: LoadField: r1 = r4->field_7
    //     0x2891d8: ldur            x1, [x4, #7]
    // 0x2891dc: str             w0, [x1]
    // 0x2891e0: ldur            x2, [fp, #-0x30]
    // 0x2891e4: cmp             x2, NULL
    // 0x2891e8: b.eq            #0x2891f4
    // 0x2891ec: mov             x1, x3
    // 0x2891f0: r0 = colorFilter=()
    //     0x2891f0: bl              #0x287880  ; [dart:ui] Paint::colorFilter=
    // 0x2891f4: ldur            d0, [fp, #-0xc8]
    // 0x2891f8: d1 = 0.000000
    //     0x2891f8: eor             v1.16b, v1.16b, v1.16b
    // 0x2891fc: fcmp            d1, d0
    // 0x289200: b.le            #0x289210
    // 0x289204: d0 = 0.000000
    //     0x289204: eor             v0.16b, v0.16b, v0.16b
    // 0x289208: d2 = 1.000000
    //     0x289208: fmov            d2, #1.00000000
    // 0x28920c: b               #0x289230
    // 0x289210: d2 = 1.000000
    //     0x289210: fmov            d2, #1.00000000
    // 0x289214: fcmp            d0, d2
    // 0x289218: b.le            #0x289224
    // 0x28921c: d0 = 1.000000
    //     0x28921c: fmov            d0, #1.00000000
    // 0x289220: b               #0x289230
    // 0x289224: fcmp            d0, d0
    // 0x289228: b.vc            #0x289230
    // 0x28922c: d0 = 1.000000
    //     0x28922c: fmov            d0, #1.00000000
    // 0x289230: ldur            x3, [fp, #-0x28]
    // 0x289234: ldur            x4, [fp, #-0x20]
    // 0x289238: ldur            x5, [fp, #-0x18]
    // 0x28923c: ldur            x1, [fp, #-0x58]
    // 0x289240: ldur            x2, [fp, #-0x70]
    // 0x289244: ldur            x0, [fp, #-0x10]
    // 0x289248: stur            d0, [fp, #-0xc8]
    // 0x28924c: r0 = Color()
    //     0x28924c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x289250: mov             x1, x0
    // 0x289254: r0 = Instance_ColorSpace
    //     0x289254: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x289258: StoreField: r1->field_27 = r0
    //     0x289258: stur            x0, [x1, #0x27]
    // 0x28925c: ldur            d0, [fp, #-0xc8]
    // 0x289260: StoreField: r1->field_7 = d0
    //     0x289260: stur            d0, [x1, #7]
    // 0x289264: StoreField: r1->field_f = rZR
    //     0x289264: stur            xzr, [x1, #0xf]
    // 0x289268: ArrayStore: r1[0] = rZR  ; List_8
    //     0x289268: stur            xzr, [x1, #0x17]
    // 0x28926c: StoreField: r1->field_1f = rZR
    //     0x28926c: stur            xzr, [x1, #0x1f]
    // 0x289270: mov             x2, x1
    // 0x289274: ldur            x1, [fp, #-0x88]
    // 0x289278: r0 = color=()
    //     0x289278: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x28927c: ldur            x0, [fp, #-0x28]
    // 0x289280: LoadField: r1 = r0->field_7
    //     0x289280: ldur            x1, [x0, #7]
    // 0x289284: sxtw            x1, w1
    // 0x289288: ldur            x0, [fp, #-0x10]
    // 0x28928c: LoadField: r2 = r0->field_7
    //     0x28928c: ldur            x2, [x0, #7]
    // 0x289290: str             w1, [x2, #0x30]
    // 0x289294: ldur            x1, [fp, #-0x18]
    // 0x289298: tst             x1, #0x10
    // 0x28929c: cset            x2, eq
    // 0x2892a0: lsl             x2, x2, #1
    // 0x2892a4: asr             x1, x2, #1
    // 0x2892a8: LoadField: r2 = r0->field_7
    //     0x2892a8: ldur            x2, [x0, #7]
    // 0x2892ac: str             w1, [x2, #0x40]
    // 0x2892b0: ldur            x1, [fp, #-0x88]
    // 0x2892b4: ldur            x2, [fp, #-0x40]
    // 0x2892b8: r0 = blendMode=()
    //     0x2892b8: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x2892bc: ldur            x0, [fp, #-0x58]
    // 0x2892c0: LoadField: d0 = r0->field_7
    //     0x2892c0: ldur            d0, [x0, #7]
    // 0x2892c4: ldur            x2, [fp, #-0x70]
    // 0x2892c8: LoadField: d1 = r2->field_7
    //     0x2892c8: ldur            d1, [x2, #7]
    // 0x2892cc: fsub            d2, d0, d1
    // 0x2892d0: d0 = 2.000000
    //     0x2892d0: fmov            d0, #2.00000000
    // 0x2892d4: fdiv            d1, d2, d0
    // 0x2892d8: LoadField: d2 = r0->field_f
    //     0x2892d8: ldur            d2, [x0, #0xf]
    // 0x2892dc: LoadField: d3 = r2->field_f
    //     0x2892dc: ldur            d3, [x2, #0xf]
    // 0x2892e0: fsub            d4, d2, d3
    // 0x2892e4: fdiv            d2, d4, d0
    // 0x2892e8: ldur            x0, [fp, #-0x20]
    // 0x2892ec: tbnz            w0, #4, #0x289304
    // 0x2892f0: ldur            x1, [fp, #-0x48]
    // 0x2892f4: LoadField: d3 = r1->field_7
    //     0x2892f4: ldur            d3, [x1, #7]
    // 0x2892f8: fneg            d4, d3
    // 0x2892fc: mov             v5.16b, v4.16b
    // 0x289300: b               #0x289310
    // 0x289304: ldur            x1, [fp, #-0x48]
    // 0x289308: LoadField: d3 = r1->field_7
    //     0x289308: ldur            d3, [x1, #7]
    // 0x28930c: mov             v5.16b, v3.16b
    // 0x289310: ldur            x3, [fp, #-0x38]
    // 0x289314: ldur            d3, [fp, #-0xb8]
    // 0x289318: ldur            d4, [fp, #-0xa8]
    // 0x28931c: fmul            d6, d5, d1
    // 0x289320: fadd            d5, d1, d6
    // 0x289324: stur            d5, [fp, #-0xd0]
    // 0x289328: LoadField: d1 = r1->field_f
    //     0x289328: ldur            d1, [x1, #0xf]
    // 0x28932c: fmul            d6, d1, d2
    // 0x289330: fadd            d1, d2, d6
    // 0x289334: stur            d1, [fp, #-0xc8]
    // 0x289338: r0 = Offset()
    //     0x289338: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x28933c: ldur            d2, [fp, #-0xb8]
    // 0x289340: StoreField: r0->field_7 = d2
    //     0x289340: stur            d2, [x0, #7]
    // 0x289344: ldur            d0, [fp, #-0xa8]
    // 0x289348: StoreField: r0->field_f = d0
    //     0x289348: stur            d0, [x0, #0xf]
    // 0x28934c: mov             x1, x0
    // 0x289350: ldur            d0, [fp, #-0xd0]
    // 0x289354: ldur            d1, [fp, #-0xc8]
    // 0x289358: r0 = translate()
    //     0x289358: bl              #0x273a78  ; [dart:ui] Offset::translate
    // 0x28935c: mov             x1, x0
    // 0x289360: ldur            x2, [fp, #-0x70]
    // 0x289364: r0 = &()
    //     0x289364: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x289368: mov             x2, x0
    // 0x28936c: ldur            x0, [fp, #-0x38]
    // 0x289370: stur            x2, [fp, #-0x18]
    // 0x289374: cmp             x0, NULL
    // 0x289378: b.eq            #0x289384
    // 0x28937c: ldur            x3, [fp, #-8]
    // 0x289380: b               #0x289398
    // 0x289384: ldur            x3, [fp, #-8]
    // 0x289388: r16 = Instance_ImageRepeat
    //     0x289388: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x28938c: ldr             x16, [x16, #0xeb8]
    // 0x289390: cmp             x3, x16
    // 0x289394: b.eq            #0x2893a0
    // 0x289398: r4 = true
    //     0x289398: add             x4, NULL, #0x20  ; true
    // 0x28939c: b               #0x2893a4
    // 0x2893a0: ldur            x4, [fp, #-0x20]
    // 0x2893a4: stur            x4, [fp, #-0x10]
    // 0x2893a8: tbnz            w4, #4, #0x2893e8
    // 0x2893ac: ldur            x5, [fp, #-0x50]
    // 0x2893b0: LoadField: r1 = r5->field_7
    //     0x2893b0: ldur            x1, [x5, #7]
    // 0x2893b4: cmp             x1, NULL
    // 0x2893b8: b.eq            #0x289924
    // 0x2893bc: LoadField: r6 = r1->field_7
    //     0x2893bc: ldur            x6, [x1, #7]
    // 0x2893c0: ldr             x1, [x6]
    // 0x2893c4: cbz             x1, #0x289838
    // 0x2893c8: mov             x6, x1
    // 0x2893cc: stur            x6, [fp, #-0x98]
    // 0x2893d0: r1 = <Never>
    //     0x2893d0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2893d4: r0 = Pointer()
    //     0x2893d4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2893d8: mov             x1, x0
    // 0x2893dc: ldur            x0, [fp, #-0x98]
    // 0x2893e0: StoreField: r1->field_7 = r0
    //     0x2893e0: stur            x0, [x1, #7]
    // 0x2893e4: r0 = _save$Method$FfiNative()
    //     0x2893e4: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x2893e8: ldur            x3, [fp, #-8]
    // 0x2893ec: r16 = Instance_ImageRepeat
    //     0x2893ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x2893f0: ldr             x16, [x16, #0xeb8]
    // 0x2893f4: cmp             x3, x16
    // 0x2893f8: b.eq            #0x28940c
    // 0x2893fc: ldur            x1, [fp, #-0x50]
    // 0x289400: ldur            x2, [fp, #-0x68]
    // 0x289404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x289404: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x289408: r0 = clipRect()
    //     0x289408: bl              #0x28a7b8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x28940c: ldur            x0, [fp, #-0x20]
    // 0x289410: tbnz            w0, #4, #0x289508
    // 0x289414: ldur            x0, [fp, #-0x50]
    // 0x289418: ldur            d0, [fp, #-0xb8]
    // 0x28941c: ldur            d2, [fp, #-0xb0]
    // 0x289420: d1 = 2.000000
    //     0x289420: fmov            d1, #2.00000000
    // 0x289424: fsub            d3, d2, d0
    // 0x289428: fdiv            d2, d3, d1
    // 0x28942c: fadd            d1, d0, d2
    // 0x289430: fneg            d0, d1
    // 0x289434: stur            d0, [fp, #-0xb0]
    // 0x289438: fneg            d1, d0
    // 0x28943c: stur            d1, [fp, #-0xa8]
    // 0x289440: LoadField: r1 = r0->field_7
    //     0x289440: ldur            x1, [x0, #7]
    // 0x289444: cmp             x1, NULL
    // 0x289448: b.eq            #0x289928
    // 0x28944c: LoadField: r2 = r1->field_7
    //     0x28944c: ldur            x2, [x1, #7]
    // 0x289450: ldr             x1, [x2]
    // 0x289454: cbz             x1, #0x289848
    // 0x289458: mov             x2, x1
    // 0x28945c: stur            x2, [fp, #-0x98]
    // 0x289460: r1 = <Never>
    //     0x289460: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x289464: r0 = Pointer()
    //     0x289464: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x289468: mov             x1, x0
    // 0x28946c: ldur            x0, [fp, #-0x98]
    // 0x289470: StoreField: r1->field_7 = r0
    //     0x289470: stur            x0, [x1, #7]
    // 0x289474: ldur            d0, [fp, #-0xa8]
    // 0x289478: d1 = 0.000000
    //     0x289478: eor             v1.16b, v1.16b, v1.16b
    // 0x28947c: r0 = _translate$Method$FfiNative()
    //     0x28947c: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x289480: ldur            x0, [fp, #-0x50]
    // 0x289484: LoadField: r1 = r0->field_7
    //     0x289484: ldur            x1, [x0, #7]
    // 0x289488: cmp             x1, NULL
    // 0x28948c: b.eq            #0x28992c
    // 0x289490: LoadField: r2 = r1->field_7
    //     0x289490: ldur            x2, [x1, #7]
    // 0x289494: ldr             x1, [x2]
    // 0x289498: cbz             x1, #0x289858
    // 0x28949c: mov             x2, x1
    // 0x2894a0: stur            x2, [fp, #-0x98]
    // 0x2894a4: r1 = <Never>
    //     0x2894a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2894a8: r0 = Pointer()
    //     0x2894a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2894ac: mov             x1, x0
    // 0x2894b0: ldur            x0, [fp, #-0x98]
    // 0x2894b4: StoreField: r1->field_7 = r0
    //     0x2894b4: stur            x0, [x1, #7]
    // 0x2894b8: d0 = -1.000000
    //     0x2894b8: fmov            d0, #-1.00000000
    // 0x2894bc: d1 = 1.000000
    //     0x2894bc: fmov            d1, #1.00000000
    // 0x2894c0: r0 = __scale$Method$FfiNative()
    //     0x2894c0: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x2894c4: ldur            x0, [fp, #-0x50]
    // 0x2894c8: LoadField: r1 = r0->field_7
    //     0x2894c8: ldur            x1, [x0, #7]
    // 0x2894cc: cmp             x1, NULL
    // 0x2894d0: b.eq            #0x289930
    // 0x2894d4: LoadField: r2 = r1->field_7
    //     0x2894d4: ldur            x2, [x1, #7]
    // 0x2894d8: ldr             x1, [x2]
    // 0x2894dc: cbz             x1, #0x289868
    // 0x2894e0: mov             x2, x1
    // 0x2894e4: stur            x2, [fp, #-0x98]
    // 0x2894e8: r1 = <Never>
    //     0x2894e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2894ec: r0 = Pointer()
    //     0x2894ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2894f0: mov             x1, x0
    // 0x2894f4: ldur            x0, [fp, #-0x98]
    // 0x2894f8: StoreField: r1->field_7 = r0
    //     0x2894f8: stur            x0, [x1, #7]
    // 0x2894fc: ldur            d0, [fp, #-0xb0]
    // 0x289500: d1 = 0.000000
    //     0x289500: eor             v1.16b, v1.16b, v1.16b
    // 0x289504: r0 = _translate$Method$FfiNative()
    //     0x289504: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x289508: ldur            x0, [fp, #-0x38]
    // 0x28950c: cmp             x0, NULL
    // 0x289510: b.ne            #0x2895e4
    // 0x289514: ldur            x3, [fp, #-8]
    // 0x289518: ldur            x2, [fp, #-0x80]
    // 0x28951c: r1 = Instance_Offset
    //     0x28951c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x289520: r0 = &()
    //     0x289520: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x289524: ldur            x1, [fp, #-0x48]
    // 0x289528: ldur            x2, [fp, #-0x90]
    // 0x28952c: mov             x3, x0
    // 0x289530: r0 = inscribe()
    //     0x289530: bl              #0x28a668  ; [package:flutter/src/painting/alignment.dart] Alignment::inscribe
    // 0x289534: ldur            x3, [fp, #-8]
    // 0x289538: stur            x0, [fp, #-0x20]
    // 0x28953c: r16 = Instance_ImageRepeat
    //     0x28953c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x289540: ldr             x16, [x16, #0xeb8]
    // 0x289544: cmp             x3, x16
    // 0x289548: b.ne            #0x289568
    // 0x28954c: ldur            x1, [fp, #-0x50]
    // 0x289550: ldur            x2, [fp, #-0x60]
    // 0x289554: mov             x3, x0
    // 0x289558: ldur            x5, [fp, #-0x18]
    // 0x28955c: ldur            x6, [fp, #-0x88]
    // 0x289560: r0 = drawImageRect()
    //     0x289560: bl              #0x28a244  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x289564: b               #0x2897e4
    // 0x289568: ldur            x1, [fp, #-0x68]
    // 0x28956c: ldur            x2, [fp, #-0x18]
    // 0x289570: r0 = _generateImageTileRects()
    //     0x289570: bl              #0x289de8  ; [package:flutter/src/painting/decoration_image.dart] ::_generateImageTileRects
    // 0x289574: stur            x0, [fp, #-0x28]
    // 0x289578: LoadField: r1 = r0->field_f
    //     0x289578: ldur            x1, [x0, #0xf]
    // 0x28957c: asr             x4, x1, #1
    // 0x289580: stur            x4, [fp, #-0xa0]
    // 0x289584: r1 = 0
    //     0x289584: movz            x1, #0
    // 0x289588: CheckStackOverflow
    //     0x289588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28958c: cmp             SP, x16
    //     0x289590: b.ls            #0x289934
    // 0x289594: LoadField: r2 = r0->field_f
    //     0x289594: ldur            x2, [x0, #0xf]
    // 0x289598: asr             x3, x2, #1
    // 0x28959c: cmp             x4, x3
    // 0x2895a0: b.ne            #0x289878
    // 0x2895a4: cmp             x1, x3
    // 0x2895a8: b.ge            #0x2897e4
    // 0x2895ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2895ac: ldur            x2, [x0, #0x17]
    // 0x2895b0: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x2895b0: add             x16, x2, x1, lsl #3
    //     0x2895b4: ldur            x5, [x16, #0x17]
    // 0x2895b8: add             x7, x1, #1
    // 0x2895bc: ldur            x1, [fp, #-0x50]
    // 0x2895c0: ldur            x2, [fp, #-0x60]
    // 0x2895c4: ldur            x3, [fp, #-0x20]
    // 0x2895c8: ldur            x6, [fp, #-0x88]
    // 0x2895cc: stur            x7, [fp, #-0x98]
    // 0x2895d0: r0 = drawImageRect()
    //     0x2895d0: bl              #0x28a244  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x2895d4: ldur            x1, [fp, #-0x98]
    // 0x2895d8: ldur            x0, [fp, #-0x28]
    // 0x2895dc: ldur            x4, [fp, #-0xa0]
    // 0x2895e0: b               #0x289588
    // 0x2895e4: ldur            x2, [fp, #-0x50]
    // 0x2895e8: ldur            d1, [fp, #-0xc0]
    // 0x2895ec: ldur            x3, [fp, #-8]
    // 0x2895f0: d0 = 1.000000
    //     0x2895f0: fmov            d0, #1.00000000
    // 0x2895f4: fdiv            d2, d0, d1
    // 0x2895f8: stur            d2, [fp, #-0xa8]
    // 0x2895fc: LoadField: r1 = r2->field_7
    //     0x2895fc: ldur            x1, [x2, #7]
    // 0x289600: cmp             x1, NULL
    // 0x289604: b.eq            #0x28993c
    // 0x289608: LoadField: r4 = r1->field_7
    //     0x289608: ldur            x4, [x1, #7]
    // 0x28960c: ldr             x1, [x4]
    // 0x289610: cbz             x1, #0x289894
    // 0x289614: mov             x4, x1
    // 0x289618: stur            x4, [fp, #-0x98]
    // 0x28961c: r1 = <Never>
    //     0x28961c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x289620: r0 = Pointer()
    //     0x289620: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x289624: mov             x1, x0
    // 0x289628: ldur            x0, [fp, #-0x98]
    // 0x28962c: StoreField: r1->field_7 = r0
    //     0x28962c: stur            x0, [x1, #7]
    // 0x289630: ldur            d0, [fp, #-0xa8]
    // 0x289634: ldur            d1, [fp, #-0xa8]
    // 0x289638: r0 = __scale$Method$FfiNative()
    //     0x289638: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x28963c: ldur            x3, [fp, #-8]
    // 0x289640: r16 = Instance_ImageRepeat
    //     0x289640: add             x16, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x289644: ldr             x16, [x16, #0xeb8]
    // 0x289648: cmp             x3, x16
    // 0x28964c: b.ne            #0x289688
    // 0x289650: ldur            x1, [fp, #-0x38]
    // 0x289654: ldur            d0, [fp, #-0xc0]
    // 0x289658: r0 = _scaleRect()
    //     0x289658: bl              #0x289d7c  ; [package:flutter/src/painting/decoration_image.dart] ::_scaleRect
    // 0x28965c: ldur            x1, [fp, #-0x18]
    // 0x289660: ldur            d0, [fp, #-0xc0]
    // 0x289664: stur            x0, [fp, #-0x20]
    // 0x289668: r0 = _scaleRect()
    //     0x289668: bl              #0x289d7c  ; [package:flutter/src/painting/decoration_image.dart] ::_scaleRect
    // 0x28966c: ldur            x1, [fp, #-0x50]
    // 0x289670: ldur            x2, [fp, #-0x60]
    // 0x289674: ldur            x3, [fp, #-0x20]
    // 0x289678: mov             x5, x0
    // 0x28967c: ldur            x6, [fp, #-0x88]
    // 0x289680: r0 = drawImageNine()
    //     0x289680: bl              #0x28994c  ; [dart:ui] _NativeCanvas::drawImageNine
    // 0x289684: b               #0x2897e4
    // 0x289688: ldur            x0, [fp, #-0x38]
    // 0x28968c: ldur            d0, [fp, #-0xc0]
    // 0x289690: ldur            x1, [fp, #-0x68]
    // 0x289694: ldur            x2, [fp, #-0x18]
    // 0x289698: r0 = _generateImageTileRects()
    //     0x289698: bl              #0x289de8  ; [package:flutter/src/painting/decoration_image.dart] ::_generateImageTileRects
    // 0x28969c: stur            x0, [fp, #-0x18]
    // 0x2896a0: LoadField: r1 = r0->field_f
    //     0x2896a0: ldur            x1, [x0, #0xf]
    // 0x2896a4: asr             x2, x1, #1
    // 0x2896a8: ldur            x1, [fp, #-0x38]
    // 0x2896ac: stur            x2, [fp, #-0xa0]
    // 0x2896b0: LoadField: d0 = r1->field_7
    //     0x2896b0: ldur            d0, [x1, #7]
    // 0x2896b4: ldur            d1, [fp, #-0xc0]
    // 0x2896b8: fmul            d2, d0, d1
    // 0x2896bc: stur            d2, [fp, #-0xc8]
    // 0x2896c0: LoadField: d0 = r1->field_f
    //     0x2896c0: ldur            d0, [x1, #0xf]
    // 0x2896c4: fmul            d3, d0, d1
    // 0x2896c8: stur            d3, [fp, #-0xb8]
    // 0x2896cc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2896cc: ldur            d0, [x1, #0x17]
    // 0x2896d0: fmul            d4, d0, d1
    // 0x2896d4: stur            d4, [fp, #-0xb0]
    // 0x2896d8: LoadField: d0 = r1->field_1f
    //     0x2896d8: ldur            d0, [x1, #0x1f]
    // 0x2896dc: fmul            d5, d0, d1
    // 0x2896e0: stur            d5, [fp, #-0xa8]
    // 0x2896e4: r1 = 0
    //     0x2896e4: movz            x1, #0
    // 0x2896e8: CheckStackOverflow
    //     0x2896e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2896ec: cmp             SP, x16
    //     0x2896f0: b.ls            #0x289940
    // 0x2896f4: LoadField: r3 = r0->field_f
    //     0x2896f4: ldur            x3, [x0, #0xf]
    // 0x2896f8: asr             x4, x3, #1
    // 0x2896fc: cmp             x2, x4
    // 0x289700: b.ne            #0x2898b4
    // 0x289704: cmp             x1, x4
    // 0x289708: b.ge            #0x2897e4
    // 0x28970c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x28970c: ldur            x3, [x0, #0x17]
    // 0x289710: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x289710: add             x16, x3, x1, lsl #3
    //     0x289714: ldur            x4, [x16, #0x17]
    // 0x289718: stur            x4, [fp, #-8]
    // 0x28971c: add             x3, x1, #1
    // 0x289720: stur            x3, [fp, #-0x98]
    // 0x289724: r0 = Rect()
    //     0x289724: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x289728: ldur            d0, [fp, #-0xc8]
    // 0x28972c: stur            x0, [fp, #-0x20]
    // 0x289730: StoreField: r0->field_7 = d0
    //     0x289730: stur            d0, [x0, #7]
    // 0x289734: ldur            d1, [fp, #-0xb8]
    // 0x289738: StoreField: r0->field_f = d1
    //     0x289738: stur            d1, [x0, #0xf]
    // 0x28973c: ldur            d2, [fp, #-0xb0]
    // 0x289740: ArrayStore: r0[0] = d2  ; List_8
    //     0x289740: stur            d2, [x0, #0x17]
    // 0x289744: ldur            d3, [fp, #-0xa8]
    // 0x289748: StoreField: r0->field_1f = d3
    //     0x289748: stur            d3, [x0, #0x1f]
    // 0x28974c: ldur            x1, [fp, #-8]
    // 0x289750: LoadField: d4 = r1->field_7
    //     0x289750: ldur            d4, [x1, #7]
    // 0x289754: ldur            d5, [fp, #-0xc0]
    // 0x289758: fmul            d6, d4, d5
    // 0x28975c: stur            d6, [fp, #-0xe8]
    // 0x289760: LoadField: d4 = r1->field_f
    //     0x289760: ldur            d4, [x1, #0xf]
    // 0x289764: fmul            d7, d4, d5
    // 0x289768: stur            d7, [fp, #-0xe0]
    // 0x28976c: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x28976c: ldur            d4, [x1, #0x17]
    // 0x289770: fmul            d8, d4, d5
    // 0x289774: stur            d8, [fp, #-0xd8]
    // 0x289778: LoadField: d4 = r1->field_1f
    //     0x289778: ldur            d4, [x1, #0x1f]
    // 0x28977c: fmul            d9, d4, d5
    // 0x289780: stur            d9, [fp, #-0xd0]
    // 0x289784: r0 = Rect()
    //     0x289784: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x289788: ldur            d0, [fp, #-0xe8]
    // 0x28978c: StoreField: r0->field_7 = d0
    //     0x28978c: stur            d0, [x0, #7]
    // 0x289790: ldur            d0, [fp, #-0xe0]
    // 0x289794: StoreField: r0->field_f = d0
    //     0x289794: stur            d0, [x0, #0xf]
    // 0x289798: ldur            d0, [fp, #-0xd8]
    // 0x28979c: ArrayStore: r0[0] = d0  ; List_8
    //     0x28979c: stur            d0, [x0, #0x17]
    // 0x2897a0: ldur            d0, [fp, #-0xd0]
    // 0x2897a4: StoreField: r0->field_1f = d0
    //     0x2897a4: stur            d0, [x0, #0x1f]
    // 0x2897a8: ldur            x1, [fp, #-0x50]
    // 0x2897ac: ldur            x2, [fp, #-0x60]
    // 0x2897b0: ldur            x3, [fp, #-0x20]
    // 0x2897b4: mov             x5, x0
    // 0x2897b8: ldur            x6, [fp, #-0x88]
    // 0x2897bc: r0 = drawImageNine()
    //     0x2897bc: bl              #0x28994c  ; [dart:ui] _NativeCanvas::drawImageNine
    // 0x2897c0: ldur            x1, [fp, #-0x98]
    // 0x2897c4: ldur            d1, [fp, #-0xc0]
    // 0x2897c8: ldur            x0, [fp, #-0x18]
    // 0x2897cc: ldur            d2, [fp, #-0xc8]
    // 0x2897d0: ldur            d3, [fp, #-0xb8]
    // 0x2897d4: ldur            d4, [fp, #-0xb0]
    // 0x2897d8: ldur            d5, [fp, #-0xa8]
    // 0x2897dc: ldur            x2, [fp, #-0xa0]
    // 0x2897e0: b               #0x2896e8
    // 0x2897e4: ldur            x0, [fp, #-0x10]
    // 0x2897e8: tbnz            w0, #4, #0x289828
    // 0x2897ec: ldur            x0, [fp, #-0x50]
    // 0x2897f0: LoadField: r1 = r0->field_7
    //     0x2897f0: ldur            x1, [x0, #7]
    // 0x2897f4: cmp             x1, NULL
    // 0x2897f8: b.eq            #0x289948
    // 0x2897fc: LoadField: r2 = r1->field_7
    //     0x2897fc: ldur            x2, [x1, #7]
    // 0x289800: ldr             x1, [x2]
    // 0x289804: cbz             x1, #0x2898a4
    // 0x289808: mov             x2, x1
    // 0x28980c: stur            x2, [fp, #-0x98]
    // 0x289810: r1 = <Never>
    //     0x289810: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x289814: r0 = Pointer()
    //     0x289814: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x289818: mov             x1, x0
    // 0x28981c: ldur            x0, [fp, #-0x98]
    // 0x289820: StoreField: r1->field_7 = r0
    //     0x289820: stur            x0, [x1, #7]
    // 0x289824: r0 = _restore$Method$FfiNative()
    //     0x289824: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x289828: r0 = Null
    //     0x289828: mov             x0, NULL
    // 0x28982c: LeaveFrame
    //     0x28982c: mov             SP, fp
    //     0x289830: ldp             fp, lr, [SP], #0x10
    // 0x289834: ret
    //     0x289834: ret             
    // 0x289838: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x289838: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28983c: str             x16, [SP]
    // 0x289840: r0 = _throwNew()
    //     0x289840: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x289844: brk             #0
    // 0x289848: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x289848: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28984c: str             x16, [SP]
    // 0x289850: r0 = _throwNew()
    //     0x289850: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x289854: brk             #0
    // 0x289858: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x289858: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28985c: str             x16, [SP]
    // 0x289860: r0 = _throwNew()
    //     0x289860: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x289864: brk             #0
    // 0x289868: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x289868: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x28986c: str             x16, [SP]
    // 0x289870: r0 = _throwNew()
    //     0x289870: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x289874: brk             #0
    // 0x289878: r0 = ConcurrentModificationError()
    //     0x289878: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x28987c: mov             x1, x0
    // 0x289880: ldur            x0, [fp, #-0x28]
    // 0x289884: StoreField: r1->field_f = r0
    //     0x289884: stur            x0, [x1, #0xf]
    // 0x289888: mov             x0, x1
    // 0x28988c: r0 = Throw()
    //     0x28988c: bl              #0x136d1ac  ; ThrowStub
    // 0x289890: brk             #0
    // 0x289894: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x289894: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x289898: str             x16, [SP]
    // 0x28989c: r0 = _throwNew()
    //     0x28989c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2898a0: brk             #0
    // 0x2898a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2898a4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2898a8: str             x16, [SP]
    // 0x2898ac: r0 = _throwNew()
    //     0x2898ac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2898b0: brk             #0
    // 0x2898b4: r0 = ConcurrentModificationError()
    //     0x2898b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2898b8: mov             x1, x0
    // 0x2898bc: ldur            x0, [fp, #-0x18]
    // 0x2898c0: StoreField: r1->field_f = r0
    //     0x2898c0: stur            x0, [x1, #0xf]
    // 0x2898c4: mov             x0, x1
    // 0x2898c8: r0 = Throw()
    //     0x2898c8: bl              #0x136d1ac  ; ThrowStub
    // 0x2898cc: brk             #0
    // 0x2898d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2898d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2898d4: b               #0x288ed0
    // 0x2898d8: SaveReg d0
    //     0x2898d8: str             q0, [SP, #-0x10]!
    // 0x2898dc: stp             x0, x3, [SP, #-0x10]!
    // 0x2898e0: r0 = AllocateDouble()
    //     0x2898e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2898e4: mov             x4, x0
    // 0x2898e8: ldp             x0, x3, [SP], #0x10
    // 0x2898ec: RestoreReg d0
    //     0x2898ec: ldr             q0, [SP], #0x10
    // 0x2898f0: b               #0x288fcc
    // 0x2898f4: SaveReg d0
    //     0x2898f4: str             q0, [SP, #-0x10]!
    // 0x2898f8: stp             x5, x6, [SP, #-0x10]!
    // 0x2898fc: stp             x3, x4, [SP, #-0x10]!
    // 0x289900: SaveReg r0
    //     0x289900: str             x0, [SP, #-8]!
    // 0x289904: r0 = AllocateDouble()
    //     0x289904: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x289908: mov             x7, x0
    // 0x28990c: RestoreReg r0
    //     0x28990c: ldr             x0, [SP], #8
    // 0x289910: ldp             x3, x4, [SP], #0x10
    // 0x289914: ldp             x5, x6, [SP], #0x10
    // 0x289918: RestoreReg d0
    //     0x289918: ldr             q0, [SP], #0x10
    // 0x28991c: b               #0x2890b0
    // 0x289920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x289920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x289924: r0 = NullErrorSharedWithoutFPURegs()
    //     0x289924: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x289928: r0 = NullErrorSharedWithFPURegs()
    //     0x289928: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x28992c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x28992c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x289930: r0 = NullErrorSharedWithoutFPURegs()
    //     0x289930: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x289934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x289934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x289938: b               #0x289594
    // 0x28993c: r0 = NullErrorSharedWithFPURegs()
    //     0x28993c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x289940: r0 = StackOverflowSharedWithFPURegs()
    //     0x289940: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x289944: b               #0x2896f4
    // 0x289948: r0 = NullErrorSharedWithoutFPURegs()
    //     0x289948: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _scaleRect(/* No info */) {
    // ** addr: 0x289d7c, size: 0x6c
    // 0x289d7c: EnterFrame
    //     0x289d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x289d80: mov             fp, SP
    // 0x289d84: AllocStack(0x20)
    //     0x289d84: sub             SP, SP, #0x20
    // 0x289d88: LoadField: d1 = r1->field_7
    //     0x289d88: ldur            d1, [x1, #7]
    // 0x289d8c: fmul            d2, d1, d0
    // 0x289d90: stur            d2, [fp, #-0x20]
    // 0x289d94: LoadField: d1 = r1->field_f
    //     0x289d94: ldur            d1, [x1, #0xf]
    // 0x289d98: fmul            d3, d1, d0
    // 0x289d9c: stur            d3, [fp, #-0x18]
    // 0x289da0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x289da0: ldur            d1, [x1, #0x17]
    // 0x289da4: fmul            d4, d1, d0
    // 0x289da8: stur            d4, [fp, #-0x10]
    // 0x289dac: LoadField: d1 = r1->field_1f
    //     0x289dac: ldur            d1, [x1, #0x1f]
    // 0x289db0: fmul            d5, d1, d0
    // 0x289db4: stur            d5, [fp, #-8]
    // 0x289db8: r0 = Rect()
    //     0x289db8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x289dbc: ldur            d0, [fp, #-0x20]
    // 0x289dc0: StoreField: r0->field_7 = d0
    //     0x289dc0: stur            d0, [x0, #7]
    // 0x289dc4: ldur            d0, [fp, #-0x18]
    // 0x289dc8: StoreField: r0->field_f = d0
    //     0x289dc8: stur            d0, [x0, #0xf]
    // 0x289dcc: ldur            d0, [fp, #-0x10]
    // 0x289dd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x289dd0: stur            d0, [x0, #0x17]
    // 0x289dd4: ldur            d0, [fp, #-8]
    // 0x289dd8: StoreField: r0->field_1f = d0
    //     0x289dd8: stur            d0, [x0, #0x1f]
    // 0x289ddc: LeaveFrame
    //     0x289ddc: mov             SP, fp
    //     0x289de0: ldp             fp, lr, [SP], #0x10
    // 0x289de4: ret
    //     0x289de4: ret             
  }
  static _ _generateImageTileRects(/* No info */) {
    // ** addr: 0x289de8, size: 0x45c
    // 0x289de8: EnterFrame
    //     0x289de8: stp             fp, lr, [SP, #-0x10]!
    //     0x289dec: mov             fp, SP
    // 0x289df0: AllocStack(0x90)
    //     0x289df0: sub             SP, SP, #0x90
    // 0x289df4: CheckStackOverflow
    //     0x289df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289df8: cmp             SP, x16
    //     0x289dfc: b.ls            #0x28a108
    // 0x289e00: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x289e00: ldur            d0, [x2, #0x17]
    // 0x289e04: stur            d0, [fp, #-0x70]
    // 0x289e08: LoadField: d1 = r2->field_7
    //     0x289e08: ldur            d1, [x2, #7]
    // 0x289e0c: stur            d1, [fp, #-0x68]
    // 0x289e10: fsub            d2, d0, d1
    // 0x289e14: stur            d2, [fp, #-0x60]
    // 0x289e18: LoadField: d3 = r2->field_1f
    //     0x289e18: ldur            d3, [x2, #0x1f]
    // 0x289e1c: stur            d3, [fp, #-0x58]
    // 0x289e20: LoadField: d4 = r2->field_f
    //     0x289e20: ldur            d4, [x2, #0xf]
    // 0x289e24: stur            d4, [fp, #-0x50]
    // 0x289e28: fsub            d5, d3, d4
    // 0x289e2c: stur            d5, [fp, #-0x48]
    // 0x289e30: r16 = Instance_ImageRepeat
    //     0x289e30: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4720] Obj!ImageRepeat@14512331
    //     0x289e34: ldr             x16, [x16, #0x720]
    // 0x289e38: cmp             x3, x16
    // 0x289e3c: b.eq            #0x289e50
    // 0x289e40: r16 = Instance_ImageRepeat
    //     0x289e40: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4730] Obj!ImageRepeat@14512311
    //     0x289e44: ldr             x16, [x16, #0x730]
    // 0x289e48: cmp             x3, x16
    // 0x289e4c: b.ne            #0x289ebc
    // 0x289e50: LoadField: d6 = r1->field_7
    //     0x289e50: ldur            d6, [x1, #7]
    // 0x289e54: fsub            d7, d6, d1
    // 0x289e58: fdiv            d6, d7, d2
    // 0x289e5c: fcmp            d6, d6
    // 0x289e60: b.vs            #0x28a110
    // 0x289e64: fcvtms          x0, d6
    // 0x289e68: r17 = -4611686018427387904
    //     0x289e68: orr             x17, xzr, #0xc000000000000000
    // 0x289e6c: cmp             x0, x17
    // 0x289e70: b.mi            #0x28a110
    // 0x289e74: lsl             x0, x0, #1
    // 0x289e78: ArrayLoad: d6 = r1[0]  ; List_8
    //     0x289e78: ldur            d6, [x1, #0x17]
    // 0x289e7c: fsub            d7, d6, d0
    // 0x289e80: fdiv            d6, d7, d2
    // 0x289e84: fcmp            d6, d6
    // 0x289e88: b.vs            #0x28a150
    // 0x289e8c: fcvtps          x2, d6
    // 0x289e90: r17 = -4611686018427387904
    //     0x289e90: orr             x17, xzr, #0xc000000000000000
    // 0x289e94: cmp             x2, x17
    // 0x289e98: b.mi            #0x28a150
    // 0x289e9c: lsl             x2, x2, #1
    // 0x289ea0: asr             x4, x0, #1
    // 0x289ea4: tbz             w0, #0, #0x289eac
    // 0x289ea8: LoadField: r4 = r0->field_7
    //     0x289ea8: ldur            x4, [x0, #7]
    // 0x289eac: asr             x0, x2, #1
    // 0x289eb0: tbz             w2, #0, #0x289eb8
    // 0x289eb4: LoadField: r0 = r2->field_7
    //     0x289eb4: ldur            x0, [x2, #7]
    // 0x289eb8: b               #0x289ec4
    // 0x289ebc: r4 = 0
    //     0x289ebc: movz            x4, #0
    // 0x289ec0: r0 = 0
    //     0x289ec0: movz            x0, #0
    // 0x289ec4: stur            x4, [fp, #-0x18]
    // 0x289ec8: stur            x0, [fp, #-0x20]
    // 0x289ecc: r16 = Instance_ImageRepeat
    //     0x289ecc: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4720] Obj!ImageRepeat@14512331
    //     0x289ed0: ldr             x16, [x16, #0x720]
    // 0x289ed4: cmp             x3, x16
    // 0x289ed8: b.eq            #0x289eec
    // 0x289edc: r16 = Instance_ImageRepeat
    //     0x289edc: add             x16, PP, #0xa4, lsl #12  ; [pp+0xa4740] Obj!ImageRepeat@145122f1
    //     0x289ee0: ldr             x16, [x16, #0x740]
    // 0x289ee4: cmp             x3, x16
    // 0x289ee8: b.ne            #0x289f60
    // 0x289eec: LoadField: d6 = r1->field_f
    //     0x289eec: ldur            d6, [x1, #0xf]
    // 0x289ef0: fsub            d7, d6, d4
    // 0x289ef4: fdiv            d6, d7, d5
    // 0x289ef8: fcmp            d6, d6
    // 0x289efc: b.vs            #0x28a19c
    // 0x289f00: fcvtms          x2, d6
    // 0x289f04: r17 = -4611686018427387904
    //     0x289f04: orr             x17, xzr, #0xc000000000000000
    // 0x289f08: cmp             x2, x17
    // 0x289f0c: b.mi            #0x28a19c
    // 0x289f10: lsl             x2, x2, #1
    // 0x289f14: LoadField: d6 = r1->field_1f
    //     0x289f14: ldur            d6, [x1, #0x1f]
    // 0x289f18: fsub            d7, d6, d3
    // 0x289f1c: fdiv            d6, d7, d5
    // 0x289f20: fcmp            d6, d6
    // 0x289f24: b.vs            #0x28a1e8
    // 0x289f28: fcvtps          x1, d6
    // 0x289f2c: r17 = -4611686018427387904
    //     0x289f2c: orr             x17, xzr, #0xc000000000000000
    // 0x289f30: cmp             x1, x17
    // 0x289f34: b.mi            #0x28a1e8
    // 0x289f38: lsl             x1, x1, #1
    // 0x289f3c: asr             x3, x2, #1
    // 0x289f40: tbz             w2, #0, #0x289f48
    // 0x289f44: LoadField: r3 = r2->field_7
    //     0x289f44: ldur            x3, [x2, #7]
    // 0x289f48: asr             x2, x1, #1
    // 0x289f4c: tbz             w1, #0, #0x289f54
    // 0x289f50: LoadField: r2 = r1->field_7
    //     0x289f50: ldur            x2, [x1, #7]
    // 0x289f54: mov             x5, x3
    // 0x289f58: mov             x3, x2
    // 0x289f5c: b               #0x289f68
    // 0x289f60: r5 = 0
    //     0x289f60: movz            x5, #0
    // 0x289f64: r3 = 0
    //     0x289f64: movz            x3, #0
    // 0x289f68: stur            x5, [fp, #-8]
    // 0x289f6c: stur            x3, [fp, #-0x10]
    // 0x289f70: r1 = <Rect>
    //     0x289f70: ldr             x1, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x289f74: r2 = 0
    //     0x289f74: movz            x2, #0
    // 0x289f78: r0 = _GrowableList()
    //     0x289f78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x289f7c: stur            x0, [fp, #-0x30]
    // 0x289f80: ldur            x3, [fp, #-0x18]
    // 0x289f84: ldur            x1, [fp, #-0x20]
    // 0x289f88: ldur            x2, [fp, #-0x10]
    // 0x289f8c: ldur            d0, [fp, #-0x70]
    // 0x289f90: ldur            d1, [fp, #-0x68]
    // 0x289f94: ldur            d2, [fp, #-0x60]
    // 0x289f98: ldur            d3, [fp, #-0x58]
    // 0x289f9c: ldur            d4, [fp, #-0x50]
    // 0x289fa0: ldur            d5, [fp, #-0x48]
    // 0x289fa4: stur            x3, [fp, #-0x28]
    // 0x289fa8: CheckStackOverflow
    //     0x289fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289fac: cmp             SP, x16
    //     0x289fb0: b.ls            #0x28a234
    // 0x289fb4: cmp             x3, x1
    // 0x289fb8: b.gt            #0x28a0f4
    // 0x289fbc: scvtf           d6, x3
    // 0x289fc0: fmul            d7, d6, d2
    // 0x289fc4: fadd            d6, d1, d7
    // 0x289fc8: stur            d6, [fp, #-0x90]
    // 0x289fcc: fadd            d8, d0, d7
    // 0x289fd0: stur            d8, [fp, #-0x88]
    // 0x289fd4: ldur            x4, [fp, #-8]
    // 0x289fd8: stur            x4, [fp, #-0x18]
    // 0x289fdc: CheckStackOverflow
    //     0x289fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x289fe0: cmp             SP, x16
    //     0x289fe4: b.ls            #0x28a23c
    // 0x289fe8: cmp             x4, x2
    // 0x289fec: b.gt            #0x28a0e0
    // 0x289ff0: scvtf           d7, x4
    // 0x289ff4: fmul            d9, d7, d5
    // 0x289ff8: fadd            d7, d4, d9
    // 0x289ffc: stur            d7, [fp, #-0x80]
    // 0x28a000: fadd            d10, d3, d9
    // 0x28a004: stur            d10, [fp, #-0x78]
    // 0x28a008: r0 = Rect()
    //     0x28a008: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x28a00c: ldur            d0, [fp, #-0x90]
    // 0x28a010: stur            x0, [fp, #-0x40]
    // 0x28a014: StoreField: r0->field_7 = d0
    //     0x28a014: stur            d0, [x0, #7]
    // 0x28a018: ldur            d1, [fp, #-0x80]
    // 0x28a01c: StoreField: r0->field_f = d1
    //     0x28a01c: stur            d1, [x0, #0xf]
    // 0x28a020: ldur            d1, [fp, #-0x88]
    // 0x28a024: ArrayStore: r0[0] = d1  ; List_8
    //     0x28a024: stur            d1, [x0, #0x17]
    // 0x28a028: ldur            d2, [fp, #-0x78]
    // 0x28a02c: StoreField: r0->field_1f = d2
    //     0x28a02c: stur            d2, [x0, #0x1f]
    // 0x28a030: ldur            x2, [fp, #-0x30]
    // 0x28a034: LoadField: r1 = r2->field_f
    //     0x28a034: ldur            x1, [x2, #0xf]
    // 0x28a038: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x28a038: ldur            x3, [x2, #0x17]
    // 0x28a03c: LoadField: r4 = r3->field_f
    //     0x28a03c: ldur            x4, [x3, #0xf]
    // 0x28a040: asr             x3, x1, #1
    // 0x28a044: stur            x3, [fp, #-0x38]
    // 0x28a048: asr             x1, x4, #1
    // 0x28a04c: cmp             x3, x1
    // 0x28a050: b.ne            #0x28a05c
    // 0x28a054: mov             x1, x2
    // 0x28a058: r0 = _growToNextCapacity()
    //     0x28a058: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x28a05c: ldur            x2, [fp, #-0x30]
    // 0x28a060: ldur            x4, [fp, #-0x18]
    // 0x28a064: ldur            x3, [fp, #-0x38]
    // 0x28a068: add             x5, x3, #1
    // 0x28a06c: lsl             x6, x5, #1
    // 0x28a070: StoreField: r2->field_f = r6
    //     0x28a070: stur            x6, [x2, #0xf]
    // 0x28a074: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x28a074: ldur            x1, [x2, #0x17]
    // 0x28a078: ldur            x0, [fp, #-0x40]
    // 0x28a07c: add             x25, x1, x3, lsl #3
    // 0x28a080: add             x25, x25, #0x17
    // 0x28a084: str             x0, [x25]
    // 0x28a088: tbz             w0, #0, #0x28a0a4
    // 0x28a08c: ldurb           w16, [x1, #-1]
    // 0x28a090: ldurb           w17, [x0, #-1]
    // 0x28a094: and             x16, x17, x16, lsr #2
    // 0x28a098: tst             x16, HEAP, lsr #32
    // 0x28a09c: b.eq            #0x28a0a4
    // 0x28a0a0: r0 = ArrayWriteBarrier()
    //     0x28a0a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x28a0a4: add             x0, x4, #1
    // 0x28a0a8: mov             x4, x0
    // 0x28a0ac: ldur            x1, [fp, #-0x20]
    // 0x28a0b0: mov             x0, x2
    // 0x28a0b4: ldur            x2, [fp, #-0x10]
    // 0x28a0b8: ldur            x3, [fp, #-0x28]
    // 0x28a0bc: ldur            d6, [fp, #-0x90]
    // 0x28a0c0: ldur            d8, [fp, #-0x88]
    // 0x28a0c4: ldur            d0, [fp, #-0x70]
    // 0x28a0c8: ldur            d1, [fp, #-0x68]
    // 0x28a0cc: ldur            d2, [fp, #-0x60]
    // 0x28a0d0: ldur            d3, [fp, #-0x58]
    // 0x28a0d4: ldur            d4, [fp, #-0x50]
    // 0x28a0d8: ldur            d5, [fp, #-0x48]
    // 0x28a0dc: b               #0x289fd8
    // 0x28a0e0: mov             x2, x0
    // 0x28a0e4: mov             x1, x3
    // 0x28a0e8: add             x3, x1, #1
    // 0x28a0ec: mov             x0, x2
    // 0x28a0f0: b               #0x289f84
    // 0x28a0f4: mov             x2, x0
    // 0x28a0f8: mov             x0, x2
    // 0x28a0fc: LeaveFrame
    //     0x28a0fc: mov             SP, fp
    //     0x28a100: ldp             fp, lr, [SP], #0x10
    // 0x28a104: ret
    //     0x28a104: ret             
    // 0x28a108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28a108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28a10c: b               #0x289e00
    // 0x28a110: stp             q5, q6, [SP, #-0x20]!
    // 0x28a114: stp             q3, q4, [SP, #-0x20]!
    // 0x28a118: stp             q1, q2, [SP, #-0x20]!
    // 0x28a11c: SaveReg d0
    //     0x28a11c: str             q0, [SP, #-0x10]!
    // 0x28a120: stp             x1, x3, [SP, #-0x10]!
    // 0x28a124: d0 = 0.000000
    //     0x28a124: fmov            d0, d6
    // 0x28a128: r0 = 70
    //     0x28a128: movz            x0, #0x46
    // 0x28a12c: r30 = DoubleToIntegerStub
    //     0x28a12c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x28a130: LoadField: r30 = r30->field_7
    //     0x28a130: ldur            lr, [lr, #7]
    // 0x28a134: blr             lr
    // 0x28a138: ldp             x1, x3, [SP], #0x10
    // 0x28a13c: RestoreReg d0
    //     0x28a13c: ldr             q0, [SP], #0x10
    // 0x28a140: ldp             q1, q2, [SP], #0x20
    // 0x28a144: ldp             q3, q4, [SP], #0x20
    // 0x28a148: ldp             q5, q6, [SP], #0x20
    // 0x28a14c: b               #0x289e78
    // 0x28a150: stp             q5, q6, [SP, #-0x20]!
    // 0x28a154: stp             q3, q4, [SP, #-0x20]!
    // 0x28a158: stp             q1, q2, [SP, #-0x20]!
    // 0x28a15c: SaveReg d0
    //     0x28a15c: str             q0, [SP, #-0x10]!
    // 0x28a160: stp             x1, x3, [SP, #-0x10]!
    // 0x28a164: SaveReg r0
    //     0x28a164: str             x0, [SP, #-8]!
    // 0x28a168: d0 = 0.000000
    //     0x28a168: fmov            d0, d6
    // 0x28a16c: r0 = 66
    //     0x28a16c: movz            x0, #0x42
    // 0x28a170: r30 = DoubleToIntegerStub
    //     0x28a170: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x28a174: LoadField: r30 = r30->field_7
    //     0x28a174: ldur            lr, [lr, #7]
    // 0x28a178: blr             lr
    // 0x28a17c: mov             x2, x0
    // 0x28a180: RestoreReg r0
    //     0x28a180: ldr             x0, [SP], #8
    // 0x28a184: ldp             x1, x3, [SP], #0x10
    // 0x28a188: RestoreReg d0
    //     0x28a188: ldr             q0, [SP], #0x10
    // 0x28a18c: ldp             q1, q2, [SP], #0x20
    // 0x28a190: ldp             q3, q4, [SP], #0x20
    // 0x28a194: ldp             q5, q6, [SP], #0x20
    // 0x28a198: b               #0x289ea0
    // 0x28a19c: stp             q5, q6, [SP, #-0x20]!
    // 0x28a1a0: stp             q3, q4, [SP, #-0x20]!
    // 0x28a1a4: stp             q1, q2, [SP, #-0x20]!
    // 0x28a1a8: SaveReg d0
    //     0x28a1a8: str             q0, [SP, #-0x10]!
    // 0x28a1ac: stp             x1, x4, [SP, #-0x10]!
    // 0x28a1b0: SaveReg r0
    //     0x28a1b0: str             x0, [SP, #-8]!
    // 0x28a1b4: d0 = 0.000000
    //     0x28a1b4: fmov            d0, d6
    // 0x28a1b8: r0 = 70
    //     0x28a1b8: movz            x0, #0x46
    // 0x28a1bc: r30 = DoubleToIntegerStub
    //     0x28a1bc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x28a1c0: LoadField: r30 = r30->field_7
    //     0x28a1c0: ldur            lr, [lr, #7]
    // 0x28a1c4: blr             lr
    // 0x28a1c8: mov             x2, x0
    // 0x28a1cc: RestoreReg r0
    //     0x28a1cc: ldr             x0, [SP], #8
    // 0x28a1d0: ldp             x1, x4, [SP], #0x10
    // 0x28a1d4: RestoreReg d0
    //     0x28a1d4: ldr             q0, [SP], #0x10
    // 0x28a1d8: ldp             q1, q2, [SP], #0x20
    // 0x28a1dc: ldp             q3, q4, [SP], #0x20
    // 0x28a1e0: ldp             q5, q6, [SP], #0x20
    // 0x28a1e4: b               #0x289f14
    // 0x28a1e8: stp             q5, q6, [SP, #-0x20]!
    // 0x28a1ec: stp             q3, q4, [SP, #-0x20]!
    // 0x28a1f0: stp             q1, q2, [SP, #-0x20]!
    // 0x28a1f4: SaveReg d0
    //     0x28a1f4: str             q0, [SP, #-0x10]!
    // 0x28a1f8: stp             x2, x4, [SP, #-0x10]!
    // 0x28a1fc: SaveReg r0
    //     0x28a1fc: str             x0, [SP, #-8]!
    // 0x28a200: d0 = 0.000000
    //     0x28a200: fmov            d0, d6
    // 0x28a204: r0 = 66
    //     0x28a204: movz            x0, #0x42
    // 0x28a208: r30 = DoubleToIntegerStub
    //     0x28a208: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x28a20c: LoadField: r30 = r30->field_7
    //     0x28a20c: ldur            lr, [lr, #7]
    // 0x28a210: blr             lr
    // 0x28a214: mov             x1, x0
    // 0x28a218: RestoreReg r0
    //     0x28a218: ldr             x0, [SP], #8
    // 0x28a21c: ldp             x2, x4, [SP], #0x10
    // 0x28a220: RestoreReg d0
    //     0x28a220: ldr             q0, [SP], #0x10
    // 0x28a224: ldp             q1, q2, [SP], #0x20
    // 0x28a228: ldp             q3, q4, [SP], #0x20
    // 0x28a22c: ldp             q5, q6, [SP], #0x20
    // 0x28a230: b               #0x289f3c
    // 0x28a234: r0 = StackOverflowSharedWithFPURegs()
    //     0x28a234: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28a238: b               #0x289fb4
    // 0x28a23c: r0 = StackOverflowSharedWithFPURegs()
    //     0x28a23c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x28a240: b               #0x289fe8
  }
}

// class id: 4300, size: 0x20, field offset: 0x8
class _BlendedDecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ paint(/* No info */) {
    // ** addr: 0x11e3a40, size: 0x2f0
    // 0x11e3a40: EnterFrame
    //     0x11e3a40: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3a44: mov             fp, SP
    // 0x11e3a48: AllocStack(0x58)
    //     0x11e3a48: sub             SP, SP, #0x58
    // 0x11e3a4c: stur            x1, [fp, #-0x10]
    // 0x11e3a50: stur            x2, [fp, #-0x18]
    // 0x11e3a54: stur            x3, [fp, #-0x20]
    // 0x11e3a58: stur            x5, [fp, #-0x28]
    // 0x11e3a5c: stur            x6, [fp, #-0x30]
    // 0x11e3a60: LoadField: r0 = r4->field_1f
    //     0x11e3a60: ldur            x0, [x4, #0x1f]
    // 0x11e3a64: LoadField: r7 = r4->field_37
    //     0x11e3a64: ldur            x7, [x4, #0x37]
    // 0x11e3a68: r16 = "blend"
    //     0x11e3a68: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdbbd8] "blend"
    //     0x11e3a6c: ldr             x16, [x16, #0xbd8]
    // 0x11e3a70: cmp             x7, x16
    // 0x11e3a74: b.ne            #0x11e3a94
    // 0x11e3a78: LoadField: r7 = r4->field_3f
    //     0x11e3a78: ldur            x7, [x4, #0x3f]
    // 0x11e3a7c: sub             x8, x0, x7
    // 0x11e3a80: add             x7, fp, x8, lsl #2
    // 0x11e3a84: ldr             x7, [x7, #8]
    // 0x11e3a88: LoadField: d0 = r7->field_7
    //     0x11e3a88: ldur            d0, [x7, #7]
    // 0x11e3a8c: r7 = 1
    //     0x11e3a8c: movz            x7, #0x1
    // 0x11e3a90: b               #0x11e3a9c
    // 0x11e3a94: d0 = 1.000000
    //     0x11e3a94: fmov            d0, #1.00000000
    // 0x11e3a98: r7 = 0
    //     0x11e3a98: movz            x7, #0
    // 0x11e3a9c: stur            d0, [fp, #-0x48]
    // 0x11e3aa0: lsl             x8, x7, #1
    // 0x11e3aa4: lsl             x7, x8, #1
    // 0x11e3aa8: add             x8, x7, #8
    // 0x11e3aac: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x11e3aac: add             x16, x4, x8, lsl #2
    //     0x11e3ab0: ldur            x9, [x16, #0x17]
    // 0x11e3ab4: r16 = "blendMode"
    //     0x11e3ab4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f968] "blendMode"
    //     0x11e3ab8: ldr             x16, [x16, #0x968]
    // 0x11e3abc: cmp             x9, x16
    // 0x11e3ac0: b.ne            #0x11e3ae0
    // 0x11e3ac4: add             x8, x7, #0xa
    // 0x11e3ac8: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x11e3ac8: add             x16, x4, x8, lsl #2
    //     0x11e3acc: ldur            x7, [x16, #0x17]
    // 0x11e3ad0: sub             x4, x0, x7
    // 0x11e3ad4: add             x0, fp, x4, lsl #2
    // 0x11e3ad8: ldr             x0, [x0, #8]
    // 0x11e3adc: b               #0x11e3ae8
    // 0x11e3ae0: r0 = Instance_BlendMode
    //     0x11e3ae0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x11e3ae4: ldr             x0, [x0, #0x268]
    // 0x11e3ae8: stur            x0, [fp, #-8]
    // 0x11e3aec: CheckStackOverflow
    //     0x11e3aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3af0: cmp             SP, x16
    //     0x11e3af4: b.ls            #0x11e3cec
    // 0x11e3af8: r16 = 136
    //     0x11e3af8: movz            x16, #0x88
    // 0x11e3afc: stp             x16, NULL, [SP]
    // 0x11e3b00: r0 = ByteData()
    //     0x11e3b00: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e3b04: ldur            x2, [fp, #-0x18]
    // 0x11e3b08: stur            x0, [fp, #-0x40]
    // 0x11e3b0c: LoadField: r1 = r2->field_7
    //     0x11e3b0c: ldur            x1, [x2, #7]
    // 0x11e3b10: cmp             x1, NULL
    // 0x11e3b14: b.eq            #0x11e3cf4
    // 0x11e3b18: LoadField: r3 = r1->field_7
    //     0x11e3b18: ldur            x3, [x1, #7]
    // 0x11e3b1c: ldr             x1, [x3]
    // 0x11e3b20: cbz             x1, #0x11e3ccc
    // 0x11e3b24: ldur            x3, [fp, #-0x10]
    // 0x11e3b28: mov             x4, x1
    // 0x11e3b2c: stur            x4, [fp, #-0x38]
    // 0x11e3b30: r1 = <Never>
    //     0x11e3b30: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e3b34: r0 = Pointer()
    //     0x11e3b34: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e3b38: mov             x1, x0
    // 0x11e3b3c: ldur            x0, [fp, #-0x38]
    // 0x11e3b40: StoreField: r1->field_7 = r0
    //     0x11e3b40: stur            x0, [x1, #7]
    // 0x11e3b44: ldur            x3, [fp, #-0x40]
    // 0x11e3b48: r2 = Null
    //     0x11e3b48: mov             x2, NULL
    // 0x11e3b4c: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x11e3b4c: bl              #0x2876c8  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x11e3b50: ldur            x4, [fp, #-0x10]
    // 0x11e3b54: LoadField: r7 = r4->field_7
    //     0x11e3b54: ldur            x7, [x4, #7]
    // 0x11e3b58: stur            x7, [fp, #-0x40]
    // 0x11e3b5c: cmp             x7, NULL
    // 0x11e3b60: b.ne            #0x11e3b6c
    // 0x11e3b64: mov             x0, x4
    // 0x11e3b68: b               #0x11e3bec
    // 0x11e3b6c: ldur            d0, [fp, #-0x48]
    // 0x11e3b70: d1 = 1.000000
    //     0x11e3b70: fmov            d1, #1.00000000
    // 0x11e3b74: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x11e3b74: ldur            d2, [x4, #0x17]
    // 0x11e3b78: fsub            d3, d1, d2
    // 0x11e3b7c: fmul            d1, d0, d3
    // 0x11e3b80: r0 = inline_Allocate_Double()
    //     0x11e3b80: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11e3b84: add             x0, x0, #0x10
    //     0x11e3b88: cmp             x1, x0
    //     0x11e3b8c: b.ls            #0x11e3cf8
    //     0x11e3b90: str             x0, [THR, #0x58]  ; THR::top
    //     0x11e3b94: sub             x0, x0, #0xf
    //     0x11e3b98: movz            x1, #0xe15c
    //     0x11e3b9c: movk            x1, #0x3, lsl #16
    //     0x11e3ba0: stur            x1, [x0, #-1]
    // 0x11e3ba4: dmb             ish
    // 0x11e3ba8: StoreField: r0->field_7 = d1
    //     0x11e3ba8: stur            d1, [x0, #7]
    // 0x11e3bac: r1 = LoadClassIdInstr(r7)
    //     0x11e3bac: ldur            x1, [x7, #-1]
    //     0x11e3bb0: ubfx            x1, x1, #0xc, #0x14
    // 0x11e3bb4: ldur            x16, [fp, #-8]
    // 0x11e3bb8: stp             x16, x0, [SP]
    // 0x11e3bbc: mov             x0, x1
    // 0x11e3bc0: mov             x1, x7
    // 0x11e3bc4: ldur            x2, [fp, #-0x18]
    // 0x11e3bc8: ldur            x3, [fp, #-0x20]
    // 0x11e3bcc: ldur            x5, [fp, #-0x28]
    // 0x11e3bd0: ldur            x6, [fp, #-0x30]
    // 0x11e3bd4: r4 = const [0, 0x7, 0x2, 0x5, blend, 0x5, blendMode, 0x6, null]
    //     0x11e3bd4: add             x4, PP, #0xe2, lsl #12  ; [pp+0xe2118] List(9) [0, 0x7, 0x2, 0x5, "blend", 0x5, "blendMode", 0x6, Null]
    //     0x11e3bd8: ldr             x4, [x4, #0x118]
    // 0x11e3bdc: mov             lr, x0
    // 0x11e3be0: ldr             lr, [x21, lr, lsl #3]
    // 0x11e3be4: blr             lr
    // 0x11e3be8: ldur            x0, [fp, #-0x10]
    // 0x11e3bec: LoadField: r1 = r0->field_f
    //     0x11e3bec: ldur            x1, [x0, #0xf]
    // 0x11e3bf0: cmp             x1, NULL
    // 0x11e3bf4: b.eq            #0x11e3c80
    // 0x11e3bf8: ldur            d0, [fp, #-0x48]
    // 0x11e3bfc: ldur            x2, [fp, #-0x40]
    // 0x11e3c00: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x11e3c00: ldur            d1, [x0, #0x17]
    // 0x11e3c04: fmul            d2, d0, d1
    // 0x11e3c08: cmp             x2, NULL
    // 0x11e3c0c: b.eq            #0x11e3c1c
    // 0x11e3c10: r0 = Instance_BlendMode
    //     0x11e3c10: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4e18] Obj!BlendMode@1451ee91
    //     0x11e3c14: ldr             x0, [x0, #0xe18]
    // 0x11e3c18: b               #0x11e3c20
    // 0x11e3c1c: ldur            x0, [fp, #-8]
    // 0x11e3c20: r2 = inline_Allocate_Double()
    //     0x11e3c20: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x11e3c24: add             x2, x2, #0x10
    //     0x11e3c28: cmp             x3, x2
    //     0x11e3c2c: b.ls            #0x11e3d10
    //     0x11e3c30: str             x2, [THR, #0x58]  ; THR::top
    //     0x11e3c34: sub             x2, x2, #0xf
    //     0x11e3c38: movz            x3, #0xe15c
    //     0x11e3c3c: movk            x3, #0x3, lsl #16
    //     0x11e3c40: stur            x3, [x2, #-1]
    // 0x11e3c44: dmb             ish
    // 0x11e3c48: StoreField: r2->field_7 = d2
    //     0x11e3c48: stur            d2, [x2, #7]
    // 0x11e3c4c: r3 = LoadClassIdInstr(r1)
    //     0x11e3c4c: ldur            x3, [x1, #-1]
    //     0x11e3c50: ubfx            x3, x3, #0xc, #0x14
    // 0x11e3c54: stp             x0, x2, [SP]
    // 0x11e3c58: mov             x0, x3
    // 0x11e3c5c: ldur            x2, [fp, #-0x18]
    // 0x11e3c60: ldur            x3, [fp, #-0x20]
    // 0x11e3c64: ldur            x5, [fp, #-0x28]
    // 0x11e3c68: ldur            x6, [fp, #-0x30]
    // 0x11e3c6c: r4 = const [0, 0x7, 0x2, 0x5, blend, 0x5, blendMode, 0x6, null]
    //     0x11e3c6c: add             x4, PP, #0xe2, lsl #12  ; [pp+0xe2118] List(9) [0, 0x7, 0x2, 0x5, "blend", 0x5, "blendMode", 0x6, Null]
    //     0x11e3c70: ldr             x4, [x4, #0x118]
    // 0x11e3c74: mov             lr, x0
    // 0x11e3c78: ldr             lr, [x21, lr, lsl #3]
    // 0x11e3c7c: blr             lr
    // 0x11e3c80: ldur            x0, [fp, #-0x18]
    // 0x11e3c84: LoadField: r1 = r0->field_7
    //     0x11e3c84: ldur            x1, [x0, #7]
    // 0x11e3c88: cmp             x1, NULL
    // 0x11e3c8c: b.eq            #0x11e3d2c
    // 0x11e3c90: LoadField: r2 = r1->field_7
    //     0x11e3c90: ldur            x2, [x1, #7]
    // 0x11e3c94: ldr             x1, [x2]
    // 0x11e3c98: cbz             x1, #0x11e3cdc
    // 0x11e3c9c: mov             x2, x1
    // 0x11e3ca0: stur            x2, [fp, #-0x38]
    // 0x11e3ca4: r1 = <Never>
    //     0x11e3ca4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e3ca8: r0 = Pointer()
    //     0x11e3ca8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e3cac: mov             x1, x0
    // 0x11e3cb0: ldur            x0, [fp, #-0x38]
    // 0x11e3cb4: StoreField: r1->field_7 = r0
    //     0x11e3cb4: stur            x0, [x1, #7]
    // 0x11e3cb8: r0 = _restore$Method$FfiNative()
    //     0x11e3cb8: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x11e3cbc: r0 = Null
    //     0x11e3cbc: mov             x0, NULL
    // 0x11e3cc0: LeaveFrame
    //     0x11e3cc0: mov             SP, fp
    //     0x11e3cc4: ldp             fp, lr, [SP], #0x10
    // 0x11e3cc8: ret
    //     0x11e3cc8: ret             
    // 0x11e3ccc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e3ccc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e3cd0: str             x16, [SP]
    // 0x11e3cd4: r0 = _throwNew()
    //     0x11e3cd4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e3cd8: brk             #0
    // 0x11e3cdc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e3cdc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e3ce0: str             x16, [SP]
    // 0x11e3ce4: r0 = _throwNew()
    //     0x11e3ce4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e3ce8: brk             #0
    // 0x11e3cec: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e3cec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e3cf0: b               #0x11e3af8
    // 0x11e3cf4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e3cf4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e3cf8: stp             q0, q1, [SP, #-0x20]!
    // 0x11e3cfc: stp             x4, x7, [SP, #-0x10]!
    // 0x11e3d00: r0 = AllocateDouble()
    //     0x11e3d00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e3d04: ldp             x4, x7, [SP], #0x10
    // 0x11e3d08: ldp             q0, q1, [SP], #0x20
    // 0x11e3d0c: b               #0x11e3ba8
    // 0x11e3d10: SaveReg d2
    //     0x11e3d10: str             q2, [SP, #-0x10]!
    // 0x11e3d14: stp             x0, x1, [SP, #-0x10]!
    // 0x11e3d18: r0 = AllocateDouble()
    //     0x11e3d18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e3d1c: mov             x2, x0
    // 0x11e3d20: ldp             x0, x1, [SP], #0x10
    // 0x11e3d24: RestoreReg d2
    //     0x11e3d24: ldr             q2, [SP], #0x10
    // 0x11e3d28: b               #0x11e3c48
    // 0x11e3d2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e3d2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x12ecd90, size: 0x84
    // 0x12ecd90: EnterFrame
    //     0x12ecd90: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecd94: mov             fp, SP
    // 0x12ecd98: AllocStack(0x8)
    //     0x12ecd98: sub             SP, SP, #8
    // 0x12ecd9c: SetupParameters(_BlendedDecorationImagePainter this /* r1 => r2, fp-0x8 */)
    //     0x12ecd9c: mov             x2, x1
    //     0x12ecda0: stur            x1, [fp, #-8]
    // 0x12ecda4: CheckStackOverflow
    //     0x12ecda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecda8: cmp             SP, x16
    //     0x12ecdac: b.ls            #0x12ece0c
    // 0x12ecdb0: LoadField: r1 = r2->field_7
    //     0x12ecdb0: ldur            x1, [x2, #7]
    // 0x12ecdb4: cmp             x1, NULL
    // 0x12ecdb8: b.ne            #0x12ecdc4
    // 0x12ecdbc: mov             x0, x2
    // 0x12ecdc0: b               #0x12ecddc
    // 0x12ecdc4: r0 = LoadClassIdInstr(r1)
    //     0x12ecdc4: ldur            x0, [x1, #-1]
    //     0x12ecdc8: ubfx            x0, x0, #0xc, #0x14
    // 0x12ecdcc: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x12ecdcc: sub             lr, x0, #0xfbd
    //     0x12ecdd0: ldr             lr, [x21, lr, lsl #3]
    //     0x12ecdd4: blr             lr
    // 0x12ecdd8: ldur            x0, [fp, #-8]
    // 0x12ecddc: LoadField: r1 = r0->field_f
    //     0x12ecddc: ldur            x1, [x0, #0xf]
    // 0x12ecde0: cmp             x1, NULL
    // 0x12ecde4: b.eq            #0x12ecdfc
    // 0x12ecde8: r0 = LoadClassIdInstr(r1)
    //     0x12ecde8: ldur            x0, [x1, #-1]
    //     0x12ecdec: ubfx            x0, x0, #0xc, #0x14
    // 0x12ecdf0: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x12ecdf0: sub             lr, x0, #0xfbd
    //     0x12ecdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ecdf8: blr             lr
    // 0x12ecdfc: r0 = Null
    //     0x12ecdfc: mov             x0, NULL
    // 0x12ece00: LeaveFrame
    //     0x12ece00: mov             SP, fp
    //     0x12ece04: ldp             fp, lr, [SP], #0x10
    // 0x12ece08: ret
    //     0x12ece08: ret             
    // 0x12ece0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ece0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ece10: b               #0x12ecdb0
  }
}

// class id: 4301, size: 0x20, field offset: 0x8
//   const constructor, 
class _BlendedDecorationImage extends Object
    implements DecorationImage {

  _ ==(/* No info */) {
    // ** addr: 0xed1f0c, size: 0x164
    // 0xed1f0c: EnterFrame
    //     0xed1f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xed1f10: mov             fp, SP
    // 0xed1f14: AllocStack(0x10)
    //     0xed1f14: sub             SP, SP, #0x10
    // 0xed1f18: CheckStackOverflow
    //     0xed1f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed1f1c: cmp             SP, x16
    //     0xed1f20: b.ls            #0xed2068
    // 0xed1f24: ldr             x0, [fp, #0x10]
    // 0xed1f28: cmp             x0, NULL
    // 0xed1f2c: b.ne            #0xed1f40
    // 0xed1f30: r0 = false
    //     0xed1f30: add             x0, NULL, #0x30  ; false
    // 0xed1f34: LeaveFrame
    //     0xed1f34: mov             SP, fp
    //     0xed1f38: ldp             fp, lr, [SP], #0x10
    // 0xed1f3c: ret
    //     0xed1f3c: ret             
    // 0xed1f40: ldr             x1, [fp, #0x18]
    // 0xed1f44: cmp             x1, x0
    // 0xed1f48: b.ne            #0xed1f5c
    // 0xed1f4c: r0 = true
    //     0xed1f4c: add             x0, NULL, #0x20  ; true
    // 0xed1f50: LeaveFrame
    //     0xed1f50: mov             SP, fp
    //     0xed1f54: ldp             fp, lr, [SP], #0x10
    // 0xed1f58: ret
    //     0xed1f58: ret             
    // 0xed1f5c: str             x0, [SP]
    // 0xed1f60: r0 = runtimeType()
    //     0xed1f60: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed1f64: r1 = LoadClassIdInstr(r0)
    //     0xed1f64: ldur            x1, [x0, #-1]
    //     0xed1f68: ubfx            x1, x1, #0xc, #0x14
    // 0xed1f6c: r16 = _BlendedDecorationImage
    //     0xed1f6c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdbbe8] Type: _BlendedDecorationImage
    //     0xed1f70: ldr             x16, [x16, #0xbe8]
    // 0xed1f74: stp             x16, x0, [SP]
    // 0xed1f78: mov             x0, x1
    // 0xed1f7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed1f7c: movz            x17, #0x4c28
    //     0xed1f80: movk            x17, #0x1, lsl #16
    //     0xed1f84: add             lr, x0, x17
    //     0xed1f88: ldr             lr, [x21, lr, lsl #3]
    //     0xed1f8c: blr             lr
    // 0xed1f90: tbz             w0, #4, #0xed1fa4
    // 0xed1f94: r0 = false
    //     0xed1f94: add             x0, NULL, #0x30  ; false
    // 0xed1f98: LeaveFrame
    //     0xed1f98: mov             SP, fp
    //     0xed1f9c: ldp             fp, lr, [SP], #0x10
    // 0xed1fa0: ret
    //     0xed1fa0: ret             
    // 0xed1fa4: ldr             x1, [fp, #0x10]
    // 0xed1fa8: r0 = 60
    //     0xed1fa8: movz            x0, #0x3c
    // 0xed1fac: tbz             w1, #0, #0xed1fb8
    // 0xed1fb0: r0 = LoadClassIdInstr(r1)
    //     0xed1fb0: ldur            x0, [x1, #-1]
    //     0xed1fb4: ubfx            x0, x0, #0xc, #0x14
    // 0xed1fb8: r17 = 4301
    //     0xed1fb8: movz            x17, #0x10cd
    // 0xed1fbc: cmp             x0, x17
    // 0xed1fc0: b.ne            #0xed2058
    // 0xed1fc4: ldr             x2, [fp, #0x18]
    // 0xed1fc8: LoadField: r0 = r1->field_7
    //     0xed1fc8: ldur            x0, [x1, #7]
    // 0xed1fcc: LoadField: r3 = r2->field_7
    //     0xed1fcc: ldur            x3, [x2, #7]
    // 0xed1fd0: r4 = LoadClassIdInstr(r0)
    //     0xed1fd0: ldur            x4, [x0, #-1]
    //     0xed1fd4: ubfx            x4, x4, #0xc, #0x14
    // 0xed1fd8: stp             x3, x0, [SP]
    // 0xed1fdc: mov             x0, x4
    // 0xed1fe0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed1fe0: movz            x17, #0x4c28
    //     0xed1fe4: movk            x17, #0x1, lsl #16
    //     0xed1fe8: add             lr, x0, x17
    //     0xed1fec: ldr             lr, [x21, lr, lsl #3]
    //     0xed1ff0: blr             lr
    // 0xed1ff4: tbnz            w0, #4, #0xed2058
    // 0xed1ff8: ldr             x2, [fp, #0x18]
    // 0xed1ffc: ldr             x1, [fp, #0x10]
    // 0xed2000: LoadField: r0 = r1->field_f
    //     0xed2000: ldur            x0, [x1, #0xf]
    // 0xed2004: LoadField: r3 = r2->field_f
    //     0xed2004: ldur            x3, [x2, #0xf]
    // 0xed2008: r4 = LoadClassIdInstr(r0)
    //     0xed2008: ldur            x4, [x0, #-1]
    //     0xed200c: ubfx            x4, x4, #0xc, #0x14
    // 0xed2010: stp             x3, x0, [SP]
    // 0xed2014: mov             x0, x4
    // 0xed2018: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed2018: movz            x17, #0x4c28
    //     0xed201c: movk            x17, #0x1, lsl #16
    //     0xed2020: add             lr, x0, x17
    //     0xed2024: ldr             lr, [x21, lr, lsl #3]
    //     0xed2028: blr             lr
    // 0xed202c: tbnz            w0, #4, #0xed2058
    // 0xed2030: ldr             x2, [fp, #0x18]
    // 0xed2034: ldr             x1, [fp, #0x10]
    // 0xed2038: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xed2038: ldur            d0, [x1, #0x17]
    // 0xed203c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xed203c: ldur            d1, [x2, #0x17]
    // 0xed2040: fcmp            d0, d1
    // 0xed2044: r16 = true
    //     0xed2044: add             x16, NULL, #0x20  ; true
    // 0xed2048: r17 = false
    //     0xed2048: add             x17, NULL, #0x30  ; false
    // 0xed204c: csel            x1, x16, x17, eq
    // 0xed2050: mov             x0, x1
    // 0xed2054: b               #0xed205c
    // 0xed2058: r0 = false
    //     0xed2058: add             x0, NULL, #0x30  ; false
    // 0xed205c: LeaveFrame
    //     0xed205c: mov             SP, fp
    //     0xed2060: ldp             fp, lr, [SP], #0x10
    // 0xed2064: ret
    //     0xed2064: ret             
    // 0xed2068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed206c: b               #0xed1f24
  }
  get _ image(/* No info */) {
    // ** addr: 0x11e39b4, size: 0x8c
    // 0x11e39b4: EnterFrame
    //     0x11e39b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e39b8: mov             fp, SP
    // 0x11e39bc: AllocStack(0x8)
    //     0x11e39bc: sub             SP, SP, #8
    // 0x11e39c0: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x11e39c0: mov             x2, x1
    //     0x11e39c4: stur            x1, [fp, #-8]
    // 0x11e39c8: CheckStackOverflow
    //     0x11e39c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e39cc: cmp             SP, x16
    //     0x11e39d0: b.ls            #0x11e3a34
    // 0x11e39d4: LoadField: r1 = r2->field_f
    //     0x11e39d4: ldur            x1, [x2, #0xf]
    // 0x11e39d8: cmp             x1, NULL
    // 0x11e39dc: b.ne            #0x11e39e8
    // 0x11e39e0: r0 = Null
    //     0x11e39e0: mov             x0, NULL
    // 0x11e39e4: b               #0x11e39fc
    // 0x11e39e8: r0 = LoadClassIdInstr(r1)
    //     0x11e39e8: ldur            x0, [x1, #-1]
    //     0x11e39ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11e39f0: mov             lr, x0
    // 0x11e39f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11e39f8: blr             lr
    // 0x11e39fc: cmp             x0, NULL
    // 0x11e3a00: b.ne            #0x11e3a28
    // 0x11e3a04: ldur            x0, [fp, #-8]
    // 0x11e3a08: LoadField: r1 = r0->field_7
    //     0x11e3a08: ldur            x1, [x0, #7]
    // 0x11e3a0c: cmp             x1, NULL
    // 0x11e3a10: b.eq            #0x11e3a3c
    // 0x11e3a14: r0 = LoadClassIdInstr(r1)
    //     0x11e3a14: ldur            x0, [x1, #-1]
    //     0x11e3a18: ubfx            x0, x0, #0xc, #0x14
    // 0x11e3a1c: mov             lr, x0
    // 0x11e3a20: ldr             lr, [x21, lr, lsl #3]
    // 0x11e3a24: blr             lr
    // 0x11e3a28: LeaveFrame
    //     0x11e3a28: mov             SP, fp
    //     0x11e3a2c: ldp             fp, lr, [SP], #0x10
    // 0x11e3a30: ret
    //     0x11e3a30: ret             
    // 0x11e3a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3a38: b               #0x11e39d4
    // 0x11e3a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e3a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createPainter(/* No info */) {
    // ** addr: 0x12ecb18, size: 0xe0
    // 0x12ecb18: EnterFrame
    //     0x12ecb18: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecb1c: mov             fp, SP
    // 0x12ecb20: AllocStack(0x20)
    //     0x12ecb20: sub             SP, SP, #0x20
    // 0x12ecb24: SetupParameters(_BlendedDecorationImage this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12ecb24: mov             x4, x1
    //     0x12ecb28: mov             x3, x2
    //     0x12ecb2c: stur            x1, [fp, #-8]
    //     0x12ecb30: stur            x2, [fp, #-0x10]
    // 0x12ecb34: CheckStackOverflow
    //     0x12ecb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecb38: cmp             SP, x16
    //     0x12ecb3c: b.ls            #0x12ecbf0
    // 0x12ecb40: LoadField: r1 = r4->field_7
    //     0x12ecb40: ldur            x1, [x4, #7]
    // 0x12ecb44: cmp             x1, NULL
    // 0x12ecb48: b.ne            #0x12ecb58
    // 0x12ecb4c: mov             x3, x4
    // 0x12ecb50: r4 = Null
    //     0x12ecb50: mov             x4, NULL
    // 0x12ecb54: b               #0x12ecb78
    // 0x12ecb58: r0 = LoadClassIdInstr(r1)
    //     0x12ecb58: ldur            x0, [x1, #-1]
    //     0x12ecb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ecb60: mov             x2, x3
    // 0x12ecb64: r0 = GDT[cid_x0 + -0xf9d]()
    //     0x12ecb64: sub             lr, x0, #0xf9d
    //     0x12ecb68: ldr             lr, [x21, lr, lsl #3]
    //     0x12ecb6c: blr             lr
    // 0x12ecb70: mov             x4, x0
    // 0x12ecb74: ldur            x3, [fp, #-8]
    // 0x12ecb78: stur            x4, [fp, #-0x18]
    // 0x12ecb7c: LoadField: r1 = r3->field_f
    //     0x12ecb7c: ldur            x1, [x3, #0xf]
    // 0x12ecb80: cmp             x1, NULL
    // 0x12ecb84: b.ne            #0x12ecb98
    // 0x12ecb88: mov             x0, x3
    // 0x12ecb8c: mov             x1, x4
    // 0x12ecb90: r2 = Null
    //     0x12ecb90: mov             x2, NULL
    // 0x12ecb94: b               #0x12ecbbc
    // 0x12ecb98: r0 = LoadClassIdInstr(r1)
    //     0x12ecb98: ldur            x0, [x1, #-1]
    //     0x12ecb9c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ecba0: ldur            x2, [fp, #-0x10]
    // 0x12ecba4: r0 = GDT[cid_x0 + -0xf9d]()
    //     0x12ecba4: sub             lr, x0, #0xf9d
    //     0x12ecba8: ldr             lr, [x21, lr, lsl #3]
    //     0x12ecbac: blr             lr
    // 0x12ecbb0: mov             x2, x0
    // 0x12ecbb4: ldur            x0, [fp, #-8]
    // 0x12ecbb8: ldur            x1, [fp, #-0x18]
    // 0x12ecbbc: stur            x2, [fp, #-0x10]
    // 0x12ecbc0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x12ecbc0: ldur            d0, [x0, #0x17]
    // 0x12ecbc4: stur            d0, [fp, #-0x20]
    // 0x12ecbc8: r0 = _BlendedDecorationImagePainter()
    //     0x12ecbc8: bl              #0x12ecbf8  ; Allocate_BlendedDecorationImagePainterStub -> _BlendedDecorationImagePainter (size=0x20)
    // 0x12ecbcc: ldur            x1, [fp, #-0x18]
    // 0x12ecbd0: StoreField: r0->field_7 = r1
    //     0x12ecbd0: stur            x1, [x0, #7]
    // 0x12ecbd4: ldur            x1, [fp, #-0x10]
    // 0x12ecbd8: StoreField: r0->field_f = r1
    //     0x12ecbd8: stur            x1, [x0, #0xf]
    // 0x12ecbdc: ldur            d0, [fp, #-0x20]
    // 0x12ecbe0: ArrayStore: r0[0] = d0  ; List_8
    //     0x12ecbe0: stur            d0, [x0, #0x17]
    // 0x12ecbe4: LeaveFrame
    //     0x12ecbe4: mov             SP, fp
    //     0x12ecbe8: ldp             fp, lr, [SP], #0x10
    // 0x12ecbec: ret
    //     0x12ecbec: ret             
    // 0x12ecbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ecbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ecbf4: b               #0x12ecb40
  }
  get _ repeat(/* No info */) {
    // ** addr: 0x12ed0cc, size: 0x8c
    // 0x12ed0cc: EnterFrame
    //     0x12ed0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed0d0: mov             fp, SP
    // 0x12ed0d4: AllocStack(0x8)
    //     0x12ed0d4: sub             SP, SP, #8
    // 0x12ed0d8: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed0d8: mov             x2, x1
    //     0x12ed0dc: stur            x1, [fp, #-8]
    // 0x12ed0e0: CheckStackOverflow
    //     0x12ed0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed0e4: cmp             SP, x16
    //     0x12ed0e8: b.ls            #0x12ed14c
    // 0x12ed0ec: LoadField: r1 = r2->field_f
    //     0x12ed0ec: ldur            x1, [x2, #0xf]
    // 0x12ed0f0: cmp             x1, NULL
    // 0x12ed0f4: b.ne            #0x12ed100
    // 0x12ed0f8: r0 = Null
    //     0x12ed0f8: mov             x0, NULL
    // 0x12ed0fc: b               #0x12ed114
    // 0x12ed100: r0 = LoadClassIdInstr(r1)
    //     0x12ed100: ldur            x0, [x1, #-1]
    //     0x12ed104: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed108: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x12ed108: sub             lr, x0, #0xfd3
    //     0x12ed10c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed110: blr             lr
    // 0x12ed114: cmp             x0, NULL
    // 0x12ed118: b.ne            #0x12ed140
    // 0x12ed11c: ldur            x0, [fp, #-8]
    // 0x12ed120: LoadField: r1 = r0->field_7
    //     0x12ed120: ldur            x1, [x0, #7]
    // 0x12ed124: cmp             x1, NULL
    // 0x12ed128: b.eq            #0x12ed154
    // 0x12ed12c: r0 = LoadClassIdInstr(r1)
    //     0x12ed12c: ldur            x0, [x1, #-1]
    //     0x12ed130: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed134: r0 = GDT[cid_x0 + -0xfd3]()
    //     0x12ed134: sub             lr, x0, #0xfd3
    //     0x12ed138: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed13c: blr             lr
    // 0x12ed140: LeaveFrame
    //     0x12ed140: mov             SP, fp
    //     0x12ed144: ldp             fp, lr, [SP], #0x10
    // 0x12ed148: ret
    //     0x12ed148: ret             
    // 0x12ed14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed150: b               #0x12ed0ec
    // 0x12ed154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ filterQuality(/* No info */) {
    // ** addr: 0x12ed158, size: 0x8c
    // 0x12ed158: EnterFrame
    //     0x12ed158: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed15c: mov             fp, SP
    // 0x12ed160: AllocStack(0x8)
    //     0x12ed160: sub             SP, SP, #8
    // 0x12ed164: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed164: mov             x2, x1
    //     0x12ed168: stur            x1, [fp, #-8]
    // 0x12ed16c: CheckStackOverflow
    //     0x12ed16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed170: cmp             SP, x16
    //     0x12ed174: b.ls            #0x12ed1d8
    // 0x12ed178: LoadField: r1 = r2->field_f
    //     0x12ed178: ldur            x1, [x2, #0xf]
    // 0x12ed17c: cmp             x1, NULL
    // 0x12ed180: b.ne            #0x12ed18c
    // 0x12ed184: r0 = Null
    //     0x12ed184: mov             x0, NULL
    // 0x12ed188: b               #0x12ed1a0
    // 0x12ed18c: r0 = LoadClassIdInstr(r1)
    //     0x12ed18c: ldur            x0, [x1, #-1]
    //     0x12ed190: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed194: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x12ed194: sub             lr, x0, #0xfd4
    //     0x12ed198: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed19c: blr             lr
    // 0x12ed1a0: cmp             x0, NULL
    // 0x12ed1a4: b.ne            #0x12ed1cc
    // 0x12ed1a8: ldur            x0, [fp, #-8]
    // 0x12ed1ac: LoadField: r1 = r0->field_7
    //     0x12ed1ac: ldur            x1, [x0, #7]
    // 0x12ed1b0: cmp             x1, NULL
    // 0x12ed1b4: b.eq            #0x12ed1e0
    // 0x12ed1b8: r0 = LoadClassIdInstr(r1)
    //     0x12ed1b8: ldur            x0, [x1, #-1]
    //     0x12ed1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed1c0: r0 = GDT[cid_x0 + -0xfd4]()
    //     0x12ed1c0: sub             lr, x0, #0xfd4
    //     0x12ed1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed1c8: blr             lr
    // 0x12ed1cc: LeaveFrame
    //     0x12ed1cc: mov             SP, fp
    //     0x12ed1d0: ldp             fp, lr, [SP], #0x10
    // 0x12ed1d4: ret
    //     0x12ed1d4: ret             
    // 0x12ed1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed1dc: b               #0x12ed178
    // 0x12ed1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed1e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ invertColors(/* No info */) {
    // ** addr: 0x12ed1e4, size: 0x8c
    // 0x12ed1e4: EnterFrame
    //     0x12ed1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed1e8: mov             fp, SP
    // 0x12ed1ec: AllocStack(0x8)
    //     0x12ed1ec: sub             SP, SP, #8
    // 0x12ed1f0: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed1f0: mov             x2, x1
    //     0x12ed1f4: stur            x1, [fp, #-8]
    // 0x12ed1f8: CheckStackOverflow
    //     0x12ed1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed1fc: cmp             SP, x16
    //     0x12ed200: b.ls            #0x12ed264
    // 0x12ed204: LoadField: r1 = r2->field_f
    //     0x12ed204: ldur            x1, [x2, #0xf]
    // 0x12ed208: cmp             x1, NULL
    // 0x12ed20c: b.ne            #0x12ed218
    // 0x12ed210: r0 = Null
    //     0x12ed210: mov             x0, NULL
    // 0x12ed214: b               #0x12ed22c
    // 0x12ed218: r0 = LoadClassIdInstr(r1)
    //     0x12ed218: ldur            x0, [x1, #-1]
    //     0x12ed21c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed220: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x12ed220: sub             lr, x0, #0xfd5
    //     0x12ed224: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed228: blr             lr
    // 0x12ed22c: cmp             x0, NULL
    // 0x12ed230: b.ne            #0x12ed258
    // 0x12ed234: ldur            x0, [fp, #-8]
    // 0x12ed238: LoadField: r1 = r0->field_7
    //     0x12ed238: ldur            x1, [x0, #7]
    // 0x12ed23c: cmp             x1, NULL
    // 0x12ed240: b.eq            #0x12ed26c
    // 0x12ed244: r0 = LoadClassIdInstr(r1)
    //     0x12ed244: ldur            x0, [x1, #-1]
    //     0x12ed248: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed24c: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x12ed24c: sub             lr, x0, #0xfd5
    //     0x12ed250: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed254: blr             lr
    // 0x12ed258: LeaveFrame
    //     0x12ed258: mov             SP, fp
    //     0x12ed25c: ldp             fp, lr, [SP], #0x10
    // 0x12ed260: ret
    //     0x12ed260: ret             
    // 0x12ed264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed268: b               #0x12ed204
    // 0x12ed26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isAntiAlias(/* No info */) {
    // ** addr: 0x12ed278, size: 0x8c
    // 0x12ed278: EnterFrame
    //     0x12ed278: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed27c: mov             fp, SP
    // 0x12ed280: AllocStack(0x8)
    //     0x12ed280: sub             SP, SP, #8
    // 0x12ed284: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed284: mov             x2, x1
    //     0x12ed288: stur            x1, [fp, #-8]
    // 0x12ed28c: CheckStackOverflow
    //     0x12ed28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed290: cmp             SP, x16
    //     0x12ed294: b.ls            #0x12ed2f8
    // 0x12ed298: LoadField: r1 = r2->field_f
    //     0x12ed298: ldur            x1, [x2, #0xf]
    // 0x12ed29c: cmp             x1, NULL
    // 0x12ed2a0: b.ne            #0x12ed2ac
    // 0x12ed2a4: r0 = Null
    //     0x12ed2a4: mov             x0, NULL
    // 0x12ed2a8: b               #0x12ed2c0
    // 0x12ed2ac: r0 = LoadClassIdInstr(r1)
    //     0x12ed2ac: ldur            x0, [x1, #-1]
    //     0x12ed2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed2b4: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x12ed2b4: sub             lr, x0, #0xfd9
    //     0x12ed2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed2bc: blr             lr
    // 0x12ed2c0: cmp             x0, NULL
    // 0x12ed2c4: b.ne            #0x12ed2ec
    // 0x12ed2c8: ldur            x0, [fp, #-8]
    // 0x12ed2cc: LoadField: r1 = r0->field_7
    //     0x12ed2cc: ldur            x1, [x0, #7]
    // 0x12ed2d0: cmp             x1, NULL
    // 0x12ed2d4: b.eq            #0x12ed300
    // 0x12ed2d8: r0 = LoadClassIdInstr(r1)
    //     0x12ed2d8: ldur            x0, [x1, #-1]
    //     0x12ed2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed2e0: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x12ed2e0: sub             lr, x0, #0xfd9
    //     0x12ed2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed2e8: blr             lr
    // 0x12ed2ec: LeaveFrame
    //     0x12ed2ec: mov             SP, fp
    //     0x12ed2f0: ldp             fp, lr, [SP], #0x10
    // 0x12ed2f4: ret
    //     0x12ed2f4: ret             
    // 0x12ed2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed2fc: b               #0x12ed298
    // 0x12ed300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ centerSlice(/* No info */) {
    // ** addr: 0x12ed564, size: 0x8c
    // 0x12ed564: EnterFrame
    //     0x12ed564: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed568: mov             fp, SP
    // 0x12ed56c: AllocStack(0x8)
    //     0x12ed56c: sub             SP, SP, #8
    // 0x12ed570: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed570: mov             x2, x1
    //     0x12ed574: stur            x1, [fp, #-8]
    // 0x12ed578: CheckStackOverflow
    //     0x12ed578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed57c: cmp             SP, x16
    //     0x12ed580: b.ls            #0x12ed5e4
    // 0x12ed584: LoadField: r1 = r2->field_f
    //     0x12ed584: ldur            x1, [x2, #0xf]
    // 0x12ed588: cmp             x1, NULL
    // 0x12ed58c: b.ne            #0x12ed598
    // 0x12ed590: r0 = Null
    //     0x12ed590: mov             x0, NULL
    // 0x12ed594: b               #0x12ed5ac
    // 0x12ed598: r0 = LoadClassIdInstr(r1)
    //     0x12ed598: ldur            x0, [x1, #-1]
    //     0x12ed59c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed5a0: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x12ed5a0: sub             lr, x0, #0xfe6
    //     0x12ed5a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed5a8: blr             lr
    // 0x12ed5ac: cmp             x0, NULL
    // 0x12ed5b0: b.ne            #0x12ed5d8
    // 0x12ed5b4: ldur            x0, [fp, #-8]
    // 0x12ed5b8: LoadField: r1 = r0->field_7
    //     0x12ed5b8: ldur            x1, [x0, #7]
    // 0x12ed5bc: cmp             x1, NULL
    // 0x12ed5c0: b.eq            #0x12ed5ec
    // 0x12ed5c4: r0 = LoadClassIdInstr(r1)
    //     0x12ed5c4: ldur            x0, [x1, #-1]
    //     0x12ed5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed5cc: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x12ed5cc: sub             lr, x0, #0xfe6
    //     0x12ed5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed5d4: blr             lr
    // 0x12ed5d8: LeaveFrame
    //     0x12ed5d8: mov             SP, fp
    //     0x12ed5dc: ldp             fp, lr, [SP], #0x10
    // 0x12ed5e0: ret
    //     0x12ed5e0: ret             
    // 0x12ed5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed5e8: b               #0x12ed584
    // 0x12ed5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ alignment(/* No info */) {
    // ** addr: 0x12ed5f0, size: 0x8c
    // 0x12ed5f0: EnterFrame
    //     0x12ed5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed5f4: mov             fp, SP
    // 0x12ed5f8: AllocStack(0x8)
    //     0x12ed5f8: sub             SP, SP, #8
    // 0x12ed5fc: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed5fc: mov             x2, x1
    //     0x12ed600: stur            x1, [fp, #-8]
    // 0x12ed604: CheckStackOverflow
    //     0x12ed604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed608: cmp             SP, x16
    //     0x12ed60c: b.ls            #0x12ed670
    // 0x12ed610: LoadField: r1 = r2->field_f
    //     0x12ed610: ldur            x1, [x2, #0xf]
    // 0x12ed614: cmp             x1, NULL
    // 0x12ed618: b.ne            #0x12ed624
    // 0x12ed61c: r0 = Null
    //     0x12ed61c: mov             x0, NULL
    // 0x12ed620: b               #0x12ed638
    // 0x12ed624: r0 = LoadClassIdInstr(r1)
    //     0x12ed624: ldur            x0, [x1, #-1]
    //     0x12ed628: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed62c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x12ed62c: sub             lr, x0, #0xfe8
    //     0x12ed630: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed634: blr             lr
    // 0x12ed638: cmp             x0, NULL
    // 0x12ed63c: b.ne            #0x12ed664
    // 0x12ed640: ldur            x0, [fp, #-8]
    // 0x12ed644: LoadField: r1 = r0->field_7
    //     0x12ed644: ldur            x1, [x0, #7]
    // 0x12ed648: cmp             x1, NULL
    // 0x12ed64c: b.eq            #0x12ed678
    // 0x12ed650: r0 = LoadClassIdInstr(r1)
    //     0x12ed650: ldur            x0, [x1, #-1]
    //     0x12ed654: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed658: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x12ed658: sub             lr, x0, #0xfe8
    //     0x12ed65c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed660: blr             lr
    // 0x12ed664: LeaveFrame
    //     0x12ed664: mov             SP, fp
    //     0x12ed668: ldp             fp, lr, [SP], #0x10
    // 0x12ed66c: ret
    //     0x12ed66c: ret             
    // 0x12ed670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed674: b               #0x12ed610
    // 0x12ed678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ fit(/* No info */) {
    // ** addr: 0x12ed67c, size: 0x8c
    // 0x12ed67c: EnterFrame
    //     0x12ed67c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed680: mov             fp, SP
    // 0x12ed684: AllocStack(0x8)
    //     0x12ed684: sub             SP, SP, #8
    // 0x12ed688: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed688: mov             x2, x1
    //     0x12ed68c: stur            x1, [fp, #-8]
    // 0x12ed690: CheckStackOverflow
    //     0x12ed690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed694: cmp             SP, x16
    //     0x12ed698: b.ls            #0x12ed6fc
    // 0x12ed69c: LoadField: r1 = r2->field_f
    //     0x12ed69c: ldur            x1, [x2, #0xf]
    // 0x12ed6a0: cmp             x1, NULL
    // 0x12ed6a4: b.ne            #0x12ed6b0
    // 0x12ed6a8: r0 = Null
    //     0x12ed6a8: mov             x0, NULL
    // 0x12ed6ac: b               #0x12ed6c4
    // 0x12ed6b0: r0 = LoadClassIdInstr(r1)
    //     0x12ed6b0: ldur            x0, [x1, #-1]
    //     0x12ed6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed6b8: r0 = GDT[cid_x0 + -0xfea]()
    //     0x12ed6b8: sub             lr, x0, #0xfea
    //     0x12ed6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed6c0: blr             lr
    // 0x12ed6c4: cmp             x0, NULL
    // 0x12ed6c8: b.ne            #0x12ed6f0
    // 0x12ed6cc: ldur            x0, [fp, #-8]
    // 0x12ed6d0: LoadField: r1 = r0->field_7
    //     0x12ed6d0: ldur            x1, [x0, #7]
    // 0x12ed6d4: cmp             x1, NULL
    // 0x12ed6d8: b.eq            #0x12ed704
    // 0x12ed6dc: r0 = LoadClassIdInstr(r1)
    //     0x12ed6dc: ldur            x0, [x1, #-1]
    //     0x12ed6e0: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed6e4: r0 = GDT[cid_x0 + -0xfea]()
    //     0x12ed6e4: sub             lr, x0, #0xfea
    //     0x12ed6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed6ec: blr             lr
    // 0x12ed6f0: LeaveFrame
    //     0x12ed6f0: mov             SP, fp
    //     0x12ed6f4: ldp             fp, lr, [SP], #0x10
    // 0x12ed6f8: ret
    //     0x12ed6f8: ret             
    // 0x12ed6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed700: b               #0x12ed69c
    // 0x12ed704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ matchTextDirection(/* No info */) {
    // ** addr: 0x12ed708, size: 0x8c
    // 0x12ed708: EnterFrame
    //     0x12ed708: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed70c: mov             fp, SP
    // 0x12ed710: AllocStack(0x8)
    //     0x12ed710: sub             SP, SP, #8
    // 0x12ed714: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed714: mov             x2, x1
    //     0x12ed718: stur            x1, [fp, #-8]
    // 0x12ed71c: CheckStackOverflow
    //     0x12ed71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed720: cmp             SP, x16
    //     0x12ed724: b.ls            #0x12ed788
    // 0x12ed728: LoadField: r1 = r2->field_f
    //     0x12ed728: ldur            x1, [x2, #0xf]
    // 0x12ed72c: cmp             x1, NULL
    // 0x12ed730: b.ne            #0x12ed73c
    // 0x12ed734: r0 = Null
    //     0x12ed734: mov             x0, NULL
    // 0x12ed738: b               #0x12ed750
    // 0x12ed73c: r0 = LoadClassIdInstr(r1)
    //     0x12ed73c: ldur            x0, [x1, #-1]
    //     0x12ed740: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed744: r0 = GDT[cid_x0 + -0xfec]()
    //     0x12ed744: sub             lr, x0, #0xfec
    //     0x12ed748: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed74c: blr             lr
    // 0x12ed750: cmp             x0, NULL
    // 0x12ed754: b.ne            #0x12ed77c
    // 0x12ed758: ldur            x0, [fp, #-8]
    // 0x12ed75c: LoadField: r1 = r0->field_7
    //     0x12ed75c: ldur            x1, [x0, #7]
    // 0x12ed760: cmp             x1, NULL
    // 0x12ed764: b.eq            #0x12ed790
    // 0x12ed768: r0 = LoadClassIdInstr(r1)
    //     0x12ed768: ldur            x0, [x1, #-1]
    //     0x12ed76c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed770: r0 = GDT[cid_x0 + -0xfec]()
    //     0x12ed770: sub             lr, x0, #0xfec
    //     0x12ed774: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed778: blr             lr
    // 0x12ed77c: LeaveFrame
    //     0x12ed77c: mov             SP, fp
    //     0x12ed780: ldp             fp, lr, [SP], #0x10
    // 0x12ed784: ret
    //     0x12ed784: ret             
    // 0x12ed788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed78c: b               #0x12ed728
    // 0x12ed790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ colorFilter(/* No info */) {
    // ** addr: 0x12ed7a4, size: 0x88
    // 0x12ed7a4: EnterFrame
    //     0x12ed7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed7a8: mov             fp, SP
    // 0x12ed7ac: AllocStack(0x8)
    //     0x12ed7ac: sub             SP, SP, #8
    // 0x12ed7b0: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed7b0: mov             x2, x1
    //     0x12ed7b4: stur            x1, [fp, #-8]
    // 0x12ed7b8: CheckStackOverflow
    //     0x12ed7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed7bc: cmp             SP, x16
    //     0x12ed7c0: b.ls            #0x12ed820
    // 0x12ed7c4: LoadField: r1 = r2->field_f
    //     0x12ed7c4: ldur            x1, [x2, #0xf]
    // 0x12ed7c8: cmp             x1, NULL
    // 0x12ed7cc: b.ne            #0x12ed7d8
    // 0x12ed7d0: mov             x0, x2
    // 0x12ed7d4: b               #0x12ed7f0
    // 0x12ed7d8: r0 = LoadClassIdInstr(r1)
    //     0x12ed7d8: ldur            x0, [x1, #-1]
    //     0x12ed7dc: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed7e0: r0 = GDT[cid_x0 + -0xff0]()
    //     0x12ed7e0: sub             lr, x0, #0xff0
    //     0x12ed7e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed7e8: blr             lr
    // 0x12ed7ec: ldur            x0, [fp, #-8]
    // 0x12ed7f0: LoadField: r1 = r0->field_7
    //     0x12ed7f0: ldur            x1, [x0, #7]
    // 0x12ed7f4: cmp             x1, NULL
    // 0x12ed7f8: b.eq            #0x12ed828
    // 0x12ed7fc: r0 = LoadClassIdInstr(r1)
    //     0x12ed7fc: ldur            x0, [x1, #-1]
    //     0x12ed800: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed804: r0 = GDT[cid_x0 + -0xff0]()
    //     0x12ed804: sub             lr, x0, #0xff0
    //     0x12ed808: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed80c: blr             lr
    // 0x12ed810: r0 = Null
    //     0x12ed810: mov             x0, NULL
    // 0x12ed814: LeaveFrame
    //     0x12ed814: mov             SP, fp
    //     0x12ed818: ldp             fp, lr, [SP], #0x10
    // 0x12ed81c: ret
    //     0x12ed81c: ret             
    // 0x12ed820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed824: b               #0x12ed7c4
    // 0x12ed828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ scale(/* No info */) {
    // ** addr: 0x12ed82c, size: 0xd4
    // 0x12ed82c: EnterFrame
    //     0x12ed82c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed830: mov             fp, SP
    // 0x12ed834: AllocStack(0x8)
    //     0x12ed834: sub             SP, SP, #8
    // 0x12ed838: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed838: mov             x2, x1
    //     0x12ed83c: stur            x1, [fp, #-8]
    // 0x12ed840: CheckStackOverflow
    //     0x12ed840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed844: cmp             SP, x16
    //     0x12ed848: b.ls            #0x12ed8e4
    // 0x12ed84c: LoadField: r1 = r2->field_f
    //     0x12ed84c: ldur            x1, [x2, #0xf]
    // 0x12ed850: cmp             x1, NULL
    // 0x12ed854: b.ne            #0x12ed860
    // 0x12ed858: r0 = Null
    //     0x12ed858: mov             x0, NULL
    // 0x12ed85c: b               #0x12ed8a0
    // 0x12ed860: r0 = LoadClassIdInstr(r1)
    //     0x12ed860: ldur            x0, [x1, #-1]
    //     0x12ed864: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed868: r0 = GDT[cid_x0 + -0xff1]()
    //     0x12ed868: sub             lr, x0, #0xff1
    //     0x12ed86c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed870: blr             lr
    // 0x12ed874: r0 = inline_Allocate_Double()
    //     0x12ed874: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ed878: add             x0, x0, #0x10
    //     0x12ed87c: cmp             x1, x0
    //     0x12ed880: b.ls            #0x12ed8ec
    //     0x12ed884: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ed888: sub             x0, x0, #0xf
    //     0x12ed88c: movz            x1, #0xe15c
    //     0x12ed890: movk            x1, #0x3, lsl #16
    //     0x12ed894: stur            x1, [x0, #-1]
    // 0x12ed898: dmb             ish
    // 0x12ed89c: StoreField: r0->field_7 = d0
    //     0x12ed89c: stur            d0, [x0, #7]
    // 0x12ed8a0: cmp             x0, NULL
    // 0x12ed8a4: b.ne            #0x12ed8d0
    // 0x12ed8a8: ldur            x0, [fp, #-8]
    // 0x12ed8ac: LoadField: r1 = r0->field_7
    //     0x12ed8ac: ldur            x1, [x0, #7]
    // 0x12ed8b0: cmp             x1, NULL
    // 0x12ed8b4: b.eq            #0x12ed8fc
    // 0x12ed8b8: r0 = LoadClassIdInstr(r1)
    //     0x12ed8b8: ldur            x0, [x1, #-1]
    //     0x12ed8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed8c0: r0 = GDT[cid_x0 + -0xff1]()
    //     0x12ed8c0: sub             lr, x0, #0xff1
    //     0x12ed8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed8c8: blr             lr
    // 0x12ed8cc: b               #0x12ed8d8
    // 0x12ed8d0: LoadField: d1 = r0->field_7
    //     0x12ed8d0: ldur            d1, [x0, #7]
    // 0x12ed8d4: mov             v0.16b, v1.16b
    // 0x12ed8d8: LeaveFrame
    //     0x12ed8d8: mov             SP, fp
    //     0x12ed8dc: ldp             fp, lr, [SP], #0x10
    // 0x12ed8e0: ret
    //     0x12ed8e0: ret             
    // 0x12ed8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed8e8: b               #0x12ed84c
    // 0x12ed8ec: SaveReg d0
    //     0x12ed8ec: str             q0, [SP, #-0x10]!
    // 0x12ed8f0: r0 = AllocateDouble()
    //     0x12ed8f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ed8f4: RestoreReg d0
    //     0x12ed8f4: ldr             q0, [SP], #0x10
    // 0x12ed8f8: b               #0x12ed89c
    // 0x12ed8fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed8fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ opacity(/* No info */) {
    // ** addr: 0x12ed900, size: 0xd4
    // 0x12ed900: EnterFrame
    //     0x12ed900: stp             fp, lr, [SP, #-0x10]!
    //     0x12ed904: mov             fp, SP
    // 0x12ed908: AllocStack(0x8)
    //     0x12ed908: sub             SP, SP, #8
    // 0x12ed90c: SetupParameters(_BlendedDecorationImage this /* r1 => r2, fp-0x8 */)
    //     0x12ed90c: mov             x2, x1
    //     0x12ed910: stur            x1, [fp, #-8]
    // 0x12ed914: CheckStackOverflow
    //     0x12ed914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ed918: cmp             SP, x16
    //     0x12ed91c: b.ls            #0x12ed9b8
    // 0x12ed920: LoadField: r1 = r2->field_f
    //     0x12ed920: ldur            x1, [x2, #0xf]
    // 0x12ed924: cmp             x1, NULL
    // 0x12ed928: b.ne            #0x12ed934
    // 0x12ed92c: r0 = Null
    //     0x12ed92c: mov             x0, NULL
    // 0x12ed930: b               #0x12ed974
    // 0x12ed934: r0 = LoadClassIdInstr(r1)
    //     0x12ed934: ldur            x0, [x1, #-1]
    //     0x12ed938: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed93c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x12ed93c: sub             lr, x0, #0xff2
    //     0x12ed940: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed944: blr             lr
    // 0x12ed948: r0 = inline_Allocate_Double()
    //     0x12ed948: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12ed94c: add             x0, x0, #0x10
    //     0x12ed950: cmp             x1, x0
    //     0x12ed954: b.ls            #0x12ed9c0
    //     0x12ed958: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ed95c: sub             x0, x0, #0xf
    //     0x12ed960: movz            x1, #0xe15c
    //     0x12ed964: movk            x1, #0x3, lsl #16
    //     0x12ed968: stur            x1, [x0, #-1]
    // 0x12ed96c: dmb             ish
    // 0x12ed970: StoreField: r0->field_7 = d0
    //     0x12ed970: stur            d0, [x0, #7]
    // 0x12ed974: cmp             x0, NULL
    // 0x12ed978: b.ne            #0x12ed9a4
    // 0x12ed97c: ldur            x0, [fp, #-8]
    // 0x12ed980: LoadField: r1 = r0->field_7
    //     0x12ed980: ldur            x1, [x0, #7]
    // 0x12ed984: cmp             x1, NULL
    // 0x12ed988: b.eq            #0x12ed9d0
    // 0x12ed98c: r0 = LoadClassIdInstr(r1)
    //     0x12ed98c: ldur            x0, [x1, #-1]
    //     0x12ed990: ubfx            x0, x0, #0xc, #0x14
    // 0x12ed994: r0 = GDT[cid_x0 + -0xff2]()
    //     0x12ed994: sub             lr, x0, #0xff2
    //     0x12ed998: ldr             lr, [x21, lr, lsl #3]
    //     0x12ed99c: blr             lr
    // 0x12ed9a0: b               #0x12ed9ac
    // 0x12ed9a4: LoadField: d1 = r0->field_7
    //     0x12ed9a4: ldur            d1, [x0, #7]
    // 0x12ed9a8: mov             v0.16b, v1.16b
    // 0x12ed9ac: LeaveFrame
    //     0x12ed9ac: mov             SP, fp
    //     0x12ed9b0: ldp             fp, lr, [SP], #0x10
    // 0x12ed9b4: ret
    //     0x12ed9b4: ret             
    // 0x12ed9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ed9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ed9bc: b               #0x12ed920
    // 0x12ed9c0: SaveReg d0
    //     0x12ed9c0: str             q0, [SP, #-0x10]!
    // 0x12ed9c4: r0 = AllocateDouble()
    //     0x12ed9c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ed9c8: RestoreReg d0
    //     0x12ed9c8: ldr             q0, [SP], #0x10
    // 0x12ed9cc: b               #0x12ed970
    // 0x12ed9d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ed9d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4302, size: 0x28, field offset: 0x8
class _DecorationImagePainter extends Object
    implements DecorationImagePainter {

  _ paint(/* No info */) {
    // ** addr: 0x11e3300, size: 0x4ec
    // 0x11e3300: EnterFrame
    //     0x11e3300: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3304: mov             fp, SP
    // 0x11e3308: AllocStack(0xb8)
    //     0x11e3308: sub             SP, SP, #0xb8
    // 0x11e330c: mov             x0, x3
    // 0x11e3310: stur            x3, [fp, #-0x30]
    // 0x11e3314: mov             x3, x2
    // 0x11e3318: stur            x2, [fp, #-0x28]
    // 0x11e331c: mov             x2, x6
    // 0x11e3320: mov             x6, x1
    // 0x11e3324: stur            x1, [fp, #-0x20]
    // 0x11e3328: stur            x5, [fp, #-0x38]
    // 0x11e332c: LoadField: r1 = r4->field_1f
    //     0x11e332c: ldur            x1, [x4, #0x1f]
    // 0x11e3330: LoadField: r7 = r4->field_37
    //     0x11e3330: ldur            x7, [x4, #0x37]
    // 0x11e3334: r16 = "blend"
    //     0x11e3334: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdbbd8] "blend"
    //     0x11e3338: ldr             x16, [x16, #0xbd8]
    // 0x11e333c: cmp             x7, x16
    // 0x11e3340: b.ne            #0x11e3360
    // 0x11e3344: LoadField: r7 = r4->field_3f
    //     0x11e3344: ldur            x7, [x4, #0x3f]
    // 0x11e3348: sub             x8, x1, x7
    // 0x11e334c: add             x7, fp, x8, lsl #2
    // 0x11e3350: ldr             x7, [x7, #8]
    // 0x11e3354: LoadField: d0 = r7->field_7
    //     0x11e3354: ldur            d0, [x7, #7]
    // 0x11e3358: r7 = 1
    //     0x11e3358: movz            x7, #0x1
    // 0x11e335c: b               #0x11e3368
    // 0x11e3360: d0 = 1.000000
    //     0x11e3360: fmov            d0, #1.00000000
    // 0x11e3364: r7 = 0
    //     0x11e3364: movz            x7, #0
    // 0x11e3368: stur            d0, [fp, #-0x60]
    // 0x11e336c: lsl             x8, x7, #1
    // 0x11e3370: lsl             x7, x8, #1
    // 0x11e3374: add             x8, x7, #8
    // 0x11e3378: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x11e3378: add             x16, x4, x8, lsl #2
    //     0x11e337c: ldur            x9, [x16, #0x17]
    // 0x11e3380: r16 = "blendMode"
    //     0x11e3380: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f968] "blendMode"
    //     0x11e3384: ldr             x16, [x16, #0x968]
    // 0x11e3388: cmp             x9, x16
    // 0x11e338c: b.ne            #0x11e33b0
    // 0x11e3390: add             x8, x7, #0xa
    // 0x11e3394: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x11e3394: add             x16, x4, x8, lsl #2
    //     0x11e3398: ldur            x7, [x16, #0x17]
    // 0x11e339c: sub             x4, x1, x7
    // 0x11e33a0: add             x1, fp, x4, lsl #2
    // 0x11e33a4: ldr             x1, [x1, #8]
    // 0x11e33a8: mov             x4, x1
    // 0x11e33ac: b               #0x11e33b8
    // 0x11e33b0: r4 = Instance_BlendMode
    //     0x11e33b0: add             x4, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x11e33b4: ldr             x4, [x4, #0x268]
    // 0x11e33b8: stur            x4, [fp, #-0x18]
    // 0x11e33bc: CheckStackOverflow
    //     0x11e33bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e33c0: cmp             SP, x16
    //     0x11e33c4: b.ls            #0x11e3758
    // 0x11e33c8: LoadField: r7 = r6->field_7
    //     0x11e33c8: ldur            x7, [x6, #7]
    // 0x11e33cc: stur            x7, [fp, #-0x10]
    // 0x11e33d0: LoadField: r1 = r7->field_3f
    //     0x11e33d0: ldur            x1, [x7, #0x3f]
    // 0x11e33d4: tbnz            w1, #4, #0x11e33fc
    // 0x11e33d8: LoadField: r1 = r2->field_1f
    //     0x11e33d8: ldur            x1, [x2, #0x1f]
    // 0x11e33dc: r16 = Instance_TextDirection
    //     0x11e33dc: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x11e33e0: cmp             x1, x16
    // 0x11e33e4: b.ne            #0x11e33f0
    // 0x11e33e8: r1 = true
    //     0x11e33e8: add             x1, NULL, #0x20  ; true
    // 0x11e33ec: b               #0x11e33f4
    // 0x11e33f0: r1 = false
    //     0x11e33f0: add             x1, NULL, #0x30  ; false
    // 0x11e33f4: mov             x8, x1
    // 0x11e33f8: b               #0x11e3400
    // 0x11e33fc: r8 = false
    //     0x11e33fc: add             x8, NULL, #0x30  ; false
    // 0x11e3400: stur            x8, [fp, #-8]
    // 0x11e3404: LoadField: r1 = r7->field_7
    //     0x11e3404: ldur            x1, [x7, #7]
    // 0x11e3408: r0 = resolve()
    //     0x11e3408: bl              #0x711aa0  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x11e340c: mov             x1, x0
    // 0x11e3410: stur            x1, [fp, #-0x40]
    // 0x11e3414: LoadField: r0 = r1->field_7
    //     0x11e3414: ldur            x0, [x1, #7]
    // 0x11e3418: cmp             x0, NULL
    // 0x11e341c: b.ne            #0x11e3424
    // 0x11e3420: mov             x0, x1
    // 0x11e3424: ldur            x2, [fp, #-0x20]
    // 0x11e3428: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11e3428: ldur            x3, [x2, #0x17]
    // 0x11e342c: cmp             x3, NULL
    // 0x11e3430: b.ne            #0x11e343c
    // 0x11e3434: r3 = Null
    //     0x11e3434: mov             x3, NULL
    // 0x11e3438: b               #0x11e344c
    // 0x11e343c: LoadField: r4 = r3->field_7
    //     0x11e343c: ldur            x4, [x3, #7]
    // 0x11e3440: cmp             x4, NULL
    // 0x11e3444: b.eq            #0x11e344c
    // 0x11e3448: mov             x3, x4
    // 0x11e344c: r4 = 60
    //     0x11e344c: movz            x4, #0x3c
    // 0x11e3450: tbz             w0, #0, #0x11e345c
    // 0x11e3454: r4 = LoadClassIdInstr(r0)
    //     0x11e3454: ldur            x4, [x0, #-1]
    //     0x11e3458: ubfx            x4, x4, #0xc, #0x14
    // 0x11e345c: stp             x3, x0, [SP]
    // 0x11e3460: mov             x0, x4
    // 0x11e3464: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11e3464: movz            x17, #0x4c28
    //     0x11e3468: movk            x17, #0x1, lsl #16
    //     0x11e346c: add             lr, x0, x17
    //     0x11e3470: ldr             lr, [x21, lr, lsl #3]
    //     0x11e3474: blr             lr
    // 0x11e3478: tbz             w0, #4, #0x11e3500
    // 0x11e347c: ldur            x2, [fp, #-0x20]
    // 0x11e3480: ldur            x0, [fp, #-0x10]
    // 0x11e3484: LoadField: r1 = r0->field_f
    //     0x11e3484: ldur            x1, [x0, #0xf]
    // 0x11e3488: stur            x1, [fp, #-0x48]
    // 0x11e348c: r0 = ImageStreamListener()
    //     0x11e348c: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0x11e3490: ldur            x2, [fp, #-0x20]
    // 0x11e3494: r1 = Function '_handleImage@676297748':.
    //     0x11e3494: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbd0] AnonymousClosure: (0x11e37ec), in [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage (0x11e3828)
    //     0x11e3498: ldr             x1, [x1, #0xbd0]
    // 0x11e349c: stur            x0, [fp, #-0x50]
    // 0x11e34a0: r0 = AllocateClosure()
    //     0x11e34a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e34a4: mov             x1, x0
    // 0x11e34a8: ldur            x0, [fp, #-0x50]
    // 0x11e34ac: StoreField: r0->field_7 = r1
    //     0x11e34ac: stur            x1, [x0, #7]
    // 0x11e34b0: ldur            x1, [fp, #-0x48]
    // 0x11e34b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e34b4: stur            x1, [x0, #0x17]
    // 0x11e34b8: ldur            x3, [fp, #-0x20]
    // 0x11e34bc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11e34bc: ldur            x1, [x3, #0x17]
    // 0x11e34c0: cmp             x1, NULL
    // 0x11e34c4: b.eq            #0x11e34d4
    // 0x11e34c8: mov             x2, x0
    // 0x11e34cc: r0 = removeListener()
    //     0x11e34cc: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x11e34d0: ldur            x3, [fp, #-0x20]
    // 0x11e34d4: ldur            x0, [fp, #-0x40]
    // 0x11e34d8: stur            x0, [x3, #0x17]
    // 0x11e34dc: ldurb           w16, [x3, #-1]
    // 0x11e34e0: ldurb           w17, [x0, #-1]
    // 0x11e34e4: and             x16, x17, x16, lsr #2
    // 0x11e34e8: tst             x16, HEAP, lsr #32
    // 0x11e34ec: b.eq            #0x11e34f4
    // 0x11e34f0: r0 = WriteBarrierWrappers()
    //     0x11e34f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11e34f4: ldur            x1, [fp, #-0x40]
    // 0x11e34f8: ldur            x2, [fp, #-0x50]
    // 0x11e34fc: r0 = addListener()
    //     0x11e34fc: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x11e3500: ldur            x0, [fp, #-0x20]
    // 0x11e3504: LoadField: r1 = r0->field_1f
    //     0x11e3504: ldur            x1, [x0, #0x1f]
    // 0x11e3508: cmp             x1, NULL
    // 0x11e350c: b.ne            #0x11e3520
    // 0x11e3510: r0 = Null
    //     0x11e3510: mov             x0, NULL
    // 0x11e3514: LeaveFrame
    //     0x11e3514: mov             SP, fp
    //     0x11e3518: ldp             fp, lr, [SP], #0x10
    // 0x11e351c: ret
    //     0x11e351c: ret             
    // 0x11e3520: ldur            x2, [fp, #-0x38]
    // 0x11e3524: cmp             x2, NULL
    // 0x11e3528: b.eq            #0x11e35ec
    // 0x11e352c: ldur            x3, [fp, #-0x28]
    // 0x11e3530: LoadField: r1 = r3->field_7
    //     0x11e3530: ldur            x1, [x3, #7]
    // 0x11e3534: cmp             x1, NULL
    // 0x11e3538: b.eq            #0x11e3760
    // 0x11e353c: LoadField: r4 = r1->field_7
    //     0x11e353c: ldur            x4, [x1, #7]
    // 0x11e3540: ldr             x1, [x4]
    // 0x11e3544: cbz             x1, #0x11e3728
    // 0x11e3548: mov             x4, x1
    // 0x11e354c: stur            x4, [fp, #-0x58]
    // 0x11e3550: r1 = <Never>
    //     0x11e3550: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e3554: r0 = Pointer()
    //     0x11e3554: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e3558: mov             x1, x0
    // 0x11e355c: ldur            x0, [fp, #-0x58]
    // 0x11e3560: StoreField: r1->field_7 = r0
    //     0x11e3560: stur            x0, [x1, #7]
    // 0x11e3564: r0 = _save$Method$FfiNative()
    //     0x11e3564: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x11e3568: ldur            x0, [fp, #-0x28]
    // 0x11e356c: LoadField: r1 = r0->field_7
    //     0x11e356c: ldur            x1, [x0, #7]
    // 0x11e3570: cmp             x1, NULL
    // 0x11e3574: b.eq            #0x11e3764
    // 0x11e3578: LoadField: r2 = r1->field_7
    //     0x11e3578: ldur            x2, [x1, #7]
    // 0x11e357c: ldr             x1, [x2]
    // 0x11e3580: cbz             x1, #0x11e3738
    // 0x11e3584: ldur            x2, [fp, #-0x38]
    // 0x11e3588: mov             x3, x1
    // 0x11e358c: stur            x3, [fp, #-0x58]
    // 0x11e3590: r1 = <Never>
    //     0x11e3590: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e3594: r0 = Pointer()
    //     0x11e3594: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e3598: mov             x2, x0
    // 0x11e359c: ldur            x0, [fp, #-0x58]
    // 0x11e35a0: stur            x2, [fp, #-0x40]
    // 0x11e35a4: StoreField: r2->field_7 = r0
    //     0x11e35a4: stur            x0, [x2, #7]
    // 0x11e35a8: ldur            x0, [fp, #-0x38]
    // 0x11e35ac: LoadField: r1 = r0->field_7
    //     0x11e35ac: ldur            x1, [x0, #7]
    // 0x11e35b0: cmp             x1, NULL
    // 0x11e35b4: b.eq            #0x11e3768
    // 0x11e35b8: LoadField: r3 = r1->field_7
    //     0x11e35b8: ldur            x3, [x1, #7]
    // 0x11e35bc: ldr             x1, [x3]
    // 0x11e35c0: mov             x3, x1
    // 0x11e35c4: stur            x3, [fp, #-0x58]
    // 0x11e35c8: r1 = <Never>
    //     0x11e35c8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e35cc: r0 = Pointer()
    //     0x11e35cc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e35d0: mov             x1, x0
    // 0x11e35d4: ldur            x0, [fp, #-0x58]
    // 0x11e35d8: StoreField: r1->field_7 = r0
    //     0x11e35d8: stur            x0, [x1, #7]
    // 0x11e35dc: mov             x2, x1
    // 0x11e35e0: ldur            x1, [fp, #-0x40]
    // 0x11e35e4: r3 = true
    //     0x11e35e4: add             x3, NULL, #0x20  ; true
    // 0x11e35e8: r0 = __clipPath$Method$FfiNative()
    //     0x11e35e8: bl              #0x358340  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x11e35ec: ldur            x1, [fp, #-0x20]
    // 0x11e35f0: ldur            x0, [fp, #-0x38]
    // 0x11e35f4: ldur            d0, [fp, #-0x60]
    // 0x11e35f8: ldur            x2, [fp, #-0x10]
    // 0x11e35fc: LoadField: r3 = r1->field_1f
    //     0x11e35fc: ldur            x3, [x1, #0x1f]
    // 0x11e3600: cmp             x3, NULL
    // 0x11e3604: b.eq            #0x11e376c
    // 0x11e3608: LoadField: r1 = r3->field_7
    //     0x11e3608: ldur            x1, [x3, #7]
    // 0x11e360c: LoadField: d1 = r2->field_47
    //     0x11e360c: ldur            d1, [x2, #0x47]
    // 0x11e3610: LoadField: d2 = r3->field_f
    //     0x11e3610: ldur            d2, [x3, #0xf]
    // 0x11e3614: fmul            d3, d1, d2
    // 0x11e3618: LoadField: r3 = r2->field_1f
    //     0x11e3618: ldur            x3, [x2, #0x1f]
    // 0x11e361c: LoadField: r4 = r2->field_27
    //     0x11e361c: ldur            x4, [x2, #0x27]
    // 0x11e3620: LoadField: r5 = r2->field_2f
    //     0x11e3620: ldur            x5, [x2, #0x2f]
    // 0x11e3624: LoadField: r6 = r2->field_37
    //     0x11e3624: ldur            x6, [x2, #0x37]
    // 0x11e3628: LoadField: d1 = r2->field_4f
    //     0x11e3628: ldur            d1, [x2, #0x4f]
    // 0x11e362c: fmul            d2, d1, d0
    // 0x11e3630: LoadField: r7 = r2->field_57
    //     0x11e3630: ldur            x7, [x2, #0x57]
    // 0x11e3634: LoadField: r8 = r2->field_5f
    //     0x11e3634: ldur            x8, [x2, #0x5f]
    // 0x11e3638: LoadField: r9 = r2->field_67
    //     0x11e3638: ldur            x9, [x2, #0x67]
    // 0x11e363c: r2 = inline_Allocate_Double()
    //     0x11e363c: ldp             x2, x10, [THR, #0x58]  ; THR::top
    //     0x11e3640: add             x2, x2, #0x10
    //     0x11e3644: cmp             x10, x2
    //     0x11e3648: b.ls            #0x11e3770
    //     0x11e364c: str             x2, [THR, #0x58]  ; THR::top
    //     0x11e3650: sub             x2, x2, #0xf
    //     0x11e3654: movz            x10, #0xe15c
    //     0x11e3658: movk            x10, #0x3, lsl #16
    //     0x11e365c: stur            x10, [x2, #-1]
    // 0x11e3660: dmb             ish
    // 0x11e3664: StoreField: r2->field_7 = d3
    //     0x11e3664: stur            d3, [x2, #7]
    // 0x11e3668: r10 = inline_Allocate_Double()
    //     0x11e3668: ldp             x10, x11, [THR, #0x58]  ; THR::top
    //     0x11e366c: add             x10, x10, #0x10
    //     0x11e3670: cmp             x11, x10
    //     0x11e3674: b.ls            #0x11e37ac
    //     0x11e3678: str             x10, [THR, #0x58]  ; THR::top
    //     0x11e367c: sub             x10, x10, #0xf
    //     0x11e3680: movz            x11, #0xe15c
    //     0x11e3684: movk            x11, #0x3, lsl #16
    //     0x11e3688: stur            x11, [x10, #-1]
    // 0x11e368c: dmb             ish
    // 0x11e3690: StoreField: r10->field_7 = d2
    //     0x11e3690: stur            d2, [x10, #7]
    // 0x11e3694: stp             NULL, x2, [SP, #0x48]
    // 0x11e3698: stp             x5, x4, [SP, #0x38]
    // 0x11e369c: ldur            x16, [fp, #-8]
    // 0x11e36a0: stp             x16, x6, [SP, #0x28]
    // 0x11e36a4: stp             x7, x10, [SP, #0x18]
    // 0x11e36a8: stp             x9, x8, [SP, #8]
    // 0x11e36ac: ldur            x16, [fp, #-0x18]
    // 0x11e36b0: str             x16, [SP]
    // 0x11e36b4: mov             x2, x3
    // 0x11e36b8: mov             x3, x1
    // 0x11e36bc: ldur            x1, [fp, #-0x28]
    // 0x11e36c0: ldur            x5, [fp, #-0x30]
    // 0x11e36c4: r4 = const [0, 0xf, 0xb, 0x4, alignment, 0x6, blendMode, 0xe, centerSlice, 0x7, colorFilter, 0x5, filterQuality, 0xb, flipHorizontally, 0x9, invertColors, 0xc, isAntiAlias, 0xd, opacity, 0xa, repeat, 0x8, scale, 0x4, null]
    //     0x11e36c4: add             x4, PP, #0xdb, lsl #12  ; [pp+0xdbbe0] List(27) [0, 0xf, 0xb, 0x4, "alignment", 0x6, "blendMode", 0xe, "centerSlice", 0x7, "colorFilter", 0x5, "filterQuality", 0xb, "flipHorizontally", 0x9, "invertColors", 0xc, "isAntiAlias", 0xd, "opacity", 0xa, "repeat", 0x8, "scale", 0x4, Null]
    //     0x11e36c8: ldr             x4, [x4, #0xbe0]
    // 0x11e36cc: r0 = paintImage()
    //     0x11e36cc: bl              #0x288ae4  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0x11e36d0: ldur            x0, [fp, #-0x38]
    // 0x11e36d4: cmp             x0, NULL
    // 0x11e36d8: b.eq            #0x11e3718
    // 0x11e36dc: ldur            x0, [fp, #-0x28]
    // 0x11e36e0: LoadField: r1 = r0->field_7
    //     0x11e36e0: ldur            x1, [x0, #7]
    // 0x11e36e4: cmp             x1, NULL
    // 0x11e36e8: b.eq            #0x11e37e8
    // 0x11e36ec: LoadField: r2 = r1->field_7
    //     0x11e36ec: ldur            x2, [x1, #7]
    // 0x11e36f0: ldr             x1, [x2]
    // 0x11e36f4: cbz             x1, #0x11e3748
    // 0x11e36f8: mov             x2, x1
    // 0x11e36fc: stur            x2, [fp, #-0x58]
    // 0x11e3700: r1 = <Never>
    //     0x11e3700: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e3704: r0 = Pointer()
    //     0x11e3704: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e3708: mov             x1, x0
    // 0x11e370c: ldur            x0, [fp, #-0x58]
    // 0x11e3710: StoreField: r1->field_7 = r0
    //     0x11e3710: stur            x0, [x1, #7]
    // 0x11e3714: r0 = _restore$Method$FfiNative()
    //     0x11e3714: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x11e3718: r0 = Null
    //     0x11e3718: mov             x0, NULL
    // 0x11e371c: LeaveFrame
    //     0x11e371c: mov             SP, fp
    //     0x11e3720: ldp             fp, lr, [SP], #0x10
    // 0x11e3724: ret
    //     0x11e3724: ret             
    // 0x11e3728: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e3728: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e372c: str             x16, [SP]
    // 0x11e3730: r0 = _throwNew()
    //     0x11e3730: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e3734: brk             #0
    // 0x11e3738: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e3738: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e373c: str             x16, [SP]
    // 0x11e3740: r0 = _throwNew()
    //     0x11e3740: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e3744: brk             #0
    // 0x11e3748: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e3748: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e374c: str             x16, [SP]
    // 0x11e3750: r0 = _throwNew()
    //     0x11e3750: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e3754: brk             #0
    // 0x11e3758: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e3758: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e375c: b               #0x11e33c8
    // 0x11e3760: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e3760: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e3764: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e3764: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e3768: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e3768: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e376c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11e376c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11e3770: stp             q2, q3, [SP, #-0x20]!
    // 0x11e3774: stp             x8, x9, [SP, #-0x10]!
    // 0x11e3778: stp             x6, x7, [SP, #-0x10]!
    // 0x11e377c: stp             x4, x5, [SP, #-0x10]!
    // 0x11e3780: stp             x1, x3, [SP, #-0x10]!
    // 0x11e3784: SaveReg r0
    //     0x11e3784: str             x0, [SP, #-8]!
    // 0x11e3788: r0 = AllocateDouble()
    //     0x11e3788: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e378c: mov             x2, x0
    // 0x11e3790: RestoreReg r0
    //     0x11e3790: ldr             x0, [SP], #8
    // 0x11e3794: ldp             x1, x3, [SP], #0x10
    // 0x11e3798: ldp             x4, x5, [SP], #0x10
    // 0x11e379c: ldp             x6, x7, [SP], #0x10
    // 0x11e37a0: ldp             x8, x9, [SP], #0x10
    // 0x11e37a4: ldp             q2, q3, [SP], #0x20
    // 0x11e37a8: b               #0x11e3664
    // 0x11e37ac: SaveReg d2
    //     0x11e37ac: str             q2, [SP, #-0x10]!
    // 0x11e37b0: stp             x8, x9, [SP, #-0x10]!
    // 0x11e37b4: stp             x6, x7, [SP, #-0x10]!
    // 0x11e37b8: stp             x4, x5, [SP, #-0x10]!
    // 0x11e37bc: stp             x2, x3, [SP, #-0x10]!
    // 0x11e37c0: stp             x0, x1, [SP, #-0x10]!
    // 0x11e37c4: r0 = AllocateDouble()
    //     0x11e37c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e37c8: mov             x10, x0
    // 0x11e37cc: ldp             x0, x1, [SP], #0x10
    // 0x11e37d0: ldp             x2, x3, [SP], #0x10
    // 0x11e37d4: ldp             x4, x5, [SP], #0x10
    // 0x11e37d8: ldp             x6, x7, [SP], #0x10
    // 0x11e37dc: ldp             x8, x9, [SP], #0x10
    // 0x11e37e0: RestoreReg d2
    //     0x11e37e0: ldr             q2, [SP], #0x10
    // 0x11e37e4: b               #0x11e3690
    // 0x11e37e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e37e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleImage(dynamic, ImageInfo, bool) {
    // ** addr: 0x11e37ec, size: 0x3c
    // 0x11e37ec: EnterFrame
    //     0x11e37ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11e37f0: mov             fp, SP
    // 0x11e37f4: ldr             x0, [fp, #0x20]
    // 0x11e37f8: LoadField: r1 = r0->field_27
    //     0x11e37f8: ldur            x1, [x0, #0x27]
    // 0x11e37fc: CheckStackOverflow
    //     0x11e37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3800: cmp             SP, x16
    //     0x11e3804: b.ls            #0x11e3820
    // 0x11e3808: ldr             x2, [fp, #0x18]
    // 0x11e380c: ldr             x3, [fp, #0x10]
    // 0x11e3810: r0 = _handleImage()
    //     0x11e3810: bl              #0x11e3828  ; [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage
    // 0x11e3814: LeaveFrame
    //     0x11e3814: mov             SP, fp
    //     0x11e3818: ldp             fp, lr, [SP], #0x10
    // 0x11e381c: ret
    //     0x11e381c: ret             
    // 0x11e3820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3824: b               #0x11e3808
  }
  _ _handleImage(/* No info */) {
    // ** addr: 0x11e3828, size: 0x108
    // 0x11e3828: EnterFrame
    //     0x11e3828: stp             fp, lr, [SP, #-0x10]!
    //     0x11e382c: mov             fp, SP
    // 0x11e3830: AllocStack(0x28)
    //     0x11e3830: sub             SP, SP, #0x28
    // 0x11e3834: SetupParameters(_DecorationImagePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e3834: stur            x1, [fp, #-8]
    //     0x11e3838: stur            x2, [fp, #-0x10]
    //     0x11e383c: stur            x3, [fp, #-0x18]
    // 0x11e3840: CheckStackOverflow
    //     0x11e3840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3844: cmp             SP, x16
    //     0x11e3848: b.ls            #0x11e3928
    // 0x11e384c: LoadField: r0 = r1->field_1f
    //     0x11e384c: ldur            x0, [x1, #0x1f]
    // 0x11e3850: r4 = LoadClassIdInstr(r0)
    //     0x11e3850: ldur            x4, [x0, #-1]
    //     0x11e3854: ubfx            x4, x4, #0xc, #0x14
    // 0x11e3858: stp             x2, x0, [SP]
    // 0x11e385c: mov             x0, x4
    // 0x11e3860: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11e3860: movz            x17, #0x4c28
    //     0x11e3864: movk            x17, #0x1, lsl #16
    //     0x11e3868: add             lr, x0, x17
    //     0x11e386c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e3870: blr             lr
    // 0x11e3874: tbnz            w0, #4, #0x11e3888
    // 0x11e3878: r0 = Null
    //     0x11e3878: mov             x0, NULL
    // 0x11e387c: LeaveFrame
    //     0x11e387c: mov             SP, fp
    //     0x11e3880: ldp             fp, lr, [SP], #0x10
    // 0x11e3884: ret
    //     0x11e3884: ret             
    // 0x11e3888: ldur            x0, [fp, #-8]
    // 0x11e388c: LoadField: r1 = r0->field_1f
    //     0x11e388c: ldur            x1, [x0, #0x1f]
    // 0x11e3890: cmp             x1, NULL
    // 0x11e3894: b.eq            #0x11e38bc
    // 0x11e3898: ldur            x2, [fp, #-0x10]
    // 0x11e389c: r0 = isCloneOf()
    //     0x11e389c: bl              #0x11e3930  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::isCloneOf
    // 0x11e38a0: tbnz            w0, #4, #0x11e38bc
    // 0x11e38a4: ldur            x1, [fp, #-0x10]
    // 0x11e38a8: r0 = dispose()
    //     0x11e38a8: bl              #0x7111d4  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x11e38ac: r0 = Null
    //     0x11e38ac: mov             x0, NULL
    // 0x11e38b0: LeaveFrame
    //     0x11e38b0: mov             SP, fp
    //     0x11e38b4: ldp             fp, lr, [SP], #0x10
    // 0x11e38b8: ret
    //     0x11e38b8: ret             
    // 0x11e38bc: ldur            x0, [fp, #-8]
    // 0x11e38c0: LoadField: r1 = r0->field_1f
    //     0x11e38c0: ldur            x1, [x0, #0x1f]
    // 0x11e38c4: cmp             x1, NULL
    // 0x11e38c8: b.ne            #0x11e38d4
    // 0x11e38cc: mov             x1, x0
    // 0x11e38d0: b               #0x11e38dc
    // 0x11e38d4: r0 = dispose()
    //     0x11e38d4: bl              #0x7111d4  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x11e38d8: ldur            x1, [fp, #-8]
    // 0x11e38dc: ldur            x2, [fp, #-0x18]
    // 0x11e38e0: ldur            x0, [fp, #-0x10]
    // 0x11e38e4: stur            x0, [x1, #0x1f]
    // 0x11e38e8: ldurb           w16, [x1, #-1]
    // 0x11e38ec: ldurb           w17, [x0, #-1]
    // 0x11e38f0: and             x16, x17, x16, lsr #2
    // 0x11e38f4: tst             x16, HEAP, lsr #32
    // 0x11e38f8: b.eq            #0x11e3900
    // 0x11e38fc: r0 = WriteBarrierWrappers()
    //     0x11e38fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11e3900: tbz             w2, #4, #0x11e3918
    // 0x11e3904: LoadField: r0 = r1->field_f
    //     0x11e3904: ldur            x0, [x1, #0xf]
    // 0x11e3908: str             x0, [SP]
    // 0x11e390c: ClosureCall
    //     0x11e390c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11e3910: ldur            x2, [x0, #0x37]
    //     0x11e3914: blr             x2
    // 0x11e3918: r0 = Null
    //     0x11e3918: mov             x0, NULL
    // 0x11e391c: LeaveFrame
    //     0x11e391c: mov             SP, fp
    //     0x11e3920: ldp             fp, lr, [SP], #0x10
    // 0x11e3924: ret
    //     0x11e3924: ret             
    // 0x11e3928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e392c: b               #0x11e384c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x12ecc04, size: 0xb0
    // 0x12ecc04: EnterFrame
    //     0x12ecc04: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecc08: mov             fp, SP
    // 0x12ecc0c: AllocStack(0x20)
    //     0x12ecc0c: sub             SP, SP, #0x20
    // 0x12ecc10: SetupParameters(_DecorationImagePainter this /* r1 => r2, fp-0x18 */)
    //     0x12ecc10: mov             x2, x1
    //     0x12ecc14: stur            x1, [fp, #-0x18]
    // 0x12ecc18: CheckStackOverflow
    //     0x12ecc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ecc1c: cmp             SP, x16
    //     0x12ecc20: b.ls            #0x12eccac
    // 0x12ecc24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12ecc24: ldur            x1, [x2, #0x17]
    // 0x12ecc28: stur            x1, [fp, #-0x10]
    // 0x12ecc2c: cmp             x1, NULL
    // 0x12ecc30: b.ne            #0x12ecc3c
    // 0x12ecc34: mov             x0, x2
    // 0x12ecc38: b               #0x12ecc7c
    // 0x12ecc3c: LoadField: r0 = r2->field_7
    //     0x12ecc3c: ldur            x0, [x2, #7]
    // 0x12ecc40: LoadField: r3 = r0->field_f
    //     0x12ecc40: ldur            x3, [x0, #0xf]
    // 0x12ecc44: stur            x3, [fp, #-8]
    // 0x12ecc48: r0 = ImageStreamListener()
    //     0x12ecc48: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0x12ecc4c: ldur            x2, [fp, #-0x18]
    // 0x12ecc50: r1 = Function '_handleImage@676297748':.
    //     0x12ecc50: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbd0] AnonymousClosure: (0x11e37ec), in [package:flutter/src/painting/decoration_image.dart] _DecorationImagePainter::_handleImage (0x11e3828)
    //     0x12ecc54: ldr             x1, [x1, #0xbd0]
    // 0x12ecc58: stur            x0, [fp, #-0x20]
    // 0x12ecc5c: r0 = AllocateClosure()
    //     0x12ecc5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ecc60: ldur            x2, [fp, #-0x20]
    // 0x12ecc64: StoreField: r2->field_7 = r0
    //     0x12ecc64: stur            x0, [x2, #7]
    // 0x12ecc68: ldur            x0, [fp, #-8]
    // 0x12ecc6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ecc6c: stur            x0, [x2, #0x17]
    // 0x12ecc70: ldur            x1, [fp, #-0x10]
    // 0x12ecc74: r0 = removeListener()
    //     0x12ecc74: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x12ecc78: ldur            x0, [fp, #-0x18]
    // 0x12ecc7c: LoadField: r1 = r0->field_1f
    //     0x12ecc7c: ldur            x1, [x0, #0x1f]
    // 0x12ecc80: cmp             x1, NULL
    // 0x12ecc84: b.ne            #0x12ecc90
    // 0x12ecc88: mov             x1, x0
    // 0x12ecc8c: b               #0x12ecc98
    // 0x12ecc90: r0 = dispose()
    //     0x12ecc90: bl              #0x7111d4  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x12ecc94: ldur            x1, [fp, #-0x18]
    // 0x12ecc98: StoreField: r1->field_1f = rNULL
    //     0x12ecc98: stur            NULL, [x1, #0x1f]
    // 0x12ecc9c: r0 = Null
    //     0x12ecc9c: mov             x0, NULL
    // 0x12ecca0: LeaveFrame
    //     0x12ecca0: mov             SP, fp
    //     0x12ecca4: ldp             fp, lr, [SP], #0x10
    // 0x12ecca8: ret
    //     0x12ecca8: ret             
    // 0x12eccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eccac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eccb0: b               #0x12ecc24
  }
}

// class id: 4303, size: 0x8, field offset: 0x8
abstract class DecorationImagePainter extends Object {
}

// class id: 4304, size: 0x70, field offset: 0x8
//   const constructor, 
class DecorationImage extends Object {

  AssetImage field_8;
  BoxFit field_20;
  Alignment field_28;
  ImageRepeat field_38;
  bool field_40;
  _Double field_48;
  FilterQuality field_58;
  bool field_60;
  bool field_68;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe820e4, size: 0x160
    // 0xe820e4: EnterFrame
    //     0xe820e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe820e8: mov             fp, SP
    // 0xe820ec: AllocStack(0x50)
    //     0xe820ec: sub             SP, SP, #0x50
    // 0xe820f0: CheckStackOverflow
    //     0xe820f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe820f4: cmp             SP, x16
    //     0xe820f8: b.ls            #0xe821c8
    // 0xe820fc: ldr             x0, [fp, #0x10]
    // 0xe82100: LoadField: r1 = r0->field_7
    //     0xe82100: ldur            x1, [x0, #7]
    // 0xe82104: LoadField: r2 = r0->field_1f
    //     0xe82104: ldur            x2, [x0, #0x1f]
    // 0xe82108: LoadField: r3 = r0->field_27
    //     0xe82108: ldur            x3, [x0, #0x27]
    // 0xe8210c: LoadField: r4 = r0->field_2f
    //     0xe8210c: ldur            x4, [x0, #0x2f]
    // 0xe82110: LoadField: r5 = r0->field_37
    //     0xe82110: ldur            x5, [x0, #0x37]
    // 0xe82114: LoadField: r6 = r0->field_3f
    //     0xe82114: ldur            x6, [x0, #0x3f]
    // 0xe82118: LoadField: d0 = r0->field_47
    //     0xe82118: ldur            d0, [x0, #0x47]
    // 0xe8211c: LoadField: d1 = r0->field_4f
    //     0xe8211c: ldur            d1, [x0, #0x4f]
    // 0xe82120: LoadField: r7 = r0->field_57
    //     0xe82120: ldur            x7, [x0, #0x57]
    // 0xe82124: LoadField: r8 = r0->field_5f
    //     0xe82124: ldur            x8, [x0, #0x5f]
    // 0xe82128: LoadField: r9 = r0->field_67
    //     0xe82128: ldur            x9, [x0, #0x67]
    // 0xe8212c: r0 = inline_Allocate_Double()
    //     0xe8212c: ldp             x0, x10, [THR, #0x58]  ; THR::top
    //     0xe82130: add             x0, x0, #0x10
    //     0xe82134: cmp             x10, x0
    //     0xe82138: b.ls            #0xe821d0
    //     0xe8213c: str             x0, [THR, #0x58]  ; THR::top
    //     0xe82140: sub             x0, x0, #0xf
    //     0xe82144: movz            x10, #0xe15c
    //     0xe82148: movk            x10, #0x3, lsl #16
    //     0xe8214c: stur            x10, [x0, #-1]
    // 0xe82150: dmb             ish
    // 0xe82154: StoreField: r0->field_7 = d0
    //     0xe82154: stur            d0, [x0, #7]
    // 0xe82158: r10 = inline_Allocate_Double()
    //     0xe82158: ldp             x10, x11, [THR, #0x58]  ; THR::top
    //     0xe8215c: add             x10, x10, #0x10
    //     0xe82160: cmp             x11, x10
    //     0xe82164: b.ls            #0xe82208
    //     0xe82168: str             x10, [THR, #0x58]  ; THR::top
    //     0xe8216c: sub             x10, x10, #0xf
    //     0xe82170: movz            x11, #0xe15c
    //     0xe82174: movk            x11, #0x3, lsl #16
    //     0xe82178: stur            x11, [x10, #-1]
    // 0xe8217c: dmb             ish
    // 0xe82180: StoreField: r10->field_7 = d1
    //     0xe82180: stur            d1, [x10, #7]
    // 0xe82184: stp             x3, x2, [SP, #0x40]
    // 0xe82188: stp             x5, x4, [SP, #0x30]
    // 0xe8218c: stp             x0, x6, [SP, #0x20]
    // 0xe82190: stp             x7, x10, [SP, #0x10]
    // 0xe82194: stp             x9, x8, [SP]
    // 0xe82198: r2 = Null
    //     0xe82198: mov             x2, NULL
    // 0xe8219c: r4 = const [0, 0xc, 0xa, 0xc, null]
    //     0xe8219c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fb38] List(5) [0, 0xc, 0xa, 0xc, Null]
    //     0xe821a0: ldr             x4, [x4, #0xb38]
    // 0xe821a4: r0 = hash()
    //     0xe821a4: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe821a8: mov             x2, x0
    // 0xe821ac: adds            x0, x2, x2
    // 0xe821b0: b.vc            #0xe821bc
    // 0xe821b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe821b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe821b8: StoreField: r0->field_7 = r2
    //     0xe821b8: stur            x2, [x0, #7]
    // 0xe821bc: LeaveFrame
    //     0xe821bc: mov             SP, fp
    //     0xe821c0: ldp             fp, lr, [SP], #0x10
    // 0xe821c4: ret
    //     0xe821c4: ret             
    // 0xe821c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe821c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe821cc: b               #0xe820fc
    // 0xe821d0: stp             q0, q1, [SP, #-0x20]!
    // 0xe821d4: stp             x8, x9, [SP, #-0x10]!
    // 0xe821d8: stp             x6, x7, [SP, #-0x10]!
    // 0xe821dc: stp             x4, x5, [SP, #-0x10]!
    // 0xe821e0: stp             x2, x3, [SP, #-0x10]!
    // 0xe821e4: SaveReg r1
    //     0xe821e4: str             x1, [SP, #-8]!
    // 0xe821e8: r0 = AllocateDouble()
    //     0xe821e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe821ec: RestoreReg r1
    //     0xe821ec: ldr             x1, [SP], #8
    // 0xe821f0: ldp             x2, x3, [SP], #0x10
    // 0xe821f4: ldp             x4, x5, [SP], #0x10
    // 0xe821f8: ldp             x6, x7, [SP], #0x10
    // 0xe821fc: ldp             x8, x9, [SP], #0x10
    // 0xe82200: ldp             q0, q1, [SP], #0x20
    // 0xe82204: b               #0xe82154
    // 0xe82208: SaveReg d1
    //     0xe82208: str             q1, [SP, #-0x10]!
    // 0xe8220c: stp             x8, x9, [SP, #-0x10]!
    // 0xe82210: stp             x6, x7, [SP, #-0x10]!
    // 0xe82214: stp             x4, x5, [SP, #-0x10]!
    // 0xe82218: stp             x2, x3, [SP, #-0x10]!
    // 0xe8221c: stp             x0, x1, [SP, #-0x10]!
    // 0xe82220: r0 = AllocateDouble()
    //     0xe82220: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe82224: mov             x10, x0
    // 0xe82228: ldp             x0, x1, [SP], #0x10
    // 0xe8222c: ldp             x2, x3, [SP], #0x10
    // 0xe82230: ldp             x4, x5, [SP], #0x10
    // 0xe82234: ldp             x6, x7, [SP], #0x10
    // 0xe82238: ldp             x8, x9, [SP], #0x10
    // 0xe8223c: RestoreReg d1
    //     0xe8223c: ldr             q1, [SP], #0x10
    // 0xe82240: b               #0xe82180
  }
  _ ==(/* No info */) {
    // ** addr: 0xed1bb0, size: 0x35c
    // 0xed1bb0: EnterFrame
    //     0xed1bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xed1bb4: mov             fp, SP
    // 0xed1bb8: AllocStack(0x10)
    //     0xed1bb8: sub             SP, SP, #0x10
    // 0xed1bbc: CheckStackOverflow
    //     0xed1bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed1bc0: cmp             SP, x16
    //     0xed1bc4: b.ls            #0xed1f04
    // 0xed1bc8: ldr             x0, [fp, #0x10]
    // 0xed1bcc: cmp             x0, NULL
    // 0xed1bd0: b.ne            #0xed1be4
    // 0xed1bd4: r0 = false
    //     0xed1bd4: add             x0, NULL, #0x30  ; false
    // 0xed1bd8: LeaveFrame
    //     0xed1bd8: mov             SP, fp
    //     0xed1bdc: ldp             fp, lr, [SP], #0x10
    // 0xed1be0: ret
    //     0xed1be0: ret             
    // 0xed1be4: ldr             x1, [fp, #0x18]
    // 0xed1be8: cmp             x1, x0
    // 0xed1bec: b.ne            #0xed1c00
    // 0xed1bf0: r0 = true
    //     0xed1bf0: add             x0, NULL, #0x20  ; true
    // 0xed1bf4: LeaveFrame
    //     0xed1bf4: mov             SP, fp
    //     0xed1bf8: ldp             fp, lr, [SP], #0x10
    // 0xed1bfc: ret
    //     0xed1bfc: ret             
    // 0xed1c00: str             x0, [SP]
    // 0xed1c04: r0 = runtimeType()
    //     0xed1c04: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed1c08: r1 = LoadClassIdInstr(r0)
    //     0xed1c08: ldur            x1, [x0, #-1]
    //     0xed1c0c: ubfx            x1, x1, #0xc, #0x14
    // 0xed1c10: r16 = DecorationImage
    //     0xed1c10: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a670] Type: DecorationImage
    //     0xed1c14: ldr             x16, [x16, #0x670]
    // 0xed1c18: stp             x16, x0, [SP]
    // 0xed1c1c: mov             x0, x1
    // 0xed1c20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed1c20: movz            x17, #0x4c28
    //     0xed1c24: movk            x17, #0x1, lsl #16
    //     0xed1c28: add             lr, x0, x17
    //     0xed1c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xed1c30: blr             lr
    // 0xed1c34: tbz             w0, #4, #0xed1c48
    // 0xed1c38: r0 = false
    //     0xed1c38: add             x0, NULL, #0x30  ; false
    // 0xed1c3c: LeaveFrame
    //     0xed1c3c: mov             SP, fp
    //     0xed1c40: ldp             fp, lr, [SP], #0x10
    // 0xed1c44: ret
    //     0xed1c44: ret             
    // 0xed1c48: ldr             x0, [fp, #0x10]
    // 0xed1c4c: r2 = Null
    //     0xed1c4c: mov             x2, NULL
    // 0xed1c50: r1 = Null
    //     0xed1c50: mov             x1, NULL
    // 0xed1c54: cmp             x0, NULL
    // 0xed1c58: b.eq            #0xed1c80
    // 0xed1c5c: tbz             w0, #0, #0xed1c80
    // 0xed1c60: r3 = LoadClassIdInstr(r0)
    //     0xed1c60: ldur            x3, [x0, #-1]
    //     0xed1c64: ubfx            x3, x3, #0xc, #0x14
    // 0xed1c68: r17 = 4301
    //     0xed1c68: movz            x17, #0x10cd
    // 0xed1c6c: cmp             x3, x17
    // 0xed1c70: b.eq            #0xed1c88
    // 0xed1c74: r17 = 4304
    //     0xed1c74: movz            x17, #0x10d0
    // 0xed1c78: cmp             x3, x17
    // 0xed1c7c: b.eq            #0xed1c88
    // 0xed1c80: r0 = false
    //     0xed1c80: add             x0, NULL, #0x30  ; false
    // 0xed1c84: b               #0xed1c8c
    // 0xed1c88: r0 = true
    //     0xed1c88: add             x0, NULL, #0x20  ; true
    // 0xed1c8c: tbnz            w0, #4, #0xed1ef4
    // 0xed1c90: ldr             x3, [fp, #0x18]
    // 0xed1c94: ldr             x2, [fp, #0x10]
    // 0xed1c98: r0 = LoadClassIdInstr(r2)
    //     0xed1c98: ldur            x0, [x2, #-1]
    //     0xed1c9c: ubfx            x0, x0, #0xc, #0x14
    // 0xed1ca0: mov             x1, x2
    // 0xed1ca4: mov             lr, x0
    // 0xed1ca8: ldr             lr, [x21, lr, lsl #3]
    // 0xed1cac: blr             lr
    // 0xed1cb0: ldr             x1, [fp, #0x18]
    // 0xed1cb4: LoadField: r2 = r1->field_7
    //     0xed1cb4: ldur            x2, [x1, #7]
    // 0xed1cb8: r3 = LoadClassIdInstr(r0)
    //     0xed1cb8: ldur            x3, [x0, #-1]
    //     0xed1cbc: ubfx            x3, x3, #0xc, #0x14
    // 0xed1cc0: stp             x2, x0, [SP]
    // 0xed1cc4: mov             x0, x3
    // 0xed1cc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed1cc8: movz            x17, #0x4c28
    //     0xed1ccc: movk            x17, #0x1, lsl #16
    //     0xed1cd0: add             lr, x0, x17
    //     0xed1cd4: ldr             lr, [x21, lr, lsl #3]
    //     0xed1cd8: blr             lr
    // 0xed1cdc: tbnz            w0, #4, #0xed1ef4
    // 0xed1ce0: ldr             x2, [fp, #0x18]
    // 0xed1ce4: ldr             x3, [fp, #0x10]
    // 0xed1ce8: r0 = LoadClassIdInstr(r3)
    //     0xed1ce8: ldur            x0, [x3, #-1]
    //     0xed1cec: ubfx            x0, x0, #0xc, #0x14
    // 0xed1cf0: mov             x1, x3
    // 0xed1cf4: r0 = GDT[cid_x0 + -0xff0]()
    //     0xed1cf4: sub             lr, x0, #0xff0
    //     0xed1cf8: ldr             lr, [x21, lr, lsl #3]
    //     0xed1cfc: blr             lr
    // 0xed1d00: ldr             x2, [fp, #0x10]
    // 0xed1d04: r0 = LoadClassIdInstr(r2)
    //     0xed1d04: ldur            x0, [x2, #-1]
    //     0xed1d08: ubfx            x0, x0, #0xc, #0x14
    // 0xed1d0c: mov             x1, x2
    // 0xed1d10: r0 = GDT[cid_x0 + -0xfea]()
    //     0xed1d10: sub             lr, x0, #0xfea
    //     0xed1d14: ldr             lr, [x21, lr, lsl #3]
    //     0xed1d18: blr             lr
    // 0xed1d1c: ldr             x2, [fp, #0x18]
    // 0xed1d20: LoadField: r1 = r2->field_1f
    //     0xed1d20: ldur            x1, [x2, #0x1f]
    // 0xed1d24: cmp             x0, x1
    // 0xed1d28: b.ne            #0xed1ef4
    // 0xed1d2c: ldr             x3, [fp, #0x10]
    // 0xed1d30: r0 = LoadClassIdInstr(r3)
    //     0xed1d30: ldur            x0, [x3, #-1]
    //     0xed1d34: ubfx            x0, x0, #0xc, #0x14
    // 0xed1d38: mov             x1, x3
    // 0xed1d3c: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xed1d3c: sub             lr, x0, #0xfe8
    //     0xed1d40: ldr             lr, [x21, lr, lsl #3]
    //     0xed1d44: blr             lr
    // 0xed1d48: mov             x1, x0
    // 0xed1d4c: ldr             x0, [fp, #0x18]
    // 0xed1d50: LoadField: r2 = r0->field_27
    //     0xed1d50: ldur            x2, [x0, #0x27]
    // 0xed1d54: stp             x2, x1, [SP]
    // 0xed1d58: r0 = ==()
    //     0xed1d58: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0xed1d5c: tbnz            w0, #4, #0xed1ef4
    // 0xed1d60: ldr             x2, [fp, #0x18]
    // 0xed1d64: ldr             x3, [fp, #0x10]
    // 0xed1d68: r0 = LoadClassIdInstr(r3)
    //     0xed1d68: ldur            x0, [x3, #-1]
    //     0xed1d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xed1d70: mov             x1, x3
    // 0xed1d74: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xed1d74: sub             lr, x0, #0xfe6
    //     0xed1d78: ldr             lr, [x21, lr, lsl #3]
    //     0xed1d7c: blr             lr
    // 0xed1d80: ldr             x1, [fp, #0x18]
    // 0xed1d84: LoadField: r2 = r1->field_2f
    //     0xed1d84: ldur            x2, [x1, #0x2f]
    // 0xed1d88: r3 = LoadClassIdInstr(r0)
    //     0xed1d88: ldur            x3, [x0, #-1]
    //     0xed1d8c: ubfx            x3, x3, #0xc, #0x14
    // 0xed1d90: stp             x2, x0, [SP]
    // 0xed1d94: mov             x0, x3
    // 0xed1d98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed1d98: movz            x17, #0x4c28
    //     0xed1d9c: movk            x17, #0x1, lsl #16
    //     0xed1da0: add             lr, x0, x17
    //     0xed1da4: ldr             lr, [x21, lr, lsl #3]
    //     0xed1da8: blr             lr
    // 0xed1dac: tbnz            w0, #4, #0xed1ef4
    // 0xed1db0: ldr             x2, [fp, #0x18]
    // 0xed1db4: ldr             x3, [fp, #0x10]
    // 0xed1db8: r0 = LoadClassIdInstr(r3)
    //     0xed1db8: ldur            x0, [x3, #-1]
    //     0xed1dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xed1dc0: mov             x1, x3
    // 0xed1dc4: r0 = GDT[cid_x0 + -0xfd3]()
    //     0xed1dc4: sub             lr, x0, #0xfd3
    //     0xed1dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xed1dcc: blr             lr
    // 0xed1dd0: ldr             x2, [fp, #0x18]
    // 0xed1dd4: LoadField: r1 = r2->field_37
    //     0xed1dd4: ldur            x1, [x2, #0x37]
    // 0xed1dd8: cmp             x0, x1
    // 0xed1ddc: b.ne            #0xed1ef4
    // 0xed1de0: ldr             x3, [fp, #0x10]
    // 0xed1de4: r0 = LoadClassIdInstr(r3)
    //     0xed1de4: ldur            x0, [x3, #-1]
    //     0xed1de8: ubfx            x0, x0, #0xc, #0x14
    // 0xed1dec: mov             x1, x3
    // 0xed1df0: r0 = GDT[cid_x0 + -0xfec]()
    //     0xed1df0: sub             lr, x0, #0xfec
    //     0xed1df4: ldr             lr, [x21, lr, lsl #3]
    //     0xed1df8: blr             lr
    // 0xed1dfc: ldr             x2, [fp, #0x18]
    // 0xed1e00: LoadField: r1 = r2->field_3f
    //     0xed1e00: ldur            x1, [x2, #0x3f]
    // 0xed1e04: cmp             x0, x1
    // 0xed1e08: b.ne            #0xed1ef4
    // 0xed1e0c: ldr             x3, [fp, #0x10]
    // 0xed1e10: r0 = LoadClassIdInstr(r3)
    //     0xed1e10: ldur            x0, [x3, #-1]
    //     0xed1e14: ubfx            x0, x0, #0xc, #0x14
    // 0xed1e18: mov             x1, x3
    // 0xed1e1c: r0 = GDT[cid_x0 + -0xff1]()
    //     0xed1e1c: sub             lr, x0, #0xff1
    //     0xed1e20: ldr             lr, [x21, lr, lsl #3]
    //     0xed1e24: blr             lr
    // 0xed1e28: ldr             x2, [fp, #0x18]
    // 0xed1e2c: LoadField: d1 = r2->field_47
    //     0xed1e2c: ldur            d1, [x2, #0x47]
    // 0xed1e30: fcmp            d0, d1
    // 0xed1e34: b.ne            #0xed1ef4
    // 0xed1e38: ldr             x3, [fp, #0x10]
    // 0xed1e3c: r0 = LoadClassIdInstr(r3)
    //     0xed1e3c: ldur            x0, [x3, #-1]
    //     0xed1e40: ubfx            x0, x0, #0xc, #0x14
    // 0xed1e44: mov             x1, x3
    // 0xed1e48: r0 = GDT[cid_x0 + -0xff2]()
    //     0xed1e48: sub             lr, x0, #0xff2
    //     0xed1e4c: ldr             lr, [x21, lr, lsl #3]
    //     0xed1e50: blr             lr
    // 0xed1e54: ldr             x2, [fp, #0x18]
    // 0xed1e58: LoadField: d1 = r2->field_4f
    //     0xed1e58: ldur            d1, [x2, #0x4f]
    // 0xed1e5c: fcmp            d0, d1
    // 0xed1e60: b.ne            #0xed1ef4
    // 0xed1e64: ldr             x3, [fp, #0x10]
    // 0xed1e68: r0 = LoadClassIdInstr(r3)
    //     0xed1e68: ldur            x0, [x3, #-1]
    //     0xed1e6c: ubfx            x0, x0, #0xc, #0x14
    // 0xed1e70: mov             x1, x3
    // 0xed1e74: r0 = GDT[cid_x0 + -0xfd4]()
    //     0xed1e74: sub             lr, x0, #0xfd4
    //     0xed1e78: ldr             lr, [x21, lr, lsl #3]
    //     0xed1e7c: blr             lr
    // 0xed1e80: ldr             x2, [fp, #0x18]
    // 0xed1e84: LoadField: r1 = r2->field_57
    //     0xed1e84: ldur            x1, [x2, #0x57]
    // 0xed1e88: cmp             x0, x1
    // 0xed1e8c: b.ne            #0xed1ef4
    // 0xed1e90: ldr             x3, [fp, #0x10]
    // 0xed1e94: r0 = LoadClassIdInstr(r3)
    //     0xed1e94: ldur            x0, [x3, #-1]
    //     0xed1e98: ubfx            x0, x0, #0xc, #0x14
    // 0xed1e9c: mov             x1, x3
    // 0xed1ea0: r0 = GDT[cid_x0 + -0xfd5]()
    //     0xed1ea0: sub             lr, x0, #0xfd5
    //     0xed1ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xed1ea8: blr             lr
    // 0xed1eac: ldr             x2, [fp, #0x18]
    // 0xed1eb0: LoadField: r1 = r2->field_5f
    //     0xed1eb0: ldur            x1, [x2, #0x5f]
    // 0xed1eb4: cmp             x0, x1
    // 0xed1eb8: b.ne            #0xed1ef4
    // 0xed1ebc: ldr             x1, [fp, #0x10]
    // 0xed1ec0: r0 = LoadClassIdInstr(r1)
    //     0xed1ec0: ldur            x0, [x1, #-1]
    //     0xed1ec4: ubfx            x0, x0, #0xc, #0x14
    // 0xed1ec8: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xed1ec8: sub             lr, x0, #0xfd9
    //     0xed1ecc: ldr             lr, [x21, lr, lsl #3]
    //     0xed1ed0: blr             lr
    // 0xed1ed4: ldr             x1, [fp, #0x18]
    // 0xed1ed8: LoadField: r2 = r1->field_67
    //     0xed1ed8: ldur            x2, [x1, #0x67]
    // 0xed1edc: cmp             x0, x2
    // 0xed1ee0: r16 = true
    //     0xed1ee0: add             x16, NULL, #0x20  ; true
    // 0xed1ee4: r17 = false
    //     0xed1ee4: add             x17, NULL, #0x30  ; false
    // 0xed1ee8: csel            x1, x16, x17, eq
    // 0xed1eec: mov             x0, x1
    // 0xed1ef0: b               #0xed1ef8
    // 0xed1ef4: r0 = false
    //     0xed1ef4: add             x0, NULL, #0x30  ; false
    // 0xed1ef8: LeaveFrame
    //     0xed1ef8: mov             SP, fp
    //     0xed1efc: ldp             fp, lr, [SP], #0x10
    // 0xed1f00: ret
    //     0xed1f00: ret             
    // 0xed1f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1f08: b               #0xed1bc8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10b9740, size: 0x80
    // 0x10b9740: EnterFrame
    //     0x10b9740: stp             fp, lr, [SP, #-0x10]!
    //     0x10b9744: mov             fp, SP
    // 0x10b9748: AllocStack(0x18)
    //     0x10b9748: sub             SP, SP, #0x18
    // 0x10b974c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x10b974c: mov             x0, x2
    //     0x10b9750: stur            x1, [fp, #-8]
    //     0x10b9754: stur            x2, [fp, #-0x10]
    //     0x10b9758: stur            d0, [fp, #-0x18]
    // 0x10b975c: cmp             x1, x0
    // 0x10b9760: b.eq            #0x10b9770
    // 0x10b9764: d1 = 0.000000
    //     0x10b9764: eor             v1.16b, v1.16b, v1.16b
    // 0x10b9768: fcmp            d0, d1
    // 0x10b976c: b.ne            #0x10b9780
    // 0x10b9770: mov             x0, x1
    // 0x10b9774: LeaveFrame
    //     0x10b9774: mov             SP, fp
    //     0x10b9778: ldp             fp, lr, [SP], #0x10
    // 0x10b977c: ret
    //     0x10b977c: ret             
    // 0x10b9780: d1 = 1.000000
    //     0x10b9780: fmov            d1, #1.00000000
    // 0x10b9784: fcmp            d0, d1
    // 0x10b9788: b.ne            #0x10b9798
    // 0x10b978c: LeaveFrame
    //     0x10b978c: mov             SP, fp
    //     0x10b9790: ldp             fp, lr, [SP], #0x10
    // 0x10b9794: ret
    //     0x10b9794: ret             
    // 0x10b9798: r0 = _BlendedDecorationImage()
    //     0x10b9798: bl              #0x10b97c0  ; Allocate_BlendedDecorationImageStub -> _BlendedDecorationImage (size=0x20)
    // 0x10b979c: ldur            x1, [fp, #-8]
    // 0x10b97a0: StoreField: r0->field_7 = r1
    //     0x10b97a0: stur            x1, [x0, #7]
    // 0x10b97a4: ldur            x1, [fp, #-0x10]
    // 0x10b97a8: StoreField: r0->field_f = r1
    //     0x10b97a8: stur            x1, [x0, #0xf]
    // 0x10b97ac: ldur            d0, [fp, #-0x18]
    // 0x10b97b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x10b97b0: stur            d0, [x0, #0x17]
    // 0x10b97b4: LeaveFrame
    //     0x10b97b4: mov             SP, fp
    //     0x10b97b8: ldp             fp, lr, [SP], #0x10
    // 0x10b97bc: ret
    //     0x10b97bc: ret             
  }
  _ createPainter(/* No info */) {
    // ** addr: 0x12ecad8, size: 0x34
    // 0x12ecad8: EnterFrame
    //     0x12ecad8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ecadc: mov             fp, SP
    // 0x12ecae0: AllocStack(0x10)
    //     0x12ecae0: sub             SP, SP, #0x10
    // 0x12ecae4: SetupParameters(DecorationImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12ecae4: stur            x1, [fp, #-8]
    //     0x12ecae8: stur            x2, [fp, #-0x10]
    // 0x12ecaec: r0 = _DecorationImagePainter()
    //     0x12ecaec: bl              #0x12ecb0c  ; Allocate_DecorationImagePainterStub -> _DecorationImagePainter (size=0x28)
    // 0x12ecaf0: ldur            x1, [fp, #-8]
    // 0x12ecaf4: StoreField: r0->field_7 = r1
    //     0x12ecaf4: stur            x1, [x0, #7]
    // 0x12ecaf8: ldur            x1, [fp, #-0x10]
    // 0x12ecafc: StoreField: r0->field_f = r1
    //     0x12ecafc: stur            x1, [x0, #0xf]
    // 0x12ecb00: LeaveFrame
    //     0x12ecb00: mov             SP, fp
    //     0x12ecb04: ldp             fp, lr, [SP], #0x10
    // 0x12ecb08: ret
    //     0x12ecb08: ret             
  }
  const get _ filterQuality(/* No info */) {
    // ** addr: 0x12ed0bc, size: 0x8
    // 0x12ed0bc: LoadField: r0 = r1->field_57
    //     0x12ed0bc: ldur            x0, [x1, #0x57]
    // 0x12ed0c0: ret
    //     0x12ed0c0: ret             
  }
  const get _ invertColors(/* No info */) {
    // ** addr: 0x12ed0c4, size: 0x8
    // 0x12ed0c4: LoadField: r0 = r1->field_5f
    //     0x12ed0c4: ldur            x0, [x1, #0x5f]
    // 0x12ed0c8: ret
    //     0x12ed0c8: ret             
  }
  const get _ isAntiAlias(/* No info */) {
    // ** addr: 0x12ed270, size: 0x8
    // 0x12ed270: LoadField: r0 = r1->field_67
    //     0x12ed270: ldur            x0, [x1, #0x67]
    // 0x12ed274: ret
    //     0x12ed274: ret             
  }
  const get _ scale(/* No info */) {
    // ** addr: 0x12ed794, size: 0x8
    // 0x12ed794: LoadField: d0 = r1->field_47
    //     0x12ed794: ldur            d0, [x1, #0x47]
    // 0x12ed798: ret
    //     0x12ed798: ret             
  }
  const get _ opacity(/* No info */) {
    // ** addr: 0x12ed79c, size: 0x8
    // 0x12ed79c: LoadField: d0 = r1->field_4f
    //     0x12ed79c: ldur            d0, [x1, #0x4f]
    // 0x12ed7a0: ret
    //     0x12ed7a0: ret             
  }
}

// class id: 20118, size: 0x18, field offset: 0x18
enum ImageRepeat extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d5a8, size: 0x60
    // 0xf8d5a8: EnterFrame
    //     0xf8d5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d5ac: mov             fp, SP
    // 0xf8d5b0: AllocStack(0x10)
    //     0xf8d5b0: sub             SP, SP, #0x10
    // 0xf8d5b4: SetupParameters(ImageRepeat this /* r1 => r0, fp-0x8 */)
    //     0xf8d5b4: mov             x0, x1
    //     0xf8d5b8: stur            x1, [fp, #-8]
    // 0xf8d5bc: CheckStackOverflow
    //     0xf8d5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d5c0: cmp             SP, x16
    //     0xf8d5c4: b.ls            #0xf8d600
    // 0xf8d5c8: r1 = Null
    //     0xf8d5c8: mov             x1, NULL
    // 0xf8d5cc: r2 = 4
    //     0xf8d5cc: movz            x2, #0x4
    // 0xf8d5d0: r0 = AllocateArray()
    //     0xf8d5d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d5d4: r16 = "ImageRepeat."
    //     0xf8d5d4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85998] "ImageRepeat."
    //     0xf8d5d8: ldr             x16, [x16, #0x998]
    // 0xf8d5dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d5dc: stur            x16, [x0, #0x17]
    // 0xf8d5e0: ldur            x1, [fp, #-8]
    // 0xf8d5e4: LoadField: r2 = r1->field_f
    //     0xf8d5e4: ldur            x2, [x1, #0xf]
    // 0xf8d5e8: StoreField: r0->field_1f = r2
    //     0xf8d5e8: stur            x2, [x0, #0x1f]
    // 0xf8d5ec: str             x0, [SP]
    // 0xf8d5f0: r0 = _interpolate()
    //     0xf8d5f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d5f4: LeaveFrame
    //     0xf8d5f4: mov             SP, fp
    //     0xf8d5f8: ldp             fp, lr, [SP], #0x10
    // 0xf8d5fc: ret
    //     0xf8d5fc: ret             
    // 0xf8d600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d604: b               #0xf8d5c8
  }
}
