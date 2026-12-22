// lib: , url: package:flutter/src/material/ink_ripple.dart

// class id: 1052783, size: 0x8
class :: {

  static _ _getTargetRadius(/* No info */) {
    // ** addr: 0x11ddaf4, size: 0xa0
    // 0x11ddaf4: EnterFrame
    //     0x11ddaf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ddaf8: mov             fp, SP
    // 0x11ddafc: AllocStack(0x10)
    //     0x11ddafc: sub             SP, SP, #0x10
    // 0x11ddb00: CheckStackOverflow
    //     0x11ddb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ddb04: cmp             SP, x16
    //     0x11ddb08: b.ls            #0x11ddb8c
    // 0x11ddb0c: r0 = size()
    //     0x11ddb0c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11ddb10: mov             x1, x0
    // 0x11ddb14: stur            x0, [fp, #-8]
    // 0x11ddb18: r0 = bottomRight()
    //     0x11ddb18: bl              #0x1b4294  ; [dart:ui] Size::bottomRight
    // 0x11ddb1c: LoadField: d0 = r0->field_7
    //     0x11ddb1c: ldur            d0, [x0, #7]
    // 0x11ddb20: fmul            d1, d0, d0
    // 0x11ddb24: LoadField: d0 = r0->field_f
    //     0x11ddb24: ldur            d0, [x0, #0xf]
    // 0x11ddb28: fmul            d2, d0, d0
    // 0x11ddb2c: fadd            d0, d1, d2
    // 0x11ddb30: fsqrt           d1, d0
    // 0x11ddb34: ldur            x1, [fp, #-8]
    // 0x11ddb38: stur            d1, [fp, #-0x10]
    // 0x11ddb3c: r0 = topRight()
    //     0x11ddb3c: bl              #0x11ddbdc  ; [dart:ui] Size::topRight
    // 0x11ddb40: ldur            x1, [fp, #-8]
    // 0x11ddb44: stur            x0, [fp, #-8]
    // 0x11ddb48: r0 = bottomLeft()
    //     0x11ddb48: bl              #0x11ddb94  ; [dart:ui] Size::bottomLeft
    // 0x11ddb4c: ldur            x1, [fp, #-8]
    // 0x11ddb50: mov             x2, x0
    // 0x11ddb54: r0 = -()
    //     0x11ddb54: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x11ddb58: LoadField: d1 = r0->field_7
    //     0x11ddb58: ldur            d1, [x0, #7]
    // 0x11ddb5c: fmul            d2, d1, d1
    // 0x11ddb60: LoadField: d1 = r0->field_f
    //     0x11ddb60: ldur            d1, [x0, #0xf]
    // 0x11ddb64: fmul            d3, d1, d1
    // 0x11ddb68: fadd            d1, d2, d3
    // 0x11ddb6c: fsqrt           d2, d1
    // 0x11ddb70: ldur            d1, [fp, #-0x10]
    // 0x11ddb74: fmax            v3.2d, v1.2d, v2.2d
    // 0x11ddb78: d1 = 2.000000
    //     0x11ddb78: fmov            d1, #2.00000000
    // 0x11ddb7c: fdiv            d0, d3, d1
    // 0x11ddb80: LeaveFrame
    //     0x11ddb80: mov             SP, fp
    //     0x11ddb84: ldp             fp, lr, [SP], #0x10
    // 0x11ddb88: ret
    //     0x11ddb88: ret             
    // 0x11ddb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ddb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ddb90: b               #0x11ddb0c
  }
}

// class id: 4433, size: 0x88, field offset: 0x30
class InkRipple extends InteractiveInkFeature {

  static late final Animatable<double> _easeCurveTween; // offset: 0x1908
  static late final Animatable<double> _fadeOutIntervalTween; // offset: 0x1910
  late AnimationController _radiusController; // offset: 0x60
  late AnimationController _fadeInController; // offset: 0x70
  late AnimationController _fadeOutController; // offset: 0x80
  late Animation<int> _fadeIn; // offset: 0x68
  late Animation<int> _fadeOut; // offset: 0x78
  late Animation<double> _radius; // offset: 0x58

