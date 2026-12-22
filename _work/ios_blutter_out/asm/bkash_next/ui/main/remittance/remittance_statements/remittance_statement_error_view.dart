// lib: , url: package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_error_view.dart

// class id: 1050946, size: 0x8
class :: {
}

// class id: 8075, size: 0x18, field offset: 0x10
class RemittanceStatementErrorView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5b460, size: 0x134
    // 0xd5b460: EnterFrame
    //     0xd5b460: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b464: mov             fp, SP
    // 0xd5b468: AllocStack(0x28)
    //     0xd5b468: sub             SP, SP, #0x28
    // 0xd5b46c: SetupParameters(RemittanceStatementErrorView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5b46c: mov             x0, x1
    //     0xd5b470: stur            x1, [fp, #-8]
    //     0xd5b474: stur            x2, [fp, #-0x10]
    // 0xd5b478: CheckStackOverflow
    //     0xd5b478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b47c: cmp             SP, x16
    //     0xd5b480: b.ls            #0xd5b58c
    // 0xd5b484: mov             x1, x0
    // 0xd5b488: r0 = _buildHeaderImageWidget()
    //     0xd5b488: bl              #0xd5b8e0  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_error_view.dart] RemittanceStatementErrorView::_buildHeaderImageWidget
    // 0xd5b48c: ldur            x1, [fp, #-8]
    // 0xd5b490: stur            x0, [fp, #-0x18]
    // 0xd5b494: r0 = _buildTitle()
    //     0xd5b494: bl              #0xd5b814  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_error_view.dart] RemittanceStatementErrorView::_buildTitle
    // 0xd5b498: ldur            x1, [fp, #-8]
    // 0xd5b49c: stur            x0, [fp, #-0x20]
    // 0xd5b4a0: r0 = _buildSubtitle()
    //     0xd5b4a0: bl              #0xd5b748  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_error_view.dart] RemittanceStatementErrorView::_buildSubtitle
    // 0xd5b4a4: ldur            x1, [fp, #-8]
    // 0xd5b4a8: ldur            x2, [fp, #-0x10]
    // 0xd5b4ac: stur            x0, [fp, #-8]
    // 0xd5b4b0: r0 = _buildGoBackButton()
    //     0xd5b4b0: bl              #0xd5b594  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_statement_error_view.dart] RemittanceStatementErrorView::_buildGoBackButton
    // 0xd5b4b4: r1 = Null
    //     0xd5b4b4: mov             x1, NULL
    // 0xd5b4b8: r2 = 8
    //     0xd5b4b8: movz            x2, #0x8
    // 0xd5b4bc: stur            x0, [fp, #-0x10]
    // 0xd5b4c0: r0 = AllocateArray()
    //     0xd5b4c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5b4c4: mov             x2, x0
    // 0xd5b4c8: ldur            x0, [fp, #-0x18]
    // 0xd5b4cc: stur            x2, [fp, #-0x28]
    // 0xd5b4d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5b4d0: stur            x0, [x2, #0x17]
    // 0xd5b4d4: ldur            x0, [fp, #-0x20]
    // 0xd5b4d8: StoreField: r2->field_1f = r0
    //     0xd5b4d8: stur            x0, [x2, #0x1f]
    // 0xd5b4dc: ldur            x0, [fp, #-8]
    // 0xd5b4e0: StoreField: r2->field_27 = r0
    //     0xd5b4e0: stur            x0, [x2, #0x27]
    // 0xd5b4e4: ldur            x0, [fp, #-0x10]
    // 0xd5b4e8: StoreField: r2->field_2f = r0
    //     0xd5b4e8: stur            x0, [x2, #0x2f]
    // 0xd5b4ec: r1 = <Widget>
    //     0xd5b4ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5b4f0: r0 = AllocateGrowableArray()
    //     0xd5b4f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5b4f4: mov             x1, x0
    // 0xd5b4f8: ldur            x0, [fp, #-0x28]
    // 0xd5b4fc: stur            x1, [fp, #-8]
    // 0xd5b500: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5b500: stur            x0, [x1, #0x17]
    // 0xd5b504: r0 = 8
    //     0xd5b504: movz            x0, #0x8
    // 0xd5b508: StoreField: r1->field_f = r0
    //     0xd5b508: stur            x0, [x1, #0xf]
    // 0xd5b50c: r0 = Column()
    //     0xd5b50c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5b510: mov             x1, x0
    // 0xd5b514: r0 = Instance_Axis
    //     0xd5b514: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5b518: stur            x1, [fp, #-0x10]
    // 0xd5b51c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5b51c: stur            x0, [x1, #0x17]
    // 0xd5b520: r0 = Instance_MainAxisAlignment
    //     0xd5b520: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5b524: ldr             x0, [x0, #0x460]
    // 0xd5b528: StoreField: r1->field_1f = r0
    //     0xd5b528: stur            x0, [x1, #0x1f]
    // 0xd5b52c: r0 = Instance_MainAxisSize
    //     0xd5b52c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5b530: ldr             x0, [x0, #0xa28]
    // 0xd5b534: StoreField: r1->field_27 = r0
    //     0xd5b534: stur            x0, [x1, #0x27]
    // 0xd5b538: r0 = Instance_CrossAxisAlignment
    //     0xd5b538: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5b53c: ldr             x0, [x0, #0xa50]
    // 0xd5b540: StoreField: r1->field_2f = r0
    //     0xd5b540: stur            x0, [x1, #0x2f]
    // 0xd5b544: r0 = Instance_VerticalDirection
    //     0xd5b544: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5b548: ldr             x0, [x0, #0x478]
    // 0xd5b54c: StoreField: r1->field_3f = r0
    //     0xd5b54c: stur            x0, [x1, #0x3f]
    // 0xd5b550: r0 = Instance_Clip
    //     0xd5b550: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5b554: ldr             x0, [x0, #0x480]
    // 0xd5b558: StoreField: r1->field_4f = r0
    //     0xd5b558: stur            x0, [x1, #0x4f]
    // 0xd5b55c: StoreField: r1->field_57 = rZR
    //     0xd5b55c: stur            xzr, [x1, #0x57]
    // 0xd5b560: ldur            x0, [fp, #-8]
    // 0xd5b564: StoreField: r1->field_f = r0
    //     0xd5b564: stur            x0, [x1, #0xf]
    // 0xd5b568: r0 = SizedBox()
    //     0xd5b568: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5b56c: r1 = inf
    //     0xd5b56c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd5b570: ldr             x1, [x1, #0xbb8]
    // 0xd5b574: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b574: stur            x1, [x0, #0x17]
    // 0xd5b578: ldur            x1, [fp, #-0x10]
    // 0xd5b57c: StoreField: r0->field_f = r1
    //     0xd5b57c: stur            x1, [x0, #0xf]
    // 0xd5b580: LeaveFrame
    //     0xd5b580: mov             SP, fp
    //     0xd5b584: ldp             fp, lr, [SP], #0x10
    // 0xd5b588: ret
    //     0xd5b588: ret             
    // 0xd5b58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b590: b               #0xd5b484
  }
  _ _buildGoBackButton(/* No info */) {
    // ** addr: 0xd5b594, size: 0x1b4
    // 0xd5b594: EnterFrame
    //     0xd5b594: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b598: mov             fp, SP
    // 0xd5b59c: AllocStack(0x40)
    //     0xd5b59c: sub             SP, SP, #0x40
    // 0xd5b5a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd5b5a0: stur            x2, [fp, #-8]
    // 0xd5b5a4: CheckStackOverflow
    //     0xd5b5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b5a8: cmp             SP, x16
    //     0xd5b5ac: b.ls            #0xd5b740
    // 0xd5b5b0: r1 = 1
    //     0xd5b5b0: movz            x1, #0x1
    // 0xd5b5b4: r0 = AllocateContext()
    //     0xd5b5b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5b5b8: mov             x1, x0
    // 0xd5b5bc: ldur            x0, [fp, #-8]
    // 0xd5b5c0: stur            x1, [fp, #-0x10]
    // 0xd5b5c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5b5c4: stur            x0, [x1, #0x17]
    // 0xd5b5c8: r0 = Radius()
    //     0xd5b5c8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd5b5cc: d0 = 8.000000
    //     0xd5b5cc: fmov            d0, #8.00000000
    // 0xd5b5d0: stur            x0, [fp, #-8]
    // 0xd5b5d4: StoreField: r0->field_7 = d0
    //     0xd5b5d4: stur            d0, [x0, #7]
    // 0xd5b5d8: StoreField: r0->field_f = d0
    //     0xd5b5d8: stur            d0, [x0, #0xf]
    // 0xd5b5dc: r0 = BorderRadius()
    //     0xd5b5dc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd5b5e0: mov             x1, x0
    // 0xd5b5e4: ldur            x0, [fp, #-8]
    // 0xd5b5e8: stur            x1, [fp, #-0x18]
    // 0xd5b5ec: StoreField: r1->field_7 = r0
    //     0xd5b5ec: stur            x0, [x1, #7]
    // 0xd5b5f0: StoreField: r1->field_f = r0
    //     0xd5b5f0: stur            x0, [x1, #0xf]
    // 0xd5b5f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5b5f4: stur            x0, [x1, #0x17]
    // 0xd5b5f8: StoreField: r1->field_1f = r0
    //     0xd5b5f8: stur            x0, [x1, #0x1f]
    // 0xd5b5fc: r0 = RoundedRectangleBorder()
    //     0xd5b5fc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd5b600: mov             x1, x0
    // 0xd5b604: ldur            x0, [fp, #-0x18]
    // 0xd5b608: StoreField: r1->field_f = r0
    //     0xd5b608: stur            x0, [x1, #0xf]
    // 0xd5b60c: r0 = Instance_BorderSide
    //     0xd5b60c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd5b610: ldr             x0, [x0, #0xde0]
    // 0xd5b614: StoreField: r1->field_7 = r0
    //     0xd5b614: stur            x0, [x1, #7]
    // 0xd5b618: r16 = Instance_Color
    //     0xd5b618: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd5b61c: ldr             x16, [x16, #0x958]
    // 0xd5b620: r30 = Instance_EdgeInsets
    //     0xd5b620: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7aa90] Obj!EdgeInsets@14453671
    //     0xd5b624: ldr             lr, [lr, #0xa90]
    // 0xd5b628: stp             lr, x16, [SP, #8]
    // 0xd5b62c: r16 = Instance_BorderSide
    //     0xd5b62c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xd5b630: ldr             x16, [x16, #0x98]
    // 0xd5b634: str             x16, [SP]
    // 0xd5b638: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, padding, 0x2, side, 0x3, null]
    //     0xd5b638: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa98] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "padding", 0x2, "side", 0x3, Null]
    //     0xd5b63c: ldr             x4, [x4, #0xa98]
    // 0xd5b640: r0 = styleFrom()
    //     0xd5b640: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd5b644: stur            x0, [fp, #-8]
    // 0xd5b648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b64c: ldr             x0, [x0, #0x2ed8]
    // 0xd5b650: r16 = Sentinel
    //     0xd5b650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b654: cmp             x0, x16
    // 0xd5b658: b.ne            #0xd5b668
    // 0xd5b65c: r2 = allTranslations
    //     0xd5b65c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5b660: ldr             x2, [x2, #0x5f0]
    // 0xd5b664: r0 = InitLateStaticField()
    //     0xd5b664: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5b668: mov             x1, x0
    // 0xd5b66c: r2 = "remittance.errorViewCtaText"
    //     0xd5b66c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aaa0] "remittance.errorViewCtaText"
    //     0xd5b670: ldr             x2, [x2, #0xaa0]
    // 0xd5b674: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5b674: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5b678: r0 = text()
    //     0xd5b678: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5b67c: stur            x0, [fp, #-0x18]
    // 0xd5b680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b684: ldr             x0, [x0, #0x2140]
    // 0xd5b688: r16 = Sentinel
    //     0xd5b688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b68c: cmp             x0, x16
    // 0xd5b690: b.ne            #0xd5b6a0
    // 0xd5b694: r2 = medium14white
    //     0xd5b694: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd5b698: ldr             x2, [x2, #0x980]
    // 0xd5b69c: r0 = InitLateFinalStaticField()
    //     0xd5b69c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5b6a0: r16 = 1.430000
    //     0xd5b6a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd5b6a4: ldr             x16, [x16, #0xad0]
    // 0xd5b6a8: str             x16, [SP]
    // 0xd5b6ac: mov             x1, x0
    // 0xd5b6b0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd5b6b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd5b6b4: ldr             x4, [x4, #0xb48]
    // 0xd5b6b8: r0 = copyWith()
    //     0xd5b6b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd5b6bc: stur            x0, [fp, #-0x20]
    // 0xd5b6c0: r0 = Text()
    //     0xd5b6c0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5b6c4: mov             x1, x0
    // 0xd5b6c8: ldur            x0, [fp, #-0x18]
    // 0xd5b6cc: stur            x1, [fp, #-0x28]
    // 0xd5b6d0: StoreField: r1->field_f = r0
    //     0xd5b6d0: stur            x0, [x1, #0xf]
    // 0xd5b6d4: ldur            x0, [fp, #-0x20]
    // 0xd5b6d8: StoreField: r1->field_1f = r0
    //     0xd5b6d8: stur            x0, [x1, #0x1f]
    // 0xd5b6dc: r0 = Instance_TextAlign
    //     0xd5b6dc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5b6e0: StoreField: r1->field_2f = r0
    //     0xd5b6e0: stur            x0, [x1, #0x2f]
    // 0xd5b6e4: r0 = OutlinedButton()
    //     0xd5b6e4: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd5b6e8: mov             x3, x0
    // 0xd5b6ec: r0 = false
    //     0xd5b6ec: add             x0, NULL, #0x30  ; false
    // 0xd5b6f0: stur            x3, [fp, #-0x18]
    // 0xd5b6f4: StoreField: r3->field_6f = r0
    //     0xd5b6f4: stur            x0, [x3, #0x6f]
    // 0xd5b6f8: ldur            x2, [fp, #-0x10]
    // 0xd5b6fc: r1 = Function '<anonymous closure>':.
    //     0xd5b6fc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aaa8] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd5b700: ldr             x1, [x1, #0xaa8]
    // 0xd5b704: r0 = AllocateClosure()
    //     0xd5b704: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5b708: mov             x1, x0
    // 0xd5b70c: ldur            x0, [fp, #-0x18]
    // 0xd5b710: StoreField: r0->field_f = r1
    //     0xd5b710: stur            x1, [x0, #0xf]
    // 0xd5b714: ldur            x1, [fp, #-8]
    // 0xd5b718: StoreField: r0->field_2f = r1
    //     0xd5b718: stur            x1, [x0, #0x2f]
    // 0xd5b71c: r1 = false
    //     0xd5b71c: add             x1, NULL, #0x30  ; false
    // 0xd5b720: StoreField: r0->field_47 = r1
    //     0xd5b720: stur            x1, [x0, #0x47]
    // 0xd5b724: r1 = true
    //     0xd5b724: add             x1, NULL, #0x20  ; true
    // 0xd5b728: StoreField: r0->field_57 = r1
    //     0xd5b728: stur            x1, [x0, #0x57]
    // 0xd5b72c: ldur            x1, [fp, #-0x28]
    // 0xd5b730: StoreField: r0->field_67 = r1
    //     0xd5b730: stur            x1, [x0, #0x67]
    // 0xd5b734: LeaveFrame
    //     0xd5b734: mov             SP, fp
    //     0xd5b738: ldp             fp, lr, [SP], #0x10
    // 0xd5b73c: ret
    //     0xd5b73c: ret             
    // 0xd5b740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b744: b               #0xd5b5b0
  }
  _ _buildSubtitle(/* No info */) {
    // ** addr: 0xd5b748, size: 0xcc
    // 0xd5b748: EnterFrame
    //     0xd5b748: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b74c: mov             fp, SP
    // 0xd5b750: AllocStack(0x20)
    //     0xd5b750: sub             SP, SP, #0x20
    // 0xd5b754: CheckStackOverflow
    //     0xd5b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b758: cmp             SP, x16
    //     0xd5b75c: b.ls            #0xd5b80c
    // 0xd5b760: LoadField: r0 = r1->field_f
    //     0xd5b760: ldur            x0, [x1, #0xf]
    // 0xd5b764: cmp             x0, NULL
    // 0xd5b768: b.ne            #0xd5b774
    // 0xd5b76c: r1 = Null
    //     0xd5b76c: mov             x1, NULL
    // 0xd5b770: b               #0xd5b778
    // 0xd5b774: LoadField: r1 = r0->field_9f
    //     0xd5b774: ldur            x1, [x0, #0x9f]
    // 0xd5b778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5b778: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5b77c: r0 = fetchLocalizedText()
    //     0xd5b77c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd5b780: stur            x0, [fp, #-8]
    // 0xd5b784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b788: ldr             x0, [x0, #0x2168]
    // 0xd5b78c: r16 = Sentinel
    //     0xd5b78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b790: cmp             x0, x16
    // 0xd5b794: b.ne            #0xd5b7a4
    // 0xd5b798: r2 = regular14greyishBrown
    //     0xd5b798: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd5b79c: ldr             x2, [x2, #0xd58]
    // 0xd5b7a0: r0 = InitLateFinalStaticField()
    //     0xd5b7a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5b7a4: r16 = 1.430000
    //     0xd5b7a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd5b7a8: ldr             x16, [x16, #0xad0]
    // 0xd5b7ac: str             x16, [SP]
    // 0xd5b7b0: mov             x1, x0
    // 0xd5b7b4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd5b7b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd5b7b8: ldr             x4, [x4, #0xb48]
    // 0xd5b7bc: r0 = copyWith()
    //     0xd5b7bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd5b7c0: stur            x0, [fp, #-0x10]
    // 0xd5b7c4: r0 = Text()
    //     0xd5b7c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5b7c8: mov             x1, x0
    // 0xd5b7cc: ldur            x0, [fp, #-8]
    // 0xd5b7d0: stur            x1, [fp, #-0x18]
    // 0xd5b7d4: StoreField: r1->field_f = r0
    //     0xd5b7d4: stur            x0, [x1, #0xf]
    // 0xd5b7d8: ldur            x0, [fp, #-0x10]
    // 0xd5b7dc: StoreField: r1->field_1f = r0
    //     0xd5b7dc: stur            x0, [x1, #0x1f]
    // 0xd5b7e0: r0 = Instance_TextAlign
    //     0xd5b7e0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5b7e4: StoreField: r1->field_2f = r0
    //     0xd5b7e4: stur            x0, [x1, #0x2f]
    // 0xd5b7e8: r0 = Padding()
    //     0xd5b7e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5b7ec: r1 = Instance_EdgeInsets
    //     0xd5b7ec: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aab0] Obj!EdgeInsets@144536a1
    //     0xd5b7f0: ldr             x1, [x1, #0xab0]
    // 0xd5b7f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b7f4: stur            x1, [x0, #0x17]
    // 0xd5b7f8: ldur            x1, [fp, #-0x18]
    // 0xd5b7fc: StoreField: r0->field_f = r1
    //     0xd5b7fc: stur            x1, [x0, #0xf]
    // 0xd5b800: LeaveFrame
    //     0xd5b800: mov             SP, fp
    //     0xd5b804: ldp             fp, lr, [SP], #0x10
    // 0xd5b808: ret
    //     0xd5b808: ret             
    // 0xd5b80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b80c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b810: b               #0xd5b760
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0xd5b814, size: 0xcc
    // 0xd5b814: EnterFrame
    //     0xd5b814: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b818: mov             fp, SP
    // 0xd5b81c: AllocStack(0x20)
    //     0xd5b81c: sub             SP, SP, #0x20
    // 0xd5b820: CheckStackOverflow
    //     0xd5b820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b824: cmp             SP, x16
    //     0xd5b828: b.ls            #0xd5b8d8
    // 0xd5b82c: LoadField: r0 = r1->field_f
    //     0xd5b82c: ldur            x0, [x1, #0xf]
    // 0xd5b830: cmp             x0, NULL
    // 0xd5b834: b.ne            #0xd5b840
    // 0xd5b838: r1 = Null
    //     0xd5b838: mov             x1, NULL
    // 0xd5b83c: b               #0xd5b844
    // 0xd5b840: LoadField: r1 = r0->field_97
    //     0xd5b840: ldur            x1, [x0, #0x97]
    // 0xd5b844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5b844: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5b848: r0 = fetchLocalizedText()
    //     0xd5b848: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd5b84c: stur            x0, [fp, #-8]
    // 0xd5b850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b854: ldr             x0, [x0, #0x2110]
    // 0xd5b858: r16 = Sentinel
    //     0xd5b858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b85c: cmp             x0, x16
    // 0xd5b860: b.ne            #0xd5b870
    // 0xd5b864: r2 = medium14greyishBrown
    //     0xd5b864: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd5b868: ldr             x2, [x2, #0x5d8]
    // 0xd5b86c: r0 = InitLateFinalStaticField()
    //     0xd5b86c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5b870: r16 = 1.430000
    //     0xd5b870: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd5b874: ldr             x16, [x16, #0xad0]
    // 0xd5b878: str             x16, [SP]
    // 0xd5b87c: mov             x1, x0
    // 0xd5b880: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd5b880: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd5b884: ldr             x4, [x4, #0xb48]
    // 0xd5b888: r0 = copyWith()
    //     0xd5b888: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd5b88c: stur            x0, [fp, #-0x10]
    // 0xd5b890: r0 = Text()
    //     0xd5b890: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5b894: mov             x1, x0
    // 0xd5b898: ldur            x0, [fp, #-8]
    // 0xd5b89c: stur            x1, [fp, #-0x18]
    // 0xd5b8a0: StoreField: r1->field_f = r0
    //     0xd5b8a0: stur            x0, [x1, #0xf]
    // 0xd5b8a4: ldur            x0, [fp, #-0x10]
    // 0xd5b8a8: StoreField: r1->field_1f = r0
    //     0xd5b8a8: stur            x0, [x1, #0x1f]
    // 0xd5b8ac: r0 = Instance_TextAlign
    //     0xd5b8ac: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5b8b0: StoreField: r1->field_2f = r0
    //     0xd5b8b0: stur            x0, [x1, #0x2f]
    // 0xd5b8b4: r0 = Padding()
    //     0xd5b8b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5b8b8: r1 = Instance_EdgeInsets
    //     0xd5b8b8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0xd5b8bc: ldr             x1, [x1, #0x570]
    // 0xd5b8c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b8c0: stur            x1, [x0, #0x17]
    // 0xd5b8c4: ldur            x1, [fp, #-0x18]
    // 0xd5b8c8: StoreField: r0->field_f = r1
    //     0xd5b8c8: stur            x1, [x0, #0xf]
    // 0xd5b8cc: LeaveFrame
    //     0xd5b8cc: mov             SP, fp
    //     0xd5b8d0: ldp             fp, lr, [SP], #0x10
    // 0xd5b8d4: ret
    //     0xd5b8d4: ret             
    // 0xd5b8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b8dc: b               #0xd5b82c
  }
  _ _buildHeaderImageWidget(/* No info */) {
    // ** addr: 0xd5b8e0, size: 0xa0
    // 0xd5b8e0: EnterFrame
    //     0xd5b8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b8e4: mov             fp, SP
    // 0xd5b8e8: AllocStack(0x10)
    //     0xd5b8e8: sub             SP, SP, #0x10
    // 0xd5b8ec: LoadField: r0 = r1->field_f
    //     0xd5b8ec: ldur            x0, [x1, #0xf]
    // 0xd5b8f0: cmp             x0, NULL
    // 0xd5b8f4: b.ne            #0xd5b900
    // 0xd5b8f8: r0 = Null
    //     0xd5b8f8: mov             x0, NULL
    // 0xd5b8fc: b               #0xd5b908
    // 0xd5b900: LoadField: r1 = r0->field_8f
    //     0xd5b900: ldur            x1, [x0, #0x8f]
    // 0xd5b904: mov             x0, x1
    // 0xd5b908: cmp             x0, NULL
    // 0xd5b90c: b.ne            #0xd5b914
    // 0xd5b910: r0 = ""
    //     0xd5b910: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5b914: stur            x0, [fp, #-8]
    // 0xd5b918: r0 = CachedNetworkImageWidget()
    //     0xd5b918: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd5b91c: mov             x1, x0
    // 0xd5b920: ldur            x0, [fp, #-8]
    // 0xd5b924: stur            x1, [fp, #-0x10]
    // 0xd5b928: StoreField: r1->field_1f = r0
    //     0xd5b928: stur            x0, [x1, #0x1f]
    // 0xd5b92c: r0 = 82.000000
    //     0xd5b92c: add             x0, PP, #0x76, lsl #12  ; [pp+0x76888] 82
    //     0xd5b930: ldr             x0, [x0, #0x888]
    // 0xd5b934: StoreField: r1->field_f = r0
    //     0xd5b934: stur            x0, [x1, #0xf]
    // 0xd5b938: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5b938: stur            x0, [x1, #0x17]
    // 0xd5b93c: r0 = "assets/fallback_tile_image.png"
    //     0xd5b93c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd5b940: ldr             x0, [x0, #0xa90]
    // 0xd5b944: StoreField: r1->field_27 = r0
    //     0xd5b944: stur            x0, [x1, #0x27]
    // 0xd5b948: r0 = true
    //     0xd5b948: add             x0, NULL, #0x20  ; true
    // 0xd5b94c: StoreField: r1->field_37 = r0
    //     0xd5b94c: stur            x0, [x1, #0x37]
    // 0xd5b950: r0 = Instance_BoxFit
    //     0xd5b950: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd5b954: ldr             x0, [x0, #0x6f0]
    // 0xd5b958: StoreField: r1->field_3f = r0
    //     0xd5b958: stur            x0, [x1, #0x3f]
    // 0xd5b95c: r0 = Padding()
    //     0xd5b95c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5b960: r1 = Instance_EdgeInsets
    //     0xd5b960: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aab8] Obj!EdgeInsets@144536d1
    //     0xd5b964: ldr             x1, [x1, #0xab8]
    // 0xd5b968: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b968: stur            x1, [x0, #0x17]
    // 0xd5b96c: ldur            x1, [fp, #-0x10]
    // 0xd5b970: StoreField: r0->field_f = r1
    //     0xd5b970: stur            x1, [x0, #0xf]
    // 0xd5b974: LeaveFrame
    //     0xd5b974: mov             SP, fp
    //     0xd5b978: ldp             fp, lr, [SP], #0x10
    // 0xd5b97c: ret
    //     0xd5b97c: ret             
  }
}
