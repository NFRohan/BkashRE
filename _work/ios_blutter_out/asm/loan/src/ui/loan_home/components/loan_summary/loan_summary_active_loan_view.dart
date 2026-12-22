// lib: , url: package:loan/src/ui/loan_home/components/loan_summary/loan_summary_active_loan_view.dart

// class id: 1054655, size: 0x8
class :: {
}

// class id: 7395, size: 0x28, field offset: 0x10
//   const constructor, 
class _LoanPercentagePaidSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe13994, size: 0x248
    // 0xe13994: EnterFrame
    //     0xe13994: stp             fp, lr, [SP, #-0x10]!
    //     0xe13998: mov             fp, SP
    // 0xe1399c: AllocStack(0x30)
    //     0xe1399c: sub             SP, SP, #0x30
    // 0xe139a0: SetupParameters(_LoanPercentagePaidSection this /* r1 => r1, fp-0x8 */)
    //     0xe139a0: stur            x1, [fp, #-8]
    // 0xe139a4: CheckStackOverflow
    //     0xe139a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe139a8: cmp             SP, x16
    //     0xe139ac: b.ls            #0xe13bac
    // 0xe139b0: LoadField: d0 = r1->field_f
    //     0xe139b0: ldur            d0, [x1, #0xf]
    // 0xe139b4: stur            d0, [fp, #-0x28]
    // 0xe139b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe139bc: ldr             x0, [x0, #0x1f10]
    // 0xe139c0: r16 = Sentinel
    //     0xe139c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe139c4: cmp             x0, x16
    // 0xe139c8: b.ne            #0xe139d8
    // 0xe139cc: r2 = medium24cerise
    //     0xe139cc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0xe139d0: ldr             x2, [x2, #0x208]
    // 0xe139d4: r0 = InitLateFinalStaticField()
    //     0xe139d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe139d8: mov             x3, x0
    // 0xe139dc: stur            x3, [fp, #-0x10]
    // 0xe139e0: r0 = LoadStaticField(0x29e0)
    //     0xe139e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe139e4: ldr             x0, [x0, #0x53c0]
    //     0xe139e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe139ec: cmp             x0, x16
    // 0xe139f0: b.eq            #0xe13bb4
    // 0xe139f4: mov             x1, x0
    // 0xe139f8: r2 = "loan.repaid"
    //     0xe139f8: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd66d8] "loan.repaid"
    //     0xe139fc: ldr             x2, [x2, #0x6d8]
    // 0xe13a00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe13a00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe13a04: r0 = text()
    //     0xe13a04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe13a08: stur            x0, [fp, #-0x18]
    // 0xe13a0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe13a10: ldr             x0, [x0, #0x2248]
    // 0xe13a14: r16 = Sentinel
    //     0xe13a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe13a18: cmp             x0, x16
    // 0xe13a1c: b.ne            #0xe13a2c
    // 0xe13a20: r2 = regular12brownishGrey
    //     0xe13a20: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe13a24: ldr             x2, [x2, #0x968]
    // 0xe13a28: r0 = InitLateFinalStaticField()
    //     0xe13a28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe13a2c: r16 = Instance_FontWeight
    //     0xe13a2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe13a30: ldr             x16, [x16, #0xb48]
    // 0xe13a34: str             x16, [SP]
    // 0xe13a38: mov             x1, x0
    // 0xe13a3c: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe13a3c: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe13a40: ldr             x4, [x4, #0x9f8]
    // 0xe13a44: r0 = copyWith()
    //     0xe13a44: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe13a48: stur            x0, [fp, #-0x20]
    // 0xe13a4c: r0 = CustomCircularLoader()
    //     0xe13a4c: bl              #0xe13d08  ; AllocateCustomCircularLoaderStub -> CustomCircularLoader (size=0x88)
    // 0xe13a50: mov             x1, x0
    // 0xe13a54: ldur            x2, [fp, #-0x18]
    // 0xe13a58: ldur            x3, [fp, #-0x20]
    // 0xe13a5c: ldur            d0, [fp, #-0x28]
    // 0xe13a60: ldur            x5, [fp, #-0x10]
    // 0xe13a64: stur            x0, [fp, #-0x10]
    // 0xe13a68: r0 = CustomCircularLoader()
    //     0xe13a68: bl              #0xe13c40  ; [package:loan/src/ui/common/custom_percentage_widget.dart] CustomCircularLoader::CustomCircularLoader
    // 0xe13a6c: ldur            x0, [fp, #-8]
    // 0xe13a70: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe13a70: ldur            d0, [x0, #0x17]
    // 0xe13a74: r1 = inline_Allocate_Double()
    //     0xe13a74: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe13a78: add             x1, x1, #0x10
    //     0xe13a7c: cmp             x2, x1
    //     0xe13a80: b.ls            #0xe13bc0
    //     0xe13a84: str             x1, [THR, #0x58]  ; THR::top
    //     0xe13a88: sub             x1, x1, #0xf
    //     0xe13a8c: movz            x2, #0xe15c
    //     0xe13a90: movk            x2, #0x3, lsl #16
    //     0xe13a94: stur            x2, [x1, #-1]
    // 0xe13a98: dmb             ish
    // 0xe13a9c: StoreField: r1->field_7 = d0
    //     0xe13a9c: stur            d0, [x1, #7]
    // 0xe13aa0: r2 = 2
    //     0xe13aa0: movz            x2, #0x2
    // 0xe13aa4: r0 = toStringAsFixed()
    //     0xe13aa4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe13aa8: mov             x1, x0
    // 0xe13aac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe13aac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe13ab0: r0 = getFormattedAmountForCurrency()
    //     0xe13ab0: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe13ab4: mov             x2, x0
    // 0xe13ab8: ldur            x0, [fp, #-8]
    // 0xe13abc: stur            x2, [fp, #-0x18]
    // 0xe13ac0: LoadField: r1 = r0->field_1f
    //     0xe13ac0: ldur            x1, [x0, #0x1f]
    // 0xe13ac4: r0 = getAbbreviatedDate()
    //     0xe13ac4: bl              #0xe13be8  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getAbbreviatedDate
    // 0xe13ac8: stur            x0, [fp, #-8]
    // 0xe13acc: r0 = _LoanSummarySection()
    //     0xe13acc: bl              #0xe13bdc  ; Allocate_LoanSummarySectionStub -> _LoanSummarySection (size=0x20)
    // 0xe13ad0: mov             x1, x0
    // 0xe13ad4: ldur            x0, [fp, #-0x18]
    // 0xe13ad8: stur            x1, [fp, #-0x20]
    // 0xe13adc: StoreField: r1->field_f = r0
    //     0xe13adc: stur            x0, [x1, #0xf]
    // 0xe13ae0: ldur            x0, [fp, #-8]
    // 0xe13ae4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13ae4: stur            x0, [x1, #0x17]
    // 0xe13ae8: r0 = Padding()
    //     0xe13ae8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe13aec: mov             x3, x0
    // 0xe13af0: r0 = Instance_EdgeInsets
    //     0xe13af0: add             x0, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xe13af4: ldr             x0, [x0, #0xbb8]
    // 0xe13af8: stur            x3, [fp, #-8]
    // 0xe13afc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe13afc: stur            x0, [x3, #0x17]
    // 0xe13b00: ldur            x0, [fp, #-0x20]
    // 0xe13b04: StoreField: r3->field_f = r0
    //     0xe13b04: stur            x0, [x3, #0xf]
    // 0xe13b08: r1 = Null
    //     0xe13b08: mov             x1, NULL
    // 0xe13b0c: r2 = 4
    //     0xe13b0c: movz            x2, #0x4
    // 0xe13b10: r0 = AllocateArray()
    //     0xe13b10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe13b14: mov             x2, x0
    // 0xe13b18: ldur            x0, [fp, #-0x10]
    // 0xe13b1c: stur            x2, [fp, #-0x18]
    // 0xe13b20: ArrayStore: r2[0] = r0  ; List_8
    //     0xe13b20: stur            x0, [x2, #0x17]
    // 0xe13b24: ldur            x0, [fp, #-8]
    // 0xe13b28: StoreField: r2->field_1f = r0
    //     0xe13b28: stur            x0, [x2, #0x1f]
    // 0xe13b2c: r1 = <Widget>
    //     0xe13b2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe13b30: r0 = AllocateGrowableArray()
    //     0xe13b30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe13b34: mov             x1, x0
    // 0xe13b38: ldur            x0, [fp, #-0x18]
    // 0xe13b3c: stur            x1, [fp, #-8]
    // 0xe13b40: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13b40: stur            x0, [x1, #0x17]
    // 0xe13b44: r0 = 4
    //     0xe13b44: movz            x0, #0x4
    // 0xe13b48: StoreField: r1->field_f = r0
    //     0xe13b48: stur            x0, [x1, #0xf]
    // 0xe13b4c: r0 = Row()
    //     0xe13b4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe13b50: r1 = Instance_Axis
    //     0xe13b50: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe13b54: ArrayStore: r0[0] = r1  ; List_8
    //     0xe13b54: stur            x1, [x0, #0x17]
    // 0xe13b58: r1 = Instance_MainAxisAlignment
    //     0xe13b58: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0xe13b5c: ldr             x1, [x1, #0xd10]
    // 0xe13b60: StoreField: r0->field_1f = r1
    //     0xe13b60: stur            x1, [x0, #0x1f]
    // 0xe13b64: r1 = Instance_MainAxisSize
    //     0xe13b64: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe13b68: ldr             x1, [x1, #0xa28]
    // 0xe13b6c: StoreField: r0->field_27 = r1
    //     0xe13b6c: stur            x1, [x0, #0x27]
    // 0xe13b70: r1 = Instance_CrossAxisAlignment
    //     0xe13b70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe13b74: ldr             x1, [x1, #0x470]
    // 0xe13b78: StoreField: r0->field_2f = r1
    //     0xe13b78: stur            x1, [x0, #0x2f]
    // 0xe13b7c: r1 = Instance_VerticalDirection
    //     0xe13b7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe13b80: ldr             x1, [x1, #0x478]
    // 0xe13b84: StoreField: r0->field_3f = r1
    //     0xe13b84: stur            x1, [x0, #0x3f]
    // 0xe13b88: r1 = Instance_Clip
    //     0xe13b88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe13b8c: ldr             x1, [x1, #0x480]
    // 0xe13b90: StoreField: r0->field_4f = r1
    //     0xe13b90: stur            x1, [x0, #0x4f]
    // 0xe13b94: StoreField: r0->field_57 = rZR
    //     0xe13b94: stur            xzr, [x0, #0x57]
    // 0xe13b98: ldur            x1, [fp, #-8]
    // 0xe13b9c: StoreField: r0->field_f = r1
    //     0xe13b9c: stur            x1, [x0, #0xf]
    // 0xe13ba0: LeaveFrame
    //     0xe13ba0: mov             SP, fp
    //     0xe13ba4: ldp             fp, lr, [SP], #0x10
    // 0xe13ba8: ret
    //     0xe13ba8: ret             
    // 0xe13bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13bb0: b               #0xe139b0
    // 0xe13bb4: r9 = loanTranslations
    //     0xe13bb4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe13bb8: ldr             x9, [x9, #0xcb8]
    // 0xe13bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe13bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe13bc0: SaveReg d0
    //     0xe13bc0: str             q0, [SP, #-0x10]!
    // 0xe13bc4: SaveReg r0
    //     0xe13bc4: str             x0, [SP, #-8]!
    // 0xe13bc8: r0 = AllocateDouble()
    //     0xe13bc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe13bcc: mov             x1, x0
    // 0xe13bd0: RestoreReg r0
    //     0xe13bd0: ldr             x0, [SP], #8
    // 0xe13bd4: RestoreReg d0
    //     0xe13bd4: ldr             q0, [SP], #0x10
    // 0xe13bd8: b               #0xe13a9c
  }
}

