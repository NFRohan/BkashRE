// lib: , url: package:paybill_receipts/src/ui/download_receipt_button.dart

// class id: 1055389, size: 0x8
class :: {
}

// class id: 7269, size: 0x28, field offset: 0x10
//   const constructor, 
class DownloadReceiptButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe39314, size: 0x1fc
    // 0xe39314: EnterFrame
    //     0xe39314: stp             fp, lr, [SP, #-0x10]!
    //     0xe39318: mov             fp, SP
    // 0xe3931c: AllocStack(0x38)
    //     0xe3931c: sub             SP, SP, #0x38
    // 0xe39320: SetupParameters(DownloadReceiptButton this /* r1 => r1, fp-0x10 */)
    //     0xe39320: stur            x1, [fp, #-0x10]
    // 0xe39324: CheckStackOverflow
    //     0xe39324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39328: cmp             SP, x16
    //     0xe3932c: b.ls            #0xe39508
    // 0xe39330: LoadField: r0 = r1->field_1f
    //     0xe39330: ldur            x0, [x1, #0x1f]
    // 0xe39334: stur            x0, [fp, #-8]
    // 0xe39338: r0 = BorderSide()
    //     0xe39338: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe3933c: mov             x1, x0
    // 0xe39340: r0 = Instance_Color
    //     0xe39340: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe39344: ldr             x0, [x0, #0x958]
    // 0xe39348: stur            x1, [fp, #-0x18]
    // 0xe3934c: StoreField: r1->field_7 = r0
    //     0xe3934c: stur            x0, [x1, #7]
    // 0xe39350: d0 = 1.000000
    //     0xe39350: fmov            d0, #1.00000000
    // 0xe39354: StoreField: r1->field_f = d0
    //     0xe39354: stur            d0, [x1, #0xf]
    // 0xe39358: r0 = Instance_BorderStyle
    //     0xe39358: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe3935c: ldr             x0, [x0, #0xce0]
    // 0xe39360: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39360: stur            x0, [x1, #0x17]
    // 0xe39364: d0 = -1.000000
    //     0xe39364: fmov            d0, #-1.00000000
    // 0xe39368: StoreField: r1->field_1f = d0
    //     0xe39368: stur            d0, [x1, #0x1f]
    // 0xe3936c: r0 = StadiumBorder()
    //     0xe3936c: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xe39370: mov             x1, x0
    // 0xe39374: ldur            x0, [fp, #-0x18]
    // 0xe39378: StoreField: r1->field_7 = r0
    //     0xe39378: stur            x0, [x1, #7]
    // 0xe3937c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3937c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe39380: r0 = styleFrom()
    //     0xe39380: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe39384: mov             x1, x0
    // 0xe39388: ldur            x0, [fp, #-0x10]
    // 0xe3938c: stur            x1, [fp, #-0x20]
    // 0xe39390: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe39390: ldur            x2, [x0, #0x17]
    // 0xe39394: stur            x2, [fp, #-0x18]
    // 0xe39398: r0 = SvgPicture()
    //     0xe39398: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe3939c: mov             x1, x0
    // 0xe393a0: ldur            x2, [fp, #-0x18]
    // 0xe393a4: stur            x0, [fp, #-0x10]
    // 0xe393a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe393a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe393ac: r0 = SvgPicture.asset()
    //     0xe393ac: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe393b0: r0 = receiptTranslations()
    //     0xe393b0: bl              #0x8ac80c  ; [package:paybill_receipts/src/localization/localization.dart] ::receiptTranslations
    // 0xe393b4: mov             x1, x0
    // 0xe393b8: r2 = "downloadReceipt"
    //     0xe393b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x131d8] "downloadReceipt"
    //     0xe393bc: ldr             x2, [x2, #0x1d8]
    // 0xe393c0: r0 = text()
    //     0xe393c0: bl              #0x8ac758  ; [package:paybill_receipts/src/localization/localization.dart] Localization::text
    // 0xe393c4: stur            x0, [fp, #-0x18]
    // 0xe393c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe393cc: ldr             x0, [x0, #0x2100]
    // 0xe393d0: r16 = Sentinel
    //     0xe393d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe393d4: cmp             x0, x16
    // 0xe393d8: b.ne            #0xe393e8
    // 0xe393dc: r2 = bold14greyishBrown
    //     0xe393dc: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xe393e0: ldr             x2, [x2, #0x398]
    // 0xe393e4: r0 = InitLateFinalStaticField()
    //     0xe393e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe393e8: r16 = Instance_Color
    //     0xe393e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe393ec: ldr             x16, [x16, #0x958]
    // 0xe393f0: str             x16, [SP]
    // 0xe393f4: mov             x1, x0
    // 0xe393f8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe393f8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe393fc: ldr             x4, [x4, #0xac8]
    // 0xe39400: r0 = copyWith()
    //     0xe39400: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe39404: stur            x0, [fp, #-0x28]
    // 0xe39408: r0 = Text()
    //     0xe39408: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe3940c: mov             x3, x0
    // 0xe39410: ldur            x0, [fp, #-0x18]
    // 0xe39414: stur            x3, [fp, #-0x30]
    // 0xe39418: StoreField: r3->field_f = r0
    //     0xe39418: stur            x0, [x3, #0xf]
    // 0xe3941c: ldur            x0, [fp, #-0x28]
    // 0xe39420: StoreField: r3->field_1f = r0
    //     0xe39420: stur            x0, [x3, #0x1f]
    // 0xe39424: r1 = Null
    //     0xe39424: mov             x1, NULL
    // 0xe39428: r2 = 6
    //     0xe39428: movz            x2, #0x6
    // 0xe3942c: r0 = AllocateArray()
    //     0xe3942c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe39430: mov             x2, x0
    // 0xe39434: ldur            x0, [fp, #-0x10]
    // 0xe39438: stur            x2, [fp, #-0x18]
    // 0xe3943c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3943c: stur            x0, [x2, #0x17]
    // 0xe39440: r16 = Instance_SizedBox
    //     0xe39440: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d748] Obj!SizedBox@144764b1
    //     0xe39444: ldr             x16, [x16, #0x748]
    // 0xe39448: StoreField: r2->field_1f = r16
    //     0xe39448: stur            x16, [x2, #0x1f]
    // 0xe3944c: ldur            x0, [fp, #-0x30]
    // 0xe39450: StoreField: r2->field_27 = r0
    //     0xe39450: stur            x0, [x2, #0x27]
    // 0xe39454: r1 = <Widget>
    //     0xe39454: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe39458: r0 = AllocateGrowableArray()
    //     0xe39458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3945c: mov             x1, x0
    // 0xe39460: ldur            x0, [fp, #-0x18]
    // 0xe39464: stur            x1, [fp, #-0x10]
    // 0xe39468: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39468: stur            x0, [x1, #0x17]
    // 0xe3946c: r0 = 6
    //     0xe3946c: movz            x0, #0x6
    // 0xe39470: StoreField: r1->field_f = r0
    //     0xe39470: stur            x0, [x1, #0xf]
    // 0xe39474: r0 = Row()
    //     0xe39474: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe39478: mov             x1, x0
    // 0xe3947c: r0 = Instance_Axis
    //     0xe3947c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe39480: stur            x1, [fp, #-0x18]
    // 0xe39484: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39484: stur            x0, [x1, #0x17]
    // 0xe39488: r0 = Instance_MainAxisAlignment
    //     0xe39488: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe3948c: ldr             x0, [x0, #0xf58]
    // 0xe39490: StoreField: r1->field_1f = r0
    //     0xe39490: stur            x0, [x1, #0x1f]
    // 0xe39494: r0 = Instance_MainAxisSize
    //     0xe39494: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe39498: ldr             x0, [x0, #0xa28]
    // 0xe3949c: StoreField: r1->field_27 = r0
    //     0xe3949c: stur            x0, [x1, #0x27]
    // 0xe394a0: r0 = Instance_CrossAxisAlignment
    //     0xe394a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe394a4: ldr             x0, [x0, #0xa50]
    // 0xe394a8: StoreField: r1->field_2f = r0
    //     0xe394a8: stur            x0, [x1, #0x2f]
    // 0xe394ac: r0 = Instance_VerticalDirection
    //     0xe394ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe394b0: ldr             x0, [x0, #0x478]
    // 0xe394b4: StoreField: r1->field_3f = r0
    //     0xe394b4: stur            x0, [x1, #0x3f]
    // 0xe394b8: r0 = Instance_Clip
    //     0xe394b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe394bc: ldr             x0, [x0, #0x480]
    // 0xe394c0: StoreField: r1->field_4f = r0
    //     0xe394c0: stur            x0, [x1, #0x4f]
    // 0xe394c4: StoreField: r1->field_57 = rZR
    //     0xe394c4: stur            xzr, [x1, #0x57]
    // 0xe394c8: ldur            x0, [fp, #-0x10]
    // 0xe394cc: StoreField: r1->field_f = r0
    //     0xe394cc: stur            x0, [x1, #0xf]
    // 0xe394d0: r0 = TextButton()
    //     0xe394d0: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe394d4: ldur            x1, [fp, #-8]
    // 0xe394d8: StoreField: r0->field_f = r1
    //     0xe394d8: stur            x1, [x0, #0xf]
    // 0xe394dc: ldur            x1, [fp, #-0x20]
    // 0xe394e0: StoreField: r0->field_2f = r1
    //     0xe394e0: stur            x1, [x0, #0x2f]
    // 0xe394e4: r1 = false
    //     0xe394e4: add             x1, NULL, #0x30  ; false
    // 0xe394e8: StoreField: r0->field_47 = r1
    //     0xe394e8: stur            x1, [x0, #0x47]
    // 0xe394ec: r1 = true
    //     0xe394ec: add             x1, NULL, #0x20  ; true
    // 0xe394f0: StoreField: r0->field_57 = r1
    //     0xe394f0: stur            x1, [x0, #0x57]
    // 0xe394f4: ldur            x1, [fp, #-0x18]
    // 0xe394f8: StoreField: r0->field_67 = r1
    //     0xe394f8: stur            x1, [x0, #0x67]
    // 0xe394fc: LeaveFrame
    //     0xe394fc: mov             SP, fp
    //     0xe39500: ldp             fp, lr, [SP], #0x10
    // 0xe39504: ret
    //     0xe39504: ret             
    // 0xe39508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3950c: b               #0xe39330
  }
}
