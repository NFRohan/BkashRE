// lib: , url: package:capp_widget_gallery/gallery/table_widget/svg_cell_widget.dart

// class id: 1051688, size: 0x8
class :: {
}

// class id: 7773, size: 0x48, field offset: 0x10
//   const constructor, 
class SvgCellWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdad8ac, size: 0x3e4
    // 0xdad8ac: EnterFrame
    //     0xdad8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdad8b0: mov             fp, SP
    // 0xdad8b4: AllocStack(0x40)
    //     0xdad8b4: sub             SP, SP, #0x40
    // 0xdad8b8: SetupParameters(SvgCellWidget this /* r1 => r1, fp-0x18 */)
    //     0xdad8b8: stur            x1, [fp, #-0x18]
    // 0xdad8bc: CheckStackOverflow
    //     0xdad8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad8c0: cmp             SP, x16
    //     0xdad8c4: b.ls            #0xdadc44
    // 0xdad8c8: LoadField: r0 = r1->field_f
    //     0xdad8c8: ldur            x0, [x1, #0xf]
    // 0xdad8cc: stur            x0, [fp, #-0x10]
    // 0xdad8d0: LoadField: r2 = r0->field_3f
    //     0xdad8d0: ldur            x2, [x0, #0x3f]
    // 0xdad8d4: tbnz            w2, #4, #0xdada00
    // 0xdad8d8: LoadField: r2 = r0->field_f
    //     0xdad8d8: ldur            x2, [x0, #0xf]
    // 0xdad8dc: stur            x2, [fp, #-8]
    // 0xdad8e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdad8e4: ldr             x0, [x0, #0x2110]
    // 0xdad8e8: r16 = Sentinel
    //     0xdad8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdad8ec: cmp             x0, x16
    // 0xdad8f0: b.ne            #0xdad900
    // 0xdad8f4: r2 = medium14greyishBrown
    //     0xdad8f4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdad8f8: ldr             x2, [x2, #0x5d8]
    // 0xdad8fc: r0 = InitLateFinalStaticField()
    //     0xdad8fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdad900: r16 = 1.000000
    //     0xdad900: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdad904: str             x16, [SP]
    // 0xdad908: mov             x1, x0
    // 0xdad90c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdad90c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdad910: ldr             x4, [x4, #0xb48]
    // 0xdad914: r0 = copyWith()
    //     0xdad914: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdad918: stur            x0, [fp, #-0x20]
    // 0xdad91c: r0 = Text()
    //     0xdad91c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdad920: mov             x2, x0
    // 0xdad924: ldur            x0, [fp, #-8]
    // 0xdad928: stur            x2, [fp, #-0x28]
    // 0xdad92c: StoreField: r2->field_f = r0
    //     0xdad92c: stur            x0, [x2, #0xf]
    // 0xdad930: ldur            x0, [fp, #-0x20]
    // 0xdad934: StoreField: r2->field_1f = r0
    //     0xdad934: stur            x0, [x2, #0x1f]
    // 0xdad938: r1 = <FlexParentData>
    //     0xdad938: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdad93c: ldr             x1, [x1, #0x498]
    // 0xdad940: r0 = Expanded()
    //     0xdad940: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdad944: mov             x3, x0
    // 0xdad948: r0 = 1
    //     0xdad948: movz            x0, #0x1
    // 0xdad94c: stur            x3, [fp, #-8]
    // 0xdad950: StoreField: r3->field_1f = r0
    //     0xdad950: stur            x0, [x3, #0x1f]
    // 0xdad954: r1 = Instance_FlexFit
    //     0xdad954: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdad958: ldr             x1, [x1, #0xe78]
    // 0xdad95c: StoreField: r3->field_27 = r1
    //     0xdad95c: stur            x1, [x3, #0x27]
    // 0xdad960: ldur            x0, [fp, #-0x28]
    // 0xdad964: StoreField: r3->field_f = r0
    //     0xdad964: stur            x0, [x3, #0xf]
    // 0xdad968: r1 = Null
    //     0xdad968: mov             x1, NULL
    // 0xdad96c: r2 = 2
    //     0xdad96c: movz            x2, #0x2
    // 0xdad970: r0 = AllocateArray()
    //     0xdad970: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdad974: mov             x2, x0
    // 0xdad978: ldur            x0, [fp, #-8]
    // 0xdad97c: stur            x2, [fp, #-0x20]
    // 0xdad980: ArrayStore: r2[0] = r0  ; List_8
    //     0xdad980: stur            x0, [x2, #0x17]
    // 0xdad984: r1 = <Widget>
    //     0xdad984: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdad988: r0 = AllocateGrowableArray()
    //     0xdad988: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdad98c: mov             x1, x0
    // 0xdad990: ldur            x0, [fp, #-0x20]
    // 0xdad994: stur            x1, [fp, #-8]
    // 0xdad998: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad998: stur            x0, [x1, #0x17]
    // 0xdad99c: r0 = 2
    //     0xdad99c: movz            x0, #0x2
    // 0xdad9a0: StoreField: r1->field_f = r0
    //     0xdad9a0: stur            x0, [x1, #0xf]
    // 0xdad9a4: r0 = Row()
    //     0xdad9a4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdad9a8: r2 = Instance_Axis
    //     0xdad9a8: ldr             x2, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdad9ac: ArrayStore: r0[0] = r2  ; List_8
    //     0xdad9ac: stur            x2, [x0, #0x17]
    // 0xdad9b0: r3 = Instance_MainAxisAlignment
    //     0xdad9b0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdad9b4: ldr             x3, [x3, #0x460]
    // 0xdad9b8: StoreField: r0->field_1f = r3
    //     0xdad9b8: stur            x3, [x0, #0x1f]
    // 0xdad9bc: r4 = Instance_MainAxisSize
    //     0xdad9bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdad9c0: ldr             x4, [x4, #0xa28]
    // 0xdad9c4: StoreField: r0->field_27 = r4
    //     0xdad9c4: stur            x4, [x0, #0x27]
    // 0xdad9c8: r5 = Instance_CrossAxisAlignment
    //     0xdad9c8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdad9cc: ldr             x5, [x5, #0xa50]
    // 0xdad9d0: StoreField: r0->field_2f = r5
    //     0xdad9d0: stur            x5, [x0, #0x2f]
    // 0xdad9d4: r6 = Instance_VerticalDirection
    //     0xdad9d4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdad9d8: ldr             x6, [x6, #0x478]
    // 0xdad9dc: StoreField: r0->field_3f = r6
    //     0xdad9dc: stur            x6, [x0, #0x3f]
    // 0xdad9e0: r7 = Instance_Clip
    //     0xdad9e0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdad9e4: ldr             x7, [x7, #0x480]
    // 0xdad9e8: StoreField: r0->field_4f = r7
    //     0xdad9e8: stur            x7, [x0, #0x4f]
    // 0xdad9ec: StoreField: r0->field_57 = rZR
    //     0xdad9ec: stur            xzr, [x0, #0x57]
    // 0xdad9f0: ldur            x1, [fp, #-8]
    // 0xdad9f4: StoreField: r0->field_f = r1
    //     0xdad9f4: stur            x1, [x0, #0xf]
    // 0xdad9f8: mov             x2, x0
    // 0xdad9fc: b               #0xdadbe4
    // 0xdada00: mov             x8, x1
    // 0xdada04: mov             x9, x0
    // 0xdada08: r1 = Instance_FlexFit
    //     0xdada08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdada0c: ldr             x1, [x1, #0xe78]
    // 0xdada10: r5 = Instance_CrossAxisAlignment
    //     0xdada10: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdada14: ldr             x5, [x5, #0xa50]
    // 0xdada18: r3 = Instance_MainAxisAlignment
    //     0xdada18: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdada1c: ldr             x3, [x3, #0x460]
    // 0xdada20: r4 = Instance_MainAxisSize
    //     0xdada20: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdada24: ldr             x4, [x4, #0xa28]
    // 0xdada28: r6 = Instance_VerticalDirection
    //     0xdada28: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdada2c: ldr             x6, [x6, #0x478]
    // 0xdada30: r2 = Instance_Axis
    //     0xdada30: ldr             x2, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdada34: r7 = Instance_Clip
    //     0xdada34: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdada38: ldr             x7, [x7, #0x480]
    // 0xdada3c: r0 = 1
    //     0xdada3c: movz            x0, #0x1
    // 0xdada40: LoadField: r10 = r9->field_37
    //     0xdada40: ldur            x10, [x9, #0x37]
    // 0xdada44: stur            x10, [fp, #-0x20]
    // 0xdada48: LoadField: d0 = r8->field_37
    //     0xdada48: ldur            d0, [x8, #0x37]
    // 0xdada4c: r11 = inline_Allocate_Double()
    //     0xdada4c: ldp             x11, x12, [THR, #0x58]  ; THR::top
    //     0xdada50: add             x11, x11, #0x10
    //     0xdada54: cmp             x12, x11
    //     0xdada58: b.ls            #0xdadc4c
    //     0xdada5c: str             x11, [THR, #0x58]  ; THR::top
    //     0xdada60: sub             x11, x11, #0xf
    //     0xdada64: movz            x12, #0xe15c
    //     0xdada68: movk            x12, #0x3, lsl #16
    //     0xdada6c: stur            x12, [x11, #-1]
    // 0xdada70: dmb             ish
    // 0xdada74: StoreField: r11->field_7 = d0
    //     0xdada74: stur            d0, [x11, #7]
    // 0xdada78: stur            x11, [fp, #-8]
    // 0xdada7c: r0 = SvgPicture()
    //     0xdada7c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdada80: stur            x0, [fp, #-0x28]
    // 0xdada84: ldur            x16, [fp, #-8]
    // 0xdada88: ldur            lr, [fp, #-8]
    // 0xdada8c: stp             lr, x16, [SP]
    // 0xdada90: mov             x1, x0
    // 0xdada94: ldur            x2, [fp, #-0x20]
    // 0xdada98: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xdada98: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xdada9c: ldr             x4, [x4, #0xab8]
    // 0xdadaa0: r0 = SvgPicture.asset()
    //     0xdadaa0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdadaa4: ldur            x0, [fp, #-0x10]
    // 0xdadaa8: LoadField: r1 = r0->field_f
    //     0xdadaa8: ldur            x1, [x0, #0xf]
    // 0xdadaac: stur            x1, [fp, #-8]
    // 0xdadab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdadab4: ldr             x0, [x0, #0x2110]
    // 0xdadab8: r16 = Sentinel
    //     0xdadab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdadabc: cmp             x0, x16
    // 0xdadac0: b.ne            #0xdadad0
    // 0xdadac4: r2 = medium14greyishBrown
    //     0xdadac4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdadac8: ldr             x2, [x2, #0x5d8]
    // 0xdadacc: r0 = InitLateFinalStaticField()
    //     0xdadacc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdadad0: r16 = 1.000000
    //     0xdadad0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdadad4: str             x16, [SP]
    // 0xdadad8: mov             x1, x0
    // 0xdadadc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdadadc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdadae0: ldr             x4, [x4, #0xb48]
    // 0xdadae4: r0 = copyWith()
    //     0xdadae4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdadae8: stur            x0, [fp, #-0x20]
    // 0xdadaec: r0 = Text()
    //     0xdadaec: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdadaf0: mov             x2, x0
    // 0xdadaf4: ldur            x0, [fp, #-8]
    // 0xdadaf8: stur            x2, [fp, #-0x30]
    // 0xdadafc: StoreField: r2->field_f = r0
    //     0xdadafc: stur            x0, [x2, #0xf]
    // 0xdadb00: ldur            x0, [fp, #-0x20]
    // 0xdadb04: StoreField: r2->field_1f = r0
    //     0xdadb04: stur            x0, [x2, #0x1f]
    // 0xdadb08: r1 = <FlexParentData>
    //     0xdadb08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdadb0c: ldr             x1, [x1, #0x498]
    // 0xdadb10: r0 = Expanded()
    //     0xdadb10: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdadb14: mov             x3, x0
    // 0xdadb18: r0 = 1
    //     0xdadb18: movz            x0, #0x1
    // 0xdadb1c: stur            x3, [fp, #-8]
    // 0xdadb20: StoreField: r3->field_1f = r0
    //     0xdadb20: stur            x0, [x3, #0x1f]
    // 0xdadb24: r0 = Instance_FlexFit
    //     0xdadb24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdadb28: ldr             x0, [x0, #0xe78]
    // 0xdadb2c: StoreField: r3->field_27 = r0
    //     0xdadb2c: stur            x0, [x3, #0x27]
    // 0xdadb30: ldur            x0, [fp, #-0x30]
    // 0xdadb34: StoreField: r3->field_f = r0
    //     0xdadb34: stur            x0, [x3, #0xf]
    // 0xdadb38: r1 = Null
    //     0xdadb38: mov             x1, NULL
    // 0xdadb3c: r2 = 6
    //     0xdadb3c: movz            x2, #0x6
    // 0xdadb40: r0 = AllocateArray()
    //     0xdadb40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdadb44: mov             x2, x0
    // 0xdadb48: ldur            x0, [fp, #-0x28]
    // 0xdadb4c: stur            x2, [fp, #-0x20]
    // 0xdadb50: ArrayStore: r2[0] = r0  ; List_8
    //     0xdadb50: stur            x0, [x2, #0x17]
    // 0xdadb54: r16 = Instance_SizedBox
    //     0xdadb54: add             x16, PP, #0xad, lsl #12  ; [pp+0xad958] Obj!SizedBox@14476cf1
    //     0xdadb58: ldr             x16, [x16, #0x958]
    // 0xdadb5c: StoreField: r2->field_1f = r16
    //     0xdadb5c: stur            x16, [x2, #0x1f]
    // 0xdadb60: ldur            x0, [fp, #-8]
    // 0xdadb64: StoreField: r2->field_27 = r0
    //     0xdadb64: stur            x0, [x2, #0x27]
    // 0xdadb68: r1 = <Widget>
    //     0xdadb68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdadb6c: r0 = AllocateGrowableArray()
    //     0xdadb6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdadb70: mov             x1, x0
    // 0xdadb74: ldur            x0, [fp, #-0x20]
    // 0xdadb78: stur            x1, [fp, #-8]
    // 0xdadb7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdadb7c: stur            x0, [x1, #0x17]
    // 0xdadb80: r0 = 6
    //     0xdadb80: movz            x0, #0x6
    // 0xdadb84: StoreField: r1->field_f = r0
    //     0xdadb84: stur            x0, [x1, #0xf]
    // 0xdadb88: r0 = Row()
    //     0xdadb88: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdadb8c: mov             x1, x0
    // 0xdadb90: r0 = Instance_Axis
    //     0xdadb90: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdadb94: ArrayStore: r1[0] = r0  ; List_8
    //     0xdadb94: stur            x0, [x1, #0x17]
    // 0xdadb98: r0 = Instance_MainAxisAlignment
    //     0xdadb98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdadb9c: ldr             x0, [x0, #0x460]
    // 0xdadba0: StoreField: r1->field_1f = r0
    //     0xdadba0: stur            x0, [x1, #0x1f]
    // 0xdadba4: r0 = Instance_MainAxisSize
    //     0xdadba4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdadba8: ldr             x0, [x0, #0xa28]
    // 0xdadbac: StoreField: r1->field_27 = r0
    //     0xdadbac: stur            x0, [x1, #0x27]
    // 0xdadbb0: r0 = Instance_CrossAxisAlignment
    //     0xdadbb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdadbb4: ldr             x0, [x0, #0xa50]
    // 0xdadbb8: StoreField: r1->field_2f = r0
    //     0xdadbb8: stur            x0, [x1, #0x2f]
    // 0xdadbbc: r0 = Instance_VerticalDirection
    //     0xdadbbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdadbc0: ldr             x0, [x0, #0x478]
    // 0xdadbc4: StoreField: r1->field_3f = r0
    //     0xdadbc4: stur            x0, [x1, #0x3f]
    // 0xdadbc8: r0 = Instance_Clip
    //     0xdadbc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdadbcc: ldr             x0, [x0, #0x480]
    // 0xdadbd0: StoreField: r1->field_4f = r0
    //     0xdadbd0: stur            x0, [x1, #0x4f]
    // 0xdadbd4: StoreField: r1->field_57 = rZR
    //     0xdadbd4: stur            xzr, [x1, #0x57]
    // 0xdadbd8: ldur            x0, [fp, #-8]
    // 0xdadbdc: StoreField: r1->field_f = r0
    //     0xdadbdc: stur            x0, [x1, #0xf]
    // 0xdadbe0: mov             x2, x1
    // 0xdadbe4: ldur            x0, [fp, #-0x10]
    // 0xdadbe8: ldur            x1, [fp, #-0x18]
    // 0xdadbec: stur            x2, [fp, #-8]
    // 0xdadbf0: r0 = _getChildTwo()
    //     0xdadbf0: bl              #0xdadc90  ; [package:capp_widget_gallery/gallery/table_widget/svg_cell_widget.dart] SvgCellWidget::_getChildTwo
    // 0xdadbf4: stur            x0, [fp, #-0x18]
    // 0xdadbf8: r0 = ConfirmationCellBaseWidget()
    //     0xdadbf8: bl              #0xdac4bc  ; AllocateConfirmationCellBaseWidgetStub -> ConfirmationCellBaseWidget (size=0x50)
    // 0xdadbfc: ldur            x1, [fp, #-0x10]
    // 0xdadc00: StoreField: r0->field_f = r1
    //     0xdadc00: stur            x1, [x0, #0xf]
    // 0xdadc04: ldur            x1, [fp, #-8]
    // 0xdadc08: StoreField: r0->field_37 = r1
    //     0xdadc08: stur            x1, [x0, #0x37]
    // 0xdadc0c: ldur            x1, [fp, #-0x18]
    // 0xdadc10: StoreField: r0->field_3f = r1
    //     0xdadc10: stur            x1, [x0, #0x3f]
    // 0xdadc14: d0 = 15.000000
    //     0xdadc14: fmov            d0, #15.00000000
    // 0xdadc18: ArrayStore: r0[0] = d0  ; List_8
    //     0xdadc18: stur            d0, [x0, #0x17]
    // 0xdadc1c: d0 = 20.000000
    //     0xdadc1c: fmov            d0, #20.00000000
    // 0xdadc20: StoreField: r0->field_1f = d0
    //     0xdadc20: stur            d0, [x0, #0x1f]
    // 0xdadc24: r1 = Instance_Color
    //     0xdadc24: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdadc28: ldr             x1, [x1, #0x710]
    // 0xdadc2c: StoreField: r0->field_27 = r1
    //     0xdadc2c: stur            x1, [x0, #0x27]
    // 0xdadc30: r1 = false
    //     0xdadc30: add             x1, NULL, #0x30  ; false
    // 0xdadc34: StoreField: r0->field_2f = r1
    //     0xdadc34: stur            x1, [x0, #0x2f]
    // 0xdadc38: LeaveFrame
    //     0xdadc38: mov             SP, fp
    //     0xdadc3c: ldp             fp, lr, [SP], #0x10
    // 0xdadc40: ret
    //     0xdadc40: ret             
    // 0xdadc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadc48: b               #0xdad8c8
    // 0xdadc4c: SaveReg d0
    //     0xdadc4c: str             q0, [SP, #-0x10]!
    // 0xdadc50: stp             x9, x10, [SP, #-0x10]!
    // 0xdadc54: stp             x7, x8, [SP, #-0x10]!
    // 0xdadc58: stp             x5, x6, [SP, #-0x10]!
    // 0xdadc5c: stp             x3, x4, [SP, #-0x10]!
    // 0xdadc60: stp             x1, x2, [SP, #-0x10]!
    // 0xdadc64: SaveReg r0
    //     0xdadc64: str             x0, [SP, #-8]!
    // 0xdadc68: r0 = AllocateDouble()
    //     0xdadc68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdadc6c: mov             x11, x0
    // 0xdadc70: RestoreReg r0
    //     0xdadc70: ldr             x0, [SP], #8
    // 0xdadc74: ldp             x1, x2, [SP], #0x10
    // 0xdadc78: ldp             x3, x4, [SP], #0x10
    // 0xdadc7c: ldp             x5, x6, [SP], #0x10
    // 0xdadc80: ldp             x7, x8, [SP], #0x10
    // 0xdadc84: ldp             x9, x10, [SP], #0x10
    // 0xdadc88: RestoreReg d0
    //     0xdadc88: ldr             q0, [SP], #0x10
    // 0xdadc8c: b               #0xdada74
  }
  _ _getChildTwo(/* No info */) {
    // ** addr: 0xdadc90, size: 0x8c
    // 0xdadc90: EnterFrame
    //     0xdadc90: stp             fp, lr, [SP, #-0x10]!
    //     0xdadc94: mov             fp, SP
    // 0xdadc98: CheckStackOverflow
    //     0xdadc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadc9c: cmp             SP, x16
    //     0xdadca0: b.ls            #0xdadd14
    // 0xdadca4: LoadField: r0 = r1->field_f
    //     0xdadca4: ldur            x0, [x1, #0xf]
    // 0xdadca8: LoadField: r2 = r0->field_47
    //     0xdadca8: ldur            x2, [x0, #0x47]
    // 0xdadcac: cmp             x2, NULL
    // 0xdadcb0: b.eq            #0xdadcd8
    // 0xdadcb4: LoadField: r3 = r0->field_4f
    //     0xdadcb4: ldur            x3, [x0, #0x4f]
    // 0xdadcb8: cmp             x3, NULL
    // 0xdadcbc: b.eq            #0xdadcd8
    // 0xdadcc0: LoadField: r3 = r0->field_3f
    //     0xdadcc0: ldur            x3, [x0, #0x3f]
    // 0xdadcc4: tbz             w3, #4, #0xdadcd8
    // 0xdadcc8: r0 = _getStrikethroughTextView()
    //     0xdadcc8: bl              #0xdadf14  ; [package:capp_widget_gallery/gallery/table_widget/svg_cell_widget.dart] SvgCellWidget::_getStrikethroughTextView
    // 0xdadccc: LeaveFrame
    //     0xdadccc: mov             SP, fp
    //     0xdadcd0: ldp             fp, lr, [SP], #0x10
    // 0xdadcd4: ret
    //     0xdadcd4: ret             
    // 0xdadcd8: LoadField: r3 = r0->field_3f
    //     0xdadcd8: ldur            x3, [x0, #0x3f]
    // 0xdadcdc: tbnz            w3, #4, #0xdadd04
    // 0xdadce0: cmp             x2, NULL
    // 0xdadce4: b.eq            #0xdadcf4
    // 0xdadce8: LoadField: r2 = r0->field_4f
    //     0xdadce8: ldur            x2, [x0, #0x4f]
    // 0xdadcec: cmp             x2, NULL
    // 0xdadcf0: b.ne            #0xdadd04
    // 0xdadcf4: r0 = _getThirdRowWithSvgView()
    //     0xdadcf4: bl              #0xdadd1c  ; [package:capp_widget_gallery/gallery/table_widget/svg_cell_widget.dart] SvgCellWidget::_getThirdRowWithSvgView
    // 0xdadcf8: LeaveFrame
    //     0xdadcf8: mov             SP, fp
    //     0xdadcfc: ldp             fp, lr, [SP], #0x10
    // 0xdadd00: ret
    //     0xdadd00: ret             
    // 0xdadd04: r0 = Null
    //     0xdadd04: mov             x0, NULL
    // 0xdadd08: LeaveFrame
    //     0xdadd08: mov             SP, fp
    //     0xdadd0c: ldp             fp, lr, [SP], #0x10
    // 0xdadd10: ret
    //     0xdadd10: ret             
    // 0xdadd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadd14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadd18: b               #0xdadca4
  }
  _ _getThirdRowWithSvgView(/* No info */) {
    // ** addr: 0xdadd1c, size: 0x1f8
    // 0xdadd1c: EnterFrame
    //     0xdadd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdadd20: mov             fp, SP
    // 0xdadd24: AllocStack(0x30)
    //     0xdadd24: sub             SP, SP, #0x30
    // 0xdadd28: CheckStackOverflow
    //     0xdadd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadd2c: cmp             SP, x16
    //     0xdadd30: b.ls            #0xdadeec
    // 0xdadd34: LoadField: r0 = r1->field_f
    //     0xdadd34: ldur            x0, [x1, #0xf]
    // 0xdadd38: stur            x0, [fp, #-0x18]
    // 0xdadd3c: LoadField: r2 = r0->field_37
    //     0xdadd3c: ldur            x2, [x0, #0x37]
    // 0xdadd40: stur            x2, [fp, #-0x10]
    // 0xdadd44: LoadField: d0 = r1->field_37
    //     0xdadd44: ldur            d0, [x1, #0x37]
    // 0xdadd48: r1 = inline_Allocate_Double()
    //     0xdadd48: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xdadd4c: add             x1, x1, #0x10
    //     0xdadd50: cmp             x3, x1
    //     0xdadd54: b.ls            #0xdadef4
    //     0xdadd58: str             x1, [THR, #0x58]  ; THR::top
    //     0xdadd5c: sub             x1, x1, #0xf
    //     0xdadd60: movz            x3, #0xe15c
    //     0xdadd64: movk            x3, #0x3, lsl #16
    //     0xdadd68: stur            x3, [x1, #-1]
    // 0xdadd6c: dmb             ish
    // 0xdadd70: StoreField: r1->field_7 = d0
    //     0xdadd70: stur            d0, [x1, #7]
    // 0xdadd74: stur            x1, [fp, #-8]
    // 0xdadd78: r0 = SvgPicture()
    //     0xdadd78: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdadd7c: stur            x0, [fp, #-0x20]
    // 0xdadd80: ldur            x16, [fp, #-8]
    // 0xdadd84: ldur            lr, [fp, #-8]
    // 0xdadd88: stp             lr, x16, [SP]
    // 0xdadd8c: mov             x1, x0
    // 0xdadd90: ldur            x2, [fp, #-0x10]
    // 0xdadd94: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xdadd94: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xdadd98: ldr             x4, [x4, #0xab8]
    // 0xdadd9c: r0 = SvgPicture.asset()
    //     0xdadd9c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdadda0: ldur            x0, [fp, #-0x18]
    // 0xdadda4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdadda4: ldur            x1, [x0, #0x17]
    // 0xdadda8: stur            x1, [fp, #-8]
    // 0xdaddac: cmp             x1, NULL
    // 0xdaddb0: b.eq            #0xdadf10
    // 0xdaddb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdaddb8: ldr             x0, [x0, #0x2178]
    // 0xdaddbc: r16 = Sentinel
    //     0xdaddbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdaddc0: cmp             x0, x16
    // 0xdaddc4: b.ne            #0xdaddd4
    // 0xdaddc8: r2 = regular14brownGrey
    //     0xdaddc8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdaddcc: ldr             x2, [x2, #0x730]
    // 0xdaddd0: r0 = InitLateFinalStaticField()
    //     0xdaddd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdaddd4: r16 = 1.000000
    //     0xdaddd4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdaddd8: str             x16, [SP]
    // 0xdadddc: mov             x1, x0
    // 0xdadde0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdadde0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdadde4: ldr             x4, [x4, #0xb48]
    // 0xdadde8: r0 = copyWith()
    //     0xdadde8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdaddec: stur            x0, [fp, #-0x10]
    // 0xdaddf0: r0 = Text()
    //     0xdaddf0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdaddf4: mov             x2, x0
    // 0xdaddf8: ldur            x0, [fp, #-8]
    // 0xdaddfc: stur            x2, [fp, #-0x18]
    // 0xdade00: StoreField: r2->field_f = r0
    //     0xdade00: stur            x0, [x2, #0xf]
    // 0xdade04: ldur            x0, [fp, #-0x10]
    // 0xdade08: StoreField: r2->field_1f = r0
    //     0xdade08: stur            x0, [x2, #0x1f]
    // 0xdade0c: r1 = <FlexParentData>
    //     0xdade0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdade10: ldr             x1, [x1, #0x498]
    // 0xdade14: r0 = Expanded()
    //     0xdade14: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdade18: mov             x3, x0
    // 0xdade1c: r0 = 1
    //     0xdade1c: movz            x0, #0x1
    // 0xdade20: stur            x3, [fp, #-8]
    // 0xdade24: StoreField: r3->field_1f = r0
    //     0xdade24: stur            x0, [x3, #0x1f]
    // 0xdade28: r0 = Instance_FlexFit
    //     0xdade28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdade2c: ldr             x0, [x0, #0xe78]
    // 0xdade30: StoreField: r3->field_27 = r0
    //     0xdade30: stur            x0, [x3, #0x27]
    // 0xdade34: ldur            x0, [fp, #-0x18]
    // 0xdade38: StoreField: r3->field_f = r0
    //     0xdade38: stur            x0, [x3, #0xf]
    // 0xdade3c: r1 = Null
    //     0xdade3c: mov             x1, NULL
    // 0xdade40: r2 = 6
    //     0xdade40: movz            x2, #0x6
    // 0xdade44: r0 = AllocateArray()
    //     0xdade44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdade48: mov             x2, x0
    // 0xdade4c: ldur            x0, [fp, #-0x20]
    // 0xdade50: stur            x2, [fp, #-0x10]
    // 0xdade54: ArrayStore: r2[0] = r0  ; List_8
    //     0xdade54: stur            x0, [x2, #0x17]
    // 0xdade58: r16 = Instance_SizedBox
    //     0xdade58: add             x16, PP, #0xad, lsl #12  ; [pp+0xad958] Obj!SizedBox@14476cf1
    //     0xdade5c: ldr             x16, [x16, #0x958]
    // 0xdade60: StoreField: r2->field_1f = r16
    //     0xdade60: stur            x16, [x2, #0x1f]
    // 0xdade64: ldur            x0, [fp, #-8]
    // 0xdade68: StoreField: r2->field_27 = r0
    //     0xdade68: stur            x0, [x2, #0x27]
    // 0xdade6c: r1 = <Widget>
    //     0xdade6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdade70: r0 = AllocateGrowableArray()
    //     0xdade70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdade74: mov             x1, x0
    // 0xdade78: ldur            x0, [fp, #-0x10]
    // 0xdade7c: stur            x1, [fp, #-8]
    // 0xdade80: ArrayStore: r1[0] = r0  ; List_8
    //     0xdade80: stur            x0, [x1, #0x17]
    // 0xdade84: r0 = 6
    //     0xdade84: movz            x0, #0x6
    // 0xdade88: StoreField: r1->field_f = r0
    //     0xdade88: stur            x0, [x1, #0xf]
    // 0xdade8c: r0 = Row()
    //     0xdade8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdade90: r1 = Instance_Axis
    //     0xdade90: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdade94: ArrayStore: r0[0] = r1  ; List_8
    //     0xdade94: stur            x1, [x0, #0x17]
    // 0xdade98: r1 = Instance_MainAxisAlignment
    //     0xdade98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdade9c: ldr             x1, [x1, #0x460]
    // 0xdadea0: StoreField: r0->field_1f = r1
    //     0xdadea0: stur            x1, [x0, #0x1f]
    // 0xdadea4: r1 = Instance_MainAxisSize
    //     0xdadea4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdadea8: ldr             x1, [x1, #0xa28]
    // 0xdadeac: StoreField: r0->field_27 = r1
    //     0xdadeac: stur            x1, [x0, #0x27]
    // 0xdadeb0: r1 = Instance_CrossAxisAlignment
    //     0xdadeb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdadeb4: ldr             x1, [x1, #0xa50]
    // 0xdadeb8: StoreField: r0->field_2f = r1
    //     0xdadeb8: stur            x1, [x0, #0x2f]
    // 0xdadebc: r1 = Instance_VerticalDirection
    //     0xdadebc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdadec0: ldr             x1, [x1, #0x478]
    // 0xdadec4: StoreField: r0->field_3f = r1
    //     0xdadec4: stur            x1, [x0, #0x3f]
    // 0xdadec8: r1 = Instance_Clip
    //     0xdadec8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdadecc: ldr             x1, [x1, #0x480]
    // 0xdaded0: StoreField: r0->field_4f = r1
    //     0xdaded0: stur            x1, [x0, #0x4f]
    // 0xdaded4: StoreField: r0->field_57 = rZR
    //     0xdaded4: stur            xzr, [x0, #0x57]
    // 0xdaded8: ldur            x1, [fp, #-8]
    // 0xdadedc: StoreField: r0->field_f = r1
    //     0xdadedc: stur            x1, [x0, #0xf]
    // 0xdadee0: LeaveFrame
    //     0xdadee0: mov             SP, fp
    //     0xdadee4: ldp             fp, lr, [SP], #0x10
    // 0xdadee8: ret
    //     0xdadee8: ret             
    // 0xdadeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadef0: b               #0xdadd34
    // 0xdadef4: SaveReg d0
    //     0xdadef4: str             q0, [SP, #-0x10]!
    // 0xdadef8: stp             x0, x2, [SP, #-0x10]!
    // 0xdadefc: r0 = AllocateDouble()
    //     0xdadefc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdadf00: mov             x1, x0
    // 0xdadf04: ldp             x0, x2, [SP], #0x10
    // 0xdadf08: RestoreReg d0
    //     0xdadf08: ldr             q0, [SP], #0x10
    // 0xdadf0c: b               #0xdadd70
    // 0xdadf10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdadf10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getStrikethroughTextView(/* No info */) {
    // ** addr: 0xdadf14, size: 0x194
    // 0xdadf14: EnterFrame
    //     0xdadf14: stp             fp, lr, [SP, #-0x10]!
    //     0xdadf18: mov             fp, SP
    // 0xdadf1c: AllocStack(0x28)
    //     0xdadf1c: sub             SP, SP, #0x28
    // 0xdadf20: SetupParameters(SvgCellWidget this /* r1 => r0, fp-0x18 */)
    //     0xdadf20: mov             x0, x1
    //     0xdadf24: stur            x1, [fp, #-0x18]
    // 0xdadf28: CheckStackOverflow
    //     0xdadf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadf2c: cmp             SP, x16
    //     0xdadf30: b.ls            #0xdae0a0
    // 0xdadf34: LoadField: r3 = r0->field_f
    //     0xdadf34: ldur            x3, [x0, #0xf]
    // 0xdadf38: stur            x3, [fp, #-0x10]
    // 0xdadf3c: LoadField: r1 = r3->field_47
    //     0xdadf3c: ldur            x1, [x3, #0x47]
    // 0xdadf40: cmp             x1, NULL
    // 0xdadf44: b.ne            #0xdadf50
    // 0xdadf48: r4 = ""
    //     0xdadf48: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdadf4c: b               #0xdadf54
    // 0xdadf50: mov             x4, x1
    // 0xdadf54: stur            x4, [fp, #-8]
    // 0xdadf58: LoadField: r2 = r3->field_57
    //     0xdadf58: ldur            x2, [x3, #0x57]
    // 0xdadf5c: mov             x1, x0
    // 0xdadf60: r0 = _getStrikethroughTextStyle()
    //     0xdadf60: bl              #0xdae0a8  ; [package:capp_widget_gallery/gallery/table_widget/svg_cell_widget.dart] SvgCellWidget::_getStrikethroughTextStyle
    // 0xdadf64: stur            x0, [fp, #-0x20]
    // 0xdadf68: r0 = Text()
    //     0xdadf68: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdadf6c: mov             x3, x0
    // 0xdadf70: ldur            x0, [fp, #-8]
    // 0xdadf74: stur            x3, [fp, #-0x28]
    // 0xdadf78: StoreField: r3->field_f = r0
    //     0xdadf78: stur            x0, [x3, #0xf]
    // 0xdadf7c: ldur            x0, [fp, #-0x20]
    // 0xdadf80: StoreField: r3->field_1f = r0
    //     0xdadf80: stur            x0, [x3, #0x1f]
    // 0xdadf84: ldur            x0, [fp, #-0x10]
    // 0xdadf88: LoadField: r1 = r0->field_4f
    //     0xdadf88: ldur            x1, [x0, #0x4f]
    // 0xdadf8c: cmp             x1, NULL
    // 0xdadf90: b.ne            #0xdadf9c
    // 0xdadf94: r4 = ""
    //     0xdadf94: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdadf98: b               #0xdadfa0
    // 0xdadf9c: mov             x4, x1
    // 0xdadfa0: stur            x4, [fp, #-8]
    // 0xdadfa4: LoadField: r2 = r0->field_5f
    //     0xdadfa4: ldur            x2, [x0, #0x5f]
    // 0xdadfa8: ldur            x1, [fp, #-0x18]
    // 0xdadfac: r0 = _getStrikethroughTextStyle()
    //     0xdadfac: bl              #0xdae0a8  ; [package:capp_widget_gallery/gallery/table_widget/svg_cell_widget.dart] SvgCellWidget::_getStrikethroughTextStyle
    // 0xdadfb0: stur            x0, [fp, #-0x10]
    // 0xdadfb4: r0 = Text()
    //     0xdadfb4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdadfb8: mov             x3, x0
    // 0xdadfbc: ldur            x0, [fp, #-8]
    // 0xdadfc0: stur            x3, [fp, #-0x18]
    // 0xdadfc4: StoreField: r3->field_f = r0
    //     0xdadfc4: stur            x0, [x3, #0xf]
    // 0xdadfc8: ldur            x0, [fp, #-0x10]
    // 0xdadfcc: StoreField: r3->field_1f = r0
    //     0xdadfcc: stur            x0, [x3, #0x1f]
    // 0xdadfd0: r1 = Null
    //     0xdadfd0: mov             x1, NULL
    // 0xdadfd4: r2 = 6
    //     0xdadfd4: movz            x2, #0x6
    // 0xdadfd8: r0 = AllocateArray()
    //     0xdadfd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdadfdc: mov             x2, x0
    // 0xdadfe0: ldur            x0, [fp, #-0x28]
    // 0xdadfe4: stur            x2, [fp, #-8]
    // 0xdadfe8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdadfe8: stur            x0, [x2, #0x17]
    // 0xdadfec: r16 = Instance_SizedBox
    //     0xdadfec: add             x16, PP, #0xad, lsl #12  ; [pp+0xad958] Obj!SizedBox@14476cf1
    //     0xdadff0: ldr             x16, [x16, #0x958]
    // 0xdadff4: StoreField: r2->field_1f = r16
    //     0xdadff4: stur            x16, [x2, #0x1f]
    // 0xdadff8: ldur            x0, [fp, #-0x18]
    // 0xdadffc: StoreField: r2->field_27 = r0
    //     0xdadffc: stur            x0, [x2, #0x27]
    // 0xdae000: r1 = <Widget>
    //     0xdae000: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdae004: r0 = AllocateGrowableArray()
    //     0xdae004: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdae008: mov             x1, x0
    // 0xdae00c: ldur            x0, [fp, #-8]
    // 0xdae010: stur            x1, [fp, #-0x10]
    // 0xdae014: ArrayStore: r1[0] = r0  ; List_8
    //     0xdae014: stur            x0, [x1, #0x17]
    // 0xdae018: r0 = 6
    //     0xdae018: movz            x0, #0x6
    // 0xdae01c: StoreField: r1->field_f = r0
    //     0xdae01c: stur            x0, [x1, #0xf]
    // 0xdae020: r0 = Row()
    //     0xdae020: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdae024: mov             x1, x0
    // 0xdae028: r0 = Instance_Axis
    //     0xdae028: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdae02c: stur            x1, [fp, #-8]
    // 0xdae030: ArrayStore: r1[0] = r0  ; List_8
    //     0xdae030: stur            x0, [x1, #0x17]
    // 0xdae034: r0 = Instance_MainAxisAlignment
    //     0xdae034: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdae038: ldr             x0, [x0, #0x460]
    // 0xdae03c: StoreField: r1->field_1f = r0
    //     0xdae03c: stur            x0, [x1, #0x1f]
    // 0xdae040: r0 = Instance_MainAxisSize
    //     0xdae040: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdae044: ldr             x0, [x0, #0xa28]
    // 0xdae048: StoreField: r1->field_27 = r0
    //     0xdae048: stur            x0, [x1, #0x27]
    // 0xdae04c: r0 = Instance_CrossAxisAlignment
    //     0xdae04c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdae050: ldr             x0, [x0, #0xa50]
    // 0xdae054: StoreField: r1->field_2f = r0
    //     0xdae054: stur            x0, [x1, #0x2f]
    // 0xdae058: r0 = Instance_VerticalDirection
    //     0xdae058: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdae05c: ldr             x0, [x0, #0x478]
    // 0xdae060: StoreField: r1->field_3f = r0
    //     0xdae060: stur            x0, [x1, #0x3f]
    // 0xdae064: r0 = Instance_Clip
    //     0xdae064: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdae068: ldr             x0, [x0, #0x480]
    // 0xdae06c: StoreField: r1->field_4f = r0
    //     0xdae06c: stur            x0, [x1, #0x4f]
    // 0xdae070: StoreField: r1->field_57 = rZR
    //     0xdae070: stur            xzr, [x1, #0x57]
    // 0xdae074: ldur            x0, [fp, #-0x10]
    // 0xdae078: StoreField: r1->field_f = r0
    //     0xdae078: stur            x0, [x1, #0xf]
    // 0xdae07c: r0 = Padding()
    //     0xdae07c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdae080: r1 = Instance_EdgeInsets
    //     0xdae080: add             x1, PP, #0xad, lsl #12  ; [pp+0xad960] Obj!EdgeInsets@1444fd71
    //     0xdae084: ldr             x1, [x1, #0x960]
    // 0xdae088: ArrayStore: r0[0] = r1  ; List_8
    //     0xdae088: stur            x1, [x0, #0x17]
    // 0xdae08c: ldur            x1, [fp, #-8]
    // 0xdae090: StoreField: r0->field_f = r1
    //     0xdae090: stur            x1, [x0, #0xf]
    // 0xdae094: LeaveFrame
    //     0xdae094: mov             SP, fp
    //     0xdae098: ldp             fp, lr, [SP], #0x10
    // 0xdae09c: ret
    //     0xdae09c: ret             
    // 0xdae0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae0a4: b               #0xdadf34
  }
  _ _getStrikethroughTextStyle(/* No info */) {
    // ** addr: 0xdae0a8, size: 0xb4
    // 0xdae0a8: EnterFrame
    //     0xdae0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdae0ac: mov             fp, SP
    // 0xdae0b0: AllocStack(0x10)
    //     0xdae0b0: sub             SP, SP, #0x10
    // 0xdae0b4: CheckStackOverflow
    //     0xdae0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae0b8: cmp             SP, x16
    //     0xdae0bc: b.ls            #0xdae154
    // 0xdae0c0: cmp             x2, NULL
    // 0xdae0c4: b.eq            #0xdae110
    // 0xdae0c8: tbnz            w2, #4, #0xdae110
    // 0xdae0cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdae0d0: ldr             x0, [x0, #0x2198]
    // 0xdae0d4: r16 = Sentinel
    //     0xdae0d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdae0d8: cmp             x0, x16
    // 0xdae0dc: b.ne            #0xdae0ec
    // 0xdae0e0: r2 = regular14greyishBrownLineThrough
    //     0xdae0e0: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bbc0] Field <TextStyles.regular14greyishBrownLineThrough>: static late final (offset: 0x2198)
    //     0xdae0e4: ldr             x2, [x2, #0xbc0]
    // 0xdae0e8: r0 = InitLateFinalStaticField()
    //     0xdae0e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdae0ec: r16 = 1.000000
    //     0xdae0ec: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdae0f0: r30 = Instance_Color
    //     0xdae0f0: add             lr, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdae0f4: ldr             lr, [lr, #0x608]
    // 0xdae0f8: stp             lr, x16, [SP]
    // 0xdae0fc: mov             x1, x0
    // 0xdae100: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xdae100: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xdae104: ldr             x4, [x4, #0xc28]
    // 0xdae108: r0 = copyWith()
    //     0xdae108: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdae10c: b               #0xdae148
    // 0xdae110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdae114: ldr             x0, [x0, #0x2178]
    // 0xdae118: r16 = Sentinel
    //     0xdae118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdae11c: cmp             x0, x16
    // 0xdae120: b.ne            #0xdae130
    // 0xdae124: r2 = regular14brownGrey
    //     0xdae124: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdae128: ldr             x2, [x2, #0x730]
    // 0xdae12c: r0 = InitLateFinalStaticField()
    //     0xdae12c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdae130: r16 = 1.000000
    //     0xdae130: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdae134: str             x16, [SP]
    // 0xdae138: mov             x1, x0
    // 0xdae13c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdae13c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdae140: ldr             x4, [x4, #0xb48]
    // 0xdae144: r0 = copyWith()
    //     0xdae144: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdae148: LeaveFrame
    //     0xdae148: mov             SP, fp
    //     0xdae14c: ldp             fp, lr, [SP], #0x10
    // 0xdae150: ret
    //     0xdae150: ret             
    // 0xdae154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae158: b               #0xdae0c0
  }
}
