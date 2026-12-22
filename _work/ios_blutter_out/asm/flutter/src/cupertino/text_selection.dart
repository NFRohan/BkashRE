// lib: , url: package:flutter/src/cupertino/text_selection.dart

// class id: 1052661, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoTextSelectionHandleControls; // offset: 0x1810

  static TextSelectionControls cupertinoTextSelectionHandleControls() {
    // ** addr: 0x78c348, size: 0x18
    // 0x78c348: EnterFrame
    //     0x78c348: stp             fp, lr, [SP, #-0x10]!
    //     0x78c34c: mov             fp, SP
    // 0x78c350: r0 = CupertinoTextSelectionHandleControls()
    //     0x78c350: bl              #0x78c360  ; AllocateCupertinoTextSelectionHandleControlsStub -> CupertinoTextSelectionHandleControls (size=0x8)
    // 0x78c354: LeaveFrame
    //     0x78c354: mov             SP, fp
    //     0x78c358: ldp             fp, lr, [SP], #0x10
    // 0x78c35c: ret
    //     0x78c35c: ret             
  }
}

// class id: 4756, size: 0x8, field offset: 0x8
abstract class CupertinoTextSelectionControls extends TextSelectionControls {

  _ buildHandle(/* No info */) {
    // ** addr: 0x11cb5d0, size: 0x3d0
    // 0x11cb5d0: EnterFrame
    //     0x11cb5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb5d4: mov             fp, SP
    // 0x11cb5d8: AllocStack(0x40)
    //     0x11cb5d8: sub             SP, SP, #0x40
    // 0x11cb5dc: SetupParameters(CupertinoTextSelectionControls this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x11cb5dc: mov             x0, x1
    //     0x11cb5e0: stur            x1, [fp, #-8]
    //     0x11cb5e4: mov             x1, x2
    //     0x11cb5e8: stur            x3, [fp, #-0x10]
    //     0x11cb5ec: stur            d0, [fp, #-0x30]
    // 0x11cb5f0: CheckStackOverflow
    //     0x11cb5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb5f4: cmp             SP, x16
    //     0x11cb5f8: b.ls            #0x11cb8f8
    // 0x11cb5fc: r0 = of()
    //     0x11cb5fc: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x11cb600: LoadField: r1 = r0->field_37
    //     0x11cb600: ldur            x1, [x0, #0x37]
    // 0x11cb604: cmp             x1, NULL
    // 0x11cb608: b.ne            #0x11cb618
    // 0x11cb60c: LoadField: r1 = r0->field_47
    //     0x11cb60c: ldur            x1, [x0, #0x47]
    // 0x11cb610: LoadField: r0 = r1->field_2f
    //     0x11cb610: ldur            x0, [x1, #0x2f]
    // 0x11cb614: mov             x1, x0
    // 0x11cb618: ldur            x0, [fp, #-0x10]
    // 0x11cb61c: stur            x1, [fp, #-0x18]
    // 0x11cb620: r0 = _CupertinoTextSelectionHandlePainter()
    //     0x11cb620: bl              #0x11cb9a0  ; Allocate_CupertinoTextSelectionHandlePainterStub -> _CupertinoTextSelectionHandlePainter (size=0x18)
    // 0x11cb624: mov             x1, x0
    // 0x11cb628: ldur            x0, [fp, #-0x18]
    // 0x11cb62c: stur            x1, [fp, #-0x20]
    // 0x11cb630: StoreField: r1->field_f = r0
    //     0x11cb630: stur            x0, [x1, #0xf]
    // 0x11cb634: r0 = CustomPaint()
    //     0x11cb634: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x11cb638: mov             x2, x0
    // 0x11cb63c: ldur            x0, [fp, #-0x20]
    // 0x11cb640: stur            x2, [fp, #-0x18]
    // 0x11cb644: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cb644: stur            x0, [x2, #0x17]
    // 0x11cb648: r0 = Instance_Size
    //     0x11cb648: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11cb64c: ldr             x0, [x0, #0x400]
    // 0x11cb650: StoreField: r2->field_27 = r0
    //     0x11cb650: stur            x0, [x2, #0x27]
    // 0x11cb654: r0 = false
    //     0x11cb654: add             x0, NULL, #0x30  ; false
    // 0x11cb658: StoreField: r2->field_2f = r0
    //     0x11cb658: stur            x0, [x2, #0x2f]
    // 0x11cb65c: StoreField: r2->field_37 = r0
    //     0x11cb65c: stur            x0, [x2, #0x37]
    // 0x11cb660: ldur            x0, [fp, #-0x10]
    // 0x11cb664: LoadField: r1 = r0->field_7
    //     0x11cb664: ldur            x1, [x0, #7]
    // 0x11cb668: cmp             x1, #1
    // 0x11cb66c: b.gt            #0x11cb864
    // 0x11cb670: cmp             x1, #0
    // 0x11cb674: b.gt            #0x11cb71c
    // 0x11cb678: ldur            x1, [fp, #-8]
    // 0x11cb67c: ldur            d0, [fp, #-0x30]
    // 0x11cb680: r0 = getHandleSize()
    //     0x11cb680: bl              #0x11d50d8  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x11cb684: stur            x0, [fp, #-0x20]
    // 0x11cb688: LoadField: d0 = r0->field_7
    //     0x11cb688: ldur            d0, [x0, #7]
    // 0x11cb68c: r1 = inline_Allocate_Double()
    //     0x11cb68c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11cb690: add             x1, x1, #0x10
    //     0x11cb694: cmp             x2, x1
    //     0x11cb698: b.ls            #0x11cb900
    //     0x11cb69c: str             x1, [THR, #0x58]  ; THR::top
    //     0x11cb6a0: sub             x1, x1, #0xf
    //     0x11cb6a4: movz            x2, #0xe15c
    //     0x11cb6a8: movk            x2, #0x3, lsl #16
    //     0x11cb6ac: stur            x2, [x1, #-1]
    // 0x11cb6b0: dmb             ish
    // 0x11cb6b4: StoreField: r1->field_7 = d0
    //     0x11cb6b4: stur            d0, [x1, #7]
    // 0x11cb6b8: stur            x1, [fp, #-0x10]
    // 0x11cb6bc: r0 = SizedBox()
    //     0x11cb6bc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11cb6c0: mov             x1, x0
    // 0x11cb6c4: ldur            x0, [fp, #-0x10]
    // 0x11cb6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cb6c8: stur            x0, [x1, #0x17]
    // 0x11cb6cc: ldur            x0, [fp, #-0x20]
    // 0x11cb6d0: LoadField: d0 = r0->field_f
    //     0x11cb6d0: ldur            d0, [x0, #0xf]
    // 0x11cb6d4: r0 = inline_Allocate_Double()
    //     0x11cb6d4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11cb6d8: add             x0, x0, #0x10
    //     0x11cb6dc: cmp             x2, x0
    //     0x11cb6e0: b.ls            #0x11cb91c
    //     0x11cb6e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11cb6e8: sub             x0, x0, #0xf
    //     0x11cb6ec: movz            x2, #0xe15c
    //     0x11cb6f0: movk            x2, #0x3, lsl #16
    //     0x11cb6f4: stur            x2, [x0, #-1]
    // 0x11cb6f8: dmb             ish
    // 0x11cb6fc: StoreField: r0->field_7 = d0
    //     0x11cb6fc: stur            d0, [x0, #7]
    // 0x11cb700: StoreField: r1->field_1f = r0
    //     0x11cb700: stur            x0, [x1, #0x1f]
    // 0x11cb704: ldur            x0, [fp, #-0x18]
    // 0x11cb708: StoreField: r1->field_f = r0
    //     0x11cb708: stur            x0, [x1, #0xf]
    // 0x11cb70c: mov             x0, x1
    // 0x11cb710: LeaveFrame
    //     0x11cb710: mov             SP, fp
    //     0x11cb714: ldp             fp, lr, [SP], #0x10
    // 0x11cb718: ret
    //     0x11cb718: ret             
    // 0x11cb71c: mov             x0, x2
    // 0x11cb720: ldur            x1, [fp, #-8]
    // 0x11cb724: ldur            d0, [fp, #-0x30]
    // 0x11cb728: r0 = getHandleSize()
    //     0x11cb728: bl              #0x11d50d8  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x11cb72c: stur            x0, [fp, #-0x20]
    // 0x11cb730: LoadField: d0 = r0->field_7
    //     0x11cb730: ldur            d0, [x0, #7]
    // 0x11cb734: stur            d0, [fp, #-0x38]
    // 0x11cb738: r1 = inline_Allocate_Double()
    //     0x11cb738: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11cb73c: add             x1, x1, #0x10
    //     0x11cb740: cmp             x2, x1
    //     0x11cb744: b.ls            #0x11cb934
    //     0x11cb748: str             x1, [THR, #0x58]  ; THR::top
    //     0x11cb74c: sub             x1, x1, #0xf
    //     0x11cb750: movz            x2, #0xe15c
    //     0x11cb754: movk            x2, #0x3, lsl #16
    //     0x11cb758: stur            x2, [x1, #-1]
    // 0x11cb75c: dmb             ish
    // 0x11cb760: StoreField: r1->field_7 = d0
    //     0x11cb760: stur            d0, [x1, #7]
    // 0x11cb764: stur            x1, [fp, #-0x10]
    // 0x11cb768: r0 = SizedBox()
    //     0x11cb768: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11cb76c: mov             x1, x0
    // 0x11cb770: ldur            x0, [fp, #-0x10]
    // 0x11cb774: stur            x1, [fp, #-0x28]
    // 0x11cb778: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cb778: stur            x0, [x1, #0x17]
    // 0x11cb77c: ldur            x0, [fp, #-0x20]
    // 0x11cb780: LoadField: d0 = r0->field_f
    //     0x11cb780: ldur            d0, [x0, #0xf]
    // 0x11cb784: stur            d0, [fp, #-0x40]
    // 0x11cb788: r0 = inline_Allocate_Double()
    //     0x11cb788: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11cb78c: add             x0, x0, #0x10
    //     0x11cb790: cmp             x2, x0
    //     0x11cb794: b.ls            #0x11cb950
    //     0x11cb798: str             x0, [THR, #0x58]  ; THR::top
    //     0x11cb79c: sub             x0, x0, #0xf
    //     0x11cb7a0: movz            x2, #0xe15c
    //     0x11cb7a4: movk            x2, #0x3, lsl #16
    //     0x11cb7a8: stur            x2, [x0, #-1]
    // 0x11cb7ac: dmb             ish
    // 0x11cb7b0: StoreField: r0->field_7 = d0
    //     0x11cb7b0: stur            d0, [x0, #7]
    // 0x11cb7b4: StoreField: r1->field_1f = r0
    //     0x11cb7b4: stur            x0, [x1, #0x1f]
    // 0x11cb7b8: ldur            x0, [fp, #-0x18]
    // 0x11cb7bc: StoreField: r1->field_f = r0
    //     0x11cb7bc: stur            x0, [x1, #0xf]
    // 0x11cb7c0: r0 = Matrix4()
    //     0x11cb7c0: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x11cb7c4: r4 = 32
    //     0x11cb7c4: movz            x4, #0x20
    // 0x11cb7c8: stur            x0, [fp, #-0x10]
    // 0x11cb7cc: r0 = AllocateFloat64Array()
    //     0x11cb7cc: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x11cb7d0: mov             x1, x0
    // 0x11cb7d4: ldur            x0, [fp, #-0x10]
    // 0x11cb7d8: StoreField: r0->field_7 = r1
    //     0x11cb7d8: stur            x1, [x0, #7]
    // 0x11cb7dc: mov             x1, x0
    // 0x11cb7e0: r0 = setIdentity()
    //     0x11cb7e0: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x11cb7e4: ldur            d2, [fp, #-0x38]
    // 0x11cb7e8: d3 = 2.000000
    //     0x11cb7e8: fmov            d3, #2.00000000
    // 0x11cb7ec: fdiv            d0, d2, d3
    // 0x11cb7f0: ldur            d4, [fp, #-0x40]
    // 0x11cb7f4: fdiv            d1, d4, d3
    // 0x11cb7f8: ldur            x1, [fp, #-0x10]
    // 0x11cb7fc: r0 = translateByDouble()
    //     0x11cb7fc: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x11cb800: ldur            x1, [fp, #-0x10]
    // 0x11cb804: d0 = 3.141593
    //     0x11cb804: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x11cb808: r0 = rotateZ()
    //     0x11cb808: bl              #0x295ae4  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x11cb80c: ldur            d0, [fp, #-0x38]
    // 0x11cb810: fneg            d1, d0
    // 0x11cb814: d0 = 2.000000
    //     0x11cb814: fmov            d0, #2.00000000
    // 0x11cb818: fdiv            d2, d1, d0
    // 0x11cb81c: ldur            d1, [fp, #-0x40]
    // 0x11cb820: fneg            d3, d1
    // 0x11cb824: fdiv            d1, d3, d0
    // 0x11cb828: ldur            x1, [fp, #-0x10]
    // 0x11cb82c: mov             v0.16b, v2.16b
    // 0x11cb830: r0 = translateByDouble()
    //     0x11cb830: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x11cb834: r0 = Transform()
    //     0x11cb834: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x11cb838: mov             x1, x0
    // 0x11cb83c: ldur            x0, [fp, #-0x10]
    // 0x11cb840: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cb840: stur            x0, [x1, #0x17]
    // 0x11cb844: r0 = true
    //     0x11cb844: add             x0, NULL, #0x20  ; true
    // 0x11cb848: StoreField: r1->field_2f = r0
    //     0x11cb848: stur            x0, [x1, #0x2f]
    // 0x11cb84c: ldur            x0, [fp, #-0x28]
    // 0x11cb850: StoreField: r1->field_f = r0
    //     0x11cb850: stur            x0, [x1, #0xf]
    // 0x11cb854: mov             x0, x1
    // 0x11cb858: LeaveFrame
    //     0x11cb858: mov             SP, fp
    //     0x11cb85c: ldp             fp, lr, [SP], #0x10
    // 0x11cb860: ret
    //     0x11cb860: ret             
    // 0x11cb864: ldur            x1, [fp, #-8]
    // 0x11cb868: ldur            d0, [fp, #-0x30]
    // 0x11cb86c: r0 = getHandleSize()
    //     0x11cb86c: bl              #0x11d50d8  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x11cb870: stur            x0, [fp, #-0x10]
    // 0x11cb874: LoadField: d0 = r0->field_7
    //     0x11cb874: ldur            d0, [x0, #7]
    // 0x11cb878: r1 = inline_Allocate_Double()
    //     0x11cb878: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11cb87c: add             x1, x1, #0x10
    //     0x11cb880: cmp             x2, x1
    //     0x11cb884: b.ls            #0x11cb968
    //     0x11cb888: str             x1, [THR, #0x58]  ; THR::top
    //     0x11cb88c: sub             x1, x1, #0xf
    //     0x11cb890: movz            x2, #0xe15c
    //     0x11cb894: movk            x2, #0x3, lsl #16
    //     0x11cb898: stur            x2, [x1, #-1]
    // 0x11cb89c: dmb             ish
    // 0x11cb8a0: StoreField: r1->field_7 = d0
    //     0x11cb8a0: stur            d0, [x1, #7]
    // 0x11cb8a4: stur            x1, [fp, #-8]
    // 0x11cb8a8: r0 = SizedBox()
    //     0x11cb8a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x11cb8ac: ldur            x1, [fp, #-8]
    // 0x11cb8b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cb8b0: stur            x1, [x0, #0x17]
    // 0x11cb8b4: ldur            x1, [fp, #-0x10]
    // 0x11cb8b8: LoadField: d0 = r1->field_f
    //     0x11cb8b8: ldur            d0, [x1, #0xf]
    // 0x11cb8bc: r1 = inline_Allocate_Double()
    //     0x11cb8bc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11cb8c0: add             x1, x1, #0x10
    //     0x11cb8c4: cmp             x2, x1
    //     0x11cb8c8: b.ls            #0x11cb984
    //     0x11cb8cc: str             x1, [THR, #0x58]  ; THR::top
    //     0x11cb8d0: sub             x1, x1, #0xf
    //     0x11cb8d4: movz            x2, #0xe15c
    //     0x11cb8d8: movk            x2, #0x3, lsl #16
    //     0x11cb8dc: stur            x2, [x1, #-1]
    // 0x11cb8e0: dmb             ish
    // 0x11cb8e4: StoreField: r1->field_7 = d0
    //     0x11cb8e4: stur            d0, [x1, #7]
    // 0x11cb8e8: StoreField: r0->field_1f = r1
    //     0x11cb8e8: stur            x1, [x0, #0x1f]
    // 0x11cb8ec: LeaveFrame
    //     0x11cb8ec: mov             SP, fp
    //     0x11cb8f0: ldp             fp, lr, [SP], #0x10
    // 0x11cb8f4: ret
    //     0x11cb8f4: ret             
    // 0x11cb8f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11cb8f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11cb8fc: b               #0x11cb5fc
    // 0x11cb900: SaveReg d0
    //     0x11cb900: str             q0, [SP, #-0x10]!
    // 0x11cb904: SaveReg r0
    //     0x11cb904: str             x0, [SP, #-8]!
    // 0x11cb908: r0 = AllocateDouble()
    //     0x11cb908: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cb90c: mov             x1, x0
    // 0x11cb910: RestoreReg r0
    //     0x11cb910: ldr             x0, [SP], #8
    // 0x11cb914: RestoreReg d0
    //     0x11cb914: ldr             q0, [SP], #0x10
    // 0x11cb918: b               #0x11cb6b4
    // 0x11cb91c: SaveReg d0
    //     0x11cb91c: str             q0, [SP, #-0x10]!
    // 0x11cb920: SaveReg r1
    //     0x11cb920: str             x1, [SP, #-8]!
    // 0x11cb924: r0 = AllocateDouble()
    //     0x11cb924: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cb928: RestoreReg r1
    //     0x11cb928: ldr             x1, [SP], #8
    // 0x11cb92c: RestoreReg d0
    //     0x11cb92c: ldr             q0, [SP], #0x10
    // 0x11cb930: b               #0x11cb6fc
    // 0x11cb934: SaveReg d0
    //     0x11cb934: str             q0, [SP, #-0x10]!
    // 0x11cb938: SaveReg r0
    //     0x11cb938: str             x0, [SP, #-8]!
    // 0x11cb93c: r0 = AllocateDouble()
    //     0x11cb93c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cb940: mov             x1, x0
    // 0x11cb944: RestoreReg r0
    //     0x11cb944: ldr             x0, [SP], #8
    // 0x11cb948: RestoreReg d0
    //     0x11cb948: ldr             q0, [SP], #0x10
    // 0x11cb94c: b               #0x11cb760
    // 0x11cb950: SaveReg d0
    //     0x11cb950: str             q0, [SP, #-0x10]!
    // 0x11cb954: SaveReg r1
    //     0x11cb954: str             x1, [SP, #-8]!
    // 0x11cb958: r0 = AllocateDouble()
    //     0x11cb958: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cb95c: RestoreReg r1
    //     0x11cb95c: ldr             x1, [SP], #8
    // 0x11cb960: RestoreReg d0
    //     0x11cb960: ldr             q0, [SP], #0x10
    // 0x11cb964: b               #0x11cb7b0
    // 0x11cb968: SaveReg d0
    //     0x11cb968: str             q0, [SP, #-0x10]!
    // 0x11cb96c: SaveReg r0
    //     0x11cb96c: str             x0, [SP, #-8]!
    // 0x11cb970: r0 = AllocateDouble()
    //     0x11cb970: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cb974: mov             x1, x0
    // 0x11cb978: RestoreReg r0
    //     0x11cb978: ldr             x0, [SP], #8
    // 0x11cb97c: RestoreReg d0
    //     0x11cb97c: ldr             q0, [SP], #0x10
    // 0x11cb980: b               #0x11cb8a0
    // 0x11cb984: SaveReg d0
    //     0x11cb984: str             q0, [SP, #-0x10]!
    // 0x11cb988: SaveReg r0
    //     0x11cb988: str             x0, [SP, #-8]!
    // 0x11cb98c: r0 = AllocateDouble()
    //     0x11cb98c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11cb990: mov             x1, x0
    // 0x11cb994: RestoreReg r0
    //     0x11cb994: ldr             x0, [SP], #8
    // 0x11cb998: RestoreReg d0
    //     0x11cb998: ldr             q0, [SP], #0x10
    // 0x11cb99c: b               #0x11cb8e4
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0x11d50d8, size: 0x40
    // 0x11d50d8: EnterFrame
    //     0x11d50d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d50dc: mov             fp, SP
    // 0x11d50e0: AllocStack(0x8)
    //     0x11d50e0: sub             SP, SP, #8
    // 0x11d50e4: d2 = 12.000000
    //     0x11d50e4: fmov            d2, #12.00000000
    // 0x11d50e8: d1 = 1.500000
    //     0x11d50e8: fmov            d1, #1.50000000
    // 0x11d50ec: fadd            d3, d0, d2
    // 0x11d50f0: fsub            d0, d3, d1
    // 0x11d50f4: stur            d0, [fp, #-8]
    // 0x11d50f8: r0 = Size()
    //     0x11d50f8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11d50fc: d0 = 12.000000
    //     0x11d50fc: fmov            d0, #12.00000000
    // 0x11d5100: StoreField: r0->field_7 = d0
    //     0x11d5100: stur            d0, [x0, #7]
    // 0x11d5104: ldur            d0, [fp, #-8]
    // 0x11d5108: StoreField: r0->field_f = d0
    //     0x11d5108: stur            d0, [x0, #0xf]
    // 0x11d510c: LeaveFrame
    //     0x11d510c: mov             SP, fp
    //     0x11d5110: ldp             fp, lr, [SP], #0x10
    // 0x11d5114: ret
    //     0x11d5114: ret             
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x12df800, size: 0x118
    // 0x12df800: EnterFrame
    //     0x12df800: stp             fp, lr, [SP, #-0x10]!
    //     0x12df804: mov             fp, SP
    // 0x12df808: AllocStack(0x20)
    //     0x12df808: sub             SP, SP, #0x20
    // 0x12df80c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x12df80c: mov             v1.16b, v0.16b
    //     0x12df810: stur            x2, [fp, #-8]
    //     0x12df814: stur            d0, [fp, #-0x10]
    // 0x12df818: CheckStackOverflow
    //     0x12df818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12df81c: cmp             SP, x16
    //     0x12df820: b.ls            #0x12df910
    // 0x12df824: mov             v0.16b, v1.16b
    // 0x12df828: r0 = getHandleSize()
    //     0x12df828: bl              #0x11d50d8  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x12df82c: mov             x1, x0
    // 0x12df830: ldur            x0, [fp, #-8]
    // 0x12df834: LoadField: r2 = r0->field_7
    //     0x12df834: ldur            x2, [x0, #7]
    // 0x12df838: cmp             x2, #1
    // 0x12df83c: b.gt            #0x12df8c8
    // 0x12df840: cmp             x2, #0
    // 0x12df844: b.gt            #0x12df880
    // 0x12df848: d0 = 2.000000
    //     0x12df848: fmov            d0, #2.00000000
    // 0x12df84c: LoadField: d1 = r1->field_7
    //     0x12df84c: ldur            d1, [x1, #7]
    // 0x12df850: fdiv            d2, d1, d0
    // 0x12df854: stur            d2, [fp, #-0x20]
    // 0x12df858: LoadField: d0 = r1->field_f
    //     0x12df858: ldur            d0, [x1, #0xf]
    // 0x12df85c: stur            d0, [fp, #-0x18]
    // 0x12df860: r0 = Offset()
    //     0x12df860: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12df864: ldur            d0, [fp, #-0x20]
    // 0x12df868: StoreField: r0->field_7 = d0
    //     0x12df868: stur            d0, [x0, #7]
    // 0x12df86c: ldur            d0, [fp, #-0x18]
    // 0x12df870: StoreField: r0->field_f = d0
    //     0x12df870: stur            d0, [x0, #0xf]
    // 0x12df874: LeaveFrame
    //     0x12df874: mov             SP, fp
    //     0x12df878: ldp             fp, lr, [SP], #0x10
    // 0x12df87c: ret
    //     0x12df87c: ret             
    // 0x12df880: d0 = 2.000000
    //     0x12df880: fmov            d0, #2.00000000
    // 0x12df884: d2 = 12.000000
    //     0x12df884: fmov            d2, #12.00000000
    // 0x12df888: d1 = 1.500000
    //     0x12df888: fmov            d1, #1.50000000
    // 0x12df88c: LoadField: d3 = r1->field_7
    //     0x12df88c: ldur            d3, [x1, #7]
    // 0x12df890: fdiv            d4, d3, d0
    // 0x12df894: stur            d4, [fp, #-0x20]
    // 0x12df898: LoadField: d0 = r1->field_f
    //     0x12df898: ldur            d0, [x1, #0xf]
    // 0x12df89c: fsub            d3, d0, d2
    // 0x12df8a0: fadd            d0, d3, d1
    // 0x12df8a4: stur            d0, [fp, #-0x18]
    // 0x12df8a8: r0 = Offset()
    //     0x12df8a8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12df8ac: ldur            d0, [fp, #-0x20]
    // 0x12df8b0: StoreField: r0->field_7 = d0
    //     0x12df8b0: stur            d0, [x0, #7]
    // 0x12df8b4: ldur            d0, [fp, #-0x18]
    // 0x12df8b8: StoreField: r0->field_f = d0
    //     0x12df8b8: stur            d0, [x0, #0xf]
    // 0x12df8bc: LeaveFrame
    //     0x12df8bc: mov             SP, fp
    //     0x12df8c0: ldp             fp, lr, [SP], #0x10
    // 0x12df8c4: ret
    //     0x12df8c4: ret             
    // 0x12df8c8: ldur            d1, [fp, #-0x10]
    // 0x12df8cc: d0 = 2.000000
    //     0x12df8cc: fmov            d0, #2.00000000
    // 0x12df8d0: LoadField: d2 = r1->field_7
    //     0x12df8d0: ldur            d2, [x1, #7]
    // 0x12df8d4: fdiv            d3, d2, d0
    // 0x12df8d8: stur            d3, [fp, #-0x20]
    // 0x12df8dc: LoadField: d2 = r1->field_f
    //     0x12df8dc: ldur            d2, [x1, #0xf]
    // 0x12df8e0: fsub            d4, d2, d1
    // 0x12df8e4: fdiv            d2, d4, d0
    // 0x12df8e8: fadd            d0, d1, d2
    // 0x12df8ec: stur            d0, [fp, #-0x18]
    // 0x12df8f0: r0 = Offset()
    //     0x12df8f0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12df8f4: ldur            d0, [fp, #-0x20]
    // 0x12df8f8: StoreField: r0->field_7 = d0
    //     0x12df8f8: stur            d0, [x0, #7]
    // 0x12df8fc: ldur            d0, [fp, #-0x18]
    // 0x12df900: StoreField: r0->field_f = d0
    //     0x12df900: stur            d0, [x0, #0xf]
    // 0x12df904: LeaveFrame
    //     0x12df904: mov             SP, fp
    //     0x12df908: ldp             fp, lr, [SP], #0x10
    // 0x12df90c: ret
    //     0x12df90c: ret             
    // 0x12df910: r0 = StackOverflowSharedWithFPURegs()
    //     0x12df910: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12df914: b               #0x12df824
  }
}

