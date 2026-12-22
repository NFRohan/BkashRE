// lib: , url: package:image/src/draw/draw_pixel.dart

// class id: 1053825, size: 0x8
class :: {

  static _ drawPixel(/* No info */) {
    // ** addr: 0x1211c58, size: 0x3b14
    // 0x1211c58: EnterFrame
    //     0x1211c58: stp             fp, lr, [SP, #-0x10]!
    //     0x1211c5c: mov             fp, SP
    // 0x1211c60: AllocStack(0xe0)
    //     0x1211c60: sub             SP, SP, #0xe0
    // 0x1211c64: SetupParameters(dynamic _ /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1211c64: mov             x7, x1
    //     0x1211c68: mov             x0, x5
    //     0x1211c6c: stur            x5, [fp, #-0x20]
    //     0x1211c70: mov             x5, x2
    //     0x1211c74: mov             x4, x3
    //     0x1211c78: stur            x1, [fp, #-8]
    //     0x1211c7c: stur            x2, [fp, #-0x10]
    //     0x1211c80: stur            x3, [fp, #-0x18]
    //     0x1211c84: stur            x6, [fp, #-0x28]
    // 0x1211c88: CheckStackOverflow
    //     0x1211c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1211c8c: cmp             SP, x16
    //     0x1211c90: b.ls            #0x12152e8
    // 0x1211c94: mov             x1, x7
    // 0x1211c98: mov             x2, x5
    // 0x1211c9c: mov             x3, x4
    // 0x1211ca0: r0 = isBoundsSafe()
    //     0x1211ca0: bl              #0x98640c  ; [package:image/src/image/image.dart] Image::isBoundsSafe
    // 0x1211ca4: tbz             w0, #4, #0x1211cb8
    // 0x1211ca8: ldur            x0, [fp, #-8]
    // 0x1211cac: LeaveFrame
    //     0x1211cac: mov             SP, fp
    //     0x1211cb0: ldp             fp, lr, [SP], #0x10
    // 0x1211cb4: ret
    //     0x1211cb4: ret             
    // 0x1211cb8: ldur            x2, [fp, #-0x28]
    // 0x1211cbc: r16 = Instance_BlendMode
    //     0x1211cbc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4ce0] Obj!BlendMode@1450e391
    //     0x1211cc0: ldr             x16, [x16, #0xce0]
    // 0x1211cc4: cmp             x2, x16
    // 0x1211cc8: b.eq            #0x1211cf8
    // 0x1211ccc: ldur            x3, [fp, #-8]
    // 0x1211cd0: LoadField: r1 = r3->field_f
    //     0x1211cd0: ldur            x1, [x3, #0xf]
    // 0x1211cd4: cmp             x1, NULL
    // 0x1211cd8: b.eq            #0x1211d54
    // 0x1211cdc: r0 = LoadClassIdInstr(r1)
    //     0x1211cdc: ldur            x0, [x1, #-1]
    //     0x1211ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x1211ce4: r0 = GDT[cid_x0 + -0x808]()
    //     0x1211ce4: sub             lr, x0, #0x808
    //     0x1211ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x1211cec: blr             lr
    // 0x1211cf0: cmp             x0, NULL
    // 0x1211cf4: b.eq            #0x1211d54
    // 0x1211cf8: ldur            x1, [fp, #-8]
    // 0x1211cfc: ldur            x2, [fp, #-0x10]
    // 0x1211d00: ldur            x3, [fp, #-0x18]
    // 0x1211d04: r0 = isBoundsSafe()
    //     0x1211d04: bl              #0x98640c  ; [package:image/src/image/image.dart] Image::isBoundsSafe
    // 0x1211d08: tbnz            w0, #4, #0x1211d54
    // 0x1211d0c: ldur            x1, [fp, #-8]
    // 0x1211d10: ldur            x2, [fp, #-0x10]
    // 0x1211d14: ldur            x3, [fp, #-0x18]
    // 0x1211d18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1211d18: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1211d1c: r0 = getPixel()
    //     0x1211d1c: bl              #0x989258  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x1211d20: r1 = LoadClassIdInstr(r0)
    //     0x1211d20: ldur            x1, [x0, #-1]
    //     0x1211d24: ubfx            x1, x1, #0xc, #0x14
    // 0x1211d28: mov             x16, x0
    // 0x1211d2c: mov             x0, x1
    // 0x1211d30: mov             x1, x16
    // 0x1211d34: ldur            x2, [fp, #-0x20]
    // 0x1211d38: r0 = GDT[cid_x0 + -0x24c]()
    //     0x1211d38: sub             lr, x0, #0x24c
    //     0x1211d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1211d40: blr             lr
    // 0x1211d44: ldur            x0, [fp, #-8]
    // 0x1211d48: LeaveFrame
    //     0x1211d48: mov             SP, fp
    //     0x1211d4c: ldp             fp, lr, [SP], #0x10
    // 0x1211d50: ret
    //     0x1211d50: ret             
    // 0x1211d54: ldur            x2, [fp, #-0x20]
    // 0x1211d58: r0 = LoadClassIdInstr(r2)
    //     0x1211d58: ldur            x0, [x2, #-1]
    //     0x1211d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1211d60: mov             x1, x2
    // 0x1211d64: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x1211d64: sub             lr, x0, #0x7a9
    //     0x1211d68: ldr             lr, [x21, lr, lsl #3]
    //     0x1211d6c: blr             lr
    // 0x1211d70: mov             x3, x0
    // 0x1211d74: ldur            x2, [fp, #-0x20]
    // 0x1211d78: stur            x3, [fp, #-0x30]
    // 0x1211d7c: r0 = LoadClassIdInstr(r2)
    //     0x1211d7c: ldur            x0, [x2, #-1]
    //     0x1211d80: ubfx            x0, x0, #0xc, #0x14
    // 0x1211d84: mov             x1, x2
    // 0x1211d88: r0 = GDT[cid_x0 + -0x79c]()
    //     0x1211d88: sub             lr, x0, #0x79c
    //     0x1211d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1211d90: blr             lr
    // 0x1211d94: mov             x3, x0
    // 0x1211d98: ldur            x2, [fp, #-0x20]
    // 0x1211d9c: stur            x3, [fp, #-0x38]
    // 0x1211da0: r0 = LoadClassIdInstr(r2)
    //     0x1211da0: ldur            x0, [x2, #-1]
    //     0x1211da4: ubfx            x0, x0, #0xc, #0x14
    // 0x1211da8: mov             x1, x2
    // 0x1211dac: r0 = GDT[cid_x0 + -0x732]()
    //     0x1211dac: sub             lr, x0, #0x732
    //     0x1211db0: ldr             lr, [x21, lr, lsl #3]
    //     0x1211db4: blr             lr
    // 0x1211db8: mov             x2, x0
    // 0x1211dbc: ldur            x1, [fp, #-0x20]
    // 0x1211dc0: stur            x2, [fp, #-0x40]
    // 0x1211dc4: r0 = LoadClassIdInstr(r1)
    //     0x1211dc4: ldur            x0, [x1, #-1]
    //     0x1211dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1211dcc: str             x1, [SP]
    // 0x1211dd0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1211dd0: sub             lr, x0, #0x8af
    //     0x1211dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x1211dd8: blr             lr
    // 0x1211ddc: asr             x1, x0, #1
    // 0x1211de0: tbz             w0, #0, #0x1211de8
    // 0x1211de4: LoadField: r1 = r0->field_7
    //     0x1211de4: ldur            x1, [x0, #7]
    // 0x1211de8: cmp             x1, #4
    // 0x1211dec: b.ge            #0x1211df8
    // 0x1211df0: r0 = 1.000000
    //     0x1211df0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1211df4: b               #0x1211e10
    // 0x1211df8: ldur            x1, [fp, #-0x20]
    // 0x1211dfc: r0 = LoadClassIdInstr(r1)
    //     0x1211dfc: ldur            x0, [x1, #-1]
    //     0x1211e00: ubfx            x0, x0, #0xc, #0x14
    // 0x1211e04: r0 = GDT[cid_x0 + -0x1e7]()
    //     0x1211e04: sub             lr, x0, #0x1e7
    //     0x1211e08: ldr             lr, [x21, lr, lsl #3]
    //     0x1211e0c: blr             lr
    // 0x1211e10: r1 = 60
    //     0x1211e10: movz            x1, #0x3c
    // 0x1211e14: tbz             w0, #0, #0x1211e20
    // 0x1211e18: r1 = LoadClassIdInstr(r0)
    //     0x1211e18: ldur            x1, [x0, #-1]
    //     0x1211e1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1211e20: r16 = 1.000000
    //     0x1211e20: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1211e24: stp             x16, x0, [SP]
    // 0x1211e28: mov             x0, x1
    // 0x1211e2c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1211e2c: sub             lr, x0, #0xffb
    //     0x1211e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1211e34: blr             lr
    // 0x1211e38: stur            x0, [fp, #-0x20]
    // 0x1211e3c: LoadField: d0 = r0->field_7
    //     0x1211e3c: ldur            d0, [x0, #7]
    // 0x1211e40: stur            d0, [fp, #-0x90]
    // 0x1211e44: d1 = 0.000000
    //     0x1211e44: eor             v1.16b, v1.16b, v1.16b
    // 0x1211e48: fcmp            d0, d1
    // 0x1211e4c: b.ne            #0x1211e60
    // 0x1211e50: ldur            x0, [fp, #-8]
    // 0x1211e54: LeaveFrame
    //     0x1211e54: mov             SP, fp
    //     0x1211e58: ldp             fp, lr, [SP], #0x10
    // 0x1211e5c: ret
    //     0x1211e5c: ret             
    // 0x1211e60: ldur            x4, [fp, #-0x28]
    // 0x1211e64: ldur            x1, [fp, #-8]
    // 0x1211e68: ldur            x2, [fp, #-0x10]
    // 0x1211e6c: ldur            x3, [fp, #-0x18]
    // 0x1211e70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1211e70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1211e74: r0 = getPixel()
    //     0x1211e74: bl              #0x989258  ; [package:image/src/image/image.dart] Image::getPixel
    // 0x1211e78: mov             x2, x0
    // 0x1211e7c: stur            x2, [fp, #-0x48]
    // 0x1211e80: r0 = LoadClassIdInstr(r2)
    //     0x1211e80: ldur            x0, [x2, #-1]
    //     0x1211e84: ubfx            x0, x0, #0xc, #0x14
    // 0x1211e88: mov             x1, x2
    // 0x1211e8c: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x1211e8c: sub             lr, x0, #0x7a9
    //     0x1211e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1211e94: blr             lr
    // 0x1211e98: mov             x3, x0
    // 0x1211e9c: ldur            x2, [fp, #-0x48]
    // 0x1211ea0: stur            x3, [fp, #-0x50]
    // 0x1211ea4: r0 = LoadClassIdInstr(r2)
    //     0x1211ea4: ldur            x0, [x2, #-1]
    //     0x1211ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x1211eac: mov             x1, x2
    // 0x1211eb0: r0 = GDT[cid_x0 + -0x79c]()
    //     0x1211eb0: sub             lr, x0, #0x79c
    //     0x1211eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1211eb8: blr             lr
    // 0x1211ebc: mov             x3, x0
    // 0x1211ec0: ldur            x2, [fp, #-0x48]
    // 0x1211ec4: stur            x3, [fp, #-0x58]
    // 0x1211ec8: r0 = LoadClassIdInstr(r2)
    //     0x1211ec8: ldur            x0, [x2, #-1]
    //     0x1211ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x1211ed0: mov             x1, x2
    // 0x1211ed4: r0 = GDT[cid_x0 + -0x732]()
    //     0x1211ed4: sub             lr, x0, #0x732
    //     0x1211ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x1211edc: blr             lr
    // 0x1211ee0: mov             x3, x0
    // 0x1211ee4: ldur            x2, [fp, #-0x48]
    // 0x1211ee8: stur            x3, [fp, #-0x60]
    // 0x1211eec: r0 = LoadClassIdInstr(r2)
    //     0x1211eec: ldur            x0, [x2, #-1]
    //     0x1211ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x1211ef4: mov             x1, x2
    // 0x1211ef8: r0 = GDT[cid_x0 + -0x1e7]()
    //     0x1211ef8: sub             lr, x0, #0x1e7
    //     0x1211efc: ldr             lr, [x21, lr, lsl #3]
    //     0x1211f00: blr             lr
    // 0x1211f04: mov             x1, x0
    // 0x1211f08: ldur            x0, [fp, #-0x28]
    // 0x1211f0c: stur            x1, [fp, #-0x68]
    // 0x1211f10: LoadField: r2 = r0->field_7
    //     0x1211f10: ldur            x2, [x0, #7]
    // 0x1211f14: cmp             x2, #7
    // 0x1211f18: b.gt            #0x1213380
    // 0x1211f1c: cmp             x2, #3
    // 0x1211f20: b.gt            #0x12124f8
    // 0x1211f24: cmp             x2, #1
    // 0x1211f28: b.gt            #0x1211f5c
    // 0x1211f2c: cmp             x2, #0
    // 0x1211f30: b.gt            #0x1211f44
    // 0x1211f34: ldur            x0, [fp, #-8]
    // 0x1211f38: LeaveFrame
    //     0x1211f38: mov             SP, fp
    //     0x1211f3c: ldp             fp, lr, [SP], #0x10
    // 0x1211f40: ret
    //     0x1211f40: ret             
    // 0x1211f44: ldur            x0, [fp, #-0x30]
    // 0x1211f48: ldur            x7, [fp, #-0x38]
    // 0x1211f4c: ldur            x6, [fp, #-0x40]
    // 0x1211f50: mov             x4, x1
    // 0x1211f54: d1 = 1.000000
    //     0x1211f54: fmov            d1, #1.00000000
    // 0x1211f58: b               #0x1214ff0
    // 0x1211f5c: cmp             x2, #2
    // 0x1211f60: b.gt            #0x12123c4
    // 0x1211f64: ldur            x2, [fp, #-0x50]
    // 0x1211f68: r0 = 60
    //     0x1211f68: movz            x0, #0x3c
    // 0x1211f6c: tbz             w2, #0, #0x1211f78
    // 0x1211f70: r0 = LoadClassIdInstr(r2)
    //     0x1211f70: ldur            x0, [x2, #-1]
    //     0x1211f74: ubfx            x0, x0, #0xc, #0x14
    // 0x1211f78: ldur            x16, [fp, #-0x30]
    // 0x1211f7c: stp             x16, x2, [SP]
    // 0x1211f80: r0 = GDT[cid_x0 + -0xfac]()
    //     0x1211f80: sub             lr, x0, #0xfac
    //     0x1211f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1211f88: blr             lr
    // 0x1211f8c: tbnz            w0, #4, #0x1211f98
    // 0x1211f90: ldur            x2, [fp, #-0x50]
    // 0x1211f94: b               #0x12120d0
    // 0x1211f98: ldur            x1, [fp, #-0x50]
    // 0x1211f9c: r0 = 60
    //     0x1211f9c: movz            x0, #0x3c
    // 0x1211fa0: tbz             w1, #0, #0x1211fac
    // 0x1211fa4: r0 = LoadClassIdInstr(r1)
    //     0x1211fa4: ldur            x0, [x1, #-1]
    //     0x1211fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x1211fac: ldur            x16, [fp, #-0x30]
    // 0x1211fb0: stp             x16, x1, [SP]
    // 0x1211fb4: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1211fb4: sub             lr, x0, #0xfa9
    //     0x1211fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1211fbc: blr             lr
    // 0x1211fc0: tbnz            w0, #4, #0x1211fcc
    // 0x1211fc4: ldur            x2, [fp, #-0x30]
    // 0x1211fc8: b               #0x12120d0
    // 0x1211fcc: ldur            x1, [fp, #-0x30]
    // 0x1211fd0: r0 = 60
    //     0x1211fd0: movz            x0, #0x3c
    // 0x1211fd4: tbz             w1, #0, #0x1211fe0
    // 0x1211fd8: r0 = LoadClassIdInstr(r1)
    //     0x1211fd8: ldur            x0, [x1, #-1]
    //     0x1211fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1211fe0: cmp             x0, #0x3e
    // 0x1211fe4: b.ne            #0x1212068
    // 0x1211fe8: ldur            x2, [fp, #-0x50]
    // 0x1211fec: r0 = 60
    //     0x1211fec: movz            x0, #0x3c
    // 0x1211ff0: tbz             w2, #0, #0x1211ffc
    // 0x1211ff4: r0 = LoadClassIdInstr(r2)
    //     0x1211ff4: ldur            x0, [x2, #-1]
    //     0x1211ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1211ffc: cmp             x0, #0x3e
    // 0x1212000: b.ne            #0x1212050
    // 0x1212004: d0 = 0.000000
    //     0x1212004: eor             v0.16b, v0.16b, v0.16b
    // 0x1212008: LoadField: d1 = r2->field_7
    //     0x1212008: ldur            d1, [x2, #7]
    // 0x121200c: fcmp            d1, d0
    // 0x1212010: b.ne            #0x1212054
    // 0x1212014: LoadField: d2 = r1->field_7
    //     0x1212014: ldur            d2, [x1, #7]
    // 0x1212018: fadd            d3, d1, d2
    // 0x121201c: r0 = inline_Allocate_Double()
    //     0x121201c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1212020: add             x0, x0, #0x10
    //     0x1212024: cmp             x1, x0
    //     0x1212028: b.ls            #0x12152f0
    //     0x121202c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1212030: sub             x0, x0, #0xf
    //     0x1212034: movz            x1, #0xe15c
    //     0x1212038: movk            x1, #0x3, lsl #16
    //     0x121203c: stur            x1, [x0, #-1]
    // 0x1212040: dmb             ish
    // 0x1212044: StoreField: r0->field_7 = d3
    //     0x1212044: stur            d3, [x0, #7]
    // 0x1212048: mov             x2, x0
    // 0x121204c: b               #0x12120d0
    // 0x1212050: d0 = 0.000000
    //     0x1212050: eor             v0.16b, v0.16b, v0.16b
    // 0x1212054: LoadField: d1 = r1->field_7
    //     0x1212054: ldur            d1, [x1, #7]
    // 0x1212058: fcmp            d1, d1
    // 0x121205c: b.vc            #0x12120d0
    // 0x1212060: mov             x2, x1
    // 0x1212064: b               #0x12120d0
    // 0x1212068: ldur            x2, [fp, #-0x50]
    // 0x121206c: d0 = 0.000000
    //     0x121206c: eor             v0.16b, v0.16b, v0.16b
    // 0x1212070: r0 = 60
    //     0x1212070: movz            x0, #0x3c
    // 0x1212074: tbz             w1, #0, #0x1212080
    // 0x1212078: r0 = LoadClassIdInstr(r1)
    //     0x1212078: ldur            x0, [x1, #-1]
    //     0x121207c: ubfx            x0, x0, #0xc, #0x14
    // 0x1212080: stp             xzr, x1, [SP]
    // 0x1212084: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1212084: movz            x17, #0x4c28
    //     0x1212088: movk            x17, #0x1, lsl #16
    //     0x121208c: add             lr, x0, x17
    //     0x1212090: ldr             lr, [x21, lr, lsl #3]
    //     0x1212094: blr             lr
    // 0x1212098: tbnz            w0, #4, #0x12120cc
    // 0x121209c: ldur            x1, [fp, #-0x50]
    // 0x12120a0: r0 = 60
    //     0x12120a0: movz            x0, #0x3c
    // 0x12120a4: tbz             w1, #0, #0x12120b0
    // 0x12120a8: r0 = LoadClassIdInstr(r1)
    //     0x12120a8: ldur            x0, [x1, #-1]
    //     0x12120ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12120b0: str             x1, [SP]
    // 0x12120b4: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x12120b4: sub             lr, x0, #0xfcc
    //     0x12120b8: ldr             lr, [x21, lr, lsl #3]
    //     0x12120bc: blr             lr
    // 0x12120c0: tbnz            w0, #4, #0x12120cc
    // 0x12120c4: ldur            x2, [fp, #-0x30]
    // 0x12120c8: b               #0x12120d0
    // 0x12120cc: ldur            x2, [fp, #-0x50]
    // 0x12120d0: ldur            x1, [fp, #-0x58]
    // 0x12120d4: stur            x2, [fp, #-0x28]
    // 0x12120d8: r0 = 60
    //     0x12120d8: movz            x0, #0x3c
    // 0x12120dc: tbz             w1, #0, #0x12120e8
    // 0x12120e0: r0 = LoadClassIdInstr(r1)
    //     0x12120e0: ldur            x0, [x1, #-1]
    //     0x12120e4: ubfx            x0, x0, #0xc, #0x14
    // 0x12120e8: ldur            x16, [fp, #-0x38]
    // 0x12120ec: stp             x16, x1, [SP]
    // 0x12120f0: r0 = GDT[cid_x0 + -0xfac]()
    //     0x12120f0: sub             lr, x0, #0xfac
    //     0x12120f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12120f8: blr             lr
    // 0x12120fc: tbnz            w0, #4, #0x1212108
    // 0x1212100: ldur            x2, [fp, #-0x58]
    // 0x1212104: b               #0x1212240
    // 0x1212108: ldur            x1, [fp, #-0x58]
    // 0x121210c: r0 = 60
    //     0x121210c: movz            x0, #0x3c
    // 0x1212110: tbz             w1, #0, #0x121211c
    // 0x1212114: r0 = LoadClassIdInstr(r1)
    //     0x1212114: ldur            x0, [x1, #-1]
    //     0x1212118: ubfx            x0, x0, #0xc, #0x14
    // 0x121211c: ldur            x16, [fp, #-0x38]
    // 0x1212120: stp             x16, x1, [SP]
    // 0x1212124: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1212124: sub             lr, x0, #0xfa9
    //     0x1212128: ldr             lr, [x21, lr, lsl #3]
    //     0x121212c: blr             lr
    // 0x1212130: tbnz            w0, #4, #0x121213c
    // 0x1212134: ldur            x2, [fp, #-0x38]
    // 0x1212138: b               #0x1212240
    // 0x121213c: ldur            x1, [fp, #-0x38]
    // 0x1212140: r0 = 60
    //     0x1212140: movz            x0, #0x3c
    // 0x1212144: tbz             w1, #0, #0x1212150
    // 0x1212148: r0 = LoadClassIdInstr(r1)
    //     0x1212148: ldur            x0, [x1, #-1]
    //     0x121214c: ubfx            x0, x0, #0xc, #0x14
    // 0x1212150: cmp             x0, #0x3e
    // 0x1212154: b.ne            #0x12121d8
    // 0x1212158: ldur            x2, [fp, #-0x58]
    // 0x121215c: r0 = 60
    //     0x121215c: movz            x0, #0x3c
    // 0x1212160: tbz             w2, #0, #0x121216c
    // 0x1212164: r0 = LoadClassIdInstr(r2)
    //     0x1212164: ldur            x0, [x2, #-1]
    //     0x1212168: ubfx            x0, x0, #0xc, #0x14
    // 0x121216c: cmp             x0, #0x3e
    // 0x1212170: b.ne            #0x12121c0
    // 0x1212174: d0 = 0.000000
    //     0x1212174: eor             v0.16b, v0.16b, v0.16b
    // 0x1212178: LoadField: d1 = r2->field_7
    //     0x1212178: ldur            d1, [x2, #7]
    // 0x121217c: fcmp            d1, d0
    // 0x1212180: b.ne            #0x12121c4
    // 0x1212184: LoadField: d2 = r1->field_7
    //     0x1212184: ldur            d2, [x1, #7]
    // 0x1212188: fadd            d3, d1, d2
    // 0x121218c: r0 = inline_Allocate_Double()
    //     0x121218c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1212190: add             x0, x0, #0x10
    //     0x1212194: cmp             x1, x0
    //     0x1212198: b.ls            #0x1215308
    //     0x121219c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12121a0: sub             x0, x0, #0xf
    //     0x12121a4: movz            x1, #0xe15c
    //     0x12121a8: movk            x1, #0x3, lsl #16
    //     0x12121ac: stur            x1, [x0, #-1]
    // 0x12121b0: dmb             ish
    // 0x12121b4: StoreField: r0->field_7 = d3
    //     0x12121b4: stur            d3, [x0, #7]
    // 0x12121b8: mov             x2, x0
    // 0x12121bc: b               #0x1212240
    // 0x12121c0: d0 = 0.000000
    //     0x12121c0: eor             v0.16b, v0.16b, v0.16b
    // 0x12121c4: LoadField: d1 = r1->field_7
    //     0x12121c4: ldur            d1, [x1, #7]
    // 0x12121c8: fcmp            d1, d1
    // 0x12121cc: b.vc            #0x1212240
    // 0x12121d0: mov             x2, x1
    // 0x12121d4: b               #0x1212240
    // 0x12121d8: ldur            x2, [fp, #-0x58]
    // 0x12121dc: d0 = 0.000000
    //     0x12121dc: eor             v0.16b, v0.16b, v0.16b
    // 0x12121e0: r0 = 60
    //     0x12121e0: movz            x0, #0x3c
    // 0x12121e4: tbz             w1, #0, #0x12121f0
    // 0x12121e8: r0 = LoadClassIdInstr(r1)
    //     0x12121e8: ldur            x0, [x1, #-1]
    //     0x12121ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12121f0: stp             xzr, x1, [SP]
    // 0x12121f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12121f4: movz            x17, #0x4c28
    //     0x12121f8: movk            x17, #0x1, lsl #16
    //     0x12121fc: add             lr, x0, x17
    //     0x1212200: ldr             lr, [x21, lr, lsl #3]
    //     0x1212204: blr             lr
    // 0x1212208: tbnz            w0, #4, #0x121223c
    // 0x121220c: ldur            x1, [fp, #-0x58]
    // 0x1212210: r0 = 60
    //     0x1212210: movz            x0, #0x3c
    // 0x1212214: tbz             w1, #0, #0x1212220
    // 0x1212218: r0 = LoadClassIdInstr(r1)
    //     0x1212218: ldur            x0, [x1, #-1]
    //     0x121221c: ubfx            x0, x0, #0xc, #0x14
    // 0x1212220: str             x1, [SP]
    // 0x1212224: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x1212224: sub             lr, x0, #0xfcc
    //     0x1212228: ldr             lr, [x21, lr, lsl #3]
    //     0x121222c: blr             lr
    // 0x1212230: tbnz            w0, #4, #0x121223c
    // 0x1212234: ldur            x2, [fp, #-0x38]
    // 0x1212238: b               #0x1212240
    // 0x121223c: ldur            x2, [fp, #-0x58]
    // 0x1212240: ldur            x1, [fp, #-0x60]
    // 0x1212244: stur            x2, [fp, #-0x70]
    // 0x1212248: r0 = 60
    //     0x1212248: movz            x0, #0x3c
    // 0x121224c: tbz             w1, #0, #0x1212258
    // 0x1212250: r0 = LoadClassIdInstr(r1)
    //     0x1212250: ldur            x0, [x1, #-1]
    //     0x1212254: ubfx            x0, x0, #0xc, #0x14
    // 0x1212258: ldur            x16, [fp, #-0x40]
    // 0x121225c: stp             x16, x1, [SP]
    // 0x1212260: r0 = GDT[cid_x0 + -0xfac]()
    //     0x1212260: sub             lr, x0, #0xfac
    //     0x1212264: ldr             lr, [x21, lr, lsl #3]
    //     0x1212268: blr             lr
    // 0x121226c: tbnz            w0, #4, #0x1212278
    // 0x1212270: ldur            x0, [fp, #-0x60]
    // 0x1212274: b               #0x12123ac
    // 0x1212278: ldur            x1, [fp, #-0x60]
    // 0x121227c: r0 = 60
    //     0x121227c: movz            x0, #0x3c
    // 0x1212280: tbz             w1, #0, #0x121228c
    // 0x1212284: r0 = LoadClassIdInstr(r1)
    //     0x1212284: ldur            x0, [x1, #-1]
    //     0x1212288: ubfx            x0, x0, #0xc, #0x14
    // 0x121228c: ldur            x16, [fp, #-0x40]
    // 0x1212290: stp             x16, x1, [SP]
    // 0x1212294: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1212294: sub             lr, x0, #0xfa9
    //     0x1212298: ldr             lr, [x21, lr, lsl #3]
    //     0x121229c: blr             lr
    // 0x12122a0: tbnz            w0, #4, #0x12122ac
    // 0x12122a4: ldur            x0, [fp, #-0x40]
    // 0x12122a8: b               #0x12123ac
    // 0x12122ac: ldur            x1, [fp, #-0x40]
    // 0x12122b0: r0 = 60
    //     0x12122b0: movz            x0, #0x3c
    // 0x12122b4: tbz             w1, #0, #0x12122c0
    // 0x12122b8: r0 = LoadClassIdInstr(r1)
    //     0x12122b8: ldur            x0, [x1, #-1]
    //     0x12122bc: ubfx            x0, x0, #0xc, #0x14
    // 0x12122c0: cmp             x0, #0x3e
    // 0x12122c4: b.ne            #0x1212348
    // 0x12122c8: ldur            x2, [fp, #-0x60]
    // 0x12122cc: r0 = 60
    //     0x12122cc: movz            x0, #0x3c
    // 0x12122d0: tbz             w2, #0, #0x12122dc
    // 0x12122d4: r0 = LoadClassIdInstr(r2)
    //     0x12122d4: ldur            x0, [x2, #-1]
    //     0x12122d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12122dc: cmp             x0, #0x3e
    // 0x12122e0: b.ne            #0x121232c
    // 0x12122e4: d0 = 0.000000
    //     0x12122e4: eor             v0.16b, v0.16b, v0.16b
    // 0x12122e8: LoadField: d1 = r2->field_7
    //     0x12122e8: ldur            d1, [x2, #7]
    // 0x12122ec: fcmp            d1, d0
    // 0x12122f0: b.ne            #0x121232c
    // 0x12122f4: LoadField: d0 = r1->field_7
    //     0x12122f4: ldur            d0, [x1, #7]
    // 0x12122f8: fadd            d2, d1, d0
    // 0x12122fc: r0 = inline_Allocate_Double()
    //     0x12122fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1212300: add             x0, x0, #0x10
    //     0x1212304: cmp             x1, x0
    //     0x1212308: b.ls            #0x1215320
    //     0x121230c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1212310: sub             x0, x0, #0xf
    //     0x1212314: movz            x1, #0xe15c
    //     0x1212318: movk            x1, #0x3, lsl #16
    //     0x121231c: stur            x1, [x0, #-1]
    // 0x1212320: dmb             ish
    // 0x1212324: StoreField: r0->field_7 = d2
    //     0x1212324: stur            d2, [x0, #7]
    // 0x1212328: b               #0x12123ac
    // 0x121232c: LoadField: d0 = r1->field_7
    //     0x121232c: ldur            d0, [x1, #7]
    // 0x1212330: fcmp            d0, d0
    // 0x1212334: b.vc            #0x1212340
    // 0x1212338: mov             x0, x1
    // 0x121233c: b               #0x12123ac
    // 0x1212340: mov             x0, x2
    // 0x1212344: b               #0x12123ac
    // 0x1212348: ldur            x2, [fp, #-0x60]
    // 0x121234c: r0 = 60
    //     0x121234c: movz            x0, #0x3c
    // 0x1212350: tbz             w1, #0, #0x121235c
    // 0x1212354: r0 = LoadClassIdInstr(r1)
    //     0x1212354: ldur            x0, [x1, #-1]
    //     0x1212358: ubfx            x0, x0, #0xc, #0x14
    // 0x121235c: stp             xzr, x1, [SP]
    // 0x1212360: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1212360: movz            x17, #0x4c28
    //     0x1212364: movk            x17, #0x1, lsl #16
    //     0x1212368: add             lr, x0, x17
    //     0x121236c: ldr             lr, [x21, lr, lsl #3]
    //     0x1212370: blr             lr
    // 0x1212374: tbnz            w0, #4, #0x12123a8
    // 0x1212378: ldur            x1, [fp, #-0x60]
    // 0x121237c: r0 = 60
    //     0x121237c: movz            x0, #0x3c
    // 0x1212380: tbz             w1, #0, #0x121238c
    // 0x1212384: r0 = LoadClassIdInstr(r1)
    //     0x1212384: ldur            x0, [x1, #-1]
    //     0x1212388: ubfx            x0, x0, #0xc, #0x14
    // 0x121238c: str             x1, [SP]
    // 0x1212390: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x1212390: sub             lr, x0, #0xfcc
    //     0x1212394: ldr             lr, [x21, lr, lsl #3]
    //     0x1212398: blr             lr
    // 0x121239c: tbnz            w0, #4, #0x12123a8
    // 0x12123a0: ldur            x0, [fp, #-0x40]
    // 0x12123a4: b               #0x12123ac
    // 0x12123a8: ldur            x0, [fp, #-0x60]
    // 0x12123ac: mov             x6, x0
    // 0x12123b0: ldur            x0, [fp, #-0x28]
    // 0x12123b4: ldur            x7, [fp, #-0x70]
    // 0x12123b8: ldur            x4, [fp, #-0x68]
    // 0x12123bc: d1 = 1.000000
    //     0x12123bc: fmov            d1, #1.00000000
    // 0x12123c0: b               #0x1214ff0
    // 0x12123c4: r16 = 2
    //     0x12123c4: movz            x16, #0x2
    // 0x12123c8: ldur            lr, [fp, #-0x30]
    // 0x12123cc: stp             lr, x16, [SP]
    // 0x12123d0: r0 = -()
    //     0x12123d0: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x12123d4: stur            x0, [fp, #-0x28]
    // 0x12123d8: r16 = 2
    //     0x12123d8: movz            x16, #0x2
    // 0x12123dc: ldur            lr, [fp, #-0x50]
    // 0x12123e0: stp             lr, x16, [SP]
    // 0x12123e4: r0 = -()
    //     0x12123e4: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x12123e8: mov             x1, x0
    // 0x12123ec: ldur            x0, [fp, #-0x28]
    // 0x12123f0: r2 = 60
    //     0x12123f0: movz            x2, #0x3c
    // 0x12123f4: tbz             w0, #0, #0x1212400
    // 0x12123f8: r2 = LoadClassIdInstr(r0)
    //     0x12123f8: ldur            x2, [x0, #-1]
    //     0x12123fc: ubfx            x2, x2, #0xc, #0x14
    // 0x1212400: stp             x1, x0, [SP]
    // 0x1212404: mov             x0, x2
    // 0x1212408: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212408: sub             lr, x0, #0xffb
    //     0x121240c: ldr             lr, [x21, lr, lsl #3]
    //     0x1212410: blr             lr
    // 0x1212414: r16 = 2
    //     0x1212414: movz            x16, #0x2
    // 0x1212418: stp             x0, x16, [SP]
    // 0x121241c: r0 = -()
    //     0x121241c: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1212420: stur            x0, [fp, #-0x28]
    // 0x1212424: r16 = 2
    //     0x1212424: movz            x16, #0x2
    // 0x1212428: ldur            lr, [fp, #-0x38]
    // 0x121242c: stp             lr, x16, [SP]
    // 0x1212430: r0 = -()
    //     0x1212430: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1212434: stur            x0, [fp, #-0x70]
    // 0x1212438: r16 = 2
    //     0x1212438: movz            x16, #0x2
    // 0x121243c: ldur            lr, [fp, #-0x58]
    // 0x1212440: stp             lr, x16, [SP]
    // 0x1212444: r0 = -()
    //     0x1212444: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1212448: mov             x1, x0
    // 0x121244c: ldur            x0, [fp, #-0x70]
    // 0x1212450: r2 = 60
    //     0x1212450: movz            x2, #0x3c
    // 0x1212454: tbz             w0, #0, #0x1212460
    // 0x1212458: r2 = LoadClassIdInstr(r0)
    //     0x1212458: ldur            x2, [x0, #-1]
    //     0x121245c: ubfx            x2, x2, #0xc, #0x14
    // 0x1212460: stp             x1, x0, [SP]
    // 0x1212464: mov             x0, x2
    // 0x1212468: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212468: sub             lr, x0, #0xffb
    //     0x121246c: ldr             lr, [x21, lr, lsl #3]
    //     0x1212470: blr             lr
    // 0x1212474: r16 = 2
    //     0x1212474: movz            x16, #0x2
    // 0x1212478: stp             x0, x16, [SP]
    // 0x121247c: r0 = -()
    //     0x121247c: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1212480: stur            x0, [fp, #-0x70]
    // 0x1212484: r16 = 2
    //     0x1212484: movz            x16, #0x2
    // 0x1212488: ldur            lr, [fp, #-0x40]
    // 0x121248c: stp             lr, x16, [SP]
    // 0x1212490: r0 = -()
    //     0x1212490: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1212494: stur            x0, [fp, #-0x78]
    // 0x1212498: r16 = 2
    //     0x1212498: movz            x16, #0x2
    // 0x121249c: ldur            lr, [fp, #-0x60]
    // 0x12124a0: stp             lr, x16, [SP]
    // 0x12124a4: r0 = -()
    //     0x12124a4: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x12124a8: mov             x1, x0
    // 0x12124ac: ldur            x0, [fp, #-0x78]
    // 0x12124b0: r2 = 60
    //     0x12124b0: movz            x2, #0x3c
    // 0x12124b4: tbz             w0, #0, #0x12124c0
    // 0x12124b8: r2 = LoadClassIdInstr(r0)
    //     0x12124b8: ldur            x2, [x0, #-1]
    //     0x12124bc: ubfx            x2, x2, #0xc, #0x14
    // 0x12124c0: stp             x1, x0, [SP]
    // 0x12124c4: mov             x0, x2
    // 0x12124c8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12124c8: sub             lr, x0, #0xffb
    //     0x12124cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12124d0: blr             lr
    // 0x12124d4: r16 = 2
    //     0x12124d4: movz            x16, #0x2
    // 0x12124d8: stp             x0, x16, [SP]
    // 0x12124dc: r0 = -()
    //     0x12124dc: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x12124e0: mov             x6, x0
    // 0x12124e4: ldur            x0, [fp, #-0x28]
    // 0x12124e8: ldur            x7, [fp, #-0x70]
    // 0x12124ec: ldur            x4, [fp, #-0x68]
    // 0x12124f0: d1 = 1.000000
    //     0x12124f0: fmov            d1, #1.00000000
    // 0x12124f4: b               #0x1214ff0
    // 0x12124f8: d0 = 0.000000
    //     0x12124f8: eor             v0.16b, v0.16b, v0.16b
    // 0x12124fc: cmp             x2, #5
    // 0x1212500: b.gt            #0x1212e74
    // 0x1212504: cmp             x2, #4
    // 0x1212508: b.gt            #0x1212dc4
    // 0x121250c: ldur            x5, [fp, #-0x30]
    // 0x1212510: ldur            x3, [fp, #-0x38]
    // 0x1212514: ldur            x1, [fp, #-0x40]
    // 0x1212518: ldur            x4, [fp, #-0x50]
    // 0x121251c: ldur            x2, [fp, #-0x58]
    // 0x1212520: ldur            x0, [fp, #-0x60]
    // 0x1212524: ldur            d1, [fp, #-0x90]
    // 0x1212528: ldur            x16, [fp, #-0x20]
    // 0x121252c: ldur            lr, [fp, #-0x68]
    // 0x1212530: stp             lr, x16, [SP]
    // 0x1212534: r0 = *()
    //     0x1212534: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1212538: stur            x0, [fp, #-0x28]
    // 0x121253c: r16 = 2
    //     0x121253c: movz            x16, #0x2
    // 0x1212540: ldur            lr, [fp, #-0x68]
    // 0x1212544: stp             lr, x16, [SP]
    // 0x1212548: r0 = -()
    //     0x1212548: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x121254c: ldur            x1, [fp, #-0x30]
    // 0x1212550: r2 = 60
    //     0x1212550: movz            x2, #0x3c
    // 0x1212554: tbz             w1, #0, #0x1212560
    // 0x1212558: r2 = LoadClassIdInstr(r1)
    //     0x1212558: ldur            x2, [x1, #-1]
    //     0x121255c: ubfx            x2, x2, #0xc, #0x14
    // 0x1212560: stp             x0, x1, [SP]
    // 0x1212564: mov             x0, x2
    // 0x1212568: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212568: sub             lr, x0, #0xffb
    //     0x121256c: ldr             lr, [x21, lr, lsl #3]
    //     0x1212570: blr             lr
    // 0x1212574: mov             x1, x0
    // 0x1212578: ldur            d0, [fp, #-0x90]
    // 0x121257c: d1 = 1.000000
    //     0x121257c: fmov            d1, #1.00000000
    // 0x1212580: stur            x1, [fp, #-0x78]
    // 0x1212584: fsub            d2, d1, d0
    // 0x1212588: r2 = inline_Allocate_Double()
    //     0x1212588: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x121258c: add             x2, x2, #0x10
    //     0x1212590: cmp             x0, x2
    //     0x1212594: b.ls            #0x1215338
    //     0x1212598: str             x2, [THR, #0x58]  ; THR::top
    //     0x121259c: sub             x2, x2, #0xf
    //     0x12125a0: movz            x0, #0xe15c
    //     0x12125a4: movk            x0, #0x3, lsl #16
    //     0x12125a8: stur            x0, [x2, #-1]
    // 0x12125ac: dmb             ish
    // 0x12125b0: StoreField: r2->field_7 = d2
    //     0x12125b0: stur            d2, [x2, #7]
    // 0x12125b4: ldur            x3, [fp, #-0x50]
    // 0x12125b8: stur            x2, [fp, #-0x70]
    // 0x12125bc: r0 = 60
    //     0x12125bc: movz            x0, #0x3c
    // 0x12125c0: tbz             w3, #0, #0x12125cc
    // 0x12125c4: r0 = LoadClassIdInstr(r3)
    //     0x12125c4: ldur            x0, [x3, #-1]
    //     0x12125c8: ubfx            x0, x0, #0xc, #0x14
    // 0x12125cc: stp             x2, x3, [SP]
    // 0x12125d0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12125d0: sub             lr, x0, #0xffb
    //     0x12125d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12125d8: blr             lr
    // 0x12125dc: mov             x1, x0
    // 0x12125e0: ldur            x0, [fp, #-0x78]
    // 0x12125e4: r2 = 60
    //     0x12125e4: movz            x2, #0x3c
    // 0x12125e8: tbz             w0, #0, #0x12125f4
    // 0x12125ec: r2 = LoadClassIdInstr(r0)
    //     0x12125ec: ldur            x2, [x0, #-1]
    //     0x12125f0: ubfx            x2, x2, #0xc, #0x14
    // 0x12125f4: stp             x1, x0, [SP]
    // 0x12125f8: mov             x0, x2
    // 0x12125fc: r0 = GDT[cid_x0 + -0xff2]()
    //     0x12125fc: sub             lr, x0, #0xff2
    //     0x1212600: ldr             lr, [x21, lr, lsl #3]
    //     0x1212604: blr             lr
    // 0x1212608: stur            x0, [fp, #-0x78]
    // 0x121260c: r16 = 2
    //     0x121260c: movz            x16, #0x2
    // 0x1212610: ldur            lr, [fp, #-0x68]
    // 0x1212614: stp             lr, x16, [SP]
    // 0x1212618: r0 = -()
    //     0x1212618: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x121261c: ldur            x1, [fp, #-0x38]
    // 0x1212620: r2 = 60
    //     0x1212620: movz            x2, #0x3c
    // 0x1212624: tbz             w1, #0, #0x1212630
    // 0x1212628: r2 = LoadClassIdInstr(r1)
    //     0x1212628: ldur            x2, [x1, #-1]
    //     0x121262c: ubfx            x2, x2, #0xc, #0x14
    // 0x1212630: stp             x0, x1, [SP]
    // 0x1212634: mov             x0, x2
    // 0x1212638: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212638: sub             lr, x0, #0xffb
    //     0x121263c: ldr             lr, [x21, lr, lsl #3]
    //     0x1212640: blr             lr
    // 0x1212644: mov             x2, x0
    // 0x1212648: ldur            x1, [fp, #-0x58]
    // 0x121264c: stur            x2, [fp, #-0x80]
    // 0x1212650: r0 = 60
    //     0x1212650: movz            x0, #0x3c
    // 0x1212654: tbz             w1, #0, #0x1212660
    // 0x1212658: r0 = LoadClassIdInstr(r1)
    //     0x1212658: ldur            x0, [x1, #-1]
    //     0x121265c: ubfx            x0, x0, #0xc, #0x14
    // 0x1212660: ldur            x16, [fp, #-0x70]
    // 0x1212664: stp             x16, x1, [SP]
    // 0x1212668: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212668: sub             lr, x0, #0xffb
    //     0x121266c: ldr             lr, [x21, lr, lsl #3]
    //     0x1212670: blr             lr
    // 0x1212674: mov             x1, x0
    // 0x1212678: ldur            x0, [fp, #-0x80]
    // 0x121267c: r2 = 60
    //     0x121267c: movz            x2, #0x3c
    // 0x1212680: tbz             w0, #0, #0x121268c
    // 0x1212684: r2 = LoadClassIdInstr(r0)
    //     0x1212684: ldur            x2, [x0, #-1]
    //     0x1212688: ubfx            x2, x2, #0xc, #0x14
    // 0x121268c: stp             x1, x0, [SP]
    // 0x1212690: mov             x0, x2
    // 0x1212694: r0 = GDT[cid_x0 + -0xff2]()
    //     0x1212694: sub             lr, x0, #0xff2
    //     0x1212698: ldr             lr, [x21, lr, lsl #3]
    //     0x121269c: blr             lr
    // 0x12126a0: stur            x0, [fp, #-0x80]
    // 0x12126a4: r16 = 2
    //     0x12126a4: movz            x16, #0x2
    // 0x12126a8: ldur            lr, [fp, #-0x68]
    // 0x12126ac: stp             lr, x16, [SP]
    // 0x12126b0: r0 = -()
    //     0x12126b0: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x12126b4: ldur            x1, [fp, #-0x40]
    // 0x12126b8: r2 = 60
    //     0x12126b8: movz            x2, #0x3c
    // 0x12126bc: tbz             w1, #0, #0x12126c8
    // 0x12126c0: r2 = LoadClassIdInstr(r1)
    //     0x12126c0: ldur            x2, [x1, #-1]
    //     0x12126c4: ubfx            x2, x2, #0xc, #0x14
    // 0x12126c8: stp             x0, x1, [SP]
    // 0x12126cc: mov             x0, x2
    // 0x12126d0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12126d0: sub             lr, x0, #0xffb
    //     0x12126d4: ldr             lr, [x21, lr, lsl #3]
    //     0x12126d8: blr             lr
    // 0x12126dc: mov             x2, x0
    // 0x12126e0: ldur            x1, [fp, #-0x60]
    // 0x12126e4: stur            x2, [fp, #-0x88]
    // 0x12126e8: r0 = 60
    //     0x12126e8: movz            x0, #0x3c
    // 0x12126ec: tbz             w1, #0, #0x12126f8
    // 0x12126f0: r0 = LoadClassIdInstr(r1)
    //     0x12126f0: ldur            x0, [x1, #-1]
    //     0x12126f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12126f8: ldur            x16, [fp, #-0x70]
    // 0x12126fc: stp             x16, x1, [SP]
    // 0x1212700: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212700: sub             lr, x0, #0xffb
    //     0x1212704: ldr             lr, [x21, lr, lsl #3]
    //     0x1212708: blr             lr
    // 0x121270c: mov             x1, x0
    // 0x1212710: ldur            x0, [fp, #-0x88]
    // 0x1212714: r2 = 60
    //     0x1212714: movz            x2, #0x3c
    // 0x1212718: tbz             w0, #0, #0x1212724
    // 0x121271c: r2 = LoadClassIdInstr(r0)
    //     0x121271c: ldur            x2, [x0, #-1]
    //     0x1212720: ubfx            x2, x2, #0xc, #0x14
    // 0x1212724: stp             x1, x0, [SP]
    // 0x1212728: mov             x0, x2
    // 0x121272c: r0 = GDT[cid_x0 + -0xff2]()
    //     0x121272c: sub             lr, x0, #0xff2
    //     0x1212730: ldr             lr, [x21, lr, lsl #3]
    //     0x1212734: blr             lr
    // 0x1212738: mov             x1, x0
    // 0x121273c: ldur            x0, [fp, #-0x28]
    // 0x1212740: LoadField: d0 = r0->field_7
    //     0x1212740: ldur            d0, [x0, #7]
    // 0x1212744: ldur            x0, [fp, #-0x78]
    // 0x1212748: stur            d0, [fp, #-0xc8]
    // 0x121274c: LoadField: d1 = r0->field_7
    //     0x121274c: ldur            d1, [x0, #7]
    // 0x1212750: stur            d1, [fp, #-0xc0]
    // 0x1212754: fadd            d2, d0, d1
    // 0x1212758: ldur            x0, [fp, #-0x80]
    // 0x121275c: stur            d2, [fp, #-0xb8]
    // 0x1212760: LoadField: d3 = r0->field_7
    //     0x1212760: ldur            d3, [x0, #7]
    // 0x1212764: stur            d3, [fp, #-0xb0]
    // 0x1212768: fadd            d4, d0, d3
    // 0x121276c: stur            d4, [fp, #-0xa8]
    // 0x1212770: LoadField: d5 = r1->field_7
    //     0x1212770: ldur            d5, [x1, #7]
    // 0x1212774: stur            d5, [fp, #-0xa0]
    // 0x1212778: fadd            d6, d0, d5
    // 0x121277c: ldur            x1, [fp, #-0x20]
    // 0x1212780: stur            d6, [fp, #-0x98]
    // 0x1212784: r2 = 0.010000
    //     0x1212784: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4ce8] 0.01
    //     0x1212788: ldr             x2, [x2, #0xce8]
    // 0x121278c: r3 = 2
    //     0x121278c: movz            x3, #0x2
    // 0x1212790: r0 = clamp()
    //     0x1212790: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x1212794: ldur            x1, [fp, #-0x30]
    // 0x1212798: r2 = 60
    //     0x1212798: movz            x2, #0x3c
    // 0x121279c: tbz             w1, #0, #0x12127a8
    // 0x12127a0: r2 = LoadClassIdInstr(r1)
    //     0x12127a0: ldur            x2, [x1, #-1]
    //     0x12127a4: ubfx            x2, x2, #0xc, #0x14
    // 0x12127a8: stp             x0, x1, [SP]
    // 0x12127ac: mov             x0, x2
    // 0x12127b0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x12127b0: sub             lr, x0, #0xff8
    //     0x12127b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12127b8: blr             lr
    // 0x12127bc: ldur            d0, [fp, #-0x90]
    // 0x12127c0: d1 = 0.000000
    //     0x12127c0: eor             v1.16b, v1.16b, v1.16b
    // 0x12127c4: fcmp            d1, d0
    // 0x12127c8: b.le            #0x12127d4
    // 0x12127cc: r1 = 0
    //     0x12127cc: movz            x1, #0
    // 0x12127d0: b               #0x12127d8
    // 0x12127d4: r1 = 1
    //     0x12127d4: movz            x1, #0x1
    // 0x12127d8: ldur            x4, [fp, #-0x38]
    // 0x12127dc: lsl             x2, x1, #1
    // 0x12127e0: asr             x16, x2, #1
    // 0x12127e4: scvtf           d2, x16
    // 0x12127e8: LoadField: d3 = r0->field_7
    //     0x12127e8: ldur            d3, [x0, #7]
    // 0x12127ec: fmul            d4, d3, d2
    // 0x12127f0: r1 = inline_Allocate_Double()
    //     0x12127f0: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x12127f4: add             x1, x1, #0x10
    //     0x12127f8: cmp             x0, x1
    //     0x12127fc: b.ls            #0x121535c
    //     0x1212800: str             x1, [THR, #0x58]  ; THR::top
    //     0x1212804: sub             x1, x1, #0xf
    //     0x1212808: movz            x0, #0xe15c
    //     0x121280c: movk            x0, #0x3, lsl #16
    //     0x1212810: stur            x0, [x1, #-1]
    // 0x1212814: dmb             ish
    // 0x1212818: StoreField: r1->field_7 = d4
    //     0x1212818: stur            d4, [x1, #7]
    // 0x121281c: r2 = 0
    //     0x121281c: movz            x2, #0
    // 0x1212820: r3 = 0.990000
    //     0x1212820: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4cf0] 0.99
    //     0x1212824: ldr             x3, [x3, #0xcf0]
    // 0x1212828: r0 = clamp()
    //     0x1212828: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x121282c: ldur            x1, [fp, #-0x20]
    // 0x1212830: r2 = 0.010000
    //     0x1212830: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4ce8] 0.01
    //     0x1212834: ldr             x2, [x2, #0xce8]
    // 0x1212838: r3 = 2
    //     0x1212838: movz            x3, #0x2
    // 0x121283c: stur            x0, [fp, #-0x28]
    // 0x1212840: r0 = clamp()
    //     0x1212840: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x1212844: ldur            x1, [fp, #-0x38]
    // 0x1212848: r2 = 60
    //     0x1212848: movz            x2, #0x3c
    // 0x121284c: tbz             w1, #0, #0x1212858
    // 0x1212850: r2 = LoadClassIdInstr(r1)
    //     0x1212850: ldur            x2, [x1, #-1]
    //     0x1212854: ubfx            x2, x2, #0xc, #0x14
    // 0x1212858: stp             x0, x1, [SP]
    // 0x121285c: mov             x0, x2
    // 0x1212860: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1212860: sub             lr, x0, #0xff8
    //     0x1212864: ldr             lr, [x21, lr, lsl #3]
    //     0x1212868: blr             lr
    // 0x121286c: ldur            d0, [fp, #-0x90]
    // 0x1212870: d1 = 0.000000
    //     0x1212870: eor             v1.16b, v1.16b, v1.16b
    // 0x1212874: fcmp            d1, d0
    // 0x1212878: b.le            #0x1212884
    // 0x121287c: r1 = 0
    //     0x121287c: movz            x1, #0
    // 0x1212880: b               #0x1212888
    // 0x1212884: r1 = 1
    //     0x1212884: movz            x1, #0x1
    // 0x1212888: ldur            x4, [fp, #-0x40]
    // 0x121288c: lsl             x2, x1, #1
    // 0x1212890: asr             x16, x2, #1
    // 0x1212894: scvtf           d2, x16
    // 0x1212898: LoadField: d3 = r0->field_7
    //     0x1212898: ldur            d3, [x0, #7]
    // 0x121289c: fmul            d4, d3, d2
    // 0x12128a0: r1 = inline_Allocate_Double()
    //     0x12128a0: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x12128a4: add             x1, x1, #0x10
    //     0x12128a8: cmp             x0, x1
    //     0x12128ac: b.ls            #0x1215380
    //     0x12128b0: str             x1, [THR, #0x58]  ; THR::top
    //     0x12128b4: sub             x1, x1, #0xf
    //     0x12128b8: movz            x0, #0xe15c
    //     0x12128bc: movk            x0, #0x3, lsl #16
    //     0x12128c0: stur            x0, [x1, #-1]
    // 0x12128c4: dmb             ish
    // 0x12128c8: StoreField: r1->field_7 = d4
    //     0x12128c8: stur            d4, [x1, #7]
    // 0x12128cc: r2 = 0
    //     0x12128cc: movz            x2, #0
    // 0x12128d0: r3 = 0.990000
    //     0x12128d0: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4cf0] 0.99
    //     0x12128d4: ldr             x3, [x3, #0xcf0]
    // 0x12128d8: r0 = clamp()
    //     0x12128d8: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x12128dc: ldur            x1, [fp, #-0x20]
    // 0x12128e0: r2 = 0.010000
    //     0x12128e0: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf4ce8] 0.01
    //     0x12128e4: ldr             x2, [x2, #0xce8]
    // 0x12128e8: r3 = 2
    //     0x12128e8: movz            x3, #0x2
    // 0x12128ec: stur            x0, [fp, #-0x70]
    // 0x12128f0: r0 = clamp()
    //     0x12128f0: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x12128f4: ldur            x1, [fp, #-0x40]
    // 0x12128f8: r2 = 60
    //     0x12128f8: movz            x2, #0x3c
    // 0x12128fc: tbz             w1, #0, #0x1212908
    // 0x1212900: r2 = LoadClassIdInstr(r1)
    //     0x1212900: ldur            x2, [x1, #-1]
    //     0x1212904: ubfx            x2, x2, #0xc, #0x14
    // 0x1212908: stp             x0, x1, [SP]
    // 0x121290c: mov             x0, x2
    // 0x1212910: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1212910: sub             lr, x0, #0xff8
    //     0x1212914: ldr             lr, [x21, lr, lsl #3]
    //     0x1212918: blr             lr
    // 0x121291c: ldur            d0, [fp, #-0x90]
    // 0x1212920: d1 = 0.000000
    //     0x1212920: eor             v1.16b, v1.16b, v1.16b
    // 0x1212924: fcmp            d1, d0
    // 0x1212928: b.le            #0x1212934
    // 0x121292c: r1 = 0
    //     0x121292c: movz            x1, #0
    // 0x1212930: b               #0x1212938
    // 0x1212934: r1 = 1
    //     0x1212934: movz            x1, #0x1
    // 0x1212938: ldur            x4, [fp, #-0x30]
    // 0x121293c: ldur            x7, [fp, #-0x50]
    // 0x1212940: ldur            x6, [fp, #-0x58]
    // 0x1212944: ldur            x5, [fp, #-0x60]
    // 0x1212948: ldur            d1, [fp, #-0xc8]
    // 0x121294c: ldur            d2, [fp, #-0xc0]
    // 0x1212950: ldur            d3, [fp, #-0xb0]
    // 0x1212954: ldur            d4, [fp, #-0xa0]
    // 0x1212958: lsl             x2, x1, #1
    // 0x121295c: asr             x16, x2, #1
    // 0x1212960: scvtf           d5, x16
    // 0x1212964: LoadField: d6 = r0->field_7
    //     0x1212964: ldur            d6, [x0, #7]
    // 0x1212968: fmul            d7, d6, d5
    // 0x121296c: r1 = inline_Allocate_Double()
    //     0x121296c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x1212970: add             x1, x1, #0x10
    //     0x1212974: cmp             x0, x1
    //     0x1212978: b.ls            #0x12153a4
    //     0x121297c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1212980: sub             x1, x1, #0xf
    //     0x1212984: movz            x0, #0xe15c
    //     0x1212988: movk            x0, #0x3, lsl #16
    //     0x121298c: stur            x0, [x1, #-1]
    // 0x1212990: dmb             ish
    // 0x1212994: StoreField: r1->field_7 = d7
    //     0x1212994: stur            d7, [x1, #7]
    // 0x1212998: r2 = 0
    //     0x1212998: movz            x2, #0
    // 0x121299c: r3 = 0.990000
    //     0x121299c: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4cf0] 0.99
    //     0x12129a0: ldr             x3, [x3, #0xcf0]
    // 0x12129a4: r0 = clamp()
    //     0x12129a4: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x12129a8: mov             x2, x0
    // 0x12129ac: ldur            x1, [fp, #-0x50]
    // 0x12129b0: stur            x2, [fp, #-0x78]
    // 0x12129b4: r0 = 60
    //     0x12129b4: movz            x0, #0x3c
    // 0x12129b8: tbz             w1, #0, #0x12129c4
    // 0x12129bc: r0 = LoadClassIdInstr(r1)
    //     0x12129bc: ldur            x0, [x1, #-1]
    //     0x12129c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12129c4: ldur            x16, [fp, #-0x20]
    // 0x12129c8: stp             x16, x1, [SP]
    // 0x12129cc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12129cc: sub             lr, x0, #0xffb
    //     0x12129d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12129d4: blr             lr
    // 0x12129d8: stur            x0, [fp, #-0x80]
    // 0x12129dc: r16 = 2
    //     0x12129dc: movz            x16, #0x2
    // 0x12129e0: ldur            lr, [fp, #-0x28]
    // 0x12129e4: stp             lr, x16, [SP]
    // 0x12129e8: r0 = -()
    //     0x12129e8: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x12129ec: ldur            x16, [fp, #-0x80]
    // 0x12129f0: stp             x0, x16, [SP]
    // 0x12129f4: r0 = /()
    //     0x12129f4: bl              #0x136c724  ; [dart:core] _Double::/
    // 0x12129f8: LoadField: d0 = r0->field_7
    //     0x12129f8: ldur            d0, [x0, #7]
    // 0x12129fc: ldur            d1, [fp, #-0xc0]
    // 0x1212a00: fadd            d2, d0, d1
    // 0x1212a04: ldur            x1, [fp, #-0x58]
    // 0x1212a08: stur            d2, [fp, #-0xd0]
    // 0x1212a0c: r0 = 60
    //     0x1212a0c: movz            x0, #0x3c
    // 0x1212a10: tbz             w1, #0, #0x1212a1c
    // 0x1212a14: r0 = LoadClassIdInstr(r1)
    //     0x1212a14: ldur            x0, [x1, #-1]
    //     0x1212a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1212a1c: ldur            x16, [fp, #-0x20]
    // 0x1212a20: stp             x16, x1, [SP]
    // 0x1212a24: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212a24: sub             lr, x0, #0xffb
    //     0x1212a28: ldr             lr, [x21, lr, lsl #3]
    //     0x1212a2c: blr             lr
    // 0x1212a30: stur            x0, [fp, #-0x28]
    // 0x1212a34: r16 = 2
    //     0x1212a34: movz            x16, #0x2
    // 0x1212a38: ldur            lr, [fp, #-0x70]
    // 0x1212a3c: stp             lr, x16, [SP]
    // 0x1212a40: r0 = -()
    //     0x1212a40: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1212a44: ldur            x16, [fp, #-0x28]
    // 0x1212a48: stp             x0, x16, [SP]
    // 0x1212a4c: r0 = /()
    //     0x1212a4c: bl              #0x136c724  ; [dart:core] _Double::/
    // 0x1212a50: LoadField: d0 = r0->field_7
    //     0x1212a50: ldur            d0, [x0, #7]
    // 0x1212a54: ldur            d1, [fp, #-0xb0]
    // 0x1212a58: fadd            d2, d0, d1
    // 0x1212a5c: ldur            x1, [fp, #-0x60]
    // 0x1212a60: stur            d2, [fp, #-0xc0]
    // 0x1212a64: r0 = 60
    //     0x1212a64: movz            x0, #0x3c
    // 0x1212a68: tbz             w1, #0, #0x1212a74
    // 0x1212a6c: r0 = LoadClassIdInstr(r1)
    //     0x1212a6c: ldur            x0, [x1, #-1]
    //     0x1212a70: ubfx            x0, x0, #0xc, #0x14
    // 0x1212a74: ldur            x16, [fp, #-0x20]
    // 0x1212a78: stp             x16, x1, [SP]
    // 0x1212a7c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212a7c: sub             lr, x0, #0xffb
    //     0x1212a80: ldr             lr, [x21, lr, lsl #3]
    //     0x1212a84: blr             lr
    // 0x1212a88: stur            x0, [fp, #-0x28]
    // 0x1212a8c: r16 = 2
    //     0x1212a8c: movz            x16, #0x2
    // 0x1212a90: ldur            lr, [fp, #-0x78]
    // 0x1212a94: stp             lr, x16, [SP]
    // 0x1212a98: r0 = -()
    //     0x1212a98: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1212a9c: ldur            x16, [fp, #-0x28]
    // 0x1212aa0: stp             x0, x16, [SP]
    // 0x1212aa4: r0 = /()
    //     0x1212aa4: bl              #0x136c724  ; [dart:core] _Double::/
    // 0x1212aa8: LoadField: d0 = r0->field_7
    //     0x1212aa8: ldur            d0, [x0, #7]
    // 0x1212aac: ldur            d1, [fp, #-0xa0]
    // 0x1212ab0: fadd            d2, d0, d1
    // 0x1212ab4: ldur            x1, [fp, #-0x30]
    // 0x1212ab8: stur            d2, [fp, #-0xb0]
    // 0x1212abc: r0 = 60
    //     0x1212abc: movz            x0, #0x3c
    // 0x1212ac0: tbz             w1, #0, #0x1212acc
    // 0x1212ac4: r0 = LoadClassIdInstr(r1)
    //     0x1212ac4: ldur            x0, [x1, #-1]
    //     0x1212ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x1212acc: ldur            x16, [fp, #-0x68]
    // 0x1212ad0: stp             x16, x1, [SP]
    // 0x1212ad4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212ad4: sub             lr, x0, #0xffb
    //     0x1212ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x1212adc: blr             lr
    // 0x1212ae0: mov             x2, x0
    // 0x1212ae4: ldur            x1, [fp, #-0x50]
    // 0x1212ae8: stur            x2, [fp, #-0x28]
    // 0x1212aec: r0 = 60
    //     0x1212aec: movz            x0, #0x3c
    // 0x1212af0: tbz             w1, #0, #0x1212afc
    // 0x1212af4: r0 = LoadClassIdInstr(r1)
    //     0x1212af4: ldur            x0, [x1, #-1]
    //     0x1212af8: ubfx            x0, x0, #0xc, #0x14
    // 0x1212afc: ldur            x16, [fp, #-0x20]
    // 0x1212b00: stp             x16, x1, [SP]
    // 0x1212b04: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212b04: sub             lr, x0, #0xffb
    //     0x1212b08: ldr             lr, [x21, lr, lsl #3]
    //     0x1212b0c: blr             lr
    // 0x1212b10: mov             x1, x0
    // 0x1212b14: ldur            x0, [fp, #-0x28]
    // 0x1212b18: r2 = 60
    //     0x1212b18: movz            x2, #0x3c
    // 0x1212b1c: tbz             w0, #0, #0x1212b28
    // 0x1212b20: r2 = LoadClassIdInstr(r0)
    //     0x1212b20: ldur            x2, [x0, #-1]
    //     0x1212b24: ubfx            x2, x2, #0xc, #0x14
    // 0x1212b28: stp             x1, x0, [SP]
    // 0x1212b2c: mov             x0, x2
    // 0x1212b30: r0 = GDT[cid_x0 + -0xff2]()
    //     0x1212b30: sub             lr, x0, #0xff2
    //     0x1212b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1212b38: blr             lr
    // 0x1212b3c: LoadField: d0 = r0->field_7
    //     0x1212b3c: ldur            d0, [x0, #7]
    // 0x1212b40: ldur            d1, [fp, #-0xc8]
    // 0x1212b44: fcmp            d0, d1
    // 0x1212b48: b.le            #0x1212b54
    // 0x1212b4c: r3 = 0
    //     0x1212b4c: movz            x3, #0
    // 0x1212b50: b               #0x1212b58
    // 0x1212b54: r3 = 1
    //     0x1212b54: movz            x3, #0x1
    // 0x1212b58: ldur            x2, [fp, #-0x38]
    // 0x1212b5c: ldur            x1, [fp, #-0x58]
    // 0x1212b60: stur            x3, [fp, #-0x10]
    // 0x1212b64: r0 = 60
    //     0x1212b64: movz            x0, #0x3c
    // 0x1212b68: tbz             w2, #0, #0x1212b74
    // 0x1212b6c: r0 = LoadClassIdInstr(r2)
    //     0x1212b6c: ldur            x0, [x2, #-1]
    //     0x1212b70: ubfx            x0, x0, #0xc, #0x14
    // 0x1212b74: ldur            x16, [fp, #-0x68]
    // 0x1212b78: stp             x16, x2, [SP]
    // 0x1212b7c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212b7c: sub             lr, x0, #0xffb
    //     0x1212b80: ldr             lr, [x21, lr, lsl #3]
    //     0x1212b84: blr             lr
    // 0x1212b88: mov             x2, x0
    // 0x1212b8c: ldur            x1, [fp, #-0x58]
    // 0x1212b90: stur            x2, [fp, #-0x28]
    // 0x1212b94: r0 = 60
    //     0x1212b94: movz            x0, #0x3c
    // 0x1212b98: tbz             w1, #0, #0x1212ba4
    // 0x1212b9c: r0 = LoadClassIdInstr(r1)
    //     0x1212b9c: ldur            x0, [x1, #-1]
    //     0x1212ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x1212ba4: ldur            x16, [fp, #-0x20]
    // 0x1212ba8: stp             x16, x1, [SP]
    // 0x1212bac: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212bac: sub             lr, x0, #0xffb
    //     0x1212bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1212bb4: blr             lr
    // 0x1212bb8: mov             x1, x0
    // 0x1212bbc: ldur            x0, [fp, #-0x28]
    // 0x1212bc0: r2 = 60
    //     0x1212bc0: movz            x2, #0x3c
    // 0x1212bc4: tbz             w0, #0, #0x1212bd0
    // 0x1212bc8: r2 = LoadClassIdInstr(r0)
    //     0x1212bc8: ldur            x2, [x0, #-1]
    //     0x1212bcc: ubfx            x2, x2, #0xc, #0x14
    // 0x1212bd0: stp             x1, x0, [SP]
    // 0x1212bd4: mov             x0, x2
    // 0x1212bd8: r0 = GDT[cid_x0 + -0xff2]()
    //     0x1212bd8: sub             lr, x0, #0xff2
    //     0x1212bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1212be0: blr             lr
    // 0x1212be4: LoadField: d0 = r0->field_7
    //     0x1212be4: ldur            d0, [x0, #7]
    // 0x1212be8: ldur            d1, [fp, #-0xc8]
    // 0x1212bec: fcmp            d0, d1
    // 0x1212bf0: b.le            #0x1212bfc
    // 0x1212bf4: r2 = 0
    //     0x1212bf4: movz            x2, #0
    // 0x1212bf8: b               #0x1212c00
    // 0x1212bfc: r2 = 1
    //     0x1212bfc: movz            x2, #0x1
    // 0x1212c00: ldur            x3, [fp, #-0x40]
    // 0x1212c04: ldur            x1, [fp, #-0x60]
    // 0x1212c08: stur            x2, [fp, #-0x18]
    // 0x1212c0c: r0 = 60
    //     0x1212c0c: movz            x0, #0x3c
    // 0x1212c10: tbz             w3, #0, #0x1212c1c
    // 0x1212c14: r0 = LoadClassIdInstr(r3)
    //     0x1212c14: ldur            x0, [x3, #-1]
    //     0x1212c18: ubfx            x0, x0, #0xc, #0x14
    // 0x1212c1c: ldur            x16, [fp, #-0x68]
    // 0x1212c20: stp             x16, x3, [SP]
    // 0x1212c24: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212c24: sub             lr, x0, #0xffb
    //     0x1212c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1212c2c: blr             lr
    // 0x1212c30: mov             x2, x0
    // 0x1212c34: ldur            x1, [fp, #-0x60]
    // 0x1212c38: stur            x2, [fp, #-0x28]
    // 0x1212c3c: r0 = 60
    //     0x1212c3c: movz            x0, #0x3c
    // 0x1212c40: tbz             w1, #0, #0x1212c4c
    // 0x1212c44: r0 = LoadClassIdInstr(r1)
    //     0x1212c44: ldur            x0, [x1, #-1]
    //     0x1212c48: ubfx            x0, x0, #0xc, #0x14
    // 0x1212c4c: ldur            x16, [fp, #-0x20]
    // 0x1212c50: stp             x16, x1, [SP]
    // 0x1212c54: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1212c54: sub             lr, x0, #0xffb
    //     0x1212c58: ldr             lr, [x21, lr, lsl #3]
    //     0x1212c5c: blr             lr
    // 0x1212c60: mov             x1, x0
    // 0x1212c64: ldur            x0, [fp, #-0x28]
    // 0x1212c68: r2 = 60
    //     0x1212c68: movz            x2, #0x3c
    // 0x1212c6c: tbz             w0, #0, #0x1212c78
    // 0x1212c70: r2 = LoadClassIdInstr(r0)
    //     0x1212c70: ldur            x2, [x0, #-1]
    //     0x1212c74: ubfx            x2, x2, #0xc, #0x14
    // 0x1212c78: stp             x1, x0, [SP]
    // 0x1212c7c: mov             x0, x2
    // 0x1212c80: r0 = GDT[cid_x0 + -0xff2]()
    //     0x1212c80: sub             lr, x0, #0xff2
    //     0x1212c84: ldr             lr, [x21, lr, lsl #3]
    //     0x1212c88: blr             lr
    // 0x1212c8c: LoadField: d0 = r0->field_7
    //     0x1212c8c: ldur            d0, [x0, #7]
    // 0x1212c90: ldur            d1, [fp, #-0xc8]
    // 0x1212c94: fcmp            d0, d1
    // 0x1212c98: b.le            #0x1212ca4
    // 0x1212c9c: r3 = 0
    //     0x1212c9c: movz            x3, #0
    // 0x1212ca0: b               #0x1212ca8
    // 0x1212ca4: r3 = 1
    //     0x1212ca4: movz            x3, #0x1
    // 0x1212ca8: ldur            d3, [fp, #-0xb8]
    // 0x1212cac: ldur            d4, [fp, #-0xa8]
    // 0x1212cb0: ldur            d5, [fp, #-0x98]
    // 0x1212cb4: ldur            d2, [fp, #-0xd0]
    // 0x1212cb8: ldur            d1, [fp, #-0xc0]
    // 0x1212cbc: ldur            d0, [fp, #-0xb0]
    // 0x1212cc0: ldur            x1, [fp, #-0x10]
    // 0x1212cc4: ldur            x0, [fp, #-0x18]
    // 0x1212cc8: r2 = 1
    //     0x1212cc8: movz            x2, #0x1
    // 0x1212ccc: sub             x4, x2, x1
    // 0x1212cd0: scvtf           d6, x4
    // 0x1212cd4: fmul            d7, d3, d6
    // 0x1212cd8: lsl             x4, x1, #1
    // 0x1212cdc: asr             x16, x4, #1
    // 0x1212ce0: scvtf           d3, x16
    // 0x1212ce4: fmul            d6, d2, d3
    // 0x1212ce8: fadd            d2, d7, d6
    // 0x1212cec: sub             x1, x2, x0
    // 0x1212cf0: scvtf           d3, x1
    // 0x1212cf4: fmul            d6, d4, d3
    // 0x1212cf8: lsl             x1, x0, #1
    // 0x1212cfc: asr             x16, x1, #1
    // 0x1212d00: scvtf           d3, x16
    // 0x1212d04: fmul            d4, d1, d3
    // 0x1212d08: fadd            d1, d6, d4
    // 0x1212d0c: sub             x0, x2, x3
    // 0x1212d10: scvtf           d3, x0
    // 0x1212d14: fmul            d4, d5, d3
    // 0x1212d18: lsl             x0, x3, #1
    // 0x1212d1c: asr             x16, x0, #1
    // 0x1212d20: scvtf           d3, x16
    // 0x1212d24: fmul            d5, d0, d3
    // 0x1212d28: fadd            d0, d4, d5
    // 0x1212d2c: r0 = inline_Allocate_Double()
    //     0x1212d2c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1212d30: add             x0, x0, #0x10
    //     0x1212d34: cmp             x1, x0
    //     0x1212d38: b.ls            #0x12153d8
    //     0x1212d3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1212d40: sub             x0, x0, #0xf
    //     0x1212d44: movz            x1, #0xe15c
    //     0x1212d48: movk            x1, #0x3, lsl #16
    //     0x1212d4c: stur            x1, [x0, #-1]
    // 0x1212d50: dmb             ish
    // 0x1212d54: StoreField: r0->field_7 = d2
    //     0x1212d54: stur            d2, [x0, #7]
    // 0x1212d58: r1 = inline_Allocate_Double()
    //     0x1212d58: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1212d5c: add             x1, x1, #0x10
    //     0x1212d60: cmp             x2, x1
    //     0x1212d64: b.ls            #0x12153f0
    //     0x1212d68: str             x1, [THR, #0x58]  ; THR::top
    //     0x1212d6c: sub             x1, x1, #0xf
    //     0x1212d70: movz            x2, #0xe15c
    //     0x1212d74: movk            x2, #0x3, lsl #16
    //     0x1212d78: stur            x2, [x1, #-1]
    // 0x1212d7c: dmb             ish
    // 0x1212d80: StoreField: r1->field_7 = d1
    //     0x1212d80: stur            d1, [x1, #7]
    // 0x1212d84: r2 = inline_Allocate_Double()
    //     0x1212d84: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1212d88: add             x2, x2, #0x10
    //     0x1212d8c: cmp             x3, x2
    //     0x1212d90: b.ls            #0x121540c
    //     0x1212d94: str             x2, [THR, #0x58]  ; THR::top
    //     0x1212d98: sub             x2, x2, #0xf
    //     0x1212d9c: movz            x3, #0xe15c
    //     0x1212da0: movk            x3, #0x3, lsl #16
    //     0x1212da4: stur            x3, [x2, #-1]
    // 0x1212da8: dmb             ish
    // 0x1212dac: StoreField: r2->field_7 = d0
    //     0x1212dac: stur            d0, [x2, #7]
    // 0x1212db0: mov             x7, x1
    // 0x1212db4: mov             x6, x2
    // 0x1212db8: ldur            x4, [fp, #-0x68]
    // 0x1212dbc: d1 = 1.000000
    //     0x1212dbc: fmov            d1, #1.00000000
    // 0x1212dc0: b               #0x1214ff0
    // 0x1212dc4: ldur            x1, [fp, #-0x30]
    // 0x1212dc8: ldur            x2, [fp, #-0x38]
    // 0x1212dcc: ldur            x3, [fp, #-0x40]
    // 0x1212dd0: ldur            x6, [fp, #-0x50]
    // 0x1212dd4: ldur            x5, [fp, #-0x58]
    // 0x1212dd8: ldur            x4, [fp, #-0x60]
    // 0x1212ddc: r0 = 60
    //     0x1212ddc: movz            x0, #0x3c
    // 0x1212de0: tbz             w6, #0, #0x1212dec
    // 0x1212de4: r0 = LoadClassIdInstr(r6)
    //     0x1212de4: ldur            x0, [x6, #-1]
    //     0x1212de8: ubfx            x0, x0, #0xc, #0x14
    // 0x1212dec: stp             x1, x6, [SP]
    // 0x1212df0: r0 = GDT[cid_x0 + -0xff2]()
    //     0x1212df0: sub             lr, x0, #0xff2
    //     0x1212df4: ldr             lr, [x21, lr, lsl #3]
    //     0x1212df8: blr             lr
    // 0x1212dfc: mov             x2, x0
    // 0x1212e00: ldur            x1, [fp, #-0x58]
    // 0x1212e04: stur            x2, [fp, #-0x28]
    // 0x1212e08: r0 = 60
    //     0x1212e08: movz            x0, #0x3c
    // 0x1212e0c: tbz             w1, #0, #0x1212e18
    // 0x1212e10: r0 = LoadClassIdInstr(r1)
    //     0x1212e10: ldur            x0, [x1, #-1]
    //     0x1212e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1212e18: ldur            x16, [fp, #-0x38]
    // 0x1212e1c: stp             x16, x1, [SP]
    // 0x1212e20: r0 = GDT[cid_x0 + -0xff2]()
    //     0x1212e20: sub             lr, x0, #0xff2
    //     0x1212e24: ldr             lr, [x21, lr, lsl #3]
    //     0x1212e28: blr             lr
    // 0x1212e2c: mov             x2, x0
    // 0x1212e30: ldur            x1, [fp, #-0x60]
    // 0x1212e34: stur            x2, [fp, #-0x70]
    // 0x1212e38: r0 = 60
    //     0x1212e38: movz            x0, #0x3c
    // 0x1212e3c: tbz             w1, #0, #0x1212e48
    // 0x1212e40: r0 = LoadClassIdInstr(r1)
    //     0x1212e40: ldur            x0, [x1, #-1]
    //     0x1212e44: ubfx            x0, x0, #0xc, #0x14
    // 0x1212e48: ldur            x16, [fp, #-0x40]
    // 0x1212e4c: stp             x16, x1, [SP]
    // 0x1212e50: r0 = GDT[cid_x0 + -0xff2]()
    //     0x1212e50: sub             lr, x0, #0xff2
    //     0x1212e54: ldr             lr, [x21, lr, lsl #3]
    //     0x1212e58: blr             lr
    // 0x1212e5c: mov             x6, x0
    // 0x1212e60: ldur            x0, [fp, #-0x28]
    // 0x1212e64: ldur            x7, [fp, #-0x70]
    // 0x1212e68: ldur            x4, [fp, #-0x68]
    // 0x1212e6c: d1 = 1.000000
    //     0x1212e6c: fmov            d1, #1.00000000
    // 0x1212e70: b               #0x1214ff0
    // 0x1212e74: ldur            x1, [fp, #-0x30]
    // 0x1212e78: mov             v1.16b, v0.16b
    // 0x1212e7c: cmp             x2, #6
    // 0x1212e80: b.gt            #0x12132d4
    // 0x1212e84: ldur            x2, [fp, #-0x50]
    // 0x1212e88: r0 = 60
    //     0x1212e88: movz            x0, #0x3c
    // 0x1212e8c: tbz             w2, #0, #0x1212e98
    // 0x1212e90: r0 = LoadClassIdInstr(r2)
    //     0x1212e90: ldur            x0, [x2, #-1]
    //     0x1212e94: ubfx            x0, x0, #0xc, #0x14
    // 0x1212e98: stp             x1, x2, [SP]
    // 0x1212e9c: r0 = GDT[cid_x0 + -0xfac]()
    //     0x1212e9c: sub             lr, x0, #0xfac
    //     0x1212ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x1212ea4: blr             lr
    // 0x1212ea8: tbnz            w0, #4, #0x1212eb4
    // 0x1212eac: ldur            x2, [fp, #-0x30]
    // 0x1212eb0: b               #0x1212fec
    // 0x1212eb4: ldur            x1, [fp, #-0x50]
    // 0x1212eb8: r0 = 60
    //     0x1212eb8: movz            x0, #0x3c
    // 0x1212ebc: tbz             w1, #0, #0x1212ec8
    // 0x1212ec0: r0 = LoadClassIdInstr(r1)
    //     0x1212ec0: ldur            x0, [x1, #-1]
    //     0x1212ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x1212ec8: ldur            x16, [fp, #-0x30]
    // 0x1212ecc: stp             x16, x1, [SP]
    // 0x1212ed0: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1212ed0: sub             lr, x0, #0xfa9
    //     0x1212ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x1212ed8: blr             lr
    // 0x1212edc: tbnz            w0, #4, #0x1212ee8
    // 0x1212ee0: ldur            x2, [fp, #-0x50]
    // 0x1212ee4: b               #0x1212fec
    // 0x1212ee8: ldur            x1, [fp, #-0x30]
    // 0x1212eec: r0 = 60
    //     0x1212eec: movz            x0, #0x3c
    // 0x1212ef0: tbz             w1, #0, #0x1212efc
    // 0x1212ef4: r0 = LoadClassIdInstr(r1)
    //     0x1212ef4: ldur            x0, [x1, #-1]
    //     0x1212ef8: ubfx            x0, x0, #0xc, #0x14
    // 0x1212efc: cmp             x0, #0x3e
    // 0x1212f00: b.ne            #0x1212fe8
    // 0x1212f04: ldur            x2, [fp, #-0x50]
    // 0x1212f08: r0 = 60
    //     0x1212f08: movz            x0, #0x3c
    // 0x1212f0c: tbz             w2, #0, #0x1212f18
    // 0x1212f10: r0 = LoadClassIdInstr(r2)
    //     0x1212f10: ldur            x0, [x2, #-1]
    //     0x1212f14: ubfx            x0, x0, #0xc, #0x14
    // 0x1212f18: cmp             x0, #0x3e
    // 0x1212f1c: b.ne            #0x1212f74
    // 0x1212f20: d0 = 0.000000
    //     0x1212f20: eor             v0.16b, v0.16b, v0.16b
    // 0x1212f24: LoadField: d1 = r2->field_7
    //     0x1212f24: ldur            d1, [x2, #7]
    // 0x1212f28: fcmp            d1, d0
    // 0x1212f2c: b.ne            #0x1212f78
    // 0x1212f30: LoadField: d2 = r1->field_7
    //     0x1212f30: ldur            d2, [x1, #7]
    // 0x1212f34: fadd            d3, d1, d2
    // 0x1212f38: fmul            d4, d3, d1
    // 0x1212f3c: fmul            d1, d4, d2
    // 0x1212f40: r0 = inline_Allocate_Double()
    //     0x1212f40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1212f44: add             x0, x0, #0x10
    //     0x1212f48: cmp             x1, x0
    //     0x1212f4c: b.ls            #0x1215428
    //     0x1212f50: str             x0, [THR, #0x58]  ; THR::top
    //     0x1212f54: sub             x0, x0, #0xf
    //     0x1212f58: movz            x1, #0xe15c
    //     0x1212f5c: movk            x1, #0x3, lsl #16
    //     0x1212f60: stur            x1, [x0, #-1]
    // 0x1212f64: dmb             ish
    // 0x1212f68: StoreField: r0->field_7 = d1
    //     0x1212f68: stur            d1, [x0, #7]
    // 0x1212f6c: mov             x2, x0
    // 0x1212f70: b               #0x1212fec
    // 0x1212f74: d0 = 0.000000
    //     0x1212f74: eor             v0.16b, v0.16b, v0.16b
    // 0x1212f78: r0 = 60
    //     0x1212f78: movz            x0, #0x3c
    // 0x1212f7c: tbz             w2, #0, #0x1212f88
    // 0x1212f80: r0 = LoadClassIdInstr(r2)
    //     0x1212f80: ldur            x0, [x2, #-1]
    //     0x1212f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1212f88: stp             xzr, x2, [SP]
    // 0x1212f8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1212f8c: movz            x17, #0x4c28
    //     0x1212f90: movk            x17, #0x1, lsl #16
    //     0x1212f94: add             lr, x0, x17
    //     0x1212f98: ldr             lr, [x21, lr, lsl #3]
    //     0x1212f9c: blr             lr
    // 0x1212fa0: tbnz            w0, #4, #0x1212fc8
    // 0x1212fa4: ldur            x1, [fp, #-0x30]
    // 0x1212fa8: LoadField: d0 = r1->field_7
    //     0x1212fa8: ldur            d0, [x1, #7]
    // 0x1212fac: fcmp            d0, #0.0
    // 0x1212fb0: b.vs            #0x1212fcc
    // 0x1212fb4: b.ne            #0x1212fc0
    // 0x1212fb8: r0 = 0.000000
    //     0x1212fb8: fmov            x0, d0
    // 0x1212fbc: cmp             x0, #0
    // 0x1212fc0: b.ge            #0x1212fcc
    // 0x1212fc4: b               #0x1212fd8
    // 0x1212fc8: ldur            x1, [fp, #-0x30]
    // 0x1212fcc: LoadField: d0 = r1->field_7
    //     0x1212fcc: ldur            d0, [x1, #7]
    // 0x1212fd0: fcmp            d0, d0
    // 0x1212fd4: b.vc            #0x1212fe0
    // 0x1212fd8: mov             x2, x1
    // 0x1212fdc: b               #0x1212fec
    // 0x1212fe0: ldur            x2, [fp, #-0x50]
    // 0x1212fe4: b               #0x1212fec
    // 0x1212fe8: ldur            x2, [fp, #-0x50]
    // 0x1212fec: ldur            x1, [fp, #-0x58]
    // 0x1212ff0: stur            x2, [fp, #-0x28]
    // 0x1212ff4: r0 = 60
    //     0x1212ff4: movz            x0, #0x3c
    // 0x1212ff8: tbz             w1, #0, #0x1213004
    // 0x1212ffc: r0 = LoadClassIdInstr(r1)
    //     0x1212ffc: ldur            x0, [x1, #-1]
    //     0x1213000: ubfx            x0, x0, #0xc, #0x14
    // 0x1213004: ldur            x16, [fp, #-0x38]
    // 0x1213008: stp             x16, x1, [SP]
    // 0x121300c: r0 = GDT[cid_x0 + -0xfac]()
    //     0x121300c: sub             lr, x0, #0xfac
    //     0x1213010: ldr             lr, [x21, lr, lsl #3]
    //     0x1213014: blr             lr
    // 0x1213018: tbnz            w0, #4, #0x1213024
    // 0x121301c: ldur            x2, [fp, #-0x38]
    // 0x1213020: b               #0x1213154
    // 0x1213024: ldur            x1, [fp, #-0x58]
    // 0x1213028: r0 = 60
    //     0x1213028: movz            x0, #0x3c
    // 0x121302c: tbz             w1, #0, #0x1213038
    // 0x1213030: r0 = LoadClassIdInstr(r1)
    //     0x1213030: ldur            x0, [x1, #-1]
    //     0x1213034: ubfx            x0, x0, #0xc, #0x14
    // 0x1213038: ldur            x16, [fp, #-0x38]
    // 0x121303c: stp             x16, x1, [SP]
    // 0x1213040: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1213040: sub             lr, x0, #0xfa9
    //     0x1213044: ldr             lr, [x21, lr, lsl #3]
    //     0x1213048: blr             lr
    // 0x121304c: tbnz            w0, #4, #0x1213058
    // 0x1213050: ldur            x2, [fp, #-0x58]
    // 0x1213054: b               #0x1213154
    // 0x1213058: ldur            x1, [fp, #-0x38]
    // 0x121305c: r0 = 60
    //     0x121305c: movz            x0, #0x3c
    // 0x1213060: tbz             w1, #0, #0x121306c
    // 0x1213064: r0 = LoadClassIdInstr(r1)
    //     0x1213064: ldur            x0, [x1, #-1]
    //     0x1213068: ubfx            x0, x0, #0xc, #0x14
    // 0x121306c: cmp             x0, #0x3e
    // 0x1213070: b.ne            #0x1213150
    // 0x1213074: ldur            x2, [fp, #-0x58]
    // 0x1213078: r0 = 60
    //     0x1213078: movz            x0, #0x3c
    // 0x121307c: tbz             w2, #0, #0x1213088
    // 0x1213080: r0 = LoadClassIdInstr(r2)
    //     0x1213080: ldur            x0, [x2, #-1]
    //     0x1213084: ubfx            x0, x0, #0xc, #0x14
    // 0x1213088: cmp             x0, #0x3e
    // 0x121308c: b.ne            #0x12130e4
    // 0x1213090: d0 = 0.000000
    //     0x1213090: eor             v0.16b, v0.16b, v0.16b
    // 0x1213094: LoadField: d1 = r2->field_7
    //     0x1213094: ldur            d1, [x2, #7]
    // 0x1213098: fcmp            d1, d0
    // 0x121309c: b.ne            #0x12130e8
    // 0x12130a0: LoadField: d2 = r1->field_7
    //     0x12130a0: ldur            d2, [x1, #7]
    // 0x12130a4: fadd            d3, d1, d2
    // 0x12130a8: fmul            d4, d3, d1
    // 0x12130ac: fmul            d1, d4, d2
    // 0x12130b0: r0 = inline_Allocate_Double()
    //     0x12130b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12130b4: add             x0, x0, #0x10
    //     0x12130b8: cmp             x1, x0
    //     0x12130bc: b.ls            #0x1215440
    //     0x12130c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12130c4: sub             x0, x0, #0xf
    //     0x12130c8: movz            x1, #0xe15c
    //     0x12130cc: movk            x1, #0x3, lsl #16
    //     0x12130d0: stur            x1, [x0, #-1]
    // 0x12130d4: dmb             ish
    // 0x12130d8: StoreField: r0->field_7 = d1
    //     0x12130d8: stur            d1, [x0, #7]
    // 0x12130dc: mov             x2, x0
    // 0x12130e0: b               #0x1213154
    // 0x12130e4: d0 = 0.000000
    //     0x12130e4: eor             v0.16b, v0.16b, v0.16b
    // 0x12130e8: r0 = 60
    //     0x12130e8: movz            x0, #0x3c
    // 0x12130ec: tbz             w2, #0, #0x12130f8
    // 0x12130f0: r0 = LoadClassIdInstr(r2)
    //     0x12130f0: ldur            x0, [x2, #-1]
    //     0x12130f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12130f8: stp             xzr, x2, [SP]
    // 0x12130fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12130fc: movz            x17, #0x4c28
    //     0x1213100: movk            x17, #0x1, lsl #16
    //     0x1213104: add             lr, x0, x17
    //     0x1213108: ldr             lr, [x21, lr, lsl #3]
    //     0x121310c: blr             lr
    // 0x1213110: tbnz            w0, #4, #0x1213138
    // 0x1213114: ldur            x2, [fp, #-0x38]
    // 0x1213118: LoadField: d0 = r2->field_7
    //     0x1213118: ldur            d0, [x2, #7]
    // 0x121311c: fcmp            d0, #0.0
    // 0x1213120: b.vs            #0x121313c
    // 0x1213124: b.ne            #0x1213130
    // 0x1213128: r0 = 0.000000
    //     0x1213128: fmov            x0, d0
    // 0x121312c: cmp             x0, #0
    // 0x1213130: b.ge            #0x121313c
    // 0x1213134: b               #0x1213154
    // 0x1213138: ldur            x2, [fp, #-0x38]
    // 0x121313c: LoadField: d0 = r2->field_7
    //     0x121313c: ldur            d0, [x2, #7]
    // 0x1213140: fcmp            d0, d0
    // 0x1213144: b.vs            #0x1213154
    // 0x1213148: ldur            x2, [fp, #-0x58]
    // 0x121314c: b               #0x1213154
    // 0x1213150: ldur            x2, [fp, #-0x58]
    // 0x1213154: ldur            x1, [fp, #-0x60]
    // 0x1213158: stur            x2, [fp, #-0x70]
    // 0x121315c: r0 = 60
    //     0x121315c: movz            x0, #0x3c
    // 0x1213160: tbz             w1, #0, #0x121316c
    // 0x1213164: r0 = LoadClassIdInstr(r1)
    //     0x1213164: ldur            x0, [x1, #-1]
    //     0x1213168: ubfx            x0, x0, #0xc, #0x14
    // 0x121316c: ldur            x16, [fp, #-0x40]
    // 0x1213170: stp             x16, x1, [SP]
    // 0x1213174: r0 = GDT[cid_x0 + -0xfac]()
    //     0x1213174: sub             lr, x0, #0xfac
    //     0x1213178: ldr             lr, [x21, lr, lsl #3]
    //     0x121317c: blr             lr
    // 0x1213180: tbnz            w0, #4, #0x121318c
    // 0x1213184: ldur            x0, [fp, #-0x40]
    // 0x1213188: b               #0x12132bc
    // 0x121318c: ldur            x1, [fp, #-0x60]
    // 0x1213190: r0 = 60
    //     0x1213190: movz            x0, #0x3c
    // 0x1213194: tbz             w1, #0, #0x12131a0
    // 0x1213198: r0 = LoadClassIdInstr(r1)
    //     0x1213198: ldur            x0, [x1, #-1]
    //     0x121319c: ubfx            x0, x0, #0xc, #0x14
    // 0x12131a0: ldur            x16, [fp, #-0x40]
    // 0x12131a4: stp             x16, x1, [SP]
    // 0x12131a8: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x12131a8: sub             lr, x0, #0xfa9
    //     0x12131ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12131b0: blr             lr
    // 0x12131b4: tbnz            w0, #4, #0x12131c0
    // 0x12131b8: ldur            x0, [fp, #-0x60]
    // 0x12131bc: b               #0x12132bc
    // 0x12131c0: ldur            x1, [fp, #-0x40]
    // 0x12131c4: r0 = 60
    //     0x12131c4: movz            x0, #0x3c
    // 0x12131c8: tbz             w1, #0, #0x12131d4
    // 0x12131cc: r0 = LoadClassIdInstr(r1)
    //     0x12131cc: ldur            x0, [x1, #-1]
    //     0x12131d0: ubfx            x0, x0, #0xc, #0x14
    // 0x12131d4: cmp             x0, #0x3e
    // 0x12131d8: b.ne            #0x12132b8
    // 0x12131dc: ldur            x2, [fp, #-0x60]
    // 0x12131e0: r0 = 60
    //     0x12131e0: movz            x0, #0x3c
    // 0x12131e4: tbz             w2, #0, #0x12131f0
    // 0x12131e8: r0 = LoadClassIdInstr(r2)
    //     0x12131e8: ldur            x0, [x2, #-1]
    //     0x12131ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12131f0: cmp             x0, #0x3e
    // 0x12131f4: b.ne            #0x1213248
    // 0x12131f8: d0 = 0.000000
    //     0x12131f8: eor             v0.16b, v0.16b, v0.16b
    // 0x12131fc: LoadField: d1 = r2->field_7
    //     0x12131fc: ldur            d1, [x2, #7]
    // 0x1213200: fcmp            d1, d0
    // 0x1213204: b.ne            #0x1213248
    // 0x1213208: LoadField: d0 = r1->field_7
    //     0x1213208: ldur            d0, [x1, #7]
    // 0x121320c: fadd            d2, d1, d0
    // 0x1213210: fmul            d3, d2, d1
    // 0x1213214: fmul            d1, d3, d0
    // 0x1213218: r0 = inline_Allocate_Double()
    //     0x1213218: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x121321c: add             x0, x0, #0x10
    //     0x1213220: cmp             x1, x0
    //     0x1213224: b.ls            #0x1215458
    //     0x1213228: str             x0, [THR, #0x58]  ; THR::top
    //     0x121322c: sub             x0, x0, #0xf
    //     0x1213230: movz            x1, #0xe15c
    //     0x1213234: movk            x1, #0x3, lsl #16
    //     0x1213238: stur            x1, [x0, #-1]
    // 0x121323c: dmb             ish
    // 0x1213240: StoreField: r0->field_7 = d1
    //     0x1213240: stur            d1, [x0, #7]
    // 0x1213244: b               #0x12132bc
    // 0x1213248: r0 = 60
    //     0x1213248: movz            x0, #0x3c
    // 0x121324c: tbz             w2, #0, #0x1213258
    // 0x1213250: r0 = LoadClassIdInstr(r2)
    //     0x1213250: ldur            x0, [x2, #-1]
    //     0x1213254: ubfx            x0, x0, #0xc, #0x14
    // 0x1213258: stp             xzr, x2, [SP]
    // 0x121325c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121325c: movz            x17, #0x4c28
    //     0x1213260: movk            x17, #0x1, lsl #16
    //     0x1213264: add             lr, x0, x17
    //     0x1213268: ldr             lr, [x21, lr, lsl #3]
    //     0x121326c: blr             lr
    // 0x1213270: tbnz            w0, #4, #0x1213298
    // 0x1213274: ldur            x3, [fp, #-0x40]
    // 0x1213278: LoadField: d0 = r3->field_7
    //     0x1213278: ldur            d0, [x3, #7]
    // 0x121327c: fcmp            d0, #0.0
    // 0x1213280: b.vs            #0x121329c
    // 0x1213284: b.ne            #0x1213290
    // 0x1213288: r0 = 0.000000
    //     0x1213288: fmov            x0, d0
    // 0x121328c: cmp             x0, #0
    // 0x1213290: b.ge            #0x121329c
    // 0x1213294: b               #0x12132a8
    // 0x1213298: ldur            x3, [fp, #-0x40]
    // 0x121329c: LoadField: d0 = r3->field_7
    //     0x121329c: ldur            d0, [x3, #7]
    // 0x12132a0: fcmp            d0, d0
    // 0x12132a4: b.vc            #0x12132b0
    // 0x12132a8: mov             x0, x3
    // 0x12132ac: b               #0x12132bc
    // 0x12132b0: ldur            x0, [fp, #-0x60]
    // 0x12132b4: b               #0x12132bc
    // 0x12132b8: ldur            x0, [fp, #-0x60]
    // 0x12132bc: mov             x6, x0
    // 0x12132c0: ldur            x0, [fp, #-0x28]
    // 0x12132c4: ldur            x7, [fp, #-0x70]
    // 0x12132c8: ldur            x4, [fp, #-0x68]
    // 0x12132cc: d1 = 1.000000
    //     0x12132cc: fmov            d1, #1.00000000
    // 0x12132d0: b               #0x1214ff0
    // 0x12132d4: ldur            x2, [fp, #-0x38]
    // 0x12132d8: ldur            x3, [fp, #-0x40]
    // 0x12132dc: ldur            x6, [fp, #-0x50]
    // 0x12132e0: ldur            x5, [fp, #-0x58]
    // 0x12132e4: ldur            x4, [fp, #-0x60]
    // 0x12132e8: r0 = 60
    //     0x12132e8: movz            x0, #0x3c
    // 0x12132ec: tbz             w6, #0, #0x12132f8
    // 0x12132f0: r0 = LoadClassIdInstr(r6)
    //     0x12132f0: ldur            x0, [x6, #-1]
    //     0x12132f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12132f8: stp             x1, x6, [SP]
    // 0x12132fc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12132fc: sub             lr, x0, #0xffb
    //     0x1213300: ldr             lr, [x21, lr, lsl #3]
    //     0x1213304: blr             lr
    // 0x1213308: mov             x2, x0
    // 0x121330c: ldur            x1, [fp, #-0x58]
    // 0x1213310: stur            x2, [fp, #-0x28]
    // 0x1213314: r0 = 60
    //     0x1213314: movz            x0, #0x3c
    // 0x1213318: tbz             w1, #0, #0x1213324
    // 0x121331c: r0 = LoadClassIdInstr(r1)
    //     0x121331c: ldur            x0, [x1, #-1]
    //     0x1213320: ubfx            x0, x0, #0xc, #0x14
    // 0x1213324: ldur            x16, [fp, #-0x38]
    // 0x1213328: stp             x16, x1, [SP]
    // 0x121332c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121332c: sub             lr, x0, #0xffb
    //     0x1213330: ldr             lr, [x21, lr, lsl #3]
    //     0x1213334: blr             lr
    // 0x1213338: mov             x2, x0
    // 0x121333c: ldur            x1, [fp, #-0x60]
    // 0x1213340: stur            x2, [fp, #-0x70]
    // 0x1213344: r0 = 60
    //     0x1213344: movz            x0, #0x3c
    // 0x1213348: tbz             w1, #0, #0x1213354
    // 0x121334c: r0 = LoadClassIdInstr(r1)
    //     0x121334c: ldur            x0, [x1, #-1]
    //     0x1213350: ubfx            x0, x0, #0xc, #0x14
    // 0x1213354: ldur            x16, [fp, #-0x40]
    // 0x1213358: stp             x16, x1, [SP]
    // 0x121335c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121335c: sub             lr, x0, #0xffb
    //     0x1213360: ldr             lr, [x21, lr, lsl #3]
    //     0x1213364: blr             lr
    // 0x1213368: mov             x6, x0
    // 0x121336c: ldur            x0, [fp, #-0x28]
    // 0x1213370: ldur            x7, [fp, #-0x70]
    // 0x1213374: ldur            x4, [fp, #-0x68]
    // 0x1213378: d1 = 1.000000
    //     0x1213378: fmov            d1, #1.00000000
    // 0x121337c: b               #0x1214ff0
    // 0x1213380: ldur            x1, [fp, #-0x30]
    // 0x1213384: cmp             x2, #0xb
    // 0x1213388: b.gt            #0x1214cd8
    // 0x121338c: cmp             x2, #9
    // 0x1213390: b.gt            #0x1213d90
    // 0x1213394: cmp             x2, #8
    // 0x1213398: b.gt            #0x12135c0
    // 0x121339c: r0 = 60
    //     0x121339c: movz            x0, #0x3c
    // 0x12133a0: tbz             w1, #0, #0x12133ac
    // 0x12133a4: r0 = LoadClassIdInstr(r1)
    //     0x12133a4: ldur            x0, [x1, #-1]
    //     0x12133a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12133ac: stp             xzr, x1, [SP]
    // 0x12133b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12133b0: movz            x17, #0x4c28
    //     0x12133b4: movk            x17, #0x1, lsl #16
    //     0x12133b8: add             lr, x0, x17
    //     0x12133bc: ldr             lr, [x21, lr, lsl #3]
    //     0x12133c0: blr             lr
    // 0x12133c4: tbz             w0, #4, #0x1213440
    // 0x12133c8: r16 = 2
    //     0x12133c8: movz            x16, #0x2
    // 0x12133cc: ldur            lr, [fp, #-0x50]
    // 0x12133d0: stp             lr, x16, [SP]
    // 0x12133d4: r0 = -()
    //     0x12133d4: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x12133d8: r1 = 60
    //     0x12133d8: movz            x1, #0x3c
    // 0x12133dc: tbz             w0, #0, #0x12133e8
    // 0x12133e0: r1 = LoadClassIdInstr(r0)
    //     0x12133e0: ldur            x1, [x0, #-1]
    //     0x12133e4: ubfx            x1, x1, #0xc, #0x14
    // 0x12133e8: ldur            x16, [fp, #-0x30]
    // 0x12133ec: stp             x16, x0, [SP]
    // 0x12133f0: mov             x0, x1
    // 0x12133f4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x12133f4: sub             lr, x0, #0xff8
    //     0x12133f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12133fc: blr             lr
    // 0x1213400: LoadField: d0 = r0->field_7
    //     0x1213400: ldur            d0, [x0, #7]
    // 0x1213404: d1 = 1.000000
    //     0x1213404: fmov            d1, #1.00000000
    // 0x1213408: fsub            d2, d1, d0
    // 0x121340c: r0 = inline_Allocate_Double()
    //     0x121340c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213410: add             x0, x0, #0x10
    //     0x1213414: cmp             x1, x0
    //     0x1213418: b.ls            #0x1215470
    //     0x121341c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213420: sub             x0, x0, #0xf
    //     0x1213424: movz            x1, #0xe15c
    //     0x1213428: movk            x1, #0x3, lsl #16
    //     0x121342c: stur            x1, [x0, #-1]
    // 0x1213430: dmb             ish
    // 0x1213434: StoreField: r0->field_7 = d2
    //     0x1213434: stur            d2, [x0, #7]
    // 0x1213438: mov             x2, x0
    // 0x121343c: b               #0x1213448
    // 0x1213440: d1 = 1.000000
    //     0x1213440: fmov            d1, #1.00000000
    // 0x1213444: r2 = 0
    //     0x1213444: movz            x2, #0
    // 0x1213448: ldur            x1, [fp, #-0x38]
    // 0x121344c: stur            x2, [fp, #-0x28]
    // 0x1213450: r0 = 60
    //     0x1213450: movz            x0, #0x3c
    // 0x1213454: tbz             w1, #0, #0x1213460
    // 0x1213458: r0 = LoadClassIdInstr(r1)
    //     0x1213458: ldur            x0, [x1, #-1]
    //     0x121345c: ubfx            x0, x0, #0xc, #0x14
    // 0x1213460: stp             xzr, x1, [SP]
    // 0x1213464: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1213464: movz            x17, #0x4c28
    //     0x1213468: movk            x17, #0x1, lsl #16
    //     0x121346c: add             lr, x0, x17
    //     0x1213470: ldr             lr, [x21, lr, lsl #3]
    //     0x1213474: blr             lr
    // 0x1213478: tbz             w0, #4, #0x12134f4
    // 0x121347c: r16 = 2
    //     0x121347c: movz            x16, #0x2
    // 0x1213480: ldur            lr, [fp, #-0x58]
    // 0x1213484: stp             lr, x16, [SP]
    // 0x1213488: r0 = -()
    //     0x1213488: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x121348c: r1 = 60
    //     0x121348c: movz            x1, #0x3c
    // 0x1213490: tbz             w0, #0, #0x121349c
    // 0x1213494: r1 = LoadClassIdInstr(r0)
    //     0x1213494: ldur            x1, [x0, #-1]
    //     0x1213498: ubfx            x1, x1, #0xc, #0x14
    // 0x121349c: ldur            x16, [fp, #-0x38]
    // 0x12134a0: stp             x16, x0, [SP]
    // 0x12134a4: mov             x0, x1
    // 0x12134a8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x12134a8: sub             lr, x0, #0xff8
    //     0x12134ac: ldr             lr, [x21, lr, lsl #3]
    //     0x12134b0: blr             lr
    // 0x12134b4: LoadField: d0 = r0->field_7
    //     0x12134b4: ldur            d0, [x0, #7]
    // 0x12134b8: d1 = 1.000000
    //     0x12134b8: fmov            d1, #1.00000000
    // 0x12134bc: fsub            d2, d1, d0
    // 0x12134c0: r0 = inline_Allocate_Double()
    //     0x12134c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12134c4: add             x0, x0, #0x10
    //     0x12134c8: cmp             x1, x0
    //     0x12134cc: b.ls            #0x1215480
    //     0x12134d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12134d4: sub             x0, x0, #0xf
    //     0x12134d8: movz            x1, #0xe15c
    //     0x12134dc: movk            x1, #0x3, lsl #16
    //     0x12134e0: stur            x1, [x0, #-1]
    // 0x12134e4: dmb             ish
    // 0x12134e8: StoreField: r0->field_7 = d2
    //     0x12134e8: stur            d2, [x0, #7]
    // 0x12134ec: mov             x2, x0
    // 0x12134f0: b               #0x12134fc
    // 0x12134f4: d1 = 1.000000
    //     0x12134f4: fmov            d1, #1.00000000
    // 0x12134f8: r2 = 0
    //     0x12134f8: movz            x2, #0
    // 0x12134fc: ldur            x1, [fp, #-0x40]
    // 0x1213500: stur            x2, [fp, #-0x70]
    // 0x1213504: r0 = 60
    //     0x1213504: movz            x0, #0x3c
    // 0x1213508: tbz             w1, #0, #0x1213514
    // 0x121350c: r0 = LoadClassIdInstr(r1)
    //     0x121350c: ldur            x0, [x1, #-1]
    //     0x1213510: ubfx            x0, x0, #0xc, #0x14
    // 0x1213514: stp             xzr, x1, [SP]
    // 0x1213518: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1213518: movz            x17, #0x4c28
    //     0x121351c: movk            x17, #0x1, lsl #16
    //     0x1213520: add             lr, x0, x17
    //     0x1213524: ldr             lr, [x21, lr, lsl #3]
    //     0x1213528: blr             lr
    // 0x121352c: tbz             w0, #4, #0x12135a4
    // 0x1213530: r16 = 2
    //     0x1213530: movz            x16, #0x2
    // 0x1213534: ldur            lr, [fp, #-0x60]
    // 0x1213538: stp             lr, x16, [SP]
    // 0x121353c: r0 = -()
    //     0x121353c: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1213540: r1 = 60
    //     0x1213540: movz            x1, #0x3c
    // 0x1213544: tbz             w0, #0, #0x1213550
    // 0x1213548: r1 = LoadClassIdInstr(r0)
    //     0x1213548: ldur            x1, [x0, #-1]
    //     0x121354c: ubfx            x1, x1, #0xc, #0x14
    // 0x1213550: ldur            x16, [fp, #-0x40]
    // 0x1213554: stp             x16, x0, [SP]
    // 0x1213558: mov             x0, x1
    // 0x121355c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x121355c: sub             lr, x0, #0xff8
    //     0x1213560: ldr             lr, [x21, lr, lsl #3]
    //     0x1213564: blr             lr
    // 0x1213568: LoadField: d0 = r0->field_7
    //     0x1213568: ldur            d0, [x0, #7]
    // 0x121356c: d1 = 1.000000
    //     0x121356c: fmov            d1, #1.00000000
    // 0x1213570: fsub            d2, d1, d0
    // 0x1213574: r0 = inline_Allocate_Double()
    //     0x1213574: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213578: add             x0, x0, #0x10
    //     0x121357c: cmp             x1, x0
    //     0x1213580: b.ls            #0x1215490
    //     0x1213584: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213588: sub             x0, x0, #0xf
    //     0x121358c: movz            x1, #0xe15c
    //     0x1213590: movk            x1, #0x3, lsl #16
    //     0x1213594: stur            x1, [x0, #-1]
    // 0x1213598: dmb             ish
    // 0x121359c: StoreField: r0->field_7 = d2
    //     0x121359c: stur            d2, [x0, #7]
    // 0x12135a0: b               #0x12135ac
    // 0x12135a4: d1 = 1.000000
    //     0x12135a4: fmov            d1, #1.00000000
    // 0x12135a8: r0 = 0
    //     0x12135a8: movz            x0, #0
    // 0x12135ac: mov             x6, x0
    // 0x12135b0: ldur            x0, [fp, #-0x28]
    // 0x12135b4: ldur            x7, [fp, #-0x70]
    // 0x12135b8: ldur            x4, [fp, #-0x68]
    // 0x12135bc: b               #0x1214ff0
    // 0x12135c0: d1 = 1.000000
    //     0x12135c0: fmov            d1, #1.00000000
    // 0x12135c4: r16 = 2.000000
    //     0x12135c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x12135c8: ldr             x16, [x16, #0x790]
    // 0x12135cc: ldur            lr, [fp, #-0x50]
    // 0x12135d0: stp             lr, x16, [SP]
    // 0x12135d4: r0 = *()
    //     0x12135d4: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x12135d8: ldur            x16, [fp, #-0x68]
    // 0x12135dc: stp             x16, x0, [SP]
    // 0x12135e0: r0 = <()
    //     0x12135e0: bl              #0x1369d30  ; [dart:core] _Double::<
    // 0x12135e4: tbnz            w0, #4, #0x12136dc
    // 0x12135e8: ldur            x0, [fp, #-0x30]
    // 0x12135ec: ldur            x1, [fp, #-0x50]
    // 0x12135f0: ldur            d0, [fp, #-0x90]
    // 0x12135f4: r16 = 2.000000
    //     0x12135f4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x12135f8: ldr             x16, [x16, #0x790]
    // 0x12135fc: stp             x0, x16, [SP]
    // 0x1213600: r0 = *()
    //     0x1213600: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213604: ldur            x16, [fp, #-0x50]
    // 0x1213608: stp             x16, x0, [SP]
    // 0x121360c: r0 = *()
    //     0x121360c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213610: stur            x0, [fp, #-0x28]
    // 0x1213614: r16 = 1.000000
    //     0x1213614: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1213618: ldur            lr, [fp, #-0x68]
    // 0x121361c: stp             lr, x16, [SP]
    // 0x1213620: r0 = -()
    //     0x1213620: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1213624: mov             x1, x0
    // 0x1213628: ldur            x0, [fp, #-0x30]
    // 0x121362c: r2 = 60
    //     0x121362c: movz            x2, #0x3c
    // 0x1213630: tbz             w0, #0, #0x121363c
    // 0x1213634: r2 = LoadClassIdInstr(r0)
    //     0x1213634: ldur            x2, [x0, #-1]
    //     0x1213638: ubfx            x2, x2, #0xc, #0x14
    // 0x121363c: stp             x1, x0, [SP]
    // 0x1213640: mov             x0, x2
    // 0x1213644: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213644: sub             lr, x0, #0xffb
    //     0x1213648: ldr             lr, [x21, lr, lsl #3]
    //     0x121364c: blr             lr
    // 0x1213650: mov             x1, x0
    // 0x1213654: ldur            x0, [fp, #-0x28]
    // 0x1213658: LoadField: d0 = r0->field_7
    //     0x1213658: ldur            d0, [x0, #7]
    // 0x121365c: LoadField: d1 = r1->field_7
    //     0x121365c: ldur            d1, [x1, #7]
    // 0x1213660: fadd            d2, d0, d1
    // 0x1213664: ldur            d1, [fp, #-0x90]
    // 0x1213668: stur            d2, [fp, #-0x98]
    // 0x121366c: d0 = 1.000000
    //     0x121366c: fmov            d0, #1.00000000
    // 0x1213670: fsub            d3, d0, d1
    // 0x1213674: r0 = inline_Allocate_Double()
    //     0x1213674: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213678: add             x0, x0, #0x10
    //     0x121367c: cmp             x1, x0
    //     0x1213680: b.ls            #0x12154a0
    //     0x1213684: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213688: sub             x0, x0, #0xf
    //     0x121368c: movz            x1, #0xe15c
    //     0x1213690: movk            x1, #0x3, lsl #16
    //     0x1213694: stur            x1, [x0, #-1]
    // 0x1213698: dmb             ish
    // 0x121369c: StoreField: r0->field_7 = d3
    //     0x121369c: stur            d3, [x0, #7]
    // 0x12136a0: ldur            x1, [fp, #-0x50]
    // 0x12136a4: r2 = 60
    //     0x12136a4: movz            x2, #0x3c
    // 0x12136a8: tbz             w1, #0, #0x12136b4
    // 0x12136ac: r2 = LoadClassIdInstr(r1)
    //     0x12136ac: ldur            x2, [x1, #-1]
    //     0x12136b0: ubfx            x2, x2, #0xc, #0x14
    // 0x12136b4: stp             x0, x1, [SP]
    // 0x12136b8: mov             x0, x2
    // 0x12136bc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12136bc: sub             lr, x0, #0xffb
    //     0x12136c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12136c4: blr             lr
    // 0x12136c8: LoadField: d0 = r0->field_7
    //     0x12136c8: ldur            d0, [x0, #7]
    // 0x12136cc: ldur            d1, [fp, #-0x98]
    // 0x12136d0: fadd            d2, d1, d0
    // 0x12136d4: mov             v0.16b, v2.16b
    // 0x12136d8: b               #0x1213828
    // 0x12136dc: ldur            x0, [fp, #-0x30]
    // 0x12136e0: ldur            x1, [fp, #-0x50]
    // 0x12136e4: ldur            x2, [fp, #-0x68]
    // 0x12136e8: ldur            d0, [fp, #-0x90]
    // 0x12136ec: ldur            x16, [fp, #-0x20]
    // 0x12136f0: stp             x2, x16, [SP]
    // 0x12136f4: r0 = *()
    //     0x12136f4: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x12136f8: mov             x2, x0
    // 0x12136fc: ldur            x1, [fp, #-0x68]
    // 0x1213700: stur            x2, [fp, #-0x28]
    // 0x1213704: r0 = 60
    //     0x1213704: movz            x0, #0x3c
    // 0x1213708: tbz             w1, #0, #0x1213714
    // 0x121370c: r0 = LoadClassIdInstr(r1)
    //     0x121370c: ldur            x0, [x1, #-1]
    //     0x1213710: ubfx            x0, x0, #0xc, #0x14
    // 0x1213714: ldur            x16, [fp, #-0x50]
    // 0x1213718: stp             x16, x1, [SP]
    // 0x121371c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x121371c: sub             lr, x0, #0xfef
    //     0x1213720: ldr             lr, [x21, lr, lsl #3]
    //     0x1213724: blr             lr
    // 0x1213728: r16 = 2.000000
    //     0x1213728: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x121372c: ldr             x16, [x16, #0x790]
    // 0x1213730: stp             x0, x16, [SP]
    // 0x1213734: r0 = *()
    //     0x1213734: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213738: stur            x0, [fp, #-0x70]
    // 0x121373c: ldur            x16, [fp, #-0x20]
    // 0x1213740: ldur            lr, [fp, #-0x30]
    // 0x1213744: stp             lr, x16, [SP]
    // 0x1213748: r0 = -()
    //     0x1213748: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x121374c: mov             x1, x0
    // 0x1213750: ldur            x0, [fp, #-0x70]
    // 0x1213754: LoadField: d0 = r0->field_7
    //     0x1213754: ldur            d0, [x0, #7]
    // 0x1213758: LoadField: d1 = r1->field_7
    //     0x1213758: ldur            d1, [x1, #7]
    // 0x121375c: fmul            d2, d0, d1
    // 0x1213760: ldur            x0, [fp, #-0x28]
    // 0x1213764: LoadField: d0 = r0->field_7
    //     0x1213764: ldur            d0, [x0, #7]
    // 0x1213768: fsub            d1, d0, d2
    // 0x121376c: stur            d1, [fp, #-0x98]
    // 0x1213770: r16 = 1.000000
    //     0x1213770: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1213774: ldur            lr, [fp, #-0x68]
    // 0x1213778: stp             lr, x16, [SP]
    // 0x121377c: r0 = -()
    //     0x121377c: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1213780: ldur            x1, [fp, #-0x30]
    // 0x1213784: r2 = 60
    //     0x1213784: movz            x2, #0x3c
    // 0x1213788: tbz             w1, #0, #0x1213794
    // 0x121378c: r2 = LoadClassIdInstr(r1)
    //     0x121378c: ldur            x2, [x1, #-1]
    //     0x1213790: ubfx            x2, x2, #0xc, #0x14
    // 0x1213794: stp             x0, x1, [SP]
    // 0x1213798: mov             x0, x2
    // 0x121379c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121379c: sub             lr, x0, #0xffb
    //     0x12137a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12137a4: blr             lr
    // 0x12137a8: LoadField: d0 = r0->field_7
    //     0x12137a8: ldur            d0, [x0, #7]
    // 0x12137ac: ldur            d1, [fp, #-0x98]
    // 0x12137b0: fadd            d2, d1, d0
    // 0x12137b4: ldur            d1, [fp, #-0x90]
    // 0x12137b8: stur            d2, [fp, #-0xa0]
    // 0x12137bc: d0 = 1.000000
    //     0x12137bc: fmov            d0, #1.00000000
    // 0x12137c0: fsub            d3, d0, d1
    // 0x12137c4: r0 = inline_Allocate_Double()
    //     0x12137c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12137c8: add             x0, x0, #0x10
    //     0x12137cc: cmp             x1, x0
    //     0x12137d0: b.ls            #0x12154b8
    //     0x12137d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12137d8: sub             x0, x0, #0xf
    //     0x12137dc: movz            x1, #0xe15c
    //     0x12137e0: movk            x1, #0x3, lsl #16
    //     0x12137e4: stur            x1, [x0, #-1]
    // 0x12137e8: dmb             ish
    // 0x12137ec: StoreField: r0->field_7 = d3
    //     0x12137ec: stur            d3, [x0, #7]
    // 0x12137f0: ldur            x1, [fp, #-0x50]
    // 0x12137f4: r2 = 60
    //     0x12137f4: movz            x2, #0x3c
    // 0x12137f8: tbz             w1, #0, #0x1213804
    // 0x12137fc: r2 = LoadClassIdInstr(r1)
    //     0x12137fc: ldur            x2, [x1, #-1]
    //     0x1213800: ubfx            x2, x2, #0xc, #0x14
    // 0x1213804: stp             x0, x1, [SP]
    // 0x1213808: mov             x0, x2
    // 0x121380c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121380c: sub             lr, x0, #0xffb
    //     0x1213810: ldr             lr, [x21, lr, lsl #3]
    //     0x1213814: blr             lr
    // 0x1213818: LoadField: d0 = r0->field_7
    //     0x1213818: ldur            d0, [x0, #7]
    // 0x121381c: ldur            d1, [fp, #-0xa0]
    // 0x1213820: fadd            d2, d1, d0
    // 0x1213824: mov             v0.16b, v2.16b
    // 0x1213828: stur            d0, [fp, #-0x98]
    // 0x121382c: r16 = 2.000000
    //     0x121382c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1213830: ldr             x16, [x16, #0x790]
    // 0x1213834: ldur            lr, [fp, #-0x58]
    // 0x1213838: stp             lr, x16, [SP]
    // 0x121383c: r0 = *()
    //     0x121383c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213840: ldur            x16, [fp, #-0x68]
    // 0x1213844: stp             x16, x0, [SP]
    // 0x1213848: r0 = <()
    //     0x1213848: bl              #0x1369d30  ; [dart:core] _Double::<
    // 0x121384c: tbnz            w0, #4, #0x1213944
    // 0x1213850: ldur            x0, [fp, #-0x38]
    // 0x1213854: ldur            x1, [fp, #-0x58]
    // 0x1213858: ldur            d0, [fp, #-0x90]
    // 0x121385c: r16 = 2.000000
    //     0x121385c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1213860: ldr             x16, [x16, #0x790]
    // 0x1213864: stp             x0, x16, [SP]
    // 0x1213868: r0 = *()
    //     0x1213868: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x121386c: ldur            x16, [fp, #-0x58]
    // 0x1213870: stp             x16, x0, [SP]
    // 0x1213874: r0 = *()
    //     0x1213874: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213878: stur            x0, [fp, #-0x28]
    // 0x121387c: r16 = 1.000000
    //     0x121387c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1213880: ldur            lr, [fp, #-0x68]
    // 0x1213884: stp             lr, x16, [SP]
    // 0x1213888: r0 = -()
    //     0x1213888: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x121388c: mov             x1, x0
    // 0x1213890: ldur            x0, [fp, #-0x38]
    // 0x1213894: r2 = 60
    //     0x1213894: movz            x2, #0x3c
    // 0x1213898: tbz             w0, #0, #0x12138a4
    // 0x121389c: r2 = LoadClassIdInstr(r0)
    //     0x121389c: ldur            x2, [x0, #-1]
    //     0x12138a0: ubfx            x2, x2, #0xc, #0x14
    // 0x12138a4: stp             x1, x0, [SP]
    // 0x12138a8: mov             x0, x2
    // 0x12138ac: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12138ac: sub             lr, x0, #0xffb
    //     0x12138b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12138b4: blr             lr
    // 0x12138b8: mov             x1, x0
    // 0x12138bc: ldur            x0, [fp, #-0x28]
    // 0x12138c0: LoadField: d0 = r0->field_7
    //     0x12138c0: ldur            d0, [x0, #7]
    // 0x12138c4: LoadField: d1 = r1->field_7
    //     0x12138c4: ldur            d1, [x1, #7]
    // 0x12138c8: fadd            d2, d0, d1
    // 0x12138cc: ldur            d1, [fp, #-0x90]
    // 0x12138d0: stur            d2, [fp, #-0xa0]
    // 0x12138d4: d0 = 1.000000
    //     0x12138d4: fmov            d0, #1.00000000
    // 0x12138d8: fsub            d3, d0, d1
    // 0x12138dc: r0 = inline_Allocate_Double()
    //     0x12138dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12138e0: add             x0, x0, #0x10
    //     0x12138e4: cmp             x1, x0
    //     0x12138e8: b.ls            #0x12154d0
    //     0x12138ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x12138f0: sub             x0, x0, #0xf
    //     0x12138f4: movz            x1, #0xe15c
    //     0x12138f8: movk            x1, #0x3, lsl #16
    //     0x12138fc: stur            x1, [x0, #-1]
    // 0x1213900: dmb             ish
    // 0x1213904: StoreField: r0->field_7 = d3
    //     0x1213904: stur            d3, [x0, #7]
    // 0x1213908: ldur            x1, [fp, #-0x58]
    // 0x121390c: r2 = 60
    //     0x121390c: movz            x2, #0x3c
    // 0x1213910: tbz             w1, #0, #0x121391c
    // 0x1213914: r2 = LoadClassIdInstr(r1)
    //     0x1213914: ldur            x2, [x1, #-1]
    //     0x1213918: ubfx            x2, x2, #0xc, #0x14
    // 0x121391c: stp             x0, x1, [SP]
    // 0x1213920: mov             x0, x2
    // 0x1213924: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213924: sub             lr, x0, #0xffb
    //     0x1213928: ldr             lr, [x21, lr, lsl #3]
    //     0x121392c: blr             lr
    // 0x1213930: LoadField: d0 = r0->field_7
    //     0x1213930: ldur            d0, [x0, #7]
    // 0x1213934: ldur            d1, [fp, #-0xa0]
    // 0x1213938: fadd            d2, d1, d0
    // 0x121393c: mov             v0.16b, v2.16b
    // 0x1213940: b               #0x1213a90
    // 0x1213944: ldur            x0, [fp, #-0x38]
    // 0x1213948: ldur            x1, [fp, #-0x58]
    // 0x121394c: ldur            x2, [fp, #-0x68]
    // 0x1213950: ldur            d0, [fp, #-0x90]
    // 0x1213954: ldur            x16, [fp, #-0x20]
    // 0x1213958: stp             x2, x16, [SP]
    // 0x121395c: r0 = *()
    //     0x121395c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213960: mov             x2, x0
    // 0x1213964: ldur            x1, [fp, #-0x68]
    // 0x1213968: stur            x2, [fp, #-0x28]
    // 0x121396c: r0 = 60
    //     0x121396c: movz            x0, #0x3c
    // 0x1213970: tbz             w1, #0, #0x121397c
    // 0x1213974: r0 = LoadClassIdInstr(r1)
    //     0x1213974: ldur            x0, [x1, #-1]
    //     0x1213978: ubfx            x0, x0, #0xc, #0x14
    // 0x121397c: ldur            x16, [fp, #-0x58]
    // 0x1213980: stp             x16, x1, [SP]
    // 0x1213984: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1213984: sub             lr, x0, #0xfef
    //     0x1213988: ldr             lr, [x21, lr, lsl #3]
    //     0x121398c: blr             lr
    // 0x1213990: r16 = 2.000000
    //     0x1213990: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1213994: ldr             x16, [x16, #0x790]
    // 0x1213998: stp             x0, x16, [SP]
    // 0x121399c: r0 = *()
    //     0x121399c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x12139a0: stur            x0, [fp, #-0x70]
    // 0x12139a4: ldur            x16, [fp, #-0x20]
    // 0x12139a8: ldur            lr, [fp, #-0x38]
    // 0x12139ac: stp             lr, x16, [SP]
    // 0x12139b0: r0 = -()
    //     0x12139b0: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x12139b4: mov             x1, x0
    // 0x12139b8: ldur            x0, [fp, #-0x70]
    // 0x12139bc: LoadField: d0 = r0->field_7
    //     0x12139bc: ldur            d0, [x0, #7]
    // 0x12139c0: LoadField: d1 = r1->field_7
    //     0x12139c0: ldur            d1, [x1, #7]
    // 0x12139c4: fmul            d2, d0, d1
    // 0x12139c8: ldur            x0, [fp, #-0x28]
    // 0x12139cc: LoadField: d0 = r0->field_7
    //     0x12139cc: ldur            d0, [x0, #7]
    // 0x12139d0: fsub            d1, d0, d2
    // 0x12139d4: stur            d1, [fp, #-0xa0]
    // 0x12139d8: r16 = 1.000000
    //     0x12139d8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x12139dc: ldur            lr, [fp, #-0x68]
    // 0x12139e0: stp             lr, x16, [SP]
    // 0x12139e4: r0 = -()
    //     0x12139e4: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x12139e8: ldur            x3, [fp, #-0x38]
    // 0x12139ec: r1 = 60
    //     0x12139ec: movz            x1, #0x3c
    // 0x12139f0: tbz             w3, #0, #0x12139fc
    // 0x12139f4: r1 = LoadClassIdInstr(r3)
    //     0x12139f4: ldur            x1, [x3, #-1]
    //     0x12139f8: ubfx            x1, x1, #0xc, #0x14
    // 0x12139fc: stp             x0, x3, [SP]
    // 0x1213a00: mov             x0, x1
    // 0x1213a04: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213a04: sub             lr, x0, #0xffb
    //     0x1213a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1213a0c: blr             lr
    // 0x1213a10: LoadField: d0 = r0->field_7
    //     0x1213a10: ldur            d0, [x0, #7]
    // 0x1213a14: ldur            d1, [fp, #-0xa0]
    // 0x1213a18: fadd            d2, d1, d0
    // 0x1213a1c: ldur            d1, [fp, #-0x90]
    // 0x1213a20: stur            d2, [fp, #-0xa8]
    // 0x1213a24: d0 = 1.000000
    //     0x1213a24: fmov            d0, #1.00000000
    // 0x1213a28: fsub            d3, d0, d1
    // 0x1213a2c: r0 = inline_Allocate_Double()
    //     0x1213a2c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213a30: add             x0, x0, #0x10
    //     0x1213a34: cmp             x1, x0
    //     0x1213a38: b.ls            #0x12154e8
    //     0x1213a3c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213a40: sub             x0, x0, #0xf
    //     0x1213a44: movz            x1, #0xe15c
    //     0x1213a48: movk            x1, #0x3, lsl #16
    //     0x1213a4c: stur            x1, [x0, #-1]
    // 0x1213a50: dmb             ish
    // 0x1213a54: StoreField: r0->field_7 = d3
    //     0x1213a54: stur            d3, [x0, #7]
    // 0x1213a58: ldur            x1, [fp, #-0x58]
    // 0x1213a5c: r2 = 60
    //     0x1213a5c: movz            x2, #0x3c
    // 0x1213a60: tbz             w1, #0, #0x1213a6c
    // 0x1213a64: r2 = LoadClassIdInstr(r1)
    //     0x1213a64: ldur            x2, [x1, #-1]
    //     0x1213a68: ubfx            x2, x2, #0xc, #0x14
    // 0x1213a6c: stp             x0, x1, [SP]
    // 0x1213a70: mov             x0, x2
    // 0x1213a74: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213a74: sub             lr, x0, #0xffb
    //     0x1213a78: ldr             lr, [x21, lr, lsl #3]
    //     0x1213a7c: blr             lr
    // 0x1213a80: LoadField: d0 = r0->field_7
    //     0x1213a80: ldur            d0, [x0, #7]
    // 0x1213a84: ldur            d1, [fp, #-0xa8]
    // 0x1213a88: fadd            d2, d1, d0
    // 0x1213a8c: mov             v0.16b, v2.16b
    // 0x1213a90: stur            d0, [fp, #-0xa0]
    // 0x1213a94: r16 = 2.000000
    //     0x1213a94: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1213a98: ldr             x16, [x16, #0x790]
    // 0x1213a9c: ldur            lr, [fp, #-0x60]
    // 0x1213aa0: stp             lr, x16, [SP]
    // 0x1213aa4: r0 = *()
    //     0x1213aa4: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213aa8: ldur            x16, [fp, #-0x68]
    // 0x1213aac: stp             x16, x0, [SP]
    // 0x1213ab0: r0 = <()
    //     0x1213ab0: bl              #0x1369d30  ; [dart:core] _Double::<
    // 0x1213ab4: tbnz            w0, #4, #0x1213ba8
    // 0x1213ab8: ldur            x0, [fp, #-0x40]
    // 0x1213abc: ldur            x1, [fp, #-0x60]
    // 0x1213ac0: ldur            d0, [fp, #-0x90]
    // 0x1213ac4: r16 = 2.000000
    //     0x1213ac4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1213ac8: ldr             x16, [x16, #0x790]
    // 0x1213acc: stp             x0, x16, [SP]
    // 0x1213ad0: r0 = *()
    //     0x1213ad0: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213ad4: ldur            x16, [fp, #-0x60]
    // 0x1213ad8: stp             x16, x0, [SP]
    // 0x1213adc: r0 = *()
    //     0x1213adc: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213ae0: stur            x0, [fp, #-0x28]
    // 0x1213ae4: r16 = 1.000000
    //     0x1213ae4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1213ae8: ldur            lr, [fp, #-0x68]
    // 0x1213aec: stp             lr, x16, [SP]
    // 0x1213af0: r0 = -()
    //     0x1213af0: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1213af4: mov             x1, x0
    // 0x1213af8: ldur            x0, [fp, #-0x40]
    // 0x1213afc: r2 = 60
    //     0x1213afc: movz            x2, #0x3c
    // 0x1213b00: tbz             w0, #0, #0x1213b0c
    // 0x1213b04: r2 = LoadClassIdInstr(r0)
    //     0x1213b04: ldur            x2, [x0, #-1]
    //     0x1213b08: ubfx            x2, x2, #0xc, #0x14
    // 0x1213b0c: stp             x1, x0, [SP]
    // 0x1213b10: mov             x0, x2
    // 0x1213b14: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213b14: sub             lr, x0, #0xffb
    //     0x1213b18: ldr             lr, [x21, lr, lsl #3]
    //     0x1213b1c: blr             lr
    // 0x1213b20: mov             x1, x0
    // 0x1213b24: ldur            x0, [fp, #-0x28]
    // 0x1213b28: LoadField: d0 = r0->field_7
    //     0x1213b28: ldur            d0, [x0, #7]
    // 0x1213b2c: LoadField: d1 = r1->field_7
    //     0x1213b2c: ldur            d1, [x1, #7]
    // 0x1213b30: fadd            d2, d0, d1
    // 0x1213b34: ldur            d1, [fp, #-0x90]
    // 0x1213b38: stur            d2, [fp, #-0xa8]
    // 0x1213b3c: d0 = 1.000000
    //     0x1213b3c: fmov            d0, #1.00000000
    // 0x1213b40: fsub            d3, d0, d1
    // 0x1213b44: r0 = inline_Allocate_Double()
    //     0x1213b44: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213b48: add             x0, x0, #0x10
    //     0x1213b4c: cmp             x1, x0
    //     0x1213b50: b.ls            #0x1215500
    //     0x1213b54: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213b58: sub             x0, x0, #0xf
    //     0x1213b5c: movz            x1, #0xe15c
    //     0x1213b60: movk            x1, #0x3, lsl #16
    //     0x1213b64: stur            x1, [x0, #-1]
    // 0x1213b68: dmb             ish
    // 0x1213b6c: StoreField: r0->field_7 = d3
    //     0x1213b6c: stur            d3, [x0, #7]
    // 0x1213b70: ldur            x1, [fp, #-0x60]
    // 0x1213b74: r2 = 60
    //     0x1213b74: movz            x2, #0x3c
    // 0x1213b78: tbz             w1, #0, #0x1213b84
    // 0x1213b7c: r2 = LoadClassIdInstr(r1)
    //     0x1213b7c: ldur            x2, [x1, #-1]
    //     0x1213b80: ubfx            x2, x2, #0xc, #0x14
    // 0x1213b84: stp             x0, x1, [SP]
    // 0x1213b88: mov             x0, x2
    // 0x1213b8c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213b8c: sub             lr, x0, #0xffb
    //     0x1213b90: ldr             lr, [x21, lr, lsl #3]
    //     0x1213b94: blr             lr
    // 0x1213b98: LoadField: d0 = r0->field_7
    //     0x1213b98: ldur            d0, [x0, #7]
    // 0x1213b9c: ldur            d1, [fp, #-0xa8]
    // 0x1213ba0: fadd            d2, d1, d0
    // 0x1213ba4: b               #0x1213cf0
    // 0x1213ba8: ldur            x0, [fp, #-0x40]
    // 0x1213bac: ldur            x1, [fp, #-0x60]
    // 0x1213bb0: ldur            x2, [fp, #-0x68]
    // 0x1213bb4: ldur            d0, [fp, #-0x90]
    // 0x1213bb8: ldur            x16, [fp, #-0x20]
    // 0x1213bbc: stp             x2, x16, [SP]
    // 0x1213bc0: r0 = *()
    //     0x1213bc0: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213bc4: mov             x2, x0
    // 0x1213bc8: ldur            x1, [fp, #-0x68]
    // 0x1213bcc: stur            x2, [fp, #-0x28]
    // 0x1213bd0: r0 = 60
    //     0x1213bd0: movz            x0, #0x3c
    // 0x1213bd4: tbz             w1, #0, #0x1213be0
    // 0x1213bd8: r0 = LoadClassIdInstr(r1)
    //     0x1213bd8: ldur            x0, [x1, #-1]
    //     0x1213bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1213be0: ldur            x16, [fp, #-0x60]
    // 0x1213be4: stp             x16, x1, [SP]
    // 0x1213be8: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1213be8: sub             lr, x0, #0xfef
    //     0x1213bec: ldr             lr, [x21, lr, lsl #3]
    //     0x1213bf0: blr             lr
    // 0x1213bf4: r16 = 2.000000
    //     0x1213bf4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1213bf8: ldr             x16, [x16, #0x790]
    // 0x1213bfc: stp             x0, x16, [SP]
    // 0x1213c00: r0 = *()
    //     0x1213c00: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1213c04: stur            x0, [fp, #-0x70]
    // 0x1213c08: ldur            x16, [fp, #-0x20]
    // 0x1213c0c: ldur            lr, [fp, #-0x40]
    // 0x1213c10: stp             lr, x16, [SP]
    // 0x1213c14: r0 = -()
    //     0x1213c14: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1213c18: mov             x1, x0
    // 0x1213c1c: ldur            x0, [fp, #-0x70]
    // 0x1213c20: LoadField: d0 = r0->field_7
    //     0x1213c20: ldur            d0, [x0, #7]
    // 0x1213c24: LoadField: d1 = r1->field_7
    //     0x1213c24: ldur            d1, [x1, #7]
    // 0x1213c28: fmul            d2, d0, d1
    // 0x1213c2c: ldur            x0, [fp, #-0x28]
    // 0x1213c30: LoadField: d0 = r0->field_7
    //     0x1213c30: ldur            d0, [x0, #7]
    // 0x1213c34: fsub            d1, d0, d2
    // 0x1213c38: stur            d1, [fp, #-0xa8]
    // 0x1213c3c: r16 = 1.000000
    //     0x1213c3c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1213c40: ldur            lr, [fp, #-0x68]
    // 0x1213c44: stp             lr, x16, [SP]
    // 0x1213c48: r0 = -()
    //     0x1213c48: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1213c4c: ldur            x4, [fp, #-0x40]
    // 0x1213c50: r1 = 60
    //     0x1213c50: movz            x1, #0x3c
    // 0x1213c54: tbz             w4, #0, #0x1213c60
    // 0x1213c58: r1 = LoadClassIdInstr(r4)
    //     0x1213c58: ldur            x1, [x4, #-1]
    //     0x1213c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1213c60: stp             x0, x4, [SP]
    // 0x1213c64: mov             x0, x1
    // 0x1213c68: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213c68: sub             lr, x0, #0xffb
    //     0x1213c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x1213c70: blr             lr
    // 0x1213c74: LoadField: d0 = r0->field_7
    //     0x1213c74: ldur            d0, [x0, #7]
    // 0x1213c78: ldur            d1, [fp, #-0xa8]
    // 0x1213c7c: fadd            d2, d1, d0
    // 0x1213c80: ldur            d1, [fp, #-0x90]
    // 0x1213c84: stur            d2, [fp, #-0xb0]
    // 0x1213c88: d0 = 1.000000
    //     0x1213c88: fmov            d0, #1.00000000
    // 0x1213c8c: fsub            d3, d0, d1
    // 0x1213c90: r0 = inline_Allocate_Double()
    //     0x1213c90: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213c94: add             x0, x0, #0x10
    //     0x1213c98: cmp             x1, x0
    //     0x1213c9c: b.ls            #0x1215518
    //     0x1213ca0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213ca4: sub             x0, x0, #0xf
    //     0x1213ca8: movz            x1, #0xe15c
    //     0x1213cac: movk            x1, #0x3, lsl #16
    //     0x1213cb0: stur            x1, [x0, #-1]
    // 0x1213cb4: dmb             ish
    // 0x1213cb8: StoreField: r0->field_7 = d3
    //     0x1213cb8: stur            d3, [x0, #7]
    // 0x1213cbc: ldur            x1, [fp, #-0x60]
    // 0x1213cc0: r2 = 60
    //     0x1213cc0: movz            x2, #0x3c
    // 0x1213cc4: tbz             w1, #0, #0x1213cd0
    // 0x1213cc8: r2 = LoadClassIdInstr(r1)
    //     0x1213cc8: ldur            x2, [x1, #-1]
    //     0x1213ccc: ubfx            x2, x2, #0xc, #0x14
    // 0x1213cd0: stp             x0, x1, [SP]
    // 0x1213cd4: mov             x0, x2
    // 0x1213cd8: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213cd8: sub             lr, x0, #0xffb
    //     0x1213cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1213ce0: blr             lr
    // 0x1213ce4: LoadField: d0 = r0->field_7
    //     0x1213ce4: ldur            d0, [x0, #7]
    // 0x1213ce8: ldur            d1, [fp, #-0xb0]
    // 0x1213cec: fadd            d2, d1, d0
    // 0x1213cf0: ldur            d1, [fp, #-0x98]
    // 0x1213cf4: ldur            d0, [fp, #-0xa0]
    // 0x1213cf8: r0 = inline_Allocate_Double()
    //     0x1213cf8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213cfc: add             x0, x0, #0x10
    //     0x1213d00: cmp             x1, x0
    //     0x1213d04: b.ls            #0x1215530
    //     0x1213d08: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213d0c: sub             x0, x0, #0xf
    //     0x1213d10: movz            x1, #0xe15c
    //     0x1213d14: movk            x1, #0x3, lsl #16
    //     0x1213d18: stur            x1, [x0, #-1]
    // 0x1213d1c: dmb             ish
    // 0x1213d20: StoreField: r0->field_7 = d1
    //     0x1213d20: stur            d1, [x0, #7]
    // 0x1213d24: r1 = inline_Allocate_Double()
    //     0x1213d24: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1213d28: add             x1, x1, #0x10
    //     0x1213d2c: cmp             x2, x1
    //     0x1213d30: b.ls            #0x1215548
    //     0x1213d34: str             x1, [THR, #0x58]  ; THR::top
    //     0x1213d38: sub             x1, x1, #0xf
    //     0x1213d3c: movz            x2, #0xe15c
    //     0x1213d40: movk            x2, #0x3, lsl #16
    //     0x1213d44: stur            x2, [x1, #-1]
    // 0x1213d48: dmb             ish
    // 0x1213d4c: StoreField: r1->field_7 = d0
    //     0x1213d4c: stur            d0, [x1, #7]
    // 0x1213d50: r2 = inline_Allocate_Double()
    //     0x1213d50: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1213d54: add             x2, x2, #0x10
    //     0x1213d58: cmp             x3, x2
    //     0x1213d5c: b.ls            #0x1215564
    //     0x1213d60: str             x2, [THR, #0x58]  ; THR::top
    //     0x1213d64: sub             x2, x2, #0xf
    //     0x1213d68: movz            x3, #0xe15c
    //     0x1213d6c: movk            x3, #0x3, lsl #16
    //     0x1213d70: stur            x3, [x2, #-1]
    // 0x1213d74: dmb             ish
    // 0x1213d78: StoreField: r2->field_7 = d2
    //     0x1213d78: stur            d2, [x2, #7]
    // 0x1213d7c: mov             x7, x1
    // 0x1213d80: mov             x6, x2
    // 0x1213d84: ldur            x4, [fp, #-0x68]
    // 0x1213d88: d1 = 1.000000
    //     0x1213d88: fmov            d1, #1.00000000
    // 0x1213d8c: b               #0x1214ff0
    // 0x1213d90: ldur            x3, [fp, #-0x38]
    // 0x1213d94: ldur            x4, [fp, #-0x40]
    // 0x1213d98: cmp             x2, #0xa
    // 0x1213d9c: b.gt            #0x1214504
    // 0x1213da0: ldur            x2, [fp, #-0x68]
    // 0x1213da4: r0 = 60
    //     0x1213da4: movz            x0, #0x3c
    // 0x1213da8: tbz             w2, #0, #0x1213db4
    // 0x1213dac: r0 = LoadClassIdInstr(r2)
    //     0x1213dac: ldur            x0, [x2, #-1]
    //     0x1213db0: ubfx            x0, x0, #0xc, #0x14
    // 0x1213db4: stp             xzr, x2, [SP]
    // 0x1213db8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1213db8: movz            x17, #0x4c28
    //     0x1213dbc: movk            x17, #0x1, lsl #16
    //     0x1213dc0: add             lr, x0, x17
    //     0x1213dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1213dc8: blr             lr
    // 0x1213dcc: tbnz            w0, #4, #0x1213dd8
    // 0x1213dd0: r2 = 0
    //     0x1213dd0: movz            x2, #0
    // 0x1213dd4: b               #0x1214010
    // 0x1213dd8: ldur            x1, [fp, #-0x30]
    // 0x1213ddc: ldur            x2, [fp, #-0x50]
    // 0x1213de0: ldur            d0, [fp, #-0x90]
    // 0x1213de4: r0 = 60
    //     0x1213de4: movz            x0, #0x3c
    // 0x1213de8: tbz             w2, #0, #0x1213df4
    // 0x1213dec: r0 = LoadClassIdInstr(r2)
    //     0x1213dec: ldur            x0, [x2, #-1]
    //     0x1213df0: ubfx            x0, x0, #0xc, #0x14
    // 0x1213df4: ldur            x16, [fp, #-0x68]
    // 0x1213df8: stp             x16, x2, [SP]
    // 0x1213dfc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1213dfc: sub             lr, x0, #0xff8
    //     0x1213e00: ldr             lr, [x21, lr, lsl #3]
    //     0x1213e04: blr             lr
    // 0x1213e08: LoadField: d0 = r0->field_7
    //     0x1213e08: ldur            d0, [x0, #7]
    // 0x1213e0c: ldur            d1, [fp, #-0x90]
    // 0x1213e10: fmul            d2, d1, d0
    // 0x1213e14: stur            d2, [fp, #-0x98]
    // 0x1213e18: r16 = 4
    //     0x1213e18: movz            x16, #0x4
    // 0x1213e1c: ldur            lr, [fp, #-0x30]
    // 0x1213e20: stp             lr, x16, [SP]
    // 0x1213e24: r0 = *()
    //     0x1213e24: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x1213e28: mov             x2, x0
    // 0x1213e2c: ldur            x1, [fp, #-0x50]
    // 0x1213e30: stur            x2, [fp, #-0x28]
    // 0x1213e34: r0 = 60
    //     0x1213e34: movz            x0, #0x3c
    // 0x1213e38: tbz             w1, #0, #0x1213e44
    // 0x1213e3c: r0 = LoadClassIdInstr(r1)
    //     0x1213e3c: ldur            x0, [x1, #-1]
    //     0x1213e40: ubfx            x0, x0, #0xc, #0x14
    // 0x1213e44: ldur            x16, [fp, #-0x68]
    // 0x1213e48: stp             x16, x1, [SP]
    // 0x1213e4c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1213e4c: sub             lr, x0, #0xff8
    //     0x1213e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1213e54: blr             lr
    // 0x1213e58: LoadField: d0 = r0->field_7
    //     0x1213e58: ldur            d0, [x0, #7]
    // 0x1213e5c: d1 = 1.000000
    //     0x1213e5c: fmov            d1, #1.00000000
    // 0x1213e60: fsub            d2, d1, d0
    // 0x1213e64: r0 = inline_Allocate_Double()
    //     0x1213e64: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213e68: add             x0, x0, #0x10
    //     0x1213e6c: cmp             x1, x0
    //     0x1213e70: b.ls            #0x1215580
    //     0x1213e74: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213e78: sub             x0, x0, #0xf
    //     0x1213e7c: movz            x1, #0xe15c
    //     0x1213e80: movk            x1, #0x3, lsl #16
    //     0x1213e84: stur            x1, [x0, #-1]
    // 0x1213e88: dmb             ish
    // 0x1213e8c: StoreField: r0->field_7 = d2
    //     0x1213e8c: stur            d2, [x0, #7]
    // 0x1213e90: ldur            x1, [fp, #-0x28]
    // 0x1213e94: r2 = 60
    //     0x1213e94: movz            x2, #0x3c
    // 0x1213e98: tbz             w1, #0, #0x1213ea4
    // 0x1213e9c: r2 = LoadClassIdInstr(r1)
    //     0x1213e9c: ldur            x2, [x1, #-1]
    //     0x1213ea0: ubfx            x2, x2, #0xc, #0x14
    // 0x1213ea4: stp             x0, x1, [SP]
    // 0x1213ea8: mov             x0, x2
    // 0x1213eac: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213eac: sub             lr, x0, #0xffb
    //     0x1213eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1213eb4: blr             lr
    // 0x1213eb8: LoadField: d0 = r0->field_7
    //     0x1213eb8: ldur            d0, [x0, #7]
    // 0x1213ebc: ldur            d1, [fp, #-0x98]
    // 0x1213ec0: fadd            d2, d1, d0
    // 0x1213ec4: r0 = inline_Allocate_Double()
    //     0x1213ec4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213ec8: add             x0, x0, #0x10
    //     0x1213ecc: cmp             x1, x0
    //     0x1213ed0: b.ls            #0x1215590
    //     0x1213ed4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213ed8: sub             x0, x0, #0xf
    //     0x1213edc: movz            x1, #0xe15c
    //     0x1213ee0: movk            x1, #0x3, lsl #16
    //     0x1213ee4: stur            x1, [x0, #-1]
    // 0x1213ee8: dmb             ish
    // 0x1213eec: StoreField: r0->field_7 = d2
    //     0x1213eec: stur            d2, [x0, #7]
    // 0x1213ef0: ldur            x1, [fp, #-0x50]
    // 0x1213ef4: r2 = 60
    //     0x1213ef4: movz            x2, #0x3c
    // 0x1213ef8: tbz             w1, #0, #0x1213f04
    // 0x1213efc: r2 = LoadClassIdInstr(r1)
    //     0x1213efc: ldur            x2, [x1, #-1]
    //     0x1213f00: ubfx            x2, x2, #0xc, #0x14
    // 0x1213f04: stp             x0, x1, [SP]
    // 0x1213f08: mov             x0, x2
    // 0x1213f0c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213f0c: sub             lr, x0, #0xffb
    //     0x1213f10: ldr             lr, [x21, lr, lsl #3]
    //     0x1213f14: blr             lr
    // 0x1213f18: stur            x0, [fp, #-0x28]
    // 0x1213f1c: r16 = 2
    //     0x1213f1c: movz            x16, #0x2
    // 0x1213f20: ldur            lr, [fp, #-0x68]
    // 0x1213f24: stp             lr, x16, [SP]
    // 0x1213f28: r0 = -()
    //     0x1213f28: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1213f2c: mov             x1, x0
    // 0x1213f30: ldur            x0, [fp, #-0x30]
    // 0x1213f34: r2 = 60
    //     0x1213f34: movz            x2, #0x3c
    // 0x1213f38: tbz             w0, #0, #0x1213f44
    // 0x1213f3c: r2 = LoadClassIdInstr(r0)
    //     0x1213f3c: ldur            x2, [x0, #-1]
    //     0x1213f40: ubfx            x2, x2, #0xc, #0x14
    // 0x1213f44: stp             x1, x0, [SP]
    // 0x1213f48: mov             x0, x2
    // 0x1213f4c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213f4c: sub             lr, x0, #0xffb
    //     0x1213f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1213f54: blr             lr
    // 0x1213f58: ldur            x16, [fp, #-0x28]
    // 0x1213f5c: stp             x0, x16, [SP]
    // 0x1213f60: r0 = +()
    //     0x1213f60: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x1213f64: mov             x1, x0
    // 0x1213f68: ldur            d1, [fp, #-0x90]
    // 0x1213f6c: d0 = 1.000000
    //     0x1213f6c: fmov            d0, #1.00000000
    // 0x1213f70: stur            x1, [fp, #-0x28]
    // 0x1213f74: fsub            d2, d0, d1
    // 0x1213f78: r0 = inline_Allocate_Double()
    //     0x1213f78: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1213f7c: add             x0, x0, #0x10
    //     0x1213f80: cmp             x2, x0
    //     0x1213f84: b.ls            #0x12155a0
    //     0x1213f88: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213f8c: sub             x0, x0, #0xf
    //     0x1213f90: movz            x2, #0xe15c
    //     0x1213f94: movk            x2, #0x3, lsl #16
    //     0x1213f98: stur            x2, [x0, #-1]
    // 0x1213f9c: dmb             ish
    // 0x1213fa0: StoreField: r0->field_7 = d2
    //     0x1213fa0: stur            d2, [x0, #7]
    // 0x1213fa4: ldur            x2, [fp, #-0x50]
    // 0x1213fa8: r3 = 60
    //     0x1213fa8: movz            x3, #0x3c
    // 0x1213fac: tbz             w2, #0, #0x1213fb8
    // 0x1213fb0: r3 = LoadClassIdInstr(r2)
    //     0x1213fb0: ldur            x3, [x2, #-1]
    //     0x1213fb4: ubfx            x3, x3, #0xc, #0x14
    // 0x1213fb8: stp             x0, x2, [SP]
    // 0x1213fbc: mov             x0, x3
    // 0x1213fc0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1213fc0: sub             lr, x0, #0xffb
    //     0x1213fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1213fc8: blr             lr
    // 0x1213fcc: mov             x1, x0
    // 0x1213fd0: ldur            x0, [fp, #-0x28]
    // 0x1213fd4: LoadField: d0 = r0->field_7
    //     0x1213fd4: ldur            d0, [x0, #7]
    // 0x1213fd8: LoadField: d1 = r1->field_7
    //     0x1213fd8: ldur            d1, [x1, #7]
    // 0x1213fdc: fadd            d2, d0, d1
    // 0x1213fe0: r0 = inline_Allocate_Double()
    //     0x1213fe0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1213fe4: add             x0, x0, #0x10
    //     0x1213fe8: cmp             x1, x0
    //     0x1213fec: b.ls            #0x12155c0
    //     0x1213ff0: str             x0, [THR, #0x58]  ; THR::top
    //     0x1213ff4: sub             x0, x0, #0xf
    //     0x1213ff8: movz            x1, #0xe15c
    //     0x1213ffc: movk            x1, #0x3, lsl #16
    //     0x1214000: stur            x1, [x0, #-1]
    // 0x1214004: dmb             ish
    // 0x1214008: StoreField: r0->field_7 = d2
    //     0x1214008: stur            d2, [x0, #7]
    // 0x121400c: mov             x2, x0
    // 0x1214010: ldur            x1, [fp, #-0x68]
    // 0x1214014: stur            x2, [fp, #-0x28]
    // 0x1214018: r0 = 60
    //     0x1214018: movz            x0, #0x3c
    // 0x121401c: tbz             w1, #0, #0x1214028
    // 0x1214020: r0 = LoadClassIdInstr(r1)
    //     0x1214020: ldur            x0, [x1, #-1]
    //     0x1214024: ubfx            x0, x0, #0xc, #0x14
    // 0x1214028: stp             xzr, x1, [SP]
    // 0x121402c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121402c: movz            x17, #0x4c28
    //     0x1214030: movk            x17, #0x1, lsl #16
    //     0x1214034: add             lr, x0, x17
    //     0x1214038: ldr             lr, [x21, lr, lsl #3]
    //     0x121403c: blr             lr
    // 0x1214040: tbnz            w0, #4, #0x121404c
    // 0x1214044: r2 = 0
    //     0x1214044: movz            x2, #0
    // 0x1214048: b               #0x1214280
    // 0x121404c: ldur            x1, [fp, #-0x38]
    // 0x1214050: ldur            x2, [fp, #-0x58]
    // 0x1214054: ldur            d0, [fp, #-0x90]
    // 0x1214058: r0 = 60
    //     0x1214058: movz            x0, #0x3c
    // 0x121405c: tbz             w2, #0, #0x1214068
    // 0x1214060: r0 = LoadClassIdInstr(r2)
    //     0x1214060: ldur            x0, [x2, #-1]
    //     0x1214064: ubfx            x0, x0, #0xc, #0x14
    // 0x1214068: ldur            x16, [fp, #-0x68]
    // 0x121406c: stp             x16, x2, [SP]
    // 0x1214070: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1214070: sub             lr, x0, #0xff8
    //     0x1214074: ldr             lr, [x21, lr, lsl #3]
    //     0x1214078: blr             lr
    // 0x121407c: LoadField: d0 = r0->field_7
    //     0x121407c: ldur            d0, [x0, #7]
    // 0x1214080: ldur            d1, [fp, #-0x90]
    // 0x1214084: fmul            d2, d1, d0
    // 0x1214088: stur            d2, [fp, #-0x98]
    // 0x121408c: r16 = 4
    //     0x121408c: movz            x16, #0x4
    // 0x1214090: ldur            lr, [fp, #-0x38]
    // 0x1214094: stp             lr, x16, [SP]
    // 0x1214098: r0 = *()
    //     0x1214098: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x121409c: mov             x2, x0
    // 0x12140a0: ldur            x1, [fp, #-0x58]
    // 0x12140a4: stur            x2, [fp, #-0x70]
    // 0x12140a8: r0 = 60
    //     0x12140a8: movz            x0, #0x3c
    // 0x12140ac: tbz             w1, #0, #0x12140b8
    // 0x12140b0: r0 = LoadClassIdInstr(r1)
    //     0x12140b0: ldur            x0, [x1, #-1]
    //     0x12140b4: ubfx            x0, x0, #0xc, #0x14
    // 0x12140b8: ldur            x16, [fp, #-0x68]
    // 0x12140bc: stp             x16, x1, [SP]
    // 0x12140c0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x12140c0: sub             lr, x0, #0xff8
    //     0x12140c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12140c8: blr             lr
    // 0x12140cc: LoadField: d0 = r0->field_7
    //     0x12140cc: ldur            d0, [x0, #7]
    // 0x12140d0: d1 = 1.000000
    //     0x12140d0: fmov            d1, #1.00000000
    // 0x12140d4: fsub            d2, d1, d0
    // 0x12140d8: r0 = inline_Allocate_Double()
    //     0x12140d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12140dc: add             x0, x0, #0x10
    //     0x12140e0: cmp             x1, x0
    //     0x12140e4: b.ls            #0x12155d0
    //     0x12140e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x12140ec: sub             x0, x0, #0xf
    //     0x12140f0: movz            x1, #0xe15c
    //     0x12140f4: movk            x1, #0x3, lsl #16
    //     0x12140f8: stur            x1, [x0, #-1]
    // 0x12140fc: dmb             ish
    // 0x1214100: StoreField: r0->field_7 = d2
    //     0x1214100: stur            d2, [x0, #7]
    // 0x1214104: ldur            x1, [fp, #-0x70]
    // 0x1214108: r2 = 60
    //     0x1214108: movz            x2, #0x3c
    // 0x121410c: tbz             w1, #0, #0x1214118
    // 0x1214110: r2 = LoadClassIdInstr(r1)
    //     0x1214110: ldur            x2, [x1, #-1]
    //     0x1214114: ubfx            x2, x2, #0xc, #0x14
    // 0x1214118: stp             x0, x1, [SP]
    // 0x121411c: mov             x0, x2
    // 0x1214120: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214120: sub             lr, x0, #0xffb
    //     0x1214124: ldr             lr, [x21, lr, lsl #3]
    //     0x1214128: blr             lr
    // 0x121412c: LoadField: d0 = r0->field_7
    //     0x121412c: ldur            d0, [x0, #7]
    // 0x1214130: ldur            d1, [fp, #-0x98]
    // 0x1214134: fadd            d2, d1, d0
    // 0x1214138: r0 = inline_Allocate_Double()
    //     0x1214138: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x121413c: add             x0, x0, #0x10
    //     0x1214140: cmp             x1, x0
    //     0x1214144: b.ls            #0x12155e0
    //     0x1214148: str             x0, [THR, #0x58]  ; THR::top
    //     0x121414c: sub             x0, x0, #0xf
    //     0x1214150: movz            x1, #0xe15c
    //     0x1214154: movk            x1, #0x3, lsl #16
    //     0x1214158: stur            x1, [x0, #-1]
    // 0x121415c: dmb             ish
    // 0x1214160: StoreField: r0->field_7 = d2
    //     0x1214160: stur            d2, [x0, #7]
    // 0x1214164: ldur            x1, [fp, #-0x58]
    // 0x1214168: r2 = 60
    //     0x1214168: movz            x2, #0x3c
    // 0x121416c: tbz             w1, #0, #0x1214178
    // 0x1214170: r2 = LoadClassIdInstr(r1)
    //     0x1214170: ldur            x2, [x1, #-1]
    //     0x1214174: ubfx            x2, x2, #0xc, #0x14
    // 0x1214178: stp             x0, x1, [SP]
    // 0x121417c: mov             x0, x2
    // 0x1214180: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214180: sub             lr, x0, #0xffb
    //     0x1214184: ldr             lr, [x21, lr, lsl #3]
    //     0x1214188: blr             lr
    // 0x121418c: stur            x0, [fp, #-0x70]
    // 0x1214190: r16 = 2
    //     0x1214190: movz            x16, #0x2
    // 0x1214194: ldur            lr, [fp, #-0x68]
    // 0x1214198: stp             lr, x16, [SP]
    // 0x121419c: r0 = -()
    //     0x121419c: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x12141a0: ldur            x1, [fp, #-0x38]
    // 0x12141a4: r2 = 60
    //     0x12141a4: movz            x2, #0x3c
    // 0x12141a8: tbz             w1, #0, #0x12141b4
    // 0x12141ac: r2 = LoadClassIdInstr(r1)
    //     0x12141ac: ldur            x2, [x1, #-1]
    //     0x12141b0: ubfx            x2, x2, #0xc, #0x14
    // 0x12141b4: stp             x0, x1, [SP]
    // 0x12141b8: mov             x0, x2
    // 0x12141bc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12141bc: sub             lr, x0, #0xffb
    //     0x12141c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12141c4: blr             lr
    // 0x12141c8: ldur            x16, [fp, #-0x70]
    // 0x12141cc: stp             x0, x16, [SP]
    // 0x12141d0: r0 = +()
    //     0x12141d0: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x12141d4: mov             x1, x0
    // 0x12141d8: ldur            d1, [fp, #-0x90]
    // 0x12141dc: d0 = 1.000000
    //     0x12141dc: fmov            d0, #1.00000000
    // 0x12141e0: stur            x1, [fp, #-0x70]
    // 0x12141e4: fsub            d2, d0, d1
    // 0x12141e8: r0 = inline_Allocate_Double()
    //     0x12141e8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12141ec: add             x0, x0, #0x10
    //     0x12141f0: cmp             x2, x0
    //     0x12141f4: b.ls            #0x12155f0
    //     0x12141f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x12141fc: sub             x0, x0, #0xf
    //     0x1214200: movz            x2, #0xe15c
    //     0x1214204: movk            x2, #0x3, lsl #16
    //     0x1214208: stur            x2, [x0, #-1]
    // 0x121420c: dmb             ish
    // 0x1214210: StoreField: r0->field_7 = d2
    //     0x1214210: stur            d2, [x0, #7]
    // 0x1214214: ldur            x2, [fp, #-0x58]
    // 0x1214218: r3 = 60
    //     0x1214218: movz            x3, #0x3c
    // 0x121421c: tbz             w2, #0, #0x1214228
    // 0x1214220: r3 = LoadClassIdInstr(r2)
    //     0x1214220: ldur            x3, [x2, #-1]
    //     0x1214224: ubfx            x3, x3, #0xc, #0x14
    // 0x1214228: stp             x0, x2, [SP]
    // 0x121422c: mov             x0, x3
    // 0x1214230: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214230: sub             lr, x0, #0xffb
    //     0x1214234: ldr             lr, [x21, lr, lsl #3]
    //     0x1214238: blr             lr
    // 0x121423c: mov             x1, x0
    // 0x1214240: ldur            x0, [fp, #-0x70]
    // 0x1214244: LoadField: d0 = r0->field_7
    //     0x1214244: ldur            d0, [x0, #7]
    // 0x1214248: LoadField: d1 = r1->field_7
    //     0x1214248: ldur            d1, [x1, #7]
    // 0x121424c: fadd            d2, d0, d1
    // 0x1214250: r0 = inline_Allocate_Double()
    //     0x1214250: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1214254: add             x0, x0, #0x10
    //     0x1214258: cmp             x1, x0
    //     0x121425c: b.ls            #0x1215610
    //     0x1214260: str             x0, [THR, #0x58]  ; THR::top
    //     0x1214264: sub             x0, x0, #0xf
    //     0x1214268: movz            x1, #0xe15c
    //     0x121426c: movk            x1, #0x3, lsl #16
    //     0x1214270: stur            x1, [x0, #-1]
    // 0x1214274: dmb             ish
    // 0x1214278: StoreField: r0->field_7 = d2
    //     0x1214278: stur            d2, [x0, #7]
    // 0x121427c: mov             x2, x0
    // 0x1214280: ldur            x1, [fp, #-0x68]
    // 0x1214284: stur            x2, [fp, #-0x70]
    // 0x1214288: r0 = 60
    //     0x1214288: movz            x0, #0x3c
    // 0x121428c: tbz             w1, #0, #0x1214298
    // 0x1214290: r0 = LoadClassIdInstr(r1)
    //     0x1214290: ldur            x0, [x1, #-1]
    //     0x1214294: ubfx            x0, x0, #0xc, #0x14
    // 0x1214298: stp             xzr, x1, [SP]
    // 0x121429c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x121429c: movz            x17, #0x4c28
    //     0x12142a0: movk            x17, #0x1, lsl #16
    //     0x12142a4: add             lr, x0, x17
    //     0x12142a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12142ac: blr             lr
    // 0x12142b0: tbnz            w0, #4, #0x12142bc
    // 0x12142b4: r0 = 0
    //     0x12142b4: movz            x0, #0
    // 0x12142b8: b               #0x12144ec
    // 0x12142bc: ldur            x1, [fp, #-0x40]
    // 0x12142c0: ldur            x2, [fp, #-0x60]
    // 0x12142c4: ldur            d0, [fp, #-0x90]
    // 0x12142c8: r0 = 60
    //     0x12142c8: movz            x0, #0x3c
    // 0x12142cc: tbz             w2, #0, #0x12142d8
    // 0x12142d0: r0 = LoadClassIdInstr(r2)
    //     0x12142d0: ldur            x0, [x2, #-1]
    //     0x12142d4: ubfx            x0, x0, #0xc, #0x14
    // 0x12142d8: ldur            x16, [fp, #-0x68]
    // 0x12142dc: stp             x16, x2, [SP]
    // 0x12142e0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x12142e0: sub             lr, x0, #0xff8
    //     0x12142e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12142e8: blr             lr
    // 0x12142ec: LoadField: d0 = r0->field_7
    //     0x12142ec: ldur            d0, [x0, #7]
    // 0x12142f0: ldur            d1, [fp, #-0x90]
    // 0x12142f4: fmul            d2, d1, d0
    // 0x12142f8: stur            d2, [fp, #-0x98]
    // 0x12142fc: r16 = 4
    //     0x12142fc: movz            x16, #0x4
    // 0x1214300: ldur            lr, [fp, #-0x40]
    // 0x1214304: stp             lr, x16, [SP]
    // 0x1214308: r0 = *()
    //     0x1214308: bl              #0x136c9e0  ; [dart:core] _IntegerImplementation::*
    // 0x121430c: mov             x2, x0
    // 0x1214310: ldur            x1, [fp, #-0x60]
    // 0x1214314: stur            x2, [fp, #-0x78]
    // 0x1214318: r0 = 60
    //     0x1214318: movz            x0, #0x3c
    // 0x121431c: tbz             w1, #0, #0x1214328
    // 0x1214320: r0 = LoadClassIdInstr(r1)
    //     0x1214320: ldur            x0, [x1, #-1]
    //     0x1214324: ubfx            x0, x0, #0xc, #0x14
    // 0x1214328: ldur            x16, [fp, #-0x68]
    // 0x121432c: stp             x16, x1, [SP]
    // 0x1214330: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1214330: sub             lr, x0, #0xff8
    //     0x1214334: ldr             lr, [x21, lr, lsl #3]
    //     0x1214338: blr             lr
    // 0x121433c: LoadField: d0 = r0->field_7
    //     0x121433c: ldur            d0, [x0, #7]
    // 0x1214340: d1 = 1.000000
    //     0x1214340: fmov            d1, #1.00000000
    // 0x1214344: fsub            d2, d1, d0
    // 0x1214348: r0 = inline_Allocate_Double()
    //     0x1214348: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x121434c: add             x0, x0, #0x10
    //     0x1214350: cmp             x1, x0
    //     0x1214354: b.ls            #0x1215620
    //     0x1214358: str             x0, [THR, #0x58]  ; THR::top
    //     0x121435c: sub             x0, x0, #0xf
    //     0x1214360: movz            x1, #0xe15c
    //     0x1214364: movk            x1, #0x3, lsl #16
    //     0x1214368: stur            x1, [x0, #-1]
    // 0x121436c: dmb             ish
    // 0x1214370: StoreField: r0->field_7 = d2
    //     0x1214370: stur            d2, [x0, #7]
    // 0x1214374: ldur            x1, [fp, #-0x78]
    // 0x1214378: r2 = 60
    //     0x1214378: movz            x2, #0x3c
    // 0x121437c: tbz             w1, #0, #0x1214388
    // 0x1214380: r2 = LoadClassIdInstr(r1)
    //     0x1214380: ldur            x2, [x1, #-1]
    //     0x1214384: ubfx            x2, x2, #0xc, #0x14
    // 0x1214388: stp             x0, x1, [SP]
    // 0x121438c: mov             x0, x2
    // 0x1214390: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214390: sub             lr, x0, #0xffb
    //     0x1214394: ldr             lr, [x21, lr, lsl #3]
    //     0x1214398: blr             lr
    // 0x121439c: LoadField: d0 = r0->field_7
    //     0x121439c: ldur            d0, [x0, #7]
    // 0x12143a0: ldur            d1, [fp, #-0x98]
    // 0x12143a4: fadd            d2, d1, d0
    // 0x12143a8: r0 = inline_Allocate_Double()
    //     0x12143a8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12143ac: add             x0, x0, #0x10
    //     0x12143b0: cmp             x1, x0
    //     0x12143b4: b.ls            #0x1215630
    //     0x12143b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x12143bc: sub             x0, x0, #0xf
    //     0x12143c0: movz            x1, #0xe15c
    //     0x12143c4: movk            x1, #0x3, lsl #16
    //     0x12143c8: stur            x1, [x0, #-1]
    // 0x12143cc: dmb             ish
    // 0x12143d0: StoreField: r0->field_7 = d2
    //     0x12143d0: stur            d2, [x0, #7]
    // 0x12143d4: ldur            x1, [fp, #-0x60]
    // 0x12143d8: r2 = 60
    //     0x12143d8: movz            x2, #0x3c
    // 0x12143dc: tbz             w1, #0, #0x12143e8
    // 0x12143e0: r2 = LoadClassIdInstr(r1)
    //     0x12143e0: ldur            x2, [x1, #-1]
    //     0x12143e4: ubfx            x2, x2, #0xc, #0x14
    // 0x12143e8: stp             x0, x1, [SP]
    // 0x12143ec: mov             x0, x2
    // 0x12143f0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12143f0: sub             lr, x0, #0xffb
    //     0x12143f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12143f8: blr             lr
    // 0x12143fc: stur            x0, [fp, #-0x78]
    // 0x1214400: r16 = 2
    //     0x1214400: movz            x16, #0x2
    // 0x1214404: ldur            lr, [fp, #-0x68]
    // 0x1214408: stp             lr, x16, [SP]
    // 0x121440c: r0 = -()
    //     0x121440c: bl              #0x136c418  ; [dart:core] _IntegerImplementation::-
    // 0x1214410: ldur            x2, [fp, #-0x40]
    // 0x1214414: r1 = 60
    //     0x1214414: movz            x1, #0x3c
    // 0x1214418: tbz             w2, #0, #0x1214424
    // 0x121441c: r1 = LoadClassIdInstr(r2)
    //     0x121441c: ldur            x1, [x2, #-1]
    //     0x1214420: ubfx            x1, x1, #0xc, #0x14
    // 0x1214424: stp             x0, x2, [SP]
    // 0x1214428: mov             x0, x1
    // 0x121442c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121442c: sub             lr, x0, #0xffb
    //     0x1214430: ldr             lr, [x21, lr, lsl #3]
    //     0x1214434: blr             lr
    // 0x1214438: ldur            x16, [fp, #-0x78]
    // 0x121443c: stp             x0, x16, [SP]
    // 0x1214440: r0 = +()
    //     0x1214440: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x1214444: mov             x1, x0
    // 0x1214448: ldur            d1, [fp, #-0x90]
    // 0x121444c: d0 = 1.000000
    //     0x121444c: fmov            d0, #1.00000000
    // 0x1214450: stur            x1, [fp, #-0x78]
    // 0x1214454: fsub            d2, d0, d1
    // 0x1214458: r0 = inline_Allocate_Double()
    //     0x1214458: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x121445c: add             x0, x0, #0x10
    //     0x1214460: cmp             x2, x0
    //     0x1214464: b.ls            #0x1215640
    //     0x1214468: str             x0, [THR, #0x58]  ; THR::top
    //     0x121446c: sub             x0, x0, #0xf
    //     0x1214470: movz            x2, #0xe15c
    //     0x1214474: movk            x2, #0x3, lsl #16
    //     0x1214478: stur            x2, [x0, #-1]
    // 0x121447c: dmb             ish
    // 0x1214480: StoreField: r0->field_7 = d2
    //     0x1214480: stur            d2, [x0, #7]
    // 0x1214484: ldur            x2, [fp, #-0x60]
    // 0x1214488: r3 = 60
    //     0x1214488: movz            x3, #0x3c
    // 0x121448c: tbz             w2, #0, #0x1214498
    // 0x1214490: r3 = LoadClassIdInstr(r2)
    //     0x1214490: ldur            x3, [x2, #-1]
    //     0x1214494: ubfx            x3, x3, #0xc, #0x14
    // 0x1214498: stp             x0, x2, [SP]
    // 0x121449c: mov             x0, x3
    // 0x12144a0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12144a0: sub             lr, x0, #0xffb
    //     0x12144a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12144a8: blr             lr
    // 0x12144ac: mov             x1, x0
    // 0x12144b0: ldur            x0, [fp, #-0x78]
    // 0x12144b4: LoadField: d0 = r0->field_7
    //     0x12144b4: ldur            d0, [x0, #7]
    // 0x12144b8: LoadField: d1 = r1->field_7
    //     0x12144b8: ldur            d1, [x1, #7]
    // 0x12144bc: fadd            d2, d0, d1
    // 0x12144c0: r0 = inline_Allocate_Double()
    //     0x12144c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12144c4: add             x0, x0, #0x10
    //     0x12144c8: cmp             x1, x0
    //     0x12144cc: b.ls            #0x1215660
    //     0x12144d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x12144d4: sub             x0, x0, #0xf
    //     0x12144d8: movz            x1, #0xe15c
    //     0x12144dc: movk            x1, #0x3, lsl #16
    //     0x12144e0: stur            x1, [x0, #-1]
    // 0x12144e4: dmb             ish
    // 0x12144e8: StoreField: r0->field_7 = d2
    //     0x12144e8: stur            d2, [x0, #7]
    // 0x12144ec: mov             x6, x0
    // 0x12144f0: ldur            x0, [fp, #-0x28]
    // 0x12144f4: ldur            x7, [fp, #-0x70]
    // 0x12144f8: ldur            x4, [fp, #-0x68]
    // 0x12144fc: d1 = 1.000000
    //     0x12144fc: fmov            d1, #1.00000000
    // 0x1214500: b               #0x1214ff0
    // 0x1214504: mov             x0, x1
    // 0x1214508: mov             x1, x3
    // 0x121450c: mov             x2, x4
    // 0x1214510: ldur            d0, [fp, #-0x90]
    // 0x1214514: r16 = 2.000000
    //     0x1214514: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1214518: ldr             x16, [x16, #0x790]
    // 0x121451c: stp             x0, x16, [SP]
    // 0x1214520: r0 = *()
    //     0x1214520: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1214524: LoadField: d0 = r0->field_7
    //     0x1214524: ldur            d0, [x0, #7]
    // 0x1214528: ldur            d1, [fp, #-0x90]
    // 0x121452c: fcmp            d1, d0
    // 0x1214530: b.le            #0x1214624
    // 0x1214534: ldur            x0, [fp, #-0x30]
    // 0x1214538: ldur            x1, [fp, #-0x50]
    // 0x121453c: r16 = 2.000000
    //     0x121453c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1214540: ldr             x16, [x16, #0x790]
    // 0x1214544: stp             x0, x16, [SP]
    // 0x1214548: r0 = *()
    //     0x1214548: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x121454c: ldur            x16, [fp, #-0x50]
    // 0x1214550: stp             x16, x0, [SP]
    // 0x1214554: r0 = *()
    //     0x1214554: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1214558: stur            x0, [fp, #-0x28]
    // 0x121455c: r16 = 1.000000
    //     0x121455c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1214560: ldur            lr, [fp, #-0x68]
    // 0x1214564: stp             lr, x16, [SP]
    // 0x1214568: r0 = -()
    //     0x1214568: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x121456c: mov             x1, x0
    // 0x1214570: ldur            x0, [fp, #-0x30]
    // 0x1214574: r2 = 60
    //     0x1214574: movz            x2, #0x3c
    // 0x1214578: tbz             w0, #0, #0x1214584
    // 0x121457c: r2 = LoadClassIdInstr(r0)
    //     0x121457c: ldur            x2, [x0, #-1]
    //     0x1214580: ubfx            x2, x2, #0xc, #0x14
    // 0x1214584: stp             x1, x0, [SP]
    // 0x1214588: mov             x0, x2
    // 0x121458c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121458c: sub             lr, x0, #0xffb
    //     0x1214590: ldr             lr, [x21, lr, lsl #3]
    //     0x1214594: blr             lr
    // 0x1214598: mov             x1, x0
    // 0x121459c: ldur            x0, [fp, #-0x28]
    // 0x12145a0: LoadField: d0 = r0->field_7
    //     0x12145a0: ldur            d0, [x0, #7]
    // 0x12145a4: LoadField: d1 = r1->field_7
    //     0x12145a4: ldur            d1, [x1, #7]
    // 0x12145a8: fadd            d2, d0, d1
    // 0x12145ac: ldur            d0, [fp, #-0x90]
    // 0x12145b0: stur            d2, [fp, #-0x98]
    // 0x12145b4: d1 = 1.000000
    //     0x12145b4: fmov            d1, #1.00000000
    // 0x12145b8: fsub            d3, d1, d0
    // 0x12145bc: r0 = inline_Allocate_Double()
    //     0x12145bc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12145c0: add             x0, x0, #0x10
    //     0x12145c4: cmp             x1, x0
    //     0x12145c8: b.ls            #0x1215670
    //     0x12145cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x12145d0: sub             x0, x0, #0xf
    //     0x12145d4: movz            x1, #0xe15c
    //     0x12145d8: movk            x1, #0x3, lsl #16
    //     0x12145dc: stur            x1, [x0, #-1]
    // 0x12145e0: dmb             ish
    // 0x12145e4: StoreField: r0->field_7 = d3
    //     0x12145e4: stur            d3, [x0, #7]
    // 0x12145e8: ldur            x1, [fp, #-0x50]
    // 0x12145ec: r2 = 60
    //     0x12145ec: movz            x2, #0x3c
    // 0x12145f0: tbz             w1, #0, #0x12145fc
    // 0x12145f4: r2 = LoadClassIdInstr(r1)
    //     0x12145f4: ldur            x2, [x1, #-1]
    //     0x12145f8: ubfx            x2, x2, #0xc, #0x14
    // 0x12145fc: stp             x0, x1, [SP]
    // 0x1214600: mov             x0, x2
    // 0x1214604: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214604: sub             lr, x0, #0xffb
    //     0x1214608: ldr             lr, [x21, lr, lsl #3]
    //     0x121460c: blr             lr
    // 0x1214610: LoadField: d0 = r0->field_7
    //     0x1214610: ldur            d0, [x0, #7]
    // 0x1214614: ldur            d1, [fp, #-0x98]
    // 0x1214618: fadd            d2, d1, d0
    // 0x121461c: mov             v1.16b, v2.16b
    // 0x1214620: b               #0x1214770
    // 0x1214624: ldur            x0, [fp, #-0x30]
    // 0x1214628: ldur            x1, [fp, #-0x50]
    // 0x121462c: ldur            x2, [fp, #-0x68]
    // 0x1214630: mov             v0.16b, v1.16b
    // 0x1214634: ldur            x16, [fp, #-0x20]
    // 0x1214638: stp             x2, x16, [SP]
    // 0x121463c: r0 = *()
    //     0x121463c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1214640: mov             x2, x0
    // 0x1214644: ldur            x1, [fp, #-0x68]
    // 0x1214648: stur            x2, [fp, #-0x28]
    // 0x121464c: r0 = 60
    //     0x121464c: movz            x0, #0x3c
    // 0x1214650: tbz             w1, #0, #0x121465c
    // 0x1214654: r0 = LoadClassIdInstr(r1)
    //     0x1214654: ldur            x0, [x1, #-1]
    //     0x1214658: ubfx            x0, x0, #0xc, #0x14
    // 0x121465c: ldur            x16, [fp, #-0x50]
    // 0x1214660: stp             x16, x1, [SP]
    // 0x1214664: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1214664: sub             lr, x0, #0xfef
    //     0x1214668: ldr             lr, [x21, lr, lsl #3]
    //     0x121466c: blr             lr
    // 0x1214670: r16 = 2.000000
    //     0x1214670: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1214674: ldr             x16, [x16, #0x790]
    // 0x1214678: stp             x0, x16, [SP]
    // 0x121467c: r0 = *()
    //     0x121467c: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1214680: stur            x0, [fp, #-0x70]
    // 0x1214684: ldur            x16, [fp, #-0x20]
    // 0x1214688: ldur            lr, [fp, #-0x30]
    // 0x121468c: stp             lr, x16, [SP]
    // 0x1214690: r0 = -()
    //     0x1214690: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1214694: mov             x1, x0
    // 0x1214698: ldur            x0, [fp, #-0x70]
    // 0x121469c: LoadField: d0 = r0->field_7
    //     0x121469c: ldur            d0, [x0, #7]
    // 0x12146a0: LoadField: d1 = r1->field_7
    //     0x12146a0: ldur            d1, [x1, #7]
    // 0x12146a4: fmul            d2, d0, d1
    // 0x12146a8: ldur            x0, [fp, #-0x28]
    // 0x12146ac: LoadField: d0 = r0->field_7
    //     0x12146ac: ldur            d0, [x0, #7]
    // 0x12146b0: fsub            d1, d0, d2
    // 0x12146b4: stur            d1, [fp, #-0x98]
    // 0x12146b8: r16 = 1.000000
    //     0x12146b8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x12146bc: ldur            lr, [fp, #-0x68]
    // 0x12146c0: stp             lr, x16, [SP]
    // 0x12146c4: r0 = -()
    //     0x12146c4: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x12146c8: ldur            x1, [fp, #-0x30]
    // 0x12146cc: r2 = 60
    //     0x12146cc: movz            x2, #0x3c
    // 0x12146d0: tbz             w1, #0, #0x12146dc
    // 0x12146d4: r2 = LoadClassIdInstr(r1)
    //     0x12146d4: ldur            x2, [x1, #-1]
    //     0x12146d8: ubfx            x2, x2, #0xc, #0x14
    // 0x12146dc: stp             x0, x1, [SP]
    // 0x12146e0: mov             x0, x2
    // 0x12146e4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12146e4: sub             lr, x0, #0xffb
    //     0x12146e8: ldr             lr, [x21, lr, lsl #3]
    //     0x12146ec: blr             lr
    // 0x12146f0: LoadField: d0 = r0->field_7
    //     0x12146f0: ldur            d0, [x0, #7]
    // 0x12146f4: ldur            d1, [fp, #-0x98]
    // 0x12146f8: fadd            d2, d1, d0
    // 0x12146fc: ldur            d0, [fp, #-0x90]
    // 0x1214700: stur            d2, [fp, #-0xa0]
    // 0x1214704: d1 = 1.000000
    //     0x1214704: fmov            d1, #1.00000000
    // 0x1214708: fsub            d3, d1, d0
    // 0x121470c: r0 = inline_Allocate_Double()
    //     0x121470c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1214710: add             x0, x0, #0x10
    //     0x1214714: cmp             x1, x0
    //     0x1214718: b.ls            #0x1215688
    //     0x121471c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1214720: sub             x0, x0, #0xf
    //     0x1214724: movz            x1, #0xe15c
    //     0x1214728: movk            x1, #0x3, lsl #16
    //     0x121472c: stur            x1, [x0, #-1]
    // 0x1214730: dmb             ish
    // 0x1214734: StoreField: r0->field_7 = d3
    //     0x1214734: stur            d3, [x0, #7]
    // 0x1214738: ldur            x1, [fp, #-0x50]
    // 0x121473c: r2 = 60
    //     0x121473c: movz            x2, #0x3c
    // 0x1214740: tbz             w1, #0, #0x121474c
    // 0x1214744: r2 = LoadClassIdInstr(r1)
    //     0x1214744: ldur            x2, [x1, #-1]
    //     0x1214748: ubfx            x2, x2, #0xc, #0x14
    // 0x121474c: stp             x0, x1, [SP]
    // 0x1214750: mov             x0, x2
    // 0x1214754: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214754: sub             lr, x0, #0xffb
    //     0x1214758: ldr             lr, [x21, lr, lsl #3]
    //     0x121475c: blr             lr
    // 0x1214760: LoadField: d0 = r0->field_7
    //     0x1214760: ldur            d0, [x0, #7]
    // 0x1214764: ldur            d1, [fp, #-0xa0]
    // 0x1214768: fadd            d2, d1, d0
    // 0x121476c: mov             v1.16b, v2.16b
    // 0x1214770: ldur            d0, [fp, #-0x90]
    // 0x1214774: stur            d1, [fp, #-0x98]
    // 0x1214778: r16 = 2.000000
    //     0x1214778: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x121477c: ldr             x16, [x16, #0x790]
    // 0x1214780: ldur            lr, [fp, #-0x38]
    // 0x1214784: stp             lr, x16, [SP]
    // 0x1214788: r0 = *()
    //     0x1214788: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x121478c: LoadField: d0 = r0->field_7
    //     0x121478c: ldur            d0, [x0, #7]
    // 0x1214790: ldur            d1, [fp, #-0x90]
    // 0x1214794: fcmp            d1, d0
    // 0x1214798: b.le            #0x121488c
    // 0x121479c: ldur            x0, [fp, #-0x38]
    // 0x12147a0: ldur            x1, [fp, #-0x58]
    // 0x12147a4: r16 = 2.000000
    //     0x12147a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x12147a8: ldr             x16, [x16, #0x790]
    // 0x12147ac: stp             x0, x16, [SP]
    // 0x12147b0: r0 = *()
    //     0x12147b0: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x12147b4: ldur            x16, [fp, #-0x58]
    // 0x12147b8: stp             x16, x0, [SP]
    // 0x12147bc: r0 = *()
    //     0x12147bc: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x12147c0: stur            x0, [fp, #-0x28]
    // 0x12147c4: r16 = 1.000000
    //     0x12147c4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x12147c8: ldur            lr, [fp, #-0x68]
    // 0x12147cc: stp             lr, x16, [SP]
    // 0x12147d0: r0 = -()
    //     0x12147d0: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x12147d4: mov             x1, x0
    // 0x12147d8: ldur            x0, [fp, #-0x38]
    // 0x12147dc: r2 = 60
    //     0x12147dc: movz            x2, #0x3c
    // 0x12147e0: tbz             w0, #0, #0x12147ec
    // 0x12147e4: r2 = LoadClassIdInstr(r0)
    //     0x12147e4: ldur            x2, [x0, #-1]
    //     0x12147e8: ubfx            x2, x2, #0xc, #0x14
    // 0x12147ec: stp             x1, x0, [SP]
    // 0x12147f0: mov             x0, x2
    // 0x12147f4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12147f4: sub             lr, x0, #0xffb
    //     0x12147f8: ldr             lr, [x21, lr, lsl #3]
    //     0x12147fc: blr             lr
    // 0x1214800: mov             x1, x0
    // 0x1214804: ldur            x0, [fp, #-0x28]
    // 0x1214808: LoadField: d0 = r0->field_7
    //     0x1214808: ldur            d0, [x0, #7]
    // 0x121480c: LoadField: d1 = r1->field_7
    //     0x121480c: ldur            d1, [x1, #7]
    // 0x1214810: fadd            d2, d0, d1
    // 0x1214814: ldur            d0, [fp, #-0x90]
    // 0x1214818: stur            d2, [fp, #-0xa0]
    // 0x121481c: d1 = 1.000000
    //     0x121481c: fmov            d1, #1.00000000
    // 0x1214820: fsub            d3, d1, d0
    // 0x1214824: r0 = inline_Allocate_Double()
    //     0x1214824: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1214828: add             x0, x0, #0x10
    //     0x121482c: cmp             x1, x0
    //     0x1214830: b.ls            #0x12156a0
    //     0x1214834: str             x0, [THR, #0x58]  ; THR::top
    //     0x1214838: sub             x0, x0, #0xf
    //     0x121483c: movz            x1, #0xe15c
    //     0x1214840: movk            x1, #0x3, lsl #16
    //     0x1214844: stur            x1, [x0, #-1]
    // 0x1214848: dmb             ish
    // 0x121484c: StoreField: r0->field_7 = d3
    //     0x121484c: stur            d3, [x0, #7]
    // 0x1214850: ldur            x1, [fp, #-0x58]
    // 0x1214854: r2 = 60
    //     0x1214854: movz            x2, #0x3c
    // 0x1214858: tbz             w1, #0, #0x1214864
    // 0x121485c: r2 = LoadClassIdInstr(r1)
    //     0x121485c: ldur            x2, [x1, #-1]
    //     0x1214860: ubfx            x2, x2, #0xc, #0x14
    // 0x1214864: stp             x0, x1, [SP]
    // 0x1214868: mov             x0, x2
    // 0x121486c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121486c: sub             lr, x0, #0xffb
    //     0x1214870: ldr             lr, [x21, lr, lsl #3]
    //     0x1214874: blr             lr
    // 0x1214878: LoadField: d0 = r0->field_7
    //     0x1214878: ldur            d0, [x0, #7]
    // 0x121487c: ldur            d1, [fp, #-0xa0]
    // 0x1214880: fadd            d2, d1, d0
    // 0x1214884: mov             v1.16b, v2.16b
    // 0x1214888: b               #0x12149d8
    // 0x121488c: ldur            x0, [fp, #-0x38]
    // 0x1214890: ldur            x1, [fp, #-0x58]
    // 0x1214894: ldur            x2, [fp, #-0x68]
    // 0x1214898: mov             v0.16b, v1.16b
    // 0x121489c: ldur            x16, [fp, #-0x20]
    // 0x12148a0: stp             x2, x16, [SP]
    // 0x12148a4: r0 = *()
    //     0x12148a4: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x12148a8: mov             x2, x0
    // 0x12148ac: ldur            x1, [fp, #-0x68]
    // 0x12148b0: stur            x2, [fp, #-0x28]
    // 0x12148b4: r0 = 60
    //     0x12148b4: movz            x0, #0x3c
    // 0x12148b8: tbz             w1, #0, #0x12148c4
    // 0x12148bc: r0 = LoadClassIdInstr(r1)
    //     0x12148bc: ldur            x0, [x1, #-1]
    //     0x12148c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12148c4: ldur            x16, [fp, #-0x58]
    // 0x12148c8: stp             x16, x1, [SP]
    // 0x12148cc: r0 = GDT[cid_x0 + -0xfef]()
    //     0x12148cc: sub             lr, x0, #0xfef
    //     0x12148d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12148d4: blr             lr
    // 0x12148d8: r16 = 2.000000
    //     0x12148d8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x12148dc: ldr             x16, [x16, #0x790]
    // 0x12148e0: stp             x0, x16, [SP]
    // 0x12148e4: r0 = *()
    //     0x12148e4: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x12148e8: stur            x0, [fp, #-0x70]
    // 0x12148ec: ldur            x16, [fp, #-0x20]
    // 0x12148f0: ldur            lr, [fp, #-0x38]
    // 0x12148f4: stp             lr, x16, [SP]
    // 0x12148f8: r0 = -()
    //     0x12148f8: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x12148fc: mov             x1, x0
    // 0x1214900: ldur            x0, [fp, #-0x70]
    // 0x1214904: LoadField: d0 = r0->field_7
    //     0x1214904: ldur            d0, [x0, #7]
    // 0x1214908: LoadField: d1 = r1->field_7
    //     0x1214908: ldur            d1, [x1, #7]
    // 0x121490c: fmul            d2, d0, d1
    // 0x1214910: ldur            x0, [fp, #-0x28]
    // 0x1214914: LoadField: d0 = r0->field_7
    //     0x1214914: ldur            d0, [x0, #7]
    // 0x1214918: fsub            d1, d0, d2
    // 0x121491c: stur            d1, [fp, #-0xa0]
    // 0x1214920: r16 = 1.000000
    //     0x1214920: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1214924: ldur            lr, [fp, #-0x68]
    // 0x1214928: stp             lr, x16, [SP]
    // 0x121492c: r0 = -()
    //     0x121492c: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1214930: ldur            x3, [fp, #-0x38]
    // 0x1214934: r1 = 60
    //     0x1214934: movz            x1, #0x3c
    // 0x1214938: tbz             w3, #0, #0x1214944
    // 0x121493c: r1 = LoadClassIdInstr(r3)
    //     0x121493c: ldur            x1, [x3, #-1]
    //     0x1214940: ubfx            x1, x1, #0xc, #0x14
    // 0x1214944: stp             x0, x3, [SP]
    // 0x1214948: mov             x0, x1
    // 0x121494c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121494c: sub             lr, x0, #0xffb
    //     0x1214950: ldr             lr, [x21, lr, lsl #3]
    //     0x1214954: blr             lr
    // 0x1214958: LoadField: d0 = r0->field_7
    //     0x1214958: ldur            d0, [x0, #7]
    // 0x121495c: ldur            d1, [fp, #-0xa0]
    // 0x1214960: fadd            d2, d1, d0
    // 0x1214964: ldur            d0, [fp, #-0x90]
    // 0x1214968: stur            d2, [fp, #-0xa8]
    // 0x121496c: d1 = 1.000000
    //     0x121496c: fmov            d1, #1.00000000
    // 0x1214970: fsub            d3, d1, d0
    // 0x1214974: r0 = inline_Allocate_Double()
    //     0x1214974: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1214978: add             x0, x0, #0x10
    //     0x121497c: cmp             x1, x0
    //     0x1214980: b.ls            #0x12156b8
    //     0x1214984: str             x0, [THR, #0x58]  ; THR::top
    //     0x1214988: sub             x0, x0, #0xf
    //     0x121498c: movz            x1, #0xe15c
    //     0x1214990: movk            x1, #0x3, lsl #16
    //     0x1214994: stur            x1, [x0, #-1]
    // 0x1214998: dmb             ish
    // 0x121499c: StoreField: r0->field_7 = d3
    //     0x121499c: stur            d3, [x0, #7]
    // 0x12149a0: ldur            x1, [fp, #-0x58]
    // 0x12149a4: r2 = 60
    //     0x12149a4: movz            x2, #0x3c
    // 0x12149a8: tbz             w1, #0, #0x12149b4
    // 0x12149ac: r2 = LoadClassIdInstr(r1)
    //     0x12149ac: ldur            x2, [x1, #-1]
    //     0x12149b0: ubfx            x2, x2, #0xc, #0x14
    // 0x12149b4: stp             x0, x1, [SP]
    // 0x12149b8: mov             x0, x2
    // 0x12149bc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12149bc: sub             lr, x0, #0xffb
    //     0x12149c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12149c4: blr             lr
    // 0x12149c8: LoadField: d0 = r0->field_7
    //     0x12149c8: ldur            d0, [x0, #7]
    // 0x12149cc: ldur            d1, [fp, #-0xa8]
    // 0x12149d0: fadd            d2, d1, d0
    // 0x12149d4: mov             v1.16b, v2.16b
    // 0x12149d8: ldur            d0, [fp, #-0x90]
    // 0x12149dc: stur            d1, [fp, #-0xa0]
    // 0x12149e0: r16 = 2.000000
    //     0x12149e0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x12149e4: ldr             x16, [x16, #0x790]
    // 0x12149e8: ldur            lr, [fp, #-0x40]
    // 0x12149ec: stp             lr, x16, [SP]
    // 0x12149f0: r0 = *()
    //     0x12149f0: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x12149f4: LoadField: d0 = r0->field_7
    //     0x12149f4: ldur            d0, [x0, #7]
    // 0x12149f8: ldur            d1, [fp, #-0x90]
    // 0x12149fc: fcmp            d1, d0
    // 0x1214a00: b.le            #0x1214af0
    // 0x1214a04: ldur            x0, [fp, #-0x40]
    // 0x1214a08: ldur            x1, [fp, #-0x60]
    // 0x1214a0c: r16 = 2.000000
    //     0x1214a0c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1214a10: ldr             x16, [x16, #0x790]
    // 0x1214a14: stp             x0, x16, [SP]
    // 0x1214a18: r0 = *()
    //     0x1214a18: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1214a1c: ldur            x16, [fp, #-0x60]
    // 0x1214a20: stp             x16, x0, [SP]
    // 0x1214a24: r0 = *()
    //     0x1214a24: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1214a28: stur            x0, [fp, #-0x28]
    // 0x1214a2c: r16 = 1.000000
    //     0x1214a2c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1214a30: ldur            lr, [fp, #-0x68]
    // 0x1214a34: stp             lr, x16, [SP]
    // 0x1214a38: r0 = -()
    //     0x1214a38: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1214a3c: mov             x1, x0
    // 0x1214a40: ldur            x0, [fp, #-0x40]
    // 0x1214a44: r2 = 60
    //     0x1214a44: movz            x2, #0x3c
    // 0x1214a48: tbz             w0, #0, #0x1214a54
    // 0x1214a4c: r2 = LoadClassIdInstr(r0)
    //     0x1214a4c: ldur            x2, [x0, #-1]
    //     0x1214a50: ubfx            x2, x2, #0xc, #0x14
    // 0x1214a54: stp             x1, x0, [SP]
    // 0x1214a58: mov             x0, x2
    // 0x1214a5c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214a5c: sub             lr, x0, #0xffb
    //     0x1214a60: ldr             lr, [x21, lr, lsl #3]
    //     0x1214a64: blr             lr
    // 0x1214a68: mov             x1, x0
    // 0x1214a6c: ldur            x0, [fp, #-0x28]
    // 0x1214a70: LoadField: d0 = r0->field_7
    //     0x1214a70: ldur            d0, [x0, #7]
    // 0x1214a74: LoadField: d1 = r1->field_7
    //     0x1214a74: ldur            d1, [x1, #7]
    // 0x1214a78: fadd            d2, d0, d1
    // 0x1214a7c: ldur            d0, [fp, #-0x90]
    // 0x1214a80: stur            d2, [fp, #-0xa8]
    // 0x1214a84: d1 = 1.000000
    //     0x1214a84: fmov            d1, #1.00000000
    // 0x1214a88: fsub            d3, d1, d0
    // 0x1214a8c: r0 = inline_Allocate_Double()
    //     0x1214a8c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1214a90: add             x0, x0, #0x10
    //     0x1214a94: cmp             x1, x0
    //     0x1214a98: b.ls            #0x12156d0
    //     0x1214a9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1214aa0: sub             x0, x0, #0xf
    //     0x1214aa4: movz            x1, #0xe15c
    //     0x1214aa8: movk            x1, #0x3, lsl #16
    //     0x1214aac: stur            x1, [x0, #-1]
    // 0x1214ab0: dmb             ish
    // 0x1214ab4: StoreField: r0->field_7 = d3
    //     0x1214ab4: stur            d3, [x0, #7]
    // 0x1214ab8: ldur            x1, [fp, #-0x60]
    // 0x1214abc: r2 = 60
    //     0x1214abc: movz            x2, #0x3c
    // 0x1214ac0: tbz             w1, #0, #0x1214acc
    // 0x1214ac4: r2 = LoadClassIdInstr(r1)
    //     0x1214ac4: ldur            x2, [x1, #-1]
    //     0x1214ac8: ubfx            x2, x2, #0xc, #0x14
    // 0x1214acc: stp             x0, x1, [SP]
    // 0x1214ad0: mov             x0, x2
    // 0x1214ad4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214ad4: sub             lr, x0, #0xffb
    //     0x1214ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x1214adc: blr             lr
    // 0x1214ae0: LoadField: d0 = r0->field_7
    //     0x1214ae0: ldur            d0, [x0, #7]
    // 0x1214ae4: ldur            d1, [fp, #-0xa8]
    // 0x1214ae8: fadd            d2, d1, d0
    // 0x1214aec: b               #0x1214c38
    // 0x1214af0: ldur            x0, [fp, #-0x40]
    // 0x1214af4: ldur            x1, [fp, #-0x60]
    // 0x1214af8: ldur            x2, [fp, #-0x68]
    // 0x1214afc: mov             v0.16b, v1.16b
    // 0x1214b00: ldur            x16, [fp, #-0x20]
    // 0x1214b04: stp             x2, x16, [SP]
    // 0x1214b08: r0 = *()
    //     0x1214b08: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1214b0c: mov             x2, x0
    // 0x1214b10: ldur            x1, [fp, #-0x68]
    // 0x1214b14: stur            x2, [fp, #-0x28]
    // 0x1214b18: r0 = 60
    //     0x1214b18: movz            x0, #0x3c
    // 0x1214b1c: tbz             w1, #0, #0x1214b28
    // 0x1214b20: r0 = LoadClassIdInstr(r1)
    //     0x1214b20: ldur            x0, [x1, #-1]
    //     0x1214b24: ubfx            x0, x0, #0xc, #0x14
    // 0x1214b28: ldur            x16, [fp, #-0x60]
    // 0x1214b2c: stp             x16, x1, [SP]
    // 0x1214b30: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1214b30: sub             lr, x0, #0xfef
    //     0x1214b34: ldr             lr, [x21, lr, lsl #3]
    //     0x1214b38: blr             lr
    // 0x1214b3c: r16 = 2.000000
    //     0x1214b3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x1214b40: ldr             x16, [x16, #0x790]
    // 0x1214b44: stp             x0, x16, [SP]
    // 0x1214b48: r0 = *()
    //     0x1214b48: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1214b4c: stur            x0, [fp, #-0x70]
    // 0x1214b50: ldur            x16, [fp, #-0x20]
    // 0x1214b54: ldur            lr, [fp, #-0x40]
    // 0x1214b58: stp             lr, x16, [SP]
    // 0x1214b5c: r0 = -()
    //     0x1214b5c: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1214b60: mov             x1, x0
    // 0x1214b64: ldur            x0, [fp, #-0x70]
    // 0x1214b68: LoadField: d0 = r0->field_7
    //     0x1214b68: ldur            d0, [x0, #7]
    // 0x1214b6c: LoadField: d1 = r1->field_7
    //     0x1214b6c: ldur            d1, [x1, #7]
    // 0x1214b70: fmul            d2, d0, d1
    // 0x1214b74: ldur            x0, [fp, #-0x28]
    // 0x1214b78: LoadField: d0 = r0->field_7
    //     0x1214b78: ldur            d0, [x0, #7]
    // 0x1214b7c: fsub            d1, d0, d2
    // 0x1214b80: stur            d1, [fp, #-0xa8]
    // 0x1214b84: r16 = 1.000000
    //     0x1214b84: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1214b88: ldur            lr, [fp, #-0x68]
    // 0x1214b8c: stp             lr, x16, [SP]
    // 0x1214b90: r0 = -()
    //     0x1214b90: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x1214b94: ldur            x4, [fp, #-0x40]
    // 0x1214b98: r1 = 60
    //     0x1214b98: movz            x1, #0x3c
    // 0x1214b9c: tbz             w4, #0, #0x1214ba8
    // 0x1214ba0: r1 = LoadClassIdInstr(r4)
    //     0x1214ba0: ldur            x1, [x4, #-1]
    //     0x1214ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x1214ba8: stp             x0, x4, [SP]
    // 0x1214bac: mov             x0, x1
    // 0x1214bb0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214bb0: sub             lr, x0, #0xffb
    //     0x1214bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x1214bb8: blr             lr
    // 0x1214bbc: LoadField: d0 = r0->field_7
    //     0x1214bbc: ldur            d0, [x0, #7]
    // 0x1214bc0: ldur            d1, [fp, #-0xa8]
    // 0x1214bc4: fadd            d2, d1, d0
    // 0x1214bc8: ldur            d0, [fp, #-0x90]
    // 0x1214bcc: stur            d2, [fp, #-0xb0]
    // 0x1214bd0: d1 = 1.000000
    //     0x1214bd0: fmov            d1, #1.00000000
    // 0x1214bd4: fsub            d3, d1, d0
    // 0x1214bd8: r0 = inline_Allocate_Double()
    //     0x1214bd8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1214bdc: add             x0, x0, #0x10
    //     0x1214be0: cmp             x1, x0
    //     0x1214be4: b.ls            #0x12156e8
    //     0x1214be8: str             x0, [THR, #0x58]  ; THR::top
    //     0x1214bec: sub             x0, x0, #0xf
    //     0x1214bf0: movz            x1, #0xe15c
    //     0x1214bf4: movk            x1, #0x3, lsl #16
    //     0x1214bf8: stur            x1, [x0, #-1]
    // 0x1214bfc: dmb             ish
    // 0x1214c00: StoreField: r0->field_7 = d3
    //     0x1214c00: stur            d3, [x0, #7]
    // 0x1214c04: ldur            x1, [fp, #-0x60]
    // 0x1214c08: r2 = 60
    //     0x1214c08: movz            x2, #0x3c
    // 0x1214c0c: tbz             w1, #0, #0x1214c18
    // 0x1214c10: r2 = LoadClassIdInstr(r1)
    //     0x1214c10: ldur            x2, [x1, #-1]
    //     0x1214c14: ubfx            x2, x2, #0xc, #0x14
    // 0x1214c18: stp             x0, x1, [SP]
    // 0x1214c1c: mov             x0, x2
    // 0x1214c20: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1214c20: sub             lr, x0, #0xffb
    //     0x1214c24: ldr             lr, [x21, lr, lsl #3]
    //     0x1214c28: blr             lr
    // 0x1214c2c: LoadField: d0 = r0->field_7
    //     0x1214c2c: ldur            d0, [x0, #7]
    // 0x1214c30: ldur            d1, [fp, #-0xb0]
    // 0x1214c34: fadd            d2, d1, d0
    // 0x1214c38: ldur            d1, [fp, #-0x98]
    // 0x1214c3c: ldur            d0, [fp, #-0xa0]
    // 0x1214c40: r0 = inline_Allocate_Double()
    //     0x1214c40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1214c44: add             x0, x0, #0x10
    //     0x1214c48: cmp             x1, x0
    //     0x1214c4c: b.ls            #0x1215700
    //     0x1214c50: str             x0, [THR, #0x58]  ; THR::top
    //     0x1214c54: sub             x0, x0, #0xf
    //     0x1214c58: movz            x1, #0xe15c
    //     0x1214c5c: movk            x1, #0x3, lsl #16
    //     0x1214c60: stur            x1, [x0, #-1]
    // 0x1214c64: dmb             ish
    // 0x1214c68: StoreField: r0->field_7 = d1
    //     0x1214c68: stur            d1, [x0, #7]
    // 0x1214c6c: r1 = inline_Allocate_Double()
    //     0x1214c6c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1214c70: add             x1, x1, #0x10
    //     0x1214c74: cmp             x2, x1
    //     0x1214c78: b.ls            #0x1215718
    //     0x1214c7c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1214c80: sub             x1, x1, #0xf
    //     0x1214c84: movz            x2, #0xe15c
    //     0x1214c88: movk            x2, #0x3, lsl #16
    //     0x1214c8c: stur            x2, [x1, #-1]
    // 0x1214c90: dmb             ish
    // 0x1214c94: StoreField: r1->field_7 = d0
    //     0x1214c94: stur            d0, [x1, #7]
    // 0x1214c98: r2 = inline_Allocate_Double()
    //     0x1214c98: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x1214c9c: add             x2, x2, #0x10
    //     0x1214ca0: cmp             x3, x2
    //     0x1214ca4: b.ls            #0x1215734
    //     0x1214ca8: str             x2, [THR, #0x58]  ; THR::top
    //     0x1214cac: sub             x2, x2, #0xf
    //     0x1214cb0: movz            x3, #0xe15c
    //     0x1214cb4: movk            x3, #0x3, lsl #16
    //     0x1214cb8: stur            x3, [x2, #-1]
    // 0x1214cbc: dmb             ish
    // 0x1214cc0: StoreField: r2->field_7 = d2
    //     0x1214cc0: stur            d2, [x2, #7]
    // 0x1214cc4: mov             x7, x1
    // 0x1214cc8: mov             x6, x2
    // 0x1214ccc: ldur            x4, [fp, #-0x68]
    // 0x1214cd0: d1 = 1.000000
    //     0x1214cd0: fmov            d1, #1.00000000
    // 0x1214cd4: b               #0x1214ff0
    // 0x1214cd8: ldur            x3, [fp, #-0x38]
    // 0x1214cdc: ldur            x4, [fp, #-0x40]
    // 0x1214ce0: cmp             x2, #0xd
    // 0x1214ce4: b.gt            #0x1214eb0
    // 0x1214ce8: cmp             x2, #0xc
    // 0x1214cec: b.gt            #0x1214e04
    // 0x1214cf0: r0 = 60
    //     0x1214cf0: movz            x0, #0x3c
    // 0x1214cf4: tbz             w1, #0, #0x1214d00
    // 0x1214cf8: r0 = LoadClassIdInstr(r1)
    //     0x1214cf8: ldur            x0, [x1, #-1]
    //     0x1214cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1214d00: ldur            x16, [fp, #-0x50]
    // 0x1214d04: stp             x16, x1, [SP]
    // 0x1214d08: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1214d08: sub             lr, x0, #0xfef
    //     0x1214d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1214d10: blr             lr
    // 0x1214d14: r1 = 60
    //     0x1214d14: movz            x1, #0x3c
    // 0x1214d18: tbz             w0, #0, #0x1214d24
    // 0x1214d1c: r1 = LoadClassIdInstr(r0)
    //     0x1214d1c: ldur            x1, [x0, #-1]
    //     0x1214d20: ubfx            x1, x1, #0xc, #0x14
    // 0x1214d24: mov             x16, x0
    // 0x1214d28: mov             x0, x1
    // 0x1214d2c: mov             x1, x16
    // 0x1214d30: r0 = GDT[cid_x0 + -0xfbf]()
    //     0x1214d30: sub             lr, x0, #0xfbf
    //     0x1214d34: ldr             lr, [x21, lr, lsl #3]
    //     0x1214d38: blr             lr
    // 0x1214d3c: mov             x1, x0
    // 0x1214d40: ldur            x2, [fp, #-0x38]
    // 0x1214d44: stur            x1, [fp, #-0x28]
    // 0x1214d48: r0 = 60
    //     0x1214d48: movz            x0, #0x3c
    // 0x1214d4c: tbz             w2, #0, #0x1214d58
    // 0x1214d50: r0 = LoadClassIdInstr(r2)
    //     0x1214d50: ldur            x0, [x2, #-1]
    //     0x1214d54: ubfx            x0, x0, #0xc, #0x14
    // 0x1214d58: ldur            x16, [fp, #-0x58]
    // 0x1214d5c: stp             x16, x2, [SP]
    // 0x1214d60: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1214d60: sub             lr, x0, #0xfef
    //     0x1214d64: ldr             lr, [x21, lr, lsl #3]
    //     0x1214d68: blr             lr
    // 0x1214d6c: r1 = 60
    //     0x1214d6c: movz            x1, #0x3c
    // 0x1214d70: tbz             w0, #0, #0x1214d7c
    // 0x1214d74: r1 = LoadClassIdInstr(r0)
    //     0x1214d74: ldur            x1, [x0, #-1]
    //     0x1214d78: ubfx            x1, x1, #0xc, #0x14
    // 0x1214d7c: mov             x16, x0
    // 0x1214d80: mov             x0, x1
    // 0x1214d84: mov             x1, x16
    // 0x1214d88: r0 = GDT[cid_x0 + -0xfbf]()
    //     0x1214d88: sub             lr, x0, #0xfbf
    //     0x1214d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1214d90: blr             lr
    // 0x1214d94: mov             x1, x0
    // 0x1214d98: ldur            x3, [fp, #-0x40]
    // 0x1214d9c: stur            x1, [fp, #-0x70]
    // 0x1214da0: r0 = 60
    //     0x1214da0: movz            x0, #0x3c
    // 0x1214da4: tbz             w3, #0, #0x1214db0
    // 0x1214da8: r0 = LoadClassIdInstr(r3)
    //     0x1214da8: ldur            x0, [x3, #-1]
    //     0x1214dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1214db0: ldur            x16, [fp, #-0x60]
    // 0x1214db4: stp             x16, x3, [SP]
    // 0x1214db8: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1214db8: sub             lr, x0, #0xfef
    //     0x1214dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1214dc0: blr             lr
    // 0x1214dc4: r1 = 60
    //     0x1214dc4: movz            x1, #0x3c
    // 0x1214dc8: tbz             w0, #0, #0x1214dd4
    // 0x1214dcc: r1 = LoadClassIdInstr(r0)
    //     0x1214dcc: ldur            x1, [x0, #-1]
    //     0x1214dd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1214dd4: mov             x16, x0
    // 0x1214dd8: mov             x0, x1
    // 0x1214ddc: mov             x1, x16
    // 0x1214de0: r0 = GDT[cid_x0 + -0xfbf]()
    //     0x1214de0: sub             lr, x0, #0xfbf
    //     0x1214de4: ldr             lr, [x21, lr, lsl #3]
    //     0x1214de8: blr             lr
    // 0x1214dec: mov             x6, x0
    // 0x1214df0: ldur            x0, [fp, #-0x28]
    // 0x1214df4: ldur            x7, [fp, #-0x70]
    // 0x1214df8: ldur            x4, [fp, #-0x68]
    // 0x1214dfc: d1 = 1.000000
    //     0x1214dfc: fmov            d1, #1.00000000
    // 0x1214e00: b               #0x1214ff0
    // 0x1214e04: mov             x2, x3
    // 0x1214e08: mov             x3, x4
    // 0x1214e0c: ldur            x6, [fp, #-0x50]
    // 0x1214e10: ldur            x5, [fp, #-0x58]
    // 0x1214e14: ldur            x4, [fp, #-0x60]
    // 0x1214e18: r0 = 60
    //     0x1214e18: movz            x0, #0x3c
    // 0x1214e1c: tbz             w6, #0, #0x1214e28
    // 0x1214e20: r0 = LoadClassIdInstr(r6)
    //     0x1214e20: ldur            x0, [x6, #-1]
    //     0x1214e24: ubfx            x0, x0, #0xc, #0x14
    // 0x1214e28: stp             x1, x6, [SP]
    // 0x1214e2c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1214e2c: sub             lr, x0, #0xfef
    //     0x1214e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1214e34: blr             lr
    // 0x1214e38: mov             x2, x0
    // 0x1214e3c: ldur            x1, [fp, #-0x58]
    // 0x1214e40: stur            x2, [fp, #-0x28]
    // 0x1214e44: r0 = 60
    //     0x1214e44: movz            x0, #0x3c
    // 0x1214e48: tbz             w1, #0, #0x1214e54
    // 0x1214e4c: r0 = LoadClassIdInstr(r1)
    //     0x1214e4c: ldur            x0, [x1, #-1]
    //     0x1214e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1214e54: ldur            x16, [fp, #-0x38]
    // 0x1214e58: stp             x16, x1, [SP]
    // 0x1214e5c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1214e5c: sub             lr, x0, #0xfef
    //     0x1214e60: ldr             lr, [x21, lr, lsl #3]
    //     0x1214e64: blr             lr
    // 0x1214e68: mov             x2, x0
    // 0x1214e6c: ldur            x1, [fp, #-0x60]
    // 0x1214e70: stur            x2, [fp, #-0x70]
    // 0x1214e74: r0 = 60
    //     0x1214e74: movz            x0, #0x3c
    // 0x1214e78: tbz             w1, #0, #0x1214e84
    // 0x1214e7c: r0 = LoadClassIdInstr(r1)
    //     0x1214e7c: ldur            x0, [x1, #-1]
    //     0x1214e80: ubfx            x0, x0, #0xc, #0x14
    // 0x1214e84: ldur            x16, [fp, #-0x40]
    // 0x1214e88: stp             x16, x1, [SP]
    // 0x1214e8c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1214e8c: sub             lr, x0, #0xfef
    //     0x1214e90: ldr             lr, [x21, lr, lsl #3]
    //     0x1214e94: blr             lr
    // 0x1214e98: mov             x6, x0
    // 0x1214e9c: ldur            x0, [fp, #-0x28]
    // 0x1214ea0: ldur            x7, [fp, #-0x70]
    // 0x1214ea4: ldur            x4, [fp, #-0x68]
    // 0x1214ea8: d1 = 1.000000
    //     0x1214ea8: fmov            d1, #1.00000000
    // 0x1214eac: b               #0x1214ff0
    // 0x1214eb0: r0 = 60
    //     0x1214eb0: movz            x0, #0x3c
    // 0x1214eb4: tbz             w1, #0, #0x1214ec0
    // 0x1214eb8: r0 = LoadClassIdInstr(r1)
    //     0x1214eb8: ldur            x0, [x1, #-1]
    //     0x1214ebc: ubfx            x0, x0, #0xc, #0x14
    // 0x1214ec0: stp             xzr, x1, [SP]
    // 0x1214ec4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1214ec4: movz            x17, #0x4c28
    //     0x1214ec8: movk            x17, #0x1, lsl #16
    //     0x1214ecc: add             lr, x0, x17
    //     0x1214ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x1214ed4: blr             lr
    // 0x1214ed8: tbz             w0, #4, #0x1214f0c
    // 0x1214edc: ldur            x1, [fp, #-0x50]
    // 0x1214ee0: r0 = 60
    //     0x1214ee0: movz            x0, #0x3c
    // 0x1214ee4: tbz             w1, #0, #0x1214ef0
    // 0x1214ee8: r0 = LoadClassIdInstr(r1)
    //     0x1214ee8: ldur            x0, [x1, #-1]
    //     0x1214eec: ubfx            x0, x0, #0xc, #0x14
    // 0x1214ef0: ldur            x16, [fp, #-0x30]
    // 0x1214ef4: stp             x16, x1, [SP]
    // 0x1214ef8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1214ef8: sub             lr, x0, #0xff8
    //     0x1214efc: ldr             lr, [x21, lr, lsl #3]
    //     0x1214f00: blr             lr
    // 0x1214f04: mov             x2, x0
    // 0x1214f08: b               #0x1214f10
    // 0x1214f0c: r2 = 0
    //     0x1214f0c: movz            x2, #0
    // 0x1214f10: ldur            x1, [fp, #-0x38]
    // 0x1214f14: stur            x2, [fp, #-0x28]
    // 0x1214f18: r0 = 60
    //     0x1214f18: movz            x0, #0x3c
    // 0x1214f1c: tbz             w1, #0, #0x1214f28
    // 0x1214f20: r0 = LoadClassIdInstr(r1)
    //     0x1214f20: ldur            x0, [x1, #-1]
    //     0x1214f24: ubfx            x0, x0, #0xc, #0x14
    // 0x1214f28: stp             xzr, x1, [SP]
    // 0x1214f2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1214f2c: movz            x17, #0x4c28
    //     0x1214f30: movk            x17, #0x1, lsl #16
    //     0x1214f34: add             lr, x0, x17
    //     0x1214f38: ldr             lr, [x21, lr, lsl #3]
    //     0x1214f3c: blr             lr
    // 0x1214f40: tbz             w0, #4, #0x1214f74
    // 0x1214f44: ldur            x1, [fp, #-0x58]
    // 0x1214f48: r0 = 60
    //     0x1214f48: movz            x0, #0x3c
    // 0x1214f4c: tbz             w1, #0, #0x1214f58
    // 0x1214f50: r0 = LoadClassIdInstr(r1)
    //     0x1214f50: ldur            x0, [x1, #-1]
    //     0x1214f54: ubfx            x0, x0, #0xc, #0x14
    // 0x1214f58: ldur            x16, [fp, #-0x38]
    // 0x1214f5c: stp             x16, x1, [SP]
    // 0x1214f60: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1214f60: sub             lr, x0, #0xff8
    //     0x1214f64: ldr             lr, [x21, lr, lsl #3]
    //     0x1214f68: blr             lr
    // 0x1214f6c: mov             x2, x0
    // 0x1214f70: b               #0x1214f78
    // 0x1214f74: r2 = 0
    //     0x1214f74: movz            x2, #0
    // 0x1214f78: ldur            x1, [fp, #-0x40]
    // 0x1214f7c: stur            x2, [fp, #-0x30]
    // 0x1214f80: r0 = 60
    //     0x1214f80: movz            x0, #0x3c
    // 0x1214f84: tbz             w1, #0, #0x1214f90
    // 0x1214f88: r0 = LoadClassIdInstr(r1)
    //     0x1214f88: ldur            x0, [x1, #-1]
    //     0x1214f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1214f90: stp             xzr, x1, [SP]
    // 0x1214f94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1214f94: movz            x17, #0x4c28
    //     0x1214f98: movk            x17, #0x1, lsl #16
    //     0x1214f9c: add             lr, x0, x17
    //     0x1214fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1214fa4: blr             lr
    // 0x1214fa8: tbz             w0, #4, #0x1214fd8
    // 0x1214fac: ldur            x1, [fp, #-0x60]
    // 0x1214fb0: r0 = 60
    //     0x1214fb0: movz            x0, #0x3c
    // 0x1214fb4: tbz             w1, #0, #0x1214fc0
    // 0x1214fb8: r0 = LoadClassIdInstr(r1)
    //     0x1214fb8: ldur            x0, [x1, #-1]
    //     0x1214fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1214fc0: ldur            x16, [fp, #-0x40]
    // 0x1214fc4: stp             x16, x1, [SP]
    // 0x1214fc8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1214fc8: sub             lr, x0, #0xff8
    //     0x1214fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1214fd0: blr             lr
    // 0x1214fd4: b               #0x1214fdc
    // 0x1214fd8: r0 = 0
    //     0x1214fd8: movz            x0, #0
    // 0x1214fdc: mov             x6, x0
    // 0x1214fe0: ldur            x0, [fp, #-0x28]
    // 0x1214fe4: ldur            x7, [fp, #-0x30]
    // 0x1214fe8: ldur            x4, [fp, #-0x68]
    // 0x1214fec: d1 = 1.000000
    //     0x1214fec: fmov            d1, #1.00000000
    // 0x1214ff0: ldur            x5, [fp, #-0x48]
    // 0x1214ff4: ldur            x3, [fp, #-0x50]
    // 0x1214ff8: ldur            x2, [fp, #-0x58]
    // 0x1214ffc: ldur            x1, [fp, #-0x60]
    // 0x1215000: ldur            d0, [fp, #-0x90]
    // 0x1215004: stur            x7, [fp, #-0x28]
    // 0x1215008: stur            x6, [fp, #-0x30]
    // 0x121500c: fsub            d2, d1, d0
    // 0x1215010: stur            d2, [fp, #-0x98]
    // 0x1215014: r8 = 60
    //     0x1215014: movz            x8, #0x3c
    // 0x1215018: tbz             w0, #0, #0x1215024
    // 0x121501c: r8 = LoadClassIdInstr(r0)
    //     0x121501c: ldur            x8, [x0, #-1]
    //     0x1215020: ubfx            x8, x8, #0xc, #0x14
    // 0x1215024: ldur            x16, [fp, #-0x20]
    // 0x1215028: stp             x16, x0, [SP]
    // 0x121502c: mov             x0, x8
    // 0x1215030: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1215030: sub             lr, x0, #0xffb
    //     0x1215034: ldr             lr, [x21, lr, lsl #3]
    //     0x1215038: blr             lr
    // 0x121503c: mov             x1, x0
    // 0x1215040: ldur            x0, [fp, #-0x50]
    // 0x1215044: stur            x1, [fp, #-0x38]
    // 0x1215048: r2 = 60
    //     0x1215048: movz            x2, #0x3c
    // 0x121504c: tbz             w0, #0, #0x1215058
    // 0x1215050: r2 = LoadClassIdInstr(r0)
    //     0x1215050: ldur            x2, [x0, #-1]
    //     0x1215054: ubfx            x2, x2, #0xc, #0x14
    // 0x1215058: ldur            x16, [fp, #-0x68]
    // 0x121505c: stp             x16, x0, [SP]
    // 0x1215060: mov             x0, x2
    // 0x1215064: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1215064: sub             lr, x0, #0xffb
    //     0x1215068: ldr             lr, [x21, lr, lsl #3]
    //     0x121506c: blr             lr
    // 0x1215070: ldur            d0, [fp, #-0x98]
    // 0x1215074: r1 = inline_Allocate_Double()
    //     0x1215074: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1215078: add             x1, x1, #0x10
    //     0x121507c: cmp             x2, x1
    //     0x1215080: b.ls            #0x1215750
    //     0x1215084: str             x1, [THR, #0x58]  ; THR::top
    //     0x1215088: sub             x1, x1, #0xf
    //     0x121508c: movz            x2, #0xe15c
    //     0x1215090: movk            x2, #0x3, lsl #16
    //     0x1215094: stur            x2, [x1, #-1]
    // 0x1215098: dmb             ish
    // 0x121509c: StoreField: r1->field_7 = d0
    //     0x121509c: stur            d0, [x1, #7]
    // 0x12150a0: stur            x1, [fp, #-0x40]
    // 0x12150a4: r2 = 60
    //     0x12150a4: movz            x2, #0x3c
    // 0x12150a8: tbz             w0, #0, #0x12150b4
    // 0x12150ac: r2 = LoadClassIdInstr(r0)
    //     0x12150ac: ldur            x2, [x0, #-1]
    //     0x12150b0: ubfx            x2, x2, #0xc, #0x14
    // 0x12150b4: stp             x1, x0, [SP]
    // 0x12150b8: mov             x0, x2
    // 0x12150bc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12150bc: sub             lr, x0, #0xffb
    //     0x12150c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12150c4: blr             lr
    // 0x12150c8: mov             x1, x0
    // 0x12150cc: ldur            x0, [fp, #-0x38]
    // 0x12150d0: LoadField: d0 = r0->field_7
    //     0x12150d0: ldur            d0, [x0, #7]
    // 0x12150d4: LoadField: d1 = r1->field_7
    //     0x12150d4: ldur            d1, [x1, #7]
    // 0x12150d8: fadd            d2, d0, d1
    // 0x12150dc: ldur            x0, [fp, #-0x28]
    // 0x12150e0: stur            d2, [fp, #-0x98]
    // 0x12150e4: r1 = 60
    //     0x12150e4: movz            x1, #0x3c
    // 0x12150e8: tbz             w0, #0, #0x12150f4
    // 0x12150ec: r1 = LoadClassIdInstr(r0)
    //     0x12150ec: ldur            x1, [x0, #-1]
    //     0x12150f0: ubfx            x1, x1, #0xc, #0x14
    // 0x12150f4: ldur            x16, [fp, #-0x20]
    // 0x12150f8: stp             x16, x0, [SP]
    // 0x12150fc: mov             x0, x1
    // 0x1215100: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1215100: sub             lr, x0, #0xffb
    //     0x1215104: ldr             lr, [x21, lr, lsl #3]
    //     0x1215108: blr             lr
    // 0x121510c: mov             x1, x0
    // 0x1215110: ldur            x0, [fp, #-0x58]
    // 0x1215114: stur            x1, [fp, #-0x28]
    // 0x1215118: r2 = 60
    //     0x1215118: movz            x2, #0x3c
    // 0x121511c: tbz             w0, #0, #0x1215128
    // 0x1215120: r2 = LoadClassIdInstr(r0)
    //     0x1215120: ldur            x2, [x0, #-1]
    //     0x1215124: ubfx            x2, x2, #0xc, #0x14
    // 0x1215128: ldur            x16, [fp, #-0x68]
    // 0x121512c: stp             x16, x0, [SP]
    // 0x1215130: mov             x0, x2
    // 0x1215134: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1215134: sub             lr, x0, #0xffb
    //     0x1215138: ldr             lr, [x21, lr, lsl #3]
    //     0x121513c: blr             lr
    // 0x1215140: r1 = 60
    //     0x1215140: movz            x1, #0x3c
    // 0x1215144: tbz             w0, #0, #0x1215150
    // 0x1215148: r1 = LoadClassIdInstr(r0)
    //     0x1215148: ldur            x1, [x0, #-1]
    //     0x121514c: ubfx            x1, x1, #0xc, #0x14
    // 0x1215150: ldur            x16, [fp, #-0x40]
    // 0x1215154: stp             x16, x0, [SP]
    // 0x1215158: mov             x0, x1
    // 0x121515c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x121515c: sub             lr, x0, #0xffb
    //     0x1215160: ldr             lr, [x21, lr, lsl #3]
    //     0x1215164: blr             lr
    // 0x1215168: mov             x1, x0
    // 0x121516c: ldur            x0, [fp, #-0x28]
    // 0x1215170: LoadField: d0 = r0->field_7
    //     0x1215170: ldur            d0, [x0, #7]
    // 0x1215174: LoadField: d1 = r1->field_7
    //     0x1215174: ldur            d1, [x1, #7]
    // 0x1215178: fadd            d2, d0, d1
    // 0x121517c: ldur            x0, [fp, #-0x30]
    // 0x1215180: stur            d2, [fp, #-0xa0]
    // 0x1215184: r1 = 60
    //     0x1215184: movz            x1, #0x3c
    // 0x1215188: tbz             w0, #0, #0x1215194
    // 0x121518c: r1 = LoadClassIdInstr(r0)
    //     0x121518c: ldur            x1, [x0, #-1]
    //     0x1215190: ubfx            x1, x1, #0xc, #0x14
    // 0x1215194: ldur            x16, [fp, #-0x20]
    // 0x1215198: stp             x16, x0, [SP]
    // 0x121519c: mov             x0, x1
    // 0x12151a0: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12151a0: sub             lr, x0, #0xffb
    //     0x12151a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12151a8: blr             lr
    // 0x12151ac: mov             x1, x0
    // 0x12151b0: ldur            x0, [fp, #-0x60]
    // 0x12151b4: stur            x1, [fp, #-0x20]
    // 0x12151b8: r2 = 60
    //     0x12151b8: movz            x2, #0x3c
    // 0x12151bc: tbz             w0, #0, #0x12151c8
    // 0x12151c0: r2 = LoadClassIdInstr(r0)
    //     0x12151c0: ldur            x2, [x0, #-1]
    //     0x12151c4: ubfx            x2, x2, #0xc, #0x14
    // 0x12151c8: ldur            x16, [fp, #-0x68]
    // 0x12151cc: stp             x16, x0, [SP]
    // 0x12151d0: mov             x0, x2
    // 0x12151d4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12151d4: sub             lr, x0, #0xffb
    //     0x12151d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12151dc: blr             lr
    // 0x12151e0: r1 = 60
    //     0x12151e0: movz            x1, #0x3c
    // 0x12151e4: tbz             w0, #0, #0x12151f0
    // 0x12151e8: r1 = LoadClassIdInstr(r0)
    //     0x12151e8: ldur            x1, [x0, #-1]
    //     0x12151ec: ubfx            x1, x1, #0xc, #0x14
    // 0x12151f0: ldur            x16, [fp, #-0x40]
    // 0x12151f4: stp             x16, x0, [SP]
    // 0x12151f8: mov             x0, x1
    // 0x12151fc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x12151fc: sub             lr, x0, #0xffb
    //     0x1215200: ldr             lr, [x21, lr, lsl #3]
    //     0x1215204: blr             lr
    // 0x1215208: mov             x1, x0
    // 0x121520c: ldur            x0, [fp, #-0x20]
    // 0x1215210: LoadField: d0 = r0->field_7
    //     0x1215210: ldur            d0, [x0, #7]
    // 0x1215214: LoadField: d1 = r1->field_7
    //     0x1215214: ldur            d1, [x1, #7]
    // 0x1215218: fadd            d2, d0, d1
    // 0x121521c: ldur            x0, [fp, #-0x68]
    // 0x1215220: stur            d2, [fp, #-0xa8]
    // 0x1215224: r1 = 60
    //     0x1215224: movz            x1, #0x3c
    // 0x1215228: tbz             w0, #0, #0x1215234
    // 0x121522c: r1 = LoadClassIdInstr(r0)
    //     0x121522c: ldur            x1, [x0, #-1]
    //     0x1215230: ubfx            x1, x1, #0xc, #0x14
    // 0x1215234: ldur            x16, [fp, #-0x40]
    // 0x1215238: stp             x16, x0, [SP]
    // 0x121523c: mov             x0, x1
    // 0x1215240: r0 = GDT[cid_x0 + -0xffb]()
    //     0x1215240: sub             lr, x0, #0xffb
    //     0x1215244: ldr             lr, [x21, lr, lsl #3]
    //     0x1215248: blr             lr
    // 0x121524c: LoadField: d0 = r0->field_7
    //     0x121524c: ldur            d0, [x0, #7]
    // 0x1215250: ldur            d1, [fp, #-0x90]
    // 0x1215254: fadd            d2, d1, d0
    // 0x1215258: ldur            x2, [fp, #-0x48]
    // 0x121525c: stur            d2, [fp, #-0xb0]
    // 0x1215260: r0 = LoadClassIdInstr(r2)
    //     0x1215260: ldur            x0, [x2, #-1]
    //     0x1215264: ubfx            x0, x0, #0xc, #0x14
    // 0x1215268: mov             x1, x2
    // 0x121526c: ldur            d0, [fp, #-0x98]
    // 0x1215270: r0 = GDT[cid_x0 + -0xa1]()
    //     0x1215270: sub             lr, x0, #0xa1
    //     0x1215274: ldr             lr, [x21, lr, lsl #3]
    //     0x1215278: blr             lr
    // 0x121527c: ldur            x2, [fp, #-0x48]
    // 0x1215280: r0 = LoadClassIdInstr(r2)
    //     0x1215280: ldur            x0, [x2, #-1]
    //     0x1215284: ubfx            x0, x0, #0xc, #0x14
    // 0x1215288: mov             x1, x2
    // 0x121528c: ldur            d0, [fp, #-0xa0]
    // 0x1215290: r0 = GDT[cid_x0 + 0x3ab]()
    //     0x1215290: add             lr, x0, #0x3ab
    //     0x1215294: ldr             lr, [x21, lr, lsl #3]
    //     0x1215298: blr             lr
    // 0x121529c: ldur            x2, [fp, #-0x48]
    // 0x12152a0: r0 = LoadClassIdInstr(r2)
    //     0x12152a0: ldur            x0, [x2, #-1]
    //     0x12152a4: ubfx            x0, x0, #0xc, #0x14
    // 0x12152a8: mov             x1, x2
    // 0x12152ac: ldur            d0, [fp, #-0xa8]
    // 0x12152b0: r0 = GDT[cid_x0 + 0x3d1]()
    //     0x12152b0: add             lr, x0, #0x3d1
    //     0x12152b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12152b8: blr             lr
    // 0x12152bc: ldur            x1, [fp, #-0x48]
    // 0x12152c0: r0 = LoadClassIdInstr(r1)
    //     0x12152c0: ldur            x0, [x1, #-1]
    //     0x12152c4: ubfx            x0, x0, #0xc, #0x14
    // 0x12152c8: ldur            d0, [fp, #-0xb0]
    // 0x12152cc: r0 = GDT[cid_x0 + -0x1b]()
    //     0x12152cc: sub             lr, x0, #0x1b
    //     0x12152d0: ldr             lr, [x21, lr, lsl #3]
    //     0x12152d4: blr             lr
    // 0x12152d8: ldur            x0, [fp, #-8]
    // 0x12152dc: LeaveFrame
    //     0x12152dc: mov             SP, fp
    //     0x12152e0: ldp             fp, lr, [SP], #0x10
    // 0x12152e4: ret
    //     0x12152e4: ret             
    // 0x12152e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12152e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12152ec: b               #0x1211c94
    // 0x12152f0: stp             q0, q3, [SP, #-0x20]!
    // 0x12152f4: SaveReg r2
    //     0x12152f4: str             x2, [SP, #-8]!
    // 0x12152f8: r0 = AllocateDouble()
    //     0x12152f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12152fc: RestoreReg r2
    //     0x12152fc: ldr             x2, [SP], #8
    // 0x1215300: ldp             q0, q3, [SP], #0x20
    // 0x1215304: b               #0x1212044
    // 0x1215308: stp             q0, q3, [SP, #-0x20]!
    // 0x121530c: SaveReg r2
    //     0x121530c: str             x2, [SP, #-8]!
    // 0x1215310: r0 = AllocateDouble()
    //     0x1215310: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215314: RestoreReg r2
    //     0x1215314: ldr             x2, [SP], #8
    // 0x1215318: ldp             q0, q3, [SP], #0x20
    // 0x121531c: b               #0x12121b4
    // 0x1215320: SaveReg d2
    //     0x1215320: str             q2, [SP, #-0x10]!
    // 0x1215324: SaveReg r2
    //     0x1215324: str             x2, [SP, #-8]!
    // 0x1215328: r0 = AllocateDouble()
    //     0x1215328: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121532c: RestoreReg r2
    //     0x121532c: ldr             x2, [SP], #8
    // 0x1215330: RestoreReg d2
    //     0x1215330: ldr             q2, [SP], #0x10
    // 0x1215334: b               #0x1212324
    // 0x1215338: stp             q1, q2, [SP, #-0x20]!
    // 0x121533c: SaveReg d0
    //     0x121533c: str             q0, [SP, #-0x10]!
    // 0x1215340: SaveReg r1
    //     0x1215340: str             x1, [SP, #-8]!
    // 0x1215344: r0 = AllocateDouble()
    //     0x1215344: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215348: mov             x2, x0
    // 0x121534c: RestoreReg r1
    //     0x121534c: ldr             x1, [SP], #8
    // 0x1215350: RestoreReg d0
    //     0x1215350: ldr             q0, [SP], #0x10
    // 0x1215354: ldp             q1, q2, [SP], #0x20
    // 0x1215358: b               #0x12125b0
    // 0x121535c: stp             q1, q4, [SP, #-0x20]!
    // 0x1215360: SaveReg d0
    //     0x1215360: str             q0, [SP, #-0x10]!
    // 0x1215364: SaveReg r4
    //     0x1215364: str             x4, [SP, #-8]!
    // 0x1215368: r0 = AllocateDouble()
    //     0x1215368: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121536c: mov             x1, x0
    // 0x1215370: RestoreReg r4
    //     0x1215370: ldr             x4, [SP], #8
    // 0x1215374: RestoreReg d0
    //     0x1215374: ldr             q0, [SP], #0x10
    // 0x1215378: ldp             q1, q4, [SP], #0x20
    // 0x121537c: b               #0x1212818
    // 0x1215380: stp             q1, q4, [SP, #-0x20]!
    // 0x1215384: SaveReg d0
    //     0x1215384: str             q0, [SP, #-0x10]!
    // 0x1215388: SaveReg r4
    //     0x1215388: str             x4, [SP, #-8]!
    // 0x121538c: r0 = AllocateDouble()
    //     0x121538c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215390: mov             x1, x0
    // 0x1215394: RestoreReg r4
    //     0x1215394: ldr             x4, [SP], #8
    // 0x1215398: RestoreReg d0
    //     0x1215398: ldr             q0, [SP], #0x10
    // 0x121539c: ldp             q1, q4, [SP], #0x20
    // 0x12153a0: b               #0x12128c8
    // 0x12153a4: stp             q4, q7, [SP, #-0x20]!
    // 0x12153a8: stp             q2, q3, [SP, #-0x20]!
    // 0x12153ac: stp             q0, q1, [SP, #-0x20]!
    // 0x12153b0: stp             x6, x7, [SP, #-0x10]!
    // 0x12153b4: stp             x4, x5, [SP, #-0x10]!
    // 0x12153b8: r0 = AllocateDouble()
    //     0x12153b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12153bc: mov             x1, x0
    // 0x12153c0: ldp             x4, x5, [SP], #0x10
    // 0x12153c4: ldp             x6, x7, [SP], #0x10
    // 0x12153c8: ldp             q0, q1, [SP], #0x20
    // 0x12153cc: ldp             q2, q3, [SP], #0x20
    // 0x12153d0: ldp             q4, q7, [SP], #0x20
    // 0x12153d4: b               #0x1212994
    // 0x12153d8: stp             q1, q2, [SP, #-0x20]!
    // 0x12153dc: SaveReg d0
    //     0x12153dc: str             q0, [SP, #-0x10]!
    // 0x12153e0: r0 = AllocateDouble()
    //     0x12153e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12153e4: RestoreReg d0
    //     0x12153e4: ldr             q0, [SP], #0x10
    // 0x12153e8: ldp             q1, q2, [SP], #0x20
    // 0x12153ec: b               #0x1212d54
    // 0x12153f0: stp             q0, q1, [SP, #-0x20]!
    // 0x12153f4: SaveReg r0
    //     0x12153f4: str             x0, [SP, #-8]!
    // 0x12153f8: r0 = AllocateDouble()
    //     0x12153f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12153fc: mov             x1, x0
    // 0x1215400: RestoreReg r0
    //     0x1215400: ldr             x0, [SP], #8
    // 0x1215404: ldp             q0, q1, [SP], #0x20
    // 0x1215408: b               #0x1212d80
    // 0x121540c: SaveReg d0
    //     0x121540c: str             q0, [SP, #-0x10]!
    // 0x1215410: stp             x0, x1, [SP, #-0x10]!
    // 0x1215414: r0 = AllocateDouble()
    //     0x1215414: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215418: mov             x2, x0
    // 0x121541c: ldp             x0, x1, [SP], #0x10
    // 0x1215420: RestoreReg d0
    //     0x1215420: ldr             q0, [SP], #0x10
    // 0x1215424: b               #0x1212dac
    // 0x1215428: stp             q0, q1, [SP, #-0x20]!
    // 0x121542c: SaveReg r2
    //     0x121542c: str             x2, [SP, #-8]!
    // 0x1215430: r0 = AllocateDouble()
    //     0x1215430: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215434: RestoreReg r2
    //     0x1215434: ldr             x2, [SP], #8
    // 0x1215438: ldp             q0, q1, [SP], #0x20
    // 0x121543c: b               #0x1212f68
    // 0x1215440: stp             q0, q1, [SP, #-0x20]!
    // 0x1215444: SaveReg r2
    //     0x1215444: str             x2, [SP, #-8]!
    // 0x1215448: r0 = AllocateDouble()
    //     0x1215448: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121544c: RestoreReg r2
    //     0x121544c: ldr             x2, [SP], #8
    // 0x1215450: ldp             q0, q1, [SP], #0x20
    // 0x1215454: b               #0x12130d8
    // 0x1215458: SaveReg d1
    //     0x1215458: str             q1, [SP, #-0x10]!
    // 0x121545c: SaveReg r2
    //     0x121545c: str             x2, [SP, #-8]!
    // 0x1215460: r0 = AllocateDouble()
    //     0x1215460: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215464: RestoreReg r2
    //     0x1215464: ldr             x2, [SP], #8
    // 0x1215468: RestoreReg d1
    //     0x1215468: ldr             q1, [SP], #0x10
    // 0x121546c: b               #0x1213240
    // 0x1215470: stp             q1, q2, [SP, #-0x20]!
    // 0x1215474: r0 = AllocateDouble()
    //     0x1215474: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215478: ldp             q1, q2, [SP], #0x20
    // 0x121547c: b               #0x1213434
    // 0x1215480: stp             q1, q2, [SP, #-0x20]!
    // 0x1215484: r0 = AllocateDouble()
    //     0x1215484: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215488: ldp             q1, q2, [SP], #0x20
    // 0x121548c: b               #0x12134e8
    // 0x1215490: stp             q1, q2, [SP, #-0x20]!
    // 0x1215494: r0 = AllocateDouble()
    //     0x1215494: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215498: ldp             q1, q2, [SP], #0x20
    // 0x121549c: b               #0x121359c
    // 0x12154a0: stp             q2, q3, [SP, #-0x20]!
    // 0x12154a4: stp             q0, q1, [SP, #-0x20]!
    // 0x12154a8: r0 = AllocateDouble()
    //     0x12154a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12154ac: ldp             q0, q1, [SP], #0x20
    // 0x12154b0: ldp             q2, q3, [SP], #0x20
    // 0x12154b4: b               #0x121369c
    // 0x12154b8: stp             q2, q3, [SP, #-0x20]!
    // 0x12154bc: stp             q0, q1, [SP, #-0x20]!
    // 0x12154c0: r0 = AllocateDouble()
    //     0x12154c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12154c4: ldp             q0, q1, [SP], #0x20
    // 0x12154c8: ldp             q2, q3, [SP], #0x20
    // 0x12154cc: b               #0x12137ec
    // 0x12154d0: stp             q2, q3, [SP, #-0x20]!
    // 0x12154d4: stp             q0, q1, [SP, #-0x20]!
    // 0x12154d8: r0 = AllocateDouble()
    //     0x12154d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12154dc: ldp             q0, q1, [SP], #0x20
    // 0x12154e0: ldp             q2, q3, [SP], #0x20
    // 0x12154e4: b               #0x1213904
    // 0x12154e8: stp             q2, q3, [SP, #-0x20]!
    // 0x12154ec: stp             q0, q1, [SP, #-0x20]!
    // 0x12154f0: r0 = AllocateDouble()
    //     0x12154f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12154f4: ldp             q0, q1, [SP], #0x20
    // 0x12154f8: ldp             q2, q3, [SP], #0x20
    // 0x12154fc: b               #0x1213a54
    // 0x1215500: stp             q2, q3, [SP, #-0x20]!
    // 0x1215504: stp             q0, q1, [SP, #-0x20]!
    // 0x1215508: r0 = AllocateDouble()
    //     0x1215508: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121550c: ldp             q0, q1, [SP], #0x20
    // 0x1215510: ldp             q2, q3, [SP], #0x20
    // 0x1215514: b               #0x1213b6c
    // 0x1215518: stp             q2, q3, [SP, #-0x20]!
    // 0x121551c: stp             q0, q1, [SP, #-0x20]!
    // 0x1215520: r0 = AllocateDouble()
    //     0x1215520: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215524: ldp             q0, q1, [SP], #0x20
    // 0x1215528: ldp             q2, q3, [SP], #0x20
    // 0x121552c: b               #0x1213cb8
    // 0x1215530: stp             q1, q2, [SP, #-0x20]!
    // 0x1215534: SaveReg d0
    //     0x1215534: str             q0, [SP, #-0x10]!
    // 0x1215538: r0 = AllocateDouble()
    //     0x1215538: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121553c: RestoreReg d0
    //     0x121553c: ldr             q0, [SP], #0x10
    // 0x1215540: ldp             q1, q2, [SP], #0x20
    // 0x1215544: b               #0x1213d20
    // 0x1215548: stp             q0, q2, [SP, #-0x20]!
    // 0x121554c: SaveReg r0
    //     0x121554c: str             x0, [SP, #-8]!
    // 0x1215550: r0 = AllocateDouble()
    //     0x1215550: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215554: mov             x1, x0
    // 0x1215558: RestoreReg r0
    //     0x1215558: ldr             x0, [SP], #8
    // 0x121555c: ldp             q0, q2, [SP], #0x20
    // 0x1215560: b               #0x1213d4c
    // 0x1215564: SaveReg d2
    //     0x1215564: str             q2, [SP, #-0x10]!
    // 0x1215568: stp             x0, x1, [SP, #-0x10]!
    // 0x121556c: r0 = AllocateDouble()
    //     0x121556c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215570: mov             x2, x0
    // 0x1215574: ldp             x0, x1, [SP], #0x10
    // 0x1215578: RestoreReg d2
    //     0x1215578: ldr             q2, [SP], #0x10
    // 0x121557c: b               #0x1213d78
    // 0x1215580: stp             q1, q2, [SP, #-0x20]!
    // 0x1215584: r0 = AllocateDouble()
    //     0x1215584: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215588: ldp             q1, q2, [SP], #0x20
    // 0x121558c: b               #0x1213e8c
    // 0x1215590: SaveReg d2
    //     0x1215590: str             q2, [SP, #-0x10]!
    // 0x1215594: r0 = AllocateDouble()
    //     0x1215594: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215598: RestoreReg d2
    //     0x1215598: ldr             q2, [SP], #0x10
    // 0x121559c: b               #0x1213eec
    // 0x12155a0: stp             q1, q2, [SP, #-0x20]!
    // 0x12155a4: SaveReg d0
    //     0x12155a4: str             q0, [SP, #-0x10]!
    // 0x12155a8: SaveReg r1
    //     0x12155a8: str             x1, [SP, #-8]!
    // 0x12155ac: r0 = AllocateDouble()
    //     0x12155ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12155b0: RestoreReg r1
    //     0x12155b0: ldr             x1, [SP], #8
    // 0x12155b4: RestoreReg d0
    //     0x12155b4: ldr             q0, [SP], #0x10
    // 0x12155b8: ldp             q1, q2, [SP], #0x20
    // 0x12155bc: b               #0x1213fa0
    // 0x12155c0: SaveReg d2
    //     0x12155c0: str             q2, [SP, #-0x10]!
    // 0x12155c4: r0 = AllocateDouble()
    //     0x12155c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12155c8: RestoreReg d2
    //     0x12155c8: ldr             q2, [SP], #0x10
    // 0x12155cc: b               #0x1214008
    // 0x12155d0: stp             q1, q2, [SP, #-0x20]!
    // 0x12155d4: r0 = AllocateDouble()
    //     0x12155d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12155d8: ldp             q1, q2, [SP], #0x20
    // 0x12155dc: b               #0x1214100
    // 0x12155e0: SaveReg d2
    //     0x12155e0: str             q2, [SP, #-0x10]!
    // 0x12155e4: r0 = AllocateDouble()
    //     0x12155e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12155e8: RestoreReg d2
    //     0x12155e8: ldr             q2, [SP], #0x10
    // 0x12155ec: b               #0x1214160
    // 0x12155f0: stp             q1, q2, [SP, #-0x20]!
    // 0x12155f4: SaveReg d0
    //     0x12155f4: str             q0, [SP, #-0x10]!
    // 0x12155f8: SaveReg r1
    //     0x12155f8: str             x1, [SP, #-8]!
    // 0x12155fc: r0 = AllocateDouble()
    //     0x12155fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215600: RestoreReg r1
    //     0x1215600: ldr             x1, [SP], #8
    // 0x1215604: RestoreReg d0
    //     0x1215604: ldr             q0, [SP], #0x10
    // 0x1215608: ldp             q1, q2, [SP], #0x20
    // 0x121560c: b               #0x1214210
    // 0x1215610: SaveReg d2
    //     0x1215610: str             q2, [SP, #-0x10]!
    // 0x1215614: r0 = AllocateDouble()
    //     0x1215614: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215618: RestoreReg d2
    //     0x1215618: ldr             q2, [SP], #0x10
    // 0x121561c: b               #0x1214278
    // 0x1215620: stp             q1, q2, [SP, #-0x20]!
    // 0x1215624: r0 = AllocateDouble()
    //     0x1215624: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215628: ldp             q1, q2, [SP], #0x20
    // 0x121562c: b               #0x1214370
    // 0x1215630: SaveReg d2
    //     0x1215630: str             q2, [SP, #-0x10]!
    // 0x1215634: r0 = AllocateDouble()
    //     0x1215634: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215638: RestoreReg d2
    //     0x1215638: ldr             q2, [SP], #0x10
    // 0x121563c: b               #0x12143d0
    // 0x1215640: stp             q1, q2, [SP, #-0x20]!
    // 0x1215644: SaveReg d0
    //     0x1215644: str             q0, [SP, #-0x10]!
    // 0x1215648: SaveReg r1
    //     0x1215648: str             x1, [SP, #-8]!
    // 0x121564c: r0 = AllocateDouble()
    //     0x121564c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215650: RestoreReg r1
    //     0x1215650: ldr             x1, [SP], #8
    // 0x1215654: RestoreReg d0
    //     0x1215654: ldr             q0, [SP], #0x10
    // 0x1215658: ldp             q1, q2, [SP], #0x20
    // 0x121565c: b               #0x1214480
    // 0x1215660: SaveReg d2
    //     0x1215660: str             q2, [SP, #-0x10]!
    // 0x1215664: r0 = AllocateDouble()
    //     0x1215664: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215668: RestoreReg d2
    //     0x1215668: ldr             q2, [SP], #0x10
    // 0x121566c: b               #0x12144e8
    // 0x1215670: stp             q2, q3, [SP, #-0x20]!
    // 0x1215674: stp             q0, q1, [SP, #-0x20]!
    // 0x1215678: r0 = AllocateDouble()
    //     0x1215678: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121567c: ldp             q0, q1, [SP], #0x20
    // 0x1215680: ldp             q2, q3, [SP], #0x20
    // 0x1215684: b               #0x12145e4
    // 0x1215688: stp             q2, q3, [SP, #-0x20]!
    // 0x121568c: stp             q0, q1, [SP, #-0x20]!
    // 0x1215690: r0 = AllocateDouble()
    //     0x1215690: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215694: ldp             q0, q1, [SP], #0x20
    // 0x1215698: ldp             q2, q3, [SP], #0x20
    // 0x121569c: b               #0x1214734
    // 0x12156a0: stp             q2, q3, [SP, #-0x20]!
    // 0x12156a4: stp             q0, q1, [SP, #-0x20]!
    // 0x12156a8: r0 = AllocateDouble()
    //     0x12156a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12156ac: ldp             q0, q1, [SP], #0x20
    // 0x12156b0: ldp             q2, q3, [SP], #0x20
    // 0x12156b4: b               #0x121484c
    // 0x12156b8: stp             q2, q3, [SP, #-0x20]!
    // 0x12156bc: stp             q0, q1, [SP, #-0x20]!
    // 0x12156c0: r0 = AllocateDouble()
    //     0x12156c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12156c4: ldp             q0, q1, [SP], #0x20
    // 0x12156c8: ldp             q2, q3, [SP], #0x20
    // 0x12156cc: b               #0x121499c
    // 0x12156d0: stp             q2, q3, [SP, #-0x20]!
    // 0x12156d4: stp             q0, q1, [SP, #-0x20]!
    // 0x12156d8: r0 = AllocateDouble()
    //     0x12156d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12156dc: ldp             q0, q1, [SP], #0x20
    // 0x12156e0: ldp             q2, q3, [SP], #0x20
    // 0x12156e4: b               #0x1214ab4
    // 0x12156e8: stp             q2, q3, [SP, #-0x20]!
    // 0x12156ec: stp             q0, q1, [SP, #-0x20]!
    // 0x12156f0: r0 = AllocateDouble()
    //     0x12156f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12156f4: ldp             q0, q1, [SP], #0x20
    // 0x12156f8: ldp             q2, q3, [SP], #0x20
    // 0x12156fc: b               #0x1214c00
    // 0x1215700: stp             q1, q2, [SP, #-0x20]!
    // 0x1215704: SaveReg d0
    //     0x1215704: str             q0, [SP, #-0x10]!
    // 0x1215708: r0 = AllocateDouble()
    //     0x1215708: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121570c: RestoreReg d0
    //     0x121570c: ldr             q0, [SP], #0x10
    // 0x1215710: ldp             q1, q2, [SP], #0x20
    // 0x1215714: b               #0x1214c68
    // 0x1215718: stp             q0, q2, [SP, #-0x20]!
    // 0x121571c: SaveReg r0
    //     0x121571c: str             x0, [SP, #-8]!
    // 0x1215720: r0 = AllocateDouble()
    //     0x1215720: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215724: mov             x1, x0
    // 0x1215728: RestoreReg r0
    //     0x1215728: ldr             x0, [SP], #8
    // 0x121572c: ldp             q0, q2, [SP], #0x20
    // 0x1215730: b               #0x1214c94
    // 0x1215734: SaveReg d2
    //     0x1215734: str             q2, [SP, #-0x10]!
    // 0x1215738: stp             x0, x1, [SP, #-0x10]!
    // 0x121573c: r0 = AllocateDouble()
    //     0x121573c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1215740: mov             x2, x0
    // 0x1215744: ldp             x0, x1, [SP], #0x10
    // 0x1215748: RestoreReg d2
    //     0x1215748: ldr             q2, [SP], #0x10
    // 0x121574c: b               #0x1214cc0
    // 0x1215750: SaveReg d0
    //     0x1215750: str             q0, [SP, #-0x10]!
    // 0x1215754: SaveReg r0
    //     0x1215754: str             x0, [SP, #-8]!
    // 0x1215758: r0 = AllocateDouble()
    //     0x1215758: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x121575c: mov             x1, x0
    // 0x1215760: RestoreReg r0
    //     0x1215760: ldr             x0, [SP], #8
    // 0x1215764: RestoreReg d0
    //     0x1215764: ldr             q0, [SP], #0x10
    // 0x1215768: b               #0x121509c
  }
}