// class id: 7396, size: 0x20, field offset: 0x10
//   const constructor, 
class _LoanSummarySection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe13498, size: 0x3d4
    // 0xe13498: EnterFrame
    //     0xe13498: stp             fp, lr, [SP, #-0x10]!
    //     0xe1349c: mov             fp, SP
    // 0xe134a0: AllocStack(0x50)
    //     0xe134a0: sub             SP, SP, #0x50
    // 0xe134a4: SetupParameters(_LoanSummarySection this /* r1 => r1, fp-0x10 */)
    //     0xe134a4: stur            x1, [fp, #-0x10]
    // 0xe134a8: CheckStackOverflow
    //     0xe134a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe134ac: cmp             SP, x16
    //     0xe134b0: b.ls            #0xe13858
    // 0xe134b4: LoadField: r0 = r1->field_f
    //     0xe134b4: ldur            x0, [x1, #0xf]
    // 0xe134b8: stur            x0, [fp, #-8]
    // 0xe134bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe134c0: ldr             x0, [x0, #0x1f08]
    // 0xe134c4: r16 = Sentinel
    //     0xe134c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe134c8: cmp             x0, x16
    // 0xe134cc: b.ne            #0xe134dc
    // 0xe134d0: r2 = medium24greyishBrown
    //     0xe134d0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xe134d4: ldr             x2, [x2, #0xa60]
    // 0xe134d8: r0 = InitLateFinalStaticField()
    //     0xe134d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe134dc: stur            x0, [fp, #-0x18]
    // 0xe134e0: r0 = Medium24GreyishBrown()
    //     0xe134e0: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xe134e4: mov             x1, x0
    // 0xe134e8: ldur            x0, [fp, #-8]
    // 0xe134ec: stur            x1, [fp, #-0x20]
    // 0xe134f0: StoreField: r1->field_f = r0
    //     0xe134f0: stur            x0, [x1, #0xf]
    // 0xe134f4: ldur            x0, [fp, #-0x18]
    // 0xe134f8: StoreField: r1->field_1f = r0
    //     0xe134f8: stur            x0, [x1, #0x1f]
    // 0xe134fc: ldur            x0, [fp, #-0x10]
    // 0xe13500: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe13500: ldur            x2, [x0, #0x17]
    // 0xe13504: stur            x2, [fp, #-8]
    // 0xe13508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1350c: ldr             x0, [x0, #0x2168]
    // 0xe13510: r16 = Sentinel
    //     0xe13510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe13514: cmp             x0, x16
    // 0xe13518: b.ne            #0xe13528
    // 0xe1351c: r2 = regular14greyishBrown
    //     0xe1351c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe13520: ldr             x2, [x2, #0xd58]
    // 0xe13524: r0 = InitLateFinalStaticField()
    //     0xe13524: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe13528: r16 = Instance_FontWeight
    //     0xe13528: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe1352c: ldr             x16, [x16, #0xb48]
    // 0xe13530: str             x16, [SP]
    // 0xe13534: mov             x1, x0
    // 0xe13538: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe13538: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe1353c: ldr             x4, [x4, #0x9f8]
    // 0xe13540: r0 = copyWith()
    //     0xe13540: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe13544: stur            x0, [fp, #-0x10]
    // 0xe13548: r0 = Text()
    //     0xe13548: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1354c: mov             x2, x0
    // 0xe13550: ldur            x0, [fp, #-8]
    // 0xe13554: stur            x2, [fp, #-0x18]
    // 0xe13558: StoreField: r2->field_f = r0
    //     0xe13558: stur            x0, [x2, #0xf]
    // 0xe1355c: ldur            x0, [fp, #-0x10]
    // 0xe13560: StoreField: r2->field_1f = r0
    //     0xe13560: stur            x0, [x2, #0x1f]
    // 0xe13564: r1 = "F7F7F7"
    //     0xe13564: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf238] "F7F7F7"
    //     0xe13568: ldr             x1, [x1, #0x238]
    // 0xe1356c: r0 = hexToColor()
    //     0xe1356c: bl              #0xe1386c  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::hexToColor
    // 0xe13570: stur            x0, [fp, #-8]
    // 0xe13574: r0 = Radius()
    //     0xe13574: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe13578: d0 = 15.000000
    //     0xe13578: fmov            d0, #15.00000000
    // 0xe1357c: stur            x0, [fp, #-0x10]
    // 0xe13580: StoreField: r0->field_7 = d0
    //     0xe13580: stur            d0, [x0, #7]
    // 0xe13584: StoreField: r0->field_f = d0
    //     0xe13584: stur            d0, [x0, #0xf]
    // 0xe13588: r0 = BorderRadius()
    //     0xe13588: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe1358c: mov             x1, x0
    // 0xe13590: ldur            x0, [fp, #-0x10]
    // 0xe13594: stur            x1, [fp, #-0x28]
    // 0xe13598: StoreField: r1->field_7 = r0
    //     0xe13598: stur            x0, [x1, #7]
    // 0xe1359c: StoreField: r1->field_f = r0
    //     0xe1359c: stur            x0, [x1, #0xf]
    // 0xe135a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe135a0: stur            x0, [x1, #0x17]
    // 0xe135a4: StoreField: r1->field_1f = r0
    //     0xe135a4: stur            x0, [x1, #0x1f]
    // 0xe135a8: r0 = BoxDecoration()
    //     0xe135a8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe135ac: mov             x1, x0
    // 0xe135b0: ldur            x0, [fp, #-8]
    // 0xe135b4: stur            x1, [fp, #-0x10]
    // 0xe135b8: StoreField: r1->field_7 = r0
    //     0xe135b8: stur            x0, [x1, #7]
    // 0xe135bc: ldur            x0, [fp, #-0x28]
    // 0xe135c0: StoreField: r1->field_1f = r0
    //     0xe135c0: stur            x0, [x1, #0x1f]
    // 0xe135c4: r0 = Instance_BoxShape
    //     0xe135c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe135c8: ldr             x0, [x0, #0xe08]
    // 0xe135cc: StoreField: r1->field_3f = r0
    //     0xe135cc: stur            x0, [x1, #0x3f]
    // 0xe135d0: r0 = SvgPicture()
    //     0xe135d0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe135d4: stur            x0, [fp, #-8]
    // 0xe135d8: r16 = 11.100000
    //     0xe135d8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd66a8] 11.1
    //     0xe135dc: ldr             x16, [x16, #0x6a8]
    // 0xe135e0: str             x16, [SP]
    // 0xe135e4: mov             x1, x0
    // 0xe135e8: r2 = "packages/loan/assets/attention.svg"
    //     0xe135e8: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd66b0] "packages/loan/assets/attention.svg"
    //     0xe135ec: ldr             x2, [x2, #0x6b0]
    // 0xe135f0: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe135f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe135f4: ldr             x4, [x4, #0xa78]
    // 0xe135f8: r0 = SvgPicture.asset()
    //     0xe135f8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe135fc: r0 = LoadStaticField(0x29e0)
    //     0xe135fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe13600: ldr             x0, [x0, #0x53c0]
    //     0xe13604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe13608: cmp             x0, x16
    // 0xe1360c: b.eq            #0xe13860
    // 0xe13610: mov             x1, x0
    // 0xe13614: r2 = "borrowMoney.global.nextDue"
    //     0xe13614: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf240] "borrowMoney.global.nextDue"
    //     0xe13618: ldr             x2, [x2, #0x240]
    // 0xe1361c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1361c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe13620: r0 = text()
    //     0xe13620: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe13624: stur            x0, [fp, #-0x28]
    // 0xe13628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1362c: ldr             x0, [x0, #0x2238]
    // 0xe13630: r16 = Sentinel
    //     0xe13630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe13634: cmp             x0, x16
    // 0xe13638: b.ne            #0xe13648
    // 0xe1363c: r2 = regular12greyishBrown
    //     0xe1363c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xe13640: ldr             x2, [x2, #0x600]
    // 0xe13644: r0 = InitLateFinalStaticField()
    //     0xe13644: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe13648: r16 = Instance_FontWeight
    //     0xe13648: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe1364c: ldr             x16, [x16, #0xb48]
    // 0xe13650: str             x16, [SP]
    // 0xe13654: mov             x1, x0
    // 0xe13658: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe13658: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe1365c: ldr             x4, [x4, #0x9f8]
    // 0xe13660: r0 = copyWith()
    //     0xe13660: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe13664: stur            x0, [fp, #-0x30]
    // 0xe13668: r0 = Text()
    //     0xe13668: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1366c: mov             x3, x0
    // 0xe13670: ldur            x0, [fp, #-0x28]
    // 0xe13674: stur            x3, [fp, #-0x38]
    // 0xe13678: StoreField: r3->field_f = r0
    //     0xe13678: stur            x0, [x3, #0xf]
    // 0xe1367c: ldur            x0, [fp, #-0x30]
    // 0xe13680: StoreField: r3->field_1f = r0
    //     0xe13680: stur            x0, [x3, #0x1f]
    // 0xe13684: r1 = Null
    //     0xe13684: mov             x1, NULL
    // 0xe13688: r2 = 6
    //     0xe13688: movz            x2, #0x6
    // 0xe1368c: r0 = AllocateArray()
    //     0xe1368c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe13690: mov             x2, x0
    // 0xe13694: ldur            x0, [fp, #-8]
    // 0xe13698: stur            x2, [fp, #-0x28]
    // 0xe1369c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1369c: stur            x0, [x2, #0x17]
    // 0xe136a0: r16 = Instance_SizedBox
    //     0xe136a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe136a4: ldr             x16, [x16, #0x4b0]
    // 0xe136a8: StoreField: r2->field_1f = r16
    //     0xe136a8: stur            x16, [x2, #0x1f]
    // 0xe136ac: ldur            x0, [fp, #-0x38]
    // 0xe136b0: StoreField: r2->field_27 = r0
    //     0xe136b0: stur            x0, [x2, #0x27]
    // 0xe136b4: r1 = <Widget>
    //     0xe136b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe136b8: r0 = AllocateGrowableArray()
    //     0xe136b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe136bc: mov             x1, x0
    // 0xe136c0: ldur            x0, [fp, #-0x28]
    // 0xe136c4: stur            x1, [fp, #-8]
    // 0xe136c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe136c8: stur            x0, [x1, #0x17]
    // 0xe136cc: r0 = 6
    //     0xe136cc: movz            x0, #0x6
    // 0xe136d0: StoreField: r1->field_f = r0
    //     0xe136d0: stur            x0, [x1, #0xf]
    // 0xe136d4: r0 = Row()
    //     0xe136d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe136d8: mov             x1, x0
    // 0xe136dc: r0 = Instance_Axis
    //     0xe136dc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe136e0: stur            x1, [fp, #-0x28]
    // 0xe136e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe136e4: stur            x0, [x1, #0x17]
    // 0xe136e8: r0 = Instance_MainAxisAlignment
    //     0xe136e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe136ec: ldr             x0, [x0, #0x460]
    // 0xe136f0: StoreField: r1->field_1f = r0
    //     0xe136f0: stur            x0, [x1, #0x1f]
    // 0xe136f4: r2 = Instance_MainAxisSize
    //     0xe136f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe136f8: ldr             x2, [x2, #0xa28]
    // 0xe136fc: StoreField: r1->field_27 = r2
    //     0xe136fc: stur            x2, [x1, #0x27]
    // 0xe13700: r3 = Instance_CrossAxisAlignment
    //     0xe13700: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe13704: ldr             x3, [x3, #0xa50]
    // 0xe13708: StoreField: r1->field_2f = r3
    //     0xe13708: stur            x3, [x1, #0x2f]
    // 0xe1370c: r4 = Instance_VerticalDirection
    //     0xe1370c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe13710: ldr             x4, [x4, #0x478]
    // 0xe13714: StoreField: r1->field_3f = r4
    //     0xe13714: stur            x4, [x1, #0x3f]
    // 0xe13718: r5 = Instance_Clip
    //     0xe13718: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1371c: ldr             x5, [x5, #0x480]
    // 0xe13720: StoreField: r1->field_4f = r5
    //     0xe13720: stur            x5, [x1, #0x4f]
    // 0xe13724: StoreField: r1->field_57 = rZR
    //     0xe13724: stur            xzr, [x1, #0x57]
    // 0xe13728: ldur            x6, [fp, #-8]
    // 0xe1372c: StoreField: r1->field_f = r6
    //     0xe1372c: stur            x6, [x1, #0xf]
    // 0xe13730: r0 = Container()
    //     0xe13730: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe13734: stur            x0, [fp, #-8]
    // 0xe13738: r16 = Instance_EdgeInsets
    //     0xe13738: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd66c0] Obj!EdgeInsets@14454121
    //     0xe1373c: ldr             x16, [x16, #0x6c0]
    // 0xe13740: ldur            lr, [fp, #-0x10]
    // 0xe13744: stp             lr, x16, [SP, #8]
    // 0xe13748: ldur            x16, [fp, #-0x28]
    // 0xe1374c: str             x16, [SP]
    // 0xe13750: mov             x1, x0
    // 0xe13754: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xe13754: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xe13758: ldr             x4, [x4, #0x7e0]
    // 0xe1375c: r0 = Container()
    //     0xe1375c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe13760: r1 = Null
    //     0xe13760: mov             x1, NULL
    // 0xe13764: r2 = 10
    //     0xe13764: movz            x2, #0xa
    // 0xe13768: r0 = AllocateArray()
    //     0xe13768: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1376c: mov             x2, x0
    // 0xe13770: ldur            x0, [fp, #-0x20]
    // 0xe13774: stur            x2, [fp, #-0x10]
    // 0xe13778: ArrayStore: r2[0] = r0  ; List_8
    //     0xe13778: stur            x0, [x2, #0x17]
    // 0xe1377c: r16 = Instance_SizedBox
    //     0xe1377c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xe13780: ldr             x16, [x16, #0xab0]
    // 0xe13784: StoreField: r2->field_1f = r16
    //     0xe13784: stur            x16, [x2, #0x1f]
    // 0xe13788: ldur            x0, [fp, #-0x18]
    // 0xe1378c: StoreField: r2->field_27 = r0
    //     0xe1378c: stur            x0, [x2, #0x27]
    // 0xe13790: r16 = Instance_SizedBox
    //     0xe13790: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe13794: ldr             x16, [x16, #0x9b0]
    // 0xe13798: StoreField: r2->field_2f = r16
    //     0xe13798: stur            x16, [x2, #0x2f]
    // 0xe1379c: ldur            x0, [fp, #-8]
    // 0xe137a0: StoreField: r2->field_37 = r0
    //     0xe137a0: stur            x0, [x2, #0x37]
    // 0xe137a4: r1 = <Widget>
    //     0xe137a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe137a8: r0 = AllocateGrowableArray()
    //     0xe137a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe137ac: mov             x1, x0
    // 0xe137b0: ldur            x0, [fp, #-0x10]
    // 0xe137b4: stur            x1, [fp, #-8]
    // 0xe137b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe137b8: stur            x0, [x1, #0x17]
    // 0xe137bc: r0 = 10
    //     0xe137bc: movz            x0, #0xa
    // 0xe137c0: StoreField: r1->field_f = r0
    //     0xe137c0: stur            x0, [x1, #0xf]
    // 0xe137c4: r0 = Column()
    //     0xe137c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe137c8: mov             x1, x0
    // 0xe137cc: r0 = Instance_Axis
    //     0xe137cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe137d0: stur            x1, [fp, #-0x10]
    // 0xe137d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe137d4: stur            x0, [x1, #0x17]
    // 0xe137d8: r0 = Instance_MainAxisAlignment
    //     0xe137d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe137dc: ldr             x0, [x0, #0x460]
    // 0xe137e0: StoreField: r1->field_1f = r0
    //     0xe137e0: stur            x0, [x1, #0x1f]
    // 0xe137e4: r0 = Instance_MainAxisSize
    //     0xe137e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe137e8: ldr             x0, [x0, #0xa28]
    // 0xe137ec: StoreField: r1->field_27 = r0
    //     0xe137ec: stur            x0, [x1, #0x27]
    // 0xe137f0: r0 = Instance_CrossAxisAlignment
    //     0xe137f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe137f4: ldr             x0, [x0, #0xa50]
    // 0xe137f8: StoreField: r1->field_2f = r0
    //     0xe137f8: stur            x0, [x1, #0x2f]
    // 0xe137fc: r0 = Instance_VerticalDirection
    //     0xe137fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe13800: ldr             x0, [x0, #0x478]
    // 0xe13804: StoreField: r1->field_3f = r0
    //     0xe13804: stur            x0, [x1, #0x3f]
    // 0xe13808: r0 = Instance_Clip
    //     0xe13808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1380c: ldr             x0, [x0, #0x480]
    // 0xe13810: StoreField: r1->field_4f = r0
    //     0xe13810: stur            x0, [x1, #0x4f]
    // 0xe13814: StoreField: r1->field_57 = rZR
    //     0xe13814: stur            xzr, [x1, #0x57]
    // 0xe13818: ldur            x0, [fp, #-8]
    // 0xe1381c: StoreField: r1->field_f = r0
    //     0xe1381c: stur            x0, [x1, #0xf]
    // 0xe13820: r0 = Container()
    //     0xe13820: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe13824: stur            x0, [fp, #-8]
    // 0xe13828: r16 = Instance_EdgeInsets
    //     0xe13828: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0xe1382c: ldr             x16, [x16, #0xf0]
    // 0xe13830: ldur            lr, [fp, #-0x10]
    // 0xe13834: stp             lr, x16, [SP]
    // 0xe13838: mov             x1, x0
    // 0xe1383c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe1383c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe13840: ldr             x4, [x4, #0xf70]
    // 0xe13844: r0 = Container()
    //     0xe13844: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe13848: ldur            x0, [fp, #-8]
    // 0xe1384c: LeaveFrame
    //     0xe1384c: mov             SP, fp
    //     0xe13850: ldp             fp, lr, [SP], #0x10
    // 0xe13854: ret
    //     0xe13854: ret             
    // 0xe13858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1385c: b               #0xe134b4
    // 0xe13860: r9 = loanTranslations
    //     0xe13860: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe13864: ldr             x9, [x9, #0xcb8]
    // 0xe13868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe13868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7397, size: 0x38, field offset: 0x10
