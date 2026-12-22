// lib: , url: package:flutter/src/cupertino/slider.dart

// class id: 1052657, size: 0x8
class :: {
}

// class id: 4184, size: 0x120, field offset: 0xa0
class _RenderCupertinoSlider extends RenderConstrainedBox
    implements MouseTrackerAnnotation {

  late AnimationController _position; // offset: 0xe8
  late HorizontalDragGestureRecognizer _drag; // offset: 0xf0

  _ hitTestSelf(/* No info */) {
    // ** addr: 0x2ccbe0, size: 0x84
    // 0x2ccbe0: EnterFrame
    //     0x2ccbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ccbe4: mov             fp, SP
    // 0x2ccbe8: AllocStack(0x8)
    //     0x2ccbe8: sub             SP, SP, #8
    // 0x2ccbec: CheckStackOverflow
    //     0x2ccbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ccbf0: cmp             SP, x16
    //     0x2ccbf4: b.ls            #0x2ccc5c
    // 0x2ccbf8: LoadField: d0 = r2->field_7
    //     0x2ccbf8: ldur            d0, [x2, #7]
    // 0x2ccbfc: stur            d0, [fp, #-8]
    // 0x2ccc00: r0 = _thumbCenter()
    //     0x2ccc00: bl              #0x2cccd4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_thumbCenter
    // 0x2ccc04: mov             v1.16b, v0.16b
    // 0x2ccc08: ldur            d0, [fp, #-8]
    // 0x2ccc0c: fsub            d2, d0, d1
    // 0x2ccc10: d0 = 0.000000
    //     0x2ccc10: eor             v0.16b, v0.16b, v0.16b
    // 0x2ccc14: fcmp            d2, d0
    // 0x2ccc18: b.ne            #0x2ccc24
    // 0x2ccc1c: d1 = 0.000000
    //     0x2ccc1c: eor             v1.16b, v1.16b, v1.16b
    // 0x2ccc20: b               #0x2ccc3c
    // 0x2ccc24: fcmp            d0, d2
    // 0x2ccc28: b.le            #0x2ccc34
    // 0x2ccc2c: fneg            d0, d2
    // 0x2ccc30: b               #0x2ccc38
    // 0x2ccc34: mov             v0.16b, v2.16b
    // 0x2ccc38: mov             v1.16b, v0.16b
    // 0x2ccc3c: d0 = 22.000000
    //     0x2ccc3c: fmov            d0, #22.00000000
    // 0x2ccc40: fcmp            d0, d1
    // 0x2ccc44: r16 = true
    //     0x2ccc44: add             x16, NULL, #0x20  ; true
    // 0x2ccc48: r17 = false
    //     0x2ccc48: add             x17, NULL, #0x30  ; false
    // 0x2ccc4c: csel            x0, x16, x17, gt
    // 0x2ccc50: LeaveFrame
    //     0x2ccc50: mov             SP, fp
    //     0x2ccc54: ldp             fp, lr, [SP], #0x10
    // 0x2ccc58: ret
    //     0x2ccc58: ret             
    // 0x2ccc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ccc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ccc60: b               #0x2ccbf8
  }
  double dyn:get:value(_RenderCupertinoSlider) {
    // ** addr: 0x2ccc7c, size: 0x70
    // 0x2ccc7c: EnterFrame
    //     0x2ccc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ccc80: mov             fp, SP
    // 0x2ccc84: ldr             x1, [fp, #0x10]
    // 0x2ccc88: LoadField: d0 = r1->field_9f
    //     0x2ccc88: ldur            d0, [x1, #0x9f]
    // 0x2ccc8c: r0 = inline_Allocate_Double()
    //     0x2ccc8c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2ccc90: add             x0, x0, #0x10
    //     0x2ccc94: cmp             x1, x0
    //     0x2ccc98: b.ls            #0x2cccc4
    //     0x2ccc9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2ccca0: sub             x0, x0, #0xf
    //     0x2ccca4: movz            x1, #0xe15c
    //     0x2ccca8: movk            x1, #0x3, lsl #16
    //     0x2cccac: stur            x1, [x0, #-1]
    // 0x2cccb0: dmb             ish
    // 0x2cccb4: StoreField: r0->field_7 = d0
    //     0x2cccb4: stur            d0, [x0, #7]
    // 0x2cccb8: LeaveFrame
    //     0x2cccb8: mov             SP, fp
    //     0x2cccbc: ldp             fp, lr, [SP], #0x10
    // 0x2cccc0: ret
    //     0x2cccc0: ret             
    // 0x2cccc4: SaveReg d0
    //     0x2cccc4: str             q0, [SP, #-0x10]!
    // 0x2cccc8: r0 = AllocateDouble()
    //     0x2cccc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ccccc: RestoreReg d0
    //     0x2ccccc: ldr             q0, [SP], #0x10
    // 0x2cccd0: b               #0x2cccb4
  }
  double _thumbCenter(_RenderCupertinoSlider) {
    // ** addr: 0x2cccd4, size: 0x10c
    // 0x2cccd4: EnterFrame
    //     0x2cccd4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cccd8: mov             fp, SP
    // 0x2cccdc: AllocStack(0x8)
    //     0x2cccdc: sub             SP, SP, #8
    // 0x2ccce0: CheckStackOverflow
    //     0x2ccce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ccce4: cmp             SP, x16
    //     0x2ccce8: b.ls            #0x2ccda8
    // 0x2cccec: LoadField: r0 = r1->field_df
    //     0x2cccec: ldur            x0, [x1, #0xdf]
    // 0x2cccf0: LoadField: r2 = r0->field_7
    //     0x2cccf0: ldur            x2, [x0, #7]
    // 0x2cccf4: cmp             x2, #0
    // 0x2cccf8: b.gt            #0x2ccd10
    // 0x2cccfc: d0 = 1.000000
    //     0x2cccfc: fmov            d0, #1.00000000
    // 0x2ccd00: LoadField: d1 = r1->field_9f
    //     0x2ccd00: ldur            d1, [x1, #0x9f]
    // 0x2ccd04: fsub            d2, d0, d1
    // 0x2ccd08: mov             v0.16b, v2.16b
    // 0x2ccd0c: b               #0x2ccd14
    // 0x2ccd10: LoadField: d0 = r1->field_9f
    //     0x2ccd10: ldur            d0, [x1, #0x9f]
    // 0x2ccd14: stur            d0, [fp, #-8]
    // 0x2ccd18: r0 = size()
    //     0x2ccd18: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2ccd1c: LoadField: d0 = r0->field_7
    //     0x2ccd1c: ldur            d0, [x0, #7]
    // 0x2ccd20: d1 = 8.000000
    //     0x2ccd20: fmov            d1, #8.00000000
    // 0x2ccd24: fsub            d2, d0, d1
    // 0x2ccd28: d0 = 14.000000
    //     0x2ccd28: fmov            d0, #14.00000000
    // 0x2ccd2c: fsub            d1, d2, d0
    // 0x2ccd30: ldur            d0, [fp, #-8]
    // 0x2ccd34: r3 = inline_Allocate_Double()
    //     0x2ccd34: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2ccd38: add             x3, x3, #0x10
    //     0x2ccd3c: cmp             x0, x3
    //     0x2ccd40: b.ls            #0x2ccdb0
    //     0x2ccd44: str             x3, [THR, #0x58]  ; THR::top
    //     0x2ccd48: sub             x3, x3, #0xf
    //     0x2ccd4c: movz            x0, #0xe15c
    //     0x2ccd50: movk            x0, #0x3, lsl #16
    //     0x2ccd54: stur            x0, [x3, #-1]
    // 0x2ccd58: dmb             ish
    // 0x2ccd5c: StoreField: r3->field_7 = d0
    //     0x2ccd5c: stur            d0, [x3, #7]
    // 0x2ccd60: r2 = inline_Allocate_Double()
    //     0x2ccd60: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2ccd64: add             x2, x2, #0x10
    //     0x2ccd68: cmp             x0, x2
    //     0x2ccd6c: b.ls            #0x2ccdc4
    //     0x2ccd70: str             x2, [THR, #0x58]  ; THR::top
    //     0x2ccd74: sub             x2, x2, #0xf
    //     0x2ccd78: movz            x0, #0xe15c
    //     0x2ccd7c: movk            x0, #0x3, lsl #16
    //     0x2ccd80: stur            x0, [x2, #-1]
    // 0x2ccd84: dmb             ish
    // 0x2ccd88: StoreField: r2->field_7 = d1
    //     0x2ccd88: stur            d1, [x2, #7]
    // 0x2ccd8c: r1 = 22.000000
    //     0x2ccd8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x2ccd90: ldr             x1, [x1, #0xc28]
    // 0x2ccd94: r0 = lerpDouble()
    //     0x2ccd94: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x2ccd98: LoadField: d0 = r0->field_7
    //     0x2ccd98: ldur            d0, [x0, #7]
    // 0x2ccd9c: LeaveFrame
    //     0x2ccd9c: mov             SP, fp
    //     0x2ccda0: ldp             fp, lr, [SP], #0x10
    // 0x2ccda4: ret
    //     0x2ccda4: ret             
    // 0x2ccda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ccda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ccdac: b               #0x2cccec
    // 0x2ccdb0: stp             q0, q1, [SP, #-0x20]!
    // 0x2ccdb4: r0 = AllocateDouble()
    //     0x2ccdb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ccdb8: mov             x3, x0
    // 0x2ccdbc: ldp             q0, q1, [SP], #0x20
    // 0x2ccdc0: b               #0x2ccd5c
    // 0x2ccdc4: SaveReg d1
    //     0x2ccdc4: str             q1, [SP, #-0x10]!
    // 0x2ccdc8: SaveReg r3
    //     0x2ccdc8: str             x3, [SP, #-8]!
    // 0x2ccdcc: r0 = AllocateDouble()
    //     0x2ccdcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2ccdd0: mov             x2, x0
    // 0x2ccdd4: RestoreReg r3
    //     0x2ccdd4: ldr             x3, [SP], #8
    // 0x2ccdd8: RestoreReg d1
    //     0x2ccdd8: ldr             q1, [SP], #0x10
    // 0x2ccddc: b               #0x2ccd88
  }
  double _trackRight(_RenderCupertinoSlider) {
    // ** addr: 0x2ccde0, size: 0x38
    // 0x2ccde0: EnterFrame
    //     0x2ccde0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ccde4: mov             fp, SP
    // 0x2ccde8: CheckStackOverflow
    //     0x2ccde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ccdec: cmp             SP, x16
    //     0x2ccdf0: b.ls            #0x2cce10
    // 0x2ccdf4: r0 = size()
    //     0x2ccdf4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2ccdf8: LoadField: d1 = r0->field_7
    //     0x2ccdf8: ldur            d1, [x0, #7]
    // 0x2ccdfc: d2 = 8.000000
    //     0x2ccdfc: fmov            d2, #8.00000000
    // 0x2cce00: fsub            d0, d1, d2
    // 0x2cce04: LeaveFrame
    //     0x2cce04: mov             SP, fp
    //     0x2cce08: ldp             fp, lr, [SP], #0x10
    // 0x2cce0c: ret
    //     0x2cce0c: ret             
    // 0x2cce10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cce10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cce14: b               #0x2ccdf4
  }
  _ paint(/* No info */) {
    // ** addr: 0x354e88, size: 0x3d0
    // 0x354e88: EnterFrame
    //     0x354e88: stp             fp, lr, [SP, #-0x10]!
    //     0x354e8c: mov             fp, SP
    // 0x354e90: AllocStack(0x78)
    //     0x354e90: sub             SP, SP, #0x78
    // 0x354e94: SetupParameters(_RenderCupertinoSlider this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x354e94: mov             x5, x1
    //     0x354e98: stur            x1, [fp, #-8]
    //     0x354e9c: mov             x1, x2
    //     0x354ea0: mov             x0, x3
    //     0x354ea4: stur            x2, [fp, #-0x10]
    //     0x354ea8: stur            x3, [fp, #-0x18]
    // 0x354eac: CheckStackOverflow
    //     0x354eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x354eb0: cmp             SP, x16
    //     0x354eb4: b.ls            #0x3551fc
    // 0x354eb8: LoadField: r2 = r5->field_df
    //     0x354eb8: ldur            x2, [x5, #0xdf]
    // 0x354ebc: LoadField: r3 = r2->field_7
    //     0x354ebc: ldur            x3, [x2, #7]
    // 0x354ec0: cmp             x3, #0
    // 0x354ec4: b.gt            #0x354f34
    // 0x354ec8: d0 = 1.000000
    //     0x354ec8: fmov            d0, #1.00000000
    // 0x354ecc: LoadField: r2 = r5->field_e7
    //     0x354ecc: ldur            x2, [x5, #0xe7]
    // 0x354ed0: r16 = Sentinel
    //     0x354ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x354ed4: cmp             x2, x16
    // 0x354ed8: b.eq            #0x355204
    // 0x354edc: LoadField: r3 = r2->field_57
    //     0x354edc: ldur            x3, [x2, #0x57]
    // 0x354ee0: r16 = Sentinel
    //     0x354ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x354ee4: cmp             x3, x16
    // 0x354ee8: b.eq            #0x355210
    // 0x354eec: LoadField: d1 = r3->field_7
    //     0x354eec: ldur            d1, [x3, #7]
    // 0x354ef0: fsub            d2, d0, d1
    // 0x354ef4: LoadField: r3 = r5->field_af
    //     0x354ef4: ldur            x3, [x5, #0xaf]
    // 0x354ef8: LoadField: r4 = r5->field_bf
    //     0x354ef8: ldur            x4, [x5, #0xbf]
    // 0x354efc: r2 = inline_Allocate_Double()
    //     0x354efc: ldp             x2, x6, [THR, #0x58]  ; THR::top
    //     0x354f00: add             x2, x2, #0x10
    //     0x354f04: cmp             x6, x2
    //     0x354f08: b.ls            #0x355218
    //     0x354f0c: str             x2, [THR, #0x58]  ; THR::top
    //     0x354f10: sub             x2, x2, #0xf
    //     0x354f14: movz            x6, #0xe15c
    //     0x354f18: movk            x6, #0x3, lsl #16
    //     0x354f1c: stur            x6, [x2, #-1]
    // 0x354f20: dmb             ish
    // 0x354f24: StoreField: r2->field_7 = d2
    //     0x354f24: stur            d2, [x2, #7]
    // 0x354f28: r0 = AllocateRecord3()
    //     0x354f28: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x354f2c: mov             x1, x0
    // 0x354f30: b               #0x354f68
    // 0x354f34: mov             x1, x5
    // 0x354f38: LoadField: r0 = r1->field_e7
    //     0x354f38: ldur            x0, [x1, #0xe7]
    // 0x354f3c: r16 = Sentinel
    //     0x354f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x354f40: cmp             x0, x16
    // 0x354f44: b.eq            #0x355244
    // 0x354f48: LoadField: r2 = r0->field_57
    //     0x354f48: ldur            x2, [x0, #0x57]
    // 0x354f4c: r16 = Sentinel
    //     0x354f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x354f50: cmp             x2, x16
    // 0x354f54: b.eq            #0x355250
    // 0x354f58: LoadField: r3 = r1->field_bf
    //     0x354f58: ldur            x3, [x1, #0xbf]
    // 0x354f5c: LoadField: r4 = r1->field_af
    //     0x354f5c: ldur            x4, [x1, #0xaf]
    // 0x354f60: r0 = AllocateRecord3()
    //     0x354f60: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x354f64: mov             x1, x0
    // 0x354f68: ldur            x0, [fp, #-0x18]
    // 0x354f6c: LoadField: r2 = r1->field_f
    //     0x354f6c: ldur            x2, [x1, #0xf]
    // 0x354f70: stur            x2, [fp, #-0x30]
    // 0x354f74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x354f74: ldur            x3, [x1, #0x17]
    // 0x354f78: stur            x3, [fp, #-0x28]
    // 0x354f7c: LoadField: r4 = r1->field_1f
    //     0x354f7c: ldur            x4, [x1, #0x1f]
    // 0x354f80: stur            x4, [fp, #-0x20]
    // 0x354f84: LoadField: d0 = r0->field_f
    //     0x354f84: ldur            d0, [x0, #0xf]
    // 0x354f88: ldur            x1, [fp, #-8]
    // 0x354f8c: stur            d0, [fp, #-0x38]
    // 0x354f90: r0 = size()
    //     0x354f90: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x354f94: LoadField: d0 = r0->field_f
    //     0x354f94: ldur            d0, [x0, #0xf]
    // 0x354f98: d1 = 2.000000
    //     0x354f98: fmov            d1, #2.00000000
    // 0x354f9c: fdiv            d2, d0, d1
    // 0x354fa0: ldur            d0, [fp, #-0x38]
    // 0x354fa4: fadd            d1, d0, d2
    // 0x354fa8: ldur            x0, [fp, #-0x18]
    // 0x354fac: stur            d1, [fp, #-0x58]
    // 0x354fb0: LoadField: d0 = r0->field_7
    //     0x354fb0: ldur            d0, [x0, #7]
    // 0x354fb4: stur            d0, [fp, #-0x50]
    // 0x354fb8: d2 = 8.000000
    //     0x354fb8: fmov            d2, #8.00000000
    // 0x354fbc: fadd            d3, d0, d2
    // 0x354fc0: stur            d3, [fp, #-0x48]
    // 0x354fc4: d2 = 1.000000
    //     0x354fc4: fmov            d2, #1.00000000
    // 0x354fc8: fsub            d4, d1, d2
    // 0x354fcc: stur            d4, [fp, #-0x40]
    // 0x354fd0: fadd            d5, d1, d2
    // 0x354fd4: ldur            x1, [fp, #-8]
    // 0x354fd8: stur            d5, [fp, #-0x38]
    // 0x354fdc: r0 = _trackRight()
    //     0x354fdc: bl              #0x2ccde0  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_trackRight
    // 0x354fe0: mov             v1.16b, v0.16b
    // 0x354fe4: ldur            d0, [fp, #-0x50]
    // 0x354fe8: fadd            d2, d0, d1
    // 0x354fec: ldur            x1, [fp, #-8]
    // 0x354ff0: stur            d2, [fp, #-0x60]
    // 0x354ff4: r0 = _thumbCenter()
    //     0x354ff4: bl              #0x2cccd4  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_thumbCenter
    // 0x354ff8: mov             v1.16b, v0.16b
    // 0x354ffc: ldur            d0, [fp, #-0x50]
    // 0x355000: fadd            d2, d0, d1
    // 0x355004: ldur            x1, [fp, #-0x10]
    // 0x355008: stur            d2, [fp, #-0x68]
    // 0x35500c: r0 = canvas()
    //     0x35500c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x355010: mov             x1, x0
    // 0x355014: ldur            x0, [fp, #-0x30]
    // 0x355018: stur            x1, [fp, #-8]
    // 0x35501c: LoadField: d0 = r0->field_7
    //     0x35501c: ldur            d0, [x0, #7]
    // 0x355020: stur            d0, [fp, #-0x50]
    // 0x355024: d1 = 0.000000
    //     0x355024: eor             v1.16b, v1.16b, v1.16b
    // 0x355028: fcmp            d0, d1
    // 0x35502c: b.le            #0x3550d0
    // 0x355030: ldur            d2, [fp, #-0x48]
    // 0x355034: ldur            d3, [fp, #-0x40]
    // 0x355038: ldur            d4, [fp, #-0x38]
    // 0x35503c: ldur            d1, [fp, #-0x68]
    // 0x355040: r16 = 136
    //     0x355040: movz            x16, #0x88
    // 0x355044: stp             x16, NULL, [SP]
    // 0x355048: r0 = ByteData()
    //     0x355048: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x35504c: stur            x0, [fp, #-0x10]
    // 0x355050: r0 = Paint()
    //     0x355050: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x355054: mov             x3, x0
    // 0x355058: ldur            x0, [fp, #-0x10]
    // 0x35505c: stur            x3, [fp, #-0x18]
    // 0x355060: StoreField: r3->field_7 = r0
    //     0x355060: stur            x0, [x3, #7]
    // 0x355064: mov             x1, x3
    // 0x355068: ldur            x2, [fp, #-0x20]
    // 0x35506c: r0 = color=()
    //     0x35506c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x355070: r1 = <RRect>
    //     0x355070: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x355074: ldr             x1, [x1, #0x238]
    // 0x355078: r0 = RRect()
    //     0x355078: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x35507c: ldur            d0, [fp, #-0x48]
    // 0x355080: StoreField: r0->field_f = d0
    //     0x355080: stur            d0, [x0, #0xf]
    // 0x355084: ldur            d0, [fp, #-0x40]
    // 0x355088: ArrayStore: r0[0] = d0  ; List_8
    //     0x355088: stur            d0, [x0, #0x17]
    // 0x35508c: ldur            d1, [fp, #-0x68]
    // 0x355090: StoreField: r0->field_1f = d1
    //     0x355090: stur            d1, [x0, #0x1f]
    // 0x355094: ldur            d2, [fp, #-0x38]
    // 0x355098: StoreField: r0->field_27 = d2
    //     0x355098: stur            d2, [x0, #0x27]
    // 0x35509c: d3 = 1.000000
    //     0x35509c: fmov            d3, #1.00000000
    // 0x3550a0: StoreField: r0->field_2f = d3
    //     0x3550a0: stur            d3, [x0, #0x2f]
    // 0x3550a4: StoreField: r0->field_37 = d3
    //     0x3550a4: stur            d3, [x0, #0x37]
    // 0x3550a8: StoreField: r0->field_3f = d3
    //     0x3550a8: stur            d3, [x0, #0x3f]
    // 0x3550ac: StoreField: r0->field_47 = d3
    //     0x3550ac: stur            d3, [x0, #0x47]
    // 0x3550b0: StoreField: r0->field_4f = d3
    //     0x3550b0: stur            d3, [x0, #0x4f]
    // 0x3550b4: StoreField: r0->field_57 = d3
    //     0x3550b4: stur            d3, [x0, #0x57]
    // 0x3550b8: StoreField: r0->field_5f = d3
    //     0x3550b8: stur            d3, [x0, #0x5f]
    // 0x3550bc: StoreField: r0->field_67 = d3
    //     0x3550bc: stur            d3, [x0, #0x67]
    // 0x3550c0: ldur            x1, [fp, #-8]
    // 0x3550c4: mov             x2, x0
    // 0x3550c8: ldur            x3, [fp, #-0x18]
    // 0x3550cc: r0 = drawRRect()
    //     0x3550cc: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3550d0: ldur            d1, [fp, #-0x50]
    // 0x3550d4: d0 = 1.000000
    //     0x3550d4: fmov            d0, #1.00000000
    // 0x3550d8: fcmp            d0, d1
    // 0x3550dc: b.le            #0x355180
    // 0x3550e0: ldur            d1, [fp, #-0x40]
    // 0x3550e4: ldur            d3, [fp, #-0x38]
    // 0x3550e8: ldur            d4, [fp, #-0x60]
    // 0x3550ec: ldur            d2, [fp, #-0x68]
    // 0x3550f0: r16 = 136
    //     0x3550f0: movz            x16, #0x88
    // 0x3550f4: stp             x16, NULL, [SP]
    // 0x3550f8: r0 = ByteData()
    //     0x3550f8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x3550fc: stur            x0, [fp, #-0x10]
    // 0x355100: r0 = Paint()
    //     0x355100: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x355104: mov             x3, x0
    // 0x355108: ldur            x0, [fp, #-0x10]
    // 0x35510c: stur            x3, [fp, #-0x18]
    // 0x355110: StoreField: r3->field_7 = r0
    //     0x355110: stur            x0, [x3, #7]
    // 0x355114: mov             x1, x3
    // 0x355118: ldur            x2, [fp, #-0x28]
    // 0x35511c: r0 = color=()
    //     0x35511c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x355120: r1 = <RRect>
    //     0x355120: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x355124: ldr             x1, [x1, #0x238]
    // 0x355128: r0 = RRect()
    //     0x355128: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x35512c: ldur            d0, [fp, #-0x68]
    // 0x355130: StoreField: r0->field_f = d0
    //     0x355130: stur            d0, [x0, #0xf]
    // 0x355134: ldur            d1, [fp, #-0x40]
    // 0x355138: ArrayStore: r0[0] = d1  ; List_8
    //     0x355138: stur            d1, [x0, #0x17]
    // 0x35513c: ldur            d1, [fp, #-0x60]
    // 0x355140: StoreField: r0->field_1f = d1
    //     0x355140: stur            d1, [x0, #0x1f]
    // 0x355144: ldur            d1, [fp, #-0x38]
    // 0x355148: StoreField: r0->field_27 = d1
    //     0x355148: stur            d1, [x0, #0x27]
    // 0x35514c: d1 = 1.000000
    //     0x35514c: fmov            d1, #1.00000000
    // 0x355150: StoreField: r0->field_2f = d1
    //     0x355150: stur            d1, [x0, #0x2f]
    // 0x355154: StoreField: r0->field_37 = d1
    //     0x355154: stur            d1, [x0, #0x37]
    // 0x355158: StoreField: r0->field_3f = d1
    //     0x355158: stur            d1, [x0, #0x3f]
    // 0x35515c: StoreField: r0->field_47 = d1
    //     0x35515c: stur            d1, [x0, #0x47]
    // 0x355160: StoreField: r0->field_4f = d1
    //     0x355160: stur            d1, [x0, #0x4f]
    // 0x355164: StoreField: r0->field_57 = d1
    //     0x355164: stur            d1, [x0, #0x57]
    // 0x355168: StoreField: r0->field_5f = d1
    //     0x355168: stur            d1, [x0, #0x5f]
    // 0x35516c: StoreField: r0->field_67 = d1
    //     0x35516c: stur            d1, [x0, #0x67]
    // 0x355170: ldur            x1, [fp, #-8]
    // 0x355174: mov             x2, x0
    // 0x355178: ldur            x3, [fp, #-0x18]
    // 0x35517c: r0 = drawRRect()
    //     0x35517c: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x355180: ldur            d1, [fp, #-0x58]
    // 0x355184: ldur            d0, [fp, #-0x68]
    // 0x355188: r0 = Offset()
    //     0x355188: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x35518c: ldur            d0, [fp, #-0x68]
    // 0x355190: stur            x0, [fp, #-0x10]
    // 0x355194: StoreField: r0->field_7 = d0
    //     0x355194: stur            d0, [x0, #7]
    // 0x355198: ldur            d0, [fp, #-0x58]
    // 0x35519c: StoreField: r0->field_f = d0
    //     0x35519c: stur            d0, [x0, #0xf]
    // 0x3551a0: r0 = CupertinoThumbPainter()
    //     0x3551a0: bl              #0x355474  ; AllocateCupertinoThumbPainterStub -> CupertinoThumbPainter (size=0x18)
    // 0x3551a4: mov             x1, x0
    // 0x3551a8: r0 = Instance_Color
    //     0x3551a8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x3551ac: stur            x1, [fp, #-0x18]
    // 0x3551b0: StoreField: r1->field_7 = r0
    //     0x3551b0: stur            x0, [x1, #7]
    // 0x3551b4: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x3551b4: add             x0, PP, #0xf6, lsl #12  ; [pp+0xf64f8] List<BoxShadow>(3)
    //     0x3551b8: ldr             x0, [x0, #0x4f8]
    // 0x3551bc: StoreField: r1->field_f = r0
    //     0x3551bc: stur            x0, [x1, #0xf]
    // 0x3551c0: r0 = Rect()
    //     0x3551c0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3551c4: mov             x1, x0
    // 0x3551c8: ldur            x2, [fp, #-0x10]
    // 0x3551cc: d0 = 28.000000
    //     0x3551cc: fmov            d0, #28.00000000
    // 0x3551d0: d1 = 28.000000
    //     0x3551d0: fmov            d1, #28.00000000
    // 0x3551d4: stur            x0, [fp, #-0x10]
    // 0x3551d8: r0 = Rect.fromCenter()
    //     0x3551d8: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x3551dc: ldur            x1, [fp, #-0x18]
    // 0x3551e0: ldur            x2, [fp, #-8]
    // 0x3551e4: ldur            x3, [fp, #-0x10]
    // 0x3551e8: r0 = paint()
    //     0x3551e8: bl              #0x355258  ; [package:flutter/src/cupertino/thumb_painter.dart] CupertinoThumbPainter::paint
    // 0x3551ec: r0 = Null
    //     0x3551ec: mov             x0, NULL
    // 0x3551f0: LeaveFrame
    //     0x3551f0: mov             SP, fp
    //     0x3551f4: ldp             fp, lr, [SP], #0x10
    // 0x3551f8: ret
    //     0x3551f8: ret             
    // 0x3551fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3551fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355200: b               #0x354eb8
    // 0x355204: r9 = _position
    //     0x355204: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6358] Field <_RenderCupertinoSlider@488348729._position@488348729>: late (offset: 0xe8)
    //     0x355208: ldr             x9, [x9, #0x358]
    // 0x35520c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x35520c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x355210: r9 = _value
    //     0x355210: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x355214: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x355214: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x355218: stp             q0, q2, [SP, #-0x20]!
    // 0x35521c: stp             x4, x5, [SP, #-0x10]!
    // 0x355220: stp             x1, x3, [SP, #-0x10]!
    // 0x355224: SaveReg r0
    //     0x355224: str             x0, [SP, #-8]!
    // 0x355228: r0 = AllocateDouble()
    //     0x355228: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x35522c: mov             x2, x0
    // 0x355230: RestoreReg r0
    //     0x355230: ldr             x0, [SP], #8
    // 0x355234: ldp             x1, x3, [SP], #0x10
    // 0x355238: ldp             x4, x5, [SP], #0x10
    // 0x35523c: ldp             q0, q2, [SP], #0x20
    // 0x355240: b               #0x354f24
    // 0x355244: r9 = _position
    //     0x355244: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6358] Field <_RenderCupertinoSlider@488348729._position@488348729>: late (offset: 0xe8)
    //     0x355248: ldr             x9, [x9, #0x358]
    // 0x35524c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35524c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x355250: r9 = _value
    //     0x355250: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x355254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x355254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x385f98, size: 0x490
    // 0x385f98: EnterFrame
    //     0x385f98: stp             fp, lr, [SP, #-0x10]!
    //     0x385f9c: mov             fp, SP
    // 0x385fa0: AllocStack(0x28)
    //     0x385fa0: sub             SP, SP, #0x28
    // 0x385fa4: r0 = true
    //     0x385fa4: add             x0, NULL, #0x20  ; true
    // 0x385fa8: mov             x3, x1
    // 0x385fac: stur            x1, [fp, #-8]
    // 0x385fb0: stur            x2, [fp, #-0x10]
    // 0x385fb4: CheckStackOverflow
    //     0x385fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385fb8: cmp             SP, x16
    //     0x385fbc: b.ls            #0x3863ac
    // 0x385fc0: StoreField: r2->field_7 = r0
    //     0x385fc0: stur            x0, [x2, #7]
    // 0x385fc4: r17 = 319
    //     0x385fc4: movz            x17, #0x13f
    // 0x385fc8: ldr             x1, [x2, x17]
    // 0x385fcc: r16 = true
    //     0x385fcc: add             x16, NULL, #0x20  ; true
    // 0x385fd0: str             x16, [SP]
    // 0x385fd4: r4 = const [0, 0x2, 0x1, 0x1, isSlider, 0x1, null]
    //     0x385fd4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6d890] List(7) [0, 0x2, 0x1, 0x1, "isSlider", 0x1, Null]
    //     0x385fd8: ldr             x4, [x4, #0x890]
    // 0x385fdc: r0 = copyWith()
    //     0x385fdc: bl              #0x1f6d70  ; [dart:ui] SemanticsFlags::copyWith
    // 0x385fe0: ldur            x3, [fp, #-0x10]
    // 0x385fe4: r17 = 319
    //     0x385fe4: movz            x17, #0x13f
    // 0x385fe8: str             x0, [x3, x17]
    // 0x385fec: ldurb           w16, [x3, #-1]
    // 0x385ff0: ldurb           w17, [x0, #-1]
    // 0x385ff4: and             x16, x17, x16, lsr #2
    // 0x385ff8: tst             x16, HEAP, lsr #32
    // 0x385ffc: b.eq            #0x386004
    // 0x386000: r0 = WriteBarrierWrappers()
    //     0x386000: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x386004: r4 = true
    //     0x386004: add             x4, NULL, #0x20  ; true
    // 0x386008: StoreField: r3->field_37 = r4
    //     0x386008: stur            x4, [x3, #0x37]
    // 0x38600c: ldur            x5, [fp, #-8]
    // 0x386010: LoadField: r0 = r5->field_df
    //     0x386010: ldur            x0, [x5, #0xdf]
    // 0x386014: stur            x0, [x3, #0xe7]
    // 0x386018: ldurb           w16, [x3, #-1]
    // 0x38601c: ldurb           w17, [x0, #-1]
    // 0x386020: and             x16, x17, x16, lsr #2
    // 0x386024: tst             x16, HEAP, lsr #32
    // 0x386028: b.eq            #0x386030
    // 0x38602c: r0 = WriteBarrierWrappers()
    //     0x38602c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x386030: mov             x2, x5
    // 0x386034: r1 = Function '_increaseAction@488348729':.
    //     0x386034: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf64e8] AnonymousClosure: (0x386828), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_increaseAction (0x38685c)
    //     0x386038: ldr             x1, [x1, #0x4e8]
    // 0x38603c: r0 = AllocateClosure()
    //     0x38603c: bl              #0x136e268  ; AllocateClosureStub
    // 0x386040: ldur            x1, [fp, #-0x10]
    // 0x386044: mov             x3, x0
    // 0x386048: r2 = Instance_SemanticsAction
    //     0x386048: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d800] Obj!SemanticsAction@1447cad1
    //     0x38604c: ldr             x2, [x2, #0x800]
    // 0x386050: r0 = _addArgumentlessAction()
    //     0x386050: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x386054: ldur            x2, [fp, #-8]
    // 0x386058: r1 = Function '_decreaseAction@488348729':.
    //     0x386058: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf64f0] AnonymousClosure: (0x38643c), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_decreaseAction (0x386470)
    //     0x38605c: ldr             x1, [x1, #0x4f0]
    // 0x386060: r0 = AllocateClosure()
    //     0x386060: bl              #0x136e268  ; AllocateClosureStub
    // 0x386064: ldur            x1, [fp, #-0x10]
    // 0x386068: mov             x3, x0
    // 0x38606c: r2 = Instance_SemanticsAction
    //     0x38606c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d7f8] Obj!SemanticsAction@1447cab1
    //     0x386070: ldr             x2, [x2, #0x7f8]
    // 0x386074: r0 = _addArgumentlessAction()
    //     0x386074: bl              #0x34ed2c  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::_addArgumentlessAction
    // 0x386078: ldur            x19, [fp, #-8]
    // 0x38607c: LoadField: d0 = r19->field_9f
    //     0x38607c: ldur            d0, [x19, #0x9f]
    // 0x386080: d1 = 100.000000
    //     0x386080: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x386084: fmul            d2, d0, d1
    // 0x386088: mov             v0.16b, v2.16b
    // 0x38608c: stp             fp, lr, [SP, #-0x10]!
    // 0x386090: mov             fp, SP
    // 0x386094: CallRuntime_LibcRound(double) -> double
    //     0x386094: and             SP, SP, #0xfffffffffffffff0
    //     0x386098: mov             sp, SP
    //     0x38609c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x3860a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3860a4: blr             x16
    //     0x3860a8: movz            x16, #0x8
    //     0x3860ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3860b0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x3860b4: sub             sp, x16, #1, lsl #12
    //     0x3860b8: mov             SP, fp
    //     0x3860bc: ldp             fp, lr, [SP], #0x10
    // 0x3860c0: fcmp            d0, d0
    // 0x3860c4: b.vs            #0x3863b4
    // 0x3860c8: fcvtzs          x0, d0
    // 0x3860cc: r17 = -4611686018427387904
    //     0x3860cc: orr             x17, xzr, #0xc000000000000000
    // 0x3860d0: cmp             x0, x17
    // 0x3860d4: b.mi            #0x3863b4
    // 0x3860d8: lsl             x0, x0, #1
    // 0x3860dc: stur            x0, [fp, #-0x18]
    // 0x3860e0: r1 = Null
    //     0x3860e0: mov             x1, NULL
    // 0x3860e4: r2 = 4
    //     0x3860e4: movz            x2, #0x4
    // 0x3860e8: r0 = AllocateArray()
    //     0x3860e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3860ec: mov             x1, x0
    // 0x3860f0: ldur            x0, [fp, #-0x18]
    // 0x3860f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3860f4: stur            x0, [x1, #0x17]
    // 0x3860f8: r16 = "%"
    //     0x3860f8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x3860fc: StoreField: r1->field_1f = r16
    //     0x3860fc: stur            x16, [x1, #0x1f]
    // 0x386100: str             x1, [SP]
    // 0x386104: r0 = _interpolate()
    //     0x386104: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x386108: stur            x0, [fp, #-0x18]
    // 0x38610c: r0 = AttributedString()
    //     0x38610c: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x386110: mov             x1, x0
    // 0x386114: ldur            x0, [fp, #-0x18]
    // 0x386118: StoreField: r1->field_7 = r0
    //     0x386118: stur            x0, [x1, #7]
    // 0x38611c: r2 = const []
    //     0x38611c: ldr             x2, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x386120: StoreField: r1->field_f = r2
    //     0x386120: stur            x2, [x1, #0xf]
    // 0x386124: mov             x0, x1
    // 0x386128: ldur            x3, [fp, #-0x10]
    // 0x38612c: stur            x0, [x3, #0xb7]
    // 0x386130: ldurb           w16, [x3, #-1]
    // 0x386134: ldurb           w17, [x0, #-1]
    // 0x386138: and             x16, x17, x16, lsr #2
    // 0x38613c: tst             x16, HEAP, lsr #32
    // 0x386140: b.eq            #0x386148
    // 0x386144: r0 = WriteBarrierWrappers()
    //     0x386144: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x386148: r0 = true
    //     0x386148: add             x0, NULL, #0x20  ; true
    // 0x38614c: StoreField: r3->field_37 = r0
    //     0x38614c: stur            x0, [x3, #0x37]
    // 0x386150: ldur            x4, [fp, #-8]
    // 0x386154: LoadField: d0 = r4->field_9f
    //     0x386154: ldur            d0, [x4, #0x9f]
    // 0x386158: mov             x1, x4
    // 0x38615c: stur            d0, [fp, #-0x20]
    // 0x386160: r0 = _semanticActionUnit()
    //     0x386160: bl              #0x386428  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_semanticActionUnit
    // 0x386164: mov             v1.16b, v0.16b
    // 0x386168: ldur            d0, [fp, #-0x20]
    // 0x38616c: fadd            d2, d0, d1
    // 0x386170: d1 = 0.000000
    //     0x386170: eor             v1.16b, v1.16b, v1.16b
    // 0x386174: fcmp            d1, d2
    // 0x386178: b.le            #0x386188
    // 0x38617c: d0 = 0.000000
    //     0x38617c: eor             v0.16b, v0.16b, v0.16b
    // 0x386180: d3 = 1.000000
    //     0x386180: fmov            d3, #1.00000000
    // 0x386184: b               #0x3861b0
    // 0x386188: d3 = 1.000000
    //     0x386188: fmov            d3, #1.00000000
    // 0x38618c: fcmp            d2, d3
    // 0x386190: b.le            #0x38619c
    // 0x386194: d0 = 1.000000
    //     0x386194: fmov            d0, #1.00000000
    // 0x386198: b               #0x3861b0
    // 0x38619c: fcmp            d2, d2
    // 0x3861a0: b.vc            #0x3861ac
    // 0x3861a4: d0 = 1.000000
    //     0x3861a4: fmov            d0, #1.00000000
    // 0x3861a8: b               #0x3861b0
    // 0x3861ac: mov             v0.16b, v2.16b
    // 0x3861b0: ldur            x20, [fp, #-8]
    // 0x3861b4: ldur            x19, [fp, #-0x10]
    // 0x3861b8: d2 = 100.000000
    //     0x3861b8: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x3861bc: fmul            d4, d0, d2
    // 0x3861c0: mov             v0.16b, v4.16b
    // 0x3861c4: stp             fp, lr, [SP, #-0x10]!
    // 0x3861c8: mov             fp, SP
    // 0x3861cc: CallRuntime_LibcRound(double) -> double
    //     0x3861cc: and             SP, SP, #0xfffffffffffffff0
    //     0x3861d0: mov             sp, SP
    //     0x3861d4: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x3861d8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3861dc: blr             x16
    //     0x3861e0: movz            x16, #0x8
    //     0x3861e4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3861e8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x3861ec: sub             sp, x16, #1, lsl #12
    //     0x3861f0: mov             SP, fp
    //     0x3861f4: ldp             fp, lr, [SP], #0x10
    // 0x3861f8: fcmp            d0, d0
    // 0x3861fc: b.vs            #0x3863d8
    // 0x386200: fcvtzs          x0, d0
    // 0x386204: r17 = -4611686018427387904
    //     0x386204: orr             x17, xzr, #0xc000000000000000
    // 0x386208: cmp             x0, x17
    // 0x38620c: b.mi            #0x3863d8
    // 0x386210: lsl             x0, x0, #1
    // 0x386214: stur            x0, [fp, #-0x18]
    // 0x386218: r1 = Null
    //     0x386218: mov             x1, NULL
    // 0x38621c: r2 = 4
    //     0x38621c: movz            x2, #0x4
    // 0x386220: r0 = AllocateArray()
    //     0x386220: bl              #0x136ef84  ; AllocateArrayStub
    // 0x386224: mov             x1, x0
    // 0x386228: ldur            x0, [fp, #-0x18]
    // 0x38622c: ArrayStore: r1[0] = r0  ; List_8
    //     0x38622c: stur            x0, [x1, #0x17]
    // 0x386230: r16 = "%"
    //     0x386230: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x386234: StoreField: r1->field_1f = r16
    //     0x386234: stur            x16, [x1, #0x1f]
    // 0x386238: str             x1, [SP]
    // 0x38623c: r0 = _interpolate()
    //     0x38623c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x386240: stur            x0, [fp, #-0x18]
    // 0x386244: r0 = AttributedString()
    //     0x386244: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x386248: mov             x1, x0
    // 0x38624c: ldur            x0, [fp, #-0x18]
    // 0x386250: StoreField: r1->field_7 = r0
    //     0x386250: stur            x0, [x1, #7]
    // 0x386254: r19 = const []
    //     0x386254: ldr             x19, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x386258: StoreField: r1->field_f = r19
    //     0x386258: stur            x19, [x1, #0xf]
    // 0x38625c: mov             x0, x1
    // 0x386260: ldur            x20, [fp, #-0x10]
    // 0x386264: stur            x0, [x20, #0xbf]
    // 0x386268: ldurb           w16, [x20, #-1]
    // 0x38626c: ldurb           w17, [x0, #-1]
    // 0x386270: and             x16, x17, x16, lsr #2
    // 0x386274: tst             x16, HEAP, lsr #32
    // 0x386278: b.eq            #0x386280
    // 0x38627c: r0 = WriteBarrierWrappers()
    //     0x38627c: bl              #0x136d7f4  ; WriteBarrierWrappersStub
    // 0x386280: r23 = true
    //     0x386280: add             x23, NULL, #0x20  ; true
    // 0x386284: StoreField: r20->field_37 = r23
    //     0x386284: stur            x23, [x20, #0x37]
    // 0x386288: ldur            x0, [fp, #-8]
    // 0x38628c: LoadField: d0 = r0->field_9f
    //     0x38628c: ldur            d0, [x0, #0x9f]
    // 0x386290: LoadField: r1 = r0->field_a7
    //     0x386290: ldur            x1, [x0, #0xa7]
    // 0x386294: scvtf           d1, x1
    // 0x386298: d2 = 1.000000
    //     0x386298: fmov            d2, #1.00000000
    // 0x38629c: fdiv            d3, d2, d1
    // 0x3862a0: fsub            d1, d0, d3
    // 0x3862a4: d0 = 0.000000
    //     0x3862a4: eor             v0.16b, v0.16b, v0.16b
    // 0x3862a8: fcmp            d0, d1
    // 0x3862ac: b.le            #0x3862b8
    // 0x3862b0: d1 = 0.000000
    //     0x3862b0: eor             v1.16b, v1.16b, v1.16b
    // 0x3862b4: b               #0x3862d4
    // 0x3862b8: fcmp            d1, d2
    // 0x3862bc: b.le            #0x3862c8
    // 0x3862c0: d1 = 1.000000
    //     0x3862c0: fmov            d1, #1.00000000
    // 0x3862c4: b               #0x3862d4
    // 0x3862c8: fcmp            d1, d1
    // 0x3862cc: b.vc            #0x3862d4
    // 0x3862d0: d1 = 1.000000
    //     0x3862d0: fmov            d1, #1.00000000
    // 0x3862d4: d0 = 100.000000
    //     0x3862d4: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x3862d8: fmul            d2, d1, d0
    // 0x3862dc: mov             v0.16b, v2.16b
    // 0x3862e0: stp             fp, lr, [SP, #-0x10]!
    // 0x3862e4: mov             fp, SP
    // 0x3862e8: CallRuntime_LibcRound(double) -> double
    //     0x3862e8: and             SP, SP, #0xfffffffffffffff0
    //     0x3862ec: mov             sp, SP
    //     0x3862f0: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x3862f4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x3862f8: blr             x16
    //     0x3862fc: movz            x16, #0x8
    //     0x386300: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x386304: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x386308: sub             sp, x16, #1, lsl #12
    //     0x38630c: mov             SP, fp
    //     0x386310: ldp             fp, lr, [SP], #0x10
    // 0x386314: fcmp            d0, d0
    // 0x386318: b.vs            #0x3863fc
    // 0x38631c: fcvtzs          x0, d0
    // 0x386320: r17 = -4611686018427387904
    //     0x386320: orr             x17, xzr, #0xc000000000000000
    // 0x386324: cmp             x0, x17
    // 0x386328: b.mi            #0x3863fc
    // 0x38632c: lsl             x0, x0, #1
    // 0x386330: stur            x0, [fp, #-8]
    // 0x386334: r1 = Null
    //     0x386334: mov             x1, NULL
    // 0x386338: r2 = 4
    //     0x386338: movz            x2, #0x4
    // 0x38633c: r0 = AllocateArray()
    //     0x38633c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x386340: mov             x1, x0
    // 0x386344: ldur            x0, [fp, #-8]
    // 0x386348: ArrayStore: r1[0] = r0  ; List_8
    //     0x386348: stur            x0, [x1, #0x17]
    // 0x38634c: r16 = "%"
    //     0x38634c: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x386350: StoreField: r1->field_1f = r16
    //     0x386350: stur            x16, [x1, #0x1f]
    // 0x386354: str             x1, [SP]
    // 0x386358: r0 = _interpolate()
    //     0x386358: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x38635c: stur            x0, [fp, #-8]
    // 0x386360: r0 = AttributedString()
    //     0x386360: bl              #0x69cb0  ; AllocateAttributedStringStub -> AttributedString (size=0x18)
    // 0x386364: ldur            x1, [fp, #-8]
    // 0x386368: StoreField: r0->field_7 = r1
    //     0x386368: stur            x1, [x0, #7]
    // 0x38636c: r1 = const []
    //     0x38636c: ldr             x1, [PP, #0x24a0]  ; [pp+0x24a0] List<StringAttribute>(0)
    // 0x386370: StoreField: r0->field_f = r1
    //     0x386370: stur            x1, [x0, #0xf]
    // 0x386374: ldur            x1, [fp, #-0x10]
    // 0x386378: stur            x0, [x1, #0xc7]
    // 0x38637c: ldurb           w16, [x1, #-1]
    // 0x386380: ldurb           w17, [x0, #-1]
    // 0x386384: and             x16, x17, x16, lsr #2
    // 0x386388: tst             x16, HEAP, lsr #32
    // 0x38638c: b.eq            #0x386394
    // 0x386390: r0 = WriteBarrierWrappers()
    //     0x386390: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x386394: r2 = true
    //     0x386394: add             x2, NULL, #0x20  ; true
    // 0x386398: StoreField: r1->field_37 = r2
    //     0x386398: stur            x2, [x1, #0x37]
    // 0x38639c: r0 = Null
    //     0x38639c: mov             x0, NULL
    // 0x3863a0: LeaveFrame
    //     0x3863a0: mov             SP, fp
    //     0x3863a4: ldp             fp, lr, [SP], #0x10
    // 0x3863a8: ret
    //     0x3863a8: ret             
    // 0x3863ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3863ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3863b0: b               #0x385fc0
    // 0x3863b4: SaveReg d0
    //     0x3863b4: str             q0, [SP, #-0x10]!
    // 0x3863b8: SaveReg r19
    //     0x3863b8: str             x19, [SP, #-8]!
    // 0x3863bc: r0 = 76
    //     0x3863bc: movz            x0, #0x4c
    // 0x3863c0: r30 = DoubleToIntegerStub
    //     0x3863c0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x3863c4: LoadField: r30 = r30->field_7
    //     0x3863c4: ldur            lr, [lr, #7]
    // 0x3863c8: blr             lr
    // 0x3863cc: RestoreReg r19
    //     0x3863cc: ldr             x19, [SP], #8
    // 0x3863d0: RestoreReg d0
    //     0x3863d0: ldr             q0, [SP], #0x10
    // 0x3863d4: b               #0x3860dc
    // 0x3863d8: SaveReg d0
    //     0x3863d8: str             q0, [SP, #-0x10]!
    // 0x3863dc: stp             x19, x20, [SP, #-0x10]!
    // 0x3863e0: r0 = 76
    //     0x3863e0: movz            x0, #0x4c
    // 0x3863e4: r30 = DoubleToIntegerStub
    //     0x3863e4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x3863e8: LoadField: r30 = r30->field_7
    //     0x3863e8: ldur            lr, [lr, #7]
    // 0x3863ec: blr             lr
    // 0x3863f0: ldp             x19, x20, [SP], #0x10
    // 0x3863f4: RestoreReg d0
    //     0x3863f4: ldr             q0, [SP], #0x10
    // 0x3863f8: b               #0x386214
    // 0x3863fc: SaveReg d0
    //     0x3863fc: str             q0, [SP, #-0x10]!
    // 0x386400: stp             x20, x23, [SP, #-0x10]!
    // 0x386404: SaveReg r19
    //     0x386404: str             x19, [SP, #-8]!
    // 0x386408: r0 = 76
    //     0x386408: movz            x0, #0x4c
    // 0x38640c: r30 = DoubleToIntegerStub
    //     0x38640c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x386410: LoadField: r30 = r30->field_7
    //     0x386410: ldur            lr, [lr, #7]
    // 0x386414: blr             lr
    // 0x386418: RestoreReg r19
    //     0x386418: ldr             x19, [SP], #8
    // 0x38641c: ldp             x20, x23, [SP], #0x10
    // 0x386420: RestoreReg d0
    //     0x386420: ldr             q0, [SP], #0x10
    // 0x386424: b               #0x386330
  }
  double _semanticActionUnit(_RenderCupertinoSlider) {
    // ** addr: 0x386428, size: 0x14
    // 0x386428: d1 = 1.000000
    //     0x386428: fmov            d1, #1.00000000
    // 0x38642c: LoadField: r0 = r1->field_a7
    //     0x38642c: ldur            x0, [x1, #0xa7]
    // 0x386430: scvtf           d2, x0
    // 0x386434: fdiv            d0, d1, d2
    // 0x386438: ret
    //     0x386438: ret             
  }
  [closure] void _decreaseAction(dynamic) {
    // ** addr: 0x38643c, size: 0x34
    // 0x38643c: EnterFrame
    //     0x38643c: stp             fp, lr, [SP, #-0x10]!
    //     0x386440: mov             fp, SP
    // 0x386444: ldr             x0, [fp, #0x10]
    // 0x386448: LoadField: r1 = r0->field_27
    //     0x386448: ldur            x1, [x0, #0x27]
    // 0x38644c: CheckStackOverflow
    //     0x38644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386450: cmp             SP, x16
    //     0x386454: b.ls            #0x386468
    // 0x386458: r0 = _decreaseAction()
    //     0x386458: bl              #0x386470  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_decreaseAction
    // 0x38645c: LeaveFrame
    //     0x38645c: mov             SP, fp
    //     0x386460: ldp             fp, lr, [SP], #0x10
    // 0x386464: ret
    //     0x386464: ret             
    // 0x386468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38646c: b               #0x386458
  }
  _ _decreaseAction(/* No info */) {
    // ** addr: 0x386470, size: 0xd4
    // 0x386470: EnterFrame
    //     0x386470: stp             fp, lr, [SP, #-0x10]!
    //     0x386474: mov             fp, SP
    // 0x386478: d1 = 1.000000
    //     0x386478: fmov            d1, #1.00000000
    // 0x38647c: d0 = 0.000000
    //     0x38647c: eor             v0.16b, v0.16b, v0.16b
    // 0x386480: CheckStackOverflow
    //     0x386480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386484: cmp             SP, x16
    //     0x386488: b.ls            #0x386520
    // 0x38648c: LoadField: r0 = r1->field_c7
    //     0x38648c: ldur            x0, [x1, #0xc7]
    // 0x386490: LoadField: d2 = r1->field_9f
    //     0x386490: ldur            d2, [x1, #0x9f]
    // 0x386494: LoadField: r2 = r1->field_a7
    //     0x386494: ldur            x2, [x1, #0xa7]
    // 0x386498: scvtf           d3, x2
    // 0x38649c: fdiv            d4, d1, d3
    // 0x3864a0: fsub            d3, d2, d4
    // 0x3864a4: fcmp            d0, d3
    // 0x3864a8: b.le            #0x3864b4
    // 0x3864ac: d0 = 0.000000
    //     0x3864ac: eor             v0.16b, v0.16b, v0.16b
    // 0x3864b0: b               #0x3864d8
    // 0x3864b4: fcmp            d3, d1
    // 0x3864b8: b.le            #0x3864c4
    // 0x3864bc: d0 = 1.000000
    //     0x3864bc: fmov            d0, #1.00000000
    // 0x3864c0: b               #0x3864d8
    // 0x3864c4: fcmp            d3, d3
    // 0x3864c8: b.vc            #0x3864d4
    // 0x3864cc: d0 = 1.000000
    //     0x3864cc: fmov            d0, #1.00000000
    // 0x3864d0: b               #0x3864d8
    // 0x3864d4: mov             v0.16b, v3.16b
    // 0x3864d8: LoadField: r1 = r0->field_27
    //     0x3864d8: ldur            x1, [x0, #0x27]
    // 0x3864dc: r2 = inline_Allocate_Double()
    //     0x3864dc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x3864e0: add             x2, x2, #0x10
    //     0x3864e4: cmp             x0, x2
    //     0x3864e8: b.ls            #0x386528
    //     0x3864ec: str             x2, [THR, #0x58]  ; THR::top
    //     0x3864f0: sub             x2, x2, #0xf
    //     0x3864f4: movz            x0, #0xe15c
    //     0x3864f8: movk            x0, #0x3, lsl #16
    //     0x3864fc: stur            x0, [x2, #-1]
    // 0x386500: dmb             ish
    // 0x386504: StoreField: r2->field_7 = d0
    //     0x386504: stur            d0, [x2, #7]
    // 0x386508: r3 = false
    //     0x386508: add             x3, NULL, #0x30  ; false
    // 0x38650c: r0 = _handleChanged()
    //     0x38650c: bl              #0x386580  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x386510: r0 = Null
    //     0x386510: mov             x0, NULL
    // 0x386514: LeaveFrame
    //     0x386514: mov             SP, fp
    //     0x386518: ldp             fp, lr, [SP], #0x10
    // 0x38651c: ret
    //     0x38651c: ret             
    // 0x386520: r0 = StackOverflowSharedWithFPURegs()
    //     0x386520: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x386524: b               #0x38648c
    // 0x386528: SaveReg d0
    //     0x386528: str             q0, [SP, #-0x10]!
    // 0x38652c: SaveReg r1
    //     0x38652c: str             x1, [SP, #-8]!
    // 0x386530: r0 = AllocateDouble()
    //     0x386530: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x386534: mov             x2, x0
    // 0x386538: RestoreReg r1
    //     0x386538: ldr             x1, [SP], #8
    // 0x38653c: RestoreReg d0
    //     0x38653c: ldr             q0, [SP], #0x10
    // 0x386540: b               #0x386504
  }
  [closure] void _increaseAction(dynamic) {
    // ** addr: 0x386828, size: 0x34
    // 0x386828: EnterFrame
    //     0x386828: stp             fp, lr, [SP, #-0x10]!
    //     0x38682c: mov             fp, SP
    // 0x386830: ldr             x0, [fp, #0x10]
    // 0x386834: LoadField: r1 = r0->field_27
    //     0x386834: ldur            x1, [x0, #0x27]
    // 0x386838: CheckStackOverflow
    //     0x386838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38683c: cmp             SP, x16
    //     0x386840: b.ls            #0x386854
    // 0x386844: r0 = _increaseAction()
    //     0x386844: bl              #0x38685c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_increaseAction
    // 0x386848: LeaveFrame
    //     0x386848: mov             SP, fp
    //     0x38684c: ldp             fp, lr, [SP], #0x10
    // 0x386850: ret
    //     0x386850: ret             
    // 0x386854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386858: b               #0x386844
  }
  _ _increaseAction(/* No info */) {
    // ** addr: 0x38685c, size: 0xd4
    // 0x38685c: EnterFrame
    //     0x38685c: stp             fp, lr, [SP, #-0x10]!
    //     0x386860: mov             fp, SP
    // 0x386864: d1 = 1.000000
    //     0x386864: fmov            d1, #1.00000000
    // 0x386868: d0 = 0.000000
    //     0x386868: eor             v0.16b, v0.16b, v0.16b
    // 0x38686c: CheckStackOverflow
    //     0x38686c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386870: cmp             SP, x16
    //     0x386874: b.ls            #0x38690c
    // 0x386878: LoadField: r0 = r1->field_c7
    //     0x386878: ldur            x0, [x1, #0xc7]
    // 0x38687c: LoadField: d2 = r1->field_9f
    //     0x38687c: ldur            d2, [x1, #0x9f]
    // 0x386880: LoadField: r2 = r1->field_a7
    //     0x386880: ldur            x2, [x1, #0xa7]
    // 0x386884: scvtf           d3, x2
    // 0x386888: fdiv            d4, d1, d3
    // 0x38688c: fadd            d3, d2, d4
    // 0x386890: fcmp            d0, d3
    // 0x386894: b.le            #0x3868a0
    // 0x386898: d0 = 0.000000
    //     0x386898: eor             v0.16b, v0.16b, v0.16b
    // 0x38689c: b               #0x3868c4
    // 0x3868a0: fcmp            d3, d1
    // 0x3868a4: b.le            #0x3868b0
    // 0x3868a8: d0 = 1.000000
    //     0x3868a8: fmov            d0, #1.00000000
    // 0x3868ac: b               #0x3868c4
    // 0x3868b0: fcmp            d3, d3
    // 0x3868b4: b.vc            #0x3868c0
    // 0x3868b8: d0 = 1.000000
    //     0x3868b8: fmov            d0, #1.00000000
    // 0x3868bc: b               #0x3868c4
    // 0x3868c0: mov             v0.16b, v3.16b
    // 0x3868c4: LoadField: r1 = r0->field_27
    //     0x3868c4: ldur            x1, [x0, #0x27]
    // 0x3868c8: r2 = inline_Allocate_Double()
    //     0x3868c8: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x3868cc: add             x2, x2, #0x10
    //     0x3868d0: cmp             x0, x2
    //     0x3868d4: b.ls            #0x386914
    //     0x3868d8: str             x2, [THR, #0x58]  ; THR::top
    //     0x3868dc: sub             x2, x2, #0xf
    //     0x3868e0: movz            x0, #0xe15c
    //     0x3868e4: movk            x0, #0x3, lsl #16
    //     0x3868e8: stur            x0, [x2, #-1]
    // 0x3868ec: dmb             ish
    // 0x3868f0: StoreField: r2->field_7 = d0
    //     0x3868f0: stur            d0, [x2, #7]
    // 0x3868f4: r3 = false
    //     0x3868f4: add             x3, NULL, #0x30  ; false
    // 0x3868f8: r0 = _handleChanged()
    //     0x3868f8: bl              #0x386580  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x3868fc: r0 = Null
    //     0x3868fc: mov             x0, NULL
    // 0x386900: LeaveFrame
    //     0x386900: mov             SP, fp
    //     0x386904: ldp             fp, lr, [SP], #0x10
    // 0x386908: ret
    //     0x386908: ret             
    // 0x38690c: r0 = StackOverflowSharedWithFPURegs()
    //     0x38690c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x386910: b               #0x386878
    // 0x386914: SaveReg d0
    //     0x386914: str             q0, [SP, #-0x10]!
    // 0x386918: SaveReg r1
    //     0x386918: str             x1, [SP, #-8]!
    // 0x38691c: r0 = AllocateDouble()
    //     0x38691c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x386920: mov             x2, x0
    // 0x386924: RestoreReg r1
    //     0x386924: ldr             x1, [SP], #8
    // 0x386928: RestoreReg d0
    //     0x386928: ldr             q0, [SP], #0x10
    // 0x38692c: b               #0x3868f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394378, size: 0x84
    // 0x394378: EnterFrame
    //     0x394378: stp             fp, lr, [SP, #-0x10]!
    //     0x39437c: mov             fp, SP
    // 0x394380: AllocStack(0x8)
    //     0x394380: sub             SP, SP, #8
    // 0x394384: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */)
    //     0x394384: mov             x0, x1
    //     0x394388: stur            x1, [fp, #-8]
    // 0x39438c: CheckStackOverflow
    //     0x39438c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394390: cmp             SP, x16
    //     0x394394: b.ls            #0x3943dc
    // 0x394398: LoadField: r1 = r0->field_ef
    //     0x394398: ldur            x1, [x0, #0xef]
    // 0x39439c: r16 = Sentinel
    //     0x39439c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3943a0: cmp             x1, x16
    // 0x3943a4: b.eq            #0x3943e4
    // 0x3943a8: r0 = dispose()
    //     0x3943a8: bl              #0xf1bfd0  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::dispose
    // 0x3943ac: ldur            x0, [fp, #-8]
    // 0x3943b0: LoadField: r1 = r0->field_e7
    //     0x3943b0: ldur            x1, [x0, #0xe7]
    // 0x3943b4: r16 = Sentinel
    //     0x3943b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3943b8: cmp             x1, x16
    // 0x3943bc: b.eq            #0x3943f0
    // 0x3943c0: r0 = dispose()
    //     0x3943c0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x3943c4: ldur            x1, [fp, #-8]
    // 0x3943c8: r0 = dispose()
    //     0x3943c8: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x3943cc: r0 = Null
    //     0x3943cc: mov             x0, NULL
    // 0x3943d0: LeaveFrame
    //     0x3943d0: mov             SP, fp
    //     0x3943d4: ldp             fp, lr, [SP], #0x10
    // 0x3943d8: ret
    //     0x3943d8: ret             
    // 0x3943dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3943dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3943e0: b               #0x394398
    // 0x3943e4: r9 = _drag
    //     0x3943e4: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf64e0] Field <_RenderCupertinoSlider@488348729._drag@488348729>: late (offset: 0xf0)
    //     0x3943e8: ldr             x9, [x9, #0x4e0]
    // 0x3943ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3943ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3943f0: r9 = _position
    //     0x3943f0: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6358] Field <_RenderCupertinoSlider@488348729._position@488348729>: late (offset: 0xe8)
    //     0x3943f4: ldr             x9, [x9, #0x358]
    // 0x3943f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3943f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x39640c, size: 0xec
    // 0x39640c: EnterFrame
    //     0x39640c: stp             fp, lr, [SP, #-0x10]!
    //     0x396410: mov             fp, SP
    // 0x396414: AllocStack(0x10)
    //     0x396414: sub             SP, SP, #0x10
    // 0x396418: SetupParameters(_RenderCupertinoSlider this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x396418: mov             x4, x1
    //     0x39641c: mov             x0, x3
    //     0x396420: mov             x3, x2
    //     0x396424: stur            x1, [fp, #-8]
    //     0x396428: stur            x2, [fp, #-0x10]
    // 0x39642c: CheckStackOverflow
    //     0x39642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396430: cmp             SP, x16
    //     0x396434: b.ls            #0x3964e4
    // 0x396438: r2 = Null
    //     0x396438: mov             x2, NULL
    // 0x39643c: r1 = Null
    //     0x39643c: mov             x1, NULL
    // 0x396440: r4 = 60
    //     0x396440: movz            x4, #0x3c
    // 0x396444: tbz             w0, #0, #0x396450
    // 0x396448: r4 = LoadClassIdInstr(r0)
    //     0x396448: ldur            x4, [x0, #-1]
    //     0x39644c: ubfx            x4, x4, #0xc, #0x14
    // 0x396450: r17 = 4572
    //     0x396450: movz            x17, #0x11dc
    // 0x396454: cmp             x4, x17
    // 0x396458: b.eq            #0x396470
    // 0x39645c: r8 = BoxHitTestEntry
    //     0x39645c: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d970] Type: BoxHitTestEntry
    //     0x396460: ldr             x8, [x8, #0x970]
    // 0x396464: r3 = Null
    //     0x396464: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6500] Null
    //     0x396468: ldr             x3, [x3, #0x500]
    // 0x39646c: r0 = DefaultTypeTest()
    //     0x39646c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x396470: ldur            x0, [fp, #-0x10]
    // 0x396474: r2 = Null
    //     0x396474: mov             x2, NULL
    // 0x396478: r1 = Null
    //     0x396478: mov             x1, NULL
    // 0x39647c: cmp             x0, NULL
    // 0x396480: b.eq            #0x3964a8
    // 0x396484: tbz             w0, #0, #0x3964a8
    // 0x396488: r3 = LoadClassIdInstr(r0)
    //     0x396488: ldur            x3, [x0, #-1]
    //     0x39648c: ubfx            x3, x3, #0xc, #0x14
    // 0x396490: r17 = 4599
    //     0x396490: movz            x17, #0x11f7
    // 0x396494: cmp             x3, x17
    // 0x396498: b.eq            #0x3964b0
    // 0x39649c: r17 = 5136
    //     0x39649c: movz            x17, #0x1410
    // 0x3964a0: cmp             x3, x17
    // 0x3964a4: b.eq            #0x3964b0
    // 0x3964a8: r0 = false
    //     0x3964a8: add             x0, NULL, #0x30  ; false
    // 0x3964ac: b               #0x3964b4
    // 0x3964b0: r0 = true
    //     0x3964b0: add             x0, NULL, #0x20  ; true
    // 0x3964b4: tbnz            w0, #4, #0x3964d4
    // 0x3964b8: ldur            x0, [fp, #-8]
    // 0x3964bc: LoadField: r1 = r0->field_ef
    //     0x3964bc: ldur            x1, [x0, #0xef]
    // 0x3964c0: r16 = Sentinel
    //     0x3964c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3964c4: cmp             x1, x16
    // 0x3964c8: b.eq            #0x3964ec
    // 0x3964cc: ldur            x2, [fp, #-0x10]
    // 0x3964d0: r0 = addPointer()
    //     0x3964d0: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x3964d4: r0 = Null
    //     0x3964d4: mov             x0, NULL
    // 0x3964d8: LeaveFrame
    //     0x3964d8: mov             SP, fp
    //     0x3964dc: ldp             fp, lr, [SP], #0x10
    // 0x3964e0: ret
    //     0x3964e0: ret             
    // 0x3964e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3964e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3964e8: b               #0x396438
    // 0x3964ec: r9 = _drag
    //     0x3964ec: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf64e0] Field <_RenderCupertinoSlider@488348729._drag@488348729>: late (offset: 0xf0)
    //     0x3964f0: ldr             x9, [x9, #0x4e0]
    // 0x3964f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3964f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xf309b0, size: 0x6c
    // 0xf309b0: EnterFrame
    //     0xf309b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf309b4: mov             fp, SP
    // 0xf309b8: mov             x0, x2
    // 0xf309bc: CheckStackOverflow
    //     0xf309bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf309c0: cmp             SP, x16
    //     0xf309c4: b.ls            #0xf30a14
    // 0xf309c8: LoadField: r2 = r1->field_df
    //     0xf309c8: ldur            x2, [x1, #0xdf]
    // 0xf309cc: cmp             x2, x0
    // 0xf309d0: b.ne            #0xf309e4
    // 0xf309d4: r0 = Null
    //     0xf309d4: mov             x0, NULL
    // 0xf309d8: LeaveFrame
    //     0xf309d8: mov             SP, fp
    //     0xf309dc: ldp             fp, lr, [SP], #0x10
    // 0xf309e0: ret
    //     0xf309e0: ret             
    // 0xf309e4: stur            x0, [x1, #0xdf]
    // 0xf309e8: ldurb           w16, [x1, #-1]
    // 0xf309ec: ldurb           w17, [x0, #-1]
    // 0xf309f0: and             x16, x17, x16, lsr #2
    // 0xf309f4: tst             x16, HEAP, lsr #32
    // 0xf309f8: b.eq            #0xf30a00
    // 0xf309fc: r0 = WriteBarrierWrappers()
    //     0xf309fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf30a00: r0 = markNeedsPaint()
    //     0xf30a00: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf30a04: r0 = Null
    //     0xf30a04: mov             x0, NULL
    // 0xf30a08: LeaveFrame
    //     0xf30a08: mov             SP, fp
    //     0xf30a0c: ldp             fp, lr, [SP], #0x10
    // 0xf30a10: ret
    //     0xf30a10: ret             
    // 0xf30a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30a18: b               #0xf309c8
  }
  set _ onChanged=(/* No info */) {
    // ** addr: 0xf30a1c, size: 0x80
    // 0xf30a1c: EnterFrame
    //     0xf30a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf30a20: mov             fp, SP
    // 0xf30a24: AllocStack(0x20)
    //     0xf30a24: sub             SP, SP, #0x20
    // 0xf30a28: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf30a28: mov             x0, x2
    //     0xf30a2c: stur            x1, [fp, #-8]
    //     0xf30a30: stur            x2, [fp, #-0x10]
    // 0xf30a34: CheckStackOverflow
    //     0xf30a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30a38: cmp             SP, x16
    //     0xf30a3c: b.ls            #0xf30a94
    // 0xf30a40: LoadField: r2 = r1->field_c7
    //     0xf30a40: ldur            x2, [x1, #0xc7]
    // 0xf30a44: stp             x2, x0, [SP]
    // 0xf30a48: r0 = ==()
    //     0xf30a48: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0xf30a4c: tbnz            w0, #4, #0xf30a60
    // 0xf30a50: r0 = Null
    //     0xf30a50: mov             x0, NULL
    // 0xf30a54: LeaveFrame
    //     0xf30a54: mov             SP, fp
    //     0xf30a58: ldp             fp, lr, [SP], #0x10
    // 0xf30a5c: ret
    //     0xf30a5c: ret             
    // 0xf30a60: ldur            x1, [fp, #-8]
    // 0xf30a64: ldur            x0, [fp, #-0x10]
    // 0xf30a68: stur            x0, [x1, #0xc7]
    // 0xf30a6c: ldurb           w16, [x1, #-1]
    // 0xf30a70: ldurb           w17, [x0, #-1]
    // 0xf30a74: and             x16, x17, x16, lsr #2
    // 0xf30a78: tst             x16, HEAP, lsr #32
    // 0xf30a7c: b.eq            #0xf30a84
    // 0xf30a80: r0 = WriteBarrierWrappers()
    //     0xf30a80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf30a84: r0 = Null
    //     0xf30a84: mov             x0, NULL
    // 0xf30a88: LeaveFrame
    //     0xf30a88: mov             SP, fp
    //     0xf30a8c: ldp             fp, lr, [SP], #0x10
    // 0xf30a90: ret
    //     0xf30a90: ret             
    // 0xf30a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30a98: b               #0xf30a40
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0xf30a9c, size: 0x84
    // 0xf30a9c: EnterFrame
    //     0xf30a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf30aa0: mov             fp, SP
    // 0xf30aa4: AllocStack(0x20)
    //     0xf30aa4: sub             SP, SP, #0x20
    // 0xf30aa8: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf30aa8: mov             x0, x2
    //     0xf30aac: stur            x1, [fp, #-8]
    //     0xf30ab0: stur            x2, [fp, #-0x10]
    // 0xf30ab4: CheckStackOverflow
    //     0xf30ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30ab8: cmp             SP, x16
    //     0xf30abc: b.ls            #0xf30b18
    // 0xf30ac0: LoadField: r2 = r1->field_bf
    //     0xf30ac0: ldur            x2, [x1, #0xbf]
    // 0xf30ac4: stp             x2, x0, [SP]
    // 0xf30ac8: r0 = ==()
    //     0xf30ac8: bl              #0xeb315c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xf30acc: tbnz            w0, #4, #0xf30ae0
    // 0xf30ad0: r0 = Null
    //     0xf30ad0: mov             x0, NULL
    // 0xf30ad4: LeaveFrame
    //     0xf30ad4: mov             SP, fp
    //     0xf30ad8: ldp             fp, lr, [SP], #0x10
    // 0xf30adc: ret
    //     0xf30adc: ret             
    // 0xf30ae0: ldur            x1, [fp, #-8]
    // 0xf30ae4: ldur            x0, [fp, #-0x10]
    // 0xf30ae8: stur            x0, [x1, #0xbf]
    // 0xf30aec: ldurb           w16, [x1, #-1]
    // 0xf30af0: ldurb           w17, [x0, #-1]
    // 0xf30af4: and             x16, x17, x16, lsr #2
    // 0xf30af8: tst             x16, HEAP, lsr #32
    // 0xf30afc: b.eq            #0xf30b04
    // 0xf30b00: r0 = WriteBarrierWrappers()
    //     0xf30b00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf30b04: r0 = markNeedsPaint()
    //     0xf30b04: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf30b08: r0 = Null
    //     0xf30b08: mov             x0, NULL
    // 0xf30b0c: LeaveFrame
    //     0xf30b0c: mov             SP, fp
    //     0xf30b10: ldp             fp, lr, [SP], #0x10
    // 0xf30b14: ret
    //     0xf30b14: ret             
    // 0xf30b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30b1c: b               #0xf30ac0
  }
  set _ thumbColor=(/* No info */) {
    // ** addr: 0xf30b20, size: 0x68
    // 0xf30b20: EnterFrame
    //     0xf30b20: stp             fp, lr, [SP, #-0x10]!
    //     0xf30b24: mov             fp, SP
    // 0xf30b28: AllocStack(0x18)
    //     0xf30b28: sub             SP, SP, #0x18
    // 0xf30b2c: SetupParameters(_RenderCupertinoSlider this /* r1 => r1, fp-0x8 */)
    //     0xf30b2c: stur            x1, [fp, #-8]
    // 0xf30b30: CheckStackOverflow
    //     0xf30b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30b34: cmp             SP, x16
    //     0xf30b38: b.ls            #0xf30b80
    // 0xf30b3c: r16 = Instance_Color
    //     0xf30b3c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xf30b40: r30 = Instance_Color
    //     0xf30b40: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xf30b44: stp             lr, x16, [SP]
    // 0xf30b48: r0 = ==()
    //     0xf30b48: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xf30b4c: tbnz            w0, #4, #0xf30b60
    // 0xf30b50: r0 = Null
    //     0xf30b50: mov             x0, NULL
    // 0xf30b54: LeaveFrame
    //     0xf30b54: mov             SP, fp
    //     0xf30b58: ldp             fp, lr, [SP], #0x10
    // 0xf30b5c: ret
    //     0xf30b5c: ret             
    // 0xf30b60: ldur            x1, [fp, #-8]
    // 0xf30b64: r0 = Instance_Color
    //     0xf30b64: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xf30b68: StoreField: r1->field_b7 = r0
    //     0xf30b68: stur            x0, [x1, #0xb7]
    // 0xf30b6c: r0 = markNeedsPaint()
    //     0xf30b6c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf30b70: r0 = Null
    //     0xf30b70: mov             x0, NULL
    // 0xf30b74: LeaveFrame
    //     0xf30b74: mov             SP, fp
    //     0xf30b78: ldp             fp, lr, [SP], #0x10
    // 0xf30b7c: ret
    //     0xf30b7c: ret             
    // 0xf30b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30b84: b               #0xf30b3c
  }
  set _ activeColor=(/* No info */) {
    // ** addr: 0xf30b88, size: 0xa8
    // 0xf30b88: EnterFrame
    //     0xf30b88: stp             fp, lr, [SP, #-0x10]!
    //     0xf30b8c: mov             fp, SP
    // 0xf30b90: AllocStack(0x20)
    //     0xf30b90: sub             SP, SP, #0x20
    // 0xf30b94: SetupParameters(_RenderCupertinoSlider this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf30b94: stur            x1, [fp, #-8]
    //     0xf30b98: mov             x16, x2
    //     0xf30b9c: mov             x2, x1
    //     0xf30ba0: mov             x1, x16
    //     0xf30ba4: stur            x1, [fp, #-0x10]
    // 0xf30ba8: CheckStackOverflow
    //     0xf30ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30bac: cmp             SP, x16
    //     0xf30bb0: b.ls            #0xf30c28
    // 0xf30bb4: LoadField: r0 = r2->field_af
    //     0xf30bb4: ldur            x0, [x2, #0xaf]
    // 0xf30bb8: r3 = LoadClassIdInstr(r1)
    //     0xf30bb8: ldur            x3, [x1, #-1]
    //     0xf30bbc: ubfx            x3, x3, #0xc, #0x14
    // 0xf30bc0: stp             x0, x1, [SP]
    // 0xf30bc4: mov             x0, x3
    // 0xf30bc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf30bc8: movz            x17, #0x4c28
    //     0xf30bcc: movk            x17, #0x1, lsl #16
    //     0xf30bd0: add             lr, x0, x17
    //     0xf30bd4: ldr             lr, [x21, lr, lsl #3]
    //     0xf30bd8: blr             lr
    // 0xf30bdc: tbnz            w0, #4, #0xf30bf0
    // 0xf30be0: r0 = Null
    //     0xf30be0: mov             x0, NULL
    // 0xf30be4: LeaveFrame
    //     0xf30be4: mov             SP, fp
    //     0xf30be8: ldp             fp, lr, [SP], #0x10
    // 0xf30bec: ret
    //     0xf30bec: ret             
    // 0xf30bf0: ldur            x1, [fp, #-8]
    // 0xf30bf4: ldur            x0, [fp, #-0x10]
    // 0xf30bf8: stur            x0, [x1, #0xaf]
    // 0xf30bfc: ldurb           w16, [x1, #-1]
    // 0xf30c00: ldurb           w17, [x0, #-1]
    // 0xf30c04: and             x16, x17, x16, lsr #2
    // 0xf30c08: tst             x16, HEAP, lsr #32
    // 0xf30c0c: b.eq            #0xf30c14
    // 0xf30c10: r0 = WriteBarrierWrappers()
    //     0xf30c10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf30c14: r0 = markNeedsPaint()
    //     0xf30c14: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf30c18: r0 = Null
    //     0xf30c18: mov             x0, NULL
    // 0xf30c1c: LeaveFrame
    //     0xf30c1c: mov             SP, fp
    //     0xf30c20: ldp             fp, lr, [SP], #0x10
    // 0xf30c24: ret
    //     0xf30c24: ret             
    // 0xf30c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30c2c: b               #0xf30bb4
  }
  set _ divisions=(/* No info */) {
    // ** addr: 0xf30c30, size: 0x50
    // 0xf30c30: EnterFrame
    //     0xf30c30: stp             fp, lr, [SP, #-0x10]!
    //     0xf30c34: mov             fp, SP
    // 0xf30c38: CheckStackOverflow
    //     0xf30c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30c3c: cmp             SP, x16
    //     0xf30c40: b.ls            #0xf30c78
    // 0xf30c44: LoadField: r0 = r1->field_a7
    //     0xf30c44: ldur            x0, [x1, #0xa7]
    // 0xf30c48: cmp             x2, x0
    // 0xf30c4c: b.ne            #0xf30c60
    // 0xf30c50: r0 = Null
    //     0xf30c50: mov             x0, NULL
    // 0xf30c54: LeaveFrame
    //     0xf30c54: mov             SP, fp
    //     0xf30c58: ldp             fp, lr, [SP], #0x10
    // 0xf30c5c: ret
    //     0xf30c5c: ret             
    // 0xf30c60: StoreField: r1->field_a7 = r2
    //     0xf30c60: stur            x2, [x1, #0xa7]
    // 0xf30c64: r0 = markNeedsPaint()
    //     0xf30c64: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf30c68: r0 = Null
    //     0xf30c68: mov             x0, NULL
    // 0xf30c6c: LeaveFrame
    //     0xf30c6c: mov             SP, fp
    //     0xf30c70: ldp             fp, lr, [SP], #0x10
    // 0xf30c74: ret
    //     0xf30c74: ret             
    // 0xf30c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf30c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf30c7c: b               #0xf30c44
  }
  set _ value=(/* No info */) {
    // ** addr: 0xf30c80, size: 0x90
    // 0xf30c80: EnterFrame
    //     0xf30c80: stp             fp, lr, [SP, #-0x10]!
    //     0xf30c84: mov             fp, SP
    // 0xf30c88: AllocStack(0x10)
    //     0xf30c88: sub             SP, SP, #0x10
    // 0xf30c8c: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */)
    //     0xf30c8c: mov             x0, x1
    //     0xf30c90: stur            x1, [fp, #-8]
    // 0xf30c94: CheckStackOverflow
    //     0xf30c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf30c98: cmp             SP, x16
    //     0xf30c9c: b.ls            #0xf30cfc
    // 0xf30ca0: LoadField: d1 = r0->field_9f
    //     0xf30ca0: ldur            d1, [x0, #0x9f]
    // 0xf30ca4: fcmp            d0, d1
    // 0xf30ca8: b.ne            #0xf30cbc
    // 0xf30cac: r0 = Null
    //     0xf30cac: mov             x0, NULL
    // 0xf30cb0: LeaveFrame
    //     0xf30cb0: mov             SP, fp
    //     0xf30cb4: ldp             fp, lr, [SP], #0x10
    // 0xf30cb8: ret
    //     0xf30cb8: ret             
    // 0xf30cbc: StoreField: r0->field_9f = d0
    //     0xf30cbc: stur            d0, [x0, #0x9f]
    // 0xf30cc0: LoadField: r1 = r0->field_e7
    //     0xf30cc0: ldur            x1, [x0, #0xe7]
    // 0xf30cc4: r16 = Sentinel
    //     0xf30cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf30cc8: cmp             x1, x16
    // 0xf30ccc: b.eq            #0xf30d04
    // 0xf30cd0: r16 = Instance_Cubic
    //     0xf30cd0: ldr             x16, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xf30cd4: str             x16, [SP]
    // 0xf30cd8: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0xf30cd8: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0c40] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0xf30cdc: ldr             x4, [x4, #0xc40]
    // 0xf30ce0: r0 = animateTo()
    //     0xf30ce0: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xf30ce4: ldur            x1, [fp, #-8]
    // 0xf30ce8: r0 = markNeedsSemanticsUpdate()
    //     0xf30ce8: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf30cec: r0 = Null
    //     0xf30cec: mov             x0, NULL
    // 0xf30cf0: LeaveFrame
    //     0xf30cf0: mov             SP, fp
    //     0xf30cf4: ldp             fp, lr, [SP], #0x10
    // 0xf30cf8: ret
    //     0xf30cf8: ret             
    // 0xf30cfc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf30cfc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf30d00: b               #0xf30ca0
    // 0xf30d04: r9 = _position
    //     0xf30d04: add             x9, PP, #0xf6, lsl #12  ; [pp+0xf6358] Field <_RenderCupertinoSlider@488348729._position@488348729>: late (offset: 0xe8)
    //     0xf30d08: ldr             x9, [x9, #0x358]
    // 0xf30d0c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf30d0c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _RenderCupertinoSlider(/* No info */) {
    // ** addr: 0x11a7c7c, size: 0x298
    // 0x11a7c7c: EnterFrame
    //     0x11a7c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7c80: mov             fp, SP
    // 0x11a7c84: AllocStack(0x30)
    //     0x11a7c84: sub             SP, SP, #0x30
    // 0x11a7c88: r8 = Sentinel
    //     0x11a7c88: ldr             x8, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a7c8c: r0 = Instance__DeferringMouseCursor
    //     0x11a7c8c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x11a7c90: r4 = Instance_Color
    //     0x11a7c90: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x11a7c94: stur            x1, [fp, #-8]
    // 0x11a7c98: mov             x16, x7
    // 0x11a7c9c: mov             x7, x1
    // 0x11a7ca0: mov             x1, x16
    // 0x11a7ca4: mov             x16, x6
    // 0x11a7ca8: mov             x6, x2
    // 0x11a7cac: mov             x2, x16
    // 0x11a7cb0: mov             x16, x5
    // 0x11a7cb4: mov             x5, x3
    // 0x11a7cb8: mov             x3, x16
    // 0x11a7cbc: stur            d0, [fp, #-0x20]
    // 0x11a7cc0: CheckStackOverflow
    //     0x11a7cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7cc4: cmp             SP, x16
    //     0x11a7cc8: b.ls            #0x11a7ef4
    // 0x11a7ccc: StoreField: r7->field_e7 = r8
    //     0x11a7ccc: stur            x8, [x7, #0xe7]
    // 0x11a7cd0: StoreField: r7->field_ef = r8
    //     0x11a7cd0: stur            x8, [x7, #0xef]
    // 0x11a7cd4: StoreField: r7->field_f7 = rZR
    //     0x11a7cd4: stur            xzr, [x7, #0xf7]
    // 0x11a7cd8: r17 = 263
    //     0x11a7cd8: movz            x17, #0x107
    // 0x11a7cdc: str             x0, [x7, x17]
    // 0x11a7ce0: StoreField: r7->field_9f = d0
    //     0x11a7ce0: stur            d0, [x7, #0x9f]
    // 0x11a7ce4: StoreField: r7->field_a7 = r5
    //     0x11a7ce4: stur            x5, [x7, #0xa7]
    // 0x11a7ce8: mov             x0, x6
    // 0x11a7cec: stur            x0, [x7, #0xaf]
    // 0x11a7cf0: ldurb           w16, [x7, #-1]
    // 0x11a7cf4: ldurb           w17, [x0, #-1]
    // 0x11a7cf8: and             x16, x17, x16, lsr #2
    // 0x11a7cfc: tst             x16, HEAP, lsr #32
    // 0x11a7d00: b.eq            #0x11a7d08
    // 0x11a7d04: r0 = WriteBarrierWrappers()
    //     0x11a7d04: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11a7d08: StoreField: r7->field_b7 = r4
    //     0x11a7d08: stur            x4, [x7, #0xb7]
    // 0x11a7d0c: mov             x0, x1
    // 0x11a7d10: stur            x0, [x7, #0xbf]
    // 0x11a7d14: ldurb           w16, [x7, #-1]
    // 0x11a7d18: ldurb           w17, [x0, #-1]
    // 0x11a7d1c: and             x16, x17, x16, lsr #2
    // 0x11a7d20: tst             x16, HEAP, lsr #32
    // 0x11a7d24: b.eq            #0x11a7d2c
    // 0x11a7d28: r0 = WriteBarrierWrappers()
    //     0x11a7d28: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11a7d2c: mov             x0, x3
    // 0x11a7d30: stur            x0, [x7, #0xc7]
    // 0x11a7d34: ldurb           w16, [x7, #-1]
    // 0x11a7d38: ldurb           w17, [x0, #-1]
    // 0x11a7d3c: and             x16, x17, x16, lsr #2
    // 0x11a7d40: tst             x16, HEAP, lsr #32
    // 0x11a7d44: b.eq            #0x11a7d4c
    // 0x11a7d48: r0 = WriteBarrierWrappers()
    //     0x11a7d48: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11a7d4c: mov             x0, x2
    // 0x11a7d50: stur            x0, [x7, #0xdf]
    // 0x11a7d54: ldurb           w16, [x7, #-1]
    // 0x11a7d58: ldurb           w17, [x0, #-1]
    // 0x11a7d5c: and             x16, x17, x16, lsr #2
    // 0x11a7d60: tst             x16, HEAP, lsr #32
    // 0x11a7d64: b.eq            #0x11a7d6c
    // 0x11a7d68: r0 = WriteBarrierWrappers()
    //     0x11a7d68: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11a7d6c: mov             x1, x7
    // 0x11a7d70: r2 = Instance_BoxConstraints
    //     0x11a7d70: add             x2, PP, #0xf6, lsl #12  ; [pp+0xf6360] Obj!BoxConstraints@1444e931
    //     0x11a7d74: ldr             x2, [x2, #0x360]
    // 0x11a7d78: r0 = _RenderSemanticsClipper()
    //     0x11a7d78: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a7d7c: r0 = HorizontalDragGestureRecognizer()
    //     0x11a7d7c: bl              #0xb2f280  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x118)
    // 0x11a7d80: mov             x1, x0
    // 0x11a7d84: r2 = Null
    //     0x11a7d84: mov             x2, NULL
    // 0x11a7d88: stur            x0, [fp, #-0x10]
    // 0x11a7d8c: r0 = DragGestureRecognizer()
    //     0x11a7d8c: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x11a7d90: ldur            x2, [fp, #-8]
    // 0x11a7d94: r1 = Function '_handleDragStart@488348729':.
    //     0x11a7d94: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6368] AnonymousClosure: (0x11a823c), of [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider
    //     0x11a7d98: ldr             x1, [x1, #0x368]
    // 0x11a7d9c: r0 = AllocateClosure()
    //     0x11a7d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a7da0: ldur            x3, [fp, #-0x10]
    // 0x11a7da4: stur            x0, [x3, #0x57]
    // 0x11a7da8: ldurb           w16, [x3, #-1]
    // 0x11a7dac: ldurb           w17, [x0, #-1]
    // 0x11a7db0: and             x16, x17, x16, lsr #2
    // 0x11a7db4: tst             x16, HEAP, lsr #32
    // 0x11a7db8: b.eq            #0x11a7dc0
    // 0x11a7dbc: r0 = WriteBarrierWrappers()
    //     0x11a7dbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a7dc0: ldur            x2, [fp, #-8]
    // 0x11a7dc4: r1 = Function '_handleDragUpdate@488348729':.
    //     0x11a7dc4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6370] AnonymousClosure: (0x11a7f5c), in [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_handleDragUpdate (0x11a7f94)
    //     0x11a7dc8: ldr             x1, [x1, #0x370]
    // 0x11a7dcc: r0 = AllocateClosure()
    //     0x11a7dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a7dd0: ldur            x3, [fp, #-0x10]
    // 0x11a7dd4: stur            x0, [x3, #0x5f]
    // 0x11a7dd8: ldurb           w16, [x3, #-1]
    // 0x11a7ddc: ldurb           w17, [x0, #-1]
    // 0x11a7de0: and             x16, x17, x16, lsr #2
    // 0x11a7de4: tst             x16, HEAP, lsr #32
    // 0x11a7de8: b.eq            #0x11a7df0
    // 0x11a7dec: r0 = WriteBarrierWrappers()
    //     0x11a7dec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a7df0: ldur            x2, [fp, #-8]
    // 0x11a7df4: r1 = Function '_handleDragEnd@488348729':.
    //     0x11a7df4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6378] AnonymousClosure: (0x11a7f14), of [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider
    //     0x11a7df8: ldr             x1, [x1, #0x378]
    // 0x11a7dfc: r0 = AllocateClosure()
    //     0x11a7dfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a7e00: ldur            x1, [fp, #-0x10]
    // 0x11a7e04: stur            x0, [x1, #0x67]
    // 0x11a7e08: ldurb           w16, [x1, #-1]
    // 0x11a7e0c: ldurb           w17, [x0, #-1]
    // 0x11a7e10: and             x16, x17, x16, lsr #2
    // 0x11a7e14: tst             x16, HEAP, lsr #32
    // 0x11a7e18: b.eq            #0x11a7e20
    // 0x11a7e1c: r0 = WriteBarrierWrappers()
    //     0x11a7e1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a7e20: mov             x0, x1
    // 0x11a7e24: ldur            x2, [fp, #-8]
    // 0x11a7e28: stur            x0, [x2, #0xef]
    // 0x11a7e2c: ldurb           w16, [x2, #-1]
    // 0x11a7e30: ldurb           w17, [x0, #-1]
    // 0x11a7e34: and             x16, x17, x16, lsr #2
    // 0x11a7e38: tst             x16, HEAP, lsr #32
    // 0x11a7e3c: b.eq            #0x11a7e44
    // 0x11a7e40: r0 = WriteBarrierWrappers()
    //     0x11a7e40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a7e44: ldur            d0, [fp, #-0x20]
    // 0x11a7e48: r0 = inline_Allocate_Double()
    //     0x11a7e48: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11a7e4c: add             x0, x0, #0x10
    //     0x11a7e50: cmp             x1, x0
    //     0x11a7e54: b.ls            #0x11a7efc
    //     0x11a7e58: str             x0, [THR, #0x58]  ; THR::top
    //     0x11a7e5c: sub             x0, x0, #0xf
    //     0x11a7e60: movz            x1, #0xe15c
    //     0x11a7e64: movk            x1, #0x3, lsl #16
    //     0x11a7e68: stur            x1, [x0, #-1]
    // 0x11a7e6c: dmb             ish
    // 0x11a7e70: StoreField: r0->field_7 = d0
    //     0x11a7e70: stur            d0, [x0, #7]
    // 0x11a7e74: stur            x0, [fp, #-0x10]
    // 0x11a7e78: r1 = <double>
    //     0x11a7e78: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11a7e7c: r0 = AnimationController()
    //     0x11a7e7c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x11a7e80: stur            x0, [fp, #-0x18]
    // 0x11a7e84: ldur            x16, [fp, #-0x10]
    // 0x11a7e88: r30 = Instance_Duration
    //     0x11a7e88: ldr             lr, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x11a7e8c: stp             lr, x16, [SP]
    // 0x11a7e90: mov             x1, x0
    // 0x11a7e94: ldr             x2, [fp, #0x10]
    // 0x11a7e98: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x11a7e98: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b1a8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x11a7e9c: ldr             x4, [x4, #0x1a8]
    // 0x11a7ea0: r0 = AnimationController()
    //     0x11a7ea0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x11a7ea4: ldur            x2, [fp, #-8]
    // 0x11a7ea8: r1 = Function 'markNeedsPaint':.
    //     0x11a7ea8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x11a7eac: ldr             x1, [x1, #0x140]
    // 0x11a7eb0: r0 = AllocateClosure()
    //     0x11a7eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a7eb4: ldur            x1, [fp, #-0x18]
    // 0x11a7eb8: mov             x2, x0
    // 0x11a7ebc: r0 = addListener()
    //     0x11a7ebc: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x11a7ec0: ldur            x0, [fp, #-0x18]
    // 0x11a7ec4: ldur            x1, [fp, #-8]
    // 0x11a7ec8: stur            x0, [x1, #0xe7]
    // 0x11a7ecc: ldurb           w16, [x1, #-1]
    // 0x11a7ed0: ldurb           w17, [x0, #-1]
    // 0x11a7ed4: and             x16, x17, x16, lsr #2
    // 0x11a7ed8: tst             x16, HEAP, lsr #32
    // 0x11a7edc: b.eq            #0x11a7ee4
    // 0x11a7ee0: r0 = WriteBarrierWrappers()
    //     0x11a7ee0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a7ee4: r0 = Null
    //     0x11a7ee4: mov             x0, NULL
    // 0x11a7ee8: LeaveFrame
    //     0x11a7ee8: mov             SP, fp
    //     0x11a7eec: ldp             fp, lr, [SP], #0x10
    // 0x11a7ef0: ret
    //     0x11a7ef0: ret             
    // 0x11a7ef4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a7ef4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a7ef8: b               #0x11a7ccc
    // 0x11a7efc: SaveReg d0
    //     0x11a7efc: str             q0, [SP, #-0x10]!
    // 0x11a7f00: SaveReg r2
    //     0x11a7f00: str             x2, [SP, #-8]!
    // 0x11a7f04: r0 = AllocateDouble()
    //     0x11a7f04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11a7f08: RestoreReg r2
    //     0x11a7f08: ldr             x2, [SP], #8
    // 0x11a7f0c: RestoreReg d0
    //     0x11a7f0c: ldr             q0, [SP], #0x10
    // 0x11a7f10: b               #0x11a7e70
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x11a7f14, size: 0x38
    // 0x11a7f14: EnterFrame
    //     0x11a7f14: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7f18: mov             fp, SP
    // 0x11a7f1c: ldr             x0, [fp, #0x18]
    // 0x11a7f20: LoadField: r1 = r0->field_27
    //     0x11a7f20: ldur            x1, [x0, #0x27]
    // 0x11a7f24: CheckStackOverflow
    //     0x11a7f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7f28: cmp             SP, x16
    //     0x11a7f2c: b.ls            #0x11a7f44
    // 0x11a7f30: r0 = _endInteraction()
    //     0x11a7f30: bl              #0x11a7f4c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_endInteraction
    // 0x11a7f34: r0 = Null
    //     0x11a7f34: mov             x0, NULL
    // 0x11a7f38: LeaveFrame
    //     0x11a7f38: mov             SP, fp
    //     0x11a7f3c: ldp             fp, lr, [SP], #0x10
    // 0x11a7f40: ret
    //     0x11a7f40: ret             
    // 0x11a7f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a7f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7f48: b               #0x11a7f30
  }
  _ _endInteraction(/* No info */) {
    // ** addr: 0x11a7f4c, size: 0x10
    // 0x11a7f4c: StoreField: r1->field_f7 = rZR
    //     0x11a7f4c: stur            xzr, [x1, #0xf7]
    // 0x11a7f50: StoreField: r1->field_ff = rNULL
    //     0x11a7f50: stur            NULL, [x1, #0xff]
    // 0x11a7f54: r0 = Null
    //     0x11a7f54: mov             x0, NULL
    // 0x11a7f58: ret
    //     0x11a7f58: ret             
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x11a7f5c, size: 0x38
    // 0x11a7f5c: EnterFrame
    //     0x11a7f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7f60: mov             fp, SP
    // 0x11a7f64: ldr             x0, [fp, #0x18]
    // 0x11a7f68: LoadField: r1 = r0->field_27
    //     0x11a7f68: ldur            x1, [x0, #0x27]
    // 0x11a7f6c: CheckStackOverflow
    //     0x11a7f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7f70: cmp             SP, x16
    //     0x11a7f74: b.ls            #0x11a7f8c
    // 0x11a7f78: ldr             x2, [fp, #0x10]
    // 0x11a7f7c: r0 = _handleDragUpdate()
    //     0x11a7f7c: bl              #0x11a7f94  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_handleDragUpdate
    // 0x11a7f80: LeaveFrame
    //     0x11a7f80: mov             SP, fp
    //     0x11a7f84: ldp             fp, lr, [SP], #0x10
    // 0x11a7f88: ret
    //     0x11a7f88: ret             
    // 0x11a7f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a7f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7f90: b               #0x11a7f78
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x11a7f94, size: 0x1b8
    // 0x11a7f94: EnterFrame
    //     0x11a7f94: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7f98: mov             fp, SP
    // 0x11a7f9c: AllocStack(0x18)
    //     0x11a7f9c: sub             SP, SP, #0x18
    // 0x11a7fa0: SetupParameters(_RenderCupertinoSlider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11a7fa0: mov             x0, x1
    //     0x11a7fa4: stur            x1, [fp, #-8]
    //     0x11a7fa8: stur            x2, [fp, #-0x10]
    // 0x11a7fac: CheckStackOverflow
    //     0x11a7fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7fb0: cmp             SP, x16
    //     0x11a7fb4: b.ls            #0x11a8124
    // 0x11a7fb8: mov             x1, x0
    // 0x11a7fbc: r0 = size()
    //     0x11a7fbc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11a7fc0: LoadField: d0 = r0->field_7
    //     0x11a7fc0: ldur            d0, [x0, #7]
    // 0x11a7fc4: d1 = 44.000000
    //     0x11a7fc4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x11a7fc8: ldr             d1, [x17, #0xe10]
    // 0x11a7fcc: fsub            d2, d0, d1
    // 0x11a7fd0: d0 = 8.000000
    //     0x11a7fd0: fmov            d0, #8.00000000
    // 0x11a7fd4: fmax            v1.2d, v0.2d, v2.2d
    // 0x11a7fd8: ldur            x0, [fp, #-0x10]
    // 0x11a7fdc: LoadField: r1 = r0->field_27
    //     0x11a7fdc: ldur            x1, [x0, #0x27]
    // 0x11a7fe0: cmp             x1, NULL
    // 0x11a7fe4: b.eq            #0x11a812c
    // 0x11a7fe8: LoadField: d0 = r1->field_7
    //     0x11a7fe8: ldur            d0, [x1, #7]
    // 0x11a7fec: fdiv            d2, d0, d1
    // 0x11a7ff0: ldur            x1, [fp, #-8]
    // 0x11a7ff4: LoadField: d0 = r1->field_f7
    //     0x11a7ff4: ldur            d0, [x1, #0xf7]
    // 0x11a7ff8: LoadField: r2 = r1->field_df
    //     0x11a7ff8: ldur            x2, [x1, #0xdf]
    // 0x11a7ffc: LoadField: r3 = r2->field_7
    //     0x11a7ffc: ldur            x3, [x2, #7]
    // 0x11a8000: cmp             x3, #0
    // 0x11a8004: b.gt            #0x11a8010
    // 0x11a8008: fneg            d1, d2
    // 0x11a800c: b               #0x11a8014
    // 0x11a8010: mov             v1.16b, v2.16b
    // 0x11a8014: fadd            d3, d0, d1
    // 0x11a8018: StoreField: r1->field_f7 = d3
    //     0x11a8018: stur            d3, [x1, #0xf7]
    // 0x11a801c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a801c: ldur            x2, [x0, #0x17]
    // 0x11a8020: cmp             x2, NULL
    // 0x11a8024: b.eq            #0x11a80a4
    // 0x11a8028: LoadField: r0 = r1->field_ff
    //     0x11a8028: ldur            x0, [x1, #0xff]
    // 0x11a802c: cmp             x0, NULL
    // 0x11a8030: b.eq            #0x11a80a4
    // 0x11a8034: r3 = 1000
    //     0x11a8034: movz            x3, #0x3e8
    // 0x11a8038: d0 = 0.000000
    //     0x11a8038: eor             v0.16b, v0.16b, v0.16b
    // 0x11a803c: LoadField: r4 = r2->field_7
    //     0x11a803c: ldur            x4, [x2, #7]
    // 0x11a8040: LoadField: r5 = r0->field_7
    //     0x11a8040: ldur            x5, [x0, #7]
    // 0x11a8044: sub             x0, x4, x5
    // 0x11a8048: sdiv            x4, x0, x3
    // 0x11a804c: fcmp            d2, d0
    // 0x11a8050: b.ne            #0x11a805c
    // 0x11a8054: d2 = 0.000000
    //     0x11a8054: eor             v2.16b, v2.16b, v2.16b
    // 0x11a8058: b               #0x11a8074
    // 0x11a805c: fcmp            d0, d2
    // 0x11a8060: b.le            #0x11a806c
    // 0x11a8064: fneg            d0, d2
    // 0x11a8068: b               #0x11a8070
    // 0x11a806c: mov             v0.16b, v2.16b
    // 0x11a8070: mov             v2.16b, v0.16b
    // 0x11a8074: d1 = 1000.000000
    //     0x11a8074: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x11a8078: ldr             d1, [x17, #0x330]
    // 0x11a807c: d0 = 1.000000
    //     0x11a807c: fmov            d0, #1.00000000
    // 0x11a8080: fmul            d3, d2, d1
    // 0x11a8084: scvtf           d1, x4
    // 0x11a8088: fdiv            d2, d3, d1
    // 0x11a808c: fcmp            d2, d0
    // 0x11a8090: r16 = true
    //     0x11a8090: add             x16, NULL, #0x20  ; true
    // 0x11a8094: r17 = false
    //     0x11a8094: add             x17, NULL, #0x30  ; false
    // 0x11a8098: csel            x0, x16, x17, gt
    // 0x11a809c: mov             x3, x0
    // 0x11a80a0: b               #0x11a80a8
    // 0x11a80a4: r3 = false
    //     0x11a80a4: add             x3, NULL, #0x30  ; false
    // 0x11a80a8: mov             x0, x2
    // 0x11a80ac: stur            x3, [fp, #-0x18]
    // 0x11a80b0: stur            x0, [x1, #0xff]
    // 0x11a80b4: ldurb           w16, [x1, #-1]
    // 0x11a80b8: ldurb           w17, [x0, #-1]
    // 0x11a80bc: and             x16, x17, x16, lsr #2
    // 0x11a80c0: tst             x16, HEAP, lsr #32
    // 0x11a80c4: b.eq            #0x11a80cc
    // 0x11a80c8: r0 = WriteBarrierWrappers()
    //     0x11a80c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a80cc: LoadField: r0 = r1->field_c7
    //     0x11a80cc: ldur            x0, [x1, #0xc7]
    // 0x11a80d0: stur            x0, [fp, #-0x10]
    // 0x11a80d4: r0 = _discretizedCurrentDragValue()
    //     0x11a80d4: bl              #0x11a814c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0x11a80d8: ldur            x0, [fp, #-0x10]
    // 0x11a80dc: LoadField: r1 = r0->field_27
    //     0x11a80dc: ldur            x1, [x0, #0x27]
    // 0x11a80e0: r2 = inline_Allocate_Double()
    //     0x11a80e0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11a80e4: add             x2, x2, #0x10
    //     0x11a80e8: cmp             x0, x2
    //     0x11a80ec: b.ls            #0x11a8130
    //     0x11a80f0: str             x2, [THR, #0x58]  ; THR::top
    //     0x11a80f4: sub             x2, x2, #0xf
    //     0x11a80f8: movz            x0, #0xe15c
    //     0x11a80fc: movk            x0, #0x3, lsl #16
    //     0x11a8100: stur            x0, [x2, #-1]
    // 0x11a8104: dmb             ish
    // 0x11a8108: StoreField: r2->field_7 = d0
    //     0x11a8108: stur            d0, [x2, #7]
    // 0x11a810c: ldur            x3, [fp, #-0x18]
    // 0x11a8110: r0 = _handleChanged()
    //     0x11a8110: bl              #0x386580  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x11a8114: r0 = Null
    //     0x11a8114: mov             x0, NULL
    // 0x11a8118: LeaveFrame
    //     0x11a8118: mov             SP, fp
    //     0x11a811c: ldp             fp, lr, [SP], #0x10
    // 0x11a8120: ret
    //     0x11a8120: ret             
    // 0x11a8124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8128: b               #0x11a7fb8
    // 0x11a812c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11a812c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11a8130: SaveReg d0
    //     0x11a8130: str             q0, [SP, #-0x10]!
    // 0x11a8134: SaveReg r1
    //     0x11a8134: str             x1, [SP, #-8]!
    // 0x11a8138: r0 = AllocateDouble()
    //     0x11a8138: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11a813c: mov             x2, x0
    // 0x11a8140: RestoreReg r1
    //     0x11a8140: ldr             x1, [SP], #8
    // 0x11a8144: RestoreReg d0
    //     0x11a8144: ldr             q0, [SP], #0x10
    // 0x11a8148: b               #0x11a8108
  }
  double _discretizedCurrentDragValue(_RenderCupertinoSlider) {
    // ** addr: 0x11a814c, size: 0xf0
    // 0x11a814c: EnterFrame
    //     0x11a814c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8150: mov             fp, SP
    // 0x11a8154: AllocStack(0x8)
    //     0x11a8154: sub             SP, SP, #8
    // 0x11a8158: d0 = 0.000000
    //     0x11a8158: eor             v0.16b, v0.16b, v0.16b
    // 0x11a815c: LoadField: d1 = r1->field_f7
    //     0x11a815c: ldur            d1, [x1, #0xf7]
    // 0x11a8160: fcmp            d0, d1
    // 0x11a8164: b.le            #0x11a8170
    // 0x11a8168: d0 = 0.000000
    //     0x11a8168: eor             v0.16b, v0.16b, v0.16b
    // 0x11a816c: b               #0x11a8198
    // 0x11a8170: d0 = 1.000000
    //     0x11a8170: fmov            d0, #1.00000000
    // 0x11a8174: fcmp            d1, d0
    // 0x11a8178: b.le            #0x11a8184
    // 0x11a817c: d0 = 1.000000
    //     0x11a817c: fmov            d0, #1.00000000
    // 0x11a8180: b               #0x11a8198
    // 0x11a8184: fcmp            d1, d1
    // 0x11a8188: b.vc            #0x11a8194
    // 0x11a818c: d0 = 1.000000
    //     0x11a818c: fmov            d0, #1.00000000
    // 0x11a8190: b               #0x11a8198
    // 0x11a8194: mov             v0.16b, v1.16b
    // 0x11a8198: LoadField: r19 = r1->field_a7
    //     0x11a8198: ldur            x19, [x1, #0xa7]
    // 0x11a819c: scvtf           d1, x19
    // 0x11a81a0: stur            d1, [fp, #-8]
    // 0x11a81a4: fmul            d2, d0, d1
    // 0x11a81a8: mov             v0.16b, v2.16b
    // 0x11a81ac: stp             fp, lr, [SP, #-0x10]!
    // 0x11a81b0: mov             fp, SP
    // 0x11a81b4: CallRuntime_LibcRound(double) -> double
    //     0x11a81b4: and             SP, SP, #0xfffffffffffffff0
    //     0x11a81b8: mov             sp, SP
    //     0x11a81bc: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x11a81c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11a81c4: blr             x16
    //     0x11a81c8: movz            x16, #0x8
    //     0x11a81cc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11a81d0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11a81d4: sub             sp, x16, #1, lsl #12
    //     0x11a81d8: mov             SP, fp
    //     0x11a81dc: ldp             fp, lr, [SP], #0x10
    // 0x11a81e0: fcmp            d0, d0
    // 0x11a81e4: b.vs            #0x11a8220
    // 0x11a81e8: fcvtzs          x0, d0
    // 0x11a81ec: r17 = -4611686018427387904
    //     0x11a81ec: orr             x17, xzr, #0xc000000000000000
    // 0x11a81f0: cmp             x0, x17
    // 0x11a81f4: b.mi            #0x11a8220
    // 0x11a81f8: lsl             x0, x0, #1
    // 0x11a81fc: asr             x1, x0, #1
    // 0x11a8200: tbz             w0, #0, #0x11a8208
    // 0x11a8204: LoadField: r1 = r0->field_7
    //     0x11a8204: ldur            x1, [x0, #7]
    // 0x11a8208: scvtf           d1, x1
    // 0x11a820c: ldur            d2, [fp, #-8]
    // 0x11a8210: fdiv            d0, d1, d2
    // 0x11a8214: LeaveFrame
    //     0x11a8214: mov             SP, fp
    //     0x11a8218: ldp             fp, lr, [SP], #0x10
    // 0x11a821c: ret
    //     0x11a821c: ret             
    // 0x11a8220: SaveReg d0
    //     0x11a8220: str             q0, [SP, #-0x10]!
    // 0x11a8224: r0 = 76
    //     0x11a8224: movz            x0, #0x4c
    // 0x11a8228: r30 = DoubleToIntegerStub
    //     0x11a8228: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x11a822c: LoadField: r30 = r30->field_7
    //     0x11a822c: ldur            lr, [lr, #7]
    // 0x11a8230: blr             lr
    // 0x11a8234: RestoreReg d0
    //     0x11a8234: ldr             q0, [SP], #0x10
    // 0x11a8238: b               #0x11a81fc
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x11a823c, size: 0x3c
    // 0x11a823c: EnterFrame
    //     0x11a823c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8240: mov             fp, SP
    // 0x11a8244: ldr             x0, [fp, #0x18]
    // 0x11a8248: LoadField: r1 = r0->field_27
    //     0x11a8248: ldur            x1, [x0, #0x27]
    // 0x11a824c: CheckStackOverflow
    //     0x11a824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8250: cmp             SP, x16
    //     0x11a8254: b.ls            #0x11a8270
    // 0x11a8258: ldr             x2, [fp, #0x10]
    // 0x11a825c: r0 = _startInteraction()
    //     0x11a825c: bl              #0x11a8278  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_startInteraction
    // 0x11a8260: r0 = Null
    //     0x11a8260: mov             x0, NULL
    // 0x11a8264: LeaveFrame
    //     0x11a8264: mov             SP, fp
    //     0x11a8268: ldp             fp, lr, [SP], #0x10
    // 0x11a826c: ret
    //     0x11a826c: ret             
    // 0x11a8270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8274: b               #0x11a8258
  }
  _ _startInteraction(/* No info */) {
    // ** addr: 0x11a8278, size: 0xbc
    // 0x11a8278: EnterFrame
    //     0x11a8278: stp             fp, lr, [SP, #-0x10]!
    //     0x11a827c: mov             fp, SP
    // 0x11a8280: AllocStack(0x8)
    //     0x11a8280: sub             SP, SP, #8
    // 0x11a8284: CheckStackOverflow
    //     0x11a8284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8288: cmp             SP, x16
    //     0x11a828c: b.ls            #0x11a8310
    // 0x11a8290: LoadField: d0 = r1->field_9f
    //     0x11a8290: ldur            d0, [x1, #0x9f]
    // 0x11a8294: StoreField: r1->field_f7 = d0
    //     0x11a8294: stur            d0, [x1, #0xf7]
    // 0x11a8298: LoadField: r0 = r2->field_f
    //     0x11a8298: ldur            x0, [x2, #0xf]
    // 0x11a829c: stur            x0, [x1, #0xff]
    // 0x11a82a0: ldurb           w16, [x1, #-1]
    // 0x11a82a4: ldurb           w17, [x0, #-1]
    // 0x11a82a8: and             x16, x17, x16, lsr #2
    // 0x11a82ac: tst             x16, HEAP, lsr #32
    // 0x11a82b0: b.eq            #0x11a82b8
    // 0x11a82b4: r0 = WriteBarrierWrappers()
    //     0x11a82b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a82b8: LoadField: r0 = r1->field_c7
    //     0x11a82b8: ldur            x0, [x1, #0xc7]
    // 0x11a82bc: stur            x0, [fp, #-8]
    // 0x11a82c0: r0 = _discretizedCurrentDragValue()
    //     0x11a82c0: bl              #0x11a814c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_discretizedCurrentDragValue
    // 0x11a82c4: ldur            x0, [fp, #-8]
    // 0x11a82c8: LoadField: r1 = r0->field_27
    //     0x11a82c8: ldur            x1, [x0, #0x27]
    // 0x11a82cc: r2 = inline_Allocate_Double()
    //     0x11a82cc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x11a82d0: add             x2, x2, #0x10
    //     0x11a82d4: cmp             x0, x2
    //     0x11a82d8: b.ls            #0x11a8318
    //     0x11a82dc: str             x2, [THR, #0x58]  ; THR::top
    //     0x11a82e0: sub             x2, x2, #0xf
    //     0x11a82e4: movz            x0, #0xe15c
    //     0x11a82e8: movk            x0, #0x3, lsl #16
    //     0x11a82ec: stur            x0, [x2, #-1]
    // 0x11a82f0: dmb             ish
    // 0x11a82f4: StoreField: r2->field_7 = d0
    //     0x11a82f4: stur            d0, [x2, #7]
    // 0x11a82f8: r3 = false
    //     0x11a82f8: add             x3, NULL, #0x30  ; false
    // 0x11a82fc: r0 = _handleChanged()
    //     0x11a82fc: bl              #0x386580  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x11a8300: r0 = Null
    //     0x11a8300: mov             x0, NULL
    // 0x11a8304: LeaveFrame
    //     0x11a8304: mov             SP, fp
    //     0x11a8308: ldp             fp, lr, [SP], #0x10
    // 0x11a830c: ret
    //     0x11a830c: ret             
    // 0x11a8310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8314: b               #0x11a8290
    // 0x11a8318: SaveReg d0
    //     0x11a8318: str             q0, [SP, #-0x10]!
    // 0x11a831c: SaveReg r1
    //     0x11a831c: str             x1, [SP, #-8]!
    // 0x11a8320: r0 = AllocateDouble()
    //     0x11a8320: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11a8324: mov             x2, x0
    // 0x11a8328: RestoreReg r1
    //     0x11a8328: ldr             x1, [SP], #8
    // 0x11a832c: RestoreReg d0
    //     0x11a832c: ldr             q0, [SP], #0x10
    // 0x11a8330: b               #0x11a82f4
  }
}

