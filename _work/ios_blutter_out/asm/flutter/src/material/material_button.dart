// lib: , url: package:flutter/src/material/material_button.dart

// class id: 1052794, size: 0x8
class :: {
}

// class id: 7579, size: 0xf8, field offset: 0x10
//   const constructor, 
class MaterialButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde8588, size: 0x294
    // 0xde8588: EnterFrame
    //     0xde8588: stp             fp, lr, [SP, #-0x10]!
    //     0xde858c: mov             fp, SP
    // 0xde8590: AllocStack(0x90)
    //     0xde8590: sub             SP, SP, #0x90
    // 0xde8594: SetupParameters(MaterialButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde8594: mov             x0, x2
    //     0xde8598: stur            x2, [fp, #-0x10]
    //     0xde859c: mov             x2, x1
    //     0xde85a0: stur            x1, [fp, #-8]
    // 0xde85a4: CheckStackOverflow
    //     0xde85a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde85a8: cmp             SP, x16
    //     0xde85ac: b.ls            #0xde87ec
    // 0xde85b0: mov             x1, x0
    // 0xde85b4: r0 = of()
    //     0xde85b4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde85b8: ldur            x1, [fp, #-0x10]
    // 0xde85bc: stur            x0, [fp, #-0x10]
    // 0xde85c0: r0 = of()
    //     0xde85c0: bl              #0x6daaf8  ; [package:flutter/src/material/button_theme.dart] ButtonTheme::of
    // 0xde85c4: mov             x3, x0
    // 0xde85c8: ldur            x0, [fp, #-8]
    // 0xde85cc: stur            x3, [fp, #-0x30]
    // 0xde85d0: LoadField: r4 = r0->field_f
    //     0xde85d0: ldur            x4, [x0, #0xf]
    // 0xde85d4: stur            x4, [fp, #-0x28]
    // 0xde85d8: LoadField: r5 = r0->field_3f
    //     0xde85d8: ldur            x5, [x0, #0x3f]
    // 0xde85dc: ldur            x6, [fp, #-0x10]
    // 0xde85e0: stur            x5, [fp, #-0x20]
    // 0xde85e4: r17 = 263
    //     0xde85e4: movz            x17, #0x107
    // 0xde85e8: ldr             x1, [x6, x17]
    // 0xde85ec: LoadField: r7 = r1->field_67
    //     0xde85ec: ldur            x7, [x1, #0x67]
    // 0xde85f0: stur            x7, [fp, #-0x18]
    // 0xde85f4: cmp             x7, NULL
    // 0xde85f8: b.eq            #0xde87f4
    // 0xde85fc: mov             x1, x3
    // 0xde8600: mov             x2, x0
    // 0xde8604: r0 = getTextColor()
    //     0xde8604: bl              #0xde891c  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::getTextColor
    // 0xde8608: str             x0, [SP]
    // 0xde860c: ldur            x1, [fp, #-0x18]
    // 0xde8610: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde8610: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde8614: ldr             x4, [x4, #0xac8]
    // 0xde8618: r0 = copyWith()
    //     0xde8618: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde861c: ldur            x1, [fp, #-0x30]
    // 0xde8620: ldur            x2, [fp, #-8]
    // 0xde8624: stur            x0, [fp, #-0x18]
    // 0xde8628: r0 = getFocusColor()
    //     0xde8628: bl              #0xde88c0  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::getFocusColor
    // 0xde862c: ldur            x1, [fp, #-0x30]
    // 0xde8630: ldur            x2, [fp, #-8]
    // 0xde8634: stur            x0, [fp, #-0x38]
    // 0xde8638: r0 = getHoverColor()
    //     0xde8638: bl              #0xde8864  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::getHoverColor
    // 0xde863c: mov             x2, x0
    // 0xde8640: ldur            x0, [fp, #-0x10]
    // 0xde8644: stur            x2, [fp, #-0x60]
    // 0xde8648: LoadField: r3 = r0->field_97
    //     0xde8648: ldur            x3, [x0, #0x97]
    // 0xde864c: stur            x3, [fp, #-0x58]
    // 0xde8650: LoadField: r4 = r0->field_df
    //     0xde8650: ldur            x4, [x0, #0xdf]
    // 0xde8654: ldur            x5, [fp, #-8]
    // 0xde8658: stur            x4, [fp, #-0x50]
    // 0xde865c: LoadField: r1 = r5->field_77
    //     0xde865c: ldur            x1, [x5, #0x77]
    // 0xde8660: cmp             x1, NULL
    // 0xde8664: b.ne            #0xde8670
    // 0xde8668: d0 = 4.000000
    //     0xde8668: fmov            d0, #4.00000000
    // 0xde866c: b               #0xde8674
    // 0xde8670: LoadField: d0 = r1->field_7
    //     0xde8670: ldur            d0, [x1, #7]
    // 0xde8674: stur            d0, [fp, #-0x80]
    // 0xde8678: LoadField: r1 = r5->field_6f
    //     0xde8678: ldur            x1, [x5, #0x6f]
    // 0xde867c: cmp             x1, NULL
    // 0xde8680: b.ne            #0xde868c
    // 0xde8684: d1 = 4.000000
    //     0xde8684: fmov            d1, #4.00000000
    // 0xde8688: b               #0xde8690
    // 0xde868c: LoadField: d1 = r1->field_7
    //     0xde868c: ldur            d1, [x1, #7]
    // 0xde8690: ldur            x8, [fp, #-0x28]
    // 0xde8694: ldur            x7, [fp, #-0x18]
    // 0xde8698: ldur            x6, [fp, #-0x38]
    // 0xde869c: ldur            x9, [fp, #-0x20]
    // 0xde86a0: stur            d1, [fp, #-0x78]
    // 0xde86a4: LoadField: r10 = r5->field_9f
    //     0xde86a4: ldur            x10, [x5, #0x9f]
    // 0xde86a8: stur            x10, [fp, #-0x48]
    // 0xde86ac: LoadField: r11 = r0->field_5f
    //     0xde86ac: ldur            x11, [x0, #0x5f]
    // 0xde86b0: ldur            x1, [fp, #-0x30]
    // 0xde86b4: stur            x11, [fp, #-0x40]
    // 0xde86b8: r0 = constraints()
    //     0xde86b8: bl              #0xde881c  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::constraints
    // 0xde86bc: mov             x1, x0
    // 0xde86c0: ldur            x0, [fp, #-8]
    // 0xde86c4: LoadField: d0 = r0->field_df
    //     0xde86c4: ldur            d0, [x0, #0xdf]
    // 0xde86c8: LoadField: r2 = r0->field_e7
    //     0xde86c8: ldur            x2, [x0, #0xe7]
    // 0xde86cc: r3 = inline_Allocate_Double()
    //     0xde86cc: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xde86d0: add             x3, x3, #0x10
    //     0xde86d4: cmp             x4, x3
    //     0xde86d8: b.ls            #0xde87f8
    //     0xde86dc: str             x3, [THR, #0x58]  ; THR::top
    //     0xde86e0: sub             x3, x3, #0xf
    //     0xde86e4: movz            x4, #0xe15c
    //     0xde86e8: movk            x4, #0x3, lsl #16
    //     0xde86ec: stur            x4, [x3, #-1]
    // 0xde86f0: dmb             ish
    // 0xde86f4: StoreField: r3->field_7 = d0
    //     0xde86f4: stur            d0, [x3, #7]
    // 0xde86f8: stp             x2, x3, [SP]
    // 0xde86fc: r4 = const [0, 0x3, 0x2, 0x1, minHeight, 0x2, minWidth, 0x1, null]
    //     0xde86fc: add             x4, PP, #0x85, lsl #12  ; [pp+0x85df8] List(9) [0, 0x3, 0x2, 0x1, "minHeight", 0x2, "minWidth", 0x1, Null]
    //     0xde8700: ldr             x4, [x4, #0xdf8]
    // 0xde8704: r0 = copyWith()
    //     0xde8704: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xde8708: mov             x1, x0
    // 0xde870c: ldur            x0, [fp, #-8]
    // 0xde8710: stur            x1, [fp, #-0x70]
    // 0xde8714: LoadField: r2 = r0->field_af
    //     0xde8714: ldur            x2, [x0, #0xaf]
    // 0xde8718: ldur            x3, [fp, #-0x10]
    // 0xde871c: stur            x2, [fp, #-0x68]
    // 0xde8720: LoadField: r4 = r3->field_2f
    //     0xde8720: ldur            x4, [x3, #0x2f]
    // 0xde8724: stur            x4, [fp, #-0x30]
    // 0xde8728: LoadField: r3 = r0->field_97
    //     0xde8728: ldur            x3, [x0, #0x97]
    // 0xde872c: stur            x3, [fp, #-0x10]
    // 0xde8730: r0 = RawMaterialButton()
    //     0xde8730: bl              #0xcf8e2c  ; AllocateRawMaterialButtonStub -> RawMaterialButton (size=0xe0)
    // 0xde8734: ldur            x1, [fp, #-0x28]
    // 0xde8738: StoreField: r0->field_f = r1
    //     0xde8738: stur            x1, [x0, #0xf]
    // 0xde873c: ldur            x1, [fp, #-0x18]
    // 0xde8740: StoreField: r0->field_2f = r1
    //     0xde8740: stur            x1, [x0, #0x2f]
    // 0xde8744: ldur            x1, [fp, #-0x20]
    // 0xde8748: StoreField: r0->field_37 = r1
    //     0xde8748: stur            x1, [x0, #0x37]
    // 0xde874c: ldur            x1, [fp, #-0x38]
    // 0xde8750: StoreField: r0->field_3f = r1
    //     0xde8750: stur            x1, [x0, #0x3f]
    // 0xde8754: ldur            x1, [fp, #-0x60]
    // 0xde8758: StoreField: r0->field_47 = r1
    //     0xde8758: stur            x1, [x0, #0x47]
    // 0xde875c: ldur            x1, [fp, #-0x58]
    // 0xde8760: StoreField: r0->field_4f = r1
    //     0xde8760: stur            x1, [x0, #0x4f]
    // 0xde8764: ldur            x1, [fp, #-0x50]
    // 0xde8768: StoreField: r0->field_57 = r1
    //     0xde8768: stur            x1, [x0, #0x57]
    // 0xde876c: StoreField: r0->field_5f = rZR
    //     0xde876c: stur            xzr, [x0, #0x5f]
    // 0xde8770: ldur            d0, [fp, #-0x80]
    // 0xde8774: StoreField: r0->field_6f = d0
    //     0xde8774: stur            d0, [x0, #0x6f]
    // 0xde8778: ldur            d0, [fp, #-0x78]
    // 0xde877c: StoreField: r0->field_67 = d0
    //     0xde877c: stur            d0, [x0, #0x67]
    // 0xde8780: StoreField: r0->field_77 = rZR
    //     0xde8780: stur            xzr, [x0, #0x77]
    // 0xde8784: StoreField: r0->field_7f = rZR
    //     0xde8784: stur            xzr, [x0, #0x7f]
    // 0xde8788: ldur            x1, [fp, #-0x48]
    // 0xde878c: StoreField: r0->field_87 = r1
    //     0xde878c: stur            x1, [x0, #0x87]
    // 0xde8790: ldur            x1, [fp, #-0x40]
    // 0xde8794: StoreField: r0->field_8f = r1
    //     0xde8794: stur            x1, [x0, #0x8f]
    // 0xde8798: ldur            x1, [fp, #-0x70]
    // 0xde879c: StoreField: r0->field_97 = r1
    //     0xde879c: stur            x1, [x0, #0x97]
    // 0xde87a0: ldur            x1, [fp, #-0x68]
    // 0xde87a4: StoreField: r0->field_9f = r1
    //     0xde87a4: stur            x1, [x0, #0x9f]
    // 0xde87a8: r1 = Instance_Duration
    //     0xde87a8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde87ac: ldr             x1, [x1, #0x4e8]
    // 0xde87b0: StoreField: r0->field_a7 = r1
    //     0xde87b0: stur            x1, [x0, #0xa7]
    // 0xde87b4: r1 = Instance_Clip
    //     0xde87b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde87b8: ldr             x1, [x1, #0x480]
    // 0xde87bc: StoreField: r0->field_cf = r1
    //     0xde87bc: stur            x1, [x0, #0xcf]
    // 0xde87c0: r1 = false
    //     0xde87c0: add             x1, NULL, #0x30  ; false
    // 0xde87c4: StoreField: r0->field_c7 = r1
    //     0xde87c4: stur            x1, [x0, #0xc7]
    // 0xde87c8: ldur            x1, [fp, #-0x10]
    // 0xde87cc: StoreField: r0->field_af = r1
    //     0xde87cc: stur            x1, [x0, #0xaf]
    // 0xde87d0: r1 = true
    //     0xde87d0: add             x1, NULL, #0x20  ; true
    // 0xde87d4: StoreField: r0->field_d7 = r1
    //     0xde87d4: stur            x1, [x0, #0xd7]
    // 0xde87d8: ldur            x1, [fp, #-0x30]
    // 0xde87dc: StoreField: r0->field_b7 = r1
    //     0xde87dc: stur            x1, [x0, #0xb7]
    // 0xde87e0: LeaveFrame
    //     0xde87e0: mov             SP, fp
    //     0xde87e4: ldp             fp, lr, [SP], #0x10
    // 0xde87e8: ret
    //     0xde87e8: ret             
    // 0xde87ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde87ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde87f0: b               #0xde85b0
    // 0xde87f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde87f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde87f8: SaveReg d0
    //     0xde87f8: str             q0, [SP, #-0x10]!
    // 0xde87fc: stp             x1, x2, [SP, #-0x10]!
    // 0xde8800: SaveReg r0
    //     0xde8800: str             x0, [SP, #-8]!
    // 0xde8804: r0 = AllocateDouble()
    //     0xde8804: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde8808: mov             x3, x0
    // 0xde880c: RestoreReg r0
    //     0xde880c: ldr             x0, [SP], #8
    // 0xde8810: ldp             x1, x2, [SP], #0x10
    // 0xde8814: RestoreReg d0
    //     0xde8814: ldr             q0, [SP], #0x10
    // 0xde8818: b               #0xde86f4
  }
}