class LoanSummaryActiveLoanView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe13320, size: 0x160
    // 0xe13320: EnterFrame
    //     0xe13320: stp             fp, lr, [SP, #-0x10]!
    //     0xe13324: mov             fp, SP
    // 0xe13328: AllocStack(0x30)
    //     0xe13328: sub             SP, SP, #0x30
    // 0xe1332c: SetupParameters(LoanSummaryActiveLoanView this /* r1 => r1, fp-0x10 */)
    //     0xe1332c: stur            x1, [fp, #-0x10]
    // 0xe13330: LoadField: d0 = r1->field_f
    //     0xe13330: ldur            d0, [x1, #0xf]
    // 0xe13334: stur            d0, [fp, #-0x30]
    // 0xe13338: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xe13338: ldur            d1, [x1, #0x17]
    // 0xe1333c: stur            d1, [fp, #-0x28]
    // 0xe13340: LoadField: r0 = r1->field_1f
    //     0xe13340: ldur            x0, [x1, #0x1f]
    // 0xe13344: stur            x0, [fp, #-8]
    // 0xe13348: r0 = _LoanPercentagePaidSection()
    //     0xe13348: bl              #0xe1348c  ; Allocate_LoanPercentagePaidSectionStub -> _LoanPercentagePaidSection (size=0x28)
    // 0xe1334c: ldur            d0, [fp, #-0x30]
    // 0xe13350: stur            x0, [fp, #-0x20]
    // 0xe13354: StoreField: r0->field_f = d0
    //     0xe13354: stur            d0, [x0, #0xf]
    // 0xe13358: ldur            d0, [fp, #-0x28]
    // 0xe1335c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe1335c: stur            d0, [x0, #0x17]
    // 0xe13360: ldur            x1, [fp, #-8]
    // 0xe13364: StoreField: r0->field_1f = r1
    //     0xe13364: stur            x1, [x0, #0x1f]
    // 0xe13368: ldur            x1, [fp, #-0x10]
    // 0xe1336c: LoadField: r2 = r1->field_27
    //     0xe1336c: ldur            x2, [x1, #0x27]
    // 0xe13370: stur            x2, [fp, #-0x18]
    // 0xe13374: LoadField: r3 = r1->field_2f
    //     0xe13374: ldur            x3, [x1, #0x2f]
    // 0xe13378: stur            x3, [fp, #-8]
    // 0xe1337c: r0 = LoanStatsView()
    //     0xe1337c: bl              #0xe13480  ; AllocateLoanStatsViewStub -> LoanStatsView (size=0x20)
    // 0xe13380: mov             x3, x0
    // 0xe13384: ldur            x0, [fp, #-8]
    // 0xe13388: stur            x3, [fp, #-0x10]
    // 0xe1338c: StoreField: r3->field_f = r0
    //     0xe1338c: stur            x0, [x3, #0xf]
    // 0xe13390: ldur            x0, [fp, #-0x18]
    // 0xe13394: ArrayStore: r3[0] = r0  ; List_8
    //     0xe13394: stur            x0, [x3, #0x17]
    // 0xe13398: r1 = Null
    //     0xe13398: mov             x1, NULL
    // 0xe1339c: r2 = 10
    //     0xe1339c: movz            x2, #0xa
    // 0xe133a0: r0 = AllocateArray()
    //     0xe133a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe133a4: mov             x2, x0
    // 0xe133a8: ldur            x0, [fp, #-0x20]
    // 0xe133ac: stur            x2, [fp, #-8]
    // 0xe133b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe133b0: stur            x0, [x2, #0x17]
    // 0xe133b4: r16 = Instance_SizedBox
    //     0xe133b4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe133b8: ldr             x16, [x16, #0x7f0]
    // 0xe133bc: StoreField: r2->field_1f = r16
    //     0xe133bc: stur            x16, [x2, #0x1f]
    // 0xe133c0: r16 = Instance_LoanSummaryDivider
    //     0xe133c0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd948] Obj!LoanSummaryDivider@14477b21
    //     0xe133c4: ldr             x16, [x16, #0x948]
    // 0xe133c8: StoreField: r2->field_27 = r16
    //     0xe133c8: stur            x16, [x2, #0x27]
    // 0xe133cc: r16 = Instance_SizedBox
    //     0xe133cc: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe133d0: ldr             x16, [x16, #0x7f0]
    // 0xe133d4: StoreField: r2->field_2f = r16
    //     0xe133d4: stur            x16, [x2, #0x2f]
    // 0xe133d8: ldur            x0, [fp, #-0x10]
    // 0xe133dc: StoreField: r2->field_37 = r0
    //     0xe133dc: stur            x0, [x2, #0x37]
    // 0xe133e0: r1 = <Widget>
    //     0xe133e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe133e4: r0 = AllocateGrowableArray()
    //     0xe133e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe133e8: mov             x1, x0
    // 0xe133ec: ldur            x0, [fp, #-8]
    // 0xe133f0: stur            x1, [fp, #-0x10]
    // 0xe133f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe133f4: stur            x0, [x1, #0x17]
    // 0xe133f8: r0 = 10
    //     0xe133f8: movz            x0, #0xa
    // 0xe133fc: StoreField: r1->field_f = r0
    //     0xe133fc: stur            x0, [x1, #0xf]
    // 0xe13400: r0 = Column()
    //     0xe13400: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe13404: mov             x1, x0
    // 0xe13408: r0 = Instance_Axis
    //     0xe13408: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1340c: stur            x1, [fp, #-8]
    // 0xe13410: ArrayStore: r1[0] = r0  ; List_8
    //     0xe13410: stur            x0, [x1, #0x17]
    // 0xe13414: r0 = Instance_MainAxisAlignment
    //     0xe13414: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe13418: ldr             x0, [x0, #0x460]
    // 0xe1341c: StoreField: r1->field_1f = r0
    //     0xe1341c: stur            x0, [x1, #0x1f]
    // 0xe13420: r0 = Instance_MainAxisSize
    //     0xe13420: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe13424: ldr             x0, [x0, #0xa28]
    // 0xe13428: StoreField: r1->field_27 = r0
    //     0xe13428: stur            x0, [x1, #0x27]
    // 0xe1342c: r0 = Instance_CrossAxisAlignment
    //     0xe1342c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe13430: ldr             x0, [x0, #0xa50]
    // 0xe13434: StoreField: r1->field_2f = r0
    //     0xe13434: stur            x0, [x1, #0x2f]
    // 0xe13438: r0 = Instance_VerticalDirection
    //     0xe13438: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1343c: ldr             x0, [x0, #0x478]
    // 0xe13440: StoreField: r1->field_3f = r0
    //     0xe13440: stur            x0, [x1, #0x3f]
    // 0xe13444: r0 = Instance_Clip
    //     0xe13444: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe13448: ldr             x0, [x0, #0x480]
    // 0xe1344c: StoreField: r1->field_4f = r0
    //     0xe1344c: stur            x0, [x1, #0x4f]
    // 0xe13450: StoreField: r1->field_57 = rZR
    //     0xe13450: stur            xzr, [x1, #0x57]
    // 0xe13454: ldur            x0, [fp, #-0x10]
    // 0xe13458: StoreField: r1->field_f = r0
    //     0xe13458: stur            x0, [x1, #0xf]
    // 0xe1345c: r0 = Padding()
    //     0xe1345c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe13460: r1 = Instance_EdgeInsets
    //     0xe13460: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8600] Obj!EdgeInsets@14452501
    //     0xe13464: ldr             x1, [x1, #0x600]
    // 0xe13468: ArrayStore: r0[0] = r1  ; List_8
    //     0xe13468: stur            x1, [x0, #0x17]
    // 0xe1346c: ldur            x1, [fp, #-8]
    // 0xe13470: StoreField: r0->field_f = r1
    //     0xe13470: stur            x1, [x0, #0xf]
    // 0xe13474: LeaveFrame
    //     0xe13474: mov             SP, fp
    //     0xe13478: ldp             fp, lr, [SP], #0x10
    // 0xe1347c: ret
    //     0xe1347c: ret             
  }
}