// class id: 4757, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _CupertinoTextSelectionHandleControls&CupertinoTextSelectionControls&TextSelectionHandleControls extends CupertinoTextSelectionControls
     with TextSelectionHandleControls {
}

// class id: 4758, size: 0x8, field offset: 0x8
class CupertinoTextSelectionHandleControls extends _CupertinoTextSelectionHandleControls&CupertinoTextSelectionControls&TextSelectionHandleControls {
}

// class id: 9743, size: 0x18, field offset: 0x10
//   const constructor, 
class _CupertinoTextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x294c20, size: 0x29c
    // 0x294c20: EnterFrame
    //     0x294c20: stp             fp, lr, [SP, #-0x10]!
    //     0x294c24: mov             fp, SP
    // 0x294c28: AllocStack(0x68)
    //     0x294c28: sub             SP, SP, #0x68
    // 0x294c2c: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x294c2c: stur            x1, [fp, #-8]
    //     0x294c30: stur            x2, [fp, #-0x10]
    //     0x294c34: stur            x3, [fp, #-0x18]
    // 0x294c38: CheckStackOverflow
    //     0x294c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x294c3c: cmp             SP, x16
    //     0x294c40: b.ls            #0x294ea4
    // 0x294c44: r16 = 136
    //     0x294c44: movz            x16, #0x88
    // 0x294c48: stp             x16, NULL, [SP]
    // 0x294c4c: r0 = ByteData()
    //     0x294c4c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x294c50: stur            x0, [fp, #-0x20]
    // 0x294c54: r0 = Paint()
    //     0x294c54: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x294c58: ldur            x5, [fp, #-0x20]
    // 0x294c5c: stur            x0, [fp, #-0x28]
    // 0x294c60: StoreField: r0->field_7 = r5
    //     0x294c60: stur            x5, [x0, #7]
    // 0x294c64: ldur            x1, [fp, #-8]
    // 0x294c68: LoadField: r2 = r1->field_f
    //     0x294c68: ldur            x2, [x1, #0xf]
    // 0x294c6c: mov             x1, x0
    // 0x294c70: r0 = color=()
    //     0x294c70: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x294c74: r0 = Rect()
    //     0x294c74: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x294c78: mov             x1, x0
    // 0x294c7c: r2 = Instance_Offset
    //     0x294c7c: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8720] Obj!Offset@14505341
    //     0x294c80: ldr             x2, [x2, #0x720]
    // 0x294c84: d0 = 12.000000
    //     0x294c84: fmov            d0, #12.00000000
    // 0x294c88: d1 = 12.000000
    //     0x294c88: fmov            d1, #12.00000000
    // 0x294c8c: stur            x0, [fp, #-8]
    // 0x294c90: r0 = Rect.fromCenter()
    //     0x294c90: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x294c94: ldur            x0, [fp, #-0x18]
    // 0x294c98: LoadField: d0 = r0->field_f
    //     0x294c98: ldur            d0, [x0, #0xf]
    // 0x294c9c: stur            d0, [fp, #-0x40]
    // 0x294ca0: r0 = Offset()
    //     0x294ca0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x294ca4: d0 = 7.000000
    //     0x294ca4: fmov            d0, #7.00000000
    // 0x294ca8: stur            x0, [fp, #-0x18]
    // 0x294cac: StoreField: r0->field_7 = d0
    //     0x294cac: stur            d0, [x0, #7]
    // 0x294cb0: ldur            d0, [fp, #-0x40]
    // 0x294cb4: StoreField: r0->field_f = d0
    //     0x294cb4: stur            d0, [x0, #0xf]
    // 0x294cb8: r0 = Rect()
    //     0x294cb8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x294cbc: mov             x1, x0
    // 0x294cc0: ldur            x3, [fp, #-0x18]
    // 0x294cc4: r2 = Instance_Offset
    //     0x294cc4: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8728] Obj!Offset@14505321
    //     0x294cc8: ldr             x2, [x2, #0x728]
    // 0x294ccc: stur            x0, [fp, #-0x18]
    // 0x294cd0: r0 = Rect.fromPoints()
    //     0x294cd0: bl              #0x1b425c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x294cd4: r0 = _NativePath()
    //     0x294cd4: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x294cd8: mov             x1, x0
    // 0x294cdc: stur            x0, [fp, #-0x30]
    // 0x294ce0: r0 = __constructor$Method$FfiNative()
    //     0x294ce0: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x294ce4: ldur            x0, [fp, #-8]
    // 0x294ce8: LoadField: d0 = r0->field_7
    //     0x294ce8: ldur            d0, [x0, #7]
    // 0x294cec: stur            d0, [fp, #-0x58]
    // 0x294cf0: LoadField: d1 = r0->field_f
    //     0x294cf0: ldur            d1, [x0, #0xf]
    // 0x294cf4: stur            d1, [fp, #-0x50]
    // 0x294cf8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x294cf8: ldur            d2, [x0, #0x17]
    // 0x294cfc: stur            d2, [fp, #-0x48]
    // 0x294d00: LoadField: d3 = r0->field_1f
    //     0x294d00: ldur            d3, [x0, #0x1f]
    // 0x294d04: ldur            x0, [fp, #-0x30]
    // 0x294d08: stur            d3, [fp, #-0x40]
    // 0x294d0c: LoadField: r1 = r0->field_7
    //     0x294d0c: ldur            x1, [x0, #7]
    // 0x294d10: cmp             x1, NULL
    // 0x294d14: b.eq            #0x294eac
    // 0x294d18: LoadField: r2 = r1->field_7
    //     0x294d18: ldur            x2, [x1, #7]
    // 0x294d1c: ldr             x1, [x2]
    // 0x294d20: cbz             x1, #0x294e74
    // 0x294d24: ldur            x2, [fp, #-0x18]
    // 0x294d28: mov             x3, x1
    // 0x294d2c: stur            x3, [fp, #-0x38]
    // 0x294d30: r1 = <Never>
    //     0x294d30: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x294d34: r0 = Pointer()
    //     0x294d34: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x294d38: mov             x1, x0
    // 0x294d3c: ldur            x0, [fp, #-0x38]
    // 0x294d40: StoreField: r1->field_7 = r0
    //     0x294d40: stur            x0, [x1, #7]
    // 0x294d44: ldur            d0, [fp, #-0x58]
    // 0x294d48: ldur            d1, [fp, #-0x50]
    // 0x294d4c: ldur            d2, [fp, #-0x48]
    // 0x294d50: ldur            d3, [fp, #-0x40]
    // 0x294d54: r0 = __addOval$Method$FfiNative()
    //     0x294d54: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x294d58: ldur            x0, [fp, #-0x18]
    // 0x294d5c: LoadField: d0 = r0->field_7
    //     0x294d5c: ldur            d0, [x0, #7]
    // 0x294d60: stur            d0, [fp, #-0x58]
    // 0x294d64: LoadField: d1 = r0->field_f
    //     0x294d64: ldur            d1, [x0, #0xf]
    // 0x294d68: stur            d1, [fp, #-0x50]
    // 0x294d6c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x294d6c: ldur            d2, [x0, #0x17]
    // 0x294d70: stur            d2, [fp, #-0x48]
    // 0x294d74: LoadField: d3 = r0->field_1f
    //     0x294d74: ldur            d3, [x0, #0x1f]
    // 0x294d78: ldur            x0, [fp, #-0x30]
    // 0x294d7c: stur            d3, [fp, #-0x40]
    // 0x294d80: LoadField: r1 = r0->field_7
    //     0x294d80: ldur            x1, [x0, #7]
    // 0x294d84: cmp             x1, NULL
    // 0x294d88: b.eq            #0x294eb0
    // 0x294d8c: LoadField: r2 = r1->field_7
    //     0x294d8c: ldur            x2, [x1, #7]
    // 0x294d90: ldr             x1, [x2]
    // 0x294d94: cbz             x1, #0x294e84
    // 0x294d98: ldur            x3, [fp, #-0x10]
    // 0x294d9c: ldur            x2, [fp, #-0x28]
    // 0x294da0: mov             x4, x1
    // 0x294da4: stur            x4, [fp, #-0x38]
    // 0x294da8: r1 = <Never>
    //     0x294da8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x294dac: r0 = Pointer()
    //     0x294dac: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x294db0: mov             x1, x0
    // 0x294db4: ldur            x0, [fp, #-0x38]
    // 0x294db8: StoreField: r1->field_7 = r0
    //     0x294db8: stur            x0, [x1, #7]
    // 0x294dbc: ldur            d0, [fp, #-0x58]
    // 0x294dc0: ldur            d1, [fp, #-0x50]
    // 0x294dc4: ldur            d2, [fp, #-0x48]
    // 0x294dc8: ldur            d3, [fp, #-0x40]
    // 0x294dcc: r0 = __addRect$Method$FfiNative()
    //     0x294dcc: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x294dd0: ldur            x0, [fp, #-0x28]
    // 0x294dd4: LoadField: r3 = r0->field_f
    //     0x294dd4: ldur            x3, [x0, #0xf]
    // 0x294dd8: ldur            x0, [fp, #-0x10]
    // 0x294ddc: stur            x3, [fp, #-8]
    // 0x294de0: LoadField: r1 = r0->field_7
    //     0x294de0: ldur            x1, [x0, #7]
    // 0x294de4: cmp             x1, NULL
    // 0x294de8: b.eq            #0x294eb4
    // 0x294dec: LoadField: r2 = r1->field_7
    //     0x294dec: ldur            x2, [x1, #7]
    // 0x294df0: ldr             x1, [x2]
    // 0x294df4: cbz             x1, #0x294e94
    // 0x294df8: ldur            x2, [fp, #-0x30]
    // 0x294dfc: mov             x4, x1
    // 0x294e00: stur            x4, [fp, #-0x38]
    // 0x294e04: r1 = <Never>
    //     0x294e04: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x294e08: r0 = Pointer()
    //     0x294e08: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x294e0c: mov             x2, x0
    // 0x294e10: ldur            x0, [fp, #-0x38]
    // 0x294e14: stur            x2, [fp, #-0x18]
    // 0x294e18: StoreField: r2->field_7 = r0
    //     0x294e18: stur            x0, [x2, #7]
    // 0x294e1c: ldur            x0, [fp, #-0x30]
    // 0x294e20: LoadField: r1 = r0->field_7
    //     0x294e20: ldur            x1, [x0, #7]
    // 0x294e24: cmp             x1, NULL
    // 0x294e28: b.eq            #0x294eb8
    // 0x294e2c: LoadField: r3 = r1->field_7
    //     0x294e2c: ldur            x3, [x1, #7]
    // 0x294e30: ldr             x1, [x3]
    // 0x294e34: mov             x3, x1
    // 0x294e38: stur            x3, [fp, #-0x38]
    // 0x294e3c: r1 = <Never>
    //     0x294e3c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x294e40: r0 = Pointer()
    //     0x294e40: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x294e44: mov             x1, x0
    // 0x294e48: ldur            x0, [fp, #-0x38]
    // 0x294e4c: StoreField: r1->field_7 = r0
    //     0x294e4c: stur            x0, [x1, #7]
    // 0x294e50: mov             x2, x1
    // 0x294e54: ldur            x1, [fp, #-0x18]
    // 0x294e58: ldur            x3, [fp, #-8]
    // 0x294e5c: ldur            x5, [fp, #-0x20]
    // 0x294e60: r0 = __drawPath$Method$FfiNative()
    //     0x294e60: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x294e64: r0 = Null
    //     0x294e64: mov             x0, NULL
    // 0x294e68: LeaveFrame
    //     0x294e68: mov             SP, fp
    //     0x294e6c: ldp             fp, lr, [SP], #0x10
    // 0x294e70: ret
    //     0x294e70: ret             
    // 0x294e74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x294e74: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x294e78: str             x16, [SP]
    // 0x294e7c: r0 = _throwNew()
    //     0x294e7c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x294e80: brk             #0
    // 0x294e84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x294e84: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x294e88: str             x16, [SP]
    // 0x294e8c: r0 = _throwNew()
    //     0x294e8c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x294e90: brk             #0
    // 0x294e94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x294e94: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x294e98: str             x16, [SP]
    // 0x294e9c: r0 = _throwNew()
    //     0x294e9c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x294ea0: brk             #0
    // 0x294ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x294ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x294ea8: b               #0x294c44
    // 0x294eac: r0 = NullErrorSharedWithFPURegs()
    //     0x294eac: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x294eb0: r0 = NullErrorSharedWithFPURegs()
    //     0x294eb0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x294eb4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x294eb4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x294eb8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x294eb8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151eb0, size: 0xb0
    // 0x1151eb0: EnterFrame
    //     0x1151eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1151eb4: mov             fp, SP
    // 0x1151eb8: AllocStack(0x20)
    //     0x1151eb8: sub             SP, SP, #0x20
    // 0x1151ebc: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1151ebc: mov             x4, x1
    //     0x1151ec0: mov             x3, x2
    //     0x1151ec4: stur            x1, [fp, #-8]
    //     0x1151ec8: stur            x2, [fp, #-0x10]
    // 0x1151ecc: CheckStackOverflow
    //     0x1151ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151ed0: cmp             SP, x16
    //     0x1151ed4: b.ls            #0x1151f58
    // 0x1151ed8: mov             x0, x3
    // 0x1151edc: r2 = Null
    //     0x1151edc: mov             x2, NULL
    // 0x1151ee0: r1 = Null
    //     0x1151ee0: mov             x1, NULL
    // 0x1151ee4: r4 = 60
    //     0x1151ee4: movz            x4, #0x3c
    // 0x1151ee8: tbz             w0, #0, #0x1151ef4
    // 0x1151eec: r4 = LoadClassIdInstr(r0)
    //     0x1151eec: ldur            x4, [x0, #-1]
    //     0x1151ef0: ubfx            x4, x4, #0xc, #0x14
    // 0x1151ef4: r17 = 9743
    //     0x1151ef4: movz            x17, #0x260f
    // 0x1151ef8: cmp             x4, x17
    // 0x1151efc: b.eq            #0x1151f14
    // 0x1151f00: r8 = _CupertinoTextSelectionHandlePainter
    //     0x1151f00: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc8708] Type: _CupertinoTextSelectionHandlePainter
    //     0x1151f04: ldr             x8, [x8, #0x708]
    // 0x1151f08: r3 = Null
    //     0x1151f08: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8710] Null
    //     0x1151f0c: ldr             x3, [x3, #0x710]
    // 0x1151f10: r0 = DefaultTypeTest()
    //     0x1151f10: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151f14: ldur            x0, [fp, #-8]
    // 0x1151f18: LoadField: r1 = r0->field_f
    //     0x1151f18: ldur            x1, [x0, #0xf]
    // 0x1151f1c: ldur            x0, [fp, #-0x10]
    // 0x1151f20: LoadField: r2 = r0->field_f
    //     0x1151f20: ldur            x2, [x0, #0xf]
    // 0x1151f24: r0 = LoadClassIdInstr(r1)
    //     0x1151f24: ldur            x0, [x1, #-1]
    //     0x1151f28: ubfx            x0, x0, #0xc, #0x14
    // 0x1151f2c: stp             x2, x1, [SP]
    // 0x1151f30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1151f30: movz            x17, #0x4c28
    //     0x1151f34: movk            x17, #0x1, lsl #16
    //     0x1151f38: add             lr, x0, x17
    //     0x1151f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1151f40: blr             lr
    // 0x1151f44: eor             x1, x0, #0x10
    // 0x1151f48: mov             x0, x1
    // 0x1151f4c: LeaveFrame
    //     0x1151f4c: mov             SP, fp
    //     0x1151f50: ldp             fp, lr, [SP], #0x10
    // 0x1151f54: ret
    //     0x1151f54: ret             
    // 0x1151f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151f5c: b               #0x1151ed8
  }
}
