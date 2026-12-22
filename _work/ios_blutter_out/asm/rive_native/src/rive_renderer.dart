// lib: , url: package:rive_native/src/rive_renderer.dart

// class id: 1055878, size: 0x8
class :: {
}

// class id: 952, size: 0x8, field offset: 0x8
abstract class RenderImage extends Object {
}

// class id: 973, size: 0x8, field offset: 0x8
abstract class Renderer extends Object {

  _ align(/* No info */) {
    // ** addr: 0x376bdc, size: 0x54
    // 0x376bdc: EnterFrame
    //     0x376bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x376be0: mov             fp, SP
    // 0x376be4: AllocStack(0x8)
    //     0x376be4: sub             SP, SP, #8
    // 0x376be8: SetupParameters(Renderer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r5 */)
    //     0x376be8: mov             x0, x1
    //     0x376bec: stur            x1, [fp, #-8]
    //     0x376bf0: mov             x1, x2
    //     0x376bf4: mov             x2, x3
    //     0x376bf8: mov             x3, x5
    //     0x376bfc: mov             x5, x6
    // 0x376c00: CheckStackOverflow
    //     0x376c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x376c04: cmp             SP, x16
    //     0x376c08: b.ls            #0x376c28
    // 0x376c0c: r0 = computeAlignment()
    //     0x376c0c: bl              #0x377110  ; [package:rive_native/src/rive_renderer.dart] Renderer::computeAlignment
    // 0x376c10: ldur            x1, [fp, #-8]
    // 0x376c14: mov             x2, x0
    // 0x376c18: r0 = transform()
    //     0x376c18: bl              #0x376c30  ; [package:rive_native/src/ffi/rive_renderer_ffi.dart] FFIRiveRenderer::transform
    // 0x376c1c: LeaveFrame
    //     0x376c1c: mov             SP, fp
    //     0x376c20: ldp             fp, lr, [SP], #0x10
    // 0x376c24: ret
    //     0x376c24: ret             
    // 0x376c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x376c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x376c2c: b               #0x376c0c
  }
  static _ computeAlignment(/* No info */) {
    // ** addr: 0x377110, size: 0x358
    // 0x377110: EnterFrame
    //     0x377110: stp             fp, lr, [SP, #-0x10]!
    //     0x377114: mov             fp, SP
    // 0x377118: AllocStack(0x50)
    //     0x377118: sub             SP, SP, #0x50
    // 0x37711c: d0 = 0.000000
    //     0x37711c: eor             v0.16b, v0.16b, v0.16b
    // 0x377120: stur            x3, [fp, #-0x10]
    // 0x377124: CheckStackOverflow
    //     0x377124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377128: cmp             SP, x16
    //     0x37712c: b.ls            #0x377458
    // 0x377130: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x377130: ldur            d1, [x5, #0x17]
    // 0x377134: LoadField: d2 = r5->field_7
    //     0x377134: ldur            d2, [x5, #7]
    // 0x377138: fsub            d3, d1, d2
    // 0x37713c: LoadField: d1 = r5->field_1f
    //     0x37713c: ldur            d1, [x5, #0x1f]
    // 0x377140: LoadField: d4 = r5->field_f
    //     0x377140: ldur            d4, [x5, #0xf]
    // 0x377144: fsub            d5, d1, d4
    // 0x377148: fcmp            d3, d0
    // 0x37714c: b.eq            #0x377158
    // 0x377150: fcmp            d5, d0
    // 0x377154: b.ne            #0x377178
    // 0x377158: r0 = Mat2D()
    //     0x377158: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x37715c: mov             x1, x0
    // 0x377160: stur            x0, [fp, #-8]
    // 0x377164: r0 = Mat2D()
    //     0x377164: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x377168: ldur            x0, [fp, #-8]
    // 0x37716c: LeaveFrame
    //     0x37716c: mov             SP, fp
    //     0x377170: ldp             fp, lr, [SP], #0x10
    // 0x377174: ret
    //     0x377174: ret             
    // 0x377178: d1 = -1.000000
    //     0x377178: fmov            d1, #-1.00000000
    // 0x37717c: d0 = 2.000000
    //     0x37717c: fmov            d0, #2.00000000
    // 0x377180: fmul            d6, d2, d1
    // 0x377184: fdiv            d2, d3, d0
    // 0x377188: fsub            d7, d6, d2
    // 0x37718c: LoadField: d2 = r2->field_7
    //     0x37718c: ldur            d2, [x2, #7]
    // 0x377190: stur            d2, [fp, #-0x50]
    // 0x377194: fmul            d6, d2, d3
    // 0x377198: fdiv            d8, d6, d0
    // 0x37719c: fsub            d6, d7, d8
    // 0x3771a0: stur            d6, [fp, #-0x48]
    // 0x3771a4: fmul            d7, d4, d1
    // 0x3771a8: fdiv            d1, d5, d0
    // 0x3771ac: fsub            d4, d7, d1
    // 0x3771b0: LoadField: d1 = r2->field_f
    //     0x3771b0: ldur            d1, [x2, #0xf]
    // 0x3771b4: stur            d1, [fp, #-0x40]
    // 0x3771b8: fmul            d7, d1, d5
    // 0x3771bc: fdiv            d8, d7, d0
    // 0x3771c0: fsub            d7, d4, d8
    // 0x3771c4: stur            d7, [fp, #-0x38]
    // 0x3771c8: LoadField: r0 = r1->field_7
    //     0x3771c8: ldur            x0, [x1, #7]
    // 0x3771cc: cmp             x0, #3
    // 0x3771d0: b.gt            #0x377288
    // 0x3771d4: cmp             x0, #1
    // 0x3771d8: b.gt            #0x377238
    // 0x3771dc: cmp             x0, #0
    // 0x3771e0: b.gt            #0x377208
    // 0x3771e4: ArrayLoad: d4 = r3[0]  ; List_8
    //     0x3771e4: ldur            d4, [x3, #0x17]
    // 0x3771e8: LoadField: d8 = r3->field_7
    //     0x3771e8: ldur            d8, [x3, #7]
    // 0x3771ec: fsub            d9, d4, d8
    // 0x3771f0: fdiv            d4, d9, d3
    // 0x3771f4: LoadField: d3 = r3->field_1f
    //     0x3771f4: ldur            d3, [x3, #0x1f]
    // 0x3771f8: LoadField: d8 = r3->field_f
    //     0x3771f8: ldur            d8, [x3, #0xf]
    // 0x3771fc: fsub            d9, d3, d8
    // 0x377200: fdiv            d3, d9, d5
    // 0x377204: b               #0x377304
    // 0x377208: ArrayLoad: d4 = r3[0]  ; List_8
    //     0x377208: ldur            d4, [x3, #0x17]
    // 0x37720c: LoadField: d8 = r3->field_7
    //     0x37720c: ldur            d8, [x3, #7]
    // 0x377210: fsub            d9, d4, d8
    // 0x377214: fdiv            d4, d9, d3
    // 0x377218: LoadField: d3 = r3->field_1f
    //     0x377218: ldur            d3, [x3, #0x1f]
    // 0x37721c: LoadField: d8 = r3->field_f
    //     0x37721c: ldur            d8, [x3, #0xf]
    // 0x377220: fsub            d9, d3, d8
    // 0x377224: fdiv            d3, d9, d5
    // 0x377228: fmin            v5.2d, v4.2d, v3.2d
    // 0x37722c: mov             v4.16b, v5.16b
    // 0x377230: mov             v3.16b, v5.16b
    // 0x377234: b               #0x377304
    // 0x377238: cmp             x0, #2
    // 0x37723c: b.gt            #0x377270
    // 0x377240: ArrayLoad: d4 = r3[0]  ; List_8
    //     0x377240: ldur            d4, [x3, #0x17]
    // 0x377244: LoadField: d8 = r3->field_7
    //     0x377244: ldur            d8, [x3, #7]
    // 0x377248: fsub            d9, d4, d8
    // 0x37724c: fdiv            d4, d9, d3
    // 0x377250: LoadField: d3 = r3->field_1f
    //     0x377250: ldur            d3, [x3, #0x1f]
    // 0x377254: LoadField: d8 = r3->field_f
    //     0x377254: ldur            d8, [x3, #0xf]
    // 0x377258: fsub            d9, d3, d8
    // 0x37725c: fdiv            d3, d9, d5
    // 0x377260: fmax            v5.2d, v4.2d, v3.2d
    // 0x377264: mov             v4.16b, v5.16b
    // 0x377268: mov             v3.16b, v5.16b
    // 0x37726c: b               #0x377304
    // 0x377270: ArrayLoad: d4 = r3[0]  ; List_8
    //     0x377270: ldur            d4, [x3, #0x17]
    // 0x377274: LoadField: d5 = r3->field_7
    //     0x377274: ldur            d5, [x3, #7]
    // 0x377278: fsub            d8, d4, d5
    // 0x37727c: fdiv            d4, d8, d3
    // 0x377280: mov             v3.16b, v4.16b
    // 0x377284: b               #0x377304
    // 0x377288: cmp             x0, #5
    // 0x37728c: b.gt            #0x3772bc
    // 0x377290: cmp             x0, #4
    // 0x377294: b.gt            #0x3772b0
    // 0x377298: LoadField: d3 = r3->field_1f
    //     0x377298: ldur            d3, [x3, #0x1f]
    // 0x37729c: LoadField: d4 = r3->field_f
    //     0x37729c: ldur            d4, [x3, #0xf]
    // 0x3772a0: fsub            d8, d3, d4
    // 0x3772a4: fdiv            d3, d8, d5
    // 0x3772a8: mov             v4.16b, v3.16b
    // 0x3772ac: b               #0x377304
    // 0x3772b0: d4 = 1.000000
    //     0x3772b0: fmov            d4, #1.00000000
    // 0x3772b4: d3 = 1.000000
    //     0x3772b4: fmov            d3, #1.00000000
    // 0x3772b8: b               #0x377304
    // 0x3772bc: cmp             x0, #6
    // 0x3772c0: b.gt            #0x37742c
    // 0x3772c4: d4 = 1.000000
    //     0x3772c4: fmov            d4, #1.00000000
    // 0x3772c8: ArrayLoad: d8 = r3[0]  ; List_8
    //     0x3772c8: ldur            d8, [x3, #0x17]
    // 0x3772cc: LoadField: d9 = r3->field_7
    //     0x3772cc: ldur            d9, [x3, #7]
    // 0x3772d0: fsub            d10, d8, d9
    // 0x3772d4: fdiv            d8, d10, d3
    // 0x3772d8: LoadField: d3 = r3->field_1f
    //     0x3772d8: ldur            d3, [x3, #0x1f]
    // 0x3772dc: LoadField: d9 = r3->field_f
    //     0x3772dc: ldur            d9, [x3, #0xf]
    // 0x3772e0: fsub            d10, d3, d9
    // 0x3772e4: fdiv            d3, d10, d5
    // 0x3772e8: fmin            v5.2d, v8.2d, v3.2d
    // 0x3772ec: fcmp            d4, d5
    // 0x3772f0: b.le            #0x3772fc
    // 0x3772f4: mov             v3.16b, v5.16b
    // 0x3772f8: b               #0x377300
    // 0x3772fc: d3 = 1.000000
    //     0x3772fc: fmov            d3, #1.00000000
    // 0x377300: mov             v4.16b, v3.16b
    // 0x377304: stur            d4, [fp, #-0x28]
    // 0x377308: stur            d3, [fp, #-0x30]
    // 0x37730c: r0 = Mat2D()
    //     0x37730c: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x377310: mov             x1, x0
    // 0x377314: stur            x0, [fp, #-8]
    // 0x377318: r0 = Mat2D()
    //     0x377318: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x37731c: ldur            x2, [fp, #-0x10]
    // 0x377320: LoadField: d0 = r2->field_7
    //     0x377320: ldur            d0, [x2, #7]
    // 0x377324: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x377324: ldur            d1, [x2, #0x17]
    // 0x377328: fsub            d2, d1, d0
    // 0x37732c: d1 = 2.000000
    //     0x37732c: fmov            d1, #2.00000000
    // 0x377330: fdiv            d3, d2, d1
    // 0x377334: fadd            d4, d0, d3
    // 0x377338: ldur            d0, [fp, #-0x50]
    // 0x37733c: fmul            d3, d0, d2
    // 0x377340: fdiv            d0, d3, d1
    // 0x377344: fadd            d2, d4, d0
    // 0x377348: ldur            x3, [fp, #-8]
    // 0x37734c: LoadField: r4 = r3->field_7
    //     0x37734c: ldur            x4, [x3, #7]
    // 0x377350: LoadField: r0 = r4->field_f
    //     0x377350: ldur            x0, [x4, #0xf]
    // 0x377354: asr             x5, x0, #1
    // 0x377358: mov             x0, x5
    // 0x37735c: r1 = 4
    //     0x37735c: movz            x1, #0x4
    // 0x377360: cmp             x1, x0
    // 0x377364: b.hs            #0x377460
    // 0x377368: fcvt            s0, d2
    // 0x37736c: StoreField: r4->field_27 = d0
    //     0x37736c: stur            s0, [x4, #0x27]
    // 0x377370: LoadField: d0 = r2->field_f
    //     0x377370: ldur            d0, [x2, #0xf]
    // 0x377374: LoadField: d2 = r2->field_1f
    //     0x377374: ldur            d2, [x2, #0x1f]
    // 0x377378: fsub            d3, d2, d0
    // 0x37737c: fdiv            d2, d3, d1
    // 0x377380: fadd            d4, d0, d2
    // 0x377384: ldur            d0, [fp, #-0x40]
    // 0x377388: fmul            d2, d0, d3
    // 0x37738c: fdiv            d0, d2, d1
    // 0x377390: fadd            d1, d4, d0
    // 0x377394: mov             x0, x5
    // 0x377398: r1 = 5
    //     0x377398: movz            x1, #0x5
    // 0x37739c: cmp             x1, x0
    // 0x3773a0: b.hs            #0x377464
    // 0x3773a4: fcvt            s0, d1
    // 0x3773a8: StoreField: r4->field_2b = d0
    //     0x3773a8: stur            s0, [x4, #0x2b]
    // 0x3773ac: r0 = Mat2D()
    //     0x3773ac: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x3773b0: mov             x1, x0
    // 0x3773b4: stur            x0, [fp, #-0x10]
    // 0x3773b8: r0 = Mat2D()
    //     0x3773b8: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x3773bc: r0 = Mat2D()
    //     0x3773bc: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x3773c0: mov             x1, x0
    // 0x3773c4: stur            x0, [fp, #-0x18]
    // 0x3773c8: r0 = Mat2D()
    //     0x3773c8: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x3773cc: r0 = Mat2D()
    //     0x3773cc: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x3773d0: mov             x1, x0
    // 0x3773d4: ldur            d0, [fp, #-0x28]
    // 0x3773d8: ldur            d1, [fp, #-0x30]
    // 0x3773dc: stur            x0, [fp, #-0x20]
    // 0x3773e0: r0 = Mat2D.fromScale()
    //     0x3773e0: bl              #0x377ed4  ; [package:rive_native/src/math/mat2d.dart] Mat2D::Mat2D.fromScale
    // 0x3773e4: ldur            x1, [fp, #-0x18]
    // 0x3773e8: ldur            x2, [fp, #-8]
    // 0x3773ec: ldur            x3, [fp, #-0x20]
    // 0x3773f0: r0 = multiply()
    //     0x3773f0: bl              #0x377c4c  ; [package:rive_native/src/math/mat2d.dart] Mat2D::multiply
    // 0x3773f4: stur            x0, [fp, #-8]
    // 0x3773f8: r0 = Mat2D()
    //     0x3773f8: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x3773fc: mov             x1, x0
    // 0x377400: ldur            d0, [fp, #-0x48]
    // 0x377404: ldur            d1, [fp, #-0x38]
    // 0x377408: stur            x0, [fp, #-0x18]
    // 0x37740c: r0 = Mat2D.fromTranslate()
    //     0x37740c: bl              #0x377468  ; [package:rive_native/src/math/mat2d.dart] Mat2D::Mat2D.fromTranslate
    // 0x377410: ldur            x1, [fp, #-0x10]
    // 0x377414: ldur            x2, [fp, #-8]
    // 0x377418: ldur            x3, [fp, #-0x18]
    // 0x37741c: r0 = multiply()
    //     0x37741c: bl              #0x377c4c  ; [package:rive_native/src/math/mat2d.dart] Mat2D::multiply
    // 0x377420: LeaveFrame
    //     0x377420: mov             SP, fp
    //     0x377424: ldp             fp, lr, [SP], #0x10
    // 0x377428: ret
    //     0x377428: ret             
    // 0x37742c: d4 = 1.000000
    //     0x37742c: fmov            d4, #1.00000000
    // 0x377430: r0 = Mat2D()
    //     0x377430: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x377434: mov             x1, x0
    // 0x377438: d0 = 1.000000
    //     0x377438: fmov            d0, #1.00000000
    // 0x37743c: d1 = 1.000000
    //     0x37743c: fmov            d1, #1.00000000
    // 0x377440: stur            x0, [fp, #-8]
    // 0x377444: r0 = Mat2D.fromScale()
    //     0x377444: bl              #0x377ed4  ; [package:rive_native/src/math/mat2d.dart] Mat2D::Mat2D.fromScale
    // 0x377448: ldur            x0, [fp, #-8]
    // 0x37744c: LeaveFrame
    //     0x37744c: mov             SP, fp
    //     0x377450: ldp             fp, lr, [SP], #0x10
    // 0x377454: ret
    //     0x377454: ret             
    // 0x377458: r0 = StackOverflowSharedWithFPURegs()
    //     0x377458: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x37745c: b               #0x377130
    // 0x377460: r0 = RangeErrorSharedWithFPURegs()
    //     0x377460: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x377464: r0 = RangeErrorSharedWithFPURegs()
    //     0x377464: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 1025, size: 0x8, field offset: 0x8
abstract class FlutterRenderer extends Object {
}

// class id: 19836, size: 0x18, field offset: 0x18
enum Fit extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92ee0, size: 0x60
    // 0xf92ee0: EnterFrame
    //     0xf92ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xf92ee4: mov             fp, SP
    // 0xf92ee8: AllocStack(0x10)
    //     0xf92ee8: sub             SP, SP, #0x10
    // 0xf92eec: SetupParameters(Fit this /* r1 => r0, fp-0x8 */)
    //     0xf92eec: mov             x0, x1
    //     0xf92ef0: stur            x1, [fp, #-8]
    // 0xf92ef4: CheckStackOverflow
    //     0xf92ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92ef8: cmp             SP, x16
    //     0xf92efc: b.ls            #0xf92f38
    // 0xf92f00: r1 = Null
    //     0xf92f00: mov             x1, NULL
    // 0xf92f04: r2 = 4
    //     0xf92f04: movz            x2, #0x4
    // 0xf92f08: r0 = AllocateArray()
    //     0xf92f08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92f0c: r16 = "Fit."
    //     0xf92f0c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e938] "Fit."
    //     0xf92f10: ldr             x16, [x16, #0x938]
    // 0xf92f14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92f14: stur            x16, [x0, #0x17]
    // 0xf92f18: ldur            x1, [fp, #-8]
    // 0xf92f1c: LoadField: r2 = r1->field_f
    //     0xf92f1c: ldur            x2, [x1, #0xf]
    // 0xf92f20: StoreField: r0->field_1f = r2
    //     0xf92f20: stur            x2, [x0, #0x1f]
    // 0xf92f24: str             x0, [SP]
    // 0xf92f28: r0 = _interpolate()
    //     0xf92f28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92f2c: LeaveFrame
    //     0xf92f2c: mov             SP, fp
    //     0xf92f30: ldp             fp, lr, [SP], #0x10
    // 0xf92f34: ret
    //     0xf92f34: ret             
    // 0xf92f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92f3c: b               #0xf92f00
  }
}