// class id: 5920, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CupertinoSliderState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x266cb8, size: 0x12c
    // 0x266cb8: EnterFrame
    //     0x266cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x266cbc: mov             fp, SP
    // 0x266cc0: AllocStack(0x18)
    //     0x266cc0: sub             SP, SP, #0x18
    // 0x266cc4: SetupParameters(__CupertinoSliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x266cc4: mov             x0, x1
    //     0x266cc8: stur            x1, [fp, #-8]
    //     0x266ccc: stur            x2, [fp, #-0x10]
    // 0x266cd0: CheckStackOverflow
    //     0x266cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266cd4: cmp             SP, x16
    //     0x266cd8: b.ls            #0x266dd4
    // 0x266cdc: LoadField: r1 = r0->field_27
    //     0x266cdc: ldur            x1, [x0, #0x27]
    // 0x266ce0: cmp             x1, NULL
    // 0x266ce4: b.ne            #0x266cf0
    // 0x266ce8: mov             x1, x0
    // 0x266cec: r0 = _updateTickerModeNotifier()
    //     0x266cec: bl              #0x266de4  ; [package:flutter/src/cupertino/slider.dart] __CupertinoSliderState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x266cf0: ldur            x0, [fp, #-8]
    // 0x266cf4: LoadField: r1 = r0->field_1f
    //     0x266cf4: ldur            x1, [x0, #0x1f]
    // 0x266cf8: cmp             x1, NULL
    // 0x266cfc: b.ne            #0x266d54
    // 0x266d00: r1 = <_WidgetTicker>
    //     0x266d00: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x266d04: ldr             x1, [x1, #0x4a8]
    // 0x266d08: r0 = _Set()
    //     0x266d08: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x266d0c: mov             x1, x0
    // 0x266d10: r0 = _Uint32List
    //     0x266d10: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x266d14: StoreField: r1->field_2f = r0
    //     0x266d14: stur            x0, [x1, #0x2f]
    // 0x266d18: StoreField: r1->field_f = rZR
    //     0x266d18: stur            xzr, [x1, #0xf]
    // 0x266d1c: r0 = const []
    //     0x266d1c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x266d20: ArrayStore: r1[0] = r0  ; List_8
    //     0x266d20: stur            x0, [x1, #0x17]
    // 0x266d24: StoreField: r1->field_1f = rZR
    //     0x266d24: stur            xzr, [x1, #0x1f]
    // 0x266d28: StoreField: r1->field_27 = rZR
    //     0x266d28: stur            xzr, [x1, #0x27]
    // 0x266d2c: mov             x0, x1
    // 0x266d30: ldur            x1, [fp, #-8]
    // 0x266d34: stur            x0, [x1, #0x1f]
    // 0x266d38: ldurb           w16, [x1, #-1]
    // 0x266d3c: ldurb           w17, [x0, #-1]
    // 0x266d40: and             x16, x17, x16, lsr #2
    // 0x266d44: tst             x16, HEAP, lsr #32
    // 0x266d48: b.eq            #0x266d50
    // 0x266d4c: r0 = WriteBarrierWrappers()
    //     0x266d4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x266d50: b               #0x266d58
    // 0x266d54: mov             x1, x0
    // 0x266d58: ldur            x0, [fp, #-0x10]
    // 0x266d5c: r0 = _WidgetTicker()
    //     0x266d5c: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x266d60: mov             x3, x0
    // 0x266d64: ldur            x2, [fp, #-8]
    // 0x266d68: stur            x3, [fp, #-0x18]
    // 0x266d6c: StoreField: r3->field_2f = r2
    //     0x266d6c: stur            x2, [x3, #0x2f]
    // 0x266d70: r0 = false
    //     0x266d70: add             x0, NULL, #0x30  ; false
    // 0x266d74: StoreField: r3->field_f = r0
    //     0x266d74: stur            x0, [x3, #0xf]
    // 0x266d78: ldur            x0, [fp, #-0x10]
    // 0x266d7c: StoreField: r3->field_1f = r0
    //     0x266d7c: stur            x0, [x3, #0x1f]
    // 0x266d80: LoadField: r1 = r2->field_27
    //     0x266d80: ldur            x1, [x2, #0x27]
    // 0x266d84: cmp             x1, NULL
    // 0x266d88: b.eq            #0x266ddc
    // 0x266d8c: r0 = LoadClassIdInstr(r1)
    //     0x266d8c: ldur            x0, [x1, #-1]
    //     0x266d90: ubfx            x0, x0, #0xc, #0x14
    // 0x266d94: mov             lr, x0
    // 0x266d98: ldr             lr, [x21, lr, lsl #3]
    // 0x266d9c: blr             lr
    // 0x266da0: eor             x2, x0, #0x10
    // 0x266da4: ldur            x1, [fp, #-0x18]
    // 0x266da8: r0 = muted=()
    //     0x266da8: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x266dac: ldur            x0, [fp, #-8]
    // 0x266db0: LoadField: r1 = r0->field_1f
    //     0x266db0: ldur            x1, [x0, #0x1f]
    // 0x266db4: cmp             x1, NULL
    // 0x266db8: b.eq            #0x266de0
    // 0x266dbc: ldur            x2, [fp, #-0x18]
    // 0x266dc0: r0 = add()
    //     0x266dc0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x266dc4: ldur            x0, [fp, #-0x18]
    // 0x266dc8: LeaveFrame
    //     0x266dc8: mov             SP, fp
    //     0x266dcc: ldp             fp, lr, [SP], #0x10
    // 0x266dd0: ret
    //     0x266dd0: ret             
    // 0x266dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266dd8: b               #0x266cdc
    // 0x266ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x266de0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266de0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x266de4, size: 0x124
    // 0x266de4: EnterFrame
    //     0x266de4: stp             fp, lr, [SP, #-0x10]!
    //     0x266de8: mov             fp, SP
    // 0x266dec: AllocStack(0x18)
    //     0x266dec: sub             SP, SP, #0x18
    // 0x266df0: SetupParameters(__CupertinoSliderState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x266df0: mov             x2, x1
    //     0x266df4: stur            x1, [fp, #-8]
    // 0x266df8: CheckStackOverflow
    //     0x266df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266dfc: cmp             SP, x16
    //     0x266e00: b.ls            #0x266efc
    // 0x266e04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x266e04: ldur            x1, [x2, #0x17]
    // 0x266e08: cmp             x1, NULL
    // 0x266e0c: b.eq            #0x266f04
    // 0x266e10: r0 = getNotifier()
    //     0x266e10: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x266e14: mov             x3, x0
    // 0x266e18: ldur            x0, [fp, #-8]
    // 0x266e1c: stur            x3, [fp, #-0x18]
    // 0x266e20: LoadField: r4 = r0->field_27
    //     0x266e20: ldur            x4, [x0, #0x27]
    // 0x266e24: stur            x4, [fp, #-0x10]
    // 0x266e28: cmp             x3, x4
    // 0x266e2c: b.ne            #0x266e40
    // 0x266e30: r0 = Null
    //     0x266e30: mov             x0, NULL
    // 0x266e34: LeaveFrame
    //     0x266e34: mov             SP, fp
    //     0x266e38: ldp             fp, lr, [SP], #0x10
    // 0x266e3c: ret
    //     0x266e3c: ret             
    // 0x266e40: cmp             x4, NULL
    // 0x266e44: b.eq            #0x266e8c
    // 0x266e48: mov             x2, x0
    // 0x266e4c: r1 = Function '_updateTickers@214311458':.
    //     0x266e4c: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6238] AnonymousClosure: (0x266f08), in [package:flutter/src/cupertino/slider.dart] __CupertinoSliderState&State&TickerProviderStateMixin::_updateTickers (0x266f3c)
    //     0x266e50: ldr             x1, [x1, #0x238]
    // 0x266e54: r0 = AllocateClosure()
    //     0x266e54: bl              #0x136e268  ; AllocateClosureStub
    // 0x266e58: ldur            x1, [fp, #-0x10]
    // 0x266e5c: r2 = LoadClassIdInstr(r1)
    //     0x266e5c: ldur            x2, [x1, #-1]
    //     0x266e60: ubfx            x2, x2, #0xc, #0x14
    // 0x266e64: mov             x16, x0
    // 0x266e68: mov             x0, x2
    // 0x266e6c: mov             x2, x16
    // 0x266e70: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x266e70: movz            x17, #0xb4d8
    //     0x266e74: movk            x17, #0x2, lsl #16
    //     0x266e78: add             lr, x0, x17
    //     0x266e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x266e80: blr             lr
    // 0x266e84: ldur            x0, [fp, #-8]
    // 0x266e88: ldur            x3, [fp, #-0x18]
    // 0x266e8c: mov             x2, x0
    // 0x266e90: r1 = Function '_updateTickers@214311458':.
    //     0x266e90: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6238] AnonymousClosure: (0x266f08), in [package:flutter/src/cupertino/slider.dart] __CupertinoSliderState&State&TickerProviderStateMixin::_updateTickers (0x266f3c)
    //     0x266e94: ldr             x1, [x1, #0x238]
    // 0x266e98: r0 = AllocateClosure()
    //     0x266e98: bl              #0x136e268  ; AllocateClosureStub
    // 0x266e9c: ldur            x3, [fp, #-0x18]
    // 0x266ea0: r1 = LoadClassIdInstr(r3)
    //     0x266ea0: ldur            x1, [x3, #-1]
    //     0x266ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x266ea8: mov             x2, x0
    // 0x266eac: mov             x0, x1
    // 0x266eb0: mov             x1, x3
    // 0x266eb4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x266eb4: movz            x17, #0xb2dd
    //     0x266eb8: movk            x17, #0x2, lsl #16
    //     0x266ebc: add             lr, x0, x17
    //     0x266ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x266ec4: blr             lr
    // 0x266ec8: ldur            x0, [fp, #-0x18]
    // 0x266ecc: ldur            x1, [fp, #-8]
    // 0x266ed0: stur            x0, [x1, #0x27]
    // 0x266ed4: ldurb           w16, [x1, #-1]
    // 0x266ed8: ldurb           w17, [x0, #-1]
    // 0x266edc: and             x16, x17, x16, lsr #2
    // 0x266ee0: tst             x16, HEAP, lsr #32
    // 0x266ee4: b.eq            #0x266eec
    // 0x266ee8: r0 = WriteBarrierWrappers()
    //     0x266ee8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x266eec: r0 = Null
    //     0x266eec: mov             x0, NULL
    // 0x266ef0: LeaveFrame
    //     0x266ef0: mov             SP, fp
    //     0x266ef4: ldp             fp, lr, [SP], #0x10
    // 0x266ef8: ret
    //     0x266ef8: ret             
    // 0x266efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266f00: b               #0x266e04
    // 0x266f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266f04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x266f08, size: 0x34
    // 0x266f08: EnterFrame
    //     0x266f08: stp             fp, lr, [SP, #-0x10]!
    //     0x266f0c: mov             fp, SP
    // 0x266f10: ldr             x0, [fp, #0x10]
    // 0x266f14: LoadField: r1 = r0->field_27
    //     0x266f14: ldur            x1, [x0, #0x27]
    // 0x266f18: CheckStackOverflow
    //     0x266f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266f1c: cmp             SP, x16
    //     0x266f20: b.ls            #0x266f34
    // 0x266f24: r0 = _updateTickers()
    //     0x266f24: bl              #0x266f3c  ; [package:flutter/src/cupertino/slider.dart] __CupertinoSliderState&State&TickerProviderStateMixin::_updateTickers
    // 0x266f28: LeaveFrame
    //     0x266f28: mov             SP, fp
    //     0x266f2c: ldp             fp, lr, [SP], #0x10
    // 0x266f30: ret
    //     0x266f30: ret             
    // 0x266f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266f38: b               #0x266f24
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x266f3c, size: 0x140
    // 0x266f3c: EnterFrame
    //     0x266f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x266f40: mov             fp, SP
    // 0x266f44: AllocStack(0x20)
    //     0x266f44: sub             SP, SP, #0x20
    // 0x266f48: SetupParameters(__CupertinoSliderState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x266f48: mov             x2, x1
    //     0x266f4c: stur            x1, [fp, #-8]
    // 0x266f50: CheckStackOverflow
    //     0x266f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266f54: cmp             SP, x16
    //     0x266f58: b.ls            #0x267064
    // 0x266f5c: LoadField: r0 = r2->field_1f
    //     0x266f5c: ldur            x0, [x2, #0x1f]
    // 0x266f60: cmp             x0, NULL
    // 0x266f64: b.eq            #0x267054
    // 0x266f68: LoadField: r1 = r2->field_27
    //     0x266f68: ldur            x1, [x2, #0x27]
    // 0x266f6c: cmp             x1, NULL
    // 0x266f70: b.eq            #0x26706c
    // 0x266f74: r0 = LoadClassIdInstr(r1)
    //     0x266f74: ldur            x0, [x1, #-1]
    //     0x266f78: ubfx            x0, x0, #0xc, #0x14
    // 0x266f7c: mov             lr, x0
    // 0x266f80: ldr             lr, [x21, lr, lsl #3]
    // 0x266f84: blr             lr
    // 0x266f88: eor             x2, x0, #0x10
    // 0x266f8c: ldur            x0, [fp, #-8]
    // 0x266f90: stur            x2, [fp, #-0x10]
    // 0x266f94: LoadField: r1 = r0->field_1f
    //     0x266f94: ldur            x1, [x0, #0x1f]
    // 0x266f98: cmp             x1, NULL
    // 0x266f9c: b.eq            #0x267070
    // 0x266fa0: r0 = iterator()
    //     0x266fa0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x266fa4: stur            x0, [fp, #-0x18]
    // 0x266fa8: LoadField: r2 = r0->field_7
    //     0x266fa8: ldur            x2, [x0, #7]
    // 0x266fac: stur            x2, [fp, #-8]
    // 0x266fb0: ldur            x3, [fp, #-0x10]
    // 0x266fb4: CheckStackOverflow
    //     0x266fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266fb8: cmp             SP, x16
    //     0x266fbc: b.ls            #0x267074
    // 0x266fc0: mov             x1, x0
    // 0x266fc4: r0 = moveNext()
    //     0x266fc4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x266fc8: tbnz            w0, #4, #0x267054
    // 0x266fcc: ldur            x3, [fp, #-0x18]
    // 0x266fd0: LoadField: r4 = r3->field_3f
    //     0x266fd0: ldur            x4, [x3, #0x3f]
    // 0x266fd4: stur            x4, [fp, #-0x20]
    // 0x266fd8: cmp             x4, NULL
    // 0x266fdc: b.ne            #0x26700c
    // 0x266fe0: mov             x0, x4
    // 0x266fe4: ldur            x2, [fp, #-8]
    // 0x266fe8: r1 = Null
    //     0x266fe8: mov             x1, NULL
    // 0x266fec: cmp             x2, NULL
    // 0x266ff0: b.eq            #0x26700c
    // 0x266ff4: LoadField: r4 = r2->field_27
    //     0x266ff4: ldur            x4, [x2, #0x27]
    // 0x266ff8: r8 = X0
    //     0x266ff8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x266ffc: LoadField: r9 = r4->field_7
    //     0x266ffc: ldur            x9, [x4, #7]
    // 0x267000: r3 = Null
    //     0x267000: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6240] Null
    //     0x267004: ldr             x3, [x3, #0x240]
    // 0x267008: blr             x9
    // 0x26700c: ldur            x2, [fp, #-0x10]
    // 0x267010: ldur            x0, [fp, #-0x20]
    // 0x267014: LoadField: r1 = r0->field_f
    //     0x267014: ldur            x1, [x0, #0xf]
    // 0x267018: cmp             x2, x1
    // 0x26701c: b.eq            #0x267048
    // 0x267020: StoreField: r0->field_f = r2
    //     0x267020: stur            x2, [x0, #0xf]
    // 0x267024: tbnz            w2, #4, #0x267034
    // 0x267028: mov             x1, x0
    // 0x26702c: r0 = unscheduleTick()
    //     0x26702c: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x267030: b               #0x267048
    // 0x267034: mov             x1, x0
    // 0x267038: r0 = shouldScheduleTick()
    //     0x267038: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26703c: tbnz            w0, #4, #0x267048
    // 0x267040: ldur            x1, [fp, #-0x20]
    // 0x267044: r0 = scheduleTick()
    //     0x267044: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x267048: ldur            x0, [fp, #-0x18]
    // 0x26704c: ldur            x2, [fp, #-8]
    // 0x267050: b               #0x266fb0
    // 0x267054: r0 = Null
    //     0x267054: mov             x0, NULL
    // 0x267058: LeaveFrame
    //     0x267058: mov             SP, fp
    //     0x26705c: ldp             fp, lr, [SP], #0x10
    // 0x267060: ret
    //     0x267060: ret             
    // 0x267064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267068: b               #0x266f5c
    // 0x26706c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26706c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x267070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x267074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x267074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x267078: b               #0x266fc0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9ffc, size: 0x48
    // 0x3f9ffc: EnterFrame
    //     0x3f9ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa000: mov             fp, SP
    // 0x3fa004: AllocStack(0x8)
    //     0x3fa004: sub             SP, SP, #8
    // 0x3fa008: SetupParameters(__CupertinoSliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa008: mov             x0, x1
    //     0x3fa00c: stur            x1, [fp, #-8]
    // 0x3fa010: CheckStackOverflow
    //     0x3fa010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa014: cmp             SP, x16
    //     0x3fa018: b.ls            #0x3fa03c
    // 0x3fa01c: mov             x1, x0
    // 0x3fa020: r0 = _updateTickerModeNotifier()
    //     0x3fa020: bl              #0x266de4  ; [package:flutter/src/cupertino/slider.dart] __CupertinoSliderState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa024: ldur            x1, [fp, #-8]
    // 0x3fa028: r0 = _updateTickers()
    //     0x3fa028: bl              #0x266f3c  ; [package:flutter/src/cupertino/slider.dart] __CupertinoSliderState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa02c: r0 = Null
    //     0x3fa02c: mov             x0, NULL
    // 0x3fa030: LeaveFrame
    //     0x3fa030: mov             SP, fp
    //     0x3fa034: ldp             fp, lr, [SP], #0x10
    // 0x3fa038: ret
    //     0x3fa038: ret             
    // 0x3fa03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa040: b               #0x3fa01c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a678, size: 0x94
    // 0xc9a678: EnterFrame
    //     0xc9a678: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a67c: mov             fp, SP
    // 0xc9a680: AllocStack(0x10)
    //     0xc9a680: sub             SP, SP, #0x10
    // 0xc9a684: SetupParameters(__CupertinoSliderState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9a684: mov             x0, x1
    //     0xc9a688: stur            x1, [fp, #-0x10]
    // 0xc9a68c: CheckStackOverflow
    //     0xc9a68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a690: cmp             SP, x16
    //     0xc9a694: b.ls            #0xc9a704
    // 0xc9a698: LoadField: r3 = r0->field_27
    //     0xc9a698: ldur            x3, [x0, #0x27]
    // 0xc9a69c: stur            x3, [fp, #-8]
    // 0xc9a6a0: cmp             x3, NULL
    // 0xc9a6a4: b.ne            #0xc9a6b0
    // 0xc9a6a8: mov             x1, x0
    // 0xc9a6ac: b               #0xc9a6f0
    // 0xc9a6b0: mov             x2, x0
    // 0xc9a6b4: r1 = Function '_updateTickers@214311458':.
    //     0xc9a6b4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6238] AnonymousClosure: (0x266f08), in [package:flutter/src/cupertino/slider.dart] __CupertinoSliderState&State&TickerProviderStateMixin::_updateTickers (0x266f3c)
    //     0xc9a6b8: ldr             x1, [x1, #0x238]
    // 0xc9a6bc: r0 = AllocateClosure()
    //     0xc9a6bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9a6c0: ldur            x1, [fp, #-8]
    // 0xc9a6c4: r2 = LoadClassIdInstr(r1)
    //     0xc9a6c4: ldur            x2, [x1, #-1]
    //     0xc9a6c8: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a6cc: mov             x16, x0
    // 0xc9a6d0: mov             x0, x2
    // 0xc9a6d4: mov             x2, x16
    // 0xc9a6d8: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9a6d8: movz            x17, #0xb4d8
    //     0xc9a6dc: movk            x17, #0x2, lsl #16
    //     0xc9a6e0: add             lr, x0, x17
    //     0xc9a6e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a6e8: blr             lr
    // 0xc9a6ec: ldur            x1, [fp, #-0x10]
    // 0xc9a6f0: StoreField: r1->field_27 = rNULL
    //     0xc9a6f0: stur            NULL, [x1, #0x27]
    // 0xc9a6f4: r0 = Null
    //     0xc9a6f4: mov             x0, NULL
    // 0xc9a6f8: LeaveFrame
    //     0xc9a6f8: mov             SP, fp
    //     0xc9a6fc: ldp             fp, lr, [SP], #0x10
    // 0xc9a700: ret
    //     0xc9a700: ret             
    // 0xc9a704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a708: b               #0xc9a698
  }
}

