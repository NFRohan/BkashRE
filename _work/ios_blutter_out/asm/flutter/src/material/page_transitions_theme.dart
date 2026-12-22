// lib: , url: package:flutter/src/material/page_transitions_theme.dart

// class id: 1052811, size: 0x8
class :: {

  static _ _drawImageScaledAndCentered(/* No info */) {
    // ** addr: 0x1182a24, size: 0x1fc
    // 0x1182a24: EnterFrame
    //     0x1182a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1182a28: mov             fp, SP
    // 0x1182a2c: AllocStack(0x68)
    //     0x1182a2c: sub             SP, SP, #0x68
    // 0x1182a30: d3 = 0.000000
    //     0x1182a30: eor             v3.16b, v3.16b, v3.16b
    // 0x1182a34: stur            x1, [fp, #-8]
    // 0x1182a38: stur            x2, [fp, #-0x10]
    // 0x1182a3c: stur            d0, [fp, #-0x40]
    // 0x1182a40: stur            d1, [fp, #-0x48]
    // 0x1182a44: stur            d2, [fp, #-0x50]
    // 0x1182a48: CheckStackOverflow
    //     0x1182a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182a4c: cmp             SP, x16
    //     0x1182a50: b.ls            #0x1182c18
    // 0x1182a54: fcmp            d3, d0
    // 0x1182a58: b.ge            #0x1182a64
    // 0x1182a5c: fcmp            d3, d1
    // 0x1182a60: b.lt            #0x1182a74
    // 0x1182a64: r0 = Null
    //     0x1182a64: mov             x0, NULL
    // 0x1182a68: LeaveFrame
    //     0x1182a68: mov             SP, fp
    //     0x1182a6c: ldp             fp, lr, [SP], #0x10
    // 0x1182a70: ret
    //     0x1182a70: ret             
    // 0x1182a74: r16 = 136
    //     0x1182a74: movz            x16, #0x88
    // 0x1182a78: stp             x16, NULL, [SP]
    // 0x1182a7c: r0 = ByteData()
    //     0x1182a7c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1182a80: stur            x0, [fp, #-0x18]
    // 0x1182a84: r0 = Paint()
    //     0x1182a84: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1182a88: mov             x1, x0
    // 0x1182a8c: ldur            x0, [fp, #-0x18]
    // 0x1182a90: stur            x1, [fp, #-0x20]
    // 0x1182a94: StoreField: r1->field_7 = r0
    //     0x1182a94: stur            x0, [x1, #7]
    // 0x1182a98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1182a98: ldur            x2, [x0, #0x17]
    // 0x1182a9c: LoadField: r0 = r2->field_7
    //     0x1182a9c: ldur            x0, [x2, #7]
    // 0x1182aa0: r2 = 2
    //     0x1182aa0: movz            x2, #0x2
    // 0x1182aa4: str             w2, [x0, #0x30]
    // 0x1182aa8: r0 = Color()
    //     0x1182aa8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x1182aac: mov             x1, x0
    // 0x1182ab0: r0 = Instance_ColorSpace
    //     0x1182ab0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x1182ab4: StoreField: r1->field_27 = r0
    //     0x1182ab4: stur            x0, [x1, #0x27]
    // 0x1182ab8: ldur            d0, [fp, #-0x48]
    // 0x1182abc: StoreField: r1->field_7 = d0
    //     0x1182abc: stur            d0, [x1, #7]
    // 0x1182ac0: StoreField: r1->field_f = rZR
    //     0x1182ac0: stur            xzr, [x1, #0xf]
    // 0x1182ac4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1182ac4: stur            xzr, [x1, #0x17]
    // 0x1182ac8: StoreField: r1->field_1f = rZR
    //     0x1182ac8: stur            xzr, [x1, #0x1f]
    // 0x1182acc: mov             x2, x1
    // 0x1182ad0: ldur            x1, [fp, #-0x20]
    // 0x1182ad4: r0 = color=()
    //     0x1182ad4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x1182ad8: ldur            x2, [fp, #-0x10]
    // 0x1182adc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1182adc: ldur            x0, [x2, #0x17]
    // 0x1182ae0: stur            x0, [fp, #-0x30]
    // 0x1182ae4: scvtf           d0, x0
    // 0x1182ae8: ldur            d1, [fp, #-0x50]
    // 0x1182aec: fdiv            d2, d0, d1
    // 0x1182af0: LoadField: r1 = r2->field_1f
    //     0x1182af0: ldur            x1, [x2, #0x1f]
    // 0x1182af4: stur            x1, [fp, #-0x28]
    // 0x1182af8: scvtf           d0, x1
    // 0x1182afc: fdiv            d3, d0, d1
    // 0x1182b00: ldur            d0, [fp, #-0x40]
    // 0x1182b04: fmul            d1, d2, d0
    // 0x1182b08: fmul            d4, d3, d0
    // 0x1182b0c: fsub            d0, d2, d1
    // 0x1182b10: d2 = 2.000000
    //     0x1182b10: fmov            d2, #2.00000000
    // 0x1182b14: fdiv            d5, d0, d2
    // 0x1182b18: stur            d5, [fp, #-0x58]
    // 0x1182b1c: fsub            d0, d3, d4
    // 0x1182b20: fdiv            d3, d0, d2
    // 0x1182b24: stur            d3, [fp, #-0x50]
    // 0x1182b28: fadd            d0, d5, d1
    // 0x1182b2c: stur            d0, [fp, #-0x48]
    // 0x1182b30: fadd            d1, d3, d4
    // 0x1182b34: stur            d1, [fp, #-0x40]
    // 0x1182b38: r0 = Rect()
    //     0x1182b38: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1182b3c: ldur            d0, [fp, #-0x58]
    // 0x1182b40: stur            x0, [fp, #-0x18]
    // 0x1182b44: StoreField: r0->field_7 = d0
    //     0x1182b44: stur            d0, [x0, #7]
    // 0x1182b48: ldur            d0, [fp, #-0x50]
    // 0x1182b4c: StoreField: r0->field_f = d0
    //     0x1182b4c: stur            d0, [x0, #0xf]
    // 0x1182b50: ldur            d0, [fp, #-0x48]
    // 0x1182b54: ArrayStore: r0[0] = d0  ; List_8
    //     0x1182b54: stur            d0, [x0, #0x17]
    // 0x1182b58: ldur            d0, [fp, #-0x40]
    // 0x1182b5c: StoreField: r0->field_1f = d0
    //     0x1182b5c: stur            d0, [x0, #0x1f]
    // 0x1182b60: ldur            x1, [fp, #-8]
    // 0x1182b64: r0 = canvas()
    //     0x1182b64: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x1182b68: mov             x3, x0
    // 0x1182b6c: ldur            x2, [fp, #-0x30]
    // 0x1182b70: stur            x3, [fp, #-8]
    // 0x1182b74: adds            x0, x2, x2
    // 0x1182b78: b.vc            #0x1182b84
    // 0x1182b7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1182b7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1182b80: StoreField: r0->field_7 = r2
    //     0x1182b80: stur            x2, [x0, #7]
    // 0x1182b84: stp             x0, NULL, [SP]
    // 0x1182b88: r0 = _Double.fromInteger()
    //     0x1182b88: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1182b8c: mov             x3, x0
    // 0x1182b90: ldur            x2, [fp, #-0x28]
    // 0x1182b94: stur            x3, [fp, #-0x38]
    // 0x1182b98: adds            x0, x2, x2
    // 0x1182b9c: b.vc            #0x1182ba8
    // 0x1182ba0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1182ba0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1182ba4: StoreField: r0->field_7 = r2
    //     0x1182ba4: stur            x2, [x0, #7]
    // 0x1182ba8: stp             x0, NULL, [SP]
    // 0x1182bac: r0 = _Double.fromInteger()
    //     0x1182bac: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x1182bb0: mov             x1, x0
    // 0x1182bb4: ldur            x0, [fp, #-0x38]
    // 0x1182bb8: LoadField: d0 = r0->field_7
    //     0x1182bb8: ldur            d0, [x0, #7]
    // 0x1182bbc: d1 = 0.000000
    //     0x1182bbc: eor             v1.16b, v1.16b, v1.16b
    // 0x1182bc0: fadd            d2, d0, d1
    // 0x1182bc4: stur            d2, [fp, #-0x48]
    // 0x1182bc8: LoadField: d0 = r1->field_7
    //     0x1182bc8: ldur            d0, [x1, #7]
    // 0x1182bcc: fadd            d3, d0, d1
    // 0x1182bd0: stur            d3, [fp, #-0x40]
    // 0x1182bd4: r0 = Rect()
    //     0x1182bd4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1182bd8: StoreField: r0->field_7 = rZR
    //     0x1182bd8: stur            xzr, [x0, #7]
    // 0x1182bdc: StoreField: r0->field_f = rZR
    //     0x1182bdc: stur            xzr, [x0, #0xf]
    // 0x1182be0: ldur            d0, [fp, #-0x48]
    // 0x1182be4: ArrayStore: r0[0] = d0  ; List_8
    //     0x1182be4: stur            d0, [x0, #0x17]
    // 0x1182be8: ldur            d0, [fp, #-0x40]
    // 0x1182bec: StoreField: r0->field_1f = d0
    //     0x1182bec: stur            d0, [x0, #0x1f]
    // 0x1182bf0: ldur            x1, [fp, #-8]
    // 0x1182bf4: ldur            x2, [fp, #-0x10]
    // 0x1182bf8: mov             x3, x0
    // 0x1182bfc: ldur            x5, [fp, #-0x18]
    // 0x1182c00: ldur            x6, [fp, #-0x20]
    // 0x1182c04: r0 = drawImageRect()
    //     0x1182c04: bl              #0x28a244  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x1182c08: r0 = Null
    //     0x1182c08: mov             x0, NULL
    // 0x1182c0c: LeaveFrame
    //     0x1182c0c: mov             SP, fp
    //     0x1182c10: ldp             fp, lr, [SP], #0x10
    // 0x1182c14: ret
    //     0x1182c14: ret             
    // 0x1182c18: r0 = StackOverflowSharedWithFPURegs()
    //     0x1182c18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1182c1c: b               #0x1182a54
  }
  static _ _updateScaledTransform(/* No info */) {
    // ** addr: 0x11847d0, size: 0xc0
    // 0x11847d0: EnterFrame
    //     0x11847d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11847d4: mov             fp, SP
    // 0x11847d8: AllocStack(0x18)
    //     0x11847d8: sub             SP, SP, #0x18
    // 0x11847dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d2, fp-0x18 */)
    //     0x11847dc: mov             x0, x1
    //     0x11847e0: mov             v2.16b, v0.16b
    //     0x11847e4: stur            x1, [fp, #-8]
    //     0x11847e8: stur            x2, [fp, #-0x10]
    //     0x11847ec: stur            d0, [fp, #-0x18]
    // 0x11847f0: CheckStackOverflow
    //     0x11847f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11847f4: cmp             SP, x16
    //     0x11847f8: b.ls            #0x1184888
    // 0x11847fc: mov             x1, x0
    // 0x1184800: r0 = setIdentity()
    //     0x1184800: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x1184804: ldur            d3, [fp, #-0x18]
    // 0x1184808: d0 = 1.000000
    //     0x1184808: fmov            d0, #1.00000000
    // 0x118480c: fcmp            d3, d0
    // 0x1184810: b.ne            #0x1184824
    // 0x1184814: r0 = Null
    //     0x1184814: mov             x0, NULL
    // 0x1184818: LeaveFrame
    //     0x1184818: mov             SP, fp
    //     0x118481c: ldp             fp, lr, [SP], #0x10
    // 0x1184820: ret
    //     0x1184820: ret             
    // 0x1184824: ldur            x0, [fp, #-0x10]
    // 0x1184828: ldur            x1, [fp, #-8]
    // 0x118482c: mov             v0.16b, v3.16b
    // 0x1184830: mov             v1.16b, v3.16b
    // 0x1184834: mov             v2.16b, v3.16b
    // 0x1184838: r0 = scaleByDouble()
    //     0x1184838: bl              #0x55130  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x118483c: ldur            x0, [fp, #-0x10]
    // 0x1184840: LoadField: d0 = r0->field_7
    //     0x1184840: ldur            d0, [x0, #7]
    // 0x1184844: ldur            d1, [fp, #-0x18]
    // 0x1184848: fmul            d2, d0, d1
    // 0x118484c: fsub            d3, d2, d0
    // 0x1184850: d0 = 2.000000
    //     0x1184850: fmov            d0, #2.00000000
    // 0x1184854: fdiv            d2, d3, d0
    // 0x1184858: LoadField: d3 = r0->field_f
    //     0x1184858: ldur            d3, [x0, #0xf]
    // 0x118485c: fmul            d4, d3, d1
    // 0x1184860: fsub            d1, d4, d3
    // 0x1184864: fdiv            d3, d1, d0
    // 0x1184868: fneg            d0, d2
    // 0x118486c: fneg            d1, d3
    // 0x1184870: ldur            x1, [fp, #-8]
    // 0x1184874: r0 = translateByDouble()
    //     0x1184874: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x1184878: r0 = Null
    //     0x1184878: mov             x0, NULL
    // 0x118487c: LeaveFrame
    //     0x118487c: mov             SP, fp
    //     0x1184880: ldp             fp, lr, [SP], #0x10
    // 0x1184884: ret
    //     0x1184884: ret             
    // 0x1184888: r0 = StackOverflowSharedWithFPURegs()
    //     0x1184888: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x118488c: b               #0x11847fc
  }
}

// class id: 4388, size: 0x8, field offset: 0x8
//   const constructor, 
class CupertinoPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x1127600, size: 0x70
    // 0x1127600: EnterFrame
    //     0x1127600: stp             fp, lr, [SP, #-0x10]!
    //     0x1127604: mov             fp, SP
    // 0x1127608: AllocStack(0x28)
    //     0x1127608: sub             SP, SP, #0x28
    // 0x112760c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x112760c: ldur            x0, [x4, #0x17]
    // 0x1127610: cbnz            x0, #0x112761c
    // 0x1127614: r0 = Null
    //     0x1127614: mov             x0, NULL
    // 0x1127618: b               #0x112762c
    // 0x112761c: LoadField: r0 = r4->field_27
    //     0x112761c: ldur            x0, [x4, #0x27]
    // 0x1127620: add             x1, fp, x0, lsl #2
    // 0x1127624: ldr             x1, [x1, #0x10]
    // 0x1127628: mov             x0, x1
    // 0x112762c: CheckStackOverflow
    //     0x112762c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1127630: cmp             SP, x16
    //     0x1127634: b.ls            #0x1127668
    // 0x1127638: ldr             x16, [fp, #0x28]
    // 0x112763c: stp             x16, x0, [SP, #0x18]
    // 0x1127640: ldr             x16, [fp, #0x20]
    // 0x1127644: ldr             lr, [fp, #0x18]
    // 0x1127648: stp             lr, x16, [SP, #8]
    // 0x112764c: ldr             x16, [fp, #0x10]
    // 0x1127650: str             x16, [SP]
    // 0x1127654: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x1127654: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x1127658: r0 = buildPageTransitions()
    //     0x1127658: bl              #0x2e6ff8  ; [package:flutter/src/cupertino/route.dart] CupertinoRouteTransitionMixin::buildPageTransitions
    // 0x112765c: LeaveFrame
    //     0x112765c: mov             SP, fp
    //     0x1127660: ldp             fp, lr, [SP], #0x10
    // 0x1127664: ret
    //     0x1127664: ret             
    // 0x1127668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1127668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112766c: b               #0x1127638
  }
  get _ transitionDuration(/* No info */) {
    // ** addr: 0x11e07b0, size: 0x8
    // 0x11e07b0: r0 = Instance_Duration
    //     0x11e07b0: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x11e07b4: ret
    //     0x11e07b4: ret             
  }
}

// class id: 4389, size: 0x20, field offset: 0x8
//   const constructor, 
class ZoomPageTransitionsBuilder extends PageTransitionsBuilder {

  bool field_8;
  bool field_10;

  static _ _snapshotAwareDelegatedTransition(/* No info */) {
    // ** addr: 0xde8e80, size: 0x110
    // 0xde8e80: EnterFrame
    //     0xde8e80: stp             fp, lr, [SP, #-0x10]!
    //     0xde8e84: mov             fp, SP
    // 0xde8e88: AllocStack(0x30)
    //     0xde8e88: sub             SP, SP, #0x30
    // 0xde8e8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xde8e8c: stur            x1, [fp, #-8]
    //     0xde8e90: stur            x2, [fp, #-0x10]
    //     0xde8e94: stur            x3, [fp, #-0x18]
    //     0xde8e98: stur            x5, [fp, #-0x20]
    //     0xde8e9c: stur            x6, [fp, #-0x28]
    // 0xde8ea0: CheckStackOverflow
    //     0xde8ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8ea4: cmp             SP, x16
    //     0xde8ea8: b.ls            #0xde8f88
    // 0xde8eac: r1 = 2
    //     0xde8eac: movz            x1, #0x2
    // 0xde8eb0: r0 = AllocateContext()
    //     0xde8eb0: bl              #0x136de9c  ; AllocateContextStub
    // 0xde8eb4: mov             x2, x0
    // 0xde8eb8: ldur            x0, [fp, #-0x20]
    // 0xde8ebc: stur            x2, [fp, #-0x30]
    // 0xde8ec0: ArrayStore: r2[0] = r0  ; List_8
    //     0xde8ec0: stur            x0, [x2, #0x17]
    // 0xde8ec4: ldur            x0, [fp, #-0x28]
    // 0xde8ec8: cmp             x0, NULL
    // 0xde8ecc: b.ne            #0xde8ee0
    // 0xde8ed0: ldur            x1, [fp, #-8]
    // 0xde8ed4: r0 = of()
    //     0xde8ed4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde8ed8: LoadField: r1 = r0->field_77
    //     0xde8ed8: ldur            x1, [x0, #0x77]
    // 0xde8edc: LoadField: r0 = r1->field_ef
    //     0xde8edc: ldur            x0, [x1, #0xef]
    // 0xde8ee0: ldur            x4, [fp, #-0x10]
    // 0xde8ee4: ldur            x3, [fp, #-0x18]
    // 0xde8ee8: ldur            x2, [fp, #-0x30]
    // 0xde8eec: stur            x0, [x2, #0x1f]
    // 0xde8ef0: ldurb           w16, [x2, #-1]
    // 0xde8ef4: ldurb           w17, [x0, #-1]
    // 0xde8ef8: and             x16, x17, x16, lsr #2
    // 0xde8efc: tst             x16, HEAP, lsr #32
    // 0xde8f00: b.eq            #0xde8f08
    // 0xde8f04: r0 = WriteBarrierWrappers()
    //     0xde8f04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xde8f08: r1 = <double>
    //     0xde8f08: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde8f0c: r0 = ReverseAnimation()
    //     0xde8f0c: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0xde8f10: mov             x2, x0
    // 0xde8f14: ldur            x0, [fp, #-0x10]
    // 0xde8f18: stur            x2, [fp, #-8]
    // 0xde8f1c: StoreField: r2->field_1f = r0
    //     0xde8f1c: stur            x0, [x2, #0x1f]
    // 0xde8f20: mov             x1, x2
    // 0xde8f24: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0xde8f24: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0xde8f28: r0 = DualTransitionBuilder()
    //     0xde8f28: bl              #0xde8e74  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x30)
    // 0xde8f2c: mov             x3, x0
    // 0xde8f30: ldur            x0, [fp, #-8]
    // 0xde8f34: stur            x3, [fp, #-0x10]
    // 0xde8f38: StoreField: r3->field_f = r0
    //     0xde8f38: stur            x0, [x3, #0xf]
    // 0xde8f3c: ldur            x2, [fp, #-0x30]
    // 0xde8f40: r1 = Function '<anonymous closure>': static.
    //     0xde8f40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f010] AnonymousClosure: static (0xde8fe8), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0xde8e80)
    //     0xde8f44: ldr             x1, [x1, #0x10]
    // 0xde8f48: r0 = AllocateClosure()
    //     0xde8f48: bl              #0x136e268  ; AllocateClosureStub
    // 0xde8f4c: mov             x1, x0
    // 0xde8f50: ldur            x0, [fp, #-0x10]
    // 0xde8f54: ArrayStore: r0[0] = r1  ; List_8
    //     0xde8f54: stur            x1, [x0, #0x17]
    // 0xde8f58: ldur            x2, [fp, #-0x30]
    // 0xde8f5c: r1 = Function '<anonymous closure>': static.
    //     0xde8f5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f018] AnonymousClosure: static (0xde8f90), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition (0xde8e80)
    //     0xde8f60: ldr             x1, [x1, #0x18]
    // 0xde8f64: r0 = AllocateClosure()
    //     0xde8f64: bl              #0x136e268  ; AllocateClosureStub
    // 0xde8f68: mov             x1, x0
    // 0xde8f6c: ldur            x0, [fp, #-0x10]
    // 0xde8f70: StoreField: r0->field_1f = r1
    //     0xde8f70: stur            x1, [x0, #0x1f]
    // 0xde8f74: ldur            x1, [fp, #-0x18]
    // 0xde8f78: StoreField: r0->field_27 = r1
    //     0xde8f78: stur            x1, [x0, #0x27]
    // 0xde8f7c: LeaveFrame
    //     0xde8f7c: mov             SP, fp
    //     0xde8f80: ldp             fp, lr, [SP], #0x10
    // 0xde8f84: ret
    //     0xde8f84: ret             
    // 0xde8f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8f8c: b               #0xde8eac
  }
  [closure] static _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xde8f90, size: 0x4c
    // 0xde8f90: EnterFrame
    //     0xde8f90: stp             fp, lr, [SP, #-0x10]!
    //     0xde8f94: mov             fp, SP
    // 0xde8f98: AllocStack(0x8)
    //     0xde8f98: sub             SP, SP, #8
    // 0xde8f9c: ldr             x0, [fp, #0x28]
    // 0xde8fa0: LoadField: r1 = r0->field_27
    //     0xde8fa0: ldur            x1, [x0, #0x27]
    // 0xde8fa4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xde8fa4: ldur            x0, [x1, #0x17]
    // 0xde8fa8: stur            x0, [fp, #-8]
    // 0xde8fac: r0 = _ZoomExitTransition()
    //     0xde8fac: bl              #0xde8fdc  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x30)
    // 0xde8fb0: ldr             x1, [fp, #0x18]
    // 0xde8fb4: StoreField: r0->field_f = r1
    //     0xde8fb4: stur            x1, [x0, #0xf]
    // 0xde8fb8: r1 = false
    //     0xde8fb8: add             x1, NULL, #0x30  ; false
    // 0xde8fbc: StoreField: r0->field_1f = r1
    //     0xde8fbc: stur            x1, [x0, #0x1f]
    // 0xde8fc0: ldur            x1, [fp, #-8]
    // 0xde8fc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xde8fc4: stur            x1, [x0, #0x17]
    // 0xde8fc8: ldr             x1, [fp, #0x10]
    // 0xde8fcc: StoreField: r0->field_27 = r1
    //     0xde8fcc: stur            x1, [x0, #0x27]
    // 0xde8fd0: LeaveFrame
    //     0xde8fd0: mov             SP, fp
    //     0xde8fd4: ldp             fp, lr, [SP], #0x10
    // 0xde8fd8: ret
    //     0xde8fd8: ret             
  }
  [closure] static _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xde8fe8, size: 0x74
    // 0xde8fe8: EnterFrame
    //     0xde8fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xde8fec: mov             fp, SP
    // 0xde8ff0: AllocStack(0x10)
    //     0xde8ff0: sub             SP, SP, #0x10
    // 0xde8ff4: ldr             x0, [fp, #0x28]
    // 0xde8ff8: LoadField: r1 = r0->field_27
    //     0xde8ff8: ldur            x1, [x0, #0x27]
    // 0xde8ffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xde8ffc: ldur            x0, [x1, #0x17]
    // 0xde9000: tbnz            w0, #4, #0xde900c
    // 0xde9004: r3 = true
    //     0xde9004: add             x3, NULL, #0x20  ; true
    // 0xde9008: b               #0xde9010
    // 0xde900c: r3 = false
    //     0xde900c: add             x3, NULL, #0x30  ; false
    // 0xde9010: ldr             x2, [fp, #0x18]
    // 0xde9014: ldr             x0, [fp, #0x10]
    // 0xde9018: stur            x3, [fp, #-0x10]
    // 0xde901c: LoadField: r4 = r1->field_1f
    //     0xde901c: ldur            x4, [x1, #0x1f]
    // 0xde9020: stur            x4, [fp, #-8]
    // 0xde9024: r0 = _ZoomEnterTransition()
    //     0xde9024: bl              #0xde905c  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x38)
    // 0xde9028: ldr             x1, [fp, #0x18]
    // 0xde902c: StoreField: r0->field_f = r1
    //     0xde902c: stur            x1, [x0, #0xf]
    // 0xde9030: r1 = true
    //     0xde9030: add             x1, NULL, #0x20  ; true
    // 0xde9034: StoreField: r0->field_27 = r1
    //     0xde9034: stur            x1, [x0, #0x27]
    // 0xde9038: ldur            x1, [fp, #-0x10]
    // 0xde903c: StoreField: r0->field_1f = r1
    //     0xde903c: stur            x1, [x0, #0x1f]
    // 0xde9040: ldur            x1, [fp, #-8]
    // 0xde9044: StoreField: r0->field_2f = r1
    //     0xde9044: stur            x1, [x0, #0x2f]
    // 0xde9048: ldr             x1, [fp, #0x10]
    // 0xde904c: ArrayStore: r0[0] = r1  ; List_8
    //     0xde904c: stur            x1, [x0, #0x17]
    // 0xde9050: LeaveFrame
    //     0xde9050: mov             SP, fp
    //     0xde9054: ldp             fp, lr, [SP], #0x10
    // 0xde9058: ret
    //     0xde9058: ret             
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x11275b8, size: 0x3c
    // 0x11275b8: EnterFrame
    //     0x11275b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11275bc: mov             fp, SP
    // 0x11275c0: r0 = _ZoomPageTransition()
    //     0x11275c0: bl              #0x11275f4  ; Allocate_ZoomPageTransitionStub -> _ZoomPageTransition (size=0x40)
    // 0x11275c4: ldr             x1, [fp, #0x20]
    // 0x11275c8: StoreField: r0->field_f = r1
    //     0x11275c8: stur            x1, [x0, #0xf]
    // 0x11275cc: ldr             x1, [fp, #0x18]
    // 0x11275d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11275d0: stur            x1, [x0, #0x17]
    // 0x11275d4: r1 = true
    //     0x11275d4: add             x1, NULL, #0x20  ; true
    // 0x11275d8: StoreField: r0->field_1f = r1
    //     0x11275d8: stur            x1, [x0, #0x1f]
    // 0x11275dc: StoreField: r0->field_37 = r1
    //     0x11275dc: stur            x1, [x0, #0x37]
    // 0x11275e0: ldr             x1, [fp, #0x10]
    // 0x11275e4: StoreField: r0->field_2f = r1
    //     0x11275e4: stur            x1, [x0, #0x2f]
    // 0x11275e8: LeaveFrame
    //     0x11275e8: mov             SP, fp
    //     0x11275ec: ldp             fp, lr, [SP], #0x10
    // 0x11275f0: ret
    //     0x11275f0: ret             
  }
  get _ delegatedTransition(/* No info */) {
    // ** addr: 0x112b580, size: 0x40
    // 0x112b580: EnterFrame
    //     0x112b580: stp             fp, lr, [SP, #-0x10]!
    //     0x112b584: mov             fp, SP
    // 0x112b588: AllocStack(0x8)
    //     0x112b588: sub             SP, SP, #8
    // 0x112b58c: SetupParameters(ZoomPageTransitionsBuilder this /* r1 => r1, fp-0x8 */)
    //     0x112b58c: stur            x1, [fp, #-8]
    // 0x112b590: r1 = 1
    //     0x112b590: movz            x1, #0x1
    // 0x112b594: r0 = AllocateContext()
    //     0x112b594: bl              #0x136de9c  ; AllocateContextStub
    // 0x112b598: mov             x1, x0
    // 0x112b59c: ldur            x0, [fp, #-8]
    // 0x112b5a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x112b5a0: stur            x0, [x1, #0x17]
    // 0x112b5a4: mov             x2, x1
    // 0x112b5a8: r1 = Function '<anonymous closure>':.
    //     0x112b5a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f008] AnonymousClosure: (0x112b5c0), in [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::delegatedTransition (0x112b580)
    //     0x112b5ac: ldr             x1, [x1, #8]
    // 0x112b5b0: r0 = AllocateClosure()
    //     0x112b5b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x112b5b4: LeaveFrame
    //     0x112b5b4: mov             SP, fp
    //     0x112b5b8: ldp             fp, lr, [SP], #0x10
    // 0x112b5bc: ret
    //     0x112b5bc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x112b5c0, size: 0x50
    // 0x112b5c0: EnterFrame
    //     0x112b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x112b5c4: mov             fp, SP
    // 0x112b5c8: CheckStackOverflow
    //     0x112b5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b5cc: cmp             SP, x16
    //     0x112b5d0: b.ls            #0x112b608
    // 0x112b5d4: ldr             x0, [fp, #0x18]
    // 0x112b5d8: tbnz            w0, #4, #0x112b5e4
    // 0x112b5dc: r5 = true
    //     0x112b5dc: add             x5, NULL, #0x20  ; true
    // 0x112b5e0: b               #0x112b5e8
    // 0x112b5e4: r5 = false
    //     0x112b5e4: add             x5, NULL, #0x30  ; false
    // 0x112b5e8: ldr             x1, [fp, #0x30]
    // 0x112b5ec: ldr             x2, [fp, #0x20]
    // 0x112b5f0: ldr             x3, [fp, #0x10]
    // 0x112b5f4: r6 = Null
    //     0x112b5f4: mov             x6, NULL
    // 0x112b5f8: r0 = _snapshotAwareDelegatedTransition()
    //     0x112b5f8: bl              #0xde8e80  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0x112b5fc: LeaveFrame
    //     0x112b5fc: mov             SP, fp
    //     0x112b600: ldp             fp, lr, [SP], #0x10
    // 0x112b604: ret
    //     0x112b604: ret             
    // 0x112b608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b60c: b               #0x112b5d4
  }
}

// class id: 4390, size: 0x10, field offset: 0x8
//   const constructor, 
class FadeForwardsPageTransitionsBuilder extends PageTransitionsBuilder {

  static late final Animatable<double> _fadeOutTransition; // offset: 0x19a8
  static late final Animatable<double> _fadeInTransition; // offset: 0x19a0
  static late final Animatable<Offset> _secondaryBackwardTranslationTween; // offset: 0x1990
  static late final Animatable<Offset> _secondaryForwardTranslationTween; // offset: 0x1998

  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0xde9190, size: 0x128
    // 0xde9190: EnterFrame
    //     0xde9190: stp             fp, lr, [SP, #-0x10]!
    //     0xde9194: mov             fp, SP
    // 0xde9198: AllocStack(0x28)
    //     0xde9198: sub             SP, SP, #0x28
    // 0xde919c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xde919c: mov             x0, x2
    //     0xde91a0: stur            x2, [fp, #-0x10]
    //     0xde91a4: mov             x2, x1
    //     0xde91a8: stur            x1, [fp, #-8]
    //     0xde91ac: stur            x3, [fp, #-0x18]
    // 0xde91b0: CheckStackOverflow
    //     0xde91b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde91b4: cmp             SP, x16
    //     0xde91b8: b.ls            #0xde92b0
    // 0xde91bc: r1 = <double>
    //     0xde91bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde91c0: r0 = ReverseAnimation()
    //     0xde91c0: bl              #0x798868  ; AllocateReverseAnimationStub -> ReverseAnimation (size=0x28)
    // 0xde91c4: mov             x2, x0
    // 0xde91c8: ldur            x0, [fp, #-0x10]
    // 0xde91cc: stur            x2, [fp, #-0x20]
    // 0xde91d0: StoreField: r2->field_1f = r0
    //     0xde91d0: stur            x0, [x2, #0x1f]
    // 0xde91d4: mov             x1, x2
    // 0xde91d8: r0 = _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin()
    //     0xde91d8: bl              #0x7987bc  ; [package:flutter/src/animation/animations.dart] _ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::_ReverseAnimation&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin
    // 0xde91dc: r0 = DualTransitionBuilder()
    //     0xde91dc: bl              #0xde8e74  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x30)
    // 0xde91e0: mov             x3, x0
    // 0xde91e4: ldur            x0, [fp, #-0x20]
    // 0xde91e8: stur            x3, [fp, #-0x28]
    // 0xde91ec: StoreField: r3->field_f = r0
    //     0xde91ec: stur            x0, [x3, #0xf]
    // 0xde91f0: r1 = Function '<anonymous closure>': static.
    //     0xde91f0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1fc8] AnonymousClosure: static (0xde9520), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0xde9190)
    //     0xde91f4: ldr             x1, [x1, #0xfc8]
    // 0xde91f8: r2 = Null
    //     0xde91f8: mov             x2, NULL
    // 0xde91fc: r0 = AllocateClosure()
    //     0xde91fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xde9200: mov             x1, x0
    // 0xde9204: ldur            x0, [fp, #-0x28]
    // 0xde9208: ArrayStore: r0[0] = r1  ; List_8
    //     0xde9208: stur            x1, [x0, #0x17]
    // 0xde920c: r1 = Function '<anonymous closure>': static.
    //     0xde920c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1fd0] AnonymousClosure: static (0xde936c), in [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition (0xde9190)
    //     0xde9210: ldr             x1, [x1, #0xfd0]
    // 0xde9214: r2 = Null
    //     0xde9214: mov             x2, NULL
    // 0xde9218: r0 = AllocateClosure()
    //     0xde9218: bl              #0x136e268  ; AllocateClosureStub
    // 0xde921c: mov             x1, x0
    // 0xde9220: ldur            x0, [fp, #-0x28]
    // 0xde9224: StoreField: r0->field_1f = r1
    //     0xde9224: stur            x1, [x0, #0x1f]
    // 0xde9228: ldur            x1, [fp, #-0x18]
    // 0xde922c: StoreField: r0->field_27 = r1
    //     0xde922c: stur            x1, [x0, #0x27]
    // 0xde9230: ldur            x1, [fp, #-8]
    // 0xde9234: r0 = opaqueOf()
    //     0xde9234: bl              #0xde92ec  ; [package:flutter/src/widgets/routes.dart] ModalRoute::opaqueOf
    // 0xde9238: cmp             x0, NULL
    // 0xde923c: b.eq            #0xde9254
    // 0xde9240: tbz             w0, #4, #0xde9254
    // 0xde9244: ldur            x0, [fp, #-0x28]
    // 0xde9248: LeaveFrame
    //     0xde9248: mov             SP, fp
    //     0xde924c: ldp             fp, lr, [SP], #0x10
    // 0xde9250: ret
    //     0xde9250: ret             
    // 0xde9254: ldur            x1, [fp, #-0x10]
    // 0xde9258: r0 = LoadClassIdInstr(r1)
    //     0xde9258: ldur            x0, [x1, #-1]
    //     0xde925c: ubfx            x0, x0, #0xc, #0x14
    // 0xde9260: r0 = GDT[cid_x0 + -0x960]()
    //     0xde9260: sub             lr, x0, #0x960
    //     0xde9264: ldr             lr, [x21, lr, lsl #3]
    //     0xde9268: blr             lr
    // 0xde926c: tbnz            w0, #4, #0xde9280
    // 0xde9270: ldur            x1, [fp, #-8]
    // 0xde9274: r0 = of()
    //     0xde9274: bl              #0xde92b8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::of
    // 0xde9278: LoadField: r1 = r0->field_ef
    //     0xde9278: ldur            x1, [x0, #0xef]
    // 0xde927c: b               #0xde9288
    // 0xde9280: r1 = Instance_Color
    //     0xde9280: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xde9284: ldr             x1, [x1, #0x8b8]
    // 0xde9288: ldur            x0, [fp, #-0x28]
    // 0xde928c: stur            x1, [fp, #-8]
    // 0xde9290: r0 = ColoredBox()
    //     0xde9290: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xde9294: ldur            x1, [fp, #-8]
    // 0xde9298: ArrayStore: r0[0] = r1  ; List_8
    //     0xde9298: stur            x1, [x0, #0x17]
    // 0xde929c: ldur            x1, [fp, #-0x28]
    // 0xde92a0: StoreField: r0->field_f = r1
    //     0xde92a0: stur            x1, [x0, #0xf]
    // 0xde92a4: LeaveFrame
    //     0xde92a4: mov             SP, fp
    //     0xde92a8: ldp             fp, lr, [SP], #0x10
    // 0xde92ac: ret
    //     0xde92ac: ret             
    // 0xde92b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde92b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde92b4: b               #0xde91bc
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xde936c, size: 0xcc
    // 0xde936c: EnterFrame
    //     0xde936c: stp             fp, lr, [SP, #-0x10]!
    //     0xde9370: mov             fp, SP
    // 0xde9374: AllocStack(0x18)
    //     0xde9374: sub             SP, SP, #0x18
    // 0xde9378: CheckStackOverflow
    //     0xde9378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde937c: cmp             SP, x16
    //     0xde9380: b.ls            #0xde9430
    // 0xde9384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xde9388: ldr             x0, [x0, #0x19a8]
    // 0xde938c: r16 = Sentinel
    //     0xde938c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde9390: cmp             x0, x16
    // 0xde9394: b.ne            #0xde93a4
    // 0xde9398: r2 = _fadeOutTransition
    //     0xde9398: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1f90] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@612490068>: static late final (offset: 0x19a8)
    //     0xde939c: ldr             x2, [x2, #0xf90]
    // 0xde93a0: r0 = InitLateFinalStaticField()
    //     0xde93a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xde93a4: mov             x1, x0
    // 0xde93a8: ldr             x2, [fp, #0x18]
    // 0xde93ac: r0 = animate()
    //     0xde93ac: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xde93b0: stur            x0, [fp, #-8]
    // 0xde93b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xde93b8: ldr             x0, [x0, #0x1990]
    // 0xde93bc: r16 = Sentinel
    //     0xde93bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde93c0: cmp             x0, x16
    // 0xde93c4: b.ne            #0xde93d4
    // 0xde93c8: r2 = _secondaryBackwardTranslationTween
    //     0xde93c8: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1fd8] Field <FadeForwardsPageTransitionsBuilder._secondaryBackwardTranslationTween@612490068>: static late final (offset: 0x1990)
    //     0xde93cc: ldr             x2, [x2, #0xfd8]
    // 0xde93d0: r0 = InitLateFinalStaticField()
    //     0xde93d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xde93d4: mov             x1, x0
    // 0xde93d8: ldr             x2, [fp, #0x18]
    // 0xde93dc: r0 = animate()
    //     0xde93dc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xde93e0: stur            x0, [fp, #-0x10]
    // 0xde93e4: r0 = SlideTransition()
    //     0xde93e4: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0xde93e8: mov             x1, x0
    // 0xde93ec: r0 = true
    //     0xde93ec: add             x0, NULL, #0x20  ; true
    // 0xde93f0: stur            x1, [fp, #-0x18]
    // 0xde93f4: StoreField: r1->field_1f = r0
    //     0xde93f4: stur            x0, [x1, #0x1f]
    // 0xde93f8: ldr             x0, [fp, #0x10]
    // 0xde93fc: StoreField: r1->field_27 = r0
    //     0xde93fc: stur            x0, [x1, #0x27]
    // 0xde9400: ldur            x0, [fp, #-0x10]
    // 0xde9404: StoreField: r1->field_f = r0
    //     0xde9404: stur            x0, [x1, #0xf]
    // 0xde9408: r0 = FadeTransition()
    //     0xde9408: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0xde940c: ldur            x1, [fp, #-8]
    // 0xde9410: ArrayStore: r0[0] = r1  ; List_8
    //     0xde9410: stur            x1, [x0, #0x17]
    // 0xde9414: r1 = false
    //     0xde9414: add             x1, NULL, #0x30  ; false
    // 0xde9418: StoreField: r0->field_1f = r1
    //     0xde9418: stur            x1, [x0, #0x1f]
    // 0xde941c: ldur            x1, [fp, #-0x18]
    // 0xde9420: StoreField: r0->field_f = r1
    //     0xde9420: stur            x1, [x0, #0xf]
    // 0xde9424: LeaveFrame
    //     0xde9424: mov             SP, fp
    //     0xde9428: ldp             fp, lr, [SP], #0x10
    // 0xde942c: ret
    //     0xde942c: ret             
    // 0xde9430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9434: b               #0xde9384
  }
  static Animatable<Offset> _secondaryBackwardTranslationTween() {
    // ** addr: 0xde9438, size: 0x78
    // 0xde9438: EnterFrame
    //     0xde9438: stp             fp, lr, [SP, #-0x10]!
    //     0xde943c: mov             fp, SP
    // 0xde9440: AllocStack(0x8)
    //     0xde9440: sub             SP, SP, #8
    // 0xde9444: CheckStackOverflow
    //     0xde9444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9448: cmp             SP, x16
    //     0xde944c: b.ls            #0xde94a8
    // 0xde9450: r1 = <Offset>
    //     0xde9450: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xde9454: ldr             x1, [x1, #0x290]
    // 0xde9458: r0 = Tween()
    //     0xde9458: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xde945c: mov             x2, x0
    // 0xde9460: r0 = Instance_Offset
    //     0xde9460: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xde9464: stur            x2, [fp, #-8]
    // 0xde9468: StoreField: r2->field_f = r0
    //     0xde9468: stur            x0, [x2, #0xf]
    // 0xde946c: r0 = Instance_Offset
    //     0xde946c: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1fe0] Obj!Offset@14507861
    //     0xde9470: ldr             x0, [x0, #0xfe0]
    // 0xde9474: ArrayStore: r2[0] = r0  ; List_8
    //     0xde9474: stur            x0, [x2, #0x17]
    // 0xde9478: r1 = <double>
    //     0xde9478: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde947c: r0 = CurveTween()
    //     0xde947c: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xde9480: mov             x1, x0
    // 0xde9484: r0 = Instance_ThreePointCubic
    //     0xde9484: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8a08] Obj!ThreePointCubic@14457111
    //     0xde9488: ldr             x0, [x0, #0xa08]
    // 0xde948c: StoreField: r1->field_f = r0
    //     0xde948c: stur            x0, [x1, #0xf]
    // 0xde9490: mov             x2, x1
    // 0xde9494: ldur            x1, [fp, #-8]
    // 0xde9498: r0 = chain()
    //     0xde9498: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xde949c: LeaveFrame
    //     0xde949c: mov             SP, fp
    //     0xde94a0: ldp             fp, lr, [SP], #0x10
    // 0xde94a4: ret
    //     0xde94a4: ret             
    // 0xde94a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde94a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde94ac: b               #0xde9450
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0xde94b0, size: 0x70
    // 0xde94b0: EnterFrame
    //     0xde94b0: stp             fp, lr, [SP, #-0x10]!
    //     0xde94b4: mov             fp, SP
    // 0xde94b8: AllocStack(0x8)
    //     0xde94b8: sub             SP, SP, #8
    // 0xde94bc: CheckStackOverflow
    //     0xde94bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde94c0: cmp             SP, x16
    //     0xde94c4: b.ls            #0xde9518
    // 0xde94c8: r1 = <double>
    //     0xde94c8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde94cc: r0 = Tween()
    //     0xde94cc: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xde94d0: mov             x2, x0
    // 0xde94d4: r0 = 1.000000
    //     0xde94d4: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde94d8: stur            x2, [fp, #-8]
    // 0xde94dc: StoreField: r2->field_f = r0
    //     0xde94dc: stur            x0, [x2, #0xf]
    // 0xde94e0: r0 = 0.000000
    //     0xde94e0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde94e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xde94e4: stur            x0, [x2, #0x17]
    // 0xde94e8: r1 = <double>
    //     0xde94e8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde94ec: r0 = CurveTween()
    //     0xde94ec: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xde94f0: mov             x1, x0
    // 0xde94f4: r0 = Instance_Interval
    //     0xde94f4: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1fa8] Obj!Interval@14457e31
    //     0xde94f8: ldr             x0, [x0, #0xfa8]
    // 0xde94fc: StoreField: r1->field_f = r0
    //     0xde94fc: stur            x0, [x1, #0xf]
    // 0xde9500: mov             x2, x1
    // 0xde9504: ldur            x1, [fp, #-8]
    // 0xde9508: r0 = chain()
    //     0xde9508: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xde950c: LeaveFrame
    //     0xde950c: mov             SP, fp
    //     0xde9510: ldp             fp, lr, [SP], #0x10
    // 0xde9514: ret
    //     0xde9514: ret             
    // 0xde9518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde951c: b               #0xde94c8
  }
  [closure] static FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xde9520, size: 0xcc
    // 0xde9520: EnterFrame
    //     0xde9520: stp             fp, lr, [SP, #-0x10]!
    //     0xde9524: mov             fp, SP
    // 0xde9528: AllocStack(0x18)
    //     0xde9528: sub             SP, SP, #0x18
    // 0xde952c: CheckStackOverflow
    //     0xde952c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9530: cmp             SP, x16
    //     0xde9534: b.ls            #0xde95e4
    // 0xde9538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xde953c: ldr             x0, [x0, #0x19a0]
    // 0xde9540: r16 = Sentinel
    //     0xde9540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde9544: cmp             x0, x16
    // 0xde9548: b.ne            #0xde9558
    // 0xde954c: r2 = _fadeInTransition
    //     0xde954c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1fb0] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@612490068>: static late final (offset: 0x19a0)
    //     0xde9550: ldr             x2, [x2, #0xfb0]
    // 0xde9554: r0 = InitLateFinalStaticField()
    //     0xde9554: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xde9558: mov             x1, x0
    // 0xde955c: ldr             x2, [fp, #0x18]
    // 0xde9560: r0 = animate()
    //     0xde9560: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xde9564: stur            x0, [fp, #-8]
    // 0xde9568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xde956c: ldr             x0, [x0, #0x1998]
    // 0xde9570: r16 = Sentinel
    //     0xde9570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde9574: cmp             x0, x16
    // 0xde9578: b.ne            #0xde9588
    // 0xde957c: r2 = _secondaryForwardTranslationTween
    //     0xde957c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1fe8] Field <FadeForwardsPageTransitionsBuilder._secondaryForwardTranslationTween@612490068>: static late final (offset: 0x1998)
    //     0xde9580: ldr             x2, [x2, #0xfe8]
    // 0xde9584: r0 = InitLateFinalStaticField()
    //     0xde9584: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xde9588: mov             x1, x0
    // 0xde958c: ldr             x2, [fp, #0x18]
    // 0xde9590: r0 = animate()
    //     0xde9590: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xde9594: stur            x0, [fp, #-0x10]
    // 0xde9598: r0 = SlideTransition()
    //     0xde9598: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0xde959c: mov             x1, x0
    // 0xde95a0: r0 = true
    //     0xde95a0: add             x0, NULL, #0x20  ; true
    // 0xde95a4: stur            x1, [fp, #-0x18]
    // 0xde95a8: StoreField: r1->field_1f = r0
    //     0xde95a8: stur            x0, [x1, #0x1f]
    // 0xde95ac: ldr             x0, [fp, #0x10]
    // 0xde95b0: StoreField: r1->field_27 = r0
    //     0xde95b0: stur            x0, [x1, #0x27]
    // 0xde95b4: ldur            x0, [fp, #-0x10]
    // 0xde95b8: StoreField: r1->field_f = r0
    //     0xde95b8: stur            x0, [x1, #0xf]
    // 0xde95bc: r0 = FadeTransition()
    //     0xde95bc: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0xde95c0: ldur            x1, [fp, #-8]
    // 0xde95c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xde95c4: stur            x1, [x0, #0x17]
    // 0xde95c8: r1 = false
    //     0xde95c8: add             x1, NULL, #0x30  ; false
    // 0xde95cc: StoreField: r0->field_1f = r1
    //     0xde95cc: stur            x1, [x0, #0x1f]
    // 0xde95d0: ldur            x1, [fp, #-0x18]
    // 0xde95d4: StoreField: r0->field_f = r1
    //     0xde95d4: stur            x1, [x0, #0xf]
    // 0xde95d8: LeaveFrame
    //     0xde95d8: mov             SP, fp
    //     0xde95dc: ldp             fp, lr, [SP], #0x10
    // 0xde95e0: ret
    //     0xde95e0: ret             
    // 0xde95e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde95e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde95e8: b               #0xde9538
  }
  static Animatable<Offset> _secondaryForwardTranslationTween() {
    // ** addr: 0xde95ec, size: 0x78
    // 0xde95ec: EnterFrame
    //     0xde95ec: stp             fp, lr, [SP, #-0x10]!
    //     0xde95f0: mov             fp, SP
    // 0xde95f4: AllocStack(0x8)
    //     0xde95f4: sub             SP, SP, #8
    // 0xde95f8: CheckStackOverflow
    //     0xde95f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde95fc: cmp             SP, x16
    //     0xde9600: b.ls            #0xde965c
    // 0xde9604: r1 = <Offset>
    //     0xde9604: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xde9608: ldr             x1, [x1, #0x290]
    // 0xde960c: r0 = Tween()
    //     0xde960c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xde9610: mov             x2, x0
    // 0xde9614: r0 = Instance_Offset
    //     0xde9614: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1fe0] Obj!Offset@14507861
    //     0xde9618: ldr             x0, [x0, #0xfe0]
    // 0xde961c: stur            x2, [fp, #-8]
    // 0xde9620: StoreField: r2->field_f = r0
    //     0xde9620: stur            x0, [x2, #0xf]
    // 0xde9624: r0 = Instance_Offset
    //     0xde9624: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xde9628: ArrayStore: r2[0] = r0  ; List_8
    //     0xde9628: stur            x0, [x2, #0x17]
    // 0xde962c: r1 = <double>
    //     0xde962c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde9630: r0 = CurveTween()
    //     0xde9630: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xde9634: mov             x1, x0
    // 0xde9638: r0 = Instance_ThreePointCubic
    //     0xde9638: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8a08] Obj!ThreePointCubic@14457111
    //     0xde963c: ldr             x0, [x0, #0xa08]
    // 0xde9640: StoreField: r1->field_f = r0
    //     0xde9640: stur            x0, [x1, #0xf]
    // 0xde9644: mov             x2, x1
    // 0xde9648: ldur            x1, [fp, #-8]
    // 0xde964c: r0 = chain()
    //     0xde964c: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xde9650: LeaveFrame
    //     0xde9650: mov             SP, fp
    //     0xde9654: ldp             fp, lr, [SP], #0x10
    // 0xde9658: ret
    //     0xde9658: ret             
    // 0xde965c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde965c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9660: b               #0xde9604
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0xde9664, size: 0x70
    // 0xde9664: EnterFrame
    //     0xde9664: stp             fp, lr, [SP, #-0x10]!
    //     0xde9668: mov             fp, SP
    // 0xde966c: AllocStack(0x8)
    //     0xde966c: sub             SP, SP, #8
    // 0xde9670: CheckStackOverflow
    //     0xde9670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9674: cmp             SP, x16
    //     0xde9678: b.ls            #0xde96cc
    // 0xde967c: r1 = <double>
    //     0xde967c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde9680: r0 = Tween()
    //     0xde9680: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xde9684: mov             x2, x0
    // 0xde9688: r0 = 0.000000
    //     0xde9688: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xde968c: stur            x2, [fp, #-8]
    // 0xde9690: StoreField: r2->field_f = r0
    //     0xde9690: stur            x0, [x2, #0xf]
    // 0xde9694: r0 = 1.000000
    //     0xde9694: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xde9698: ArrayStore: r2[0] = r0  ; List_8
    //     0xde9698: stur            x0, [x2, #0x17]
    // 0xde969c: r1 = <double>
    //     0xde969c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde96a0: r0 = CurveTween()
    //     0xde96a0: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xde96a4: mov             x1, x0
    // 0xde96a8: r0 = Instance_Interval
    //     0xde96a8: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1fc0] Obj!Interval@14457ef1
    //     0xde96ac: ldr             x0, [x0, #0xfc0]
    // 0xde96b0: StoreField: r1->field_f = r0
    //     0xde96b0: stur            x0, [x1, #0xf]
    // 0xde96b4: mov             x2, x1
    // 0xde96b8: ldur            x1, [fp, #-8]
    // 0xde96bc: r0 = chain()
    //     0xde96bc: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xde96c0: LeaveFrame
    //     0xde96c0: mov             SP, fp
    //     0xde96c4: ldp             fp, lr, [SP], #0x10
    // 0xde96c8: ret
    //     0xde96c8: ret             
    // 0xde96cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde96cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde96d0: b               #0xde967c
  }
}

// class id: 4391, size: 0x8, field offset: 0x8
//   const constructor, 
class OpenUpwardsPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x112757c, size: 0x30
    // 0x112757c: EnterFrame
    //     0x112757c: stp             fp, lr, [SP, #-0x10]!
    //     0x1127580: mov             fp, SP
    // 0x1127584: r0 = _OpenUpwardsPageTransition()
    //     0x1127584: bl              #0x11275ac  ; Allocate_OpenUpwardsPageTransitionStub -> _OpenUpwardsPageTransition (size=0x28)
    // 0x1127588: ldr             x1, [fp, #0x20]
    // 0x112758c: StoreField: r0->field_f = r1
    //     0x112758c: stur            x1, [x0, #0xf]
    // 0x1127590: ldr             x1, [fp, #0x18]
    // 0x1127594: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127594: stur            x1, [x0, #0x17]
    // 0x1127598: ldr             x1, [fp, #0x10]
    // 0x112759c: StoreField: r0->field_1f = r1
    //     0x112759c: stur            x1, [x0, #0x1f]
    // 0x11275a0: LeaveFrame
    //     0x11275a0: mov             SP, fp
    //     0x11275a4: ldp             fp, lr, [SP], #0x10
    // 0x11275a8: ret
    //     0x11275a8: ret             
  }
}

// class id: 4392, size: 0x8, field offset: 0x8
//   const constructor, 
class FadeUpwardsPageTransitionsBuilder extends PageTransitionsBuilder {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x11273ac, size: 0x48
    // 0x11273ac: EnterFrame
    //     0x11273ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11273b0: mov             fp, SP
    // 0x11273b4: AllocStack(0x8)
    //     0x11273b4: sub             SP, SP, #8
    // 0x11273b8: CheckStackOverflow
    //     0x11273b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11273bc: cmp             SP, x16
    //     0x11273c0: b.ls            #0x11273ec
    // 0x11273c4: r0 = _FadeUpwardsPageTransition()
    //     0x11273c4: bl              #0x1127570  ; Allocate_FadeUpwardsPageTransitionStub -> _FadeUpwardsPageTransition (size=0x28)
    // 0x11273c8: mov             x1, x0
    // 0x11273cc: ldr             x2, [fp, #0x10]
    // 0x11273d0: ldr             x3, [fp, #0x20]
    // 0x11273d4: stur            x0, [fp, #-8]
    // 0x11273d8: r0 = _FadeUpwardsPageTransition()
    //     0x11273d8: bl              #0x11273f4  ; [package:flutter/src/material/page_transitions_theme.dart] _FadeUpwardsPageTransition::_FadeUpwardsPageTransition
    // 0x11273dc: ldur            x0, [fp, #-8]
    // 0x11273e0: LeaveFrame
    //     0x11273e0: mov             SP, fp
    //     0x11273e4: ldp             fp, lr, [SP], #0x10
    // 0x11273e8: ret
    //     0x11273e8: ret             
    // 0x11273ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11273ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11273f0: b               #0x11273c4
  }
}

// class id: 4997, size: 0x10, field offset: 0x8
//   const constructor, 
class PageTransitionsTheme extends _DiagnosticableTree&Object&Diagnosticable {

  _ConstMap<TargetPlatform, PageTransitionsBuilder> field_8;

  _ buildTransitions(/* No info */) {
    // ** addr: 0x2e6f24, size: 0x84
    // 0x2e6f24: EnterFrame
    //     0x2e6f24: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6f28: mov             fp, SP
    // 0x2e6f2c: AllocStack(0x8)
    //     0x2e6f2c: sub             SP, SP, #8
    // 0x2e6f30: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x2e6f30: ldur            x0, [x4, #0x17]
    // 0x2e6f34: cbnz            x0, #0x2e6f40
    // 0x2e6f38: r5 = Null
    //     0x2e6f38: mov             x5, NULL
    // 0x2e6f3c: b               #0x2e6f50
    // 0x2e6f40: LoadField: r0 = r4->field_27
    //     0x2e6f40: ldur            x0, [x4, #0x27]
    // 0x2e6f44: add             x1, fp, x0, lsl #2
    // 0x2e6f48: ldr             x1, [x1, #0x10]
    // 0x2e6f4c: mov             x5, x1
    // 0x2e6f50: ldr             x1, [fp, #0x30]
    // 0x2e6f54: ldr             x4, [fp, #0x28]
    // 0x2e6f58: ldr             x3, [fp, #0x20]
    // 0x2e6f5c: ldr             x2, [fp, #0x18]
    // 0x2e6f60: ldr             x0, [fp, #0x10]
    // 0x2e6f64: LoadField: r6 = r1->field_7
    //     0x2e6f64: ldur            x6, [x1, #7]
    // 0x2e6f68: mov             x1, x5
    // 0x2e6f6c: stur            x6, [fp, #-8]
    // 0x2e6f70: r0 = _PageTransitionsThemeTransitions()
    //     0x2e6f70: bl              #0x2e6fa8  ; Allocate_PageTransitionsThemeTransitionsStub -> _PageTransitionsThemeTransitions<X0> (size=0x40)
    // 0x2e6f74: ldur            x1, [fp, #-8]
    // 0x2e6f78: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e6f78: stur            x1, [x0, #0x17]
    // 0x2e6f7c: ldr             x1, [fp, #0x28]
    // 0x2e6f80: StoreField: r0->field_1f = r1
    //     0x2e6f80: stur            x1, [x0, #0x1f]
    // 0x2e6f84: ldr             x1, [fp, #0x20]
    // 0x2e6f88: StoreField: r0->field_27 = r1
    //     0x2e6f88: stur            x1, [x0, #0x27]
    // 0x2e6f8c: ldr             x1, [fp, #0x18]
    // 0x2e6f90: StoreField: r0->field_2f = r1
    //     0x2e6f90: stur            x1, [x0, #0x2f]
    // 0x2e6f94: ldr             x1, [fp, #0x10]
    // 0x2e6f98: StoreField: r0->field_37 = r1
    //     0x2e6f98: stur            x1, [x0, #0x37]
    // 0x2e6f9c: LeaveFrame
    //     0x2e6f9c: mov             SP, fp
    //     0x2e6fa0: ldp             fp, lr, [SP], #0x10
    // 0x2e6fa4: ret
    //     0x2e6fa4: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7a94c, size: 0x50
    // 0xe7a94c: EnterFrame
    //     0xe7a94c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a950: mov             fp, SP
    // 0xe7a954: CheckStackOverflow
    //     0xe7a954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a958: cmp             SP, x16
    //     0xe7a95c: b.ls            #0xe7a994
    // 0xe7a960: ldr             x1, [fp, #0x10]
    // 0xe7a964: LoadField: r2 = r1->field_7
    //     0xe7a964: ldur            x2, [x1, #7]
    // 0xe7a968: r0 = _all()
    //     0xe7a968: bl              #0xe7a99c  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0xe7a96c: mov             x1, x0
    // 0xe7a970: r0 = hashAll()
    //     0xe7a970: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe7a974: mov             x2, x0
    // 0xe7a978: adds            x0, x2, x2
    // 0xe7a97c: b.vc            #0xe7a988
    // 0xe7a980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7a980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7a984: StoreField: r0->field_7 = r2
    //     0xe7a984: stur            x2, [x0, #7]
    // 0xe7a988: LeaveFrame
    //     0xe7a988: mov             SP, fp
    //     0xe7a98c: ldp             fp, lr, [SP], #0x10
    // 0xe7a990: ret
    //     0xe7a990: ret             
    // 0xe7a994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7a994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7a998: b               #0xe7a960
  }
  _ _all(/* No info */) {
    // ** addr: 0xe7a99c, size: 0x98
    // 0xe7a99c: EnterFrame
    //     0xe7a99c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a9a0: mov             fp, SP
    // 0xe7a9a4: AllocStack(0x20)
    //     0xe7a9a4: sub             SP, SP, #0x20
    // 0xe7a9a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe7a9a8: stur            x2, [fp, #-8]
    // 0xe7a9ac: CheckStackOverflow
    //     0xe7a9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a9b0: cmp             SP, x16
    //     0xe7a9b4: b.ls            #0xe7aa2c
    // 0xe7a9b8: r1 = 1
    //     0xe7a9b8: movz            x1, #0x1
    // 0xe7a9bc: r0 = AllocateContext()
    //     0xe7a9bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe7a9c0: mov             x1, x0
    // 0xe7a9c4: ldur            x0, [fp, #-8]
    // 0xe7a9c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe7a9c8: stur            x0, [x1, #0x17]
    // 0xe7a9cc: mov             x2, x1
    // 0xe7a9d0: r1 = Function '<anonymous closure>':.
    //     0xe7a9d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fbd0] AnonymousClosure: (0xe7aa34), in [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all (0xe7a99c)
    //     0xe7a9d4: ldr             x1, [x1, #0xbd0]
    // 0xe7a9d8: r0 = AllocateClosure()
    //     0xe7a9d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe7a9dc: r16 = <PageTransitionsBuilder?>
    //     0xe7a9dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbd8] TypeArguments: <PageTransitionsBuilder?>
    //     0xe7a9e0: ldr             x16, [x16, #0xbd8]
    // 0xe7a9e4: r30 = const [Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform', Instance of 'TargetPlatform']
    //     0xe7a9e4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fbe0] List<TargetPlatform>(6)
    //     0xe7a9e8: ldr             lr, [lr, #0xbe0]
    // 0xe7a9ec: stp             lr, x16, [SP, #8]
    // 0xe7a9f0: str             x0, [SP]
    // 0xe7a9f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7a9f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7a9f8: r0 = map()
    //     0xe7a9f8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe7a9fc: r1 = LoadClassIdInstr(r0)
    //     0xe7a9fc: ldur            x1, [x0, #-1]
    //     0xe7aa00: ubfx            x1, x1, #0xc, #0x14
    // 0xe7aa04: mov             x16, x0
    // 0xe7aa08: mov             x0, x1
    // 0xe7aa0c: mov             x1, x16
    // 0xe7aa10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe7aa10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7aa14: mov             lr, x0
    // 0xe7aa18: ldr             lr, [x21, lr, lsl #3]
    // 0xe7aa1c: blr             lr
    // 0xe7aa20: LeaveFrame
    //     0xe7aa20: mov             SP, fp
    //     0xe7aa24: ldp             fp, lr, [SP], #0x10
    // 0xe7aa28: ret
    //     0xe7aa28: ret             
    // 0xe7aa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7aa2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7aa30: b               #0xe7a9b8
  }
  [closure] PageTransitionsBuilder? <anonymous closure>(dynamic, TargetPlatform) {
    // ** addr: 0xe7aa34, size: 0x58
    // 0xe7aa34: EnterFrame
    //     0xe7aa34: stp             fp, lr, [SP, #-0x10]!
    //     0xe7aa38: mov             fp, SP
    // 0xe7aa3c: ldr             x0, [fp, #0x18]
    // 0xe7aa40: LoadField: r1 = r0->field_27
    //     0xe7aa40: ldur            x1, [x0, #0x27]
    // 0xe7aa44: CheckStackOverflow
    //     0xe7aa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7aa48: cmp             SP, x16
    //     0xe7aa4c: b.ls            #0xe7aa84
    // 0xe7aa50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe7aa50: ldur            x0, [x1, #0x17]
    // 0xe7aa54: r1 = LoadClassIdInstr(r0)
    //     0xe7aa54: ldur            x1, [x0, #-1]
    //     0xe7aa58: ubfx            x1, x1, #0xc, #0x14
    // 0xe7aa5c: mov             x16, x0
    // 0xe7aa60: mov             x0, x1
    // 0xe7aa64: mov             x1, x16
    // 0xe7aa68: ldr             x2, [fp, #0x10]
    // 0xe7aa6c: mov             lr, x0
    // 0xe7aa70: ldr             lr, [x21, lr, lsl #3]
    // 0xe7aa74: blr             lr
    // 0xe7aa78: LeaveFrame
    //     0xe7aa78: mov             SP, fp
    //     0xe7aa7c: ldp             fp, lr, [SP], #0x10
    // 0xe7aa80: ret
    //     0xe7aa80: ret             
    // 0xe7aa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7aa84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7aa88: b               #0xe7aa50
  }
  _ ==(/* No info */) {
    // ** addr: 0xec394c, size: 0x140
    // 0xec394c: EnterFrame
    //     0xec394c: stp             fp, lr, [SP, #-0x10]!
    //     0xec3950: mov             fp, SP
    // 0xec3954: AllocStack(0x20)
    //     0xec3954: sub             SP, SP, #0x20
    // 0xec3958: CheckStackOverflow
    //     0xec3958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec395c: cmp             SP, x16
    //     0xec3960: b.ls            #0xec3a84
    // 0xec3964: ldr             x0, [fp, #0x10]
    // 0xec3968: cmp             x0, NULL
    // 0xec396c: b.ne            #0xec3980
    // 0xec3970: r0 = false
    //     0xec3970: add             x0, NULL, #0x30  ; false
    // 0xec3974: LeaveFrame
    //     0xec3974: mov             SP, fp
    //     0xec3978: ldp             fp, lr, [SP], #0x10
    // 0xec397c: ret
    //     0xec397c: ret             
    // 0xec3980: ldr             x1, [fp, #0x18]
    // 0xec3984: cmp             x1, x0
    // 0xec3988: b.ne            #0xec399c
    // 0xec398c: r0 = true
    //     0xec398c: add             x0, NULL, #0x20  ; true
    // 0xec3990: LeaveFrame
    //     0xec3990: mov             SP, fp
    //     0xec3994: ldp             fp, lr, [SP], #0x10
    // 0xec3998: ret
    //     0xec3998: ret             
    // 0xec399c: str             x0, [SP]
    // 0xec39a0: r0 = runtimeType()
    //     0xec39a0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xec39a4: r1 = LoadClassIdInstr(r0)
    //     0xec39a4: ldur            x1, [x0, #-1]
    //     0xec39a8: ubfx            x1, x1, #0xc, #0x14
    // 0xec39ac: r16 = PageTransitionsTheme
    //     0xec39ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbe8] Type: PageTransitionsTheme
    //     0xec39b0: ldr             x16, [x16, #0xbe8]
    // 0xec39b4: stp             x16, x0, [SP]
    // 0xec39b8: mov             x0, x1
    // 0xec39bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xec39bc: movz            x17, #0x4c28
    //     0xec39c0: movk            x17, #0x1, lsl #16
    //     0xec39c4: add             lr, x0, x17
    //     0xec39c8: ldr             lr, [x21, lr, lsl #3]
    //     0xec39cc: blr             lr
    // 0xec39d0: tbz             w0, #4, #0xec39e4
    // 0xec39d4: r0 = false
    //     0xec39d4: add             x0, NULL, #0x30  ; false
    // 0xec39d8: LeaveFrame
    //     0xec39d8: mov             SP, fp
    //     0xec39dc: ldp             fp, lr, [SP], #0x10
    // 0xec39e0: ret
    //     0xec39e0: ret             
    // 0xec39e4: ldr             x0, [fp, #0x10]
    // 0xec39e8: r1 = 60
    //     0xec39e8: movz            x1, #0x3c
    // 0xec39ec: tbz             w0, #0, #0xec39f8
    // 0xec39f0: r1 = LoadClassIdInstr(r0)
    //     0xec39f0: ldur            x1, [x0, #-1]
    //     0xec39f4: ubfx            x1, x1, #0xc, #0x14
    // 0xec39f8: r17 = 4997
    //     0xec39f8: movz            x17, #0x1385
    // 0xec39fc: cmp             x1, x17
    // 0xec3a00: b.ne            #0xec3a28
    // 0xec3a04: ldr             x3, [fp, #0x18]
    // 0xec3a08: LoadField: r2 = r3->field_7
    //     0xec3a08: ldur            x2, [x3, #7]
    // 0xec3a0c: LoadField: r4 = r0->field_7
    //     0xec3a0c: ldur            x4, [x0, #7]
    // 0xec3a10: cmp             x2, x4
    // 0xec3a14: b.ne            #0xec3a2c
    // 0xec3a18: r0 = true
    //     0xec3a18: add             x0, NULL, #0x20  ; true
    // 0xec3a1c: LeaveFrame
    //     0xec3a1c: mov             SP, fp
    //     0xec3a20: ldp             fp, lr, [SP], #0x10
    // 0xec3a24: ret
    //     0xec3a24: ret             
    // 0xec3a28: ldr             x3, [fp, #0x18]
    // 0xec3a2c: r17 = 4997
    //     0xec3a2c: movz            x17, #0x1385
    // 0xec3a30: cmp             x1, x17
    // 0xec3a34: b.ne            #0xec3a74
    // 0xec3a38: LoadField: r2 = r0->field_7
    //     0xec3a38: ldur            x2, [x0, #7]
    // 0xec3a3c: mov             x1, x3
    // 0xec3a40: r0 = _all()
    //     0xec3a40: bl              #0xe7a99c  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0xec3a44: ldr             x1, [fp, #0x18]
    // 0xec3a48: stur            x0, [fp, #-8]
    // 0xec3a4c: LoadField: r2 = r1->field_7
    //     0xec3a4c: ldur            x2, [x1, #7]
    // 0xec3a50: r0 = _all()
    //     0xec3a50: bl              #0xe7a99c  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::_all
    // 0xec3a54: r16 = <PageTransitionsBuilder?>
    //     0xec3a54: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fbd8] TypeArguments: <PageTransitionsBuilder?>
    //     0xec3a58: ldr             x16, [x16, #0xbd8]
    // 0xec3a5c: ldur            lr, [fp, #-8]
    // 0xec3a60: stp             lr, x16, [SP, #8]
    // 0xec3a64: str             x0, [SP]
    // 0xec3a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xec3a68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xec3a6c: r0 = listEquals()
    //     0xec3a6c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xec3a70: b               #0xec3a78
    // 0xec3a74: r0 = false
    //     0xec3a74: add             x0, NULL, #0x30  ; false
    // 0xec3a78: LeaveFrame
    //     0xec3a78: mov             SP, fp
    //     0xec3a7c: ldp             fp, lr, [SP], #0x10
    // 0xec3a80: ret
    //     0xec3a80: ret             
    // 0xec3a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3a88: b               #0xec3964
  }
  _ delegatedTransition(/* No info */) {
    // ** addr: 0x11efbc4, size: 0x7c
    // 0x11efbc4: EnterFrame
    //     0x11efbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11efbc8: mov             fp, SP
    // 0x11efbcc: CheckStackOverflow
    //     0x11efbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efbd0: cmp             SP, x16
    //     0x11efbd4: b.ls            #0x11efc38
    // 0x11efbd8: LoadField: r0 = r1->field_7
    //     0x11efbd8: ldur            x0, [x1, #7]
    // 0x11efbdc: r1 = LoadClassIdInstr(r0)
    //     0x11efbdc: ldur            x1, [x0, #-1]
    //     0x11efbe0: ubfx            x1, x1, #0xc, #0x14
    // 0x11efbe4: mov             x16, x0
    // 0x11efbe8: mov             x0, x1
    // 0x11efbec: mov             x1, x16
    // 0x11efbf0: mov             lr, x0
    // 0x11efbf4: ldr             lr, [x21, lr, lsl #3]
    // 0x11efbf8: blr             lr
    // 0x11efbfc: cmp             x0, NULL
    // 0x11efc00: b.ne            #0x11efc10
    // 0x11efc04: r1 = Instance_ZoomPageTransitionsBuilder
    //     0x11efc04: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd78] Obj!ZoomPageTransitionsBuilder@14455551
    //     0x11efc08: ldr             x1, [x1, #0xd78]
    // 0x11efc0c: b               #0x11efc14
    // 0x11efc10: mov             x1, x0
    // 0x11efc14: r0 = LoadClassIdInstr(r1)
    //     0x11efc14: ldur            x0, [x1, #-1]
    //     0x11efc18: ubfx            x0, x0, #0xc, #0x14
    // 0x11efc1c: r0 = GDT[cid_x0 + 0x171b]()
    //     0x11efc1c: movz            x17, #0x171b
    //     0x11efc20: add             lr, x0, x17
    //     0x11efc24: ldr             lr, [x21, lr, lsl #3]
    //     0x11efc28: blr             lr
    // 0x11efc2c: LeaveFrame
    //     0x11efc2c: mov             SP, fp
    //     0x11efc30: ldp             fp, lr, [SP], #0x10
    // 0x11efc34: ret
    //     0x11efc34: ret             
    // 0x11efc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efc3c: b               #0x11efbd8
  }
}

// class id: 5832, size: 0x28, field offset: 0x20
class _PageTransitionsThemeTransitionsState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x77b458, size: 0x1e4
    // 0x77b458: EnterFrame
    //     0x77b458: stp             fp, lr, [SP, #-0x10]!
    //     0x77b45c: mov             fp, SP
    // 0x77b460: AllocStack(0x40)
    //     0x77b460: sub             SP, SP, #0x40
    // 0x77b464: SetupParameters(_PageTransitionsThemeTransitionsState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x77b464: mov             x0, x1
    //     0x77b468: stur            x1, [fp, #-8]
    //     0x77b46c: mov             x1, x2
    // 0x77b470: CheckStackOverflow
    //     0x77b470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b474: cmp             SP, x16
    //     0x77b478: b.ls            #0x77b628
    // 0x77b47c: r0 = of()
    //     0x77b47c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x77b480: LoadField: r2 = r0->field_3f
    //     0x77b480: ldur            x2, [x0, #0x3f]
    // 0x77b484: ldur            x0, [fp, #-8]
    // 0x77b488: stur            x2, [fp, #-0x10]
    // 0x77b48c: LoadField: r1 = r0->field_f
    //     0x77b48c: ldur            x1, [x0, #0xf]
    // 0x77b490: cmp             x1, NULL
    // 0x77b494: b.eq            #0x77b630
    // 0x77b498: LoadField: r3 = r1->field_1f
    //     0x77b498: ldur            x3, [x1, #0x1f]
    // 0x77b49c: mov             x1, x3
    // 0x77b4a0: r0 = popGestureInProgress()
    //     0x77b4a0: bl              #0x2e70fc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popGestureInProgress
    // 0x77b4a4: tbnz            w0, #4, #0x77b4e4
    // 0x77b4a8: ldur            x3, [fp, #-8]
    // 0x77b4ac: LoadField: r0 = r3->field_1f
    //     0x77b4ac: ldur            x0, [x3, #0x1f]
    // 0x77b4b0: cmp             x0, NULL
    // 0x77b4b4: b.ne            #0x77b4dc
    // 0x77b4b8: ldur            x0, [fp, #-0x10]
    // 0x77b4bc: stur            x0, [x3, #0x1f]
    // 0x77b4c0: ldurb           w16, [x3, #-1]
    // 0x77b4c4: ldurb           w17, [x0, #-1]
    // 0x77b4c8: and             x16, x17, x16, lsr #2
    // 0x77b4cc: tst             x16, HEAP, lsr #32
    // 0x77b4d0: b.eq            #0x77b4d8
    // 0x77b4d4: r0 = WriteBarrierWrappers()
    //     0x77b4d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x77b4d8: ldur            x0, [fp, #-0x10]
    // 0x77b4dc: mov             x4, x0
    // 0x77b4e0: b               #0x77b4f0
    // 0x77b4e4: ldur            x3, [fp, #-8]
    // 0x77b4e8: StoreField: r3->field_1f = rNULL
    //     0x77b4e8: stur            NULL, [x3, #0x1f]
    // 0x77b4ec: ldur            x4, [fp, #-0x10]
    // 0x77b4f0: stur            x4, [fp, #-0x10]
    // 0x77b4f4: LoadField: r0 = r3->field_f
    //     0x77b4f4: ldur            x0, [x3, #0xf]
    // 0x77b4f8: cmp             x0, NULL
    // 0x77b4fc: b.eq            #0x77b634
    // 0x77b500: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77b500: ldur            x1, [x0, #0x17]
    // 0x77b504: r0 = LoadClassIdInstr(r1)
    //     0x77b504: ldur            x0, [x1, #-1]
    //     0x77b508: ubfx            x0, x0, #0xc, #0x14
    // 0x77b50c: mov             x2, x4
    // 0x77b510: mov             lr, x0
    // 0x77b514: ldr             lr, [x21, lr, lsl #3]
    // 0x77b518: blr             lr
    // 0x77b51c: cmp             x0, NULL
    // 0x77b520: b.ne            #0x77b594
    // 0x77b524: ldur            x0, [fp, #-0x10]
    // 0x77b528: r16 = Instance_TargetPlatform
    //     0x77b528: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x77b52c: cmp             x0, x16
    // 0x77b530: b.ne            #0x77b540
    // 0x77b534: r0 = Instance_CupertinoPageTransitionsBuilder
    //     0x77b534: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd90] Obj!CupertinoPageTransitionsBuilder@14455541
    //     0x77b538: ldr             x0, [x0, #0xd90]
    // 0x77b53c: b               #0x77b58c
    // 0x77b540: r16 = Instance_TargetPlatform
    //     0x77b540: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x77b544: cmp             x0, x16
    // 0x77b548: b.eq            #0x77b57c
    // 0x77b54c: r16 = Instance_TargetPlatform
    //     0x77b54c: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x77b550: cmp             x0, x16
    // 0x77b554: b.eq            #0x77b57c
    // 0x77b558: r16 = Instance_TargetPlatform
    //     0x77b558: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x77b55c: cmp             x0, x16
    // 0x77b560: b.eq            #0x77b57c
    // 0x77b564: r16 = Instance_TargetPlatform
    //     0x77b564: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x77b568: cmp             x0, x16
    // 0x77b56c: b.eq            #0x77b57c
    // 0x77b570: r16 = Instance_TargetPlatform
    //     0x77b570: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x77b574: cmp             x0, x16
    // 0x77b578: b.ne            #0x77b588
    // 0x77b57c: r0 = Instance_ZoomPageTransitionsBuilder
    //     0x77b57c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd78] Obj!ZoomPageTransitionsBuilder@14455551
    //     0x77b580: ldr             x0, [x0, #0xd78]
    // 0x77b584: b               #0x77b58c
    // 0x77b588: r0 = Null
    //     0x77b588: mov             x0, NULL
    // 0x77b58c: mov             x4, x0
    // 0x77b590: b               #0x77b598
    // 0x77b594: mov             x4, x0
    // 0x77b598: ldur            x0, [fp, #-8]
    // 0x77b59c: stur            x4, [fp, #-0x10]
    // 0x77b5a0: LoadField: r2 = r0->field_7
    //     0x77b5a0: ldur            x2, [x0, #7]
    // 0x77b5a4: r1 = Null
    //     0x77b5a4: mov             x1, NULL
    // 0x77b5a8: r3 = <C1X0>
    //     0x77b5a8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x77b5ac: ldr             x3, [x3, #0x3e0]
    // 0x77b5b0: r0 = Null
    //     0x77b5b0: mov             x0, NULL
    // 0x77b5b4: cmp             x2, x0
    // 0x77b5b8: b.eq            #0x77b5c8
    // 0x77b5bc: r30 = InstantiateTypeArgumentsStub
    //     0x77b5bc: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x77b5c0: LoadField: r30 = r30->field_7
    //     0x77b5c0: ldur            lr, [lr, #7]
    // 0x77b5c4: blr             lr
    // 0x77b5c8: mov             x1, x0
    // 0x77b5cc: ldur            x0, [fp, #-8]
    // 0x77b5d0: LoadField: r2 = r0->field_f
    //     0x77b5d0: ldur            x2, [x0, #0xf]
    // 0x77b5d4: cmp             x2, NULL
    // 0x77b5d8: b.eq            #0x77b638
    // 0x77b5dc: LoadField: r0 = r2->field_1f
    //     0x77b5dc: ldur            x0, [x2, #0x1f]
    // 0x77b5e0: LoadField: r3 = r2->field_27
    //     0x77b5e0: ldur            x3, [x2, #0x27]
    // 0x77b5e4: LoadField: r4 = r2->field_2f
    //     0x77b5e4: ldur            x4, [x2, #0x2f]
    // 0x77b5e8: LoadField: r5 = r2->field_37
    //     0x77b5e8: ldur            x5, [x2, #0x37]
    // 0x77b5ec: ldur            x2, [fp, #-0x10]
    // 0x77b5f0: r6 = LoadClassIdInstr(r2)
    //     0x77b5f0: ldur            x6, [x2, #-1]
    //     0x77b5f4: ubfx            x6, x6, #0xc, #0x14
    // 0x77b5f8: stp             x2, x1, [SP, #0x20]
    // 0x77b5fc: stp             x3, x0, [SP, #0x10]
    // 0x77b600: stp             x5, x4, [SP]
    // 0x77b604: mov             x0, x6
    // 0x77b608: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x77b608: ldr             x4, [PP, #0x588]  ; [pp+0x588] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x77b60c: r0 = GDT[cid_x0 + 0x1781]()
    //     0x77b60c: movz            x17, #0x1781
    //     0x77b610: add             lr, x0, x17
    //     0x77b614: ldr             lr, [x21, lr, lsl #3]
    //     0x77b618: blr             lr
    // 0x77b61c: LeaveFrame
    //     0x77b61c: mov             SP, fp
    //     0x77b620: ldp             fp, lr, [SP], #0x10
    // 0x77b624: ret
    //     0x77b624: ret             
    // 0x77b628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b62c: b               #0x77b47c
    // 0x77b630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77b634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77b638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b638: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5833, size: 0x38, field offset: 0x20
//   transformed mixin,
abstract class __ZoomExitTransitionState&State&_ZoomTransitionBase extends State<dynamic>
     with _ZoomTransitionBase<X0 bound StatefulWidget> {

  late Animation<double> scaleTransition; // offset: 0x30
  late Animation<double> fadeTransition; // offset: 0x28

  [closure] void onAnimationStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x945f70, size: 0x38
    // 0x945f70: EnterFrame
    //     0x945f70: stp             fp, lr, [SP, #-0x10]!
    //     0x945f74: mov             fp, SP
    // 0x945f78: ldr             x0, [fp, #0x18]
    // 0x945f7c: LoadField: r1 = r0->field_27
    //     0x945f7c: ldur            x1, [x0, #0x27]
    // 0x945f80: CheckStackOverflow
    //     0x945f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945f84: cmp             SP, x16
    //     0x945f88: b.ls            #0x945fa0
    // 0x945f8c: ldr             x2, [fp, #0x10]
    // 0x945f90: r0 = onAnimationStatusChange()
    //     0x945f90: bl              #0x945fa8  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange
    // 0x945f94: LeaveFrame
    //     0x945f94: mov             SP, fp
    //     0x945f98: ldp             fp, lr, [SP], #0x10
    // 0x945f9c: ret
    //     0x945f9c: ret             
    // 0x945fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945fa4: b               #0x945f8c
  }
  _ onAnimationStatusChange(/* No info */) {
    // ** addr: 0x945fa8, size: 0x80
    // 0x945fa8: EnterFrame
    //     0x945fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x945fac: mov             fp, SP
    // 0x945fb0: AllocStack(0x8)
    //     0x945fb0: sub             SP, SP, #8
    // 0x945fb4: CheckStackOverflow
    //     0x945fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945fb8: cmp             SP, x16
    //     0x945fbc: b.ls            #0x946020
    // 0x945fc0: LoadField: r0 = r1->field_1f
    //     0x945fc0: ldur            x0, [x1, #0x1f]
    // 0x945fc4: stur            x0, [fp, #-8]
    // 0x945fc8: r16 = Instance_AnimationStatus
    //     0x945fc8: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x945fcc: cmp             x2, x16
    // 0x945fd0: b.eq            #0x945fe0
    // 0x945fd4: r16 = Instance_AnimationStatus
    //     0x945fd4: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x945fd8: cmp             x2, x16
    // 0x945fdc: b.ne            #0x945fec
    // 0x945fe0: r0 = build()
    //     0x945fe0: bl              #0x7b8c38  ; [package:flutter/src/widgets/pop_scope.dart] _PopScopeState::build
    // 0x945fe4: mov             x2, x0
    // 0x945fe8: b               #0x946008
    // 0x945fec: r16 = Instance_AnimationStatus
    //     0x945fec: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x945ff0: cmp             x2, x16
    // 0x945ff4: b.eq            #0x946004
    // 0x945ff8: r16 = Instance_AnimationStatus
    //     0x945ff8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x945ffc: cmp             x2, x16
    // 0x946000: b.eq            #0x946004
    // 0x946004: r2 = false
    //     0x946004: add             x2, NULL, #0x30  ; false
    // 0x946008: ldur            x1, [fp, #-8]
    // 0x94600c: r0 = allowSnapshotting=()
    //     0x94600c: bl              #0x9455f0  ; [package:flutter/src/widgets/snapshot_widget.dart] SnapshotController::allowSnapshotting=
    // 0x946010: r0 = Null
    //     0x946010: mov             x0, NULL
    // 0x946014: LeaveFrame
    //     0x946014: mov             SP, fp
    //     0x946018: ldp             fp, lr, [SP], #0x10
    // 0x94601c: ret
    //     0x94601c: ret             
    // 0x946020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946024: b               #0x945fc0
  }
  [closure] void onAnimationValueChange(dynamic) {
    // ** addr: 0x946028, size: 0x34
    // 0x946028: EnterFrame
    //     0x946028: stp             fp, lr, [SP, #-0x10]!
    //     0x94602c: mov             fp, SP
    // 0x946030: ldr             x0, [fp, #0x10]
    // 0x946034: LoadField: r1 = r0->field_27
    //     0x946034: ldur            x1, [x0, #0x27]
    // 0x946038: CheckStackOverflow
    //     0x946038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94603c: cmp             SP, x16
    //     0x946040: b.ls            #0x946054
    // 0x946044: r0 = onAnimationValueChange()
    //     0x946044: bl              #0x94605c  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationValueChange
    // 0x946048: LeaveFrame
    //     0x946048: mov             SP, fp
    //     0x94604c: ldp             fp, lr, [SP], #0x10
    // 0x946050: ret
    //     0x946050: ret             
    // 0x946054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x946058: b               #0x946044
  }
  _ onAnimationValueChange(/* No info */) {
    // ** addr: 0x94605c, size: 0x140
    // 0x94605c: EnterFrame
    //     0x94605c: stp             fp, lr, [SP, #-0x10]!
    //     0x946060: mov             fp, SP
    // 0x946064: AllocStack(0x8)
    //     0x946064: sub             SP, SP, #8
    // 0x946068: SetupParameters(__ZoomExitTransitionState&State&_ZoomTransitionBase this /* r1 => r0, fp-0x8 */)
    //     0x946068: mov             x0, x1
    //     0x94606c: stur            x1, [fp, #-8]
    // 0x946070: CheckStackOverflow
    //     0x946070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x946074: cmp             SP, x16
    //     0x946078: b.ls            #0x946178
    // 0x94607c: LoadField: r1 = r0->field_2f
    //     0x94607c: ldur            x1, [x0, #0x2f]
    // 0x946080: r16 = Sentinel
    //     0x946080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x946084: cmp             x1, x16
    // 0x946088: b.eq            #0x946180
    // 0x94608c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x94608c: ldur            x2, [x1, #0x17]
    // 0x946090: LoadField: r3 = r1->field_f
    //     0x946090: ldur            x3, [x1, #0xf]
    // 0x946094: mov             x1, x2
    // 0x946098: mov             x2, x3
    // 0x94609c: r0 = evaluate()
    //     0x94609c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9460a0: LoadField: d0 = r0->field_7
    //     0x9460a0: ldur            d0, [x0, #7]
    // 0x9460a4: d1 = 1.000000
    //     0x9460a4: fmov            d1, #1.00000000
    // 0x9460a8: fcmp            d0, d1
    // 0x9460ac: b.ne            #0x94613c
    // 0x9460b0: ldur            x2, [fp, #-8]
    // 0x9460b4: LoadField: r1 = r2->field_27
    //     0x9460b4: ldur            x1, [x2, #0x27]
    // 0x9460b8: r16 = Sentinel
    //     0x9460b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9460bc: cmp             x1, x16
    // 0x9460c0: b.eq            #0x94618c
    // 0x9460c4: r0 = LoadClassIdInstr(r1)
    //     0x9460c4: ldur            x0, [x1, #-1]
    //     0x9460c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9460cc: mov             lr, x0
    // 0x9460d0: ldr             lr, [x21, lr, lsl #3]
    // 0x9460d4: blr             lr
    // 0x9460d8: LoadField: d0 = r0->field_7
    //     0x9460d8: ldur            d0, [x0, #7]
    // 0x9460dc: d1 = 0.000000
    //     0x9460dc: eor             v1.16b, v1.16b, v1.16b
    // 0x9460e0: fcmp            d0, d1
    // 0x9460e4: b.eq            #0x946114
    // 0x9460e8: ldur            x2, [fp, #-8]
    // 0x9460ec: LoadField: r1 = r2->field_27
    //     0x9460ec: ldur            x1, [x2, #0x27]
    // 0x9460f0: r0 = LoadClassIdInstr(r1)
    //     0x9460f0: ldur            x0, [x1, #-1]
    //     0x9460f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9460f8: mov             lr, x0
    // 0x9460fc: ldr             lr, [x21, lr, lsl #3]
    // 0x946100: blr             lr
    // 0x946104: LoadField: d0 = r0->field_7
    //     0x946104: ldur            d0, [x0, #7]
    // 0x946108: d1 = 1.000000
    //     0x946108: fmov            d1, #1.00000000
    // 0x94610c: fcmp            d0, d1
    // 0x946110: b.ne            #0x946134
    // 0x946114: ldur            x0, [fp, #-8]
    // 0x946118: LoadField: r1 = r0->field_1f
    //     0x946118: ldur            x1, [x0, #0x1f]
    // 0x94611c: LoadField: r0 = r1->field_27
    //     0x94611c: ldur            x0, [x1, #0x27]
    // 0x946120: tbnz            w0, #4, #0x946168
    // 0x946124: r0 = false
    //     0x946124: add             x0, NULL, #0x30  ; false
    // 0x946128: StoreField: r1->field_27 = r0
    //     0x946128: stur            x0, [x1, #0x27]
    // 0x94612c: r0 = notifyListeners()
    //     0x94612c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x946130: b               #0x946168
    // 0x946134: ldur            x0, [fp, #-8]
    // 0x946138: b               #0x946140
    // 0x94613c: ldur            x0, [fp, #-8]
    // 0x946140: LoadField: r1 = r0->field_1f
    //     0x946140: ldur            x1, [x0, #0x1f]
    // 0x946144: LoadField: r2 = r0->field_f
    //     0x946144: ldur            x2, [x0, #0xf]
    // 0x946148: cmp             x2, NULL
    // 0x94614c: b.eq            #0x946198
    // 0x946150: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x946150: ldur            x0, [x2, #0x17]
    // 0x946154: LoadField: r2 = r1->field_27
    //     0x946154: ldur            x2, [x1, #0x27]
    // 0x946158: cmp             x0, x2
    // 0x94615c: b.eq            #0x946168
    // 0x946160: StoreField: r1->field_27 = r0
    //     0x946160: stur            x0, [x1, #0x27]
    // 0x946164: r0 = notifyListeners()
    //     0x946164: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x946168: r0 = Null
    //     0x946168: mov             x0, NULL
    // 0x94616c: LeaveFrame
    //     0x94616c: mov             SP, fp
    //     0x946170: ldp             fp, lr, [SP], #0x10
    // 0x946174: ret
    //     0x946174: ret             
    // 0x946178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x946178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94617c: b               #0x94607c
    // 0x946180: r9 = scaleTransition
    //     0x946180: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b68] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@612490068.scaleTransition>: late (offset: 0x30)
    //     0x946184: ldr             x9, [x9, #0xb68]
    // 0x946188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x946188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94618c: r9 = fadeTransition
    //     0x94618c: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b70] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@612490068.fadeTransition>: late (offset: 0x28)
    //     0x946190: ldr             x9, [x9, #0xb70]
    // 0x946194: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x946194: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x946198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x946198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5834, size: 0x40, field offset: 0x38
class _ZoomExitTransitionState extends __ZoomExitTransitionState&State&_ZoomTransitionBase {

  late _ZoomExitTransitionPainter delegate; // offset: 0x38
  static late final Animatable<double> _fadeOutTransition; // offset: 0x19f8
  static late final Animatable<double> _scaleDownTransition; // offset: 0x1a08
  static late final Animatable<double> _scaleUpTransition; // offset: 0x1a00

  _ build(/* No info */) {
    // ** addr: 0x77b3ac, size: 0x88
    // 0x77b3ac: EnterFrame
    //     0x77b3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x77b3b0: mov             fp, SP
    // 0x77b3b4: AllocStack(0x18)
    //     0x77b3b4: sub             SP, SP, #0x18
    // 0x77b3b8: LoadField: r0 = r1->field_37
    //     0x77b3b8: ldur            x0, [x1, #0x37]
    // 0x77b3bc: r16 = Sentinel
    //     0x77b3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b3c0: cmp             x0, x16
    // 0x77b3c4: b.eq            #0x77b424
    // 0x77b3c8: stur            x0, [fp, #-0x18]
    // 0x77b3cc: LoadField: r2 = r1->field_1f
    //     0x77b3cc: ldur            x2, [x1, #0x1f]
    // 0x77b3d0: stur            x2, [fp, #-0x10]
    // 0x77b3d4: LoadField: r3 = r1->field_f
    //     0x77b3d4: ldur            x3, [x1, #0xf]
    // 0x77b3d8: cmp             x3, NULL
    // 0x77b3dc: b.eq            #0x77b430
    // 0x77b3e0: LoadField: r1 = r3->field_27
    //     0x77b3e0: ldur            x1, [x3, #0x27]
    // 0x77b3e4: stur            x1, [fp, #-8]
    // 0x77b3e8: r0 = SnapshotWidget()
    //     0x77b3e8: bl              #0x77b3a0  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x38)
    // 0x77b3ec: r1 = Instance_SnapshotMode
    //     0x77b3ec: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b48] Obj!SnapshotMode@1450fc71
    //     0x77b3f0: ldr             x1, [x1, #0xb48]
    // 0x77b3f4: StoreField: r0->field_1f = r1
    //     0x77b3f4: stur            x1, [x0, #0x1f]
    // 0x77b3f8: ldur            x1, [fp, #-0x18]
    // 0x77b3fc: StoreField: r0->field_2f = r1
    //     0x77b3fc: stur            x1, [x0, #0x2f]
    // 0x77b400: r1 = true
    //     0x77b400: add             x1, NULL, #0x20  ; true
    // 0x77b404: StoreField: r0->field_27 = r1
    //     0x77b404: stur            x1, [x0, #0x27]
    // 0x77b408: ldur            x1, [fp, #-0x10]
    // 0x77b40c: ArrayStore: r0[0] = r1  ; List_8
    //     0x77b40c: stur            x1, [x0, #0x17]
    // 0x77b410: ldur            x1, [fp, #-8]
    // 0x77b414: StoreField: r0->field_f = r1
    //     0x77b414: stur            x1, [x0, #0xf]
    // 0x77b418: LeaveFrame
    //     0x77b418: mov             SP, fp
    //     0x77b41c: ldp             fp, lr, [SP], #0x10
    // 0x77b420: ret
    //     0x77b420: ret             
    // 0x77b424: r9 = delegate
    //     0x77b424: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b50] Field <_ZoomExitTransitionState@612490068.delegate>: late (offset: 0x38)
    //     0x77b428: ldr             x9, [x9, #0xb50]
    // 0x77b42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77b42c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77b430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9457b4, size: 0x238
    // 0x9457b4: EnterFrame
    //     0x9457b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9457b8: mov             fp, SP
    // 0x9457bc: AllocStack(0x30)
    //     0x9457bc: sub             SP, SP, #0x30
    // 0x9457c0: SetupParameters(_ZoomExitTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9457c0: mov             x4, x1
    //     0x9457c4: mov             x3, x2
    //     0x9457c8: stur            x1, [fp, #-8]
    //     0x9457cc: stur            x2, [fp, #-0x10]
    // 0x9457d0: CheckStackOverflow
    //     0x9457d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9457d4: cmp             SP, x16
    //     0x9457d8: b.ls            #0x9459b8
    // 0x9457dc: mov             x0, x3
    // 0x9457e0: r2 = Null
    //     0x9457e0: mov             x2, NULL
    // 0x9457e4: r1 = Null
    //     0x9457e4: mov             x1, NULL
    // 0x9457e8: r4 = 60
    //     0x9457e8: movz            x4, #0x3c
    // 0x9457ec: tbz             w0, #0, #0x9457f8
    // 0x9457f0: r4 = LoadClassIdInstr(r0)
    //     0x9457f0: ldur            x4, [x0, #-1]
    //     0x9457f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9457f8: r17 = 8973
    //     0x9457f8: movz            x17, #0x230d
    // 0x9457fc: cmp             x4, x17
    // 0x945800: b.eq            #0x945818
    // 0x945804: r8 = _ZoomExitTransition
    //     0x945804: add             x8, PP, #0x85, lsl #12  ; [pp+0x85b80] Type: _ZoomExitTransition
    //     0x945808: ldr             x8, [x8, #0xb80]
    // 0x94580c: r3 = Null
    //     0x94580c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85b88] Null
    //     0x945810: ldr             x3, [x3, #0xb88]
    // 0x945814: r0 = _ZoomExitTransition()
    //     0x945814: bl              #0x77b434  ; IsType__ZoomExitTransition_Stub
    // 0x945818: ldur            x0, [fp, #-0x10]
    // 0x94581c: LoadField: r1 = r0->field_1f
    //     0x94581c: ldur            x1, [x0, #0x1f]
    // 0x945820: ldur            x3, [fp, #-8]
    // 0x945824: LoadField: r2 = r3->field_f
    //     0x945824: ldur            x2, [x3, #0xf]
    // 0x945828: cmp             x2, NULL
    // 0x94582c: b.eq            #0x9459c0
    // 0x945830: LoadField: r4 = r2->field_1f
    //     0x945830: ldur            x4, [x2, #0x1f]
    // 0x945834: cmp             x1, x4
    // 0x945838: b.ne            #0x94584c
    // 0x94583c: LoadField: r1 = r0->field_f
    //     0x94583c: ldur            x1, [x0, #0xf]
    // 0x945840: LoadField: r4 = r2->field_f
    //     0x945840: ldur            x4, [x2, #0xf]
    // 0x945844: cmp             x1, x4
    // 0x945848: b.eq            #0x945974
    // 0x94584c: LoadField: r4 = r0->field_f
    //     0x94584c: ldur            x4, [x0, #0xf]
    // 0x945850: mov             x2, x3
    // 0x945854: stur            x4, [fp, #-0x18]
    // 0x945858: r1 = Function 'onAnimationValueChange':.
    //     0x945858: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b58] AnonymousClosure: (0x946028), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x94605c)
    //     0x94585c: ldr             x1, [x1, #0xb58]
    // 0x945860: r0 = AllocateClosure()
    //     0x945860: bl              #0x136e268  ; AllocateClosureStub
    // 0x945864: ldur            x3, [fp, #-0x18]
    // 0x945868: r1 = LoadClassIdInstr(r3)
    //     0x945868: ldur            x1, [x3, #-1]
    //     0x94586c: ubfx            x1, x1, #0xc, #0x14
    // 0x945870: mov             x2, x0
    // 0x945874: mov             x0, x1
    // 0x945878: mov             x1, x3
    // 0x94587c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x94587c: movz            x17, #0xb4d8
    //     0x945880: movk            x17, #0x2, lsl #16
    //     0x945884: add             lr, x0, x17
    //     0x945888: ldr             lr, [x21, lr, lsl #3]
    //     0x94588c: blr             lr
    // 0x945890: ldur            x2, [fp, #-8]
    // 0x945894: r1 = Function 'onAnimationStatusChange':.
    //     0x945894: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b60] AnonymousClosure: (0x945f70), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x945fa8)
    //     0x945898: ldr             x1, [x1, #0xb60]
    // 0x94589c: r0 = AllocateClosure()
    //     0x94589c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9458a0: ldur            x1, [fp, #-0x18]
    // 0x9458a4: r2 = LoadClassIdInstr(r1)
    //     0x9458a4: ldur            x2, [x1, #-1]
    //     0x9458a8: ubfx            x2, x2, #0xc, #0x14
    // 0x9458ac: mov             x16, x0
    // 0x9458b0: mov             x0, x2
    // 0x9458b4: mov             x2, x16
    // 0x9458b8: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x9458b8: sub             lr, x0, #0x9f5
    //     0x9458bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9458c0: blr             lr
    // 0x9458c4: ldur            x1, [fp, #-8]
    // 0x9458c8: r0 = _updateAnimations()
    //     0x9458c8: bl              #0x945c04  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0x9458cc: ldur            x0, [fp, #-8]
    // 0x9458d0: LoadField: r1 = r0->field_37
    //     0x9458d0: ldur            x1, [x0, #0x37]
    // 0x9458d4: r16 = Sentinel
    //     0x9458d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9458d8: cmp             x1, x16
    // 0x9458dc: b.eq            #0x9459c4
    // 0x9458e0: r0 = dispose()
    //     0x9458e0: bl              #0xbe14d8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0x9458e4: ldur            x0, [fp, #-8]
    // 0x9458e8: LoadField: r1 = r0->field_f
    //     0x9458e8: ldur            x1, [x0, #0xf]
    // 0x9458ec: cmp             x1, NULL
    // 0x9458f0: b.eq            #0x9459d0
    // 0x9458f4: LoadField: r5 = r1->field_1f
    //     0x9458f4: ldur            x5, [x1, #0x1f]
    // 0x9458f8: stur            x5, [fp, #-0x30]
    // 0x9458fc: LoadField: r3 = r0->field_27
    //     0x9458fc: ldur            x3, [x0, #0x27]
    // 0x945900: r16 = Sentinel
    //     0x945900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945904: cmp             x3, x16
    // 0x945908: b.eq            #0x9459d4
    // 0x94590c: stur            x3, [fp, #-0x28]
    // 0x945910: LoadField: r6 = r0->field_2f
    //     0x945910: ldur            x6, [x0, #0x2f]
    // 0x945914: r16 = Sentinel
    //     0x945914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945918: cmp             x6, x16
    // 0x94591c: b.eq            #0x9459e0
    // 0x945920: stur            x6, [fp, #-0x20]
    // 0x945924: LoadField: r2 = r1->field_f
    //     0x945924: ldur            x2, [x1, #0xf]
    // 0x945928: stur            x2, [fp, #-0x18]
    // 0x94592c: r0 = _ZoomExitTransitionPainter()
    //     0x94592c: bl              #0x945bf8  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x60)
    // 0x945930: mov             x1, x0
    // 0x945934: ldur            x2, [fp, #-0x18]
    // 0x945938: ldur            x3, [fp, #-0x28]
    // 0x94593c: ldur            x5, [fp, #-0x30]
    // 0x945940: ldur            x6, [fp, #-0x20]
    // 0x945944: stur            x0, [fp, #-0x18]
    // 0x945948: r0 = _ZoomExitTransitionPainter()
    //     0x945948: bl              #0x9459ec  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0x94594c: ldur            x0, [fp, #-0x18]
    // 0x945950: ldur            x1, [fp, #-8]
    // 0x945954: stur            x0, [x1, #0x37]
    // 0x945958: ldurb           w16, [x1, #-1]
    // 0x94595c: ldurb           w17, [x0, #-1]
    // 0x945960: and             x16, x17, x16, lsr #2
    // 0x945964: tst             x16, HEAP, lsr #32
    // 0x945968: b.eq            #0x945970
    // 0x94596c: r0 = WriteBarrierWrappers()
    //     0x94596c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x945970: b               #0x945978
    // 0x945974: mov             x1, x3
    // 0x945978: LoadField: r2 = r1->field_7
    //     0x945978: ldur            x2, [x1, #7]
    // 0x94597c: ldur            x0, [fp, #-0x10]
    // 0x945980: r1 = Null
    //     0x945980: mov             x1, NULL
    // 0x945984: cmp             x2, NULL
    // 0x945988: b.eq            #0x9459a8
    // 0x94598c: LoadField: r4 = r2->field_27
    //     0x94598c: ldur            x4, [x2, #0x27]
    // 0x945990: r8 = X0 bound StatefulWidget
    //     0x945990: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x945994: ldr             x8, [x8, #0x100]
    // 0x945998: LoadField: r9 = r4->field_7
    //     0x945998: ldur            x9, [x4, #7]
    // 0x94599c: r3 = Null
    //     0x94599c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85b98] Null
    //     0x9459a0: ldr             x3, [x3, #0xb98]
    // 0x9459a4: blr             x9
    // 0x9459a8: r0 = Null
    //     0x9459a8: mov             x0, NULL
    // 0x9459ac: LeaveFrame
    //     0x9459ac: mov             SP, fp
    //     0x9459b0: ldp             fp, lr, [SP], #0x10
    // 0x9459b4: ret
    //     0x9459b4: ret             
    // 0x9459b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9459b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9459bc: b               #0x9457dc
    // 0x9459c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9459c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9459c4: r9 = delegate
    //     0x9459c4: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b50] Field <_ZoomExitTransitionState@612490068.delegate>: late (offset: 0x38)
    //     0x9459c8: ldr             x9, [x9, #0xb50]
    // 0x9459cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9459cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9459d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9459d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9459d4: r9 = fadeTransition
    //     0x9459d4: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b70] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@612490068.fadeTransition>: late (offset: 0x28)
    //     0x9459d8: ldr             x9, [x9, #0xb70]
    // 0x9459dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9459dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9459e0: r9 = scaleTransition
    //     0x9459e0: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b68] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@612490068.scaleTransition>: late (offset: 0x30)
    //     0x9459e4: ldr             x9, [x9, #0xb68]
    // 0x9459e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9459e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x945c04, size: 0x204
    // 0x945c04: EnterFrame
    //     0x945c04: stp             fp, lr, [SP, #-0x10]!
    //     0x945c08: mov             fp, SP
    // 0x945c0c: AllocStack(0x10)
    //     0x945c0c: sub             SP, SP, #0x10
    // 0x945c10: SetupParameters(_ZoomExitTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x945c10: mov             x2, x1
    //     0x945c14: stur            x1, [fp, #-8]
    // 0x945c18: CheckStackOverflow
    //     0x945c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945c1c: cmp             SP, x16
    //     0x945c20: b.ls            #0x945de8
    // 0x945c24: LoadField: r0 = r2->field_f
    //     0x945c24: ldur            x0, [x2, #0xf]
    // 0x945c28: cmp             x0, NULL
    // 0x945c2c: b.eq            #0x945df0
    // 0x945c30: LoadField: r1 = r0->field_1f
    //     0x945c30: ldur            x1, [x0, #0x1f]
    // 0x945c34: tbnz            w1, #4, #0x945c7c
    // 0x945c38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945c3c: ldr             x0, [x0, #0x19f8]
    // 0x945c40: r16 = Sentinel
    //     0x945c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945c44: cmp             x0, x16
    // 0x945c48: b.ne            #0x945c58
    // 0x945c4c: r2 = _fadeOutTransition
    //     0x945c4c: add             x2, PP, #0x85, lsl #12  ; [pp+0x85bb8] Field <_ZoomExitTransitionState@612490068._fadeOutTransition@612490068>: static late final (offset: 0x19f8)
    //     0x945c50: ldr             x2, [x2, #0xbb8]
    // 0x945c54: r0 = InitLateFinalStaticField()
    //     0x945c54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945c58: mov             x1, x0
    // 0x945c5c: ldur            x0, [fp, #-8]
    // 0x945c60: LoadField: r2 = r0->field_f
    //     0x945c60: ldur            x2, [x0, #0xf]
    // 0x945c64: cmp             x2, NULL
    // 0x945c68: b.eq            #0x945df4
    // 0x945c6c: LoadField: r3 = r2->field_f
    //     0x945c6c: ldur            x3, [x2, #0xf]
    // 0x945c70: mov             x2, x3
    // 0x945c74: r0 = animate()
    //     0x945c74: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x945c78: b               #0x945c84
    // 0x945c7c: r0 = Instance__AlwaysCompleteAnimation
    //     0x945c7c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85bc0] Obj!_AlwaysCompleteAnimation@1447b001
    //     0x945c80: ldr             x0, [x0, #0xbc0]
    // 0x945c84: ldur            x2, [fp, #-8]
    // 0x945c88: stur            x0, [x2, #0x27]
    // 0x945c8c: ldurb           w16, [x2, #-1]
    // 0x945c90: ldurb           w17, [x0, #-1]
    // 0x945c94: and             x16, x17, x16, lsr #2
    // 0x945c98: tst             x16, HEAP, lsr #32
    // 0x945c9c: b.eq            #0x945ca4
    // 0x945ca0: r0 = WriteBarrierWrappers()
    //     0x945ca0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x945ca4: LoadField: r0 = r2->field_f
    //     0x945ca4: ldur            x0, [x2, #0xf]
    // 0x945ca8: cmp             x0, NULL
    // 0x945cac: b.eq            #0x945df8
    // 0x945cb0: LoadField: r1 = r0->field_1f
    //     0x945cb0: ldur            x1, [x0, #0x1f]
    // 0x945cb4: tbnz            w1, #4, #0x945ce0
    // 0x945cb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945cbc: ldr             x0, [x0, #0x1a08]
    // 0x945cc0: r16 = Sentinel
    //     0x945cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945cc4: cmp             x0, x16
    // 0x945cc8: b.ne            #0x945cd8
    // 0x945ccc: r2 = _scaleDownTransition
    //     0x945ccc: add             x2, PP, #0x85, lsl #12  ; [pp+0x85bc8] Field <_ZoomExitTransitionState@612490068._scaleDownTransition@612490068>: static late final (offset: 0x1a08)
    //     0x945cd0: ldr             x2, [x2, #0xbc8]
    // 0x945cd4: r0 = InitLateFinalStaticField()
    //     0x945cd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945cd8: mov             x1, x0
    // 0x945cdc: b               #0x945d04
    // 0x945ce0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945ce4: ldr             x0, [x0, #0x1a00]
    // 0x945ce8: r16 = Sentinel
    //     0x945ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945cec: cmp             x0, x16
    // 0x945cf0: b.ne            #0x945d00
    // 0x945cf4: r2 = _scaleUpTransition
    //     0x945cf4: add             x2, PP, #0x85, lsl #12  ; [pp+0x85bd0] Field <_ZoomExitTransitionState@612490068._scaleUpTransition@612490068>: static late final (offset: 0x1a00)
    //     0x945cf8: ldr             x2, [x2, #0xbd0]
    // 0x945cfc: r0 = InitLateFinalStaticField()
    //     0x945cfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945d00: mov             x1, x0
    // 0x945d04: ldur            x0, [fp, #-8]
    // 0x945d08: LoadField: r2 = r0->field_f
    //     0x945d08: ldur            x2, [x0, #0xf]
    // 0x945d0c: cmp             x2, NULL
    // 0x945d10: b.eq            #0x945dfc
    // 0x945d14: LoadField: r3 = r2->field_f
    //     0x945d14: ldur            x3, [x2, #0xf]
    // 0x945d18: mov             x2, x3
    // 0x945d1c: r0 = animate()
    //     0x945d1c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x945d20: ldur            x3, [fp, #-8]
    // 0x945d24: stur            x0, [x3, #0x2f]
    // 0x945d28: ldurb           w16, [x3, #-1]
    // 0x945d2c: ldurb           w17, [x0, #-1]
    // 0x945d30: and             x16, x17, x16, lsr #2
    // 0x945d34: tst             x16, HEAP, lsr #32
    // 0x945d38: b.eq            #0x945d40
    // 0x945d3c: r0 = WriteBarrierWrappers()
    //     0x945d3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x945d40: LoadField: r0 = r3->field_f
    //     0x945d40: ldur            x0, [x3, #0xf]
    // 0x945d44: cmp             x0, NULL
    // 0x945d48: b.eq            #0x945e00
    // 0x945d4c: LoadField: r4 = r0->field_f
    //     0x945d4c: ldur            x4, [x0, #0xf]
    // 0x945d50: mov             x2, x3
    // 0x945d54: stur            x4, [fp, #-0x10]
    // 0x945d58: r1 = Function 'onAnimationValueChange':.
    //     0x945d58: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b58] AnonymousClosure: (0x946028), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x94605c)
    //     0x945d5c: ldr             x1, [x1, #0xb58]
    // 0x945d60: r0 = AllocateClosure()
    //     0x945d60: bl              #0x136e268  ; AllocateClosureStub
    // 0x945d64: ldur            x1, [fp, #-0x10]
    // 0x945d68: r2 = LoadClassIdInstr(r1)
    //     0x945d68: ldur            x2, [x1, #-1]
    //     0x945d6c: ubfx            x2, x2, #0xc, #0x14
    // 0x945d70: mov             x16, x0
    // 0x945d74: mov             x0, x2
    // 0x945d78: mov             x2, x16
    // 0x945d7c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x945d7c: movz            x17, #0xb2dd
    //     0x945d80: movk            x17, #0x2, lsl #16
    //     0x945d84: add             lr, x0, x17
    //     0x945d88: ldr             lr, [x21, lr, lsl #3]
    //     0x945d8c: blr             lr
    // 0x945d90: ldur            x2, [fp, #-8]
    // 0x945d94: LoadField: r0 = r2->field_f
    //     0x945d94: ldur            x0, [x2, #0xf]
    // 0x945d98: cmp             x0, NULL
    // 0x945d9c: b.eq            #0x945e04
    // 0x945da0: LoadField: r3 = r0->field_f
    //     0x945da0: ldur            x3, [x0, #0xf]
    // 0x945da4: stur            x3, [fp, #-0x10]
    // 0x945da8: r1 = Function 'onAnimationStatusChange':.
    //     0x945da8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b60] AnonymousClosure: (0x945f70), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x945fa8)
    //     0x945dac: ldr             x1, [x1, #0xb60]
    // 0x945db0: r0 = AllocateClosure()
    //     0x945db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x945db4: ldur            x1, [fp, #-0x10]
    // 0x945db8: r2 = LoadClassIdInstr(r1)
    //     0x945db8: ldur            x2, [x1, #-1]
    //     0x945dbc: ubfx            x2, x2, #0xc, #0x14
    // 0x945dc0: mov             x16, x0
    // 0x945dc4: mov             x0, x2
    // 0x945dc8: mov             x2, x16
    // 0x945dcc: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x945dcc: sub             lr, x0, #0x9e1
    //     0x945dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x945dd4: blr             lr
    // 0x945dd8: r0 = Null
    //     0x945dd8: mov             x0, NULL
    // 0x945ddc: LeaveFrame
    //     0x945ddc: mov             SP, fp
    //     0x945de0: ldp             fp, lr, [SP], #0x10
    // 0x945de4: ret
    //     0x945de4: ret             
    // 0x945de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945dec: b               #0x945c24
    // 0x945df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945df0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945df8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945df8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x945e04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x945e04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0x945e08, size: 0x7c
    // 0x945e08: EnterFrame
    //     0x945e08: stp             fp, lr, [SP, #-0x10]!
    //     0x945e0c: mov             fp, SP
    // 0x945e10: AllocStack(0x8)
    //     0x945e10: sub             SP, SP, #8
    // 0x945e14: CheckStackOverflow
    //     0x945e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945e18: cmp             SP, x16
    //     0x945e1c: b.ls            #0x945e7c
    // 0x945e20: r1 = <double>
    //     0x945e20: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945e24: r0 = Tween()
    //     0x945e24: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x945e28: mov             x1, x0
    // 0x945e2c: r0 = 1.000000
    //     0x945e2c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x945e30: stur            x1, [fp, #-8]
    // 0x945e34: StoreField: r1->field_f = r0
    //     0x945e34: stur            x0, [x1, #0xf]
    // 0x945e38: r0 = 1.050000
    //     0x945e38: add             x0, PP, #0x85, lsl #12  ; [pp+0x85bd8] 1.05
    //     0x945e3c: ldr             x0, [x0, #0xbd8]
    // 0x945e40: ArrayStore: r1[0] = r0  ; List_8
    //     0x945e40: stur            x0, [x1, #0x17]
    // 0x945e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945e48: ldr             x0, [x0, #0x1988]
    // 0x945e4c: r16 = Sentinel
    //     0x945e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945e50: cmp             x0, x16
    // 0x945e54: b.ne            #0x945e64
    // 0x945e58: r2 = _scaleCurveSequence
    //     0x945e58: add             x2, PP, #0x85, lsl #12  ; [pp+0x85be0] Field <_ZoomPageTransition@612490068._scaleCurveSequence@612490068>: static late final (offset: 0x1988)
    //     0x945e5c: ldr             x2, [x2, #0xbe0]
    // 0x945e60: r0 = InitLateFinalStaticField()
    //     0x945e60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945e64: ldur            x1, [fp, #-8]
    // 0x945e68: mov             x2, x0
    // 0x945e6c: r0 = chain()
    //     0x945e6c: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x945e70: LeaveFrame
    //     0x945e70: mov             SP, fp
    //     0x945e74: ldp             fp, lr, [SP], #0x10
    // 0x945e78: ret
    //     0x945e78: ret             
    // 0x945e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945e80: b               #0x945e20
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0x945e84, size: 0x7c
    // 0x945e84: EnterFrame
    //     0x945e84: stp             fp, lr, [SP, #-0x10]!
    //     0x945e88: mov             fp, SP
    // 0x945e8c: AllocStack(0x8)
    //     0x945e8c: sub             SP, SP, #8
    // 0x945e90: CheckStackOverflow
    //     0x945e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945e94: cmp             SP, x16
    //     0x945e98: b.ls            #0x945ef8
    // 0x945e9c: r1 = <double>
    //     0x945e9c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945ea0: r0 = Tween()
    //     0x945ea0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x945ea4: mov             x1, x0
    // 0x945ea8: r0 = 1.000000
    //     0x945ea8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x945eac: stur            x1, [fp, #-8]
    // 0x945eb0: StoreField: r1->field_f = r0
    //     0x945eb0: stur            x0, [x1, #0xf]
    // 0x945eb4: r0 = 0.900000
    //     0x945eb4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c30] 0.9
    //     0x945eb8: ldr             x0, [x0, #0xc30]
    // 0x945ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x945ebc: stur            x0, [x1, #0x17]
    // 0x945ec0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945ec4: ldr             x0, [x0, #0x1988]
    // 0x945ec8: r16 = Sentinel
    //     0x945ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945ecc: cmp             x0, x16
    // 0x945ed0: b.ne            #0x945ee0
    // 0x945ed4: r2 = _scaleCurveSequence
    //     0x945ed4: add             x2, PP, #0x85, lsl #12  ; [pp+0x85be0] Field <_ZoomPageTransition@612490068._scaleCurveSequence@612490068>: static late final (offset: 0x1988)
    //     0x945ed8: ldr             x2, [x2, #0xbe0]
    // 0x945edc: r0 = InitLateFinalStaticField()
    //     0x945edc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945ee0: ldur            x1, [fp, #-8]
    // 0x945ee4: mov             x2, x0
    // 0x945ee8: r0 = chain()
    //     0x945ee8: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x945eec: LeaveFrame
    //     0x945eec: mov             SP, fp
    //     0x945ef0: ldp             fp, lr, [SP], #0x10
    // 0x945ef4: ret
    //     0x945ef4: ret             
    // 0x945ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945efc: b               #0x945e9c
  }
  static Animatable<double> _fadeOutTransition() {
    // ** addr: 0x945f00, size: 0x70
    // 0x945f00: EnterFrame
    //     0x945f00: stp             fp, lr, [SP, #-0x10]!
    //     0x945f04: mov             fp, SP
    // 0x945f08: AllocStack(0x8)
    //     0x945f08: sub             SP, SP, #8
    // 0x945f0c: CheckStackOverflow
    //     0x945f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945f10: cmp             SP, x16
    //     0x945f14: b.ls            #0x945f68
    // 0x945f18: r1 = <double>
    //     0x945f18: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945f1c: r0 = Tween()
    //     0x945f1c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x945f20: mov             x2, x0
    // 0x945f24: r0 = 1.000000
    //     0x945f24: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x945f28: stur            x2, [fp, #-8]
    // 0x945f2c: StoreField: r2->field_f = r0
    //     0x945f2c: stur            x0, [x2, #0xf]
    // 0x945f30: r0 = 0.000000
    //     0x945f30: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x945f34: ArrayStore: r2[0] = r0  ; List_8
    //     0x945f34: stur            x0, [x2, #0x17]
    // 0x945f38: r1 = <double>
    //     0x945f38: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945f3c: r0 = CurveTween()
    //     0x945f3c: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x945f40: mov             x1, x0
    // 0x945f44: r0 = Instance_Interval
    //     0x945f44: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c38] Obj!Interval@14457c51
    //     0x945f48: ldr             x0, [x0, #0xc38]
    // 0x945f4c: StoreField: r1->field_f = r0
    //     0x945f4c: stur            x0, [x1, #0xf]
    // 0x945f50: mov             x2, x1
    // 0x945f54: ldur            x1, [fp, #-8]
    // 0x945f58: r0 = chain()
    //     0x945f58: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x945f5c: LeaveFrame
    //     0x945f5c: mov             SP, fp
    //     0x945f60: ldp             fp, lr, [SP], #0x10
    // 0x945f64: ret
    //     0x945f64: ret             
    // 0x945f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945f6c: b               #0x945f18
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33738, size: 0xe8
    // 0xb33738: EnterFrame
    //     0xb33738: stp             fp, lr, [SP, #-0x10]!
    //     0xb3373c: mov             fp, SP
    // 0xb33740: AllocStack(0x28)
    //     0xb33740: sub             SP, SP, #0x28
    // 0xb33744: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xb33744: mov             x0, x1
    //     0xb33748: stur            x1, [fp, #-8]
    // 0xb3374c: CheckStackOverflow
    //     0xb3374c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33750: cmp             SP, x16
    //     0xb33754: b.ls            #0xb337fc
    // 0xb33758: mov             x1, x0
    // 0xb3375c: r0 = _updateAnimations()
    //     0xb3375c: bl              #0x945c04  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionState::_updateAnimations
    // 0xb33760: ldur            x0, [fp, #-8]
    // 0xb33764: LoadField: r1 = r0->field_f
    //     0xb33764: ldur            x1, [x0, #0xf]
    // 0xb33768: cmp             x1, NULL
    // 0xb3376c: b.eq            #0xb33804
    // 0xb33770: LoadField: r5 = r1->field_1f
    //     0xb33770: ldur            x5, [x1, #0x1f]
    // 0xb33774: stur            x5, [fp, #-0x28]
    // 0xb33778: LoadField: r3 = r0->field_27
    //     0xb33778: ldur            x3, [x0, #0x27]
    // 0xb3377c: r16 = Sentinel
    //     0xb3377c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb33780: cmp             x3, x16
    // 0xb33784: b.eq            #0xb33808
    // 0xb33788: stur            x3, [fp, #-0x20]
    // 0xb3378c: LoadField: r6 = r0->field_2f
    //     0xb3378c: ldur            x6, [x0, #0x2f]
    // 0xb33790: r16 = Sentinel
    //     0xb33790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb33794: cmp             x6, x16
    // 0xb33798: b.eq            #0xb33814
    // 0xb3379c: stur            x6, [fp, #-0x18]
    // 0xb337a0: LoadField: r2 = r1->field_f
    //     0xb337a0: ldur            x2, [x1, #0xf]
    // 0xb337a4: stur            x2, [fp, #-0x10]
    // 0xb337a8: r0 = _ZoomExitTransitionPainter()
    //     0xb337a8: bl              #0x945bf8  ; Allocate_ZoomExitTransitionPainterStub -> _ZoomExitTransitionPainter (size=0x60)
    // 0xb337ac: mov             x1, x0
    // 0xb337b0: ldur            x2, [fp, #-0x10]
    // 0xb337b4: ldur            x3, [fp, #-0x20]
    // 0xb337b8: ldur            x5, [fp, #-0x28]
    // 0xb337bc: ldur            x6, [fp, #-0x18]
    // 0xb337c0: stur            x0, [fp, #-0x10]
    // 0xb337c4: r0 = _ZoomExitTransitionPainter()
    //     0xb337c4: bl              #0x9459ec  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::_ZoomExitTransitionPainter
    // 0xb337c8: ldur            x0, [fp, #-0x10]
    // 0xb337cc: ldur            x1, [fp, #-8]
    // 0xb337d0: stur            x0, [x1, #0x37]
    // 0xb337d4: ldurb           w16, [x1, #-1]
    // 0xb337d8: ldurb           w17, [x0, #-1]
    // 0xb337dc: and             x16, x17, x16, lsr #2
    // 0xb337e0: tst             x16, HEAP, lsr #32
    // 0xb337e4: b.eq            #0xb337ec
    // 0xb337e8: r0 = WriteBarrierWrappers()
    //     0xb337e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb337ec: r0 = Null
    //     0xb337ec: mov             x0, NULL
    // 0xb337f0: LeaveFrame
    //     0xb337f0: mov             SP, fp
    //     0xb337f4: ldp             fp, lr, [SP], #0x10
    // 0xb337f8: ret
    //     0xb337f8: ret             
    // 0xb337fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb337fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33800: b               #0xb33758
    // 0xb33804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb33804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb33808: r9 = fadeTransition
    //     0xb33808: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b70] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@612490068.fadeTransition>: late (offset: 0x28)
    //     0xb3380c: ldr             x9, [x9, #0xb70]
    // 0xb33810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb33810: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb33814: r9 = scaleTransition
    //     0xb33814: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b68] Field <__ZoomExitTransitionState&State&_ZoomTransitionBase@612490068.scaleTransition>: late (offset: 0x30)
    //     0xb33818: ldr             x9, [x9, #0xb68]
    // 0xb3381c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3381c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d168, size: 0x108
    // 0xc9d168: EnterFrame
    //     0xc9d168: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d16c: mov             fp, SP
    // 0xc9d170: AllocStack(0x10)
    //     0xc9d170: sub             SP, SP, #0x10
    // 0xc9d174: SetupParameters(_ZoomExitTransitionState this /* r1 => r0, fp-0x10 */)
    //     0xc9d174: mov             x0, x1
    //     0xc9d178: stur            x1, [fp, #-0x10]
    // 0xc9d17c: CheckStackOverflow
    //     0xc9d17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d180: cmp             SP, x16
    //     0xc9d184: b.ls            #0xc9d254
    // 0xc9d188: LoadField: r1 = r0->field_f
    //     0xc9d188: ldur            x1, [x0, #0xf]
    // 0xc9d18c: cmp             x1, NULL
    // 0xc9d190: b.eq            #0xc9d25c
    // 0xc9d194: LoadField: r3 = r1->field_f
    //     0xc9d194: ldur            x3, [x1, #0xf]
    // 0xc9d198: mov             x2, x0
    // 0xc9d19c: stur            x3, [fp, #-8]
    // 0xc9d1a0: r1 = Function 'onAnimationValueChange':.
    //     0xc9d1a0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b58] AnonymousClosure: (0x946028), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x94605c)
    //     0xc9d1a4: ldr             x1, [x1, #0xb58]
    // 0xc9d1a8: r0 = AllocateClosure()
    //     0xc9d1a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d1ac: ldur            x1, [fp, #-8]
    // 0xc9d1b0: r2 = LoadClassIdInstr(r1)
    //     0xc9d1b0: ldur            x2, [x1, #-1]
    //     0xc9d1b4: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d1b8: mov             x16, x0
    // 0xc9d1bc: mov             x0, x2
    // 0xc9d1c0: mov             x2, x16
    // 0xc9d1c4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9d1c4: movz            x17, #0xb4d8
    //     0xc9d1c8: movk            x17, #0x2, lsl #16
    //     0xc9d1cc: add             lr, x0, x17
    //     0xc9d1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d1d4: blr             lr
    // 0xc9d1d8: ldur            x0, [fp, #-0x10]
    // 0xc9d1dc: LoadField: r1 = r0->field_f
    //     0xc9d1dc: ldur            x1, [x0, #0xf]
    // 0xc9d1e0: cmp             x1, NULL
    // 0xc9d1e4: b.eq            #0xc9d260
    // 0xc9d1e8: LoadField: r3 = r1->field_f
    //     0xc9d1e8: ldur            x3, [x1, #0xf]
    // 0xc9d1ec: mov             x2, x0
    // 0xc9d1f0: stur            x3, [fp, #-8]
    // 0xc9d1f4: r1 = Function 'onAnimationStatusChange':.
    //     0xc9d1f4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b60] AnonymousClosure: (0x945f70), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomExitTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x945fa8)
    //     0xc9d1f8: ldr             x1, [x1, #0xb60]
    // 0xc9d1fc: r0 = AllocateClosure()
    //     0xc9d1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d200: ldur            x1, [fp, #-8]
    // 0xc9d204: r2 = LoadClassIdInstr(r1)
    //     0xc9d204: ldur            x2, [x1, #-1]
    //     0xc9d208: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d20c: mov             x16, x0
    // 0xc9d210: mov             x0, x2
    // 0xc9d214: mov             x2, x16
    // 0xc9d218: r0 = GDT[cid_x0 + -0x9f5]()
    //     0xc9d218: sub             lr, x0, #0x9f5
    //     0xc9d21c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d220: blr             lr
    // 0xc9d224: ldur            x0, [fp, #-0x10]
    // 0xc9d228: LoadField: r1 = r0->field_37
    //     0xc9d228: ldur            x1, [x0, #0x37]
    // 0xc9d22c: r16 = Sentinel
    //     0xc9d22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d230: cmp             x1, x16
    // 0xc9d234: b.eq            #0xc9d264
    // 0xc9d238: r0 = dispose()
    //     0xc9d238: bl              #0xbe14d8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::dispose
    // 0xc9d23c: ldur            x1, [fp, #-0x10]
    // 0xc9d240: r0 = dispose()
    //     0xc9d240: bl              #0xc9f284  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableActuatorState::dispose
    // 0xc9d244: r0 = Null
    //     0xc9d244: mov             x0, NULL
    // 0xc9d248: LeaveFrame
    //     0xc9d248: mov             SP, fp
    //     0xc9d24c: ldp             fp, lr, [SP], #0x10
    // 0xc9d250: ret
    //     0xc9d250: ret             
    // 0xc9d254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d258: b               #0xc9d188
    // 0xc9d25c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9d25c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9d260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9d260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9d264: r9 = delegate
    //     0xc9d264: add             x9, PP, #0x85, lsl #12  ; [pp+0x85b50] Field <_ZoomExitTransitionState@612490068.delegate>: late (offset: 0x38)
    //     0xc9d268: ldr             x9, [x9, #0xb50]
    // 0xc9d26c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d26c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5835, size: 0x38, field offset: 0x20
//   transformed mixin,
abstract class __ZoomEnterTransitionState&State&_ZoomTransitionBase extends State<dynamic>
     with _ZoomTransitionBase<X0 bound StatefulWidget> {

  late Animation<double> scaleTransition; // offset: 0x30
  late Animation<double> fadeTransition; // offset: 0x28

  [closure] void onAnimationStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x94552c, size: 0x38
    // 0x94552c: EnterFrame
    //     0x94552c: stp             fp, lr, [SP, #-0x10]!
    //     0x945530: mov             fp, SP
    // 0x945534: ldr             x0, [fp, #0x18]
    // 0x945538: LoadField: r1 = r0->field_27
    //     0x945538: ldur            x1, [x0, #0x27]
    // 0x94553c: CheckStackOverflow
    //     0x94553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945540: cmp             SP, x16
    //     0x945544: b.ls            #0x94555c
    // 0x945548: ldr             x2, [fp, #0x10]
    // 0x94554c: r0 = onAnimationStatusChange()
    //     0x94554c: bl              #0x945564  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange
    // 0x945550: LeaveFrame
    //     0x945550: mov             SP, fp
    //     0x945554: ldp             fp, lr, [SP], #0x10
    // 0x945558: ret
    //     0x945558: ret             
    // 0x94555c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94555c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945560: b               #0x945548
  }
  _ onAnimationStatusChange(/* No info */) {
    // ** addr: 0x945564, size: 0x8c
    // 0x945564: EnterFrame
    //     0x945564: stp             fp, lr, [SP, #-0x10]!
    //     0x945568: mov             fp, SP
    // 0x94556c: AllocStack(0x8)
    //     0x94556c: sub             SP, SP, #8
    // 0x945570: CheckStackOverflow
    //     0x945570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945574: cmp             SP, x16
    //     0x945578: b.ls            #0x9455e8
    // 0x94557c: LoadField: r0 = r1->field_1f
    //     0x94557c: ldur            x0, [x1, #0x1f]
    // 0x945580: stur            x0, [fp, #-8]
    // 0x945584: r16 = Instance_AnimationStatus
    //     0x945584: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x945588: cmp             x2, x16
    // 0x94558c: b.eq            #0x94559c
    // 0x945590: r16 = Instance_AnimationStatus
    //     0x945590: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x945594: cmp             x2, x16
    // 0x945598: b.ne            #0x9455a4
    // 0x94559c: r0 = build()
    //     0x94559c: bl              #0x7e01c4  ; [package:infinite_scroll_pagination/src/utils/listenable_listener.dart] _ListenableListenerState::build
    // 0x9455a0: b               #0x9455c0
    // 0x9455a4: r16 = Instance_AnimationStatus
    //     0x9455a4: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x9455a8: cmp             x2, x16
    // 0x9455ac: b.eq            #0x9455bc
    // 0x9455b0: r16 = Instance_AnimationStatus
    //     0x9455b0: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x9455b4: cmp             x2, x16
    // 0x9455b8: b.eq            #0x9455bc
    // 0x9455bc: r0 = false
    //     0x9455bc: add             x0, NULL, #0x30  ; false
    // 0x9455c0: ldur            x1, [fp, #-8]
    // 0x9455c4: LoadField: r2 = r1->field_27
    //     0x9455c4: ldur            x2, [x1, #0x27]
    // 0x9455c8: cmp             x0, x2
    // 0x9455cc: b.eq            #0x9455d8
    // 0x9455d0: StoreField: r1->field_27 = r0
    //     0x9455d0: stur            x0, [x1, #0x27]
    // 0x9455d4: r0 = notifyListeners()
    //     0x9455d4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9455d8: r0 = Null
    //     0x9455d8: mov             x0, NULL
    // 0x9455dc: LeaveFrame
    //     0x9455dc: mov             SP, fp
    //     0x9455e0: ldp             fp, lr, [SP], #0x10
    // 0x9455e4: ret
    //     0x9455e4: ret             
    // 0x9455e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9455e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9455ec: b               #0x94557c
  }
  [closure] void onAnimationValueChange(dynamic) {
    // ** addr: 0x945640, size: 0x34
    // 0x945640: EnterFrame
    //     0x945640: stp             fp, lr, [SP, #-0x10]!
    //     0x945644: mov             fp, SP
    // 0x945648: ldr             x0, [fp, #0x10]
    // 0x94564c: LoadField: r1 = r0->field_27
    //     0x94564c: ldur            x1, [x0, #0x27]
    // 0x945650: CheckStackOverflow
    //     0x945650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945654: cmp             SP, x16
    //     0x945658: b.ls            #0x94566c
    // 0x94565c: r0 = onAnimationValueChange()
    //     0x94565c: bl              #0x945674  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationValueChange
    // 0x945660: LeaveFrame
    //     0x945660: mov             SP, fp
    //     0x945664: ldp             fp, lr, [SP], #0x10
    // 0x945668: ret
    //     0x945668: ret             
    // 0x94566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94566c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945670: b               #0x94565c
  }
  _ onAnimationValueChange(/* No info */) {
    // ** addr: 0x945674, size: 0x140
    // 0x945674: EnterFrame
    //     0x945674: stp             fp, lr, [SP, #-0x10]!
    //     0x945678: mov             fp, SP
    // 0x94567c: AllocStack(0x8)
    //     0x94567c: sub             SP, SP, #8
    // 0x945680: SetupParameters(__ZoomEnterTransitionState&State&_ZoomTransitionBase this /* r1 => r0, fp-0x8 */)
    //     0x945680: mov             x0, x1
    //     0x945684: stur            x1, [fp, #-8]
    // 0x945688: CheckStackOverflow
    //     0x945688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94568c: cmp             SP, x16
    //     0x945690: b.ls            #0x945790
    // 0x945694: LoadField: r1 = r0->field_2f
    //     0x945694: ldur            x1, [x0, #0x2f]
    // 0x945698: r16 = Sentinel
    //     0x945698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94569c: cmp             x1, x16
    // 0x9456a0: b.eq            #0x945798
    // 0x9456a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9456a4: ldur            x2, [x1, #0x17]
    // 0x9456a8: LoadField: r3 = r1->field_f
    //     0x9456a8: ldur            x3, [x1, #0xf]
    // 0x9456ac: mov             x1, x2
    // 0x9456b0: mov             x2, x3
    // 0x9456b4: r0 = evaluate()
    //     0x9456b4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x9456b8: LoadField: d0 = r0->field_7
    //     0x9456b8: ldur            d0, [x0, #7]
    // 0x9456bc: d1 = 1.000000
    //     0x9456bc: fmov            d1, #1.00000000
    // 0x9456c0: fcmp            d0, d1
    // 0x9456c4: b.ne            #0x945754
    // 0x9456c8: ldur            x2, [fp, #-8]
    // 0x9456cc: LoadField: r1 = r2->field_27
    //     0x9456cc: ldur            x1, [x2, #0x27]
    // 0x9456d0: r16 = Sentinel
    //     0x9456d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9456d4: cmp             x1, x16
    // 0x9456d8: b.eq            #0x9457a4
    // 0x9456dc: r0 = LoadClassIdInstr(r1)
    //     0x9456dc: ldur            x0, [x1, #-1]
    //     0x9456e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9456e4: mov             lr, x0
    // 0x9456e8: ldr             lr, [x21, lr, lsl #3]
    // 0x9456ec: blr             lr
    // 0x9456f0: LoadField: d0 = r0->field_7
    //     0x9456f0: ldur            d0, [x0, #7]
    // 0x9456f4: d1 = 0.000000
    //     0x9456f4: eor             v1.16b, v1.16b, v1.16b
    // 0x9456f8: fcmp            d0, d1
    // 0x9456fc: b.eq            #0x94572c
    // 0x945700: ldur            x2, [fp, #-8]
    // 0x945704: LoadField: r1 = r2->field_27
    //     0x945704: ldur            x1, [x2, #0x27]
    // 0x945708: r0 = LoadClassIdInstr(r1)
    //     0x945708: ldur            x0, [x1, #-1]
    //     0x94570c: ubfx            x0, x0, #0xc, #0x14
    // 0x945710: mov             lr, x0
    // 0x945714: ldr             lr, [x21, lr, lsl #3]
    // 0x945718: blr             lr
    // 0x94571c: LoadField: d0 = r0->field_7
    //     0x94571c: ldur            d0, [x0, #7]
    // 0x945720: d1 = 1.000000
    //     0x945720: fmov            d1, #1.00000000
    // 0x945724: fcmp            d0, d1
    // 0x945728: b.ne            #0x94574c
    // 0x94572c: ldur            x0, [fp, #-8]
    // 0x945730: LoadField: r1 = r0->field_1f
    //     0x945730: ldur            x1, [x0, #0x1f]
    // 0x945734: LoadField: r0 = r1->field_27
    //     0x945734: ldur            x0, [x1, #0x27]
    // 0x945738: tbnz            w0, #4, #0x945780
    // 0x94573c: r0 = false
    //     0x94573c: add             x0, NULL, #0x30  ; false
    // 0x945740: StoreField: r1->field_27 = r0
    //     0x945740: stur            x0, [x1, #0x27]
    // 0x945744: r0 = notifyListeners()
    //     0x945744: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x945748: b               #0x945780
    // 0x94574c: ldur            x0, [fp, #-8]
    // 0x945750: b               #0x945758
    // 0x945754: ldur            x0, [fp, #-8]
    // 0x945758: LoadField: r1 = r0->field_1f
    //     0x945758: ldur            x1, [x0, #0x1f]
    // 0x94575c: LoadField: r2 = r0->field_f
    //     0x94575c: ldur            x2, [x0, #0xf]
    // 0x945760: cmp             x2, NULL
    // 0x945764: b.eq            #0x9457b0
    // 0x945768: LoadField: r0 = r2->field_1f
    //     0x945768: ldur            x0, [x2, #0x1f]
    // 0x94576c: LoadField: r2 = r1->field_27
    //     0x94576c: ldur            x2, [x1, #0x27]
    // 0x945770: cmp             x0, x2
    // 0x945774: b.eq            #0x945780
    // 0x945778: StoreField: r1->field_27 = r0
    //     0x945778: stur            x0, [x1, #0x27]
    // 0x94577c: r0 = notifyListeners()
    //     0x94577c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x945780: r0 = Null
    //     0x945780: mov             x0, NULL
    // 0x945784: LeaveFrame
    //     0x945784: mov             SP, fp
    //     0x945788: ldp             fp, lr, [SP], #0x10
    // 0x94578c: ret
    //     0x94578c: ret             
    // 0x945790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945794: b               #0x945694
    // 0x945798: r9 = scaleTransition
    //     0x945798: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c58] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@612490068.scaleTransition>: late (offset: 0x30)
    //     0x94579c: ldr             x9, [x9, #0xc58]
    // 0x9457a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9457a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9457a4: r9 = fadeTransition
    //     0x9457a4: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c60] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@612490068.fadeTransition>: late (offset: 0x28)
    //     0x9457a8: ldr             x9, [x9, #0xc60]
    // 0x9457ac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9457ac: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9457b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9457b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ __ZoomEnterTransitionState&State&_ZoomTransitionBase(/* No info */) {
    // ** addr: 0xc07a08, size: 0xa8
    // 0xc07a08: EnterFrame
    //     0xc07a08: stp             fp, lr, [SP, #-0x10]!
    //     0xc07a0c: mov             fp, SP
    // 0xc07a10: AllocStack(0x10)
    //     0xc07a10: sub             SP, SP, #0x10
    // 0xc07a14: r0 = Sentinel
    //     0xc07a14: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07a18: stur            x1, [fp, #-8]
    // 0xc07a1c: CheckStackOverflow
    //     0xc07a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07a20: cmp             SP, x16
    //     0xc07a24: b.ls            #0xc07aa8
    // 0xc07a28: StoreField: r1->field_27 = r0
    //     0xc07a28: stur            x0, [x1, #0x27]
    // 0xc07a2c: StoreField: r1->field_2f = r0
    //     0xc07a2c: stur            x0, [x1, #0x2f]
    // 0xc07a30: r0 = SnapshotController()
    //     0xc07a30: bl              #0xc07ab0  ; AllocateSnapshotControllerStub -> SnapshotController (size=0x30)
    // 0xc07a34: mov             x1, x0
    // 0xc07a38: r0 = false
    //     0xc07a38: add             x0, NULL, #0x30  ; false
    // 0xc07a3c: stur            x1, [fp, #-0x10]
    // 0xc07a40: StoreField: r1->field_27 = r0
    //     0xc07a40: stur            x0, [x1, #0x27]
    // 0xc07a44: StoreField: r1->field_7 = rZR
    //     0xc07a44: stur            xzr, [x1, #7]
    // 0xc07a48: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc07a48: stur            xzr, [x1, #0x17]
    // 0xc07a4c: StoreField: r1->field_1f = rZR
    //     0xc07a4c: stur            xzr, [x1, #0x1f]
    // 0xc07a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc07a54: ldr             x0, [x0, #0xc60]
    // 0xc07a58: r16 = Sentinel
    //     0xc07a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07a5c: cmp             x0, x16
    // 0xc07a60: b.ne            #0xc07a6c
    // 0xc07a64: r2 = _emptyListeners
    //     0xc07a64: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc07a68: r0 = InitLateFinalStaticField()
    //     0xc07a68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc07a6c: mov             x1, x0
    // 0xc07a70: ldur            x0, [fp, #-0x10]
    // 0xc07a74: StoreField: r0->field_f = r1
    //     0xc07a74: stur            x1, [x0, #0xf]
    // 0xc07a78: ldur            x1, [fp, #-8]
    // 0xc07a7c: stur            x0, [x1, #0x1f]
    // 0xc07a80: ldurb           w16, [x1, #-1]
    // 0xc07a84: ldurb           w17, [x0, #-1]
    // 0xc07a88: and             x16, x17, x16, lsr #2
    // 0xc07a8c: tst             x16, HEAP, lsr #32
    // 0xc07a90: b.eq            #0xc07a98
    // 0xc07a94: r0 = WriteBarrierWrappers()
    //     0xc07a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc07a98: r0 = Null
    //     0xc07a98: mov             x0, NULL
    // 0xc07a9c: LeaveFrame
    //     0xc07a9c: mov             SP, fp
    //     0xc07aa0: ldp             fp, lr, [SP], #0x10
    // 0xc07aa4: ret
    //     0xc07aa4: ret             
    // 0xc07aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07aac: b               #0xc07a28
  }
}

// class id: 5836, size: 0x40, field offset: 0x38
class _ZoomEnterTransitionState extends __ZoomEnterTransitionState&State&_ZoomTransitionBase {

  late _ZoomEnterTransitionPainter delegate; // offset: 0x38
  static late final Animatable<double> _fadeInTransition; // offset: 0x19d8
  static late final Animatable<double> _scaleDownTransition; // offset: 0x19e0
  static late final Animatable<double> _scaleUpTransition; // offset: 0x19e8
  static late final Animatable<double?> _scrimOpacityTween; // offset: 0x19f0

  _ build(/* No info */) {
    // ** addr: 0x77b2f4, size: 0x88
    // 0x77b2f4: EnterFrame
    //     0x77b2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x77b2f8: mov             fp, SP
    // 0x77b2fc: AllocStack(0x18)
    //     0x77b2fc: sub             SP, SP, #0x18
    // 0x77b300: LoadField: r0 = r1->field_37
    //     0x77b300: ldur            x0, [x1, #0x37]
    // 0x77b304: r16 = Sentinel
    //     0x77b304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77b308: cmp             x0, x16
    // 0x77b30c: b.eq            #0x77b36c
    // 0x77b310: stur            x0, [fp, #-0x18]
    // 0x77b314: LoadField: r2 = r1->field_1f
    //     0x77b314: ldur            x2, [x1, #0x1f]
    // 0x77b318: stur            x2, [fp, #-0x10]
    // 0x77b31c: LoadField: r3 = r1->field_f
    //     0x77b31c: ldur            x3, [x1, #0xf]
    // 0x77b320: cmp             x3, NULL
    // 0x77b324: b.eq            #0x77b378
    // 0x77b328: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x77b328: ldur            x1, [x3, #0x17]
    // 0x77b32c: stur            x1, [fp, #-8]
    // 0x77b330: r0 = SnapshotWidget()
    //     0x77b330: bl              #0x77b3a0  ; AllocateSnapshotWidgetStub -> SnapshotWidget (size=0x38)
    // 0x77b334: r1 = Instance_SnapshotMode
    //     0x77b334: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b48] Obj!SnapshotMode@1450fc71
    //     0x77b338: ldr             x1, [x1, #0xb48]
    // 0x77b33c: StoreField: r0->field_1f = r1
    //     0x77b33c: stur            x1, [x0, #0x1f]
    // 0x77b340: ldur            x1, [fp, #-0x18]
    // 0x77b344: StoreField: r0->field_2f = r1
    //     0x77b344: stur            x1, [x0, #0x2f]
    // 0x77b348: r1 = true
    //     0x77b348: add             x1, NULL, #0x20  ; true
    // 0x77b34c: StoreField: r0->field_27 = r1
    //     0x77b34c: stur            x1, [x0, #0x27]
    // 0x77b350: ldur            x1, [fp, #-0x10]
    // 0x77b354: ArrayStore: r0[0] = r1  ; List_8
    //     0x77b354: stur            x1, [x0, #0x17]
    // 0x77b358: ldur            x1, [fp, #-8]
    // 0x77b35c: StoreField: r0->field_f = r1
    //     0x77b35c: stur            x1, [x0, #0xf]
    // 0x77b360: LeaveFrame
    //     0x77b360: mov             SP, fp
    //     0x77b364: ldp             fp, lr, [SP], #0x10
    // 0x77b368: ret
    //     0x77b368: ret             
    // 0x77b36c: r9 = delegate
    //     0x77b36c: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c40] Field <_ZoomEnterTransitionState@612490068.delegate>: late (offset: 0x38)
    //     0x77b370: ldr             x9, [x9, #0xc40]
    // 0x77b374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77b374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77b378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x944adc, size: 0x244
    // 0x944adc: EnterFrame
    //     0x944adc: stp             fp, lr, [SP, #-0x10]!
    //     0x944ae0: mov             fp, SP
    // 0x944ae4: AllocStack(0x38)
    //     0x944ae4: sub             SP, SP, #0x38
    // 0x944ae8: SetupParameters(_ZoomEnterTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x944ae8: mov             x4, x1
    //     0x944aec: mov             x3, x2
    //     0x944af0: stur            x1, [fp, #-8]
    //     0x944af4: stur            x2, [fp, #-0x10]
    // 0x944af8: CheckStackOverflow
    //     0x944af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944afc: cmp             SP, x16
    //     0x944b00: b.ls            #0x944cec
    // 0x944b04: mov             x0, x3
    // 0x944b08: r2 = Null
    //     0x944b08: mov             x2, NULL
    // 0x944b0c: r1 = Null
    //     0x944b0c: mov             x1, NULL
    // 0x944b10: r4 = 60
    //     0x944b10: movz            x4, #0x3c
    // 0x944b14: tbz             w0, #0, #0x944b20
    // 0x944b18: r4 = LoadClassIdInstr(r0)
    //     0x944b18: ldur            x4, [x0, #-1]
    //     0x944b1c: ubfx            x4, x4, #0xc, #0x14
    // 0x944b20: r17 = 8974
    //     0x944b20: movz            x17, #0x230e
    // 0x944b24: cmp             x4, x17
    // 0x944b28: b.eq            #0x944b40
    // 0x944b2c: r8 = _ZoomEnterTransition
    //     0x944b2c: add             x8, PP, #0x85, lsl #12  ; [pp+0x85c70] Type: _ZoomEnterTransition
    //     0x944b30: ldr             x8, [x8, #0xc70]
    // 0x944b34: r3 = Null
    //     0x944b34: add             x3, PP, #0x85, lsl #12  ; [pp+0x85c78] Null
    //     0x944b38: ldr             x3, [x3, #0xc78]
    // 0x944b3c: r0 = _ZoomEnterTransition()
    //     0x944b3c: bl              #0x77b37c  ; IsType__ZoomEnterTransition_Stub
    // 0x944b40: ldur            x0, [fp, #-0x10]
    // 0x944b44: LoadField: r1 = r0->field_27
    //     0x944b44: ldur            x1, [x0, #0x27]
    // 0x944b48: ldur            x3, [fp, #-8]
    // 0x944b4c: LoadField: r2 = r3->field_f
    //     0x944b4c: ldur            x2, [x3, #0xf]
    // 0x944b50: cmp             x2, NULL
    // 0x944b54: b.eq            #0x944cf4
    // 0x944b58: LoadField: r4 = r2->field_27
    //     0x944b58: ldur            x4, [x2, #0x27]
    // 0x944b5c: cmp             x1, x4
    // 0x944b60: b.ne            #0x944b74
    // 0x944b64: LoadField: r1 = r0->field_f
    //     0x944b64: ldur            x1, [x0, #0xf]
    // 0x944b68: LoadField: r4 = r2->field_f
    //     0x944b68: ldur            x4, [x2, #0xf]
    // 0x944b6c: cmp             x1, x4
    // 0x944b70: b.eq            #0x944ca8
    // 0x944b74: LoadField: r4 = r0->field_f
    //     0x944b74: ldur            x4, [x0, #0xf]
    // 0x944b78: mov             x2, x3
    // 0x944b7c: stur            x4, [fp, #-0x18]
    // 0x944b80: r1 = Function 'onAnimationValueChange':.
    //     0x944b80: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c48] AnonymousClosure: (0x945640), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x945674)
    //     0x944b84: ldr             x1, [x1, #0xc48]
    // 0x944b88: r0 = AllocateClosure()
    //     0x944b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x944b8c: ldur            x3, [fp, #-0x18]
    // 0x944b90: r1 = LoadClassIdInstr(r3)
    //     0x944b90: ldur            x1, [x3, #-1]
    //     0x944b94: ubfx            x1, x1, #0xc, #0x14
    // 0x944b98: mov             x2, x0
    // 0x944b9c: mov             x0, x1
    // 0x944ba0: mov             x1, x3
    // 0x944ba4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x944ba4: movz            x17, #0xb4d8
    //     0x944ba8: movk            x17, #0x2, lsl #16
    //     0x944bac: add             lr, x0, x17
    //     0x944bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x944bb4: blr             lr
    // 0x944bb8: ldur            x2, [fp, #-8]
    // 0x944bbc: r1 = Function 'onAnimationStatusChange':.
    //     0x944bbc: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c50] AnonymousClosure: (0x94552c), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x945564)
    //     0x944bc0: ldr             x1, [x1, #0xc50]
    // 0x944bc4: r0 = AllocateClosure()
    //     0x944bc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x944bc8: ldur            x1, [fp, #-0x18]
    // 0x944bcc: r2 = LoadClassIdInstr(r1)
    //     0x944bcc: ldur            x2, [x1, #-1]
    //     0x944bd0: ubfx            x2, x2, #0xc, #0x14
    // 0x944bd4: mov             x16, x0
    // 0x944bd8: mov             x0, x2
    // 0x944bdc: mov             x2, x16
    // 0x944be0: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x944be0: sub             lr, x0, #0x9f5
    //     0x944be4: ldr             lr, [x21, lr, lsl #3]
    //     0x944be8: blr             lr
    // 0x944bec: ldur            x1, [fp, #-8]
    // 0x944bf0: r0 = _updateAnimations()
    //     0x944bf0: bl              #0x944fc8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0x944bf4: ldur            x0, [fp, #-8]
    // 0x944bf8: LoadField: r1 = r0->field_37
    //     0x944bf8: ldur            x1, [x0, #0x37]
    // 0x944bfc: r16 = Sentinel
    //     0x944bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x944c00: cmp             x1, x16
    // 0x944c04: b.eq            #0x944cf8
    // 0x944c08: r0 = dispose()
    //     0x944c08: bl              #0xbe13c8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0x944c0c: ldur            x0, [fp, #-8]
    // 0x944c10: LoadField: r1 = r0->field_f
    //     0x944c10: ldur            x1, [x0, #0xf]
    // 0x944c14: cmp             x1, NULL
    // 0x944c18: b.eq            #0x944d04
    // 0x944c1c: LoadField: r6 = r1->field_27
    //     0x944c1c: ldur            x6, [x1, #0x27]
    // 0x944c20: stur            x6, [fp, #-0x38]
    // 0x944c24: LoadField: r5 = r0->field_27
    //     0x944c24: ldur            x5, [x0, #0x27]
    // 0x944c28: r16 = Sentinel
    //     0x944c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x944c2c: cmp             x5, x16
    // 0x944c30: b.eq            #0x944d08
    // 0x944c34: stur            x5, [fp, #-0x30]
    // 0x944c38: LoadField: r7 = r0->field_2f
    //     0x944c38: ldur            x7, [x0, #0x2f]
    // 0x944c3c: r16 = Sentinel
    //     0x944c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x944c40: cmp             x7, x16
    // 0x944c44: b.eq            #0x944d14
    // 0x944c48: stur            x7, [fp, #-0x28]
    // 0x944c4c: LoadField: r2 = r1->field_f
    //     0x944c4c: ldur            x2, [x1, #0xf]
    // 0x944c50: stur            x2, [fp, #-0x20]
    // 0x944c54: LoadField: r3 = r1->field_2f
    //     0x944c54: ldur            x3, [x1, #0x2f]
    // 0x944c58: stur            x3, [fp, #-0x18]
    // 0x944c5c: r0 = _ZoomEnterTransitionPainter()
    //     0x944c5c: bl              #0x944fbc  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x68)
    // 0x944c60: mov             x1, x0
    // 0x944c64: ldur            x2, [fp, #-0x20]
    // 0x944c68: ldur            x3, [fp, #-0x18]
    // 0x944c6c: ldur            x5, [fp, #-0x30]
    // 0x944c70: ldur            x6, [fp, #-0x38]
    // 0x944c74: ldur            x7, [fp, #-0x28]
    // 0x944c78: stur            x0, [fp, #-0x18]
    // 0x944c7c: r0 = _ZoomEnterTransitionPainter()
    //     0x944c7c: bl              #0x944d20  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0x944c80: ldur            x0, [fp, #-0x18]
    // 0x944c84: ldur            x1, [fp, #-8]
    // 0x944c88: stur            x0, [x1, #0x37]
    // 0x944c8c: ldurb           w16, [x1, #-1]
    // 0x944c90: ldurb           w17, [x0, #-1]
    // 0x944c94: and             x16, x17, x16, lsr #2
    // 0x944c98: tst             x16, HEAP, lsr #32
    // 0x944c9c: b.eq            #0x944ca4
    // 0x944ca0: r0 = WriteBarrierWrappers()
    //     0x944ca0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x944ca4: b               #0x944cac
    // 0x944ca8: mov             x1, x3
    // 0x944cac: LoadField: r2 = r1->field_7
    //     0x944cac: ldur            x2, [x1, #7]
    // 0x944cb0: ldur            x0, [fp, #-0x10]
    // 0x944cb4: r1 = Null
    //     0x944cb4: mov             x1, NULL
    // 0x944cb8: cmp             x2, NULL
    // 0x944cbc: b.eq            #0x944cdc
    // 0x944cc0: LoadField: r4 = r2->field_27
    //     0x944cc0: ldur            x4, [x2, #0x27]
    // 0x944cc4: r8 = X0 bound StatefulWidget
    //     0x944cc4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x944cc8: ldr             x8, [x8, #0x100]
    // 0x944ccc: LoadField: r9 = r4->field_7
    //     0x944ccc: ldur            x9, [x4, #7]
    // 0x944cd0: r3 = Null
    //     0x944cd0: add             x3, PP, #0x85, lsl #12  ; [pp+0x85c88] Null
    //     0x944cd4: ldr             x3, [x3, #0xc88]
    // 0x944cd8: blr             x9
    // 0x944cdc: r0 = Null
    //     0x944cdc: mov             x0, NULL
    // 0x944ce0: LeaveFrame
    //     0x944ce0: mov             SP, fp
    //     0x944ce4: ldp             fp, lr, [SP], #0x10
    // 0x944ce8: ret
    //     0x944ce8: ret             
    // 0x944cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944cf0: b               #0x944b04
    // 0x944cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944cf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944cf8: r9 = delegate
    //     0x944cf8: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c40] Field <_ZoomEnterTransitionState@612490068.delegate>: late (offset: 0x38)
    //     0x944cfc: ldr             x9, [x9, #0xc40]
    // 0x944d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x944d00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x944d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944d08: r9 = fadeTransition
    //     0x944d08: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c60] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@612490068.fadeTransition>: late (offset: 0x28)
    //     0x944d0c: ldr             x9, [x9, #0xc60]
    // 0x944d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x944d10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x944d14: r9 = scaleTransition
    //     0x944d14: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c58] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@612490068.scaleTransition>: late (offset: 0x30)
    //     0x944d18: ldr             x9, [x9, #0xc58]
    // 0x944d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x944d1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateAnimations(/* No info */) {
    // ** addr: 0x944fc8, size: 0x204
    // 0x944fc8: EnterFrame
    //     0x944fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x944fcc: mov             fp, SP
    // 0x944fd0: AllocStack(0x10)
    //     0x944fd0: sub             SP, SP, #0x10
    // 0x944fd4: SetupParameters(_ZoomEnterTransitionState this /* r1 => r2, fp-0x8 */)
    //     0x944fd4: mov             x2, x1
    //     0x944fd8: stur            x1, [fp, #-8]
    // 0x944fdc: CheckStackOverflow
    //     0x944fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944fe0: cmp             SP, x16
    //     0x944fe4: b.ls            #0x9451ac
    // 0x944fe8: LoadField: r0 = r2->field_f
    //     0x944fe8: ldur            x0, [x2, #0xf]
    // 0x944fec: cmp             x0, NULL
    // 0x944ff0: b.eq            #0x9451b4
    // 0x944ff4: LoadField: r1 = r0->field_27
    //     0x944ff4: ldur            x1, [x0, #0x27]
    // 0x944ff8: tbnz            w1, #4, #0x945008
    // 0x944ffc: r0 = Instance__AlwaysCompleteAnimation
    //     0x944ffc: add             x0, PP, #0x85, lsl #12  ; [pp+0x85bc0] Obj!_AlwaysCompleteAnimation@1447b001
    //     0x945000: ldr             x0, [x0, #0xbc0]
    // 0x945004: b               #0x94504c
    // 0x945008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x94500c: ldr             x0, [x0, #0x19d8]
    // 0x945010: r16 = Sentinel
    //     0x945010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945014: cmp             x0, x16
    // 0x945018: b.ne            #0x945028
    // 0x94501c: r2 = _fadeInTransition
    //     0x94501c: add             x2, PP, #0x85, lsl #12  ; [pp+0x85c98] Field <_ZoomEnterTransitionState@612490068._fadeInTransition@612490068>: static late final (offset: 0x19d8)
    //     0x945020: ldr             x2, [x2, #0xc98]
    // 0x945024: r0 = InitLateFinalStaticField()
    //     0x945024: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945028: mov             x1, x0
    // 0x94502c: ldur            x0, [fp, #-8]
    // 0x945030: LoadField: r2 = r0->field_f
    //     0x945030: ldur            x2, [x0, #0xf]
    // 0x945034: cmp             x2, NULL
    // 0x945038: b.eq            #0x9451b8
    // 0x94503c: LoadField: r3 = r2->field_f
    //     0x94503c: ldur            x3, [x2, #0xf]
    // 0x945040: mov             x2, x3
    // 0x945044: r0 = animate()
    //     0x945044: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x945048: ldur            x2, [fp, #-8]
    // 0x94504c: stur            x0, [x2, #0x27]
    // 0x945050: ldurb           w16, [x2, #-1]
    // 0x945054: ldurb           w17, [x0, #-1]
    // 0x945058: and             x16, x17, x16, lsr #2
    // 0x94505c: tst             x16, HEAP, lsr #32
    // 0x945060: b.eq            #0x945068
    // 0x945064: r0 = WriteBarrierWrappers()
    //     0x945064: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x945068: LoadField: r0 = r2->field_f
    //     0x945068: ldur            x0, [x2, #0xf]
    // 0x94506c: cmp             x0, NULL
    // 0x945070: b.eq            #0x9451bc
    // 0x945074: LoadField: r1 = r0->field_27
    //     0x945074: ldur            x1, [x0, #0x27]
    // 0x945078: tbnz            w1, #4, #0x9450a4
    // 0x94507c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945080: ldr             x0, [x0, #0x19e0]
    // 0x945084: r16 = Sentinel
    //     0x945084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945088: cmp             x0, x16
    // 0x94508c: b.ne            #0x94509c
    // 0x945090: r2 = _scaleDownTransition
    //     0x945090: add             x2, PP, #0x85, lsl #12  ; [pp+0x85ca0] Field <_ZoomEnterTransitionState@612490068._scaleDownTransition@612490068>: static late final (offset: 0x19e0)
    //     0x945094: ldr             x2, [x2, #0xca0]
    // 0x945098: r0 = InitLateFinalStaticField()
    //     0x945098: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x94509c: mov             x1, x0
    // 0x9450a0: b               #0x9450c8
    // 0x9450a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9450a8: ldr             x0, [x0, #0x19e8]
    // 0x9450ac: r16 = Sentinel
    //     0x9450ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9450b0: cmp             x0, x16
    // 0x9450b4: b.ne            #0x9450c4
    // 0x9450b8: r2 = _scaleUpTransition
    //     0x9450b8: add             x2, PP, #0x85, lsl #12  ; [pp+0x85ca8] Field <_ZoomEnterTransitionState@612490068._scaleUpTransition@612490068>: static late final (offset: 0x19e8)
    //     0x9450bc: ldr             x2, [x2, #0xca8]
    // 0x9450c0: r0 = InitLateFinalStaticField()
    //     0x9450c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9450c4: mov             x1, x0
    // 0x9450c8: ldur            x0, [fp, #-8]
    // 0x9450cc: LoadField: r2 = r0->field_f
    //     0x9450cc: ldur            x2, [x0, #0xf]
    // 0x9450d0: cmp             x2, NULL
    // 0x9450d4: b.eq            #0x9451c0
    // 0x9450d8: LoadField: r3 = r2->field_f
    //     0x9450d8: ldur            x3, [x2, #0xf]
    // 0x9450dc: mov             x2, x3
    // 0x9450e0: r0 = animate()
    //     0x9450e0: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x9450e4: ldur            x3, [fp, #-8]
    // 0x9450e8: stur            x0, [x3, #0x2f]
    // 0x9450ec: ldurb           w16, [x3, #-1]
    // 0x9450f0: ldurb           w17, [x0, #-1]
    // 0x9450f4: and             x16, x17, x16, lsr #2
    // 0x9450f8: tst             x16, HEAP, lsr #32
    // 0x9450fc: b.eq            #0x945104
    // 0x945100: r0 = WriteBarrierWrappers()
    //     0x945100: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x945104: LoadField: r0 = r3->field_f
    //     0x945104: ldur            x0, [x3, #0xf]
    // 0x945108: cmp             x0, NULL
    // 0x94510c: b.eq            #0x9451c4
    // 0x945110: LoadField: r4 = r0->field_f
    //     0x945110: ldur            x4, [x0, #0xf]
    // 0x945114: mov             x2, x3
    // 0x945118: stur            x4, [fp, #-0x10]
    // 0x94511c: r1 = Function 'onAnimationValueChange':.
    //     0x94511c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c48] AnonymousClosure: (0x945640), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x945674)
    //     0x945120: ldr             x1, [x1, #0xc48]
    // 0x945124: r0 = AllocateClosure()
    //     0x945124: bl              #0x136e268  ; AllocateClosureStub
    // 0x945128: ldur            x1, [fp, #-0x10]
    // 0x94512c: r2 = LoadClassIdInstr(r1)
    //     0x94512c: ldur            x2, [x1, #-1]
    //     0x945130: ubfx            x2, x2, #0xc, #0x14
    // 0x945134: mov             x16, x0
    // 0x945138: mov             x0, x2
    // 0x94513c: mov             x2, x16
    // 0x945140: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x945140: movz            x17, #0xb2dd
    //     0x945144: movk            x17, #0x2, lsl #16
    //     0x945148: add             lr, x0, x17
    //     0x94514c: ldr             lr, [x21, lr, lsl #3]
    //     0x945150: blr             lr
    // 0x945154: ldur            x2, [fp, #-8]
    // 0x945158: LoadField: r0 = r2->field_f
    //     0x945158: ldur            x0, [x2, #0xf]
    // 0x94515c: cmp             x0, NULL
    // 0x945160: b.eq            #0x9451c8
    // 0x945164: LoadField: r3 = r0->field_f
    //     0x945164: ldur            x3, [x0, #0xf]
    // 0x945168: stur            x3, [fp, #-0x10]
    // 0x94516c: r1 = Function 'onAnimationStatusChange':.
    //     0x94516c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c50] AnonymousClosure: (0x94552c), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x945564)
    //     0x945170: ldr             x1, [x1, #0xc50]
    // 0x945174: r0 = AllocateClosure()
    //     0x945174: bl              #0x136e268  ; AllocateClosureStub
    // 0x945178: ldur            x1, [fp, #-0x10]
    // 0x94517c: r2 = LoadClassIdInstr(r1)
    //     0x94517c: ldur            x2, [x1, #-1]
    //     0x945180: ubfx            x2, x2, #0xc, #0x14
    // 0x945184: mov             x16, x0
    // 0x945188: mov             x0, x2
    // 0x94518c: mov             x2, x16
    // 0x945190: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x945190: sub             lr, x0, #0x9e1
    //     0x945194: ldr             lr, [x21, lr, lsl #3]
    //     0x945198: blr             lr
    // 0x94519c: r0 = Null
    //     0x94519c: mov             x0, NULL
    // 0x9451a0: LeaveFrame
    //     0x9451a0: mov             SP, fp
    //     0x9451a4: ldp             fp, lr, [SP], #0x10
    // 0x9451a8: ret
    //     0x9451a8: ret             
    // 0x9451ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9451ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9451b0: b               #0x944fe8
    // 0x9451b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9451b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9451b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9451b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9451bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9451bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9451c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9451c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9451c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9451c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9451c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9451c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Animatable<double> _scaleUpTransition() {
    // ** addr: 0x9451cc, size: 0x7c
    // 0x9451cc: EnterFrame
    //     0x9451cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9451d0: mov             fp, SP
    // 0x9451d4: AllocStack(0x8)
    //     0x9451d4: sub             SP, SP, #8
    // 0x9451d8: CheckStackOverflow
    //     0x9451d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9451dc: cmp             SP, x16
    //     0x9451e0: b.ls            #0x945240
    // 0x9451e4: r1 = <double>
    //     0x9451e4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9451e8: r0 = Tween()
    //     0x9451e8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x9451ec: mov             x1, x0
    // 0x9451f0: r0 = 0.850000
    //     0x9451f0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85cb0] 0.85
    //     0x9451f4: ldr             x0, [x0, #0xcb0]
    // 0x9451f8: stur            x1, [fp, #-8]
    // 0x9451fc: StoreField: r1->field_f = r0
    //     0x9451fc: stur            x0, [x1, #0xf]
    // 0x945200: r0 = 1.000000
    //     0x945200: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x945204: ArrayStore: r1[0] = r0  ; List_8
    //     0x945204: stur            x0, [x1, #0x17]
    // 0x945208: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x94520c: ldr             x0, [x0, #0x1988]
    // 0x945210: r16 = Sentinel
    //     0x945210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945214: cmp             x0, x16
    // 0x945218: b.ne            #0x945228
    // 0x94521c: r2 = _scaleCurveSequence
    //     0x94521c: add             x2, PP, #0x85, lsl #12  ; [pp+0x85be0] Field <_ZoomPageTransition@612490068._scaleCurveSequence@612490068>: static late final (offset: 0x1988)
    //     0x945220: ldr             x2, [x2, #0xbe0]
    // 0x945224: r0 = InitLateFinalStaticField()
    //     0x945224: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945228: ldur            x1, [fp, #-8]
    // 0x94522c: mov             x2, x0
    // 0x945230: r0 = chain()
    //     0x945230: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x945234: LeaveFrame
    //     0x945234: mov             SP, fp
    //     0x945238: ldp             fp, lr, [SP], #0x10
    // 0x94523c: ret
    //     0x94523c: ret             
    // 0x945240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945244: b               #0x9451e4
  }
  static Animatable<double> _scaleDownTransition() {
    // ** addr: 0x945400, size: 0x7c
    // 0x945400: EnterFrame
    //     0x945400: stp             fp, lr, [SP, #-0x10]!
    //     0x945404: mov             fp, SP
    // 0x945408: AllocStack(0x8)
    //     0x945408: sub             SP, SP, #8
    // 0x94540c: CheckStackOverflow
    //     0x94540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945410: cmp             SP, x16
    //     0x945414: b.ls            #0x945474
    // 0x945418: r1 = <double>
    //     0x945418: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x94541c: r0 = Tween()
    //     0x94541c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x945420: mov             x1, x0
    // 0x945424: r0 = 1.100000
    //     0x945424: add             x0, PP, #0x85, lsl #12  ; [pp+0x85cb8] 1.1
    //     0x945428: ldr             x0, [x0, #0xcb8]
    // 0x94542c: stur            x1, [fp, #-8]
    // 0x945430: StoreField: r1->field_f = r0
    //     0x945430: stur            x0, [x1, #0xf]
    // 0x945434: r0 = 1.000000
    //     0x945434: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x945438: ArrayStore: r1[0] = r0  ; List_8
    //     0x945438: stur            x0, [x1, #0x17]
    // 0x94543c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945440: ldr             x0, [x0, #0x1988]
    // 0x945444: r16 = Sentinel
    //     0x945444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945448: cmp             x0, x16
    // 0x94544c: b.ne            #0x94545c
    // 0x945450: r2 = _scaleCurveSequence
    //     0x945450: add             x2, PP, #0x85, lsl #12  ; [pp+0x85be0] Field <_ZoomPageTransition@612490068._scaleCurveSequence@612490068>: static late final (offset: 0x1988)
    //     0x945454: ldr             x2, [x2, #0xbe0]
    // 0x945458: r0 = InitLateFinalStaticField()
    //     0x945458: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x94545c: ldur            x1, [fp, #-8]
    // 0x945460: mov             x2, x0
    // 0x945464: r0 = chain()
    //     0x945464: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x945468: LeaveFrame
    //     0x945468: mov             SP, fp
    //     0x94546c: ldp             fp, lr, [SP], #0x10
    // 0x945470: ret
    //     0x945470: ret             
    // 0x945474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945478: b               #0x945418
  }
  static Animatable<double> _fadeInTransition() {
    // ** addr: 0x94547c, size: 0x70
    // 0x94547c: EnterFrame
    //     0x94547c: stp             fp, lr, [SP, #-0x10]!
    //     0x945480: mov             fp, SP
    // 0x945484: AllocStack(0x8)
    //     0x945484: sub             SP, SP, #8
    // 0x945488: CheckStackOverflow
    //     0x945488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94548c: cmp             SP, x16
    //     0x945490: b.ls            #0x9454e4
    // 0x945494: r1 = <double>
    //     0x945494: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945498: r0 = Tween()
    //     0x945498: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x94549c: mov             x2, x0
    // 0x9454a0: r0 = 0.000000
    //     0x9454a0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x9454a4: stur            x2, [fp, #-8]
    // 0x9454a8: StoreField: r2->field_f = r0
    //     0x9454a8: stur            x0, [x2, #0xf]
    // 0x9454ac: r0 = 1.000000
    //     0x9454ac: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x9454b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9454b0: stur            x0, [x2, #0x17]
    // 0x9454b4: r1 = <double>
    //     0x9454b4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9454b8: r0 = CurveTween()
    //     0x9454b8: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x9454bc: mov             x1, x0
    // 0x9454c0: r0 = Instance_Interval
    //     0x9454c0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85cc0] Obj!Interval@14457c21
    //     0x9454c4: ldr             x0, [x0, #0xcc0]
    // 0x9454c8: StoreField: r1->field_f = r0
    //     0x9454c8: stur            x0, [x1, #0xf]
    // 0x9454cc: mov             x2, x1
    // 0x9454d0: ldur            x1, [fp, #-8]
    // 0x9454d4: r0 = chain()
    //     0x9454d4: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x9454d8: LeaveFrame
    //     0x9454d8: mov             SP, fp
    //     0x9454dc: ldp             fp, lr, [SP], #0x10
    // 0x9454e0: ret
    //     0x9454e0: ret             
    // 0x9454e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9454e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9454e8: b               #0x945494
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33644, size: 0xf4
    // 0xb33644: EnterFrame
    //     0xb33644: stp             fp, lr, [SP, #-0x10]!
    //     0xb33648: mov             fp, SP
    // 0xb3364c: AllocStack(0x30)
    //     0xb3364c: sub             SP, SP, #0x30
    // 0xb33650: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x8 */)
    //     0xb33650: mov             x0, x1
    //     0xb33654: stur            x1, [fp, #-8]
    // 0xb33658: CheckStackOverflow
    //     0xb33658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3365c: cmp             SP, x16
    //     0xb33660: b.ls            #0xb33714
    // 0xb33664: mov             x1, x0
    // 0xb33668: r0 = _updateAnimations()
    //     0xb33668: bl              #0x944fc8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionState::_updateAnimations
    // 0xb3366c: ldur            x0, [fp, #-8]
    // 0xb33670: LoadField: r1 = r0->field_f
    //     0xb33670: ldur            x1, [x0, #0xf]
    // 0xb33674: cmp             x1, NULL
    // 0xb33678: b.eq            #0xb3371c
    // 0xb3367c: LoadField: r6 = r1->field_27
    //     0xb3367c: ldur            x6, [x1, #0x27]
    // 0xb33680: stur            x6, [fp, #-0x30]
    // 0xb33684: LoadField: r5 = r0->field_27
    //     0xb33684: ldur            x5, [x0, #0x27]
    // 0xb33688: r16 = Sentinel
    //     0xb33688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3368c: cmp             x5, x16
    // 0xb33690: b.eq            #0xb33720
    // 0xb33694: stur            x5, [fp, #-0x28]
    // 0xb33698: LoadField: r7 = r0->field_2f
    //     0xb33698: ldur            x7, [x0, #0x2f]
    // 0xb3369c: r16 = Sentinel
    //     0xb3369c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb336a0: cmp             x7, x16
    // 0xb336a4: b.eq            #0xb3372c
    // 0xb336a8: stur            x7, [fp, #-0x20]
    // 0xb336ac: LoadField: r2 = r1->field_f
    //     0xb336ac: ldur            x2, [x1, #0xf]
    // 0xb336b0: stur            x2, [fp, #-0x18]
    // 0xb336b4: LoadField: r3 = r1->field_2f
    //     0xb336b4: ldur            x3, [x1, #0x2f]
    // 0xb336b8: stur            x3, [fp, #-0x10]
    // 0xb336bc: r0 = _ZoomEnterTransitionPainter()
    //     0xb336bc: bl              #0x944fbc  ; Allocate_ZoomEnterTransitionPainterStub -> _ZoomEnterTransitionPainter (size=0x68)
    // 0xb336c0: mov             x1, x0
    // 0xb336c4: ldur            x2, [fp, #-0x18]
    // 0xb336c8: ldur            x3, [fp, #-0x10]
    // 0xb336cc: ldur            x5, [fp, #-0x28]
    // 0xb336d0: ldur            x6, [fp, #-0x30]
    // 0xb336d4: ldur            x7, [fp, #-0x20]
    // 0xb336d8: stur            x0, [fp, #-0x10]
    // 0xb336dc: r0 = _ZoomEnterTransitionPainter()
    //     0xb336dc: bl              #0x944d20  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_ZoomEnterTransitionPainter
    // 0xb336e0: ldur            x0, [fp, #-0x10]
    // 0xb336e4: ldur            x1, [fp, #-8]
    // 0xb336e8: stur            x0, [x1, #0x37]
    // 0xb336ec: ldurb           w16, [x1, #-1]
    // 0xb336f0: ldurb           w17, [x0, #-1]
    // 0xb336f4: and             x16, x17, x16, lsr #2
    // 0xb336f8: tst             x16, HEAP, lsr #32
    // 0xb336fc: b.eq            #0xb33704
    // 0xb33700: r0 = WriteBarrierWrappers()
    //     0xb33700: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb33704: r0 = Null
    //     0xb33704: mov             x0, NULL
    // 0xb33708: LeaveFrame
    //     0xb33708: mov             SP, fp
    //     0xb3370c: ldp             fp, lr, [SP], #0x10
    // 0xb33710: ret
    //     0xb33710: ret             
    // 0xb33714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33718: b               #0xb33664
    // 0xb3371c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3371c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb33720: r9 = fadeTransition
    //     0xb33720: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c60] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@612490068.fadeTransition>: late (offset: 0x28)
    //     0xb33724: ldr             x9, [x9, #0xc60]
    // 0xb33728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb33728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3372c: r9 = scaleTransition
    //     0xb3372c: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c58] Field <__ZoomEnterTransitionState&State&_ZoomTransitionBase@612490068.scaleTransition>: late (offset: 0x30)
    //     0xb33730: ldr             x9, [x9, #0xc58]
    // 0xb33734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb33734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d060, size: 0x108
    // 0xc9d060: EnterFrame
    //     0xc9d060: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d064: mov             fp, SP
    // 0xc9d068: AllocStack(0x10)
    //     0xc9d068: sub             SP, SP, #0x10
    // 0xc9d06c: SetupParameters(_ZoomEnterTransitionState this /* r1 => r0, fp-0x10 */)
    //     0xc9d06c: mov             x0, x1
    //     0xc9d070: stur            x1, [fp, #-0x10]
    // 0xc9d074: CheckStackOverflow
    //     0xc9d074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d078: cmp             SP, x16
    //     0xc9d07c: b.ls            #0xc9d14c
    // 0xc9d080: LoadField: r1 = r0->field_f
    //     0xc9d080: ldur            x1, [x0, #0xf]
    // 0xc9d084: cmp             x1, NULL
    // 0xc9d088: b.eq            #0xc9d154
    // 0xc9d08c: LoadField: r3 = r1->field_f
    //     0xc9d08c: ldur            x3, [x1, #0xf]
    // 0xc9d090: mov             x2, x0
    // 0xc9d094: stur            x3, [fp, #-8]
    // 0xc9d098: r1 = Function 'onAnimationValueChange':.
    //     0xc9d098: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c48] AnonymousClosure: (0x945640), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationValueChange (0x945674)
    //     0xc9d09c: ldr             x1, [x1, #0xc48]
    // 0xc9d0a0: r0 = AllocateClosure()
    //     0xc9d0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d0a4: ldur            x1, [fp, #-8]
    // 0xc9d0a8: r2 = LoadClassIdInstr(r1)
    //     0xc9d0a8: ldur            x2, [x1, #-1]
    //     0xc9d0ac: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d0b0: mov             x16, x0
    // 0xc9d0b4: mov             x0, x2
    // 0xc9d0b8: mov             x2, x16
    // 0xc9d0bc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9d0bc: movz            x17, #0xb4d8
    //     0xc9d0c0: movk            x17, #0x2, lsl #16
    //     0xc9d0c4: add             lr, x0, x17
    //     0xc9d0c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d0cc: blr             lr
    // 0xc9d0d0: ldur            x0, [fp, #-0x10]
    // 0xc9d0d4: LoadField: r1 = r0->field_f
    //     0xc9d0d4: ldur            x1, [x0, #0xf]
    // 0xc9d0d8: cmp             x1, NULL
    // 0xc9d0dc: b.eq            #0xc9d158
    // 0xc9d0e0: LoadField: r3 = r1->field_f
    //     0xc9d0e0: ldur            x3, [x1, #0xf]
    // 0xc9d0e4: mov             x2, x0
    // 0xc9d0e8: stur            x3, [fp, #-8]
    // 0xc9d0ec: r1 = Function 'onAnimationStatusChange':.
    //     0xc9d0ec: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c50] AnonymousClosure: (0x94552c), in [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::onAnimationStatusChange (0x945564)
    //     0xc9d0f0: ldr             x1, [x1, #0xc50]
    // 0xc9d0f4: r0 = AllocateClosure()
    //     0xc9d0f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9d0f8: ldur            x1, [fp, #-8]
    // 0xc9d0fc: r2 = LoadClassIdInstr(r1)
    //     0xc9d0fc: ldur            x2, [x1, #-1]
    //     0xc9d100: ubfx            x2, x2, #0xc, #0x14
    // 0xc9d104: mov             x16, x0
    // 0xc9d108: mov             x0, x2
    // 0xc9d10c: mov             x2, x16
    // 0xc9d110: r0 = GDT[cid_x0 + -0x9f5]()
    //     0xc9d110: sub             lr, x0, #0x9f5
    //     0xc9d114: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d118: blr             lr
    // 0xc9d11c: ldur            x0, [fp, #-0x10]
    // 0xc9d120: LoadField: r1 = r0->field_37
    //     0xc9d120: ldur            x1, [x0, #0x37]
    // 0xc9d124: r16 = Sentinel
    //     0xc9d124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9d128: cmp             x1, x16
    // 0xc9d12c: b.eq            #0xc9d15c
    // 0xc9d130: r0 = dispose()
    //     0xc9d130: bl              #0xbe13c8  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::dispose
    // 0xc9d134: ldur            x1, [fp, #-0x10]
    // 0xc9d138: r0 = dispose()
    //     0xc9d138: bl              #0xc9f284  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableActuatorState::dispose
    // 0xc9d13c: r0 = Null
    //     0xc9d13c: mov             x0, NULL
    // 0xc9d140: LeaveFrame
    //     0xc9d140: mov             SP, fp
    //     0xc9d144: ldp             fp, lr, [SP], #0x10
    // 0xc9d148: ret
    //     0xc9d148: ret             
    // 0xc9d14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d150: b               #0xc9d080
    // 0xc9d154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9d154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9d158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9d158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9d15c: r9 = delegate
    //     0xc9d15c: add             x9, PP, #0x85, lsl #12  ; [pp+0x85c40] Field <_ZoomEnterTransitionState@612490068.delegate>: late (offset: 0x38)
    //     0xc9d160: ldr             x9, [x9, #0xc40]
    // 0xc9d164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9d164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Animatable<double?> _scrimOpacityTween() {
    // ** addr: 0x1182d78, size: 0x78
    // 0x1182d78: EnterFrame
    //     0x1182d78: stp             fp, lr, [SP, #-0x10]!
    //     0x1182d7c: mov             fp, SP
    // 0x1182d80: AllocStack(0x8)
    //     0x1182d80: sub             SP, SP, #8
    // 0x1182d84: CheckStackOverflow
    //     0x1182d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182d88: cmp             SP, x16
    //     0x1182d8c: b.ls            #0x1182de8
    // 0x1182d90: r1 = <double?>
    //     0x1182d90: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x1182d94: ldr             x1, [x1, #0x700]
    // 0x1182d98: r0 = Tween()
    //     0x1182d98: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1182d9c: mov             x2, x0
    // 0x1182da0: r0 = 0.000000
    //     0x1182da0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1182da4: stur            x2, [fp, #-8]
    // 0x1182da8: StoreField: r2->field_f = r0
    //     0x1182da8: stur            x0, [x2, #0xf]
    // 0x1182dac: r0 = 0.600000
    //     0x1182dac: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bbf8] 0.6
    //     0x1182db0: ldr             x0, [x0, #0xbf8]
    // 0x1182db4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1182db4: stur            x0, [x2, #0x17]
    // 0x1182db8: r1 = <double>
    //     0x1182db8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1182dbc: r0 = CurveTween()
    //     0x1182dbc: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x1182dc0: mov             x1, x0
    // 0x1182dc4: r0 = Instance_Interval
    //     0x1182dc4: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7ee0] Obj!Interval@14457f21
    //     0x1182dc8: ldr             x0, [x0, #0xee0]
    // 0x1182dcc: StoreField: r1->field_f = r0
    //     0x1182dcc: stur            x0, [x1, #0xf]
    // 0x1182dd0: mov             x2, x1
    // 0x1182dd4: ldur            x1, [fp, #-8]
    // 0x1182dd8: r0 = chain()
    //     0x1182dd8: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x1182ddc: LeaveFrame
    //     0x1182ddc: mov             SP, fp
    //     0x1182de0: ldp             fp, lr, [SP], #0x10
    // 0x1182de4: ret
    //     0x1182de4: ret             
    // 0x1182de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1182de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182dec: b               #0x1182d90
  }
}

// class id: 5837, size: 0x20, field offset: 0x20
abstract class _ZoomTransitionBase<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 5838, size: 0x30, field offset: 0x20
class _OpenUpwardsPageTransitionState extends State<dynamic> {

  late CurvedAnimation _primaryAnimation; // offset: 0x20
  late CurvedAnimation _secondaryTranslationCurvedAnimation; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x77ac88, size: 0x58
    // 0x77ac88: EnterFrame
    //     0x77ac88: stp             fp, lr, [SP, #-0x10]!
    //     0x77ac8c: mov             fp, SP
    // 0x77ac90: AllocStack(0x8)
    //     0x77ac90: sub             SP, SP, #8
    // 0x77ac94: SetupParameters(_OpenUpwardsPageTransitionState this /* r1 => r1, fp-0x8 */)
    //     0x77ac94: stur            x1, [fp, #-8]
    // 0x77ac98: r1 = 1
    //     0x77ac98: movz            x1, #0x1
    // 0x77ac9c: r0 = AllocateContext()
    //     0x77ac9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x77aca0: mov             x1, x0
    // 0x77aca4: ldur            x0, [fp, #-8]
    // 0x77aca8: ArrayStore: r1[0] = r0  ; List_8
    //     0x77aca8: stur            x0, [x1, #0x17]
    // 0x77acac: mov             x2, x1
    // 0x77acb0: r1 = Function '<anonymous closure>':.
    //     0x77acb0: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc278] AnonymousClosure: (0x77ad04), in [package:flutter/src/material/page_transitions_theme.dart] _OpenUpwardsPageTransitionState::build (0x77ac88)
    //     0x77acb4: ldr             x1, [x1, #0x278]
    // 0x77acb8: r0 = AllocateClosure()
    //     0x77acb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x77acbc: r1 = <BoxConstraints>
    //     0x77acbc: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x77acc0: ldr             x1, [x1, #0x7d0]
    // 0x77acc4: stur            x0, [fp, #-8]
    // 0x77acc8: r0 = LayoutBuilder()
    //     0x77acc8: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x77accc: ldur            x1, [fp, #-8]
    // 0x77acd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x77acd0: stur            x1, [x0, #0x17]
    // 0x77acd4: LeaveFrame
    //     0x77acd4: mov             SP, fp
    //     0x77acd8: ldp             fp, lr, [SP], #0x10
    // 0x77acdc: ret
    //     0x77acdc: ret             
  }
  [closure] AnimatedBuilder <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x77ad04, size: 0x378
    // 0x77ad04: EnterFrame
    //     0x77ad04: stp             fp, lr, [SP, #-0x10]!
    //     0x77ad08: mov             fp, SP
    // 0x77ad0c: AllocStack(0x40)
    //     0x77ad0c: sub             SP, SP, #0x40
    // 0x77ad10: ldr             x0, [fp, #0x20]
    // 0x77ad14: LoadField: r1 = r0->field_27
    //     0x77ad14: ldur            x1, [x0, #0x27]
    // 0x77ad18: stur            x1, [fp, #-8]
    // 0x77ad1c: CheckStackOverflow
    //     0x77ad1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ad20: cmp             SP, x16
    //     0x77ad24: b.ls            #0x77b024
    // 0x77ad28: r1 = 4
    //     0x77ad28: movz            x1, #0x4
    // 0x77ad2c: r0 = AllocateContext()
    //     0x77ad2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x77ad30: mov             x2, x0
    // 0x77ad34: ldur            x0, [fp, #-8]
    // 0x77ad38: stur            x2, [fp, #-0x10]
    // 0x77ad3c: StoreField: r2->field_f = r0
    //     0x77ad3c: stur            x0, [x2, #0xf]
    // 0x77ad40: ldr             x1, [fp, #0x10]
    // 0x77ad44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77ad44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77ad48: r0 = constrainWidth()
    //     0x77ad48: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x77ad4c: ldr             x1, [fp, #0x10]
    // 0x77ad50: stur            d0, [fp, #-0x38]
    // 0x77ad54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77ad54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77ad58: r0 = constrainHeight()
    //     0x77ad58: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x77ad5c: stur            d0, [fp, #-0x40]
    // 0x77ad60: r0 = Size()
    //     0x77ad60: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x77ad64: ldur            d0, [fp, #-0x38]
    // 0x77ad68: StoreField: r0->field_7 = d0
    //     0x77ad68: stur            d0, [x0, #7]
    // 0x77ad6c: ldur            d0, [fp, #-0x40]
    // 0x77ad70: StoreField: r0->field_f = d0
    //     0x77ad70: stur            d0, [x0, #0xf]
    // 0x77ad74: ldur            x2, [fp, #-0x10]
    // 0x77ad78: stur            x0, [x2, #0x17]
    // 0x77ad7c: ldurb           w16, [x2, #-1]
    // 0x77ad80: ldurb           w17, [x0, #-1]
    // 0x77ad84: and             x16, x17, x16, lsr #2
    // 0x77ad88: tst             x16, HEAP, lsr #32
    // 0x77ad8c: b.eq            #0x77ad94
    // 0x77ad90: r0 = WriteBarrierWrappers()
    //     0x77ad90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77ad94: r1 = <double>
    //     0x77ad94: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77ad98: r0 = Tween()
    //     0x77ad98: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x77ad9c: mov             x1, x0
    // 0x77ada0: r0 = 0.000000
    //     0x77ada0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x77ada4: StoreField: r1->field_f = r0
    //     0x77ada4: stur            x0, [x1, #0xf]
    // 0x77ada8: ldur            d0, [fp, #-0x40]
    // 0x77adac: r0 = inline_Allocate_Double()
    //     0x77adac: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x77adb0: add             x0, x0, #0x10
    //     0x77adb4: cmp             x2, x0
    //     0x77adb8: b.ls            #0x77b02c
    //     0x77adbc: str             x0, [THR, #0x58]  ; THR::top
    //     0x77adc0: sub             x0, x0, #0xf
    //     0x77adc4: movz            x2, #0xe15c
    //     0x77adc8: movk            x2, #0x3, lsl #16
    //     0x77adcc: stur            x2, [x0, #-1]
    // 0x77add0: dmb             ish
    // 0x77add4: StoreField: r0->field_7 = d0
    //     0x77add4: stur            d0, [x0, #7]
    // 0x77add8: ArrayStore: r1[0] = r0  ; List_8
    //     0x77add8: stur            x0, [x1, #0x17]
    // 0x77addc: ldur            x0, [fp, #-8]
    // 0x77ade0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77ade0: ldur            x2, [x0, #0x17]
    // 0x77ade4: LoadField: r3 = r2->field_1f
    //     0x77ade4: ldur            x3, [x2, #0x1f]
    // 0x77ade8: r16 = Sentinel
    //     0x77ade8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77adec: cmp             x3, x16
    // 0x77adf0: b.eq            #0x77b044
    // 0x77adf4: mov             x2, x3
    // 0x77adf8: r0 = animate()
    //     0x77adf8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x77adfc: ldur            x2, [fp, #-0x10]
    // 0x77ae00: stur            x0, [x2, #0x1f]
    // 0x77ae04: ldurb           w16, [x2, #-1]
    // 0x77ae08: ldurb           w17, [x0, #-1]
    // 0x77ae0c: and             x16, x17, x16, lsr #2
    // 0x77ae10: tst             x16, HEAP, lsr #32
    // 0x77ae14: b.eq            #0x77ae1c
    // 0x77ae18: r0 = WriteBarrierWrappers()
    //     0x77ae18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77ae1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77ae20: ldr             x0, [x0, #0x1a20]
    // 0x77ae24: r16 = Sentinel
    //     0x77ae24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ae28: cmp             x0, x16
    // 0x77ae2c: b.ne            #0x77ae3c
    // 0x77ae30: r2 = _scrimOpacityTween
    //     0x77ae30: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc280] Field <_OpenUpwardsPageTransition@612490068._scrimOpacityTween@612490068>: static late final (offset: 0x1a20)
    //     0x77ae34: ldr             x2, [x2, #0x280]
    // 0x77ae38: r0 = InitLateFinalStaticField()
    //     0x77ae38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x77ae3c: mov             x1, x0
    // 0x77ae40: ldur            x0, [fp, #-8]
    // 0x77ae44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77ae44: ldur            x2, [x0, #0x17]
    // 0x77ae48: LoadField: r3 = r2->field_1f
    //     0x77ae48: ldur            x3, [x2, #0x1f]
    // 0x77ae4c: r16 = Sentinel
    //     0x77ae4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ae50: cmp             x3, x16
    // 0x77ae54: b.eq            #0x77b050
    // 0x77ae58: mov             x2, x3
    // 0x77ae5c: r0 = animate()
    //     0x77ae5c: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x77ae60: ldur            x2, [fp, #-0x10]
    // 0x77ae64: stur            x0, [x2, #0x27]
    // 0x77ae68: ldurb           w16, [x2, #-1]
    // 0x77ae6c: ldurb           w17, [x0, #-1]
    // 0x77ae70: and             x16, x17, x16, lsr #2
    // 0x77ae74: tst             x16, HEAP, lsr #32
    // 0x77ae78: b.eq            #0x77ae80
    // 0x77ae7c: r0 = WriteBarrierWrappers()
    //     0x77ae7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77ae80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77ae84: ldr             x0, [x0, #0x1a10]
    // 0x77ae88: r16 = Sentinel
    //     0x77ae88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ae8c: cmp             x0, x16
    // 0x77ae90: b.ne            #0x77aea0
    // 0x77ae94: r2 = _primaryTranslationTween
    //     0x77ae94: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc288] Field <_OpenUpwardsPageTransition@612490068._primaryTranslationTween@612490068>: static late final (offset: 0x1a10)
    //     0x77ae98: ldr             x2, [x2, #0x288]
    // 0x77ae9c: r0 = InitLateFinalStaticField()
    //     0x77ae9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x77aea0: mov             x1, x0
    // 0x77aea4: ldur            x0, [fp, #-8]
    // 0x77aea8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77aea8: ldur            x2, [x0, #0x17]
    // 0x77aeac: LoadField: r3 = r2->field_1f
    //     0x77aeac: ldur            x3, [x2, #0x1f]
    // 0x77aeb0: r16 = Sentinel
    //     0x77aeb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77aeb4: cmp             x3, x16
    // 0x77aeb8: b.eq            #0x77b05c
    // 0x77aebc: mov             x2, x3
    // 0x77aec0: r0 = animate()
    //     0x77aec0: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x77aec4: stur            x0, [fp, #-0x18]
    // 0x77aec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77aecc: ldr             x0, [x0, #0x1a18]
    // 0x77aed0: r16 = Sentinel
    //     0x77aed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77aed4: cmp             x0, x16
    // 0x77aed8: b.ne            #0x77aee8
    // 0x77aedc: r2 = _secondaryTranslationTween
    //     0x77aedc: add             x2, PP, #0xdc, lsl #12  ; [pp+0xdc290] Field <_OpenUpwardsPageTransition@612490068._secondaryTranslationTween@612490068>: static late final (offset: 0x1a18)
    //     0x77aee0: ldr             x2, [x2, #0x290]
    // 0x77aee4: r0 = InitLateFinalStaticField()
    //     0x77aee4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x77aee8: mov             x1, x0
    // 0x77aeec: ldur            x0, [fp, #-8]
    // 0x77aef0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77aef0: ldur            x2, [x0, #0x17]
    // 0x77aef4: LoadField: r3 = r2->field_27
    //     0x77aef4: ldur            x3, [x2, #0x27]
    // 0x77aef8: r16 = Sentinel
    //     0x77aef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77aefc: cmp             x3, x16
    // 0x77af00: b.eq            #0x77b068
    // 0x77af04: mov             x2, x3
    // 0x77af08: r0 = animate()
    //     0x77af08: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x77af0c: ldur            x3, [fp, #-0x10]
    // 0x77af10: stur            x0, [x3, #0x2f]
    // 0x77af14: ldurb           w16, [x3, #-1]
    // 0x77af18: ldurb           w17, [x0, #-1]
    // 0x77af1c: and             x16, x17, x16, lsr #2
    // 0x77af20: tst             x16, HEAP, lsr #32
    // 0x77af24: b.eq            #0x77af2c
    // 0x77af28: r0 = WriteBarrierWrappers()
    //     0x77af28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x77af2c: ldur            x0, [fp, #-8]
    // 0x77af30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77af30: ldur            x1, [x0, #0x17]
    // 0x77af34: LoadField: r2 = r1->field_f
    //     0x77af34: ldur            x2, [x1, #0xf]
    // 0x77af38: cmp             x2, NULL
    // 0x77af3c: b.eq            #0x77b074
    // 0x77af40: LoadField: r4 = r2->field_f
    //     0x77af40: ldur            x4, [x2, #0xf]
    // 0x77af44: stur            x4, [fp, #-0x28]
    // 0x77af48: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x77af48: ldur            x5, [x2, #0x17]
    // 0x77af4c: ldur            x1, [fp, #-0x18]
    // 0x77af50: stur            x5, [fp, #-0x20]
    // 0x77af54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x77af54: ldur            x2, [x1, #0x17]
    // 0x77af58: LoadField: r6 = r1->field_f
    //     0x77af58: ldur            x6, [x1, #0xf]
    // 0x77af5c: mov             x1, x2
    // 0x77af60: mov             x2, x6
    // 0x77af64: r0 = evaluate()
    //     0x77af64: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77af68: mov             x1, x0
    // 0x77af6c: ldur            x0, [fp, #-8]
    // 0x77af70: stur            x1, [fp, #-0x18]
    // 0x77af74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77af74: ldur            x2, [x0, #0x17]
    // 0x77af78: LoadField: r0 = r2->field_f
    //     0x77af78: ldur            x0, [x2, #0xf]
    // 0x77af7c: cmp             x0, NULL
    // 0x77af80: b.eq            #0x77b078
    // 0x77af84: LoadField: r2 = r0->field_1f
    //     0x77af84: ldur            x2, [x0, #0x1f]
    // 0x77af88: stur            x2, [fp, #-8]
    // 0x77af8c: r0 = FractionalTranslation()
    //     0x77af8c: bl              #0x771c88  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x28)
    // 0x77af90: mov             x3, x0
    // 0x77af94: ldur            x0, [fp, #-0x18]
    // 0x77af98: stur            x3, [fp, #-0x30]
    // 0x77af9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x77af9c: stur            x0, [x3, #0x17]
    // 0x77afa0: r0 = true
    //     0x77afa0: add             x0, NULL, #0x20  ; true
    // 0x77afa4: StoreField: r3->field_1f = r0
    //     0x77afa4: stur            x0, [x3, #0x1f]
    // 0x77afa8: ldur            x0, [fp, #-8]
    // 0x77afac: StoreField: r3->field_f = r0
    //     0x77afac: stur            x0, [x3, #0xf]
    // 0x77afb0: ldur            x2, [fp, #-0x10]
    // 0x77afb4: r1 = Function '<anonymous closure>':.
    //     0x77afb4: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc298] AnonymousClosure: (0x77b1f8), in [package:flutter/src/material/page_transitions_theme.dart] _OpenUpwardsPageTransitionState::build (0x77ac88)
    //     0x77afb8: ldr             x1, [x1, #0x298]
    // 0x77afbc: r0 = AllocateClosure()
    //     0x77afbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x77afc0: stur            x0, [fp, #-8]
    // 0x77afc4: r0 = AnimatedBuilder()
    //     0x77afc4: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x77afc8: mov             x3, x0
    // 0x77afcc: ldur            x0, [fp, #-8]
    // 0x77afd0: stur            x3, [fp, #-0x18]
    // 0x77afd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x77afd4: stur            x0, [x3, #0x17]
    // 0x77afd8: ldur            x0, [fp, #-0x30]
    // 0x77afdc: StoreField: r3->field_1f = r0
    //     0x77afdc: stur            x0, [x3, #0x1f]
    // 0x77afe0: ldur            x0, [fp, #-0x20]
    // 0x77afe4: StoreField: r3->field_f = r0
    //     0x77afe4: stur            x0, [x3, #0xf]
    // 0x77afe8: ldur            x2, [fp, #-0x10]
    // 0x77afec: r1 = Function '<anonymous closure>':.
    //     0x77afec: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc2a0] AnonymousClosure: (0x77b07c), in [package:flutter/src/material/page_transitions_theme.dart] _OpenUpwardsPageTransitionState::build (0x77ac88)
    //     0x77aff0: ldr             x1, [x1, #0x2a0]
    // 0x77aff4: r0 = AllocateClosure()
    //     0x77aff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x77aff8: stur            x0, [fp, #-8]
    // 0x77affc: r0 = AnimatedBuilder()
    //     0x77affc: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x77b000: ldur            x1, [fp, #-8]
    // 0x77b004: ArrayStore: r0[0] = r1  ; List_8
    //     0x77b004: stur            x1, [x0, #0x17]
    // 0x77b008: ldur            x1, [fp, #-0x18]
    // 0x77b00c: StoreField: r0->field_1f = r1
    //     0x77b00c: stur            x1, [x0, #0x1f]
    // 0x77b010: ldur            x1, [fp, #-0x28]
    // 0x77b014: StoreField: r0->field_f = r1
    //     0x77b014: stur            x1, [x0, #0xf]
    // 0x77b018: LeaveFrame
    //     0x77b018: mov             SP, fp
    //     0x77b01c: ldp             fp, lr, [SP], #0x10
    // 0x77b020: ret
    //     0x77b020: ret             
    // 0x77b024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b028: b               #0x77ad28
    // 0x77b02c: SaveReg d0
    //     0x77b02c: str             q0, [SP, #-0x10]!
    // 0x77b030: SaveReg r1
    //     0x77b030: str             x1, [SP, #-8]!
    // 0x77b034: r0 = AllocateDouble()
    //     0x77b034: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77b038: RestoreReg r1
    //     0x77b038: ldr             x1, [SP], #8
    // 0x77b03c: RestoreReg d0
    //     0x77b03c: ldr             q0, [SP], #0x10
    // 0x77b040: b               #0x77add4
    // 0x77b044: r9 = _primaryAnimation
    //     0x77b044: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc2a8] Field <_OpenUpwardsPageTransitionState@612490068._primaryAnimation@612490068>: late (offset: 0x20)
    //     0x77b048: ldr             x9, [x9, #0x2a8]
    // 0x77b04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77b04c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77b050: r9 = _primaryAnimation
    //     0x77b050: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc2a8] Field <_OpenUpwardsPageTransitionState@612490068._primaryAnimation@612490068>: late (offset: 0x20)
    //     0x77b054: ldr             x9, [x9, #0x2a8]
    // 0x77b058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77b058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77b05c: r9 = _primaryAnimation
    //     0x77b05c: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc2a8] Field <_OpenUpwardsPageTransitionState@612490068._primaryAnimation@612490068>: late (offset: 0x20)
    //     0x77b060: ldr             x9, [x9, #0x2a8]
    // 0x77b064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77b064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77b068: r9 = _secondaryTranslationCurvedAnimation
    //     0x77b068: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc2b0] Field <_OpenUpwardsPageTransitionState@612490068._secondaryTranslationCurvedAnimation@612490068>: late (offset: 0x28)
    //     0x77b06c: ldr             x9, [x9, #0x2b0]
    // 0x77b070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77b070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77b074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77b078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x77b07c, size: 0x17c
    // 0x77b07c: EnterFrame
    //     0x77b07c: stp             fp, lr, [SP, #-0x10]!
    //     0x77b080: mov             fp, SP
    // 0x77b084: AllocStack(0x28)
    //     0x77b084: sub             SP, SP, #0x28
    // 0x77b088: ldr             x0, [fp, #0x20]
    // 0x77b08c: LoadField: r3 = r0->field_27
    //     0x77b08c: ldur            x3, [x0, #0x27]
    // 0x77b090: stur            x3, [fp, #-8]
    // 0x77b094: CheckStackOverflow
    //     0x77b094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b098: cmp             SP, x16
    //     0x77b09c: b.ls            #0x77b1d4
    // 0x77b0a0: LoadField: r0 = r3->field_27
    //     0x77b0a0: ldur            x0, [x3, #0x27]
    // 0x77b0a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77b0a4: ldur            x1, [x0, #0x17]
    // 0x77b0a8: LoadField: r2 = r0->field_f
    //     0x77b0a8: ldur            x2, [x0, #0xf]
    // 0x77b0ac: r0 = evaluate()
    //     0x77b0ac: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77b0b0: LoadField: d0 = r0->field_7
    //     0x77b0b0: ldur            d0, [x0, #7]
    // 0x77b0b4: r1 = Instance_Color
    //     0x77b0b4: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x77b0b8: r0 = withOpacity()
    //     0x77b0b8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x77b0bc: mov             x3, x0
    // 0x77b0c0: ldur            x0, [fp, #-8]
    // 0x77b0c4: stur            x3, [fp, #-0x10]
    // 0x77b0c8: LoadField: r1 = r0->field_1f
    //     0x77b0c8: ldur            x1, [x0, #0x1f]
    // 0x77b0cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x77b0cc: ldur            x2, [x1, #0x17]
    // 0x77b0d0: LoadField: r4 = r1->field_f
    //     0x77b0d0: ldur            x4, [x1, #0xf]
    // 0x77b0d4: mov             x1, x2
    // 0x77b0d8: mov             x2, x4
    // 0x77b0dc: r0 = evaluate()
    //     0x77b0dc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77b0e0: mov             x1, x0
    // 0x77b0e4: ldur            x0, [fp, #-8]
    // 0x77b0e8: stur            x1, [fp, #-0x18]
    // 0x77b0ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77b0ec: ldur            x2, [x0, #0x17]
    // 0x77b0f0: LoadField: d0 = r2->field_f
    //     0x77b0f0: ldur            d0, [x2, #0xf]
    // 0x77b0f4: stur            d0, [fp, #-0x28]
    // 0x77b0f8: r0 = OverflowBox()
    //     0x77b0f8: bl              #0x40096c  ; AllocateOverflowBoxStub -> OverflowBox (size=0x48)
    // 0x77b0fc: mov             x1, x0
    // 0x77b100: r0 = Instance_Alignment
    //     0x77b100: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9aeb0] Obj!Alignment@14455391
    //     0x77b104: ldr             x0, [x0, #0xeb0]
    // 0x77b108: stur            x1, [fp, #-8]
    // 0x77b10c: ArrayStore: r1[0] = r0  ; List_8
    //     0x77b10c: stur            x0, [x1, #0x17]
    // 0x77b110: ldur            d0, [fp, #-0x28]
    // 0x77b114: r2 = inline_Allocate_Double()
    //     0x77b114: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x77b118: add             x2, x2, #0x10
    //     0x77b11c: cmp             x3, x2
    //     0x77b120: b.ls            #0x77b1dc
    //     0x77b124: str             x2, [THR, #0x58]  ; THR::top
    //     0x77b128: sub             x2, x2, #0xf
    //     0x77b12c: movz            x3, #0xe15c
    //     0x77b130: movk            x3, #0x3, lsl #16
    //     0x77b134: stur            x3, [x2, #-1]
    // 0x77b138: dmb             ish
    // 0x77b13c: StoreField: r2->field_7 = d0
    //     0x77b13c: stur            d0, [x2, #7]
    // 0x77b140: StoreField: r1->field_37 = r2
    //     0x77b140: stur            x2, [x1, #0x37]
    // 0x77b144: r2 = Instance_OverflowBoxFit
    //     0x77b144: add             x2, PP, #0x98, lsl #12  ; [pp+0x98eb0] Obj!OverflowBoxFit@14511ab1
    //     0x77b148: ldr             x2, [x2, #0xeb0]
    // 0x77b14c: StoreField: r1->field_3f = r2
    //     0x77b14c: stur            x2, [x1, #0x3f]
    // 0x77b150: ldr             x2, [fp, #0x10]
    // 0x77b154: StoreField: r1->field_f = r2
    //     0x77b154: stur            x2, [x1, #0xf]
    // 0x77b158: r0 = SizedBox()
    //     0x77b158: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x77b15c: mov             x1, x0
    // 0x77b160: ldur            x0, [fp, #-0x18]
    // 0x77b164: stur            x1, [fp, #-0x20]
    // 0x77b168: StoreField: r1->field_1f = r0
    //     0x77b168: stur            x0, [x1, #0x1f]
    // 0x77b16c: ldur            x0, [fp, #-8]
    // 0x77b170: StoreField: r1->field_f = r0
    //     0x77b170: stur            x0, [x1, #0xf]
    // 0x77b174: r0 = ClipRect()
    //     0x77b174: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x77b178: mov             x1, x0
    // 0x77b17c: r0 = Instance_Clip
    //     0x77b17c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x77b180: ldr             x0, [x0, #0x488]
    // 0x77b184: stur            x1, [fp, #-8]
    // 0x77b188: StoreField: r1->field_1f = r0
    //     0x77b188: stur            x0, [x1, #0x1f]
    // 0x77b18c: ldur            x0, [fp, #-0x20]
    // 0x77b190: StoreField: r1->field_f = r0
    //     0x77b190: stur            x0, [x1, #0xf]
    // 0x77b194: r0 = Align()
    //     0x77b194: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x77b198: mov             x1, x0
    // 0x77b19c: r0 = Instance_Alignment
    //     0x77b19c: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9aeb0] Obj!Alignment@14455391
    //     0x77b1a0: ldr             x0, [x0, #0xeb0]
    // 0x77b1a4: stur            x1, [fp, #-0x18]
    // 0x77b1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x77b1a8: stur            x0, [x1, #0x17]
    // 0x77b1ac: ldur            x0, [fp, #-8]
    // 0x77b1b0: StoreField: r1->field_f = r0
    //     0x77b1b0: stur            x0, [x1, #0xf]
    // 0x77b1b4: r0 = ColoredBox()
    //     0x77b1b4: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x77b1b8: ldur            x1, [fp, #-0x10]
    // 0x77b1bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x77b1bc: stur            x1, [x0, #0x17]
    // 0x77b1c0: ldur            x1, [fp, #-0x18]
    // 0x77b1c4: StoreField: r0->field_f = r1
    //     0x77b1c4: stur            x1, [x0, #0xf]
    // 0x77b1c8: LeaveFrame
    //     0x77b1c8: mov             SP, fp
    //     0x77b1cc: ldp             fp, lr, [SP], #0x10
    // 0x77b1d0: ret
    //     0x77b1d0: ret             
    // 0x77b1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b1d8: b               #0x77b0a0
    // 0x77b1dc: SaveReg d0
    //     0x77b1dc: str             q0, [SP, #-0x10]!
    // 0x77b1e0: stp             x0, x1, [SP, #-0x10]!
    // 0x77b1e4: r0 = AllocateDouble()
    //     0x77b1e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77b1e8: mov             x2, x0
    // 0x77b1ec: ldp             x0, x1, [SP], #0x10
    // 0x77b1f0: RestoreReg d0
    //     0x77b1f0: ldr             q0, [SP], #0x10
    // 0x77b1f4: b               #0x77b13c
  }
  [closure] FractionalTranslation <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x77b1f8, size: 0x64
    // 0x77b1f8: EnterFrame
    //     0x77b1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x77b1fc: mov             fp, SP
    // 0x77b200: AllocStack(0x8)
    //     0x77b200: sub             SP, SP, #8
    // 0x77b204: ldr             x0, [fp, #0x20]
    // 0x77b208: LoadField: r1 = r0->field_27
    //     0x77b208: ldur            x1, [x0, #0x27]
    // 0x77b20c: CheckStackOverflow
    //     0x77b20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b210: cmp             SP, x16
    //     0x77b214: b.ls            #0x77b254
    // 0x77b218: LoadField: r0 = r1->field_2f
    //     0x77b218: ldur            x0, [x1, #0x2f]
    // 0x77b21c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77b21c: ldur            x1, [x0, #0x17]
    // 0x77b220: LoadField: r2 = r0->field_f
    //     0x77b220: ldur            x2, [x0, #0xf]
    // 0x77b224: r0 = evaluate()
    //     0x77b224: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x77b228: stur            x0, [fp, #-8]
    // 0x77b22c: r0 = FractionalTranslation()
    //     0x77b22c: bl              #0x771c88  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x28)
    // 0x77b230: ldur            x1, [fp, #-8]
    // 0x77b234: ArrayStore: r0[0] = r1  ; List_8
    //     0x77b234: stur            x1, [x0, #0x17]
    // 0x77b238: r1 = true
    //     0x77b238: add             x1, NULL, #0x20  ; true
    // 0x77b23c: StoreField: r0->field_1f = r1
    //     0x77b23c: stur            x1, [x0, #0x1f]
    // 0x77b240: ldr             x1, [fp, #0x10]
    // 0x77b244: StoreField: r0->field_f = r1
    //     0x77b244: stur            x1, [x0, #0xf]
    // 0x77b248: LeaveFrame
    //     0x77b248: mov             SP, fp
    //     0x77b24c: ldp             fp, lr, [SP], #0x10
    // 0x77b250: ret
    //     0x77b250: ret             
    // 0x77b254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b258: b               #0x77b218
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x944828, size: 0xf8
    // 0x944828: EnterFrame
    //     0x944828: stp             fp, lr, [SP, #-0x10]!
    //     0x94482c: mov             fp, SP
    // 0x944830: AllocStack(0x10)
    //     0x944830: sub             SP, SP, #0x10
    // 0x944834: SetupParameters(_OpenUpwardsPageTransitionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x944834: mov             x4, x1
    //     0x944838: mov             x3, x2
    //     0x94483c: stur            x1, [fp, #-8]
    //     0x944840: stur            x2, [fp, #-0x10]
    // 0x944844: CheckStackOverflow
    //     0x944844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944848: cmp             SP, x16
    //     0x94484c: b.ls            #0x944914
    // 0x944850: mov             x0, x3
    // 0x944854: r2 = Null
    //     0x944854: mov             x2, NULL
    // 0x944858: r1 = Null
    //     0x944858: mov             x1, NULL
    // 0x94485c: r4 = 60
    //     0x94485c: movz            x4, #0x3c
    // 0x944860: tbz             w0, #0, #0x94486c
    // 0x944864: r4 = LoadClassIdInstr(r0)
    //     0x944864: ldur            x4, [x0, #-1]
    //     0x944868: ubfx            x4, x4, #0xc, #0x14
    // 0x94486c: r17 = 8975
    //     0x94486c: movz            x17, #0x230f
    // 0x944870: cmp             x4, x17
    // 0x944874: b.eq            #0x94488c
    // 0x944878: r8 = _OpenUpwardsPageTransition
    //     0x944878: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdc2c8] Type: _OpenUpwardsPageTransition
    //     0x94487c: ldr             x8, [x8, #0x2c8]
    // 0x944880: r3 = Null
    //     0x944880: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc2d0] Null
    //     0x944884: ldr             x3, [x3, #0x2d0]
    // 0x944888: r0 = _OpenUpwardsPageTransition()
    //     0x944888: bl              #0x77ace0  ; IsType__OpenUpwardsPageTransition_Stub
    // 0x94488c: ldur            x3, [fp, #-8]
    // 0x944890: LoadField: r2 = r3->field_7
    //     0x944890: ldur            x2, [x3, #7]
    // 0x944894: ldur            x0, [fp, #-0x10]
    // 0x944898: r1 = Null
    //     0x944898: mov             x1, NULL
    // 0x94489c: cmp             x2, NULL
    // 0x9448a0: b.eq            #0x9448c0
    // 0x9448a4: LoadField: r4 = r2->field_27
    //     0x9448a4: ldur            x4, [x2, #0x27]
    // 0x9448a8: r8 = X0 bound StatefulWidget
    //     0x9448a8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9448ac: ldr             x8, [x8, #0x100]
    // 0x9448b0: LoadField: r9 = r4->field_7
    //     0x9448b0: ldur            x9, [x4, #7]
    // 0x9448b4: r3 = Null
    //     0x9448b4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc2e0] Null
    //     0x9448b8: ldr             x3, [x3, #0x2e0]
    // 0x9448bc: blr             x9
    // 0x9448c0: ldur            x0, [fp, #-0x10]
    // 0x9448c4: LoadField: r1 = r0->field_f
    //     0x9448c4: ldur            x1, [x0, #0xf]
    // 0x9448c8: ldur            x2, [fp, #-8]
    // 0x9448cc: LoadField: r3 = r2->field_f
    //     0x9448cc: ldur            x3, [x2, #0xf]
    // 0x9448d0: cmp             x3, NULL
    // 0x9448d4: b.eq            #0x94491c
    // 0x9448d8: LoadField: r4 = r3->field_f
    //     0x9448d8: ldur            x4, [x3, #0xf]
    // 0x9448dc: cmp             x1, x4
    // 0x9448e0: b.ne            #0x9448f4
    // 0x9448e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9448e4: ldur            x1, [x0, #0x17]
    // 0x9448e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9448e8: ldur            x0, [x3, #0x17]
    // 0x9448ec: cmp             x1, x0
    // 0x9448f0: b.eq            #0x944904
    // 0x9448f4: mov             x1, x2
    // 0x9448f8: r0 = _disposeAnimations()
    //     0x9448f8: bl              #0x944a60  ; [package:flutter/src/material/page_transitions_theme.dart] _OpenUpwardsPageTransitionState::_disposeAnimations
    // 0x9448fc: ldur            x1, [fp, #-8]
    // 0x944900: r0 = _setAnimations()
    //     0x944900: bl              #0x944920  ; [package:flutter/src/material/page_transitions_theme.dart] _OpenUpwardsPageTransitionState::_setAnimations
    // 0x944904: r0 = Null
    //     0x944904: mov             x0, NULL
    // 0x944908: LeaveFrame
    //     0x944908: mov             SP, fp
    //     0x94490c: ldp             fp, lr, [SP], #0x10
    // 0x944910: ret
    //     0x944910: ret             
    // 0x944914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944918: b               #0x944850
    // 0x94491c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94491c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setAnimations(/* No info */) {
    // ** addr: 0x944920, size: 0x140
    // 0x944920: EnterFrame
    //     0x944920: stp             fp, lr, [SP, #-0x10]!
    //     0x944924: mov             fp, SP
    // 0x944928: AllocStack(0x28)
    //     0x944928: sub             SP, SP, #0x28
    // 0x94492c: SetupParameters(_OpenUpwardsPageTransitionState this /* r1 => r0, fp-0x10 */)
    //     0x94492c: mov             x0, x1
    //     0x944930: stur            x1, [fp, #-0x10]
    // 0x944934: CheckStackOverflow
    //     0x944934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944938: cmp             SP, x16
    //     0x94493c: b.ls            #0x944a50
    // 0x944940: LoadField: r1 = r0->field_f
    //     0x944940: ldur            x1, [x0, #0xf]
    // 0x944944: cmp             x1, NULL
    // 0x944948: b.eq            #0x944a58
    // 0x94494c: LoadField: r3 = r1->field_f
    //     0x94494c: ldur            x3, [x1, #0xf]
    // 0x944950: stur            x3, [fp, #-8]
    // 0x944954: r1 = <double>
    //     0x944954: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x944958: r0 = FlippedCurve()
    //     0x944958: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x94495c: r2 = Instance_Cubic
    //     0x94495c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1cd0] Obj!Cubic@144571f1
    //     0x944960: ldr             x2, [x2, #0xcd0]
    // 0x944964: stur            x0, [fp, #-0x18]
    // 0x944968: StoreField: r0->field_f = r2
    //     0x944968: stur            x2, [x0, #0xf]
    // 0x94496c: r1 = <double>
    //     0x94496c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x944970: r0 = CurvedAnimation()
    //     0x944970: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x944974: stur            x0, [fp, #-0x20]
    // 0x944978: ldur            x16, [fp, #-0x18]
    // 0x94497c: str             x16, [SP]
    // 0x944980: mov             x1, x0
    // 0x944984: ldur            x3, [fp, #-8]
    // 0x944988: r2 = Instance_Cubic
    //     0x944988: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1cd0] Obj!Cubic@144571f1
    //     0x94498c: ldr             x2, [x2, #0xcd0]
    // 0x944990: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x944990: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x944994: ldr             x4, [x4, #0x38]
    // 0x944998: r0 = CurvedAnimation()
    //     0x944998: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x94499c: ldur            x0, [fp, #-0x20]
    // 0x9449a0: ldur            x2, [fp, #-0x10]
    // 0x9449a4: stur            x0, [x2, #0x1f]
    // 0x9449a8: ldurb           w16, [x2, #-1]
    // 0x9449ac: ldurb           w17, [x0, #-1]
    // 0x9449b0: and             x16, x17, x16, lsr #2
    // 0x9449b4: tst             x16, HEAP, lsr #32
    // 0x9449b8: b.eq            #0x9449c0
    // 0x9449bc: r0 = WriteBarrierWrappers()
    //     0x9449bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9449c0: LoadField: r0 = r2->field_f
    //     0x9449c0: ldur            x0, [x2, #0xf]
    // 0x9449c4: cmp             x0, NULL
    // 0x9449c8: b.eq            #0x944a5c
    // 0x9449cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9449cc: ldur            x3, [x0, #0x17]
    // 0x9449d0: stur            x3, [fp, #-8]
    // 0x9449d4: r1 = <double>
    //     0x9449d4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9449d8: r0 = FlippedCurve()
    //     0x9449d8: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x9449dc: r2 = Instance_Cubic
    //     0x9449dc: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1cd0] Obj!Cubic@144571f1
    //     0x9449e0: ldr             x2, [x2, #0xcd0]
    // 0x9449e4: stur            x0, [fp, #-0x18]
    // 0x9449e8: StoreField: r0->field_f = r2
    //     0x9449e8: stur            x2, [x0, #0xf]
    // 0x9449ec: r1 = <double>
    //     0x9449ec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9449f0: r0 = CurvedAnimation()
    //     0x9449f0: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x9449f4: stur            x0, [fp, #-0x20]
    // 0x9449f8: ldur            x16, [fp, #-0x18]
    // 0x9449fc: str             x16, [SP]
    // 0x944a00: mov             x1, x0
    // 0x944a04: ldur            x3, [fp, #-8]
    // 0x944a08: r2 = Instance_Cubic
    //     0x944a08: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1cd0] Obj!Cubic@144571f1
    //     0x944a0c: ldr             x2, [x2, #0xcd0]
    // 0x944a10: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x944a10: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x944a14: ldr             x4, [x4, #0x38]
    // 0x944a18: r0 = CurvedAnimation()
    //     0x944a18: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x944a1c: ldur            x0, [fp, #-0x20]
    // 0x944a20: ldur            x1, [fp, #-0x10]
    // 0x944a24: stur            x0, [x1, #0x27]
    // 0x944a28: ldurb           w16, [x1, #-1]
    // 0x944a2c: ldurb           w17, [x0, #-1]
    // 0x944a30: and             x16, x17, x16, lsr #2
    // 0x944a34: tst             x16, HEAP, lsr #32
    // 0x944a38: b.eq            #0x944a40
    // 0x944a3c: r0 = WriteBarrierWrappers()
    //     0x944a3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x944a40: r0 = Null
    //     0x944a40: mov             x0, NULL
    // 0x944a44: LeaveFrame
    //     0x944a44: mov             SP, fp
    //     0x944a48: ldp             fp, lr, [SP], #0x10
    // 0x944a4c: ret
    //     0x944a4c: ret             
    // 0x944a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944a54: b               #0x944940
    // 0x944a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944a5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeAnimations(/* No info */) {
    // ** addr: 0x944a60, size: 0x7c
    // 0x944a60: EnterFrame
    //     0x944a60: stp             fp, lr, [SP, #-0x10]!
    //     0x944a64: mov             fp, SP
    // 0x944a68: AllocStack(0x8)
    //     0x944a68: sub             SP, SP, #8
    // 0x944a6c: SetupParameters(_OpenUpwardsPageTransitionState this /* r1 => r0, fp-0x8 */)
    //     0x944a6c: mov             x0, x1
    //     0x944a70: stur            x1, [fp, #-8]
    // 0x944a74: CheckStackOverflow
    //     0x944a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944a78: cmp             SP, x16
    //     0x944a7c: b.ls            #0x944abc
    // 0x944a80: LoadField: r1 = r0->field_1f
    //     0x944a80: ldur            x1, [x0, #0x1f]
    // 0x944a84: r16 = Sentinel
    //     0x944a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x944a88: cmp             x1, x16
    // 0x944a8c: b.eq            #0x944ac4
    // 0x944a90: r0 = dispose()
    //     0x944a90: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x944a94: ldur            x0, [fp, #-8]
    // 0x944a98: LoadField: r1 = r0->field_27
    //     0x944a98: ldur            x1, [x0, #0x27]
    // 0x944a9c: r16 = Sentinel
    //     0x944a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x944aa0: cmp             x1, x16
    // 0x944aa4: b.eq            #0x944ad0
    // 0x944aa8: r0 = dispose()
    //     0x944aa8: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x944aac: r0 = Null
    //     0x944aac: mov             x0, NULL
    // 0x944ab0: LeaveFrame
    //     0x944ab0: mov             SP, fp
    //     0x944ab4: ldp             fp, lr, [SP], #0x10
    // 0x944ab8: ret
    //     0x944ab8: ret             
    // 0x944abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944ac0: b               #0x944a80
    // 0x944ac4: r9 = _primaryAnimation
    //     0x944ac4: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc2a8] Field <_OpenUpwardsPageTransitionState@612490068._primaryAnimation@612490068>: late (offset: 0x20)
    //     0x944ac8: ldr             x9, [x9, #0x2a8]
    // 0x944acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x944acc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x944ad0: r9 = _secondaryTranslationCurvedAnimation
    //     0x944ad0: add             x9, PP, #0xdc, lsl #12  ; [pp+0xdc2b0] Field <_OpenUpwardsPageTransitionState@612490068._secondaryTranslationCurvedAnimation@612490068>: late (offset: 0x28)
    //     0x944ad4: ldr             x9, [x9, #0x2b0]
    // 0x944ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x944ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb33614, size: 0x30
    // 0xb33614: EnterFrame
    //     0xb33614: stp             fp, lr, [SP, #-0x10]!
    //     0xb33618: mov             fp, SP
    // 0xb3361c: CheckStackOverflow
    //     0xb3361c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33620: cmp             SP, x16
    //     0xb33624: b.ls            #0xb3363c
    // 0xb33628: r0 = _setAnimations()
    //     0xb33628: bl              #0x944920  ; [package:flutter/src/material/page_transitions_theme.dart] _OpenUpwardsPageTransitionState::_setAnimations
    // 0xb3362c: r0 = Null
    //     0xb3362c: mov             x0, NULL
    // 0xb33630: LeaveFrame
    //     0xb33630: mov             SP, fp
    //     0xb33634: ldp             fp, lr, [SP], #0x10
    // 0xb33638: ret
    //     0xb33638: ret             
    // 0xb3363c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3363c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33640: b               #0xb33628
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9d030, size: 0x30
    // 0xc9d030: EnterFrame
    //     0xc9d030: stp             fp, lr, [SP, #-0x10]!
    //     0xc9d034: mov             fp, SP
    // 0xc9d038: CheckStackOverflow
    //     0xc9d038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9d03c: cmp             SP, x16
    //     0xc9d040: b.ls            #0xc9d058
    // 0xc9d044: r0 = _disposeAnimations()
    //     0xc9d044: bl              #0x944a60  ; [package:flutter/src/material/page_transitions_theme.dart] _OpenUpwardsPageTransitionState::_disposeAnimations
    // 0xc9d048: r0 = Null
    //     0xc9d048: mov             x0, NULL
    // 0xc9d04c: LeaveFrame
    //     0xc9d04c: mov             SP, fp
    //     0xc9d050: ldp             fp, lr, [SP], #0x10
    // 0xc9d054: ret
    //     0xc9d054: ret             
    // 0xc9d058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d05c: b               #0xc9d044
  }
}

// class id: 7575, size: 0x30, field offset: 0x10
//   const constructor, 
class _FadeForwardsPageTransition extends StatelessWidget {

  static late final Animatable<Offset> _backwardTranslationTween; // offset: 0x19b8
  static late final Animatable<Offset> _forwardTranslationTween; // offset: 0x19b0

  _ build(/* No info */) {
    // ** addr: 0xde90f0, size: 0xa0
    // 0xde90f0: EnterFrame
    //     0xde90f0: stp             fp, lr, [SP, #-0x10]!
    //     0xde90f4: mov             fp, SP
    // 0xde90f8: AllocStack(0x18)
    //     0xde90f8: sub             SP, SP, #0x18
    // 0xde90fc: SetupParameters(_FadeForwardsPageTransition this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xde90fc: mov             x0, x1
    //     0xde9100: mov             x1, x2
    // 0xde9104: CheckStackOverflow
    //     0xde9104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9108: cmp             SP, x16
    //     0xde910c: b.ls            #0xde9188
    // 0xde9110: LoadField: r4 = r0->field_f
    //     0xde9110: ldur            x4, [x0, #0xf]
    // 0xde9114: stur            x4, [fp, #-8]
    // 0xde9118: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xde9118: ldur            x2, [x0, #0x17]
    // 0xde911c: LoadField: r3 = r0->field_27
    //     0xde911c: ldur            x3, [x0, #0x27]
    // 0xde9120: r0 = _delegatedTransition()
    //     0xde9120: bl              #0xde9190  ; [package:flutter/src/material/page_transitions_theme.dart] FadeForwardsPageTransitionsBuilder::_delegatedTransition
    // 0xde9124: stur            x0, [fp, #-0x10]
    // 0xde9128: r0 = DualTransitionBuilder()
    //     0xde9128: bl              #0xde8e74  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x30)
    // 0xde912c: mov             x3, x0
    // 0xde9130: ldur            x0, [fp, #-8]
    // 0xde9134: stur            x3, [fp, #-0x18]
    // 0xde9138: StoreField: r3->field_f = r0
    //     0xde9138: stur            x0, [x3, #0xf]
    // 0xde913c: r1 = Function '<anonymous closure>':.
    //     0xde913c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f80] AnonymousClosure: (0xde9868), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0xde90f0)
    //     0xde9140: ldr             x1, [x1, #0xf80]
    // 0xde9144: r2 = Null
    //     0xde9144: mov             x2, NULL
    // 0xde9148: r0 = AllocateClosure()
    //     0xde9148: bl              #0x136e268  ; AllocateClosureStub
    // 0xde914c: mov             x1, x0
    // 0xde9150: ldur            x0, [fp, #-0x18]
    // 0xde9154: ArrayStore: r0[0] = r1  ; List_8
    //     0xde9154: stur            x1, [x0, #0x17]
    // 0xde9158: r1 = Function '<anonymous closure>':.
    //     0xde9158: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f88] AnonymousClosure: (0xde96d4), in [package:flutter/src/material/page_transitions_theme.dart] _FadeForwardsPageTransition::build (0xde90f0)
    //     0xde915c: ldr             x1, [x1, #0xf88]
    // 0xde9160: r2 = Null
    //     0xde9160: mov             x2, NULL
    // 0xde9164: r0 = AllocateClosure()
    //     0xde9164: bl              #0x136e268  ; AllocateClosureStub
    // 0xde9168: mov             x1, x0
    // 0xde916c: ldur            x0, [fp, #-0x18]
    // 0xde9170: StoreField: r0->field_1f = r1
    //     0xde9170: stur            x1, [x0, #0x1f]
    // 0xde9174: ldur            x1, [fp, #-0x10]
    // 0xde9178: StoreField: r0->field_27 = r1
    //     0xde9178: stur            x1, [x0, #0x27]
    // 0xde917c: LeaveFrame
    //     0xde917c: mov             SP, fp
    //     0xde9180: ldp             fp, lr, [SP], #0x10
    // 0xde9184: ret
    //     0xde9184: ret             
    // 0xde9188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde918c: b               #0xde9110
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xde96d4, size: 0x11c
    // 0xde96d4: EnterFrame
    //     0xde96d4: stp             fp, lr, [SP, #-0x10]!
    //     0xde96d8: mov             fp, SP
    // 0xde96dc: AllocStack(0x20)
    //     0xde96dc: sub             SP, SP, #0x20
    // 0xde96e0: CheckStackOverflow
    //     0xde96e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde96e4: cmp             SP, x16
    //     0xde96e8: b.ls            #0xde97e8
    // 0xde96ec: ldr             x2, [fp, #0x18]
    // 0xde96f0: r0 = LoadClassIdInstr(r2)
    //     0xde96f0: ldur            x0, [x2, #-1]
    //     0xde96f4: ubfx            x0, x0, #0xc, #0x14
    // 0xde96f8: mov             x1, x2
    // 0xde96fc: r0 = GDT[cid_x0 + -0xa11]()
    //     0xde96fc: sub             lr, x0, #0xa11
    //     0xde9700: ldr             lr, [x21, lr, lsl #3]
    //     0xde9704: blr             lr
    // 0xde9708: r16 = Instance_AnimationStatus
    //     0xde9708: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0xde970c: cmp             x0, x16
    // 0xde9710: r16 = true
    //     0xde9710: add             x16, NULL, #0x20  ; true
    // 0xde9714: r17 = false
    //     0xde9714: add             x17, NULL, #0x30  ; false
    // 0xde9718: csel            x1, x16, x17, eq
    // 0xde971c: stur            x1, [fp, #-8]
    // 0xde9720: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xde9724: ldr             x0, [x0, #0x19a8]
    // 0xde9728: r16 = Sentinel
    //     0xde9728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde972c: cmp             x0, x16
    // 0xde9730: b.ne            #0xde9740
    // 0xde9734: r2 = _fadeOutTransition
    //     0xde9734: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1f90] Field <FadeForwardsPageTransitionsBuilder._fadeOutTransition@612490068>: static late final (offset: 0x19a8)
    //     0xde9738: ldr             x2, [x2, #0xf90]
    // 0xde973c: r0 = InitLateFinalStaticField()
    //     0xde973c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xde9740: mov             x1, x0
    // 0xde9744: ldr             x2, [fp, #0x18]
    // 0xde9748: r0 = animate()
    //     0xde9748: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xde974c: stur            x0, [fp, #-0x10]
    // 0xde9750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xde9754: ldr             x0, [x0, #0x19b8]
    // 0xde9758: r16 = Sentinel
    //     0xde9758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde975c: cmp             x0, x16
    // 0xde9760: b.ne            #0xde9770
    // 0xde9764: r2 = _backwardTranslationTween
    //     0xde9764: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1f98] Field <_FadeForwardsPageTransition@612490068._backwardTranslationTween@612490068>: static late final (offset: 0x19b8)
    //     0xde9768: ldr             x2, [x2, #0xf98]
    // 0xde976c: r0 = InitLateFinalStaticField()
    //     0xde976c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xde9770: mov             x1, x0
    // 0xde9774: ldr             x2, [fp, #0x18]
    // 0xde9778: r0 = animate()
    //     0xde9778: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xde977c: stur            x0, [fp, #-0x18]
    // 0xde9780: r0 = SlideTransition()
    //     0xde9780: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0xde9784: mov             x1, x0
    // 0xde9788: r0 = true
    //     0xde9788: add             x0, NULL, #0x20  ; true
    // 0xde978c: stur            x1, [fp, #-0x20]
    // 0xde9790: StoreField: r1->field_1f = r0
    //     0xde9790: stur            x0, [x1, #0x1f]
    // 0xde9794: ldr             x0, [fp, #0x10]
    // 0xde9798: StoreField: r1->field_27 = r0
    //     0xde9798: stur            x0, [x1, #0x27]
    // 0xde979c: ldur            x0, [fp, #-0x18]
    // 0xde97a0: StoreField: r1->field_f = r0
    //     0xde97a0: stur            x0, [x1, #0xf]
    // 0xde97a4: r0 = FadeTransition()
    //     0xde97a4: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0xde97a8: mov             x1, x0
    // 0xde97ac: ldur            x0, [fp, #-0x10]
    // 0xde97b0: stur            x1, [fp, #-0x18]
    // 0xde97b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xde97b4: stur            x0, [x1, #0x17]
    // 0xde97b8: r0 = false
    //     0xde97b8: add             x0, NULL, #0x30  ; false
    // 0xde97bc: StoreField: r1->field_1f = r0
    //     0xde97bc: stur            x0, [x1, #0x1f]
    // 0xde97c0: ldur            x0, [fp, #-0x20]
    // 0xde97c4: StoreField: r1->field_f = r0
    //     0xde97c4: stur            x0, [x1, #0xf]
    // 0xde97c8: r0 = IgnorePointer()
    //     0xde97c8: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xde97cc: ldur            x1, [fp, #-8]
    // 0xde97d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xde97d0: stur            x1, [x0, #0x17]
    // 0xde97d4: ldur            x1, [fp, #-0x18]
    // 0xde97d8: StoreField: r0->field_f = r1
    //     0xde97d8: stur            x1, [x0, #0xf]
    // 0xde97dc: LeaveFrame
    //     0xde97dc: mov             SP, fp
    //     0xde97e0: ldp             fp, lr, [SP], #0x10
    // 0xde97e4: ret
    //     0xde97e4: ret             
    // 0xde97e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde97e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde97ec: b               #0xde96ec
  }
  static Animatable<Offset> _backwardTranslationTween() {
    // ** addr: 0xde97f0, size: 0x78
    // 0xde97f0: EnterFrame
    //     0xde97f0: stp             fp, lr, [SP, #-0x10]!
    //     0xde97f4: mov             fp, SP
    // 0xde97f8: AllocStack(0x8)
    //     0xde97f8: sub             SP, SP, #8
    // 0xde97fc: CheckStackOverflow
    //     0xde97fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9800: cmp             SP, x16
    //     0xde9804: b.ls            #0xde9860
    // 0xde9808: r1 = <Offset>
    //     0xde9808: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xde980c: ldr             x1, [x1, #0x290]
    // 0xde9810: r0 = Tween()
    //     0xde9810: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xde9814: mov             x2, x0
    // 0xde9818: r0 = Instance_Offset
    //     0xde9818: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xde981c: stur            x2, [fp, #-8]
    // 0xde9820: StoreField: r2->field_f = r0
    //     0xde9820: stur            x0, [x2, #0xf]
    // 0xde9824: r0 = Instance_Offset
    //     0xde9824: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1fa0] Obj!Offset@14507881
    //     0xde9828: ldr             x0, [x0, #0xfa0]
    // 0xde982c: ArrayStore: r2[0] = r0  ; List_8
    //     0xde982c: stur            x0, [x2, #0x17]
    // 0xde9830: r1 = <double>
    //     0xde9830: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde9834: r0 = CurveTween()
    //     0xde9834: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xde9838: mov             x1, x0
    // 0xde983c: r0 = Instance_ThreePointCubic
    //     0xde983c: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8a08] Obj!ThreePointCubic@14457111
    //     0xde9840: ldr             x0, [x0, #0xa08]
    // 0xde9844: StoreField: r1->field_f = r0
    //     0xde9844: stur            x0, [x1, #0xf]
    // 0xde9848: mov             x2, x1
    // 0xde984c: ldur            x1, [fp, #-8]
    // 0xde9850: r0 = chain()
    //     0xde9850: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xde9854: LeaveFrame
    //     0xde9854: mov             SP, fp
    //     0xde9858: ldp             fp, lr, [SP], #0x10
    // 0xde985c: ret
    //     0xde985c: ret             
    // 0xde9860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9864: b               #0xde9808
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xde9868, size: 0xcc
    // 0xde9868: EnterFrame
    //     0xde9868: stp             fp, lr, [SP, #-0x10]!
    //     0xde986c: mov             fp, SP
    // 0xde9870: AllocStack(0x18)
    //     0xde9870: sub             SP, SP, #0x18
    // 0xde9874: CheckStackOverflow
    //     0xde9874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9878: cmp             SP, x16
    //     0xde987c: b.ls            #0xde992c
    // 0xde9880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xde9884: ldr             x0, [x0, #0x19a0]
    // 0xde9888: r16 = Sentinel
    //     0xde9888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde988c: cmp             x0, x16
    // 0xde9890: b.ne            #0xde98a0
    // 0xde9894: r2 = _fadeInTransition
    //     0xde9894: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1fb0] Field <FadeForwardsPageTransitionsBuilder._fadeInTransition@612490068>: static late final (offset: 0x19a0)
    //     0xde9898: ldr             x2, [x2, #0xfb0]
    // 0xde989c: r0 = InitLateFinalStaticField()
    //     0xde989c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xde98a0: mov             x1, x0
    // 0xde98a4: ldr             x2, [fp, #0x18]
    // 0xde98a8: r0 = animate()
    //     0xde98a8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xde98ac: stur            x0, [fp, #-8]
    // 0xde98b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xde98b4: ldr             x0, [x0, #0x19b0]
    // 0xde98b8: r16 = Sentinel
    //     0xde98b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde98bc: cmp             x0, x16
    // 0xde98c0: b.ne            #0xde98d0
    // 0xde98c4: r2 = _forwardTranslationTween
    //     0xde98c4: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1fb8] Field <_FadeForwardsPageTransition@612490068._forwardTranslationTween@612490068>: static late final (offset: 0x19b0)
    //     0xde98c8: ldr             x2, [x2, #0xfb8]
    // 0xde98cc: r0 = InitLateFinalStaticField()
    //     0xde98cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xde98d0: mov             x1, x0
    // 0xde98d4: ldr             x2, [fp, #0x18]
    // 0xde98d8: r0 = animate()
    //     0xde98d8: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xde98dc: stur            x0, [fp, #-0x10]
    // 0xde98e0: r0 = SlideTransition()
    //     0xde98e0: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0xde98e4: mov             x1, x0
    // 0xde98e8: r0 = true
    //     0xde98e8: add             x0, NULL, #0x20  ; true
    // 0xde98ec: stur            x1, [fp, #-0x18]
    // 0xde98f0: StoreField: r1->field_1f = r0
    //     0xde98f0: stur            x0, [x1, #0x1f]
    // 0xde98f4: ldr             x0, [fp, #0x10]
    // 0xde98f8: StoreField: r1->field_27 = r0
    //     0xde98f8: stur            x0, [x1, #0x27]
    // 0xde98fc: ldur            x0, [fp, #-0x10]
    // 0xde9900: StoreField: r1->field_f = r0
    //     0xde9900: stur            x0, [x1, #0xf]
    // 0xde9904: r0 = FadeTransition()
    //     0xde9904: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0xde9908: ldur            x1, [fp, #-8]
    // 0xde990c: ArrayStore: r0[0] = r1  ; List_8
    //     0xde990c: stur            x1, [x0, #0x17]
    // 0xde9910: r1 = false
    //     0xde9910: add             x1, NULL, #0x30  ; false
    // 0xde9914: StoreField: r0->field_1f = r1
    //     0xde9914: stur            x1, [x0, #0x1f]
    // 0xde9918: ldur            x1, [fp, #-0x18]
    // 0xde991c: StoreField: r0->field_f = r1
    //     0xde991c: stur            x1, [x0, #0xf]
    // 0xde9920: LeaveFrame
    //     0xde9920: mov             SP, fp
    //     0xde9924: ldp             fp, lr, [SP], #0x10
    // 0xde9928: ret
    //     0xde9928: ret             
    // 0xde992c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde992c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9930: b               #0xde9880
  }
  static Animatable<Offset> _forwardTranslationTween() {
    // ** addr: 0xde9934, size: 0x78
    // 0xde9934: EnterFrame
    //     0xde9934: stp             fp, lr, [SP, #-0x10]!
    //     0xde9938: mov             fp, SP
    // 0xde993c: AllocStack(0x8)
    //     0xde993c: sub             SP, SP, #8
    // 0xde9940: CheckStackOverflow
    //     0xde9940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9944: cmp             SP, x16
    //     0xde9948: b.ls            #0xde99a4
    // 0xde994c: r1 = <Offset>
    //     0xde994c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xde9950: ldr             x1, [x1, #0x290]
    // 0xde9954: r0 = Tween()
    //     0xde9954: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xde9958: mov             x2, x0
    // 0xde995c: r0 = Instance_Offset
    //     0xde995c: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1fa0] Obj!Offset@14507881
    //     0xde9960: ldr             x0, [x0, #0xfa0]
    // 0xde9964: stur            x2, [fp, #-8]
    // 0xde9968: StoreField: r2->field_f = r0
    //     0xde9968: stur            x0, [x2, #0xf]
    // 0xde996c: r0 = Instance_Offset
    //     0xde996c: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xde9970: ArrayStore: r2[0] = r0  ; List_8
    //     0xde9970: stur            x0, [x2, #0x17]
    // 0xde9974: r1 = <double>
    //     0xde9974: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xde9978: r0 = CurveTween()
    //     0xde9978: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xde997c: mov             x1, x0
    // 0xde9980: r0 = Instance_ThreePointCubic
    //     0xde9980: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8a08] Obj!ThreePointCubic@14457111
    //     0xde9984: ldr             x0, [x0, #0xa08]
    // 0xde9988: StoreField: r1->field_f = r0
    //     0xde9988: stur            x0, [x1, #0xf]
    // 0xde998c: mov             x2, x1
    // 0xde9990: ldur            x1, [fp, #-8]
    // 0xde9994: r0 = chain()
    //     0xde9994: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xde9998: LeaveFrame
    //     0xde9998: mov             SP, fp
    //     0xde999c: ldp             fp, lr, [SP], #0x10
    // 0xde99a0: ret
    //     0xde99a0: ret             
    // 0xde99a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde99a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde99a8: b               #0xde994c
  }
}

// class id: 7576, size: 0x40, field offset: 0x10
//   const constructor, 
class _ZoomPageTransition extends StatelessWidget {

  static late final TweenSequence<double> _scaleCurveSequence; // offset: 0x1988
  static late final List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems; // offset: 0x1980

  static TweenSequence<double> _scaleCurveSequence() {
    // ** addr: 0x945248, size: 0x6c
    // 0x945248: EnterFrame
    //     0x945248: stp             fp, lr, [SP, #-0x10]!
    //     0x94524c: mov             fp, SP
    // 0x945250: AllocStack(0x8)
    //     0x945250: sub             SP, SP, #8
    // 0x945254: CheckStackOverflow
    //     0x945254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945258: cmp             SP, x16
    //     0x94525c: b.ls            #0x9452ac
    // 0x945260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945264: ldr             x0, [x0, #0x1980]
    // 0x945268: r16 = Sentinel
    //     0x945268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x94526c: cmp             x0, x16
    // 0x945270: b.ne            #0x945280
    // 0x945274: r2 = fastOutExtraSlowInTweenSequenceItems
    //     0x945274: add             x2, PP, #0x85, lsl #12  ; [pp+0x85be8] Field <_ZoomPageTransition@612490068.fastOutExtraSlowInTweenSequenceItems>: static late final (offset: 0x1980)
    //     0x945278: ldr             x2, [x2, #0xbe8]
    // 0x94527c: r0 = InitLateFinalStaticField()
    //     0x94527c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945280: r1 = <double>
    //     0x945280: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945284: stur            x0, [fp, #-8]
    // 0x945288: r0 = TweenSequence()
    //     0x945288: bl              #0x2795e4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x20)
    // 0x94528c: mov             x1, x0
    // 0x945290: ldur            x2, [fp, #-8]
    // 0x945294: stur            x0, [fp, #-8]
    // 0x945298: r0 = TweenSequence()
    //     0x945298: bl              #0x2792cc  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x94529c: ldur            x0, [fp, #-8]
    // 0x9452a0: LeaveFrame
    //     0x9452a0: mov             SP, fp
    //     0x9452a4: ldp             fp, lr, [SP], #0x10
    // 0x9452a8: ret
    //     0x9452a8: ret             
    // 0x9452ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9452ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9452b0: b               #0x945260
  }
  static List<TweenSequenceItem<double>> fastOutExtraSlowInTweenSequenceItems() {
    // ** addr: 0x9452b4, size: 0x14c
    // 0x9452b4: EnterFrame
    //     0x9452b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9452b8: mov             fp, SP
    // 0x9452bc: AllocStack(0x18)
    //     0x9452bc: sub             SP, SP, #0x18
    // 0x9452c0: CheckStackOverflow
    //     0x9452c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9452c4: cmp             SP, x16
    //     0x9452c8: b.ls            #0x9453f8
    // 0x9452cc: r1 = <double>
    //     0x9452cc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9452d0: r0 = Tween()
    //     0x9452d0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x9452d4: mov             x2, x0
    // 0x9452d8: r0 = 0.000000
    //     0x9452d8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x9452dc: stur            x2, [fp, #-8]
    // 0x9452e0: StoreField: r2->field_f = r0
    //     0x9452e0: stur            x0, [x2, #0xf]
    // 0x9452e4: r0 = 0.400000
    //     0x9452e4: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c00] 0.4
    //     0x9452e8: ldr             x0, [x0, #0xc00]
    // 0x9452ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x9452ec: stur            x0, [x2, #0x17]
    // 0x9452f0: r1 = <double>
    //     0x9452f0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9452f4: r0 = CurveTween()
    //     0x9452f4: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x9452f8: mov             x1, x0
    // 0x9452fc: r0 = Instance_Cubic
    //     0x9452fc: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c08] Obj!Cubic@14457941
    //     0x945300: ldr             x0, [x0, #0xc08]
    // 0x945304: StoreField: r1->field_f = r0
    //     0x945304: stur            x0, [x1, #0xf]
    // 0x945308: mov             x2, x1
    // 0x94530c: ldur            x1, [fp, #-8]
    // 0x945310: r0 = chain()
    //     0x945310: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x945314: r1 = <double>
    //     0x945314: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945318: stur            x0, [fp, #-8]
    // 0x94531c: r0 = TweenSequenceItem()
    //     0x94531c: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x945320: mov             x2, x0
    // 0x945324: ldur            x0, [fp, #-8]
    // 0x945328: stur            x2, [fp, #-0x10]
    // 0x94532c: StoreField: r2->field_f = r0
    //     0x94532c: stur            x0, [x2, #0xf]
    // 0x945330: d0 = 0.166666
    //     0x945330: add             x17, PP, #0x85, lsl #12  ; [pp+0x85c10] IMM: double(0.166666) from 0x3fc5554fbdad7519
    //     0x945334: ldr             d0, [x17, #0xc10]
    // 0x945338: ArrayStore: r2[0] = d0  ; List_8
    //     0x945338: stur            d0, [x2, #0x17]
    // 0x94533c: r1 = <double>
    //     0x94533c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945340: r0 = Tween()
    //     0x945340: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x945344: mov             x2, x0
    // 0x945348: r0 = 0.400000
    //     0x945348: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c00] 0.4
    //     0x94534c: ldr             x0, [x0, #0xc00]
    // 0x945350: stur            x2, [fp, #-8]
    // 0x945354: StoreField: r2->field_f = r0
    //     0x945354: stur            x0, [x2, #0xf]
    // 0x945358: r0 = 1.000000
    //     0x945358: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x94535c: ArrayStore: r2[0] = r0  ; List_8
    //     0x94535c: stur            x0, [x2, #0x17]
    // 0x945360: r1 = <double>
    //     0x945360: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945364: r0 = CurveTween()
    //     0x945364: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x945368: mov             x1, x0
    // 0x94536c: r0 = Instance_Cubic
    //     0x94536c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85c18] Obj!Cubic@14457911
    //     0x945370: ldr             x0, [x0, #0xc18]
    // 0x945374: StoreField: r1->field_f = r0
    //     0x945374: stur            x0, [x1, #0xf]
    // 0x945378: mov             x2, x1
    // 0x94537c: ldur            x1, [fp, #-8]
    // 0x945380: r0 = chain()
    //     0x945380: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x945384: r1 = <double>
    //     0x945384: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x945388: stur            x0, [fp, #-8]
    // 0x94538c: r0 = TweenSequenceItem()
    //     0x94538c: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x945390: mov             x3, x0
    // 0x945394: ldur            x0, [fp, #-8]
    // 0x945398: stur            x3, [fp, #-0x18]
    // 0x94539c: StoreField: r3->field_f = r0
    //     0x94539c: stur            x0, [x3, #0xf]
    // 0x9453a0: d0 = 0.833334
    //     0x9453a0: add             x17, PP, #0x85, lsl #12  ; [pp+0x85c20] IMM: double(0.833334) from 0x3feaaaac1094a2ba
    //     0x9453a4: ldr             d0, [x17, #0xc20]
    // 0x9453a8: ArrayStore: r3[0] = d0  ; List_8
    //     0x9453a8: stur            d0, [x3, #0x17]
    // 0x9453ac: r1 = Null
    //     0x9453ac: mov             x1, NULL
    // 0x9453b0: r2 = 4
    //     0x9453b0: movz            x2, #0x4
    // 0x9453b4: r0 = AllocateArray()
    //     0x9453b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9453b8: mov             x2, x0
    // 0x9453bc: ldur            x0, [fp, #-0x10]
    // 0x9453c0: stur            x2, [fp, #-8]
    // 0x9453c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9453c4: stur            x0, [x2, #0x17]
    // 0x9453c8: ldur            x0, [fp, #-0x18]
    // 0x9453cc: StoreField: r2->field_1f = r0
    //     0x9453cc: stur            x0, [x2, #0x1f]
    // 0x9453d0: r1 = <TweenSequenceItem<double>>
    //     0x9453d0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c28] TypeArguments: <TweenSequenceItem<double>>
    //     0x9453d4: ldr             x1, [x1, #0xc28]
    // 0x9453d8: r0 = AllocateGrowableArray()
    //     0x9453d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9453dc: ldur            x1, [fp, #-8]
    // 0x9453e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9453e0: stur            x1, [x0, #0x17]
    // 0x9453e4: r1 = 4
    //     0x9453e4: movz            x1, #0x4
    // 0x9453e8: StoreField: r0->field_f = r1
    //     0x9453e8: stur            x1, [x0, #0xf]
    // 0x9453ec: LeaveFrame
    //     0x9453ec: mov             SP, fp
    //     0x9453f0: ldp             fp, lr, [SP], #0x10
    // 0x9453f4: ret
    //     0x9453f4: ret             
    // 0x9453f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9453f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9453fc: b               #0x9452cc
  }
  _ build(/* No info */) {
    // ** addr: 0xde8d6c, size: 0x108
    // 0xde8d6c: EnterFrame
    //     0xde8d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xde8d70: mov             fp, SP
    // 0xde8d74: AllocStack(0x20)
    //     0xde8d74: sub             SP, SP, #0x20
    // 0xde8d78: SetupParameters(_ZoomPageTransition this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xde8d78: mov             x0, x1
    //     0xde8d7c: stur            x1, [fp, #-8]
    //     0xde8d80: mov             x1, x2
    //     0xde8d84: stur            x2, [fp, #-0x10]
    // 0xde8d88: CheckStackOverflow
    //     0xde8d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde8d8c: cmp             SP, x16
    //     0xde8d90: b.ls            #0xde8e6c
    // 0xde8d94: r1 = 2
    //     0xde8d94: movz            x1, #0x2
    // 0xde8d98: r0 = AllocateContext()
    //     0xde8d98: bl              #0x136de9c  ; AllocateContextStub
    // 0xde8d9c: mov             x2, x0
    // 0xde8da0: ldur            x0, [fp, #-8]
    // 0xde8da4: stur            x2, [fp, #-0x18]
    // 0xde8da8: ArrayStore: r2[0] = r0  ; List_8
    //     0xde8da8: stur            x0, [x2, #0x17]
    // 0xde8dac: ldur            x1, [fp, #-0x10]
    // 0xde8db0: r0 = of()
    //     0xde8db0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde8db4: LoadField: r1 = r0->field_77
    //     0xde8db4: ldur            x1, [x0, #0x77]
    // 0xde8db8: LoadField: r2 = r1->field_ef
    //     0xde8db8: ldur            x2, [x1, #0xef]
    // 0xde8dbc: mov             x0, x2
    // 0xde8dc0: ldur            x4, [fp, #-0x18]
    // 0xde8dc4: stur            x0, [x4, #0x1f]
    // 0xde8dc8: ldurb           w16, [x4, #-1]
    // 0xde8dcc: ldurb           w17, [x0, #-1]
    // 0xde8dd0: and             x16, x17, x16, lsr #2
    // 0xde8dd4: tst             x16, HEAP, lsr #32
    // 0xde8dd8: b.eq            #0xde8de0
    // 0xde8ddc: r0 = WriteBarrierWrappers()
    //     0xde8ddc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xde8de0: ldur            x0, [fp, #-8]
    // 0xde8de4: LoadField: r7 = r0->field_f
    //     0xde8de4: ldur            x7, [x0, #0xf]
    // 0xde8de8: stur            x7, [fp, #-0x20]
    // 0xde8dec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde8dec: ldur            x1, [x0, #0x17]
    // 0xde8df0: LoadField: r3 = r0->field_2f
    //     0xde8df0: ldur            x3, [x0, #0x2f]
    // 0xde8df4: mov             x6, x2
    // 0xde8df8: mov             x2, x1
    // 0xde8dfc: ldur            x1, [fp, #-0x10]
    // 0xde8e00: r5 = true
    //     0xde8e00: add             x5, NULL, #0x20  ; true
    // 0xde8e04: r0 = _snapshotAwareDelegatedTransition()
    //     0xde8e04: bl              #0xde8e80  ; [package:flutter/src/material/page_transitions_theme.dart] ZoomPageTransitionsBuilder::_snapshotAwareDelegatedTransition
    // 0xde8e08: stur            x0, [fp, #-8]
    // 0xde8e0c: r0 = DualTransitionBuilder()
    //     0xde8e0c: bl              #0xde8e74  ; AllocateDualTransitionBuilderStub -> DualTransitionBuilder (size=0x30)
    // 0xde8e10: mov             x3, x0
    // 0xde8e14: ldur            x0, [fp, #-0x20]
    // 0xde8e18: stur            x3, [fp, #-0x10]
    // 0xde8e1c: StoreField: r3->field_f = r0
    //     0xde8e1c: stur            x0, [x3, #0xf]
    // 0xde8e20: ldur            x2, [fp, #-0x18]
    // 0xde8e24: r1 = Function '<anonymous closure>':.
    //     0xde8e24: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f70] AnonymousClosure: (0xde909c), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0xde8d6c)
    //     0xde8e28: ldr             x1, [x1, #0xf70]
    // 0xde8e2c: r0 = AllocateClosure()
    //     0xde8e2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xde8e30: mov             x1, x0
    // 0xde8e34: ldur            x0, [fp, #-0x10]
    // 0xde8e38: ArrayStore: r0[0] = r1  ; List_8
    //     0xde8e38: stur            x1, [x0, #0x17]
    // 0xde8e3c: ldur            x2, [fp, #-0x18]
    // 0xde8e40: r1 = Function '<anonymous closure>':.
    //     0xde8e40: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f78] AnonymousClosure: (0xde9068), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomPageTransition::build (0xde8d6c)
    //     0xde8e44: ldr             x1, [x1, #0xf78]
    // 0xde8e48: r0 = AllocateClosure()
    //     0xde8e48: bl              #0x136e268  ; AllocateClosureStub
    // 0xde8e4c: mov             x1, x0
    // 0xde8e50: ldur            x0, [fp, #-0x10]
    // 0xde8e54: StoreField: r0->field_1f = r1
    //     0xde8e54: stur            x1, [x0, #0x1f]
    // 0xde8e58: ldur            x1, [fp, #-8]
    // 0xde8e5c: StoreField: r0->field_27 = r1
    //     0xde8e5c: stur            x1, [x0, #0x27]
    // 0xde8e60: LeaveFrame
    //     0xde8e60: mov             SP, fp
    //     0xde8e64: ldp             fp, lr, [SP], #0x10
    // 0xde8e68: ret
    //     0xde8e68: ret             
    // 0xde8e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8e70: b               #0xde8d94
  }
  [closure] _ZoomExitTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xde9068, size: 0x34
    // 0xde9068: EnterFrame
    //     0xde9068: stp             fp, lr, [SP, #-0x10]!
    //     0xde906c: mov             fp, SP
    // 0xde9070: r0 = _ZoomExitTransition()
    //     0xde9070: bl              #0xde8fdc  ; Allocate_ZoomExitTransitionStub -> _ZoomExitTransition (size=0x30)
    // 0xde9074: ldr             x1, [fp, #0x18]
    // 0xde9078: StoreField: r0->field_f = r1
    //     0xde9078: stur            x1, [x0, #0xf]
    // 0xde907c: r1 = true
    //     0xde907c: add             x1, NULL, #0x20  ; true
    // 0xde9080: StoreField: r0->field_1f = r1
    //     0xde9080: stur            x1, [x0, #0x1f]
    // 0xde9084: ArrayStore: r0[0] = r1  ; List_8
    //     0xde9084: stur            x1, [x0, #0x17]
    // 0xde9088: ldr             x1, [fp, #0x10]
    // 0xde908c: StoreField: r0->field_27 = r1
    //     0xde908c: stur            x1, [x0, #0x27]
    // 0xde9090: LeaveFrame
    //     0xde9090: mov             SP, fp
    //     0xde9094: ldp             fp, lr, [SP], #0x10
    // 0xde9098: ret
    //     0xde9098: ret             
  }
  [closure] _ZoomEnterTransition <anonymous closure>(dynamic, BuildContext, Animation<double>, Widget?) {
    // ** addr: 0xde909c, size: 0x54
    // 0xde909c: EnterFrame
    //     0xde909c: stp             fp, lr, [SP, #-0x10]!
    //     0xde90a0: mov             fp, SP
    // 0xde90a4: AllocStack(0x8)
    //     0xde90a4: sub             SP, SP, #8
    // 0xde90a8: ldr             x0, [fp, #0x28]
    // 0xde90ac: LoadField: r1 = r0->field_27
    //     0xde90ac: ldur            x1, [x0, #0x27]
    // 0xde90b0: LoadField: r0 = r1->field_1f
    //     0xde90b0: ldur            x0, [x1, #0x1f]
    // 0xde90b4: stur            x0, [fp, #-8]
    // 0xde90b8: r0 = _ZoomEnterTransition()
    //     0xde90b8: bl              #0xde905c  ; Allocate_ZoomEnterTransitionStub -> _ZoomEnterTransition (size=0x38)
    // 0xde90bc: ldr             x1, [fp, #0x18]
    // 0xde90c0: StoreField: r0->field_f = r1
    //     0xde90c0: stur            x1, [x0, #0xf]
    // 0xde90c4: r1 = false
    //     0xde90c4: add             x1, NULL, #0x30  ; false
    // 0xde90c8: StoreField: r0->field_27 = r1
    //     0xde90c8: stur            x1, [x0, #0x27]
    // 0xde90cc: r1 = true
    //     0xde90cc: add             x1, NULL, #0x20  ; true
    // 0xde90d0: StoreField: r0->field_1f = r1
    //     0xde90d0: stur            x1, [x0, #0x1f]
    // 0xde90d4: ldur            x1, [fp, #-8]
    // 0xde90d8: StoreField: r0->field_2f = r1
    //     0xde90d8: stur            x1, [x0, #0x2f]
    // 0xde90dc: ldr             x1, [fp, #0x10]
    // 0xde90e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xde90e0: stur            x1, [x0, #0x17]
    // 0xde90e4: LeaveFrame
    //     0xde90e4: mov             SP, fp
    //     0xde90e8: ldp             fp, lr, [SP], #0x10
    // 0xde90ec: ret
    //     0xde90ec: ret             
  }
}

// class id: 7577, size: 0x28, field offset: 0x10
class _FadeUpwardsPageTransition extends StatelessWidget {

  static late final Tween<Offset> _bottomUpTween; // offset: 0x19c0
  static late final Animatable<double> _fastOutSlowInTween; // offset: 0x19c8
  static late final Animatable<double> _easeInTween; // offset: 0x19d0

  _ build(/* No info */) {
    // ** addr: 0xde8cfc, size: 0x70
    // 0xde8cfc: EnterFrame
    //     0xde8cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xde8d00: mov             fp, SP
    // 0xde8d04: AllocStack(0x20)
    //     0xde8d04: sub             SP, SP, #0x20
    // 0xde8d08: LoadField: r0 = r1->field_f
    //     0xde8d08: ldur            x0, [x1, #0xf]
    // 0xde8d0c: stur            x0, [fp, #-0x18]
    // 0xde8d10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xde8d10: ldur            x2, [x1, #0x17]
    // 0xde8d14: stur            x2, [fp, #-0x10]
    // 0xde8d18: LoadField: r3 = r1->field_1f
    //     0xde8d18: ldur            x3, [x1, #0x1f]
    // 0xde8d1c: stur            x3, [fp, #-8]
    // 0xde8d20: r0 = FadeTransition()
    //     0xde8d20: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0xde8d24: mov             x1, x0
    // 0xde8d28: ldur            x0, [fp, #-0x10]
    // 0xde8d2c: stur            x1, [fp, #-0x20]
    // 0xde8d30: ArrayStore: r1[0] = r0  ; List_8
    //     0xde8d30: stur            x0, [x1, #0x17]
    // 0xde8d34: r0 = false
    //     0xde8d34: add             x0, NULL, #0x30  ; false
    // 0xde8d38: StoreField: r1->field_1f = r0
    //     0xde8d38: stur            x0, [x1, #0x1f]
    // 0xde8d3c: ldur            x0, [fp, #-8]
    // 0xde8d40: StoreField: r1->field_f = r0
    //     0xde8d40: stur            x0, [x1, #0xf]
    // 0xde8d44: r0 = SlideTransition()
    //     0xde8d44: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0xde8d48: r1 = true
    //     0xde8d48: add             x1, NULL, #0x20  ; true
    // 0xde8d4c: StoreField: r0->field_1f = r1
    //     0xde8d4c: stur            x1, [x0, #0x1f]
    // 0xde8d50: ldur            x1, [fp, #-0x20]
    // 0xde8d54: StoreField: r0->field_27 = r1
    //     0xde8d54: stur            x1, [x0, #0x27]
    // 0xde8d58: ldur            x1, [fp, #-0x18]
    // 0xde8d5c: StoreField: r0->field_f = r1
    //     0xde8d5c: stur            x1, [x0, #0xf]
    // 0xde8d60: LeaveFrame
    //     0xde8d60: mov             SP, fp
    //     0xde8d64: ldp             fp, lr, [SP], #0x10
    // 0xde8d68: ret
    //     0xde8d68: ret             
  }
  _ _FadeUpwardsPageTransition(/* No info */) {
    // ** addr: 0x11273f4, size: 0x124
    // 0x11273f4: EnterFrame
    //     0x11273f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11273f8: mov             fp, SP
    // 0x11273fc: AllocStack(0x18)
    //     0x11273fc: sub             SP, SP, #0x18
    // 0x1127400: SetupParameters(_FadeUpwardsPageTransition this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x1127400: mov             x0, x2
    //     0x1127404: mov             x2, x3
    //     0x1127408: stur            x1, [fp, #-8]
    //     0x112740c: stur            x3, [fp, #-0x10]
    // 0x1127410: CheckStackOverflow
    //     0x1127410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1127414: cmp             SP, x16
    //     0x1127418: b.ls            #0x1127510
    // 0x112741c: stur            x0, [x1, #0x1f]
    // 0x1127420: ldurb           w16, [x1, #-1]
    // 0x1127424: ldurb           w17, [x0, #-1]
    // 0x1127428: and             x16, x17, x16, lsr #2
    // 0x112742c: tst             x16, HEAP, lsr #32
    // 0x1127430: b.eq            #0x1127438
    // 0x1127434: r0 = WriteBarrierWrappers()
    //     0x1127434: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1127438: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x112743c: ldr             x0, [x0, #0x19c0]
    // 0x1127440: r16 = Sentinel
    //     0x1127440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1127444: cmp             x0, x16
    // 0x1127448: b.ne            #0x1127458
    // 0x112744c: r2 = _bottomUpTween
    //     0x112744c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ea0] Field <_FadeUpwardsPageTransition@612490068._bottomUpTween@612490068>: static late final (offset: 0x19c0)
    //     0x1127450: ldr             x2, [x2, #0xea0]
    // 0x1127454: r0 = InitLateFinalStaticField()
    //     0x1127454: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1127458: stur            x0, [fp, #-0x18]
    // 0x112745c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1127460: ldr             x0, [x0, #0x19c8]
    // 0x1127464: r16 = Sentinel
    //     0x1127464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1127468: cmp             x0, x16
    // 0x112746c: b.ne            #0x112747c
    // 0x1127470: r2 = _fastOutSlowInTween
    //     0x1127470: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ea8] Field <_FadeUpwardsPageTransition@612490068._fastOutSlowInTween@612490068>: static late final (offset: 0x19c8)
    //     0x1127474: ldr             x2, [x2, #0xea8]
    // 0x1127478: r0 = InitLateFinalStaticField()
    //     0x1127478: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x112747c: ldur            x1, [fp, #-0x18]
    // 0x1127480: mov             x2, x0
    // 0x1127484: r0 = chain()
    //     0x1127484: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x1127488: mov             x1, x0
    // 0x112748c: ldur            x2, [fp, #-0x10]
    // 0x1127490: r0 = animate()
    //     0x1127490: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x1127494: ldur            x1, [fp, #-8]
    // 0x1127498: stur            x0, [x1, #0xf]
    // 0x112749c: ldurb           w16, [x1, #-1]
    // 0x11274a0: ldurb           w17, [x0, #-1]
    // 0x11274a4: and             x16, x17, x16, lsr #2
    // 0x11274a8: tst             x16, HEAP, lsr #32
    // 0x11274ac: b.eq            #0x11274b4
    // 0x11274b0: r0 = WriteBarrierWrappers()
    //     0x11274b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11274b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11274b8: ldr             x0, [x0, #0x19d0]
    // 0x11274bc: r16 = Sentinel
    //     0x11274bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11274c0: cmp             x0, x16
    // 0x11274c4: b.ne            #0x11274d4
    // 0x11274c8: r2 = _easeInTween
    //     0x11274c8: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7eb0] Field <_FadeUpwardsPageTransition@612490068._easeInTween@612490068>: static late final (offset: 0x19d0)
    //     0x11274cc: ldr             x2, [x2, #0xeb0]
    // 0x11274d0: r0 = InitLateFinalStaticField()
    //     0x11274d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11274d4: mov             x1, x0
    // 0x11274d8: ldur            x2, [fp, #-0x10]
    // 0x11274dc: r0 = animate()
    //     0x11274dc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11274e0: ldur            x1, [fp, #-8]
    // 0x11274e4: stur            x0, [x1, #0x17]
    // 0x11274e8: ldurb           w16, [x1, #-1]
    // 0x11274ec: ldurb           w17, [x0, #-1]
    // 0x11274f0: and             x16, x17, x16, lsr #2
    // 0x11274f4: tst             x16, HEAP, lsr #32
    // 0x11274f8: b.eq            #0x1127500
    // 0x11274fc: r0 = WriteBarrierWrappers()
    //     0x11274fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1127500: r0 = Null
    //     0x1127500: mov             x0, NULL
    // 0x1127504: LeaveFrame
    //     0x1127504: mov             SP, fp
    //     0x1127508: ldp             fp, lr, [SP], #0x10
    // 0x112750c: ret
    //     0x112750c: ret             
    // 0x1127510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1127510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1127514: b               #0x112741c
  }
  static Animatable<double> _fastOutSlowInTween() {
    // ** addr: 0x1127518, size: 0x24
    // 0x1127518: EnterFrame
    //     0x1127518: stp             fp, lr, [SP, #-0x10]!
    //     0x112751c: mov             fp, SP
    // 0x1127520: r1 = <double>
    //     0x1127520: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1127524: r0 = CurveTween()
    //     0x1127524: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x1127528: r1 = Instance_Cubic
    //     0x1127528: ldr             x1, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x112752c: StoreField: r0->field_f = r1
    //     0x112752c: stur            x1, [x0, #0xf]
    // 0x1127530: LeaveFrame
    //     0x1127530: mov             SP, fp
    //     0x1127534: ldp             fp, lr, [SP], #0x10
    // 0x1127538: ret
    //     0x1127538: ret             
  }
  static Tween<Offset> _bottomUpTween() {
    // ** addr: 0x112753c, size: 0x34
    // 0x112753c: EnterFrame
    //     0x112753c: stp             fp, lr, [SP, #-0x10]!
    //     0x1127540: mov             fp, SP
    // 0x1127544: r1 = <Offset>
    //     0x1127544: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x1127548: ldr             x1, [x1, #0x290]
    // 0x112754c: r0 = Tween()
    //     0x112754c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x1127550: r1 = Instance_Offset
    //     0x1127550: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7eb8] Obj!Offset@145078e1
    //     0x1127554: ldr             x1, [x1, #0xeb8]
    // 0x1127558: StoreField: r0->field_f = r1
    //     0x1127558: stur            x1, [x0, #0xf]
    // 0x112755c: r1 = Instance_Offset
    //     0x112755c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1127560: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127560: stur            x1, [x0, #0x17]
    // 0x1127564: LeaveFrame
    //     0x1127564: mov             SP, fp
    //     0x1127568: ldp             fp, lr, [SP], #0x10
    // 0x112756c: ret
    //     0x112756c: ret             
  }
}

// class id: 8972, size: 0x40, field offset: 0x10
//   const constructor, 
class _PageTransitionsThemeTransitions<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07b28, size: 0x38
    // 0xc07b28: EnterFrame
    //     0xc07b28: stp             fp, lr, [SP, #-0x10]!
    //     0xc07b2c: mov             fp, SP
    // 0xc07b30: LoadField: r2 = r1->field_f
    //     0xc07b30: ldur            x2, [x1, #0xf]
    // 0xc07b34: r1 = Null
    //     0xc07b34: mov             x1, NULL
    // 0xc07b38: r3 = <_PageTransitionsThemeTransitions<X0>, X0>
    //     0xc07b38: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b458] TypeArguments: <_PageTransitionsThemeTransitions<X0>, X0>
    //     0xc07b3c: ldr             x3, [x3, #0x458]
    // 0xc07b40: r30 = InstantiateTypeArgumentsStub
    //     0xc07b40: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc07b44: LoadField: r30 = r30->field_7
    //     0xc07b44: ldur            lr, [lr, #7]
    // 0xc07b48: blr             lr
    // 0xc07b4c: mov             x1, x0
    // 0xc07b50: r0 = _PageTransitionsThemeTransitionsState()
    //     0xc07b50: bl              #0xc07b60  ; Allocate_PageTransitionsThemeTransitionsStateStub -> _PageTransitionsThemeTransitionsState<C1X0> (size=0x28)
    // 0xc07b54: LeaveFrame
    //     0xc07b54: mov             SP, fp
    //     0xc07b58: ldp             fp, lr, [SP], #0x10
    // 0xc07b5c: ret
    //     0xc07b5c: ret             
  }
}

// class id: 8973, size: 0x30, field offset: 0x10
//   const constructor, 
class _ZoomExitTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc07ac8, size: 0x54
    // 0xc07ac8: EnterFrame
    //     0xc07ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xc07acc: mov             fp, SP
    // 0xc07ad0: AllocStack(0x8)
    //     0xc07ad0: sub             SP, SP, #8
    // 0xc07ad4: CheckStackOverflow
    //     0xc07ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07ad8: cmp             SP, x16
    //     0xc07adc: b.ls            #0xc07b14
    // 0xc07ae0: r1 = <_ZoomExitTransition>
    //     0xc07ae0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d638] TypeArguments: <_ZoomExitTransition>
    //     0xc07ae4: ldr             x1, [x1, #0x638]
    // 0xc07ae8: r0 = _ZoomExitTransitionState()
    //     0xc07ae8: bl              #0xc07b1c  ; Allocate_ZoomExitTransitionStateStub -> _ZoomExitTransitionState (size=0x40)
    // 0xc07aec: mov             x2, x0
    // 0xc07af0: r0 = Sentinel
    //     0xc07af0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07af4: stur            x2, [fp, #-8]
    // 0xc07af8: StoreField: r2->field_37 = r0
    //     0xc07af8: stur            x0, [x2, #0x37]
    // 0xc07afc: mov             x1, x2
    // 0xc07b00: r0 = __ZoomEnterTransitionState&State&_ZoomTransitionBase()
    //     0xc07b00: bl              #0xc07a08  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::__ZoomEnterTransitionState&State&_ZoomTransitionBase
    // 0xc07b04: ldur            x0, [fp, #-8]
    // 0xc07b08: LeaveFrame
    //     0xc07b08: mov             SP, fp
    //     0xc07b0c: ldp             fp, lr, [SP], #0x10
    // 0xc07b10: ret
    //     0xc07b10: ret             
    // 0xc07b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07b18: b               #0xc07ae0
  }
}

// class id: 8974, size: 0x38, field offset: 0x10
//   const constructor, 
class _ZoomEnterTransition extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc079b4, size: 0x54
    // 0xc079b4: EnterFrame
    //     0xc079b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc079b8: mov             fp, SP
    // 0xc079bc: AllocStack(0x8)
    //     0xc079bc: sub             SP, SP, #8
    // 0xc079c0: CheckStackOverflow
    //     0xc079c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc079c4: cmp             SP, x16
    //     0xc079c8: b.ls            #0xc07a00
    // 0xc079cc: r1 = <_ZoomEnterTransition>
    //     0xc079cc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d640] TypeArguments: <_ZoomEnterTransition>
    //     0xc079d0: ldr             x1, [x1, #0x640]
    // 0xc079d4: r0 = _ZoomEnterTransitionState()
    //     0xc079d4: bl              #0xc07abc  ; Allocate_ZoomEnterTransitionStateStub -> _ZoomEnterTransitionState (size=0x40)
    // 0xc079d8: mov             x2, x0
    // 0xc079dc: r0 = Sentinel
    //     0xc079dc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc079e0: stur            x2, [fp, #-8]
    // 0xc079e4: StoreField: r2->field_37 = r0
    //     0xc079e4: stur            x0, [x2, #0x37]
    // 0xc079e8: mov             x1, x2
    // 0xc079ec: r0 = __ZoomEnterTransitionState&State&_ZoomTransitionBase()
    //     0xc079ec: bl              #0xc07a08  ; [package:flutter/src/material/page_transitions_theme.dart] __ZoomEnterTransitionState&State&_ZoomTransitionBase::__ZoomEnterTransitionState&State&_ZoomTransitionBase
    // 0xc079f0: ldur            x0, [fp, #-8]
    // 0xc079f4: LeaveFrame
    //     0xc079f4: mov             SP, fp
    //     0xc079f8: ldp             fp, lr, [SP], #0x10
    // 0xc079fc: ret
    //     0xc079fc: ret             
    // 0xc07a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07a04: b               #0xc079cc
  }
}

// class id: 8975, size: 0x28, field offset: 0x10
//   const constructor, 
class _OpenUpwardsPageTransition extends StatefulWidget {

  static late final Tween<double> _scrimOpacityTween; // offset: 0x1a20
  static late final Tween<Offset> _primaryTranslationTween; // offset: 0x1a10
  static late final Tween<Offset> _secondaryTranslationTween; // offset: 0x1a18

  static Tween<Offset> _secondaryTranslationTween() {
    // ** addr: 0x77b25c, size: 0x34
    // 0x77b25c: EnterFrame
    //     0x77b25c: stp             fp, lr, [SP, #-0x10]!
    //     0x77b260: mov             fp, SP
    // 0x77b264: r1 = <Offset>
    //     0x77b264: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x77b268: ldr             x1, [x1, #0x290]
    // 0x77b26c: r0 = Tween()
    //     0x77b26c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x77b270: r1 = Instance_Offset
    //     0x77b270: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x77b274: StoreField: r0->field_f = r1
    //     0x77b274: stur            x1, [x0, #0xf]
    // 0x77b278: r1 = Instance_Offset
    //     0x77b278: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc2b8] Obj!Offset@14507681
    //     0x77b27c: ldr             x1, [x1, #0x2b8]
    // 0x77b280: ArrayStore: r0[0] = r1  ; List_8
    //     0x77b280: stur            x1, [x0, #0x17]
    // 0x77b284: LeaveFrame
    //     0x77b284: mov             SP, fp
    //     0x77b288: ldp             fp, lr, [SP], #0x10
    // 0x77b28c: ret
    //     0x77b28c: ret             
  }
  static Tween<Offset> _primaryTranslationTween() {
    // ** addr: 0x77b290, size: 0x34
    // 0x77b290: EnterFrame
    //     0x77b290: stp             fp, lr, [SP, #-0x10]!
    //     0x77b294: mov             fp, SP
    // 0x77b298: r1 = <Offset>
    //     0x77b298: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x77b29c: ldr             x1, [x1, #0x290]
    // 0x77b2a0: r0 = Tween()
    //     0x77b2a0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x77b2a4: r1 = Instance_Offset
    //     0x77b2a4: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc2c0] Obj!Offset@145076a1
    //     0x77b2a8: ldr             x1, [x1, #0x2c0]
    // 0x77b2ac: StoreField: r0->field_f = r1
    //     0x77b2ac: stur            x1, [x0, #0xf]
    // 0x77b2b0: r1 = Instance_Offset
    //     0x77b2b0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x77b2b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x77b2b4: stur            x1, [x0, #0x17]
    // 0x77b2b8: LeaveFrame
    //     0x77b2b8: mov             SP, fp
    //     0x77b2bc: ldp             fp, lr, [SP], #0x10
    // 0x77b2c0: ret
    //     0x77b2c0: ret             
  }
  static Tween<double> _scrimOpacityTween() {
    // ** addr: 0x77b2c4, size: 0x30
    // 0x77b2c4: EnterFrame
    //     0x77b2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x77b2c8: mov             fp, SP
    // 0x77b2cc: r1 = <double>
    //     0x77b2cc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77b2d0: r0 = Tween()
    //     0x77b2d0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x77b2d4: r1 = 0.000000
    //     0x77b2d4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x77b2d8: StoreField: r0->field_f = r1
    //     0x77b2d8: stur            x1, [x0, #0xf]
    // 0x77b2dc: r1 = 0.250000
    //     0x77b2dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x77b2e0: ldr             x1, [x1, #0xaf8]
    // 0x77b2e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x77b2e4: stur            x1, [x0, #0x17]
    // 0x77b2e8: LeaveFrame
    //     0x77b2e8: mov             SP, fp
    //     0x77b2ec: ldp             fp, lr, [SP], #0x10
    // 0x77b2f0: ret
    //     0x77b2f0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc07978, size: 0x30
    // 0xc07978: EnterFrame
    //     0xc07978: stp             fp, lr, [SP, #-0x10]!
    //     0xc0797c: mov             fp, SP
    // 0xc07980: mov             x0, x1
    // 0xc07984: r1 = <_OpenUpwardsPageTransition>
    //     0xc07984: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1f68] TypeArguments: <_OpenUpwardsPageTransition>
    //     0xc07988: ldr             x1, [x1, #0xf68]
    // 0xc0798c: r0 = _OpenUpwardsPageTransitionState()
    //     0xc0798c: bl              #0xc079a8  ; Allocate_OpenUpwardsPageTransitionStateStub -> _OpenUpwardsPageTransitionState (size=0x30)
    // 0xc07990: r1 = Sentinel
    //     0xc07990: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc07994: StoreField: r0->field_1f = r1
    //     0xc07994: stur            x1, [x0, #0x1f]
    // 0xc07998: StoreField: r0->field_27 = r1
    //     0xc07998: stur            x1, [x0, #0x27]
    // 0xc0799c: LeaveFrame
    //     0xc0799c: mov             SP, fp
    //     0xc079a0: ldp             fp, lr, [SP], #0x10
    // 0xc079a4: ret
    //     0xc079a4: ret             
  }
}

// class id: 11876, size: 0x60, field offset: 0x28
class _ZoomExitTransitionPainter extends SnapshotPainter {

  [closure] void _onStatusChange(dynamic, AnimationStatus) {
    // ** addr: 0x944f84, size: 0x38
    // 0x944f84: EnterFrame
    //     0x944f84: stp             fp, lr, [SP, #-0x10]!
    //     0x944f88: mov             fp, SP
    // 0x944f8c: ldr             x0, [fp, #0x18]
    // 0x944f90: LoadField: r1 = r0->field_27
    //     0x944f90: ldur            x1, [x0, #0x27]
    // 0x944f94: CheckStackOverflow
    //     0x944f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944f98: cmp             SP, x16
    //     0x944f9c: b.ls            #0x944fb4
    // 0x944fa0: r0 = notifyListeners()
    //     0x944fa0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x944fa4: r0 = Null
    //     0x944fa4: mov             x0, NULL
    // 0x944fa8: LeaveFrame
    //     0x944fa8: mov             SP, fp
    //     0x944fac: ldp             fp, lr, [SP], #0x10
    // 0x944fb0: ret
    //     0x944fb0: ret             
    // 0x944fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944fb8: b               #0x944fa0
  }
  _ _ZoomExitTransitionPainter(/* No info */) {
    // ** addr: 0x9459ec, size: 0x20c
    // 0x9459ec: EnterFrame
    //     0x9459ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9459f0: mov             fp, SP
    // 0x9459f4: AllocStack(0x30)
    //     0x9459f4: sub             SP, SP, #0x30
    // 0x9459f8: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r3, fp-0x28 */, dynamic _ /* r3 => r1, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0x9459f8: stur            x1, [fp, #-8]
    //     0x9459fc: mov             x16, x3
    //     0x945a00: mov             x3, x1
    //     0x945a04: mov             x1, x16
    //     0x945a08: mov             x0, x6
    //     0x945a0c: stur            x2, [fp, #-0x10]
    //     0x945a10: stur            x1, [fp, #-0x18]
    //     0x945a14: stur            x5, [fp, #-0x20]
    //     0x945a18: stur            x6, [fp, #-0x28]
    // 0x945a1c: CheckStackOverflow
    //     0x945a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x945a20: cmp             SP, x16
    //     0x945a24: b.ls            #0x945bf0
    // 0x945a28: r0 = Matrix4()
    //     0x945a28: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x945a2c: r4 = 32
    //     0x945a2c: movz            x4, #0x20
    // 0x945a30: stur            x0, [fp, #-0x30]
    // 0x945a34: r0 = AllocateFloat64Array()
    //     0x945a34: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x945a38: mov             x1, x0
    // 0x945a3c: ldur            x0, [fp, #-0x30]
    // 0x945a40: StoreField: r0->field_7 = r1
    //     0x945a40: stur            x1, [x0, #7]
    // 0x945a44: ldur            x2, [fp, #-8]
    // 0x945a48: stur            x0, [x2, #0x47]
    // 0x945a4c: ldurb           w16, [x2, #-1]
    // 0x945a50: ldurb           w17, [x0, #-1]
    // 0x945a54: and             x16, x17, x16, lsr #2
    // 0x945a58: tst             x16, HEAP, lsr #32
    // 0x945a5c: b.eq            #0x945a64
    // 0x945a60: r0 = WriteBarrierWrappers()
    //     0x945a60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x945a64: r1 = <OpacityLayer>
    //     0x945a64: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ba8] TypeArguments: <OpacityLayer>
    //     0x945a68: ldr             x1, [x1, #0xba8]
    // 0x945a6c: r0 = LayerHandle()
    //     0x945a6c: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x945a70: ldur            x2, [fp, #-8]
    // 0x945a74: stur            x0, [x2, #0x4f]
    // 0x945a78: ldurb           w16, [x2, #-1]
    // 0x945a7c: ldurb           w17, [x0, #-1]
    // 0x945a80: and             x16, x17, x16, lsr #2
    // 0x945a84: tst             x16, HEAP, lsr #32
    // 0x945a88: b.eq            #0x945a90
    // 0x945a8c: r0 = WriteBarrierWrappers()
    //     0x945a8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x945a90: r1 = <TransformLayer>
    //     0x945a90: add             x1, PP, #0x85, lsl #12  ; [pp+0x85bb0] TypeArguments: <TransformLayer>
    //     0x945a94: ldr             x1, [x1, #0xbb0]
    // 0x945a98: r0 = LayerHandle()
    //     0x945a98: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x945a9c: ldur            x2, [fp, #-8]
    // 0x945aa0: stur            x0, [x2, #0x57]
    // 0x945aa4: ldurb           w16, [x2, #-1]
    // 0x945aa8: ldurb           w17, [x0, #-1]
    // 0x945aac: and             x16, x17, x16, lsr #2
    // 0x945ab0: tst             x16, HEAP, lsr #32
    // 0x945ab4: b.eq            #0x945abc
    // 0x945ab8: r0 = WriteBarrierWrappers()
    //     0x945ab8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x945abc: ldur            x0, [fp, #-0x20]
    // 0x945ac0: StoreField: r2->field_27 = r0
    //     0x945ac0: stur            x0, [x2, #0x27]
    // 0x945ac4: ldur            x0, [fp, #-0x28]
    // 0x945ac8: stur            x0, [x2, #0x2f]
    // 0x945acc: ldurb           w16, [x2, #-1]
    // 0x945ad0: ldurb           w17, [x0, #-1]
    // 0x945ad4: and             x16, x17, x16, lsr #2
    // 0x945ad8: tst             x16, HEAP, lsr #32
    // 0x945adc: b.eq            #0x945ae4
    // 0x945ae0: r0 = WriteBarrierWrappers()
    //     0x945ae0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x945ae4: ldur            x0, [fp, #-0x18]
    // 0x945ae8: stur            x0, [x2, #0x37]
    // 0x945aec: ldurb           w16, [x2, #-1]
    // 0x945af0: ldurb           w17, [x0, #-1]
    // 0x945af4: and             x16, x17, x16, lsr #2
    // 0x945af8: tst             x16, HEAP, lsr #32
    // 0x945afc: b.eq            #0x945b04
    // 0x945b00: r0 = WriteBarrierWrappers()
    //     0x945b00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x945b04: ldur            x0, [fp, #-0x10]
    // 0x945b08: stur            x0, [x2, #0x3f]
    // 0x945b0c: ldurb           w16, [x2, #-1]
    // 0x945b10: ldurb           w17, [x0, #-1]
    // 0x945b14: and             x16, x17, x16, lsr #2
    // 0x945b18: tst             x16, HEAP, lsr #32
    // 0x945b1c: b.eq            #0x945b24
    // 0x945b20: r0 = WriteBarrierWrappers()
    //     0x945b20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x945b24: StoreField: r2->field_7 = rZR
    //     0x945b24: stur            xzr, [x2, #7]
    // 0x945b28: ArrayStore: r2[0] = rZR  ; List_8
    //     0x945b28: stur            xzr, [x2, #0x17]
    // 0x945b2c: StoreField: r2->field_1f = rZR
    //     0x945b2c: stur            xzr, [x2, #0x1f]
    // 0x945b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x945b34: ldr             x0, [x0, #0xc60]
    // 0x945b38: r16 = Sentinel
    //     0x945b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x945b3c: cmp             x0, x16
    // 0x945b40: b.ne            #0x945b4c
    // 0x945b44: r2 = _emptyListeners
    //     0x945b44: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x945b48: r0 = InitLateFinalStaticField()
    //     0x945b48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x945b4c: ldur            x3, [fp, #-8]
    // 0x945b50: stur            x0, [x3, #0xf]
    // 0x945b54: ldurb           w16, [x3, #-1]
    // 0x945b58: ldurb           w17, [x0, #-1]
    // 0x945b5c: and             x16, x17, x16, lsr #2
    // 0x945b60: tst             x16, HEAP, lsr #32
    // 0x945b64: b.eq            #0x945b6c
    // 0x945b68: r0 = WriteBarrierWrappers()
    //     0x945b68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x945b6c: mov             x2, x3
    // 0x945b70: r1 = Function 'notifyListeners':.
    //     0x945b70: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x945b74: r0 = AllocateClosure()
    //     0x945b74: bl              #0x136e268  ; AllocateClosureStub
    // 0x945b78: ldur            x1, [fp, #-0x28]
    // 0x945b7c: mov             x2, x0
    // 0x945b80: stur            x0, [fp, #-0x20]
    // 0x945b84: r0 = addListener()
    //     0x945b84: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x945b88: ldur            x1, [fp, #-0x18]
    // 0x945b8c: r0 = LoadClassIdInstr(r1)
    //     0x945b8c: ldur            x0, [x1, #-1]
    //     0x945b90: ubfx            x0, x0, #0xc, #0x14
    // 0x945b94: ldur            x2, [fp, #-0x20]
    // 0x945b98: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x945b98: movz            x17, #0xb2dd
    //     0x945b9c: movk            x17, #0x2, lsl #16
    //     0x945ba0: add             lr, x0, x17
    //     0x945ba4: ldr             lr, [x21, lr, lsl #3]
    //     0x945ba8: blr             lr
    // 0x945bac: ldur            x2, [fp, #-8]
    // 0x945bb0: r1 = Function '_onStatusChange@612490068':.
    //     0x945bb0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b78] AnonymousClosure: (0x944f84), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x945bb4: ldr             x1, [x1, #0xb78]
    // 0x945bb8: r0 = AllocateClosure()
    //     0x945bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x945bbc: ldur            x1, [fp, #-0x10]
    // 0x945bc0: r2 = LoadClassIdInstr(r1)
    //     0x945bc0: ldur            x2, [x1, #-1]
    //     0x945bc4: ubfx            x2, x2, #0xc, #0x14
    // 0x945bc8: mov             x16, x0
    // 0x945bcc: mov             x0, x2
    // 0x945bd0: mov             x2, x16
    // 0x945bd4: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x945bd4: sub             lr, x0, #0x9e1
    //     0x945bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x945bdc: blr             lr
    // 0x945be0: r0 = Null
    //     0x945be0: mov             x0, NULL
    // 0x945be4: LeaveFrame
    //     0x945be4: mov             SP, fp
    //     0x945be8: ldp             fp, lr, [SP], #0x10
    // 0x945bec: ret
    //     0x945bec: ret             
    // 0x945bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x945bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x945bf4: b               #0x945a28
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe14d8, size: 0xec
    // 0xbe14d8: EnterFrame
    //     0xbe14d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe14dc: mov             fp, SP
    // 0xbe14e0: AllocStack(0x10)
    //     0xbe14e0: sub             SP, SP, #0x10
    // 0xbe14e4: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r0, fp-0x8 */)
    //     0xbe14e4: mov             x0, x1
    //     0xbe14e8: stur            x1, [fp, #-8]
    // 0xbe14ec: CheckStackOverflow
    //     0xbe14ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe14f0: cmp             SP, x16
    //     0xbe14f4: b.ls            #0xbe15bc
    // 0xbe14f8: LoadField: r1 = r0->field_4f
    //     0xbe14f8: ldur            x1, [x0, #0x4f]
    // 0xbe14fc: r2 = Null
    //     0xbe14fc: mov             x2, NULL
    // 0xbe1500: r0 = layer=()
    //     0xbe1500: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xbe1504: ldur            x0, [fp, #-8]
    // 0xbe1508: LoadField: r1 = r0->field_57
    //     0xbe1508: ldur            x1, [x0, #0x57]
    // 0xbe150c: r2 = Null
    //     0xbe150c: mov             x2, NULL
    // 0xbe1510: r0 = layer=()
    //     0xbe1510: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xbe1514: ldur            x0, [fp, #-8]
    // 0xbe1518: LoadField: r3 = r0->field_2f
    //     0xbe1518: ldur            x3, [x0, #0x2f]
    // 0xbe151c: mov             x2, x0
    // 0xbe1520: stur            x3, [fp, #-0x10]
    // 0xbe1524: r1 = Function 'notifyListeners':.
    //     0xbe1524: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe1528: r0 = AllocateClosure()
    //     0xbe1528: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe152c: ldur            x1, [fp, #-0x10]
    // 0xbe1530: mov             x2, x0
    // 0xbe1534: stur            x0, [fp, #-0x10]
    // 0xbe1538: r0 = removeListener()
    //     0xbe1538: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0xbe153c: ldur            x3, [fp, #-8]
    // 0xbe1540: LoadField: r1 = r3->field_37
    //     0xbe1540: ldur            x1, [x3, #0x37]
    // 0xbe1544: r0 = LoadClassIdInstr(r1)
    //     0xbe1544: ldur            x0, [x1, #-1]
    //     0xbe1548: ubfx            x0, x0, #0xc, #0x14
    // 0xbe154c: ldur            x2, [fp, #-0x10]
    // 0xbe1550: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xbe1550: movz            x17, #0xb4d8
    //     0xbe1554: movk            x17, #0x2, lsl #16
    //     0xbe1558: add             lr, x0, x17
    //     0xbe155c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1560: blr             lr
    // 0xbe1564: ldur            x0, [fp, #-8]
    // 0xbe1568: LoadField: r3 = r0->field_3f
    //     0xbe1568: ldur            x3, [x0, #0x3f]
    // 0xbe156c: mov             x2, x0
    // 0xbe1570: stur            x3, [fp, #-0x10]
    // 0xbe1574: r1 = Function '_onStatusChange@612490068':.
    //     0xbe1574: add             x1, PP, #0x85, lsl #12  ; [pp+0x85b78] AnonymousClosure: (0x944f84), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0xbe1578: ldr             x1, [x1, #0xb78]
    // 0xbe157c: r0 = AllocateClosure()
    //     0xbe157c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe1580: ldur            x1, [fp, #-0x10]
    // 0xbe1584: r2 = LoadClassIdInstr(r1)
    //     0xbe1584: ldur            x2, [x1, #-1]
    //     0xbe1588: ubfx            x2, x2, #0xc, #0x14
    // 0xbe158c: mov             x16, x0
    // 0xbe1590: mov             x0, x2
    // 0xbe1594: mov             x2, x16
    // 0xbe1598: r0 = GDT[cid_x0 + -0x9f5]()
    //     0xbe1598: sub             lr, x0, #0x9f5
    //     0xbe159c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe15a0: blr             lr
    // 0xbe15a4: ldur            x1, [fp, #-8]
    // 0xbe15a8: r0 = dispose()
    //     0xbe15a8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe15ac: r0 = Null
    //     0xbe15ac: mov             x0, NULL
    // 0xbe15b0: LeaveFrame
    //     0xbe15b0: mov             SP, fp
    //     0xbe15b4: ldp             fp, lr, [SP], #0x10
    // 0xbe15b8: ret
    //     0xbe15b8: ret             
    // 0xbe15bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe15bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe15c0: b               #0xbe14f8
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x1182df0, size: 0xac
    // 0x1182df0: EnterFrame
    //     0x1182df0: stp             fp, lr, [SP, #-0x10]!
    //     0x1182df4: mov             fp, SP
    // 0x1182df8: AllocStack(0x28)
    //     0x1182df8: sub             SP, SP, #0x28
    // 0x1182dfc: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0x1182dfc: mov             x0, x6
    //     0x1182e00: stur            x6, [fp, #-0x18]
    //     0x1182e04: mov             x6, x1
    //     0x1182e08: mov             x4, x2
    //     0x1182e0c: mov             v2.16b, v0.16b
    //     0x1182e10: stur            x1, [fp, #-8]
    //     0x1182e14: stur            x2, [fp, #-0x10]
    //     0x1182e18: stur            d0, [fp, #-0x28]
    // 0x1182e1c: CheckStackOverflow
    //     0x1182e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182e20: cmp             SP, x16
    //     0x1182e24: b.ls            #0x1182e94
    // 0x1182e28: LoadField: r1 = r6->field_2f
    //     0x1182e28: ldur            x1, [x6, #0x2f]
    // 0x1182e2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1182e2c: ldur            x2, [x1, #0x17]
    // 0x1182e30: LoadField: r3 = r1->field_f
    //     0x1182e30: ldur            x3, [x1, #0xf]
    // 0x1182e34: mov             x1, x2
    // 0x1182e38: mov             x2, x3
    // 0x1182e3c: r0 = evaluate()
    //     0x1182e3c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1182e40: mov             x2, x0
    // 0x1182e44: ldur            x0, [fp, #-8]
    // 0x1182e48: stur            x2, [fp, #-0x20]
    // 0x1182e4c: LoadField: r1 = r0->field_37
    //     0x1182e4c: ldur            x1, [x0, #0x37]
    // 0x1182e50: r0 = LoadClassIdInstr(r1)
    //     0x1182e50: ldur            x0, [x1, #-1]
    //     0x1182e54: ubfx            x0, x0, #0xc, #0x14
    // 0x1182e58: mov             lr, x0
    // 0x1182e5c: ldr             lr, [x21, lr, lsl #3]
    // 0x1182e60: blr             lr
    // 0x1182e64: mov             x1, x0
    // 0x1182e68: ldur            x0, [fp, #-0x20]
    // 0x1182e6c: LoadField: d0 = r0->field_7
    //     0x1182e6c: ldur            d0, [x0, #7]
    // 0x1182e70: LoadField: d1 = r1->field_7
    //     0x1182e70: ldur            d1, [x1, #7]
    // 0x1182e74: ldur            x1, [fp, #-0x10]
    // 0x1182e78: ldur            x2, [fp, #-0x18]
    // 0x1182e7c: ldur            d2, [fp, #-0x28]
    // 0x1182e80: r0 = _drawImageScaledAndCentered()
    //     0x1182e80: bl              #0x1182a24  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0x1182e84: r0 = Null
    //     0x1182e84: mov             x0, NULL
    // 0x1182e88: LeaveFrame
    //     0x1182e88: mov             SP, fp
    //     0x1182e8c: ldp             fp, lr, [SP], #0x10
    // 0x1182e90: ret
    //     0x1182e90: ret             
    // 0x1182e94: r0 = StackOverflowSharedWithFPURegs()
    //     0x1182e94: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1182e98: b               #0x1182e28
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1183138, size: 0x148
    // 0x1183138: EnterFrame
    //     0x1183138: stp             fp, lr, [SP, #-0x10]!
    //     0x118313c: mov             fp, SP
    // 0x1183140: AllocStack(0x18)
    //     0x1183140: sub             SP, SP, #0x18
    // 0x1183144: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1183144: mov             x4, x1
    //     0x1183148: mov             x3, x2
    //     0x118314c: stur            x1, [fp, #-8]
    //     0x1183150: stur            x2, [fp, #-0x10]
    // 0x1183154: CheckStackOverflow
    //     0x1183154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183158: cmp             SP, x16
    //     0x118315c: b.ls            #0x1183278
    // 0x1183160: mov             x0, x3
    // 0x1183164: r2 = Null
    //     0x1183164: mov             x2, NULL
    // 0x1183168: r1 = Null
    //     0x1183168: mov             x1, NULL
    // 0x118316c: r4 = 60
    //     0x118316c: movz            x4, #0x3c
    // 0x1183170: tbz             w0, #0, #0x118317c
    // 0x1183174: r4 = LoadClassIdInstr(r0)
    //     0x1183174: ldur            x4, [x0, #-1]
    //     0x1183178: ubfx            x4, x4, #0xc, #0x14
    // 0x118317c: r17 = 11876
    //     0x118317c: movz            x17, #0x2e64
    // 0x1183180: cmp             x4, x17
    // 0x1183184: b.eq            #0x118319c
    // 0x1183188: r8 = _ZoomExitTransitionPainter
    //     0x1183188: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2e10] Type: _ZoomExitTransitionPainter
    //     0x118318c: ldr             x8, [x8, #0xe10]
    // 0x1183190: r3 = Null
    //     0x1183190: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2e18] Null
    //     0x1183194: ldr             x3, [x3, #0xe18]
    // 0x1183198: r0 = DefaultTypeTest()
    //     0x1183198: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118319c: ldur            x2, [fp, #-0x10]
    // 0x11831a0: LoadField: r0 = r2->field_27
    //     0x11831a0: ldur            x0, [x2, #0x27]
    // 0x11831a4: ldur            x3, [fp, #-8]
    // 0x11831a8: LoadField: r1 = r3->field_27
    //     0x11831a8: ldur            x1, [x3, #0x27]
    // 0x11831ac: cmp             x0, x1
    // 0x11831b0: b.ne            #0x1183208
    // 0x11831b4: LoadField: r1 = r2->field_37
    //     0x11831b4: ldur            x1, [x2, #0x37]
    // 0x11831b8: r0 = LoadClassIdInstr(r1)
    //     0x11831b8: ldur            x0, [x1, #-1]
    //     0x11831bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11831c0: mov             lr, x0
    // 0x11831c4: ldr             lr, [x21, lr, lsl #3]
    // 0x11831c8: blr             lr
    // 0x11831cc: mov             x3, x0
    // 0x11831d0: ldur            x2, [fp, #-8]
    // 0x11831d4: stur            x3, [fp, #-0x18]
    // 0x11831d8: LoadField: r1 = r2->field_37
    //     0x11831d8: ldur            x1, [x2, #0x37]
    // 0x11831dc: r0 = LoadClassIdInstr(r1)
    //     0x11831dc: ldur            x0, [x1, #-1]
    //     0x11831e0: ubfx            x0, x0, #0xc, #0x14
    // 0x11831e4: mov             lr, x0
    // 0x11831e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11831ec: blr             lr
    // 0x11831f0: mov             x1, x0
    // 0x11831f4: ldur            x0, [fp, #-0x18]
    // 0x11831f8: LoadField: d0 = r0->field_7
    //     0x11831f8: ldur            d0, [x0, #7]
    // 0x11831fc: LoadField: d1 = r1->field_7
    //     0x11831fc: ldur            d1, [x1, #7]
    // 0x1183200: fcmp            d0, d1
    // 0x1183204: b.eq            #0x1183210
    // 0x1183208: r0 = true
    //     0x1183208: add             x0, NULL, #0x20  ; true
    // 0x118320c: b               #0x118326c
    // 0x1183210: ldur            x0, [fp, #-8]
    // 0x1183214: ldur            x1, [fp, #-0x10]
    // 0x1183218: LoadField: r2 = r1->field_2f
    //     0x1183218: ldur            x2, [x1, #0x2f]
    // 0x118321c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x118321c: ldur            x1, [x2, #0x17]
    // 0x1183220: LoadField: r3 = r2->field_f
    //     0x1183220: ldur            x3, [x2, #0xf]
    // 0x1183224: mov             x2, x3
    // 0x1183228: r0 = evaluate()
    //     0x1183228: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x118322c: mov             x3, x0
    // 0x1183230: ldur            x0, [fp, #-8]
    // 0x1183234: stur            x3, [fp, #-0x10]
    // 0x1183238: LoadField: r1 = r0->field_2f
    //     0x1183238: ldur            x1, [x0, #0x2f]
    // 0x118323c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118323c: ldur            x0, [x1, #0x17]
    // 0x1183240: LoadField: r2 = r1->field_f
    //     0x1183240: ldur            x2, [x1, #0xf]
    // 0x1183244: mov             x1, x0
    // 0x1183248: r0 = evaluate()
    //     0x1183248: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x118324c: ldur            x1, [fp, #-0x10]
    // 0x1183250: LoadField: d0 = r1->field_7
    //     0x1183250: ldur            d0, [x1, #7]
    // 0x1183254: LoadField: d1 = r0->field_7
    //     0x1183254: ldur            d1, [x0, #7]
    // 0x1183258: fcmp            d0, d1
    // 0x118325c: r16 = true
    //     0x118325c: add             x16, NULL, #0x20  ; true
    // 0x1183260: r17 = false
    //     0x1183260: add             x17, NULL, #0x30  ; false
    // 0x1183264: csel            x1, x16, x17, ne
    // 0x1183268: mov             x0, x1
    // 0x118326c: LeaveFrame
    //     0x118326c: mov             SP, fp
    //     0x1183270: ldp             fp, lr, [SP], #0x10
    // 0x1183274: ret
    //     0x1183274: ret             
    // 0x1183278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118327c: b               #0x1183160
  }
  _ paint(/* No info */) {
    // ** addr: 0x11849a4, size: 0x138
    // 0x11849a4: EnterFrame
    //     0x11849a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11849a8: mov             fp, SP
    // 0x11849ac: AllocStack(0x30)
    //     0x11849ac: sub             SP, SP, #0x30
    // 0x11849b0: SetupParameters(_ZoomExitTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x11849b0: mov             x0, x2
    //     0x11849b4: stur            x2, [fp, #-0x10]
    //     0x11849b8: mov             x2, x5
    //     0x11849bc: stur            x1, [fp, #-8]
    //     0x11849c0: stur            x3, [fp, #-0x18]
    //     0x11849c4: stur            x5, [fp, #-0x20]
    //     0x11849c8: stur            x6, [fp, #-0x28]
    // 0x11849cc: CheckStackOverflow
    //     0x11849cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11849d0: cmp             SP, x16
    //     0x11849d4: b.ls            #0x1184ad4
    // 0x11849d8: r1 = 2
    //     0x11849d8: movz            x1, #0x2
    // 0x11849dc: r0 = AllocateContext()
    //     0x11849dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11849e0: mov             x3, x0
    // 0x11849e4: ldur            x2, [fp, #-8]
    // 0x11849e8: stur            x3, [fp, #-0x30]
    // 0x11849ec: ArrayStore: r3[0] = r2  ; List_8
    //     0x11849ec: stur            x2, [x3, #0x17]
    // 0x11849f0: ldur            x0, [fp, #-0x28]
    // 0x11849f4: StoreField: r3->field_1f = r0
    //     0x11849f4: stur            x0, [x3, #0x1f]
    // 0x11849f8: LoadField: r1 = r2->field_3f
    //     0x11849f8: ldur            x1, [x2, #0x3f]
    // 0x11849fc: r0 = LoadClassIdInstr(r1)
    //     0x11849fc: ldur            x0, [x1, #-1]
    //     0x1184a00: ubfx            x0, x0, #0xc, #0x14
    // 0x1184a04: r0 = GDT[cid_x0 + -0x960]()
    //     0x1184a04: sub             lr, x0, #0x960
    //     0x1184a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1184a0c: blr             lr
    // 0x1184a10: tbz             w0, #4, #0x1184a40
    // 0x1184a14: ldur            x0, [fp, #-0x30]
    // 0x1184a18: LoadField: r1 = r0->field_1f
    //     0x1184a18: ldur            x1, [x0, #0x1f]
    // 0x1184a1c: LoadField: r0 = r1->field_27
    //     0x1184a1c: ldur            x0, [x1, #0x27]
    // 0x1184a20: mov             x1, x0
    // 0x1184a24: ldur            x2, [fp, #-0x10]
    // 0x1184a28: ldur            x3, [fp, #-0x18]
    // 0x1184a2c: r0 = paint()
    //     0x1184a2c: bl              #0x35b77c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x1184a30: r0 = Null
    //     0x1184a30: mov             x0, NULL
    // 0x1184a34: LeaveFrame
    //     0x1184a34: mov             SP, fp
    //     0x1184a38: ldp             fp, lr, [SP], #0x10
    // 0x1184a3c: ret
    //     0x1184a3c: ret             
    // 0x1184a40: ldur            x3, [fp, #-8]
    // 0x1184a44: ldur            x0, [fp, #-0x30]
    // 0x1184a48: LoadField: r4 = r3->field_47
    //     0x1184a48: ldur            x4, [x3, #0x47]
    // 0x1184a4c: stur            x4, [fp, #-0x28]
    // 0x1184a50: LoadField: r1 = r3->field_2f
    //     0x1184a50: ldur            x1, [x3, #0x2f]
    // 0x1184a54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1184a54: ldur            x2, [x1, #0x17]
    // 0x1184a58: LoadField: r5 = r1->field_f
    //     0x1184a58: ldur            x5, [x1, #0xf]
    // 0x1184a5c: mov             x1, x2
    // 0x1184a60: mov             x2, x5
    // 0x1184a64: r0 = evaluate()
    //     0x1184a64: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1184a68: LoadField: d0 = r0->field_7
    //     0x1184a68: ldur            d0, [x0, #7]
    // 0x1184a6c: ldur            x1, [fp, #-0x28]
    // 0x1184a70: ldur            x2, [fp, #-0x20]
    // 0x1184a74: r0 = _updateScaledTransform()
    //     0x1184a74: bl              #0x11847d0  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0x1184a78: ldur            x0, [fp, #-8]
    // 0x1184a7c: LoadField: r3 = r0->field_57
    //     0x1184a7c: ldur            x3, [x0, #0x57]
    // 0x1184a80: stur            x3, [fp, #-0x20]
    // 0x1184a84: LoadField: r7 = r3->field_f
    //     0x1184a84: ldur            x7, [x3, #0xf]
    // 0x1184a88: ldur            x2, [fp, #-0x30]
    // 0x1184a8c: stur            x7, [fp, #-8]
    // 0x1184a90: r1 = Function '<anonymous closure>':.
    //     0x1184a90: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7ec0] AnonymousClosure: (0x1184adc), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter::paint (0x11849a4)
    //     0x1184a94: ldr             x1, [x1, #0xec0]
    // 0x1184a98: r0 = AllocateClosure()
    //     0x1184a98: bl              #0x136e268  ; AllocateClosureStub
    // 0x1184a9c: ldur            x1, [fp, #-0x10]
    // 0x1184aa0: ldur            x3, [fp, #-0x18]
    // 0x1184aa4: ldur            x5, [fp, #-0x28]
    // 0x1184aa8: mov             x6, x0
    // 0x1184aac: ldur            x7, [fp, #-8]
    // 0x1184ab0: r2 = true
    //     0x1184ab0: add             x2, NULL, #0x20  ; true
    // 0x1184ab4: r0 = pushTransform()
    //     0x1184ab4: bl              #0x359e0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x1184ab8: ldur            x1, [fp, #-0x20]
    // 0x1184abc: mov             x2, x0
    // 0x1184ac0: r0 = layer=()
    //     0x1184ac0: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x1184ac4: r0 = Null
    //     0x1184ac4: mov             x0, NULL
    // 0x1184ac8: LeaveFrame
    //     0x1184ac8: mov             SP, fp
    //     0x1184acc: ldp             fp, lr, [SP], #0x10
    // 0x1184ad0: ret
    //     0x1184ad0: ret             
    // 0x1184ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184ad8: b               #0x11849d8
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x1184adc, size: 0x114
    // 0x1184adc: EnterFrame
    //     0x1184adc: stp             fp, lr, [SP, #-0x10]!
    //     0x1184ae0: mov             fp, SP
    // 0x1184ae4: AllocStack(0x10)
    //     0x1184ae4: sub             SP, SP, #0x10
    // 0x1184ae8: ldr             x0, [fp, #0x20]
    // 0x1184aec: LoadField: r2 = r0->field_27
    //     0x1184aec: ldur            x2, [x0, #0x27]
    // 0x1184af0: stur            x2, [fp, #-0x10]
    // 0x1184af4: CheckStackOverflow
    //     0x1184af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184af8: cmp             SP, x16
    //     0x1184afc: b.ls            #0x1184bcc
    // 0x1184b00: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1184b00: ldur            x0, [x2, #0x17]
    // 0x1184b04: LoadField: r3 = r0->field_4f
    //     0x1184b04: ldur            x3, [x0, #0x4f]
    // 0x1184b08: stur            x3, [fp, #-8]
    // 0x1184b0c: LoadField: r1 = r0->field_37
    //     0x1184b0c: ldur            x1, [x0, #0x37]
    // 0x1184b10: r0 = LoadClassIdInstr(r1)
    //     0x1184b10: ldur            x0, [x1, #-1]
    //     0x1184b14: ubfx            x0, x0, #0xc, #0x14
    // 0x1184b18: mov             lr, x0
    // 0x1184b1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1184b20: blr             lr
    // 0x1184b24: LoadField: d0 = r0->field_7
    //     0x1184b24: ldur            d0, [x0, #7]
    // 0x1184b28: d1 = 255.000000
    //     0x1184b28: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1184b2c: fmul            d2, d0, d1
    // 0x1184b30: mov             v0.16b, v2.16b
    // 0x1184b34: stp             fp, lr, [SP, #-0x10]!
    // 0x1184b38: mov             fp, SP
    // 0x1184b3c: CallRuntime_LibcRound(double) -> double
    //     0x1184b3c: and             SP, SP, #0xfffffffffffffff0
    //     0x1184b40: mov             sp, SP
    //     0x1184b44: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x1184b48: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1184b4c: blr             x16
    //     0x1184b50: movz            x16, #0x8
    //     0x1184b54: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1184b58: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1184b5c: sub             sp, x16, #1, lsl #12
    //     0x1184b60: mov             SP, fp
    //     0x1184b64: ldp             fp, lr, [SP], #0x10
    // 0x1184b68: fcmp            d0, d0
    // 0x1184b6c: b.vs            #0x1184bd4
    // 0x1184b70: fcvtzs          x0, d0
    // 0x1184b74: r17 = -4611686018427387904
    //     0x1184b74: orr             x17, xzr, #0xc000000000000000
    // 0x1184b78: cmp             x0, x17
    // 0x1184b7c: b.mi            #0x1184bd4
    // 0x1184b80: lsl             x0, x0, #1
    // 0x1184b84: ldur            x1, [fp, #-0x10]
    // 0x1184b88: LoadField: r5 = r1->field_1f
    //     0x1184b88: ldur            x5, [x1, #0x1f]
    // 0x1184b8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1184b8c: ldur            x2, [x1, #0x17]
    // 0x1184b90: LoadField: r1 = r2->field_4f
    //     0x1184b90: ldur            x1, [x2, #0x4f]
    // 0x1184b94: LoadField: r6 = r1->field_f
    //     0x1184b94: ldur            x6, [x1, #0xf]
    // 0x1184b98: asr             x3, x0, #1
    // 0x1184b9c: tbz             w0, #0, #0x1184ba4
    // 0x1184ba0: LoadField: r3 = r0->field_7
    //     0x1184ba0: ldur            x3, [x0, #7]
    // 0x1184ba4: ldr             x1, [fp, #0x18]
    // 0x1184ba8: ldr             x2, [fp, #0x10]
    // 0x1184bac: r0 = pushOpacity()
    //     0x1184bac: bl              #0x362250  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x1184bb0: ldur            x1, [fp, #-8]
    // 0x1184bb4: mov             x2, x0
    // 0x1184bb8: r0 = layer=()
    //     0x1184bb8: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x1184bbc: r0 = Null
    //     0x1184bbc: mov             x0, NULL
    // 0x1184bc0: LeaveFrame
    //     0x1184bc0: mov             SP, fp
    //     0x1184bc4: ldp             fp, lr, [SP], #0x10
    // 0x1184bc8: ret
    //     0x1184bc8: ret             
    // 0x1184bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184bd0: b               #0x1184b00
    // 0x1184bd4: SaveReg d0
    //     0x1184bd4: str             q0, [SP, #-0x10]!
    // 0x1184bd8: r0 = 76
    //     0x1184bd8: movz            x0, #0x4c
    // 0x1184bdc: r30 = DoubleToIntegerStub
    //     0x1184bdc: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1184be0: LoadField: r30 = r30->field_7
    //     0x1184be0: ldur            lr, [lr, #7]
    // 0x1184be4: blr             lr
    // 0x1184be8: RestoreReg d0
    //     0x1184be8: ldr             q0, [SP], #0x10
    // 0x1184bec: b               #0x1184b84
  }
}

// class id: 11877, size: 0x68, field offset: 0x28
class _ZoomEnterTransitionPainter extends SnapshotPainter {

  _ _ZoomEnterTransitionPainter(/* No info */) {
    // ** addr: 0x944d20, size: 0x264
    // 0x944d20: EnterFrame
    //     0x944d20: stp             fp, lr, [SP, #-0x10]!
    //     0x944d24: mov             fp, SP
    // 0x944d28: AllocStack(0x38)
    //     0x944d28: sub             SP, SP, #0x38
    // 0x944d2c: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x30 */, [dynamic _ /* fp-0x28 */])
    //     0x944d2c: mov             x4, x1
    //     0x944d30: stur            x2, [fp, #-0x10]
    //     0x944d34: mov             x16, x3
    //     0x944d38: mov             x3, x2
    //     0x944d3c: mov             x2, x16
    //     0x944d40: stur            x1, [fp, #-8]
    //     0x944d44: mov             x1, x5
    //     0x944d48: mov             x0, x7
    //     0x944d4c: stur            x2, [fp, #-0x18]
    //     0x944d50: stur            x5, [fp, #-0x20]
    //     0x944d54: stur            x6, [fp, #-0x28]
    //     0x944d58: stur            x7, [fp, #-0x30]
    // 0x944d5c: CheckStackOverflow
    //     0x944d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944d60: cmp             SP, x16
    //     0x944d64: b.ls            #0x944f7c
    // 0x944d68: r0 = Matrix4()
    //     0x944d68: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x944d6c: r4 = 32
    //     0x944d6c: movz            x4, #0x20
    // 0x944d70: stur            x0, [fp, #-0x38]
    // 0x944d74: r0 = AllocateFloat64Array()
    //     0x944d74: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x944d78: mov             x1, x0
    // 0x944d7c: ldur            x0, [fp, #-0x38]
    // 0x944d80: StoreField: r0->field_7 = r1
    //     0x944d80: stur            x1, [x0, #7]
    // 0x944d84: ldur            x2, [fp, #-8]
    // 0x944d88: stur            x0, [x2, #0x4f]
    // 0x944d8c: ldurb           w16, [x2, #-1]
    // 0x944d90: ldurb           w17, [x0, #-1]
    // 0x944d94: and             x16, x17, x16, lsr #2
    // 0x944d98: tst             x16, HEAP, lsr #32
    // 0x944d9c: b.eq            #0x944da4
    // 0x944da0: r0 = WriteBarrierWrappers()
    //     0x944da0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x944da4: r1 = <OpacityLayer>
    //     0x944da4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ba8] TypeArguments: <OpacityLayer>
    //     0x944da8: ldr             x1, [x1, #0xba8]
    // 0x944dac: r0 = LayerHandle()
    //     0x944dac: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x944db0: ldur            x2, [fp, #-8]
    // 0x944db4: stur            x0, [x2, #0x57]
    // 0x944db8: ldurb           w16, [x2, #-1]
    // 0x944dbc: ldurb           w17, [x0, #-1]
    // 0x944dc0: and             x16, x17, x16, lsr #2
    // 0x944dc4: tst             x16, HEAP, lsr #32
    // 0x944dc8: b.eq            #0x944dd0
    // 0x944dcc: r0 = WriteBarrierWrappers()
    //     0x944dcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x944dd0: r1 = <TransformLayer>
    //     0x944dd0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85bb0] TypeArguments: <TransformLayer>
    //     0x944dd4: ldr             x1, [x1, #0xbb0]
    // 0x944dd8: r0 = LayerHandle()
    //     0x944dd8: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x944ddc: ldur            x2, [fp, #-8]
    // 0x944de0: stur            x0, [x2, #0x5f]
    // 0x944de4: ldurb           w16, [x2, #-1]
    // 0x944de8: ldurb           w17, [x0, #-1]
    // 0x944dec: and             x16, x17, x16, lsr #2
    // 0x944df0: tst             x16, HEAP, lsr #32
    // 0x944df4: b.eq            #0x944dfc
    // 0x944df8: r0 = WriteBarrierWrappers()
    //     0x944df8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x944dfc: ldur            x0, [fp, #-0x28]
    // 0x944e00: StoreField: r2->field_27 = r0
    //     0x944e00: stur            x0, [x2, #0x27]
    // 0x944e04: ldur            x0, [fp, #-0x30]
    // 0x944e08: stur            x0, [x2, #0x37]
    // 0x944e0c: ldurb           w16, [x2, #-1]
    // 0x944e10: ldurb           w17, [x0, #-1]
    // 0x944e14: and             x16, x17, x16, lsr #2
    // 0x944e18: tst             x16, HEAP, lsr #32
    // 0x944e1c: b.eq            #0x944e24
    // 0x944e20: r0 = WriteBarrierWrappers()
    //     0x944e20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x944e24: ldur            x0, [fp, #-0x20]
    // 0x944e28: stur            x0, [x2, #0x3f]
    // 0x944e2c: ldurb           w16, [x2, #-1]
    // 0x944e30: ldurb           w17, [x0, #-1]
    // 0x944e34: and             x16, x17, x16, lsr #2
    // 0x944e38: tst             x16, HEAP, lsr #32
    // 0x944e3c: b.eq            #0x944e44
    // 0x944e40: r0 = WriteBarrierWrappers()
    //     0x944e40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x944e44: ldur            x0, [fp, #-0x10]
    // 0x944e48: stur            x0, [x2, #0x2f]
    // 0x944e4c: ldurb           w16, [x2, #-1]
    // 0x944e50: ldurb           w17, [x0, #-1]
    // 0x944e54: and             x16, x17, x16, lsr #2
    // 0x944e58: tst             x16, HEAP, lsr #32
    // 0x944e5c: b.eq            #0x944e64
    // 0x944e60: r0 = WriteBarrierWrappers()
    //     0x944e60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x944e64: ldur            x0, [fp, #-0x18]
    // 0x944e68: stur            x0, [x2, #0x47]
    // 0x944e6c: ldurb           w16, [x2, #-1]
    // 0x944e70: ldurb           w17, [x0, #-1]
    // 0x944e74: and             x16, x17, x16, lsr #2
    // 0x944e78: tst             x16, HEAP, lsr #32
    // 0x944e7c: b.eq            #0x944e84
    // 0x944e80: r0 = WriteBarrierWrappers()
    //     0x944e80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x944e84: StoreField: r2->field_7 = rZR
    //     0x944e84: stur            xzr, [x2, #7]
    // 0x944e88: ArrayStore: r2[0] = rZR  ; List_8
    //     0x944e88: stur            xzr, [x2, #0x17]
    // 0x944e8c: StoreField: r2->field_1f = rZR
    //     0x944e8c: stur            xzr, [x2, #0x1f]
    // 0x944e90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x944e94: ldr             x0, [x0, #0xc60]
    // 0x944e98: r16 = Sentinel
    //     0x944e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x944e9c: cmp             x0, x16
    // 0x944ea0: b.ne            #0x944eac
    // 0x944ea4: r2 = _emptyListeners
    //     0x944ea4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x944ea8: r0 = InitLateFinalStaticField()
    //     0x944ea8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x944eac: ldur            x3, [fp, #-8]
    // 0x944eb0: stur            x0, [x3, #0xf]
    // 0x944eb4: ldurb           w16, [x3, #-1]
    // 0x944eb8: ldurb           w17, [x0, #-1]
    // 0x944ebc: and             x16, x17, x16, lsr #2
    // 0x944ec0: tst             x16, HEAP, lsr #32
    // 0x944ec4: b.eq            #0x944ecc
    // 0x944ec8: r0 = WriteBarrierWrappers()
    //     0x944ec8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x944ecc: mov             x2, x3
    // 0x944ed0: r1 = Function 'notifyListeners':.
    //     0x944ed0: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x944ed4: r0 = AllocateClosure()
    //     0x944ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x944ed8: mov             x4, x0
    // 0x944edc: ldur            x3, [fp, #-0x10]
    // 0x944ee0: stur            x4, [fp, #-0x18]
    // 0x944ee4: r0 = LoadClassIdInstr(r3)
    //     0x944ee4: ldur            x0, [x3, #-1]
    //     0x944ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x944eec: mov             x1, x3
    // 0x944ef0: mov             x2, x4
    // 0x944ef4: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x944ef4: movz            x17, #0xb2dd
    //     0x944ef8: movk            x17, #0x2, lsl #16
    //     0x944efc: add             lr, x0, x17
    //     0x944f00: ldr             lr, [x21, lr, lsl #3]
    //     0x944f04: blr             lr
    // 0x944f08: ldur            x2, [fp, #-8]
    // 0x944f0c: r1 = Function '_onStatusChange@612490068':.
    //     0x944f0c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c68] AnonymousClosure: (0x944f84), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0x944f10: ldr             x1, [x1, #0xc68]
    // 0x944f14: r0 = AllocateClosure()
    //     0x944f14: bl              #0x136e268  ; AllocateClosureStub
    // 0x944f18: ldur            x1, [fp, #-0x10]
    // 0x944f1c: r2 = LoadClassIdInstr(r1)
    //     0x944f1c: ldur            x2, [x1, #-1]
    //     0x944f20: ubfx            x2, x2, #0xc, #0x14
    // 0x944f24: mov             x16, x0
    // 0x944f28: mov             x0, x2
    // 0x944f2c: mov             x2, x16
    // 0x944f30: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x944f30: sub             lr, x0, #0x9e1
    //     0x944f34: ldr             lr, [x21, lr, lsl #3]
    //     0x944f38: blr             lr
    // 0x944f3c: ldur            x1, [fp, #-0x30]
    // 0x944f40: ldur            x2, [fp, #-0x18]
    // 0x944f44: r0 = addListener()
    //     0x944f44: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0x944f48: ldur            x1, [fp, #-0x20]
    // 0x944f4c: r0 = LoadClassIdInstr(r1)
    //     0x944f4c: ldur            x0, [x1, #-1]
    //     0x944f50: ubfx            x0, x0, #0xc, #0x14
    // 0x944f54: ldur            x2, [fp, #-0x18]
    // 0x944f58: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x944f58: movz            x17, #0xb2dd
    //     0x944f5c: movk            x17, #0x2, lsl #16
    //     0x944f60: add             lr, x0, x17
    //     0x944f64: ldr             lr, [x21, lr, lsl #3]
    //     0x944f68: blr             lr
    // 0x944f6c: r0 = Null
    //     0x944f6c: mov             x0, NULL
    // 0x944f70: LeaveFrame
    //     0x944f70: mov             SP, fp
    //     0x944f74: ldp             fp, lr, [SP], #0x10
    // 0x944f78: ret
    //     0x944f78: ret             
    // 0x944f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944f80: b               #0x944d68
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe13c8, size: 0x110
    // 0xbe13c8: EnterFrame
    //     0xbe13c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe13cc: mov             fp, SP
    // 0xbe13d0: AllocStack(0x18)
    //     0xbe13d0: sub             SP, SP, #0x18
    // 0xbe13d4: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r0, fp-0x10 */)
    //     0xbe13d4: mov             x0, x1
    //     0xbe13d8: stur            x1, [fp, #-0x10]
    // 0xbe13dc: CheckStackOverflow
    //     0xbe13dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe13e0: cmp             SP, x16
    //     0xbe13e4: b.ls            #0xbe14d0
    // 0xbe13e8: LoadField: r3 = r0->field_2f
    //     0xbe13e8: ldur            x3, [x0, #0x2f]
    // 0xbe13ec: mov             x2, x0
    // 0xbe13f0: stur            x3, [fp, #-8]
    // 0xbe13f4: r1 = Function 'notifyListeners':.
    //     0xbe13f4: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe13f8: r0 = AllocateClosure()
    //     0xbe13f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe13fc: mov             x4, x0
    // 0xbe1400: ldur            x3, [fp, #-8]
    // 0xbe1404: stur            x4, [fp, #-0x18]
    // 0xbe1408: r0 = LoadClassIdInstr(r3)
    //     0xbe1408: ldur            x0, [x3, #-1]
    //     0xbe140c: ubfx            x0, x0, #0xc, #0x14
    // 0xbe1410: mov             x1, x3
    // 0xbe1414: mov             x2, x4
    // 0xbe1418: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xbe1418: movz            x17, #0xb4d8
    //     0xbe141c: movk            x17, #0x2, lsl #16
    //     0xbe1420: add             lr, x0, x17
    //     0xbe1424: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1428: blr             lr
    // 0xbe142c: ldur            x2, [fp, #-0x10]
    // 0xbe1430: r1 = Function '_onStatusChange@612490068':.
    //     0xbe1430: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c68] AnonymousClosure: (0x944f84), of [package:flutter/src/material/page_transitions_theme.dart] _ZoomExitTransitionPainter
    //     0xbe1434: ldr             x1, [x1, #0xc68]
    // 0xbe1438: r0 = AllocateClosure()
    //     0xbe1438: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe143c: ldur            x1, [fp, #-8]
    // 0xbe1440: r2 = LoadClassIdInstr(r1)
    //     0xbe1440: ldur            x2, [x1, #-1]
    //     0xbe1444: ubfx            x2, x2, #0xc, #0x14
    // 0xbe1448: mov             x16, x0
    // 0xbe144c: mov             x0, x2
    // 0xbe1450: mov             x2, x16
    // 0xbe1454: r0 = GDT[cid_x0 + -0x9f5]()
    //     0xbe1454: sub             lr, x0, #0x9f5
    //     0xbe1458: ldr             lr, [x21, lr, lsl #3]
    //     0xbe145c: blr             lr
    // 0xbe1460: ldur            x0, [fp, #-0x10]
    // 0xbe1464: LoadField: r1 = r0->field_37
    //     0xbe1464: ldur            x1, [x0, #0x37]
    // 0xbe1468: ldur            x2, [fp, #-0x18]
    // 0xbe146c: r0 = removeListener()
    //     0xbe146c: bl              #0x38f980  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::removeListener
    // 0xbe1470: ldur            x3, [fp, #-0x10]
    // 0xbe1474: LoadField: r1 = r3->field_3f
    //     0xbe1474: ldur            x1, [x3, #0x3f]
    // 0xbe1478: r0 = LoadClassIdInstr(r1)
    //     0xbe1478: ldur            x0, [x1, #-1]
    //     0xbe147c: ubfx            x0, x0, #0xc, #0x14
    // 0xbe1480: ldur            x2, [fp, #-0x18]
    // 0xbe1484: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xbe1484: movz            x17, #0xb4d8
    //     0xbe1488: movk            x17, #0x2, lsl #16
    //     0xbe148c: add             lr, x0, x17
    //     0xbe1490: ldr             lr, [x21, lr, lsl #3]
    //     0xbe1494: blr             lr
    // 0xbe1498: ldur            x0, [fp, #-0x10]
    // 0xbe149c: LoadField: r1 = r0->field_57
    //     0xbe149c: ldur            x1, [x0, #0x57]
    // 0xbe14a0: r2 = Null
    //     0xbe14a0: mov             x2, NULL
    // 0xbe14a4: r0 = layer=()
    //     0xbe14a4: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xbe14a8: ldur            x0, [fp, #-0x10]
    // 0xbe14ac: LoadField: r1 = r0->field_5f
    //     0xbe14ac: ldur            x1, [x0, #0x5f]
    // 0xbe14b0: r2 = Null
    //     0xbe14b0: mov             x2, NULL
    // 0xbe14b4: r0 = layer=()
    //     0xbe14b4: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xbe14b8: ldur            x1, [fp, #-0x10]
    // 0xbe14bc: r0 = dispose()
    //     0xbe14bc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe14c0: r0 = Null
    //     0xbe14c0: mov             x0, NULL
    // 0xbe14c4: LeaveFrame
    //     0xbe14c4: mov             SP, fp
    //     0xbe14c8: ldp             fp, lr, [SP], #0x10
    // 0xbe14cc: ret
    //     0xbe14cc: ret             
    // 0xbe14d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe14d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe14d4: b               #0xbe13e8
  }
  _ paintSnapshot(/* No info */) {
    // ** addr: 0x1182968, size: 0xbc
    // 0x1182968: EnterFrame
    //     0x1182968: stp             fp, lr, [SP, #-0x10]!
    //     0x118296c: mov             fp, SP
    // 0x1182970: AllocStack(0x28)
    //     0x1182970: sub             SP, SP, #0x28
    // 0x1182974: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r6 => r0, fp-0x18 */, dynamic _ /* d0 => d2, fp-0x28 */)
    //     0x1182974: mov             x0, x6
    //     0x1182978: stur            x6, [fp, #-0x18]
    //     0x118297c: mov             x6, x1
    //     0x1182980: mov             x4, x2
    //     0x1182984: mov             v2.16b, v0.16b
    //     0x1182988: stur            x1, [fp, #-8]
    //     0x118298c: stur            x2, [fp, #-0x10]
    //     0x1182990: stur            d0, [fp, #-0x28]
    // 0x1182994: CheckStackOverflow
    //     0x1182994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182998: cmp             SP, x16
    //     0x118299c: b.ls            #0x1182a1c
    // 0x11829a0: mov             x1, x6
    // 0x11829a4: mov             x2, x4
    // 0x11829a8: r0 = _drawScrim()
    //     0x11829a8: bl              #0x1182c20  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0x11829ac: ldur            x0, [fp, #-8]
    // 0x11829b0: LoadField: r1 = r0->field_37
    //     0x11829b0: ldur            x1, [x0, #0x37]
    // 0x11829b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11829b4: ldur            x2, [x1, #0x17]
    // 0x11829b8: LoadField: r3 = r1->field_f
    //     0x11829b8: ldur            x3, [x1, #0xf]
    // 0x11829bc: mov             x1, x2
    // 0x11829c0: mov             x2, x3
    // 0x11829c4: r0 = evaluate()
    //     0x11829c4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11829c8: mov             x2, x0
    // 0x11829cc: ldur            x0, [fp, #-8]
    // 0x11829d0: stur            x2, [fp, #-0x20]
    // 0x11829d4: LoadField: r1 = r0->field_3f
    //     0x11829d4: ldur            x1, [x0, #0x3f]
    // 0x11829d8: r0 = LoadClassIdInstr(r1)
    //     0x11829d8: ldur            x0, [x1, #-1]
    //     0x11829dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11829e0: mov             lr, x0
    // 0x11829e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11829e8: blr             lr
    // 0x11829ec: mov             x1, x0
    // 0x11829f0: ldur            x0, [fp, #-0x20]
    // 0x11829f4: LoadField: d0 = r0->field_7
    //     0x11829f4: ldur            d0, [x0, #7]
    // 0x11829f8: LoadField: d1 = r1->field_7
    //     0x11829f8: ldur            d1, [x1, #7]
    // 0x11829fc: ldur            x1, [fp, #-0x10]
    // 0x1182a00: ldur            x2, [fp, #-0x18]
    // 0x1182a04: ldur            d2, [fp, #-0x28]
    // 0x1182a08: r0 = _drawImageScaledAndCentered()
    //     0x1182a08: bl              #0x1182a24  ; [package:flutter/src/material/page_transitions_theme.dart] ::_drawImageScaledAndCentered
    // 0x1182a0c: r0 = Null
    //     0x1182a0c: mov             x0, NULL
    // 0x1182a10: LeaveFrame
    //     0x1182a10: mov             SP, fp
    //     0x1182a14: ldp             fp, lr, [SP], #0x10
    // 0x1182a18: ret
    //     0x1182a18: ret             
    // 0x1182a1c: r0 = StackOverflowSharedWithFPURegs()
    //     0x1182a1c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1182a20: b               #0x11829a0
  }
  _ _drawScrim(/* No info */) {
    // ** addr: 0x1182c20, size: 0x158
    // 0x1182c20: EnterFrame
    //     0x1182c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1182c24: mov             fp, SP
    // 0x1182c28: AllocStack(0x40)
    //     0x1182c28: sub             SP, SP, #0x40
    // 0x1182c2c: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x1182c2c: mov             x4, x2
    //     0x1182c30: stur            x2, [fp, #-0x18]
    //     0x1182c34: mov             x2, x5
    //     0x1182c38: stur            x5, [fp, #-0x28]
    //     0x1182c3c: mov             x5, x1
    //     0x1182c40: stur            x1, [fp, #-0x10]
    //     0x1182c44: stur            x3, [fp, #-0x20]
    // 0x1182c48: CheckStackOverflow
    //     0x1182c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182c4c: cmp             SP, x16
    //     0x1182c50: b.ls            #0x1182d6c
    // 0x1182c54: LoadField: r0 = r5->field_27
    //     0x1182c54: ldur            x0, [x5, #0x27]
    // 0x1182c58: tbz             w0, #4, #0x1182cc8
    // 0x1182c5c: LoadField: r6 = r5->field_2f
    //     0x1182c5c: ldur            x6, [x5, #0x2f]
    // 0x1182c60: stur            x6, [fp, #-8]
    // 0x1182c64: r0 = LoadClassIdInstr(r6)
    //     0x1182c64: ldur            x0, [x6, #-1]
    //     0x1182c68: ubfx            x0, x0, #0xc, #0x14
    // 0x1182c6c: mov             x1, x6
    // 0x1182c70: r0 = GDT[cid_x0 + -0xa11]()
    //     0x1182c70: sub             lr, x0, #0xa11
    //     0x1182c74: ldr             lr, [x21, lr, lsl #3]
    //     0x1182c78: blr             lr
    // 0x1182c7c: r16 = Instance_AnimationStatus
    //     0x1182c7c: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x1182c80: cmp             x0, x16
    // 0x1182c84: b.eq            #0x1182cc8
    // 0x1182c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1182c8c: ldr             x0, [x0, #0x19f0]
    // 0x1182c90: r16 = Sentinel
    //     0x1182c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1182c94: cmp             x0, x16
    // 0x1182c98: b.ne            #0x1182ca8
    // 0x1182c9c: r2 = _scrimOpacityTween
    //     0x1182c9c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7ed8] Field <_ZoomEnterTransitionState@612490068._scrimOpacityTween@612490068>: static late final (offset: 0x19f0)
    //     0x1182ca0: ldr             x2, [x2, #0xed8]
    // 0x1182ca4: r0 = InitLateFinalStaticField()
    //     0x1182ca4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1182ca8: mov             x1, x0
    // 0x1182cac: ldur            x2, [fp, #-8]
    // 0x1182cb0: r0 = evaluate()
    //     0x1182cb0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1182cb4: cmp             x0, NULL
    // 0x1182cb8: b.eq            #0x1182d74
    // 0x1182cbc: LoadField: d0 = r0->field_7
    //     0x1182cbc: ldur            d0, [x0, #7]
    // 0x1182cc0: mov             v1.16b, v0.16b
    // 0x1182cc4: b               #0x1182ccc
    // 0x1182cc8: d1 = 0.000000
    //     0x1182cc8: eor             v1.16b, v1.16b, v1.16b
    // 0x1182ccc: d0 = 0.000000
    //     0x1182ccc: eor             v0.16b, v0.16b, v0.16b
    // 0x1182cd0: stur            d1, [fp, #-0x30]
    // 0x1182cd4: fcmp            d1, d0
    // 0x1182cd8: b.le            #0x1182d5c
    // 0x1182cdc: ldur            x0, [fp, #-0x10]
    // 0x1182ce0: ldur            x1, [fp, #-0x18]
    // 0x1182ce4: r0 = canvas()
    //     0x1182ce4: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x1182ce8: ldur            x1, [fp, #-0x20]
    // 0x1182cec: ldur            x2, [fp, #-0x28]
    // 0x1182cf0: stur            x0, [fp, #-8]
    // 0x1182cf4: r0 = &()
    //     0x1182cf4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1182cf8: stur            x0, [fp, #-0x18]
    // 0x1182cfc: r16 = 136
    //     0x1182cfc: movz            x16, #0x88
    // 0x1182d00: stp             x16, NULL, [SP]
    // 0x1182d04: r0 = ByteData()
    //     0x1182d04: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1182d08: stur            x0, [fp, #-0x20]
    // 0x1182d0c: r0 = Paint()
    //     0x1182d0c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1182d10: mov             x2, x0
    // 0x1182d14: ldur            x0, [fp, #-0x20]
    // 0x1182d18: stur            x2, [fp, #-0x28]
    // 0x1182d1c: StoreField: r2->field_7 = r0
    //     0x1182d1c: stur            x0, [x2, #7]
    // 0x1182d20: ldur            x0, [fp, #-0x10]
    // 0x1182d24: LoadField: r1 = r0->field_47
    //     0x1182d24: ldur            x1, [x0, #0x47]
    // 0x1182d28: r0 = LoadClassIdInstr(r1)
    //     0x1182d28: ldur            x0, [x1, #-1]
    //     0x1182d2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1182d30: ldur            d0, [fp, #-0x30]
    // 0x1182d34: mov             lr, x0
    // 0x1182d38: ldr             lr, [x21, lr, lsl #3]
    // 0x1182d3c: blr             lr
    // 0x1182d40: ldur            x1, [fp, #-0x28]
    // 0x1182d44: mov             x2, x0
    // 0x1182d48: r0 = color=()
    //     0x1182d48: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x1182d4c: ldur            x1, [fp, #-8]
    // 0x1182d50: ldur            x2, [fp, #-0x18]
    // 0x1182d54: ldur            x3, [fp, #-0x28]
    // 0x1182d58: r0 = drawRect()
    //     0x1182d58: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x1182d5c: r0 = Null
    //     0x1182d5c: mov             x0, NULL
    // 0x1182d60: LeaveFrame
    //     0x1182d60: mov             SP, fp
    //     0x1182d64: ldp             fp, lr, [SP], #0x10
    // 0x1182d68: ret
    //     0x1182d68: ret             
    // 0x1182d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1182d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182d70: b               #0x1182c54
    // 0x1182d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1182d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1182f8c, size: 0x1ac
    // 0x1182f8c: EnterFrame
    //     0x1182f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1182f90: mov             fp, SP
    // 0x1182f94: AllocStack(0x18)
    //     0x1182f94: sub             SP, SP, #0x18
    // 0x1182f98: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1182f98: mov             x4, x1
    //     0x1182f9c: mov             x3, x2
    //     0x1182fa0: stur            x1, [fp, #-8]
    //     0x1182fa4: stur            x2, [fp, #-0x10]
    // 0x1182fa8: CheckStackOverflow
    //     0x1182fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182fac: cmp             SP, x16
    //     0x1182fb0: b.ls            #0x1183130
    // 0x1182fb4: mov             x0, x3
    // 0x1182fb8: r2 = Null
    //     0x1182fb8: mov             x2, NULL
    // 0x1182fbc: r1 = Null
    //     0x1182fbc: mov             x1, NULL
    // 0x1182fc0: r4 = 60
    //     0x1182fc0: movz            x4, #0x3c
    // 0x1182fc4: tbz             w0, #0, #0x1182fd0
    // 0x1182fc8: r4 = LoadClassIdInstr(r0)
    //     0x1182fc8: ldur            x4, [x0, #-1]
    //     0x1182fcc: ubfx            x4, x4, #0xc, #0x14
    // 0x1182fd0: r17 = 11877
    //     0x1182fd0: movz            x17, #0x2e65
    // 0x1182fd4: cmp             x4, x17
    // 0x1182fd8: b.eq            #0x1182ff0
    // 0x1182fdc: r8 = _ZoomEnterTransitionPainter
    //     0x1182fdc: add             x8, PP, #0xb2, lsl #12  ; [pp+0xb2e28] Type: _ZoomEnterTransitionPainter
    //     0x1182fe0: ldr             x8, [x8, #0xe28]
    // 0x1182fe4: r3 = Null
    //     0x1182fe4: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2e30] Null
    //     0x1182fe8: ldr             x3, [x3, #0xe30]
    // 0x1182fec: r0 = DefaultTypeTest()
    //     0x1182fec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1182ff0: ldur            x2, [fp, #-0x10]
    // 0x1182ff4: LoadField: r0 = r2->field_27
    //     0x1182ff4: ldur            x0, [x2, #0x27]
    // 0x1182ff8: ldur            x3, [fp, #-8]
    // 0x1182ffc: LoadField: r1 = r3->field_27
    //     0x1182ffc: ldur            x1, [x3, #0x27]
    // 0x1183000: cmp             x0, x1
    // 0x1183004: b.ne            #0x11830b8
    // 0x1183008: LoadField: r1 = r2->field_2f
    //     0x1183008: ldur            x1, [x2, #0x2f]
    // 0x118300c: r0 = LoadClassIdInstr(r1)
    //     0x118300c: ldur            x0, [x1, #-1]
    //     0x1183010: ubfx            x0, x0, #0xc, #0x14
    // 0x1183014: mov             lr, x0
    // 0x1183018: ldr             lr, [x21, lr, lsl #3]
    // 0x118301c: blr             lr
    // 0x1183020: mov             x3, x0
    // 0x1183024: ldur            x2, [fp, #-8]
    // 0x1183028: stur            x3, [fp, #-0x18]
    // 0x118302c: LoadField: r1 = r2->field_2f
    //     0x118302c: ldur            x1, [x2, #0x2f]
    // 0x1183030: r0 = LoadClassIdInstr(r1)
    //     0x1183030: ldur            x0, [x1, #-1]
    //     0x1183034: ubfx            x0, x0, #0xc, #0x14
    // 0x1183038: mov             lr, x0
    // 0x118303c: ldr             lr, [x21, lr, lsl #3]
    // 0x1183040: blr             lr
    // 0x1183044: mov             x1, x0
    // 0x1183048: ldur            x0, [fp, #-0x18]
    // 0x118304c: LoadField: d0 = r0->field_7
    //     0x118304c: ldur            d0, [x0, #7]
    // 0x1183050: LoadField: d1 = r1->field_7
    //     0x1183050: ldur            d1, [x1, #7]
    // 0x1183054: fcmp            d0, d1
    // 0x1183058: b.ne            #0x11830b8
    // 0x118305c: ldur            x0, [fp, #-8]
    // 0x1183060: ldur            x3, [fp, #-0x10]
    // 0x1183064: LoadField: r1 = r3->field_37
    //     0x1183064: ldur            x1, [x3, #0x37]
    // 0x1183068: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1183068: ldur            x2, [x1, #0x17]
    // 0x118306c: LoadField: r4 = r1->field_f
    //     0x118306c: ldur            x4, [x1, #0xf]
    // 0x1183070: mov             x1, x2
    // 0x1183074: mov             x2, x4
    // 0x1183078: r0 = evaluate()
    //     0x1183078: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x118307c: mov             x3, x0
    // 0x1183080: ldur            x0, [fp, #-8]
    // 0x1183084: stur            x3, [fp, #-0x18]
    // 0x1183088: LoadField: r1 = r0->field_37
    //     0x1183088: ldur            x1, [x0, #0x37]
    // 0x118308c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x118308c: ldur            x2, [x1, #0x17]
    // 0x1183090: LoadField: r4 = r1->field_f
    //     0x1183090: ldur            x4, [x1, #0xf]
    // 0x1183094: mov             x1, x2
    // 0x1183098: mov             x2, x4
    // 0x118309c: r0 = evaluate()
    //     0x118309c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11830a0: mov             x1, x0
    // 0x11830a4: ldur            x0, [fp, #-0x18]
    // 0x11830a8: LoadField: d0 = r0->field_7
    //     0x11830a8: ldur            d0, [x0, #7]
    // 0x11830ac: LoadField: d1 = r1->field_7
    //     0x11830ac: ldur            d1, [x1, #7]
    // 0x11830b0: fcmp            d0, d1
    // 0x11830b4: b.eq            #0x11830c0
    // 0x11830b8: r0 = true
    //     0x11830b8: add             x0, NULL, #0x20  ; true
    // 0x11830bc: b               #0x1183124
    // 0x11830c0: ldur            x2, [fp, #-8]
    // 0x11830c4: ldur            x0, [fp, #-0x10]
    // 0x11830c8: LoadField: r1 = r0->field_3f
    //     0x11830c8: ldur            x1, [x0, #0x3f]
    // 0x11830cc: r0 = LoadClassIdInstr(r1)
    //     0x11830cc: ldur            x0, [x1, #-1]
    //     0x11830d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11830d4: mov             lr, x0
    // 0x11830d8: ldr             lr, [x21, lr, lsl #3]
    // 0x11830dc: blr             lr
    // 0x11830e0: mov             x2, x0
    // 0x11830e4: ldur            x0, [fp, #-8]
    // 0x11830e8: stur            x2, [fp, #-0x10]
    // 0x11830ec: LoadField: r1 = r0->field_3f
    //     0x11830ec: ldur            x1, [x0, #0x3f]
    // 0x11830f0: r0 = LoadClassIdInstr(r1)
    //     0x11830f0: ldur            x0, [x1, #-1]
    //     0x11830f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11830f8: mov             lr, x0
    // 0x11830fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1183100: blr             lr
    // 0x1183104: ldur            x1, [fp, #-0x10]
    // 0x1183108: LoadField: d0 = r1->field_7
    //     0x1183108: ldur            d0, [x1, #7]
    // 0x118310c: LoadField: d1 = r0->field_7
    //     0x118310c: ldur            d1, [x0, #7]
    // 0x1183110: fcmp            d0, d1
    // 0x1183114: r16 = true
    //     0x1183114: add             x16, NULL, #0x20  ; true
    // 0x1183118: r17 = false
    //     0x1183118: add             x17, NULL, #0x30  ; false
    // 0x118311c: csel            x1, x16, x17, ne
    // 0x1183120: mov             x0, x1
    // 0x1183124: LeaveFrame
    //     0x1183124: mov             SP, fp
    //     0x1183128: ldp             fp, lr, [SP], #0x10
    // 0x118312c: ret
    //     0x118312c: ret             
    // 0x1183130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183134: b               #0x1182fb4
  }
  _ paint(/* No info */) {
    // ** addr: 0x1184688, size: 0x148
    // 0x1184688: EnterFrame
    //     0x1184688: stp             fp, lr, [SP, #-0x10]!
    //     0x118468c: mov             fp, SP
    // 0x1184690: AllocStack(0x30)
    //     0x1184690: sub             SP, SP, #0x30
    // 0x1184694: SetupParameters(_ZoomEnterTransitionPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1184694: stur            x1, [fp, #-8]
    //     0x1184698: stur            x2, [fp, #-0x10]
    //     0x118469c: stur            x3, [fp, #-0x18]
    //     0x11846a0: stur            x5, [fp, #-0x20]
    //     0x11846a4: stur            x6, [fp, #-0x28]
    // 0x11846a8: CheckStackOverflow
    //     0x11846a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11846ac: cmp             SP, x16
    //     0x11846b0: b.ls            #0x11847c8
    // 0x11846b4: r1 = 2
    //     0x11846b4: movz            x1, #0x2
    // 0x11846b8: r0 = AllocateContext()
    //     0x11846b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11846bc: mov             x3, x0
    // 0x11846c0: ldur            x2, [fp, #-8]
    // 0x11846c4: stur            x3, [fp, #-0x30]
    // 0x11846c8: ArrayStore: r3[0] = r2  ; List_8
    //     0x11846c8: stur            x2, [x3, #0x17]
    // 0x11846cc: ldur            x0, [fp, #-0x28]
    // 0x11846d0: StoreField: r3->field_1f = r0
    //     0x11846d0: stur            x0, [x3, #0x1f]
    // 0x11846d4: LoadField: r1 = r2->field_2f
    //     0x11846d4: ldur            x1, [x2, #0x2f]
    // 0x11846d8: r0 = LoadClassIdInstr(r1)
    //     0x11846d8: ldur            x0, [x1, #-1]
    //     0x11846dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11846e0: r0 = GDT[cid_x0 + -0x960]()
    //     0x11846e0: sub             lr, x0, #0x960
    //     0x11846e4: ldr             lr, [x21, lr, lsl #3]
    //     0x11846e8: blr             lr
    // 0x11846ec: tbz             w0, #4, #0x118471c
    // 0x11846f0: ldur            x0, [fp, #-0x30]
    // 0x11846f4: LoadField: r1 = r0->field_1f
    //     0x11846f4: ldur            x1, [x0, #0x1f]
    // 0x11846f8: LoadField: r0 = r1->field_27
    //     0x11846f8: ldur            x0, [x1, #0x27]
    // 0x11846fc: mov             x1, x0
    // 0x1184700: ldur            x2, [fp, #-0x10]
    // 0x1184704: ldur            x3, [fp, #-0x18]
    // 0x1184708: r0 = paint()
    //     0x1184708: bl              #0x35b77c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderProxyBox&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x118470c: r0 = Null
    //     0x118470c: mov             x0, NULL
    // 0x1184710: LeaveFrame
    //     0x1184710: mov             SP, fp
    //     0x1184714: ldp             fp, lr, [SP], #0x10
    // 0x1184718: ret
    //     0x1184718: ret             
    // 0x118471c: ldur            x4, [fp, #-8]
    // 0x1184720: ldur            x0, [fp, #-0x30]
    // 0x1184724: mov             x1, x4
    // 0x1184728: ldur            x2, [fp, #-0x10]
    // 0x118472c: ldur            x3, [fp, #-0x18]
    // 0x1184730: ldur            x5, [fp, #-0x20]
    // 0x1184734: r0 = _drawScrim()
    //     0x1184734: bl              #0x1182c20  ; [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::_drawScrim
    // 0x1184738: ldur            x0, [fp, #-8]
    // 0x118473c: LoadField: r3 = r0->field_4f
    //     0x118473c: ldur            x3, [x0, #0x4f]
    // 0x1184740: stur            x3, [fp, #-0x28]
    // 0x1184744: LoadField: r1 = r0->field_37
    //     0x1184744: ldur            x1, [x0, #0x37]
    // 0x1184748: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1184748: ldur            x2, [x1, #0x17]
    // 0x118474c: LoadField: r4 = r1->field_f
    //     0x118474c: ldur            x4, [x1, #0xf]
    // 0x1184750: mov             x1, x2
    // 0x1184754: mov             x2, x4
    // 0x1184758: r0 = evaluate()
    //     0x1184758: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x118475c: LoadField: d0 = r0->field_7
    //     0x118475c: ldur            d0, [x0, #7]
    // 0x1184760: ldur            x1, [fp, #-0x28]
    // 0x1184764: ldur            x2, [fp, #-0x20]
    // 0x1184768: r0 = _updateScaledTransform()
    //     0x1184768: bl              #0x11847d0  ; [package:flutter/src/material/page_transitions_theme.dart] ::_updateScaledTransform
    // 0x118476c: ldur            x0, [fp, #-8]
    // 0x1184770: LoadField: r3 = r0->field_5f
    //     0x1184770: ldur            x3, [x0, #0x5f]
    // 0x1184774: stur            x3, [fp, #-0x20]
    // 0x1184778: LoadField: r7 = r3->field_f
    //     0x1184778: ldur            x7, [x3, #0xf]
    // 0x118477c: ldur            x2, [fp, #-0x30]
    // 0x1184780: stur            x7, [fp, #-8]
    // 0x1184784: r1 = Function '<anonymous closure>':.
    //     0x1184784: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7ee8] AnonymousClosure: (0x1184890), in [package:flutter/src/material/page_transitions_theme.dart] _ZoomEnterTransitionPainter::paint (0x1184688)
    //     0x1184788: ldr             x1, [x1, #0xee8]
    // 0x118478c: r0 = AllocateClosure()
    //     0x118478c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1184790: ldur            x1, [fp, #-0x10]
    // 0x1184794: ldur            x3, [fp, #-0x18]
    // 0x1184798: ldur            x5, [fp, #-0x28]
    // 0x118479c: mov             x6, x0
    // 0x11847a0: ldur            x7, [fp, #-8]
    // 0x11847a4: r2 = true
    //     0x11847a4: add             x2, NULL, #0x20  ; true
    // 0x11847a8: r0 = pushTransform()
    //     0x11847a8: bl              #0x359e0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushTransform
    // 0x11847ac: ldur            x1, [fp, #-0x20]
    // 0x11847b0: mov             x2, x0
    // 0x11847b4: r0 = layer=()
    //     0x11847b4: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x11847b8: r0 = Null
    //     0x11847b8: mov             x0, NULL
    // 0x11847bc: LeaveFrame
    //     0x11847bc: mov             SP, fp
    //     0x11847c0: ldp             fp, lr, [SP], #0x10
    // 0x11847c4: ret
    //     0x11847c4: ret             
    // 0x11847c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11847c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11847cc: b               #0x11846b4
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x1184890, size: 0x114
    // 0x1184890: EnterFrame
    //     0x1184890: stp             fp, lr, [SP, #-0x10]!
    //     0x1184894: mov             fp, SP
    // 0x1184898: AllocStack(0x10)
    //     0x1184898: sub             SP, SP, #0x10
    // 0x118489c: ldr             x0, [fp, #0x20]
    // 0x11848a0: LoadField: r2 = r0->field_27
    //     0x11848a0: ldur            x2, [x0, #0x27]
    // 0x11848a4: stur            x2, [fp, #-0x10]
    // 0x11848a8: CheckStackOverflow
    //     0x11848a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11848ac: cmp             SP, x16
    //     0x11848b0: b.ls            #0x1184980
    // 0x11848b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11848b4: ldur            x0, [x2, #0x17]
    // 0x11848b8: LoadField: r3 = r0->field_57
    //     0x11848b8: ldur            x3, [x0, #0x57]
    // 0x11848bc: stur            x3, [fp, #-8]
    // 0x11848c0: LoadField: r1 = r0->field_3f
    //     0x11848c0: ldur            x1, [x0, #0x3f]
    // 0x11848c4: r0 = LoadClassIdInstr(r1)
    //     0x11848c4: ldur            x0, [x1, #-1]
    //     0x11848c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11848cc: mov             lr, x0
    // 0x11848d0: ldr             lr, [x21, lr, lsl #3]
    // 0x11848d4: blr             lr
    // 0x11848d8: LoadField: d0 = r0->field_7
    //     0x11848d8: ldur            d0, [x0, #7]
    // 0x11848dc: d1 = 255.000000
    //     0x11848dc: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11848e0: fmul            d2, d0, d1
    // 0x11848e4: mov             v0.16b, v2.16b
    // 0x11848e8: stp             fp, lr, [SP, #-0x10]!
    // 0x11848ec: mov             fp, SP
    // 0x11848f0: CallRuntime_LibcRound(double) -> double
    //     0x11848f0: and             SP, SP, #0xfffffffffffffff0
    //     0x11848f4: mov             sp, SP
    //     0x11848f8: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x11848fc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1184900: blr             x16
    //     0x1184904: movz            x16, #0x8
    //     0x1184908: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118490c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1184910: sub             sp, x16, #1, lsl #12
    //     0x1184914: mov             SP, fp
    //     0x1184918: ldp             fp, lr, [SP], #0x10
    // 0x118491c: fcmp            d0, d0
    // 0x1184920: b.vs            #0x1184988
    // 0x1184924: fcvtzs          x0, d0
    // 0x1184928: r17 = -4611686018427387904
    //     0x1184928: orr             x17, xzr, #0xc000000000000000
    // 0x118492c: cmp             x0, x17
    // 0x1184930: b.mi            #0x1184988
    // 0x1184934: lsl             x0, x0, #1
    // 0x1184938: ldur            x1, [fp, #-0x10]
    // 0x118493c: LoadField: r5 = r1->field_1f
    //     0x118493c: ldur            x5, [x1, #0x1f]
    // 0x1184940: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1184940: ldur            x2, [x1, #0x17]
    // 0x1184944: LoadField: r1 = r2->field_57
    //     0x1184944: ldur            x1, [x2, #0x57]
    // 0x1184948: LoadField: r6 = r1->field_f
    //     0x1184948: ldur            x6, [x1, #0xf]
    // 0x118494c: asr             x3, x0, #1
    // 0x1184950: tbz             w0, #0, #0x1184958
    // 0x1184954: LoadField: r3 = r0->field_7
    //     0x1184954: ldur            x3, [x0, #7]
    // 0x1184958: ldr             x1, [fp, #0x18]
    // 0x118495c: ldr             x2, [fp, #0x10]
    // 0x1184960: r0 = pushOpacity()
    //     0x1184960: bl              #0x362250  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x1184964: ldur            x1, [fp, #-8]
    // 0x1184968: mov             x2, x0
    // 0x118496c: r0 = layer=()
    //     0x118496c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x1184970: r0 = Null
    //     0x1184970: mov             x0, NULL
    // 0x1184974: LeaveFrame
    //     0x1184974: mov             SP, fp
    //     0x1184978: ldp             fp, lr, [SP], #0x10
    // 0x118497c: ret
    //     0x118497c: ret             
    // 0x1184980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1184980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1184984: b               #0x11848b4
    // 0x1184988: SaveReg d0
    //     0x1184988: str             q0, [SP, #-0x10]!
    // 0x118498c: r0 = 76
    //     0x118498c: movz            x0, #0x4c
    // 0x1184990: r30 = DoubleToIntegerStub
    //     0x1184990: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1184994: LoadField: r30 = r30->field_7
    //     0x1184994: ldur            lr, [lr, #7]
    // 0x1184998: blr             lr
    // 0x118499c: RestoreReg d0
    //     0x118499c: ldr             q0, [SP], #0x10
    // 0x11849a0: b               #0x1184938
  }
}