  _ paintFeature(/* No info */) {
    // ** addr: 0x1187630, size: 0x2d0
    // 0x1187630: EnterFrame
    //     0x1187630: stp             fp, lr, [SP, #-0x10]!
    //     0x1187634: mov             fp, SP
    // 0x1187638: AllocStack(0x58)
    //     0x1187638: sub             SP, SP, #0x58
    // 0x118763c: SetupParameters(InkRipple this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x118763c: mov             x4, x1
    //     0x1187640: mov             x0, x2
    //     0x1187644: stur            x1, [fp, #-8]
    //     0x1187648: stur            x2, [fp, #-0x10]
    //     0x118764c: stur            x3, [fp, #-0x18]
    // 0x1187650: CheckStackOverflow
    //     0x1187650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1187654: cmp             SP, x16
    //     0x1187658: b.ls            #0x11878a0
    // 0x118765c: LoadField: r1 = r4->field_6f
    //     0x118765c: ldur            x1, [x4, #0x6f]
    // 0x1187660: r16 = Sentinel
    //     0x1187660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1187664: cmp             x1, x16
    // 0x1187668: b.eq            #0x11878a8
    // 0x118766c: LoadField: r2 = r1->field_47
    //     0x118766c: ldur            x2, [x1, #0x47]
    // 0x1187670: cmp             x2, NULL
    // 0x1187674: b.eq            #0x11876bc
    // 0x1187678: LoadField: r1 = r2->field_7
    //     0x1187678: ldur            x1, [x2, #7]
    // 0x118767c: cmp             x1, NULL
    // 0x1187680: b.eq            #0x11876bc
    // 0x1187684: LoadField: r1 = r4->field_67
    //     0x1187684: ldur            x1, [x4, #0x67]
    // 0x1187688: r16 = Sentinel
    //     0x1187688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118768c: cmp             x1, x16
    // 0x1187690: b.eq            #0x11878b4
    // 0x1187694: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1187694: ldur            x2, [x1, #0x17]
    // 0x1187698: LoadField: r5 = r1->field_f
    //     0x1187698: ldur            x5, [x1, #0xf]
    // 0x118769c: mov             x1, x2
    // 0x11876a0: mov             x2, x5
    // 0x11876a4: r0 = evaluate()
    //     0x11876a4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11876a8: asr             x1, x0, #1
    // 0x11876ac: tbz             w0, #0, #0x11876b4
    // 0x11876b0: LoadField: r1 = r0->field_7
    //     0x11876b0: ldur            x1, [x0, #7]
    // 0x11876b4: mov             x2, x1
    // 0x11876b8: b               #0x11876f4
    // 0x11876bc: ldur            x0, [fp, #-8]
    // 0x11876c0: LoadField: r1 = r0->field_77
    //     0x11876c0: ldur            x1, [x0, #0x77]
    // 0x11876c4: r16 = Sentinel
    //     0x11876c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11876c8: cmp             x1, x16
    // 0x11876cc: b.eq            #0x11878c0
    // 0x11876d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11876d0: ldur            x2, [x1, #0x17]
    // 0x11876d4: LoadField: r3 = r1->field_f
    //     0x11876d4: ldur            x3, [x1, #0xf]
    // 0x11876d8: mov             x1, x2
    // 0x11876dc: mov             x2, x3
    // 0x11876e0: r0 = evaluate()
    //     0x11876e0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11876e4: asr             x1, x0, #1
    // 0x11876e8: tbz             w0, #0, #0x11876f0
    // 0x11876ec: LoadField: r1 = r0->field_7
    //     0x11876ec: ldur            x1, [x0, #7]
    // 0x11876f0: mov             x2, x1
    // 0x11876f4: ldur            x1, [fp, #-8]
    // 0x11876f8: stur            x2, [fp, #-0x20]
    // 0x11876fc: r16 = 136
    //     0x11876fc: movz            x16, #0x88
    // 0x1187700: stp             x16, NULL, [SP]
    // 0x1187704: r0 = ByteData()
    //     0x1187704: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1187708: stur            x0, [fp, #-0x28]
    // 0x118770c: r0 = Paint()
    //     0x118770c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1187710: mov             x3, x0
    // 0x1187714: ldur            x0, [fp, #-0x28]
    // 0x1187718: stur            x3, [fp, #-0x30]
    // 0x118771c: StoreField: r3->field_7 = r0
    //     0x118771c: stur            x0, [x3, #7]
    // 0x1187720: ldur            x4, [fp, #-8]
    // 0x1187724: LoadField: r1 = r4->field_1f
    //     0x1187724: ldur            x1, [x4, #0x1f]
    // 0x1187728: r0 = LoadClassIdInstr(r1)
    //     0x1187728: ldur            x0, [x1, #-1]
    //     0x118772c: ubfx            x0, x0, #0xc, #0x14
    // 0x1187730: ldur            x2, [fp, #-0x20]
    // 0x1187734: r0 = GDT[cid_x0 + -0xffd]()
    //     0x1187734: sub             lr, x0, #0xffd
    //     0x1187738: ldr             lr, [x21, lr, lsl #3]
    //     0x118773c: blr             lr
    // 0x1187740: ldur            x1, [fp, #-0x30]
    // 0x1187744: mov             x2, x0
    // 0x1187748: r0 = color=()
    //     0x1187748: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x118774c: ldur            x1, [fp, #-8]
    // 0x1187750: LoadField: r2 = r1->field_47
    //     0x1187750: ldur            x2, [x1, #0x47]
    // 0x1187754: stur            x2, [fp, #-0x28]
    // 0x1187758: cmp             x2, NULL
    // 0x118775c: b.ne            #0x118776c
    // 0x1187760: mov             x0, x1
    // 0x1187764: r1 = Null
    //     0x1187764: mov             x1, NULL
    // 0x1187768: b               #0x1187788
    // 0x118776c: str             x2, [SP]
    // 0x1187770: mov             x0, x2
    // 0x1187774: ClosureCall
    //     0x1187774: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1187778: ldur            x2, [x0, #0x37]
    //     0x118777c: blr             x2
    // 0x1187780: mov             x1, x0
    // 0x1187784: ldur            x0, [fp, #-8]
    // 0x1187788: LoadField: r2 = r0->field_2f
    //     0x1187788: ldur            x2, [x0, #0x2f]
    // 0x118778c: stur            x2, [fp, #-0x38]
    // 0x1187790: cmp             x1, NULL
    // 0x1187794: b.eq            #0x11877a4
    // 0x1187798: r0 = center()
    //     0x1187798: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x118779c: mov             x2, x0
    // 0x11877a0: b               #0x11877b8
    // 0x11877a4: LoadField: r1 = r0->field_f
    //     0x11877a4: ldur            x1, [x0, #0xf]
    // 0x11877a8: r0 = size()
    //     0x11877a8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11877ac: mov             x1, x0
    // 0x11877b0: r0 = center()
    //     0x11877b0: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x11877b4: mov             x2, x0
    // 0x11877b8: ldur            x0, [fp, #-8]
    // 0x11877bc: stur            x2, [fp, #-0x40]
    // 0x11877c0: LoadField: r1 = r0->field_5f
    //     0x11877c0: ldur            x1, [x0, #0x5f]
    // 0x11877c4: r16 = Sentinel
    //     0x11877c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11877c8: cmp             x1, x16
    // 0x11877cc: b.eq            #0x11878cc
    // 0x11877d0: LoadField: r3 = r1->field_57
    //     0x11877d0: ldur            x3, [x1, #0x57]
    // 0x11877d4: r16 = Sentinel
    //     0x11877d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11877d8: cmp             x3, x16
    // 0x11877dc: b.eq            #0x11878d8
    // 0x11877e0: LoadField: d0 = r3->field_7
    //     0x11877e0: ldur            d0, [x3, #7]
    // 0x11877e4: r1 = Instance_Cubic
    //     0x11877e4: ldr             x1, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x11877e8: r0 = transform()
    //     0x11877e8: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x11877ec: r3 = inline_Allocate_Double()
    //     0x11877ec: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x11877f0: add             x3, x3, #0x10
    //     0x11877f4: cmp             x0, x3
    //     0x11877f8: b.ls            #0x11878e0
    //     0x11877fc: str             x3, [THR, #0x58]  ; THR::top
    //     0x1187800: sub             x3, x3, #0xf
    //     0x1187804: movz            x0, #0xe15c
    //     0x1187808: movk            x0, #0x3, lsl #16
    //     0x118780c: stur            x0, [x3, #-1]
    // 0x1187810: dmb             ish
    // 0x1187814: StoreField: r3->field_7 = d0
    //     0x1187814: stur            d0, [x3, #7]
    // 0x1187818: ldur            x1, [fp, #-0x38]
    // 0x118781c: ldur            x2, [fp, #-0x40]
    // 0x1187820: r0 = lerp()
    //     0x1187820: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x1187824: mov             x3, x0
    // 0x1187828: ldur            x0, [fp, #-8]
    // 0x118782c: stur            x3, [fp, #-0x40]
    // 0x1187830: LoadField: r4 = r0->field_4f
    //     0x1187830: ldur            x4, [x0, #0x4f]
    // 0x1187834: stur            x4, [fp, #-0x38]
    // 0x1187838: LoadField: r1 = r0->field_57
    //     0x1187838: ldur            x1, [x0, #0x57]
    // 0x118783c: r16 = Sentinel
    //     0x118783c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1187840: cmp             x1, x16
    // 0x1187844: b.eq            #0x11878f4
    // 0x1187848: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1187848: ldur            x2, [x1, #0x17]
    // 0x118784c: LoadField: r5 = r1->field_f
    //     0x118784c: ldur            x5, [x1, #0xf]
    // 0x1187850: mov             x1, x2
    // 0x1187854: mov             x2, x5
    // 0x1187858: r0 = evaluate()
    //     0x1187858: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x118785c: ldur            x1, [fp, #-8]
    // 0x1187860: LoadField: r7 = r1->field_27
    //     0x1187860: ldur            x7, [x1, #0x27]
    // 0x1187864: LoadField: r2 = r1->field_37
    //     0x1187864: ldur            x2, [x1, #0x37]
    // 0x1187868: LoadField: d0 = r0->field_7
    //     0x1187868: ldur            d0, [x0, #7]
    // 0x118786c: ldur            x16, [fp, #-0x30]
    // 0x1187870: ldur            lr, [fp, #-0x38]
    // 0x1187874: stp             lr, x16, [SP, #8]
    // 0x1187878: ldur            x16, [fp, #-0x18]
    // 0x118787c: str             x16, [SP]
    // 0x1187880: ldur            x3, [fp, #-0x10]
    // 0x1187884: ldur            x5, [fp, #-0x40]
    // 0x1187888: ldur            x6, [fp, #-0x28]
    // 0x118788c: r0 = paintInkCircle()
    //     0x118788c: bl              #0x1187900  ; [package:flutter/src/material/ink_well.dart] InteractiveInkFeature::paintInkCircle
    // 0x1187890: r0 = Null
    //     0x1187890: mov             x0, NULL
    // 0x1187894: LeaveFrame
    //     0x1187894: mov             SP, fp
    //     0x1187898: ldp             fp, lr, [SP], #0x10
    // 0x118789c: ret
    //     0x118789c: ret             
    // 0x11878a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11878a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11878a4: b               #0x118765c
    // 0x11878a8: r9 = _fadeInController
    //     0x11878a8: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82c8] Field <InkRipple._fadeInController@584110234>: late (offset: 0x70)
    //     0x11878ac: ldr             x9, [x9, #0x2c8]
    // 0x11878b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11878b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11878b4: r9 = _fadeIn
    //     0x11878b4: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2160] Field <InkRipple._fadeIn@584110234>: late (offset: 0x68)
    //     0x11878b8: ldr             x9, [x9, #0x160]
    // 0x11878bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11878bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11878c0: r9 = _fadeOut
    //     0x11878c0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2168] Field <InkRipple._fadeOut@584110234>: late (offset: 0x78)
    //     0x11878c4: ldr             x9, [x9, #0x168]
    // 0x11878c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11878c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11878cc: r9 = _radiusController
    //     0x11878cc: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82c0] Field <InkRipple._radiusController@584110234>: late (offset: 0x60)
    //     0x11878d0: ldr             x9, [x9, #0x2c0]
    // 0x11878d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11878d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11878d8: r9 = _value
    //     0x11878d8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11878dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11878dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11878e0: SaveReg d0
    //     0x11878e0: str             q0, [SP, #-0x10]!
    // 0x11878e4: r0 = AllocateDouble()
    //     0x11878e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11878e8: mov             x3, x0
    // 0x11878ec: RestoreReg d0
    //     0x11878ec: ldr             q0, [SP], #0x10
    // 0x11878f0: b               #0x1187814
    // 0x11878f4: r9 = _radius
    //     0x11878f4: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2170] Field <InkRipple._radius@584110234>: late (offset: 0x58)
    //     0x11878f8: ldr             x9, [x9, #0x170]
    // 0x11878fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11878fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11894b8, size: 0xa8
    // 0x11894b8: EnterFrame
    //     0x11894b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11894bc: mov             fp, SP
    // 0x11894c0: AllocStack(0x8)
    //     0x11894c0: sub             SP, SP, #8
    // 0x11894c4: SetupParameters(InkRipple this /* r1 => r0, fp-0x8 */)
    //     0x11894c4: mov             x0, x1
    //     0x11894c8: stur            x1, [fp, #-8]
    // 0x11894cc: CheckStackOverflow
    //     0x11894cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11894d0: cmp             SP, x16
    //     0x11894d4: b.ls            #0x1189534
    // 0x11894d8: LoadField: r1 = r0->field_5f
    //     0x11894d8: ldur            x1, [x0, #0x5f]
    // 0x11894dc: r16 = Sentinel
    //     0x11894dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11894e0: cmp             x1, x16
    // 0x11894e4: b.eq            #0x118953c
    // 0x11894e8: r0 = dispose()
    //     0x11894e8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x11894ec: ldur            x0, [fp, #-8]
    // 0x11894f0: LoadField: r1 = r0->field_6f
    //     0x11894f0: ldur            x1, [x0, #0x6f]
    // 0x11894f4: r16 = Sentinel
    //     0x11894f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11894f8: cmp             x1, x16
    // 0x11894fc: b.eq            #0x1189548
    // 0x1189500: r0 = dispose()
    //     0x1189500: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x1189504: ldur            x0, [fp, #-8]
    // 0x1189508: LoadField: r1 = r0->field_7f
    //     0x1189508: ldur            x1, [x0, #0x7f]
    // 0x118950c: r16 = Sentinel
    //     0x118950c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189510: cmp             x1, x16
    // 0x1189514: b.eq            #0x1189554
    // 0x1189518: r0 = dispose()
    //     0x1189518: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x118951c: ldur            x1, [fp, #-8]
    // 0x1189520: r0 = dispose()
    //     0x1189520: bl              #0x1189678  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x1189524: r0 = Null
    //     0x1189524: mov             x0, NULL
    // 0x1189528: LeaveFrame
    //     0x1189528: mov             SP, fp
    //     0x118952c: ldp             fp, lr, [SP], #0x10
    // 0x1189530: ret
    //     0x1189530: ret             
    // 0x1189534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1189538: b               #0x11894d8
    // 0x118953c: r9 = _radiusController
    //     0x118953c: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82c0] Field <InkRipple._radiusController@584110234>: late (offset: 0x60)
    //     0x1189540: ldr             x9, [x9, #0x2c0]
    // 0x1189544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1189544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1189548: r9 = _fadeInController
    //     0x1189548: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82c8] Field <InkRipple._fadeInController@584110234>: late (offset: 0x70)
    //     0x118954c: ldr             x9, [x9, #0x2c8]
    // 0x1189550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1189550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1189554: r9 = _fadeOutController
    //     0x1189554: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82d0] Field <InkRipple._fadeOutController@584110234>: late (offset: 0x80)
    //     0x1189558: ldr             x9, [x9, #0x2d0]
    // 0x118955c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x118955c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkRipple(/* No info */) {
    // ** addr: 0x11dd53c, size: 0x5b8
    // 0x11dd53c: EnterFrame
    //     0x11dd53c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd540: mov             fp, SP
    // 0x11dd544: AllocStack(0x60)
    //     0x11dd544: sub             SP, SP, #0x60
    // 0x11dd548: r0 = Sentinel
    //     0x11dd548: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd54c: mov             x4, x3
    // 0x11dd550: stur            x3, [fp, #-0x10]
    // 0x11dd554: mov             x3, x6
    // 0x11dd558: stur            x6, [fp, #-0x20]
    // 0x11dd55c: mov             x6, x1
    // 0x11dd560: stur            x1, [fp, #-8]
    // 0x11dd564: mov             x1, x2
    // 0x11dd568: mov             x2, x7
    // 0x11dd56c: stur            x5, [fp, #-0x18]
    // 0x11dd570: stur            x7, [fp, #-0x28]
    // 0x11dd574: CheckStackOverflow
    //     0x11dd574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd578: cmp             SP, x16
    //     0x11dd57c: b.ls            #0x11ddabc
    // 0x11dd580: StoreField: r6->field_57 = r0
    //     0x11dd580: stur            x0, [x6, #0x57]
    // 0x11dd584: StoreField: r6->field_5f = r0
    //     0x11dd584: stur            x0, [x6, #0x5f]
    // 0x11dd588: StoreField: r6->field_67 = r0
    //     0x11dd588: stur            x0, [x6, #0x67]
    // 0x11dd58c: StoreField: r6->field_6f = r0
    //     0x11dd58c: stur            x0, [x6, #0x6f]
    // 0x11dd590: StoreField: r6->field_77 = r0
    //     0x11dd590: stur            x0, [x6, #0x77]
    // 0x11dd594: StoreField: r6->field_7f = r0
    //     0x11dd594: stur            x0, [x6, #0x7f]
    // 0x11dd598: ldr             x0, [fp, #0x28]
    // 0x11dd59c: stur            x0, [x6, #0x2f]
    // 0x11dd5a0: ldurb           w16, [x6, #-1]
    // 0x11dd5a4: ldurb           w17, [x0, #-1]
    // 0x11dd5a8: and             x16, x17, x16, lsr #2
    // 0x11dd5ac: tst             x16, HEAP, lsr #32
    // 0x11dd5b0: b.eq            #0x11dd5b8
    // 0x11dd5b4: r0 = WriteBarrierWrappers()
    //     0x11dd5b4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11dd5b8: cmp             x1, NULL
    // 0x11dd5bc: b.ne            #0x11dd5cc
    // 0x11dd5c0: r0 = Instance_BorderRadius
    //     0x11dd5c0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x11dd5c4: ldr             x0, [x0, #0x78]
    // 0x11dd5c8: b               #0x11dd5d0
    // 0x11dd5cc: mov             x0, x1
    // 0x11dd5d0: ldr             x1, [fp, #0x20]
    // 0x11dd5d4: stur            x0, [x6, #0x37]
    // 0x11dd5d8: ldurb           w16, [x6, #-1]
    // 0x11dd5dc: ldurb           w17, [x0, #-1]
    // 0x11dd5e0: and             x16, x17, x16, lsr #2
    // 0x11dd5e4: tst             x16, HEAP, lsr #32
    // 0x11dd5e8: b.eq            #0x11dd5f0
    // 0x11dd5ec: r0 = WriteBarrierWrappers()
    //     0x11dd5ec: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11dd5f0: ldr             x0, [fp, #0x10]
    // 0x11dd5f4: stur            x0, [x6, #0x4f]
    // 0x11dd5f8: ldurb           w16, [x6, #-1]
    // 0x11dd5fc: ldurb           w17, [x0, #-1]
    // 0x11dd600: and             x16, x17, x16, lsr #2
    // 0x11dd604: tst             x16, HEAP, lsr #32
    // 0x11dd608: b.eq            #0x11dd610
    // 0x11dd60c: r0 = WriteBarrierWrappers()
    //     0x11dd60c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x11dd610: cmp             x1, NULL
    // 0x11dd614: b.ne            #0x11dd624
    // 0x11dd618: ldr             x1, [fp, #0x18]
    // 0x11dd61c: r0 = _getTargetRadius()
    //     0x11dd61c: bl              #0x11ddaf4  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0x11dd620: b               #0x11dd628
    // 0x11dd624: LoadField: d0 = r1->field_7
    //     0x11dd624: ldur            d0, [x1, #7]
    // 0x11dd628: ldur            x2, [fp, #-8]
    // 0x11dd62c: ldur            x0, [fp, #-0x18]
    // 0x11dd630: ldr             x1, [fp, #0x18]
    // 0x11dd634: stur            d0, [fp, #-0x50]
    // 0x11dd638: StoreField: r2->field_3f = d0
    //     0x11dd638: stur            d0, [x2, #0x3f]
    // 0x11dd63c: r1 = 1
    //     0x11dd63c: movz            x1, #0x1
    // 0x11dd640: r0 = AllocateContext()
    //     0x11dd640: bl              #0x136de9c  ; AllocateContextStub
    // 0x11dd644: mov             x1, x0
    // 0x11dd648: ldr             x0, [fp, #0x18]
    // 0x11dd64c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dd64c: stur            x0, [x1, #0x17]
    // 0x11dd650: ldur            x2, [fp, #-0x18]
    // 0x11dd654: tbnz            w2, #4, #0x11dd66c
    // 0x11dd658: mov             x2, x1
    // 0x11dd65c: r1 = Function '<anonymous closure>': static.
    //     0x11dd65c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8298] AnonymousClosure: static (0x11ddce4), of [package:flutter/src/material/ink_splash.dart] 
    //     0x11dd660: ldr             x1, [x1, #0x298]
    // 0x11dd664: r0 = AllocateClosure()
    //     0x11dd664: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dd668: b               #0x11dd670
    // 0x11dd66c: r0 = Null
    //     0x11dd66c: mov             x0, NULL
    // 0x11dd670: ldur            x2, [fp, #-8]
    // 0x11dd674: ldur            x4, [fp, #-0x10]
    // 0x11dd678: ldur            x3, [fp, #-0x20]
    // 0x11dd67c: ldur            d0, [fp, #-0x50]
    // 0x11dd680: stur            x0, [x2, #0x47]
    // 0x11dd684: ldurb           w16, [x2, #-1]
    // 0x11dd688: ldurb           w17, [x0, #-1]
    // 0x11dd68c: and             x16, x17, x16, lsr #2
    // 0x11dd690: tst             x16, HEAP, lsr #32
    // 0x11dd694: b.eq            #0x11dd69c
    // 0x11dd698: r0 = WriteBarrierWrappers()
    //     0x11dd698: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd69c: mov             x0, x4
    // 0x11dd6a0: stur            x0, [x2, #0x1f]
    // 0x11dd6a4: ldurb           w16, [x2, #-1]
    // 0x11dd6a8: ldurb           w17, [x0, #-1]
    // 0x11dd6ac: and             x16, x17, x16, lsr #2
    // 0x11dd6b0: tst             x16, HEAP, lsr #32
    // 0x11dd6b4: b.eq            #0x11dd6bc
    // 0x11dd6b8: r0 = WriteBarrierWrappers()
    //     0x11dd6b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd6bc: ldur            x0, [fp, #-0x28]
    // 0x11dd6c0: stur            x0, [x2, #0x27]
    // 0x11dd6c4: ldurb           w16, [x2, #-1]
    // 0x11dd6c8: ldurb           w17, [x0, #-1]
    // 0x11dd6cc: and             x16, x17, x16, lsr #2
    // 0x11dd6d0: tst             x16, HEAP, lsr #32
    // 0x11dd6d4: b.eq            #0x11dd6dc
    // 0x11dd6d8: r0 = WriteBarrierWrappers()
    //     0x11dd6d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd6dc: ldr             x0, [fp, #0x18]
    // 0x11dd6e0: stur            x0, [x2, #0xf]
    // 0x11dd6e4: ldurb           w16, [x2, #-1]
    // 0x11dd6e8: ldurb           w17, [x0, #-1]
    // 0x11dd6ec: and             x16, x17, x16, lsr #2
    // 0x11dd6f0: tst             x16, HEAP, lsr #32
    // 0x11dd6f4: b.eq            #0x11dd6fc
    // 0x11dd6f8: r0 = WriteBarrierWrappers()
    //     0x11dd6f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd6fc: ldr             x0, [fp, #0x30]
    // 0x11dd700: stur            x0, [x2, #0x17]
    // 0x11dd704: ldurb           w16, [x2, #-1]
    // 0x11dd708: ldurb           w17, [x0, #-1]
    // 0x11dd70c: and             x16, x17, x16, lsr #2
    // 0x11dd710: tst             x16, HEAP, lsr #32
    // 0x11dd714: b.eq            #0x11dd71c
    // 0x11dd718: r0 = WriteBarrierWrappers()
    //     0x11dd718: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd71c: mov             x0, x3
    // 0x11dd720: stur            x0, [x2, #7]
    // 0x11dd724: ldurb           w16, [x2, #-1]
    // 0x11dd728: ldurb           w17, [x0, #-1]
    // 0x11dd72c: and             x16, x17, x16, lsr #2
    // 0x11dd730: tst             x16, HEAP, lsr #32
    // 0x11dd734: b.eq            #0x11dd73c
    // 0x11dd738: r0 = WriteBarrierWrappers()
    //     0x11dd738: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd73c: LoadField: r0 = r3->field_97
    //     0x11dd73c: ldur            x0, [x3, #0x97]
    // 0x11dd740: stur            x0, [fp, #-0x18]
    // 0x11dd744: r1 = <double>
    //     0x11dd744: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11dd748: r0 = AnimationController()
    //     0x11dd748: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x11dd74c: stur            x0, [fp, #-0x28]
    // 0x11dd750: r16 = Instance_Duration
    //     0x11dd750: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Duration@1451f331
    //     0x11dd754: ldr             x16, [x16, #0x9b8]
    // 0x11dd758: str             x16, [SP]
    // 0x11dd75c: mov             x1, x0
    // 0x11dd760: ldur            x2, [fp, #-0x18]
    // 0x11dd764: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x11dd764: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x11dd768: ldr             x4, [x4, #0xa28]
    // 0x11dd76c: r0 = AnimationController()
    //     0x11dd76c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x11dd770: ldur            x2, [fp, #-0x20]
    // 0x11dd774: r1 = Function 'markNeedsPaint':.
    //     0x11dd774: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x11dd778: ldr             x1, [x1, #0x140]
    // 0x11dd77c: r0 = AllocateClosure()
    //     0x11dd77c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dd780: ldur            x1, [fp, #-0x28]
    // 0x11dd784: mov             x2, x0
    // 0x11dd788: stur            x0, [fp, #-0x30]
    // 0x11dd78c: r0 = addListener()
    //     0x11dd78c: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x11dd790: ldur            x1, [fp, #-0x28]
    // 0x11dd794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11dd794: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11dd798: r0 = forward()
    //     0x11dd798: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11dd79c: ldur            x0, [fp, #-0x28]
    // 0x11dd7a0: ldur            x2, [fp, #-8]
    // 0x11dd7a4: stur            x0, [x2, #0x6f]
    // 0x11dd7a8: ldurb           w16, [x2, #-1]
    // 0x11dd7ac: ldurb           w17, [x0, #-1]
    // 0x11dd7b0: and             x16, x17, x16, lsr #2
    // 0x11dd7b4: tst             x16, HEAP, lsr #32
    // 0x11dd7b8: b.eq            #0x11dd7c0
    // 0x11dd7bc: r0 = WriteBarrierWrappers()
    //     0x11dd7bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd7c0: ldur            x3, [fp, #-0x10]
    // 0x11dd7c4: r0 = LoadClassIdInstr(r3)
    //     0x11dd7c4: ldur            x0, [x3, #-1]
    //     0x11dd7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11dd7cc: mov             x1, x3
    // 0x11dd7d0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x11dd7d0: sub             lr, x0, #0xff7
    //     0x11dd7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11dd7d8: blr             lr
    // 0x11dd7dc: r1 = <int>
    //     0x11dd7dc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11dd7e0: stur            x0, [fp, #-0x38]
    // 0x11dd7e4: r0 = IntTween()
    //     0x11dd7e4: bl              #0x400c44  ; AllocateIntTweenStub -> IntTween (size=0x20)
    // 0x11dd7e8: mov             x2, x0
    // 0x11dd7ec: StoreField: r2->field_f = rZR
    //     0x11dd7ec: stur            xzr, [x2, #0xf]
    // 0x11dd7f0: ldur            x3, [fp, #-0x38]
    // 0x11dd7f4: adds            x0, x3, x3
    // 0x11dd7f8: b.vc            #0x11dd804
    // 0x11dd7fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11dd7fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11dd800: StoreField: r0->field_7 = r3
    //     0x11dd800: stur            x3, [x0, #7]
    // 0x11dd804: ArrayStore: r2[0] = r0  ; List_8
    //     0x11dd804: stur            x0, [x2, #0x17]
    // 0x11dd808: mov             x1, x2
    // 0x11dd80c: ldur            x2, [fp, #-0x28]
    // 0x11dd810: r0 = animate()
    //     0x11dd810: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11dd814: ldur            x2, [fp, #-8]
    // 0x11dd818: stur            x0, [x2, #0x67]
    // 0x11dd81c: ldurb           w16, [x2, #-1]
    // 0x11dd820: ldurb           w17, [x0, #-1]
    // 0x11dd824: and             x16, x17, x16, lsr #2
    // 0x11dd828: tst             x16, HEAP, lsr #32
    // 0x11dd82c: b.eq            #0x11dd834
    // 0x11dd830: r0 = WriteBarrierWrappers()
    //     0x11dd830: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd834: r1 = <double>
    //     0x11dd834: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11dd838: r0 = AnimationController()
    //     0x11dd838: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x11dd83c: stur            x0, [fp, #-0x28]
    // 0x11dd840: r16 = Instance_Duration
    //     0x11dd840: ldr             x16, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x11dd844: str             x16, [SP]
    // 0x11dd848: mov             x1, x0
    // 0x11dd84c: ldur            x2, [fp, #-0x18]
    // 0x11dd850: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x11dd850: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x11dd854: ldr             x4, [x4, #0xa28]
    // 0x11dd858: r0 = AnimationController()
    //     0x11dd858: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x11dd85c: ldur            x1, [fp, #-0x28]
    // 0x11dd860: ldur            x2, [fp, #-0x30]
    // 0x11dd864: r0 = addListener()
    //     0x11dd864: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x11dd868: ldur            x1, [fp, #-0x28]
    // 0x11dd86c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11dd86c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11dd870: r0 = forward()
    //     0x11dd870: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11dd874: ldur            x0, [fp, #-0x28]
    // 0x11dd878: ldur            x2, [fp, #-8]
    // 0x11dd87c: stur            x0, [x2, #0x5f]
    // 0x11dd880: ldurb           w16, [x2, #-1]
    // 0x11dd884: ldurb           w17, [x0, #-1]
    // 0x11dd888: and             x16, x17, x16, lsr #2
    // 0x11dd88c: tst             x16, HEAP, lsr #32
    // 0x11dd890: b.eq            #0x11dd898
    // 0x11dd894: r0 = WriteBarrierWrappers()
    //     0x11dd894: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd898: ldur            d0, [fp, #-0x50]
    // 0x11dd89c: d1 = 0.300000
    //     0x11dd89c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x11dd8a0: ldr             d1, [x17, #0xac0]
    // 0x11dd8a4: fmul            d2, d0, d1
    // 0x11dd8a8: d1 = 5.000000
    //     0x11dd8a8: fmov            d1, #5.00000000
    // 0x11dd8ac: fadd            d3, d0, d1
    // 0x11dd8b0: stur            d3, [fp, #-0x58]
    // 0x11dd8b4: r0 = inline_Allocate_Double()
    //     0x11dd8b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11dd8b8: add             x0, x0, #0x10
    //     0x11dd8bc: cmp             x1, x0
    //     0x11dd8c0: b.ls            #0x11ddac4
    //     0x11dd8c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11dd8c8: sub             x0, x0, #0xf
    //     0x11dd8cc: movz            x1, #0xe15c
    //     0x11dd8d0: movk            x1, #0x3, lsl #16
    //     0x11dd8d4: stur            x1, [x0, #-1]
    // 0x11dd8d8: dmb             ish
    // 0x11dd8dc: StoreField: r0->field_7 = d2
    //     0x11dd8dc: stur            d2, [x0, #7]
    // 0x11dd8e0: stur            x0, [fp, #-0x40]
    // 0x11dd8e4: r1 = <double>
    //     0x11dd8e4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11dd8e8: r0 = Tween()
    //     0x11dd8e8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11dd8ec: mov             x1, x0
    // 0x11dd8f0: ldur            x0, [fp, #-0x40]
    // 0x11dd8f4: stur            x1, [fp, #-0x48]
    // 0x11dd8f8: StoreField: r1->field_f = r0
    //     0x11dd8f8: stur            x0, [x1, #0xf]
    // 0x11dd8fc: ldur            d0, [fp, #-0x58]
    // 0x11dd900: r0 = inline_Allocate_Double()
    //     0x11dd900: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11dd904: add             x0, x0, #0x10
    //     0x11dd908: cmp             x2, x0
    //     0x11dd90c: b.ls            #0x11ddadc
    //     0x11dd910: str             x0, [THR, #0x58]  ; THR::top
    //     0x11dd914: sub             x0, x0, #0xf
    //     0x11dd918: movz            x2, #0xe15c
    //     0x11dd91c: movk            x2, #0x3, lsl #16
    //     0x11dd920: stur            x2, [x0, #-1]
    // 0x11dd924: dmb             ish
    // 0x11dd928: StoreField: r0->field_7 = d0
    //     0x11dd928: stur            d0, [x0, #7]
    // 0x11dd92c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dd92c: stur            x0, [x1, #0x17]
    // 0x11dd930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11dd934: ldr             x0, [x0, #0x1908]
    // 0x11dd938: r16 = Sentinel
    //     0x11dd938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd93c: cmp             x0, x16
    // 0x11dd940: b.ne            #0x11dd950
    // 0x11dd944: r2 = _easeCurveTween
    //     0x11dd944: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc82a0] Field <InkRipple._easeCurveTween@584110234>: static late final (offset: 0x1908)
    //     0x11dd948: ldr             x2, [x2, #0x2a0]
    // 0x11dd94c: r0 = InitLateFinalStaticField()
    //     0x11dd94c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11dd950: ldur            x1, [fp, #-0x48]
    // 0x11dd954: mov             x2, x0
    // 0x11dd958: r0 = chain()
    //     0x11dd958: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x11dd95c: mov             x1, x0
    // 0x11dd960: ldur            x2, [fp, #-0x28]
    // 0x11dd964: r0 = animate()
    //     0x11dd964: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11dd968: ldur            x2, [fp, #-8]
    // 0x11dd96c: stur            x0, [x2, #0x57]
    // 0x11dd970: ldurb           w16, [x2, #-1]
    // 0x11dd974: ldurb           w17, [x0, #-1]
    // 0x11dd978: and             x16, x17, x16, lsr #2
    // 0x11dd97c: tst             x16, HEAP, lsr #32
    // 0x11dd980: b.eq            #0x11dd988
    // 0x11dd984: r0 = WriteBarrierWrappers()
    //     0x11dd984: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dd988: r1 = <double>
    //     0x11dd988: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11dd98c: r0 = AnimationController()
    //     0x11dd98c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x11dd990: stur            x0, [fp, #-0x28]
    // 0x11dd994: r16 = Instance_Duration
    //     0x11dd994: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc82a8] Obj!Duration@1451f531
    //     0x11dd998: ldr             x16, [x16, #0x2a8]
    // 0x11dd99c: str             x16, [SP]
    // 0x11dd9a0: mov             x1, x0
    // 0x11dd9a4: ldur            x2, [fp, #-0x18]
    // 0x11dd9a8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x11dd9a8: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x11dd9ac: ldr             x4, [x4, #0xa28]
    // 0x11dd9b0: r0 = AnimationController()
    //     0x11dd9b0: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x11dd9b4: ldur            x1, [fp, #-0x28]
    // 0x11dd9b8: ldur            x2, [fp, #-0x30]
    // 0x11dd9bc: r0 = addListener()
    //     0x11dd9bc: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x11dd9c0: ldur            x2, [fp, #-8]
    // 0x11dd9c4: r1 = Function '_handleAlphaStatusChanged@584110234':.
    //     0x11dd9c4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc82b0] AnonymousClosure: (0x11ddc4c), in [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged (0x11ddc84)
    //     0x11dd9c8: ldr             x1, [x1, #0x2b0]
    // 0x11dd9cc: r0 = AllocateClosure()
    //     0x11dd9cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dd9d0: ldur            x1, [fp, #-0x28]
    // 0x11dd9d4: mov             x2, x0
    // 0x11dd9d8: r0 = addStatusListener()
    //     0x11dd9d8: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x11dd9dc: ldur            x0, [fp, #-0x28]
    // 0x11dd9e0: ldur            x2, [fp, #-8]
    // 0x11dd9e4: stur            x0, [x2, #0x7f]
    // 0x11dd9e8: ldurb           w16, [x2, #-1]
    // 0x11dd9ec: ldurb           w17, [x0, #-1]
    // 0x11dd9f0: and             x16, x17, x16, lsr #2
    // 0x11dd9f4: tst             x16, HEAP, lsr #32
    // 0x11dd9f8: b.eq            #0x11dda00
    // 0x11dd9fc: r0 = WriteBarrierWrappers()
    //     0x11dd9fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11dda00: ldur            x1, [fp, #-0x10]
    // 0x11dda04: r0 = LoadClassIdInstr(r1)
    //     0x11dda04: ldur            x0, [x1, #-1]
    //     0x11dda08: ubfx            x0, x0, #0xc, #0x14
    // 0x11dda0c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x11dda0c: sub             lr, x0, #0xff7
    //     0x11dda10: ldr             lr, [x21, lr, lsl #3]
    //     0x11dda14: blr             lr
    // 0x11dda18: mov             x2, x0
    // 0x11dda1c: adds            x0, x2, x2
    // 0x11dda20: b.vc            #0x11dda2c
    // 0x11dda24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11dda24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11dda28: StoreField: r0->field_7 = r2
    //     0x11dda28: stur            x2, [x0, #7]
    // 0x11dda2c: r1 = <int>
    //     0x11dda2c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11dda30: stur            x0, [fp, #-0x10]
    // 0x11dda34: r0 = IntTween()
    //     0x11dda34: bl              #0x400c44  ; AllocateIntTweenStub -> IntTween (size=0x20)
    // 0x11dda38: mov             x1, x0
    // 0x11dda3c: ldur            x0, [fp, #-0x10]
    // 0x11dda40: stur            x1, [fp, #-0x18]
    // 0x11dda44: StoreField: r1->field_f = r0
    //     0x11dda44: stur            x0, [x1, #0xf]
    // 0x11dda48: ArrayStore: r1[0] = rZR  ; List_8
    //     0x11dda48: stur            xzr, [x1, #0x17]
    // 0x11dda4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11dda50: ldr             x0, [x0, #0x1910]
    // 0x11dda54: r16 = Sentinel
    //     0x11dda54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dda58: cmp             x0, x16
    // 0x11dda5c: b.ne            #0x11dda6c
    // 0x11dda60: r2 = _fadeOutIntervalTween
    //     0x11dda60: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc82b8] Field <InkRipple._fadeOutIntervalTween@584110234>: static late final (offset: 0x1910)
    //     0x11dda64: ldr             x2, [x2, #0x2b8]
    // 0x11dda68: r0 = InitLateFinalStaticField()
    //     0x11dda68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11dda6c: ldur            x1, [fp, #-0x18]
    // 0x11dda70: mov             x2, x0
    // 0x11dda74: r0 = chain()
    //     0x11dda74: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x11dda78: mov             x1, x0
    // 0x11dda7c: ldur            x2, [fp, #-0x28]
    // 0x11dda80: r0 = animate()
    //     0x11dda80: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11dda84: ldur            x2, [fp, #-8]
    // 0x11dda88: stur            x0, [x2, #0x77]
    // 0x11dda8c: ldurb           w16, [x2, #-1]
    // 0x11dda90: ldurb           w17, [x0, #-1]
    // 0x11dda94: and             x16, x17, x16, lsr #2
    // 0x11dda98: tst             x16, HEAP, lsr #32
    // 0x11dda9c: b.eq            #0x11ddaa4
    // 0x11ddaa0: r0 = WriteBarrierWrappers()
    //     0x11ddaa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ddaa4: ldur            x1, [fp, #-0x20]
    // 0x11ddaa8: r0 = addInkFeature()
    //     0x11ddaa8: bl              #0x76a41c  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x11ddaac: r0 = Null
    //     0x11ddaac: mov             x0, NULL
    // 0x11ddab0: LeaveFrame
    //     0x11ddab0: mov             SP, fp
    //     0x11ddab4: ldp             fp, lr, [SP], #0x10
    // 0x11ddab8: ret
    //     0x11ddab8: ret             
    // 0x11ddabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ddabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ddac0: b               #0x11dd580
    // 0x11ddac4: stp             q2, q3, [SP, #-0x20]!
    // 0x11ddac8: SaveReg r2
    //     0x11ddac8: str             x2, [SP, #-8]!
    // 0x11ddacc: r0 = AllocateDouble()
    //     0x11ddacc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ddad0: RestoreReg r2
    //     0x11ddad0: ldr             x2, [SP], #8
    // 0x11ddad4: ldp             q2, q3, [SP], #0x20
    // 0x11ddad8: b               #0x11dd8dc
    // 0x11ddadc: SaveReg d0
    //     0x11ddadc: str             q0, [SP, #-0x10]!
    // 0x11ddae0: SaveReg r1
    //     0x11ddae0: str             x1, [SP, #-8]!
    // 0x11ddae4: r0 = AllocateDouble()
    //     0x11ddae4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11ddae8: RestoreReg r1
    //     0x11ddae8: ldr             x1, [SP], #8
    // 0x11ddaec: RestoreReg d0
    //     0x11ddaec: ldr             q0, [SP], #0x10
    // 0x11ddaf0: b               #0x11dd928
  }
  static Animatable<double> _fadeOutIntervalTween() {
    // ** addr: 0x11ddc24, size: 0x28
    // 0x11ddc24: EnterFrame
    //     0x11ddc24: stp             fp, lr, [SP, #-0x10]!
    //     0x11ddc28: mov             fp, SP
    // 0x11ddc2c: r1 = <double>
    //     0x11ddc2c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11ddc30: r0 = CurveTween()
    //     0x11ddc30: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x11ddc34: r1 = Instance_Interval
    //     0x11ddc34: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc82d8] Obj!Interval@14457f51
    //     0x11ddc38: ldr             x1, [x1, #0x2d8]
    // 0x11ddc3c: StoreField: r0->field_f = r1
    //     0x11ddc3c: stur            x1, [x0, #0xf]
    // 0x11ddc40: LeaveFrame
    //     0x11ddc40: mov             SP, fp
    //     0x11ddc44: ldp             fp, lr, [SP], #0x10
    // 0x11ddc48: ret
    //     0x11ddc48: ret             
  }
  [closure] void _handleAlphaStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x11ddc4c, size: 0x38
    // 0x11ddc4c: EnterFrame
    //     0x11ddc4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ddc50: mov             fp, SP
    // 0x11ddc54: ldr             x0, [fp, #0x18]
    // 0x11ddc58: LoadField: r1 = r0->field_27
    //     0x11ddc58: ldur            x1, [x0, #0x27]
    // 0x11ddc5c: CheckStackOverflow
    //     0x11ddc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ddc60: cmp             SP, x16
    //     0x11ddc64: b.ls            #0x11ddc7c
    // 0x11ddc68: ldr             x2, [fp, #0x10]
    // 0x11ddc6c: r0 = _handleAlphaStatusChanged()
    //     0x11ddc6c: bl              #0x11ddc84  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::_handleAlphaStatusChanged
    // 0x11ddc70: LeaveFrame
    //     0x11ddc70: mov             SP, fp
    //     0x11ddc74: ldp             fp, lr, [SP], #0x10
    // 0x11ddc78: ret
    //     0x11ddc78: ret             
    // 0x11ddc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ddc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ddc80: b               #0x11ddc68
  }
  _ _handleAlphaStatusChanged(/* No info */) {
    // ** addr: 0x11ddc84, size: 0x3c
    // 0x11ddc84: EnterFrame
    //     0x11ddc84: stp             fp, lr, [SP, #-0x10]!
    //     0x11ddc88: mov             fp, SP
    // 0x11ddc8c: CheckStackOverflow
    //     0x11ddc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ddc90: cmp             SP, x16
    //     0x11ddc94: b.ls            #0x11ddcb8
    // 0x11ddc98: r16 = Instance_AnimationStatus
    //     0x11ddc98: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x11ddc9c: cmp             x2, x16
    // 0x11ddca0: b.ne            #0x11ddca8
    // 0x11ddca4: r0 = dispose()
    //     0x11ddca4: bl              #0x11894b8  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::dispose
    // 0x11ddca8: r0 = Null
    //     0x11ddca8: mov             x0, NULL
    // 0x11ddcac: LeaveFrame
    //     0x11ddcac: mov             SP, fp
    //     0x11ddcb0: ldp             fp, lr, [SP], #0x10
    // 0x11ddcb4: ret
    //     0x11ddcb4: ret             
    // 0x11ddcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ddcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ddcbc: b               #0x11ddc98
  }
  static Animatable<double> _easeCurveTween() {
    // ** addr: 0x11ddcc0, size: 0x24
    // 0x11ddcc0: EnterFrame
    //     0x11ddcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ddcc4: mov             fp, SP
    // 0x11ddcc8: r1 = <double>
    //     0x11ddcc8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11ddccc: r0 = CurveTween()
    //     0x11ddccc: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x11ddcd0: r1 = Instance_Cubic
    //     0x11ddcd0: ldr             x1, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x11ddcd4: StoreField: r0->field_f = r1
    //     0x11ddcd4: stur            x1, [x0, #0xf]
    // 0x11ddcd8: LeaveFrame
    //     0x11ddcd8: mov             SP, fp
    //     0x11ddcdc: ldp             fp, lr, [SP], #0x10
    // 0x11ddce0: ret
    //     0x11ddce0: ret             
  }
  _ confirm(/* No info */) {
    // ** addr: 0x11e0060, size: 0xcc
    // 0x11e0060: EnterFrame
    //     0x11e0060: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0064: mov             fp, SP
    // 0x11e0068: AllocStack(0x10)
    //     0x11e0068: sub             SP, SP, #0x10
    // 0x11e006c: r0 = Instance_Duration
    //     0x11e006c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2178] Obj!Duration@1451f551
    //     0x11e0070: ldr             x0, [x0, #0x178]
    // 0x11e0074: mov             x2, x1
    // 0x11e0078: stur            x1, [fp, #-8]
    // 0x11e007c: CheckStackOverflow
    //     0x11e007c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e0080: cmp             SP, x16
    //     0x11e0084: b.ls            #0x11e0100
    // 0x11e0088: LoadField: r1 = r2->field_5f
    //     0x11e0088: ldur            x1, [x2, #0x5f]
    // 0x11e008c: r16 = Sentinel
    //     0x11e008c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e0090: cmp             x1, x16
    // 0x11e0094: b.eq            #0x11e0108
    // 0x11e0098: StoreField: r1->field_37 = r0
    //     0x11e0098: stur            x0, [x1, #0x37]
    // 0x11e009c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e009c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e00a0: r0 = forward()
    //     0x11e00a0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11e00a4: ldur            x0, [fp, #-8]
    // 0x11e00a8: LoadField: r1 = r0->field_6f
    //     0x11e00a8: ldur            x1, [x0, #0x6f]
    // 0x11e00ac: r16 = Sentinel
    //     0x11e00ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e00b0: cmp             x1, x16
    // 0x11e00b4: b.eq            #0x11e0114
    // 0x11e00b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11e00b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11e00bc: r0 = forward()
    //     0x11e00bc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11e00c0: ldur            x0, [fp, #-8]
    // 0x11e00c4: LoadField: r1 = r0->field_7f
    //     0x11e00c4: ldur            x1, [x0, #0x7f]
    // 0x11e00c8: r16 = Sentinel
    //     0x11e00c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e00cc: cmp             x1, x16
    // 0x11e00d0: b.eq            #0x11e0120
    // 0x11e00d4: r16 = Instance_Duration
    //     0x11e00d4: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc82a8] Obj!Duration@1451f531
    //     0x11e00d8: ldr             x16, [x16, #0x2a8]
    // 0x11e00dc: str             x16, [SP]
    // 0x11e00e0: d0 = 1.000000
    //     0x11e00e0: fmov            d0, #1.00000000
    // 0x11e00e4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x11e00e4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x11e00e8: ldr             x4, [x4, #0xa28]
    // 0x11e00ec: r0 = animateTo()
    //     0x11e00ec: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x11e00f0: r0 = Null
    //     0x11e00f0: mov             x0, NULL
    // 0x11e00f4: LeaveFrame
    //     0x11e00f4: mov             SP, fp
    //     0x11e00f8: ldp             fp, lr, [SP], #0x10
    // 0x11e00fc: ret
    //     0x11e00fc: ret             
    // 0x11e0100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e0100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e0104: b               #0x11e0088
    // 0x11e0108: r9 = _radiusController
    //     0x11e0108: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82c0] Field <InkRipple._radiusController@584110234>: late (offset: 0x60)
    //     0x11e010c: ldr             x9, [x9, #0x2c0]
    // 0x11e0110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e0110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11e0114: r9 = _fadeInController
    //     0x11e0114: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82c8] Field <InkRipple._fadeInController@584110234>: late (offset: 0x70)
    //     0x11e0118: ldr             x9, [x9, #0x2c8]
    // 0x11e011c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e011c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11e0120: r9 = _fadeOutController
    //     0x11e0120: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82d0] Field <InkRipple._fadeOutController@584110234>: late (offset: 0x80)
    //     0x11e0124: ldr             x9, [x9, #0x2d0]
    // 0x11e0128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e0128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cancel(/* No info */) {
    // ** addr: 0x12e21c4, size: 0xe0
    // 0x12e21c4: EnterFrame
    //     0x12e21c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12e21c8: mov             fp, SP
    // 0x12e21cc: AllocStack(0x18)
    //     0x12e21cc: sub             SP, SP, #0x18
    // 0x12e21d0: SetupParameters(InkRipple this /* r1 => r0, fp-0x8 */)
    //     0x12e21d0: mov             x0, x1
    //     0x12e21d4: stur            x1, [fp, #-8]
    // 0x12e21d8: CheckStackOverflow
    //     0x12e21d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e21dc: cmp             SP, x16
    //     0x12e21e0: b.ls            #0x12e227c
    // 0x12e21e4: LoadField: r1 = r0->field_6f
    //     0x12e21e4: ldur            x1, [x0, #0x6f]
    // 0x12e21e8: r16 = Sentinel
    //     0x12e21e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e21ec: cmp             x1, x16
    // 0x12e21f0: b.eq            #0x12e2284
    // 0x12e21f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12e21f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12e21f8: r0 = stop()
    //     0x12e21f8: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x12e21fc: ldur            x0, [fp, #-8]
    // 0x12e2200: LoadField: r1 = r0->field_6f
    //     0x12e2200: ldur            x1, [x0, #0x6f]
    // 0x12e2204: LoadField: r2 = r1->field_57
    //     0x12e2204: ldur            x2, [x1, #0x57]
    // 0x12e2208: r16 = Sentinel
    //     0x12e2208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e220c: cmp             x2, x16
    // 0x12e2210: b.eq            #0x12e2290
    // 0x12e2214: LoadField: d0 = r2->field_7
    //     0x12e2214: ldur            d0, [x2, #7]
    // 0x12e2218: d1 = 1.000000
    //     0x12e2218: fmov            d1, #1.00000000
    // 0x12e221c: fsub            d2, d1, d0
    // 0x12e2220: stur            d2, [fp, #-0x10]
    // 0x12e2224: LoadField: r1 = r0->field_7f
    //     0x12e2224: ldur            x1, [x0, #0x7f]
    // 0x12e2228: r16 = Sentinel
    //     0x12e2228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e222c: cmp             x1, x16
    // 0x12e2230: b.eq            #0x12e2298
    // 0x12e2234: mov             v0.16b, v2.16b
    // 0x12e2238: r0 = value=()
    //     0x12e2238: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x12e223c: ldur            d1, [fp, #-0x10]
    // 0x12e2240: d0 = 1.000000
    //     0x12e2240: fmov            d0, #1.00000000
    // 0x12e2244: fcmp            d0, d1
    // 0x12e2248: b.le            #0x12e226c
    // 0x12e224c: ldur            x0, [fp, #-8]
    // 0x12e2250: LoadField: r1 = r0->field_7f
    //     0x12e2250: ldur            x1, [x0, #0x7f]
    // 0x12e2254: r16 = Instance_Duration
    //     0x12e2254: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Duration@1451f331
    //     0x12e2258: ldr             x16, [x16, #0x9b8]
    // 0x12e225c: str             x16, [SP]
    // 0x12e2260: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x12e2260: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x12e2264: ldr             x4, [x4, #0xa28]
    // 0x12e2268: r0 = animateTo()
    //     0x12e2268: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x12e226c: r0 = Null
    //     0x12e226c: mov             x0, NULL
    // 0x12e2270: LeaveFrame
    //     0x12e2270: mov             SP, fp
    //     0x12e2274: ldp             fp, lr, [SP], #0x10
    // 0x12e2278: ret
    //     0x12e2278: ret             
    // 0x12e227c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e227c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2280: b               #0x12e21e4
    // 0x12e2284: r9 = _fadeInController
    //     0x12e2284: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82c8] Field <InkRipple._fadeInController@584110234>: late (offset: 0x70)
    //     0x12e2288: ldr             x9, [x9, #0x2c8]
    // 0x12e228c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e228c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e2290: r9 = _value
    //     0x12e2290: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x12e2294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e2294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e2298: r9 = _fadeOutController
    //     0x12e2298: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc82d0] Field <InkRipple._fadeOutController@584110234>: late (offset: 0x80)
    //     0x12e229c: ldr             x9, [x9, #0x2d0]
    // 0x12e22a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x12e22a0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 4512, size: 0x8, field offset: 0x8
//   const constructor, 
class _InkRippleFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x11dd4b4, size: 0x88
    // 0x11dd4b4: EnterFrame
    //     0x11dd4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd4b8: mov             fp, SP
    // 0x11dd4bc: AllocStack(0x58)
    //     0x11dd4bc: sub             SP, SP, #0x58
    // 0x11dd4c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x11dd4c0: stur            x2, [fp, #-8]
    //     0x11dd4c4: stur            x3, [fp, #-0x10]
    //     0x11dd4c8: stur            x5, [fp, #-0x18]
    //     0x11dd4cc: stur            x6, [fp, #-0x20]
    //     0x11dd4d0: stur            x7, [fp, #-0x28]
    // 0x11dd4d4: CheckStackOverflow
    //     0x11dd4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd4d8: cmp             SP, x16
    //     0x11dd4dc: b.ls            #0x11dd534
    // 0x11dd4e0: r0 = InkRipple()
    //     0x11dd4e0: bl              #0x11ddd2c  ; AllocateInkRippleStub -> InkRipple (size=0x88)
    // 0x11dd4e4: stur            x0, [fp, #-0x30]
    // 0x11dd4e8: ldr             x16, [fp, #0x30]
    // 0x11dd4ec: ldr             lr, [fp, #0x28]
    // 0x11dd4f0: stp             lr, x16, [SP, #0x18]
    // 0x11dd4f4: ldr             x16, [fp, #0x20]
    // 0x11dd4f8: ldr             lr, [fp, #0x18]
    // 0x11dd4fc: stp             lr, x16, [SP, #8]
    // 0x11dd500: ldr             x16, [fp, #0x10]
    // 0x11dd504: str             x16, [SP]
    // 0x11dd508: mov             x1, x0
    // 0x11dd50c: ldur            x2, [fp, #-8]
    // 0x11dd510: ldur            x3, [fp, #-0x10]
    // 0x11dd514: ldur            x5, [fp, #-0x18]
    // 0x11dd518: ldur            x6, [fp, #-0x20]
    // 0x11dd51c: ldur            x7, [fp, #-0x28]
    // 0x11dd520: r0 = InkRipple()
    //     0x11dd520: bl              #0x11dd53c  ; [package:flutter/src/material/ink_ripple.dart] InkRipple::InkRipple
    // 0x11dd524: ldur            x0, [fp, #-0x30]
    // 0x11dd528: LeaveFrame
    //     0x11dd528: mov             SP, fp
    //     0x11dd52c: ldp             fp, lr, [SP], #0x10
    // 0x11dd530: ret
    //     0x11dd530: ret             
    // 0x11dd534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd538: b               #0x11dd4e0
  }
}