// class id: 5921, size: 0x30, field offset: 0x30
class _CupertinoSliderState extends __CupertinoSliderState&State&TickerProviderStateMixin {

  [closure] void _handleChanged(dynamic, double, bool) {
    // ** addr: 0x386544, size: 0x3c
    // 0x386544: EnterFrame
    //     0x386544: stp             fp, lr, [SP, #-0x10]!
    //     0x386548: mov             fp, SP
    // 0x38654c: ldr             x0, [fp, #0x20]
    // 0x386550: LoadField: r1 = r0->field_27
    //     0x386550: ldur            x1, [x0, #0x27]
    // 0x386554: CheckStackOverflow
    //     0x386554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386558: cmp             SP, x16
    //     0x38655c: b.ls            #0x386578
    // 0x386560: ldr             x2, [fp, #0x18]
    // 0x386564: ldr             x3, [fp, #0x10]
    // 0x386568: r0 = _handleChanged()
    //     0x386568: bl              #0x386580  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged
    // 0x38656c: LeaveFrame
    //     0x38656c: mov             SP, fp
    //     0x386570: ldp             fp, lr, [SP], #0x10
    // 0x386574: ret
    //     0x386574: ret             
    // 0x386578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38657c: b               #0x386560
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x386580, size: 0x19c
    // 0x386580: EnterFrame
    //     0x386580: stp             fp, lr, [SP, #-0x10]!
    //     0x386584: mov             fp, SP
    // 0x386588: AllocStack(0x28)
    //     0x386588: sub             SP, SP, #0x28
    // 0x38658c: SetupParameters(_CupertinoSliderState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x38658c: mov             x4, x1
    //     0x386590: mov             x0, x3
    //     0x386594: stur            x3, [fp, #-0x10]
    //     0x386598: mov             x3, x2
    //     0x38659c: stur            x1, [fp, #-8]
    // 0x3865a0: CheckStackOverflow
    //     0x3865a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3865a4: cmp             SP, x16
    //     0x3865a8: b.ls            #0x3866bc
    // 0x3865ac: LoadField: r1 = r4->field_f
    //     0x3865ac: ldur            x1, [x4, #0xf]
    // 0x3865b0: cmp             x1, NULL
    // 0x3865b4: b.eq            #0x3866c4
    // 0x3865b8: LoadField: d0 = r1->field_2f
    //     0x3865b8: ldur            d0, [x1, #0x2f]
    // 0x3865bc: LoadField: d1 = r1->field_37
    //     0x3865bc: ldur            d1, [x1, #0x37]
    // 0x3865c0: r1 = inline_Allocate_Double()
    //     0x3865c0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3865c4: add             x1, x1, #0x10
    //     0x3865c8: cmp             x2, x1
    //     0x3865cc: b.ls            #0x3866c8
    //     0x3865d0: str             x1, [THR, #0x58]  ; THR::top
    //     0x3865d4: sub             x1, x1, #0xf
    //     0x3865d8: movz            x2, #0xe15c
    //     0x3865dc: movk            x2, #0x3, lsl #16
    //     0x3865e0: stur            x2, [x1, #-1]
    // 0x3865e4: dmb             ish
    // 0x3865e8: StoreField: r1->field_7 = d0
    //     0x3865e8: stur            d0, [x1, #7]
    // 0x3865ec: r2 = inline_Allocate_Double()
    //     0x3865ec: ldp             x2, x5, [THR, #0x58]  ; THR::top
    //     0x3865f0: add             x2, x2, #0x10
    //     0x3865f4: cmp             x5, x2
    //     0x3865f8: b.ls            #0x3866ec
    //     0x3865fc: str             x2, [THR, #0x58]  ; THR::top
    //     0x386600: sub             x2, x2, #0xf
    //     0x386604: movz            x5, #0xe15c
    //     0x386608: movk            x5, #0x3, lsl #16
    //     0x38660c: stur            x5, [x2, #-1]
    // 0x386610: dmb             ish
    // 0x386614: StoreField: r2->field_7 = d1
    //     0x386614: stur            d1, [x2, #7]
    // 0x386618: r0 = lerpDouble()
    //     0x386618: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x38661c: mov             x3, x0
    // 0x386620: ldur            x0, [fp, #-8]
    // 0x386624: stur            x3, [fp, #-0x18]
    // 0x386628: LoadField: r1 = r0->field_f
    //     0x386628: ldur            x1, [x0, #0xf]
    // 0x38662c: cmp             x1, NULL
    // 0x386630: b.eq            #0x386710
    // 0x386634: LoadField: d0 = r1->field_37
    //     0x386634: ldur            d0, [x1, #0x37]
    // 0x386638: LoadField: d1 = r3->field_7
    //     0x386638: ldur            d1, [x3, #7]
    // 0x38663c: fcmp            d1, d0
    // 0x386640: b.ne            #0x38664c
    // 0x386644: r2 = true
    //     0x386644: add             x2, NULL, #0x20  ; true
    // 0x386648: b               #0x386660
    // 0x38664c: LoadField: d0 = r1->field_2f
    //     0x38664c: ldur            d0, [x1, #0x2f]
    // 0x386650: fcmp            d1, d0
    // 0x386654: r16 = true
    //     0x386654: add             x16, NULL, #0x20  ; true
    // 0x386658: r17 = false
    //     0x386658: add             x17, NULL, #0x30  ; false
    // 0x38665c: csel            x2, x16, x17, eq
    // 0x386660: LoadField: d0 = r1->field_f
    //     0x386660: ldur            d0, [x1, #0xf]
    // 0x386664: fcmp            d1, d0
    // 0x386668: b.eq            #0x3866ac
    // 0x38666c: tbnz            w2, #4, #0x38667c
    // 0x386670: mov             x1, x0
    // 0x386674: ldur            x2, [fp, #-0x10]
    // 0x386678: r0 = _emitHapticFeedback()
    //     0x386678: bl              #0x38671c  ; [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_emitHapticFeedback
    // 0x38667c: ldur            x0, [fp, #-8]
    // 0x386680: LoadField: r1 = r0->field_f
    //     0x386680: ldur            x1, [x0, #0xf]
    // 0x386684: cmp             x1, NULL
    // 0x386688: b.eq            #0x386714
    // 0x38668c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x38668c: ldur            x0, [x1, #0x17]
    // 0x386690: cmp             x0, NULL
    // 0x386694: b.eq            #0x386718
    // 0x386698: ldur            x16, [fp, #-0x18]
    // 0x38669c: stp             x16, x0, [SP]
    // 0x3866a0: ClosureCall
    //     0x3866a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3866a4: ldur            x2, [x0, #0x37]
    //     0x3866a8: blr             x2
    // 0x3866ac: r0 = Null
    //     0x3866ac: mov             x0, NULL
    // 0x3866b0: LeaveFrame
    //     0x3866b0: mov             SP, fp
    //     0x3866b4: ldp             fp, lr, [SP], #0x10
    // 0x3866b8: ret
    //     0x3866b8: ret             
    // 0x3866bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3866bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3866c0: b               #0x3865ac
    // 0x3866c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3866c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3866c8: stp             q0, q1, [SP, #-0x20]!
    // 0x3866cc: stp             x3, x4, [SP, #-0x10]!
    // 0x3866d0: SaveReg r0
    //     0x3866d0: str             x0, [SP, #-8]!
    // 0x3866d4: r0 = AllocateDouble()
    //     0x3866d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3866d8: mov             x1, x0
    // 0x3866dc: RestoreReg r0
    //     0x3866dc: ldr             x0, [SP], #8
    // 0x3866e0: ldp             x3, x4, [SP], #0x10
    // 0x3866e4: ldp             q0, q1, [SP], #0x20
    // 0x3866e8: b               #0x3865e8
    // 0x3866ec: SaveReg d1
    //     0x3866ec: str             q1, [SP, #-0x10]!
    // 0x3866f0: stp             x3, x4, [SP, #-0x10]!
    // 0x3866f4: stp             x0, x1, [SP, #-0x10]!
    // 0x3866f8: r0 = AllocateDouble()
    //     0x3866f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3866fc: mov             x2, x0
    // 0x386700: ldp             x0, x1, [SP], #0x10
    // 0x386704: ldp             x3, x4, [SP], #0x10
    // 0x386708: RestoreReg d1
    //     0x386708: ldr             q1, [SP], #0x10
    // 0x38670c: b               #0x386614
    // 0x386710: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386710: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x386714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x386718: r0 = NullErrorSharedWithoutFPURegs()
    //     0x386718: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _emitHapticFeedback(/* No info */) {
    // ** addr: 0x38671c, size: 0x3c
    // 0x38671c: EnterFrame
    //     0x38671c: stp             fp, lr, [SP, #-0x10]!
    //     0x386720: mov             fp, SP
    // 0x386724: CheckStackOverflow
    //     0x386724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x386728: cmp             SP, x16
    //     0x38672c: b.ls            #0x386750
    // 0x386730: tbnz            w2, #4, #0x38673c
    // 0x386734: r0 = mediumImpact()
    //     0x386734: bl              #0x3867c0  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0x386738: b               #0x386740
    // 0x38673c: r0 = selectionClick()
    //     0x38673c: bl              #0x386758  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0x386740: r0 = Null
    //     0x386740: mov             x0, NULL
    // 0x386744: LeaveFrame
    //     0x386744: mov             SP, fp
    //     0x386748: ldp             fp, lr, [SP], #0x10
    // 0x38674c: ret
    //     0x38674c: ret             
    // 0x386750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x386750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x386754: b               #0x386730
  }
  _ build(/* No info */) {
    // ** addr: 0x74237c, size: 0x154
    // 0x74237c: EnterFrame
    //     0x74237c: stp             fp, lr, [SP, #-0x10]!
    //     0x742380: mov             fp, SP
    // 0x742384: AllocStack(0x28)
    //     0x742384: sub             SP, SP, #0x28
    // 0x742388: SetupParameters(_CupertinoSliderState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x742388: mov             x0, x2
    //     0x74238c: stur            x2, [fp, #-0x18]
    //     0x742390: mov             x2, x1
    //     0x742394: stur            x1, [fp, #-0x10]
    // 0x742398: CheckStackOverflow
    //     0x742398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74239c: cmp             SP, x16
    //     0x7423a0: b.ls            #0x7424c0
    // 0x7423a4: LoadField: r1 = r2->field_f
    //     0x7423a4: ldur            x1, [x2, #0xf]
    // 0x7423a8: cmp             x1, NULL
    // 0x7423ac: b.eq            #0x7424c8
    // 0x7423b0: LoadField: d0 = r1->field_f
    //     0x7423b0: ldur            d0, [x1, #0xf]
    // 0x7423b4: LoadField: d1 = r1->field_2f
    //     0x7423b4: ldur            d1, [x1, #0x2f]
    // 0x7423b8: fsub            d2, d0, d1
    // 0x7423bc: LoadField: d0 = r1->field_37
    //     0x7423bc: ldur            d0, [x1, #0x37]
    // 0x7423c0: fsub            d3, d0, d1
    // 0x7423c4: fdiv            d0, d2, d3
    // 0x7423c8: stur            d0, [fp, #-0x28]
    // 0x7423cc: LoadField: r3 = r1->field_3f
    //     0x7423cc: ldur            x3, [x1, #0x3f]
    // 0x7423d0: mov             x1, x0
    // 0x7423d4: stur            x3, [fp, #-8]
    // 0x7423d8: r0 = of()
    //     0x7423d8: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x7423dc: r1 = LoadClassIdInstr(r0)
    //     0x7423dc: ldur            x1, [x0, #-1]
    //     0x7423e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7423e4: r17 = 4733
    //     0x7423e4: movz            x17, #0x127d
    // 0x7423e8: cmp             x1, x17
    // 0x7423ec: b.ne            #0x742414
    // 0x7423f0: LoadField: r1 = r0->field_f
    //     0x7423f0: ldur            x1, [x0, #0xf]
    // 0x7423f4: cmp             x1, NULL
    // 0x7423f8: b.ne            #0x742408
    // 0x7423fc: LoadField: r1 = r0->field_47
    //     0x7423fc: ldur            x1, [x0, #0x47]
    // 0x742400: LoadField: r0 = r1->field_f
    //     0x742400: ldur            x0, [x1, #0xf]
    // 0x742404: b               #0x74240c
    // 0x742408: mov             x0, x1
    // 0x74240c: mov             x1, x0
    // 0x742410: b               #0x742440
    // 0x742414: LoadField: r1 = r0->field_57
    //     0x742414: ldur            x1, [x0, #0x57]
    // 0x742418: LoadField: r2 = r1->field_f
    //     0x742418: ldur            x2, [x1, #0xf]
    // 0x74241c: cmp             x2, NULL
    // 0x742420: b.ne            #0x742438
    // 0x742424: LoadField: r1 = r0->field_4f
    //     0x742424: ldur            x1, [x0, #0x4f]
    // 0x742428: LoadField: r0 = r1->field_77
    //     0x742428: ldur            x0, [x1, #0x77]
    // 0x74242c: LoadField: r1 = r0->field_f
    //     0x74242c: ldur            x1, [x0, #0xf]
    // 0x742430: mov             x0, x1
    // 0x742434: b               #0x74243c
    // 0x742438: mov             x0, x2
    // 0x74243c: mov             x1, x0
    // 0x742440: ldur            x0, [fp, #-0x10]
    // 0x742444: ldur            d0, [fp, #-0x28]
    // 0x742448: ldur            x3, [fp, #-8]
    // 0x74244c: ldur            x2, [fp, #-0x18]
    // 0x742450: r0 = resolve()
    //     0x742450: bl              #0x73698c  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0x742454: ldur            x2, [fp, #-0x10]
    // 0x742458: stur            x0, [fp, #-0x18]
    // 0x74245c: LoadField: r1 = r2->field_f
    //     0x74245c: ldur            x1, [x2, #0xf]
    // 0x742460: cmp             x1, NULL
    // 0x742464: b.eq            #0x7424cc
    // 0x742468: r0 = _CupertinoSliderRenderObjectWidget()
    //     0x742468: bl              #0x7424d0  ; Allocate_CupertinoSliderRenderObjectWidgetStub -> _CupertinoSliderRenderObjectWidget (size=0x50)
    // 0x74246c: ldur            d0, [fp, #-0x28]
    // 0x742470: stur            x0, [fp, #-0x20]
    // 0x742474: StoreField: r0->field_f = d0
    //     0x742474: stur            d0, [x0, #0xf]
    // 0x742478: ldur            x1, [fp, #-8]
    // 0x74247c: ArrayStore: r0[0] = r1  ; List_8
    //     0x74247c: stur            x1, [x0, #0x17]
    // 0x742480: ldur            x1, [fp, #-0x18]
    // 0x742484: StoreField: r0->field_1f = r1
    //     0x742484: stur            x1, [x0, #0x1f]
    // 0x742488: r1 = Instance_Color
    //     0x742488: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x74248c: StoreField: r0->field_27 = r1
    //     0x74248c: stur            x1, [x0, #0x27]
    // 0x742490: ldur            x2, [fp, #-0x10]
    // 0x742494: r1 = Function '_handleChanged@488348729':.
    //     0x742494: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6228] AnonymousClosure: (0x386544), in [package:flutter/src/cupertino/slider.dart] _CupertinoSliderState::_handleChanged (0x386580)
    //     0x742498: ldr             x1, [x1, #0x228]
    // 0x74249c: r0 = AllocateClosure()
    //     0x74249c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7424a0: mov             x1, x0
    // 0x7424a4: ldur            x0, [fp, #-0x20]
    // 0x7424a8: StoreField: r0->field_2f = r1
    //     0x7424a8: stur            x1, [x0, #0x2f]
    // 0x7424ac: ldur            x1, [fp, #-0x10]
    // 0x7424b0: StoreField: r0->field_47 = r1
    //     0x7424b0: stur            x1, [x0, #0x47]
    // 0x7424b4: LeaveFrame
    //     0x7424b4: mov             SP, fp
    //     0x7424b8: ldp             fp, lr, [SP], #0x10
    // 0x7424bc: ret
    //     0x7424bc: ret             
    // 0x7424c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7424c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7424c4: b               #0x7423a4
    // 0x7424c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7424c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7424cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7424cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6876, size: 0x50, field offset: 0x10
//   const constructor, 
class _CupertinoSliderRenderObjectWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf308a8, size: 0x108
    // 0xf308a8: EnterFrame
    //     0xf308a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf308ac: mov             fp, SP
    // 0xf308b0: AllocStack(0x18)
    //     0xf308b0: sub             SP, SP, #0x18
    // 0xf308b4: SetupParameters(_CupertinoSliderRenderObjectWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf308b4: mov             x5, x1
    //     0xf308b8: mov             x4, x2
    //     0xf308bc: stur            x1, [fp, #-8]
    //     0xf308c0: stur            x2, [fp, #-0x10]
    //     0xf308c4: stur            x3, [fp, #-0x18]
    // 0xf308c8: CheckStackOverflow
    //     0xf308c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf308cc: cmp             SP, x16
    //     0xf308d0: b.ls            #0xf309a8
    // 0xf308d4: mov             x0, x3
    // 0xf308d8: r2 = Null
    //     0xf308d8: mov             x2, NULL
    // 0xf308dc: r1 = Null
    //     0xf308dc: mov             x1, NULL
    // 0xf308e0: r4 = 60
    //     0xf308e0: movz            x4, #0x3c
    // 0xf308e4: tbz             w0, #0, #0xf308f0
    // 0xf308e8: r4 = LoadClassIdInstr(r0)
    //     0xf308e8: ldur            x4, [x0, #-1]
    //     0xf308ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf308f0: r17 = 4184
    //     0xf308f0: movz            x17, #0x1058
    // 0xf308f4: cmp             x4, x17
    // 0xf308f8: b.eq            #0xf30910
    // 0xf308fc: r8 = _RenderCupertinoSlider
    //     0xf308fc: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf6338] Type: _RenderCupertinoSlider
    //     0xf30900: ldr             x8, [x8, #0x338]
    // 0xf30904: r3 = Null
    //     0xf30904: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6340] Null
    //     0xf30908: ldr             x3, [x3, #0x340]
    // 0xf3090c: r0 = DefaultTypeTest()
    //     0xf3090c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf30910: ldur            x0, [fp, #-8]
    // 0xf30914: LoadField: d0 = r0->field_f
    //     0xf30914: ldur            d0, [x0, #0xf]
    // 0xf30918: ldur            x1, [fp, #-0x18]
    // 0xf3091c: r0 = value=()
    //     0xf3091c: bl              #0xf30c80  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::value=
    // 0xf30920: ldur            x0, [fp, #-8]
    // 0xf30924: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf30924: ldur            x2, [x0, #0x17]
    // 0xf30928: ldur            x1, [fp, #-0x18]
    // 0xf3092c: r0 = divisions=()
    //     0xf3092c: bl              #0xf30c30  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::divisions=
    // 0xf30930: ldur            x0, [fp, #-8]
    // 0xf30934: LoadField: r2 = r0->field_1f
    //     0xf30934: ldur            x2, [x0, #0x1f]
    // 0xf30938: ldur            x1, [fp, #-0x18]
    // 0xf3093c: r0 = activeColor=()
    //     0xf3093c: bl              #0xf30b88  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::activeColor=
    // 0xf30940: ldur            x1, [fp, #-0x18]
    // 0xf30944: r2 = Instance_Color
    //     0xf30944: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xf30948: r0 = thumbColor=()
    //     0xf30948: bl              #0xf30b20  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::thumbColor=
    // 0xf3094c: ldur            x2, [fp, #-0x10]
    // 0xf30950: r1 = Instance_CupertinoDynamicColor
    //     0xf30950: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6350] Obj!CupertinoDynamicColor@14475811
    //     0xf30954: ldr             x1, [x1, #0x350]
    // 0xf30958: r0 = resolveFrom()
    //     0xf30958: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xf3095c: ldur            x1, [fp, #-0x18]
    // 0xf30960: mov             x2, x0
    // 0xf30964: r0 = trackColor=()
    //     0xf30964: bl              #0xf30a9c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::trackColor=
    // 0xf30968: ldur            x0, [fp, #-8]
    // 0xf3096c: LoadField: r2 = r0->field_2f
    //     0xf3096c: ldur            x2, [x0, #0x2f]
    // 0xf30970: ldur            x1, [fp, #-0x18]
    // 0xf30974: r0 = onChanged=()
    //     0xf30974: bl              #0xf30a1c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::onChanged=
    // 0xf30978: ldur            x0, [fp, #-0x18]
    // 0xf3097c: StoreField: r0->field_cf = rNULL
    //     0xf3097c: stur            NULL, [x0, #0xcf]
    // 0xf30980: StoreField: r0->field_d7 = rNULL
    //     0xf30980: stur            NULL, [x0, #0xd7]
    // 0xf30984: ldur            x1, [fp, #-0x10]
    // 0xf30988: r0 = of()
    //     0xf30988: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf3098c: ldur            x1, [fp, #-0x18]
    // 0xf30990: mov             x2, x0
    // 0xf30994: r0 = textDirection=()
    //     0xf30994: bl              #0xf309b0  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::textDirection=
    // 0xf30998: r0 = Null
    //     0xf30998: mov             x0, NULL
    // 0xf3099c: LeaveFrame
    //     0xf3099c: mov             SP, fp
    //     0xf309a0: ldp             fp, lr, [SP], #0x10
    // 0xf309a4: ret
    //     0xf309a4: ret             
    // 0xf309a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf309a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf309ac: b               #0xf308d4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a7bbc, size: 0xc0
    // 0x11a7bbc: EnterFrame
    //     0x11a7bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7bc0: mov             fp, SP
    // 0x11a7bc4: AllocStack(0x48)
    //     0x11a7bc4: sub             SP, SP, #0x48
    // 0x11a7bc8: SetupParameters(_CupertinoSliderRenderObjectWidget this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11a7bc8: mov             x3, x1
    //     0x11a7bcc: mov             x0, x2
    //     0x11a7bd0: stur            x1, [fp, #-0x18]
    //     0x11a7bd4: stur            x2, [fp, #-0x20]
    // 0x11a7bd8: CheckStackOverflow
    //     0x11a7bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7bdc: cmp             SP, x16
    //     0x11a7be0: b.ls            #0x11a7c74
    // 0x11a7be4: LoadField: d0 = r3->field_f
    //     0x11a7be4: ldur            d0, [x3, #0xf]
    // 0x11a7be8: stur            d0, [fp, #-0x40]
    // 0x11a7bec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11a7bec: ldur            x4, [x3, #0x17]
    // 0x11a7bf0: stur            x4, [fp, #-0x10]
    // 0x11a7bf4: LoadField: r5 = r3->field_1f
    //     0x11a7bf4: ldur            x5, [x3, #0x1f]
    // 0x11a7bf8: mov             x2, x0
    // 0x11a7bfc: stur            x5, [fp, #-8]
    // 0x11a7c00: r1 = Instance_CupertinoDynamicColor
    //     0x11a7c00: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6350] Obj!CupertinoDynamicColor@14475811
    //     0x11a7c04: ldr             x1, [x1, #0x350]
    // 0x11a7c08: r0 = resolveFrom()
    //     0x11a7c08: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x11a7c0c: mov             x2, x0
    // 0x11a7c10: ldur            x0, [fp, #-0x18]
    // 0x11a7c14: stur            x2, [fp, #-0x38]
    // 0x11a7c18: LoadField: r5 = r0->field_2f
    //     0x11a7c18: ldur            x5, [x0, #0x2f]
    // 0x11a7c1c: stur            x5, [fp, #-0x30]
    // 0x11a7c20: LoadField: r3 = r0->field_47
    //     0x11a7c20: ldur            x3, [x0, #0x47]
    // 0x11a7c24: ldur            x1, [fp, #-0x20]
    // 0x11a7c28: stur            x3, [fp, #-0x28]
    // 0x11a7c2c: r0 = of()
    //     0x11a7c2c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a7c30: stur            x0, [fp, #-0x18]
    // 0x11a7c34: r0 = _RenderCupertinoSlider()
    //     0x11a7c34: bl              #0x11a8334  ; Allocate_RenderCupertinoSliderStub -> _RenderCupertinoSlider (size=0x120)
    // 0x11a7c38: stur            x0, [fp, #-0x20]
    // 0x11a7c3c: ldur            x16, [fp, #-0x28]
    // 0x11a7c40: str             x16, [SP]
    // 0x11a7c44: mov             x1, x0
    // 0x11a7c48: ldur            x2, [fp, #-8]
    // 0x11a7c4c: ldur            x3, [fp, #-0x10]
    // 0x11a7c50: ldur            x5, [fp, #-0x30]
    // 0x11a7c54: ldur            x6, [fp, #-0x18]
    // 0x11a7c58: ldur            x7, [fp, #-0x38]
    // 0x11a7c5c: ldur            d0, [fp, #-0x40]
    // 0x11a7c60: r0 = _RenderCupertinoSlider()
    //     0x11a7c60: bl              #0x11a7c7c  ; [package:flutter/src/cupertino/slider.dart] _RenderCupertinoSlider::_RenderCupertinoSlider
    // 0x11a7c64: ldur            x0, [fp, #-0x20]
    // 0x11a7c68: LeaveFrame
    //     0x11a7c68: mov             SP, fp
    //     0x11a7c6c: ldp             fp, lr, [SP], #0x10
    // 0x11a7c70: ret
    //     0x11a7c70: ret             
    // 0x11a7c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a7c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a7c78: b               #0x11a7be4
  }
}

