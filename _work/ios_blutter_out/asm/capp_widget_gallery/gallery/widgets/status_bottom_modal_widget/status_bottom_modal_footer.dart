// lib: , url: package:capp_widget_gallery/gallery/widgets/status_bottom_modal_widget/status_bottom_modal_footer.dart

// class id: 1051778, size: 0x8
class :: {
}

// class id: 7734, size: 0x50, field offset: 0x10
//   const constructor, 
class StatusBottomModalFooter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb7648, size: 0x28c
    // 0xdb7648: EnterFrame
    //     0xdb7648: stp             fp, lr, [SP, #-0x10]!
    //     0xdb764c: mov             fp, SP
    // 0xdb7650: AllocStack(0x60)
    //     0xdb7650: sub             SP, SP, #0x60
    // 0xdb7654: SetupParameters(StatusBottomModalFooter this /* r1 => r1, fp-0x18 */)
    //     0xdb7654: stur            x1, [fp, #-0x18]
    // 0xdb7658: CheckStackOverflow
    //     0xdb7658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb765c: cmp             SP, x16
    //     0xdb7660: b.ls            #0xdb78cc
    // 0xdb7664: LoadField: r0 = r1->field_47
    //     0xdb7664: ldur            x0, [x1, #0x47]
    // 0xdb7668: stur            x0, [fp, #-0x10]
    // 0xdb766c: LoadField: r2 = r1->field_f
    //     0xdb766c: ldur            x2, [x1, #0xf]
    // 0xdb7670: stur            x2, [fp, #-8]
    // 0xdb7674: LoadField: d0 = r1->field_27
    //     0xdb7674: ldur            d0, [x1, #0x27]
    // 0xdb7678: stur            d0, [fp, #-0x48]
    // 0xdb767c: LoadField: d1 = r1->field_1f
    //     0xdb767c: ldur            d1, [x1, #0x1f]
    // 0xdb7680: stur            d1, [fp, #-0x40]
    // 0xdb7684: r0 = Size()
    //     0xdb7684: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xdb7688: ldur            d0, [fp, #-0x48]
    // 0xdb768c: stur            x0, [fp, #-0x20]
    // 0xdb7690: StoreField: r0->field_7 = d0
    //     0xdb7690: stur            d0, [x0, #7]
    // 0xdb7694: ldur            d0, [fp, #-0x40]
    // 0xdb7698: StoreField: r0->field_f = d0
    //     0xdb7698: stur            d0, [x0, #0xf]
    // 0xdb769c: r0 = BorderSide()
    //     0xdb769c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdb76a0: mov             x1, x0
    // 0xdb76a4: r0 = Instance_Color
    //     0xdb76a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb76a8: ldr             x0, [x0, #0x958]
    // 0xdb76ac: stur            x1, [fp, #-0x28]
    // 0xdb76b0: StoreField: r1->field_7 = r0
    //     0xdb76b0: stur            x0, [x1, #7]
    // 0xdb76b4: d0 = 1.000000
    //     0xdb76b4: fmov            d0, #1.00000000
    // 0xdb76b8: StoreField: r1->field_f = d0
    //     0xdb76b8: stur            d0, [x1, #0xf]
    // 0xdb76bc: r0 = Instance_BorderStyle
    //     0xdb76bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdb76c0: ldr             x0, [x0, #0xce0]
    // 0xdb76c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb76c4: stur            x0, [x1, #0x17]
    // 0xdb76c8: d0 = -1.000000
    //     0xdb76c8: fmov            d0, #-1.00000000
    // 0xdb76cc: StoreField: r1->field_1f = d0
    //     0xdb76cc: stur            d0, [x1, #0x1f]
    // 0xdb76d0: r0 = Radius()
    //     0xdb76d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdb76d4: d0 = 8.000000
    //     0xdb76d4: fmov            d0, #8.00000000
    // 0xdb76d8: stur            x0, [fp, #-0x30]
    // 0xdb76dc: StoreField: r0->field_7 = d0
    //     0xdb76dc: stur            d0, [x0, #7]
    // 0xdb76e0: StoreField: r0->field_f = d0
    //     0xdb76e0: stur            d0, [x0, #0xf]
    // 0xdb76e4: r0 = BorderRadius()
    //     0xdb76e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdb76e8: mov             x1, x0
    // 0xdb76ec: ldur            x0, [fp, #-0x30]
    // 0xdb76f0: stur            x1, [fp, #-0x38]
    // 0xdb76f4: StoreField: r1->field_7 = r0
    //     0xdb76f4: stur            x0, [x1, #7]
    // 0xdb76f8: StoreField: r1->field_f = r0
    //     0xdb76f8: stur            x0, [x1, #0xf]
    // 0xdb76fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb76fc: stur            x0, [x1, #0x17]
    // 0xdb7700: StoreField: r1->field_1f = r0
    //     0xdb7700: stur            x0, [x1, #0x1f]
    // 0xdb7704: r0 = RoundedRectangleBorder()
    //     0xdb7704: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdb7708: mov             x1, x0
    // 0xdb770c: ldur            x0, [fp, #-0x38]
    // 0xdb7710: StoreField: r1->field_f = r0
    //     0xdb7710: stur            x0, [x1, #0xf]
    // 0xdb7714: r0 = Instance_BorderSide
    //     0xdb7714: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdb7718: ldr             x0, [x0, #0xde0]
    // 0xdb771c: StoreField: r1->field_7 = r0
    //     0xdb771c: stur            x0, [x1, #7]
    // 0xdb7720: ldur            x16, [fp, #-8]
    // 0xdb7724: ldur            lr, [fp, #-0x20]
    // 0xdb7728: stp             lr, x16, [SP, #8]
    // 0xdb772c: ldur            x16, [fp, #-0x28]
    // 0xdb7730: str             x16, [SP]
    // 0xdb7734: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0xdb7734: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0xdb7738: ldr             x4, [x4, #0x7b0]
    // 0xdb773c: r0 = styleFrom()
    //     0xdb773c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xdb7740: stur            x0, [fp, #-0x20]
    // 0xdb7744: ldur            x16, [fp, #-8]
    // 0xdb7748: r30 = Instance_Color
    //     0xdb7748: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb774c: ldr             lr, [lr, #0x958]
    // 0xdb7750: stp             lr, x16, [SP]
    // 0xdb7754: r0 = ==()
    //     0xdb7754: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xdb7758: tbnz            w0, #4, #0xdb7798
    // 0xdb775c: ldur            x0, [fp, #-0x18]
    // 0xdb7760: LoadField: r1 = r0->field_37
    //     0xdb7760: ldur            x1, [x0, #0x37]
    // 0xdb7764: stur            x1, [fp, #-0x28]
    // 0xdb7768: LoadField: r2 = r0->field_3f
    //     0xdb7768: ldur            x2, [x0, #0x3f]
    // 0xdb776c: stur            x2, [fp, #-8]
    // 0xdb7770: r0 = Text()
    //     0xdb7770: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb7774: mov             x1, x0
    // 0xdb7778: ldur            x0, [fp, #-0x28]
    // 0xdb777c: StoreField: r1->field_f = r0
    //     0xdb777c: stur            x0, [x1, #0xf]
    // 0xdb7780: ldur            x0, [fp, #-8]
    // 0xdb7784: StoreField: r1->field_1f = r0
    //     0xdb7784: stur            x0, [x1, #0x1f]
    // 0xdb7788: r2 = Instance_TextAlign
    //     0xdb7788: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdb778c: StoreField: r1->field_2f = r2
    //     0xdb778c: stur            x2, [x1, #0x2f]
    // 0xdb7790: mov             x2, x1
    // 0xdb7794: b               #0xdb77ec
    // 0xdb7798: ldur            x0, [fp, #-0x18]
    // 0xdb779c: r2 = Instance_TextAlign
    //     0xdb779c: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdb77a0: LoadField: r3 = r0->field_37
    //     0xdb77a0: ldur            x3, [x0, #0x37]
    // 0xdb77a4: stur            x3, [fp, #-8]
    // 0xdb77a8: LoadField: r1 = r0->field_3f
    //     0xdb77a8: ldur            x1, [x0, #0x3f]
    // 0xdb77ac: r16 = Instance_Color
    //     0xdb77ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb77b0: ldr             x16, [x16, #0x958]
    // 0xdb77b4: str             x16, [SP]
    // 0xdb77b8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdb77b8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdb77bc: ldr             x4, [x4, #0xac8]
    // 0xdb77c0: r0 = copyWith()
    //     0xdb77c0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb77c4: stur            x0, [fp, #-0x18]
    // 0xdb77c8: r0 = Text()
    //     0xdb77c8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb77cc: mov             x1, x0
    // 0xdb77d0: ldur            x0, [fp, #-8]
    // 0xdb77d4: StoreField: r1->field_f = r0
    //     0xdb77d4: stur            x0, [x1, #0xf]
    // 0xdb77d8: ldur            x0, [fp, #-0x18]
    // 0xdb77dc: StoreField: r1->field_1f = r0
    //     0xdb77dc: stur            x0, [x1, #0x1f]
    // 0xdb77e0: r0 = Instance_TextAlign
    //     0xdb77e0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdb77e4: StoreField: r1->field_2f = r0
    //     0xdb77e4: stur            x0, [x1, #0x2f]
    // 0xdb77e8: mov             x2, x1
    // 0xdb77ec: ldur            x1, [fp, #-0x10]
    // 0xdb77f0: ldur            x0, [fp, #-0x20]
    // 0xdb77f4: stur            x2, [fp, #-8]
    // 0xdb77f8: r0 = OutlinedButton()
    //     0xdb77f8: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xdb77fc: mov             x3, x0
    // 0xdb7800: r0 = false
    //     0xdb7800: add             x0, NULL, #0x30  ; false
    // 0xdb7804: stur            x3, [fp, #-0x18]
    // 0xdb7808: StoreField: r3->field_6f = r0
    //     0xdb7808: stur            x0, [x3, #0x6f]
    // 0xdb780c: ldur            x1, [fp, #-0x10]
    // 0xdb7810: StoreField: r3->field_f = r1
    //     0xdb7810: stur            x1, [x3, #0xf]
    // 0xdb7814: ldur            x1, [fp, #-0x20]
    // 0xdb7818: StoreField: r3->field_2f = r1
    //     0xdb7818: stur            x1, [x3, #0x2f]
    // 0xdb781c: StoreField: r3->field_47 = r0
    //     0xdb781c: stur            x0, [x3, #0x47]
    // 0xdb7820: r0 = true
    //     0xdb7820: add             x0, NULL, #0x20  ; true
    // 0xdb7824: StoreField: r3->field_57 = r0
    //     0xdb7824: stur            x0, [x3, #0x57]
    // 0xdb7828: ldur            x0, [fp, #-8]
    // 0xdb782c: StoreField: r3->field_67 = r0
    //     0xdb782c: stur            x0, [x3, #0x67]
    // 0xdb7830: r1 = Null
    //     0xdb7830: mov             x1, NULL
    // 0xdb7834: r2 = 2
    //     0xdb7834: movz            x2, #0x2
    // 0xdb7838: r0 = AllocateArray()
    //     0xdb7838: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb783c: mov             x2, x0
    // 0xdb7840: ldur            x0, [fp, #-0x18]
    // 0xdb7844: stur            x2, [fp, #-8]
    // 0xdb7848: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb7848: stur            x0, [x2, #0x17]
    // 0xdb784c: r1 = <Widget>
    //     0xdb784c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb7850: r0 = AllocateGrowableArray()
    //     0xdb7850: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb7854: mov             x1, x0
    // 0xdb7858: ldur            x0, [fp, #-8]
    // 0xdb785c: stur            x1, [fp, #-0x10]
    // 0xdb7860: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb7860: stur            x0, [x1, #0x17]
    // 0xdb7864: r0 = 2
    //     0xdb7864: movz            x0, #0x2
    // 0xdb7868: StoreField: r1->field_f = r0
    //     0xdb7868: stur            x0, [x1, #0xf]
    // 0xdb786c: r0 = Row()
    //     0xdb786c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdb7870: r1 = Instance_Axis
    //     0xdb7870: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdb7874: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb7874: stur            x1, [x0, #0x17]
    // 0xdb7878: r1 = Instance_MainAxisAlignment
    //     0xdb7878: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb787c: ldr             x1, [x1, #0x460]
    // 0xdb7880: StoreField: r0->field_1f = r1
    //     0xdb7880: stur            x1, [x0, #0x1f]
    // 0xdb7884: r1 = Instance_MainAxisSize
    //     0xdb7884: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb7888: ldr             x1, [x1, #0xa28]
    // 0xdb788c: StoreField: r0->field_27 = r1
    //     0xdb788c: stur            x1, [x0, #0x27]
    // 0xdb7890: r1 = Instance_CrossAxisAlignment
    //     0xdb7890: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb7894: ldr             x1, [x1, #0xa50]
    // 0xdb7898: StoreField: r0->field_2f = r1
    //     0xdb7898: stur            x1, [x0, #0x2f]
    // 0xdb789c: r1 = Instance_VerticalDirection
    //     0xdb789c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb78a0: ldr             x1, [x1, #0x478]
    // 0xdb78a4: StoreField: r0->field_3f = r1
    //     0xdb78a4: stur            x1, [x0, #0x3f]
    // 0xdb78a8: r1 = Instance_Clip
    //     0xdb78a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb78ac: ldr             x1, [x1, #0x480]
    // 0xdb78b0: StoreField: r0->field_4f = r1
    //     0xdb78b0: stur            x1, [x0, #0x4f]
    // 0xdb78b4: StoreField: r0->field_57 = rZR
    //     0xdb78b4: stur            xzr, [x0, #0x57]
    // 0xdb78b8: ldur            x1, [fp, #-0x10]
    // 0xdb78bc: StoreField: r0->field_f = r1
    //     0xdb78bc: stur            x1, [x0, #0xf]
    // 0xdb78c0: LeaveFrame
    //     0xdb78c0: mov             SP, fp
    //     0xdb78c4: ldp             fp, lr, [SP], #0x10
    // 0xdb78c8: ret
    //     0xdb78c8: ret             
    // 0xdb78cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb78cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb78d0: b               #0xdb7664
  }
}