// class id: 9039, size: 0x58, field offset: 0x10
//   const constructor, 
class CupertinoSlider extends StatefulWidget {

  const double dyn:get:max(CupertinoSlider) {
    // ** addr: 0xc9cb8, size: 0x70
    // 0xc9cb8: EnterFrame
    //     0xc9cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cbc: mov             fp, SP
    // 0xc9cc0: ldr             x1, [fp, #0x10]
    // 0xc9cc4: LoadField: d0 = r1->field_37
    //     0xc9cc4: ldur            d0, [x1, #0x37]
    // 0xc9cc8: r0 = inline_Allocate_Double()
    //     0xc9cc8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc9ccc: add             x0, x0, #0x10
    //     0xc9cd0: cmp             x1, x0
    //     0xc9cd4: b.ls            #0xc9d00
    //     0xc9cd8: str             x0, [THR, #0x58]  ; THR::top
    //     0xc9cdc: sub             x0, x0, #0xf
    //     0xc9ce0: movz            x1, #0xe15c
    //     0xc9ce4: movk            x1, #0x3, lsl #16
    //     0xc9ce8: stur            x1, [x0, #-1]
    // 0xc9cec: dmb             ish
    // 0xc9cf0: StoreField: r0->field_7 = d0
    //     0xc9cf0: stur            d0, [x0, #7]
    // 0xc9cf4: LeaveFrame
    //     0xc9cf4: mov             SP, fp
    //     0xc9cf8: ldp             fp, lr, [SP], #0x10
    // 0xc9cfc: ret
    //     0xc9cfc: ret             
    // 0xc9d00: SaveReg d0
    //     0xc9d00: str             q0, [SP, #-0x10]!
    // 0xc9d04: r0 = AllocateDouble()
    //     0xc9d04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc9d08: RestoreReg d0
    //     0xc9d08: ldr             q0, [SP], #0x10
    // 0xc9d0c: b               #0xc9cf0
  }
  const double dyn:get:min(CupertinoSlider) {
    // ** addr: 0xc9d4c, size: 0x70
    // 0xc9d4c: EnterFrame
    //     0xc9d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d50: mov             fp, SP
    // 0xc9d54: ldr             x1, [fp, #0x10]
    // 0xc9d58: LoadField: d0 = r1->field_2f
    //     0xc9d58: ldur            d0, [x1, #0x2f]
    // 0xc9d5c: r0 = inline_Allocate_Double()
    //     0xc9d5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xc9d60: add             x0, x0, #0x10
    //     0xc9d64: cmp             x1, x0
    //     0xc9d68: b.ls            #0xc9d94
    //     0xc9d6c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc9d70: sub             x0, x0, #0xf
    //     0xc9d74: movz            x1, #0xe15c
    //     0xc9d78: movk            x1, #0x3, lsl #16
    //     0xc9d7c: stur            x1, [x0, #-1]
    // 0xc9d80: dmb             ish
    // 0xc9d84: StoreField: r0->field_7 = d0
    //     0xc9d84: stur            d0, [x0, #7]
    // 0xc9d88: LeaveFrame
    //     0xc9d88: mov             SP, fp
    //     0xc9d8c: ldp             fp, lr, [SP], #0x10
    // 0xc9d90: ret
    //     0xc9d90: ret             
    // 0xc9d94: SaveReg d0
    //     0xc9d94: str             q0, [SP, #-0x10]!
    // 0xc9d98: r0 = AllocateDouble()
    //     0xc9d98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc9d9c: RestoreReg d0
    //     0xc9d9c: ldr             q0, [SP], #0x10
    // 0xc9da0: b               #0xc9d84
  }
  _ createState(/* No info */) {
    // ** addr: 0xc05ee8, size: 0x24
    // 0xc05ee8: EnterFrame
    //     0xc05ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xc05eec: mov             fp, SP
    // 0xc05ef0: mov             x0, x1
    // 0xc05ef4: r1 = <CupertinoSlider>
    //     0xc05ef4: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5de8] TypeArguments: <CupertinoSlider>
    //     0xc05ef8: ldr             x1, [x1, #0xde8]
    // 0xc05efc: r0 = _CupertinoSliderState()
    //     0xc05efc: bl              #0xc05f0c  ; Allocate_CupertinoSliderStateStub -> _CupertinoSliderState (size=0x30)
    // 0xc05f00: LeaveFrame
    //     0xc05f00: mov             SP, fp
    //     0xc05f04: ldp             fp, lr, [SP], #0x10
    // 0xc05f08: ret
    //     0xc05f08: ret             
  }
}
