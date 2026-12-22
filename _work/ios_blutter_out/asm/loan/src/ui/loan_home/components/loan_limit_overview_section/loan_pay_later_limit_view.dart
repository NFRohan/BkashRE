// lib: , url: package:loan/src/ui/loan_home/components/loan_limit_overview_section/loan_pay_later_limit_view.dart

// class id: 1054651, size: 0x8
class :: {
}

// class id: 7404, size: 0x20, field offset: 0x10
//   const constructor, 
class LoanPayLaterStatusView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe12928, size: 0x318
    // 0xe12928: EnterFrame
    //     0xe12928: stp             fp, lr, [SP, #-0x10]!
    //     0xe1292c: mov             fp, SP
    // 0xe12930: AllocStack(0x38)
    //     0xe12930: sub             SP, SP, #0x38
    // 0xe12934: SetupParameters(LoanPayLaterStatusView this /* r1 => r3, fp-0x10 */)
    //     0xe12934: mov             x3, x1
    //     0xe12938: stur            x1, [fp, #-0x10]
    // 0xe1293c: CheckStackOverflow
    //     0xe1293c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12940: cmp             SP, x16
    //     0xe12944: b.ls            #0xe12c10
    // 0xe12948: r0 = LoadStaticField(0x29e0)
    //     0xe12948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1294c: ldr             x0, [x0, #0x53c0]
    //     0xe12950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12954: cmp             x0, x16
    // 0xe12958: b.eq            #0xe12c18
    // 0xe1295c: r1 = Null
    //     0xe1295c: mov             x1, NULL
    // 0xe12960: r2 = 4
    //     0xe12960: movz            x2, #0x4
    // 0xe12964: stur            x0, [fp, #-8]
    // 0xe12968: r0 = AllocateArray()
    //     0xe12968: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1296c: r16 = "user"
    //     0xe1296c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] "user"
    //     0xe12970: ldr             x16, [x16, #0xe00]
    // 0xe12974: ArrayStore: r0[0] = r16  ; List_8
    //     0xe12974: stur            x16, [x0, #0x17]
    // 0xe12978: ldur            x1, [fp, #-0x10]
    // 0xe1297c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe1297c: ldur            x2, [x1, #0x17]
    // 0xe12980: StoreField: r0->field_1f = r2
    //     0xe12980: stur            x2, [x0, #0x1f]
    // 0xe12984: r16 = <String, dynamic>
    //     0xe12984: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe12988: stp             x0, x16, [SP]
    // 0xe1298c: r0 = Map._fromLiteral()
    //     0xe1298c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe12990: str             x0, [SP]
    // 0xe12994: ldur            x1, [fp, #-8]
    // 0xe12998: r2 = "loan.availableLoanLimit"
    //     0xe12998: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd958] "loan.availableLoanLimit"
    //     0xe1299c: ldr             x2, [x2, #0x958]
    // 0xe129a0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe129a0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe129a4: ldr             x4, [x4, #0xe0]
    // 0xe129a8: r0 = text()
    //     0xe129a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe129ac: stur            x0, [fp, #-8]
    // 0xe129b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe129b4: ldr             x0, [x0, #0x2168]
    // 0xe129b8: r16 = Sentinel
    //     0xe129b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe129bc: cmp             x0, x16
    // 0xe129c0: b.ne            #0xe129d0
    // 0xe129c4: r2 = regular14greyishBrown
    //     0xe129c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe129c8: ldr             x2, [x2, #0xd58]
    // 0xe129cc: r0 = InitLateFinalStaticField()
    //     0xe129cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe129d0: r16 = Instance_FontWeight
    //     0xe129d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe129d4: ldr             x16, [x16, #0xb48]
    // 0xe129d8: r30 = 1.500000
    //     0xe129d8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe129dc: ldr             lr, [lr, #0xb30]
    // 0xe129e0: stp             lr, x16, [SP]
    // 0xe129e4: mov             x1, x0
    // 0xe129e8: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe129e8: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe129ec: ldr             x4, [x4, #0x270]
    // 0xe129f0: r0 = copyWith()
    //     0xe129f0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe129f4: stur            x0, [fp, #-0x18]
    // 0xe129f8: r0 = Text()
    //     0xe129f8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe129fc: mov             x3, x0
    // 0xe12a00: ldur            x0, [fp, #-8]
    // 0xe12a04: stur            x3, [fp, #-0x20]
    // 0xe12a08: StoreField: r3->field_f = r0
    //     0xe12a08: stur            x0, [x3, #0xf]
    // 0xe12a0c: ldur            x0, [fp, #-0x18]
    // 0xe12a10: StoreField: r3->field_1f = r0
    //     0xe12a10: stur            x0, [x3, #0x1f]
    // 0xe12a14: r0 = Instance_TextAlign
    //     0xe12a14: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe12a18: StoreField: r3->field_2f = r0
    //     0xe12a18: stur            x0, [x3, #0x2f]
    // 0xe12a1c: ldur            x1, [fp, #-0x10]
    // 0xe12a20: LoadField: d0 = r1->field_f
    //     0xe12a20: ldur            d0, [x1, #0xf]
    // 0xe12a24: r1 = inline_Allocate_Double()
    //     0xe12a24: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe12a28: add             x1, x1, #0x10
    //     0xe12a2c: cmp             x2, x1
    //     0xe12a30: b.ls            #0xe12c24
    //     0xe12a34: str             x1, [THR, #0x58]  ; THR::top
    //     0xe12a38: sub             x1, x1, #0xf
    //     0xe12a3c: movz            x2, #0xe15c
    //     0xe12a40: movk            x2, #0x3, lsl #16
    //     0xe12a44: stur            x2, [x1, #-1]
    // 0xe12a48: dmb             ish
    // 0xe12a4c: StoreField: r1->field_7 = d0
    //     0xe12a4c: stur            d0, [x1, #7]
    // 0xe12a50: r2 = 0
    //     0xe12a50: movz            x2, #0
    // 0xe12a54: r0 = toStringAsFixed()
    //     0xe12a54: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe12a58: str             xzr, [SP]
    // 0xe12a5c: mov             x1, x0
    // 0xe12a60: r4 = const [0, 0x2, 0x1, 0x1, decimalDigits, 0x1, null]
    //     0xe12a60: add             x4, PP, #0x8a, lsl #12  ; [pp+0x8a3e0] List(7) [0, 0x2, 0x1, 0x1, "decimalDigits", 0x1, Null]
    //     0xe12a64: ldr             x4, [x4, #0x3e0]
    // 0xe12a68: r0 = getFormattedAmountForCurrency()
    //     0xe12a68: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe12a6c: stur            x0, [fp, #-8]
    // 0xe12a70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe12a74: ldr             x0, [x0, #0x1f08]
    // 0xe12a78: r16 = Sentinel
    //     0xe12a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12a7c: cmp             x0, x16
    // 0xe12a80: b.ne            #0xe12a90
    // 0xe12a84: r2 = medium24greyishBrown
    //     0xe12a84: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xe12a88: ldr             x2, [x2, #0xa60]
    // 0xe12a8c: r0 = InitLateFinalStaticField()
    //     0xe12a8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe12a90: stur            x0, [fp, #-0x10]
    // 0xe12a94: r0 = Medium24GreyishBrown()
    //     0xe12a94: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xe12a98: mov             x3, x0
    // 0xe12a9c: ldur            x0, [fp, #-8]
    // 0xe12aa0: stur            x3, [fp, #-0x18]
    // 0xe12aa4: StoreField: r3->field_f = r0
    //     0xe12aa4: stur            x0, [x3, #0xf]
    // 0xe12aa8: ldur            x0, [fp, #-0x10]
    // 0xe12aac: StoreField: r3->field_1f = r0
    //     0xe12aac: stur            x0, [x3, #0x1f]
    // 0xe12ab0: r1 = LoadStaticField(0x29e0)
    //     0xe12ab0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe12ab4: ldr             x1, [x1, #0x53c0]
    //     0xe12ab8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd960] "loan.eligibleForPayLaterOnlyText"
    //     0xe12abc: ldr             x2, [x2, #0x960]
    // 0xe12ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe12ac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe12ac4: r0 = text()
    //     0xe12ac4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe12ac8: stur            x0, [fp, #-8]
    // 0xe12acc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe12ad0: ldr             x0, [x0, #0x2240]
    // 0xe12ad4: r16 = Sentinel
    //     0xe12ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12ad8: cmp             x0, x16
    // 0xe12adc: b.ne            #0xe12aec
    // 0xe12ae0: r2 = regular12brownGrey
    //     0xe12ae0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xe12ae4: ldr             x2, [x2, #0x5f0]
    // 0xe12ae8: r0 = InitLateFinalStaticField()
    //     0xe12ae8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe12aec: r16 = Instance_FontWeight
    //     0xe12aec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe12af0: ldr             x16, [x16, #0xb48]
    // 0xe12af4: r30 = 2.000000
    //     0xe12af4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xe12af8: ldr             lr, [lr, #0x790]
    // 0xe12afc: stp             lr, x16, [SP]
    // 0xe12b00: mov             x1, x0
    // 0xe12b04: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe12b04: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe12b08: ldr             x4, [x4, #0x270]
    // 0xe12b0c: r0 = copyWith()
    //     0xe12b0c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe12b10: stur            x0, [fp, #-0x10]
    // 0xe12b14: r0 = Text()
    //     0xe12b14: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe12b18: mov             x1, x0
    // 0xe12b1c: ldur            x0, [fp, #-8]
    // 0xe12b20: stur            x1, [fp, #-0x28]
    // 0xe12b24: StoreField: r1->field_f = r0
    //     0xe12b24: stur            x0, [x1, #0xf]
    // 0xe12b28: ldur            x0, [fp, #-0x10]
    // 0xe12b2c: StoreField: r1->field_1f = r0
    //     0xe12b2c: stur            x0, [x1, #0x1f]
    // 0xe12b30: r0 = Instance_TextAlign
    //     0xe12b30: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe12b34: StoreField: r1->field_2f = r0
    //     0xe12b34: stur            x0, [x1, #0x2f]
    // 0xe12b38: r0 = Padding()
    //     0xe12b38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe12b3c: mov             x3, x0
    // 0xe12b40: r0 = Instance_EdgeInsets
    //     0xe12b40: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Obj!EdgeInsets@1444f8c1
    //     0xe12b44: ldr             x0, [x0, #0x2f0]
    // 0xe12b48: stur            x3, [fp, #-8]
    // 0xe12b4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe12b4c: stur            x0, [x3, #0x17]
    // 0xe12b50: ldur            x0, [fp, #-0x28]
    // 0xe12b54: StoreField: r3->field_f = r0
    //     0xe12b54: stur            x0, [x3, #0xf]
    // 0xe12b58: r1 = Null
    //     0xe12b58: mov             x1, NULL
    // 0xe12b5c: r2 = 8
    //     0xe12b5c: movz            x2, #0x8
    // 0xe12b60: r0 = AllocateArray()
    //     0xe12b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe12b64: mov             x2, x0
    // 0xe12b68: ldur            x0, [fp, #-0x20]
    // 0xe12b6c: stur            x2, [fp, #-0x10]
    // 0xe12b70: ArrayStore: r2[0] = r0  ; List_8
    //     0xe12b70: stur            x0, [x2, #0x17]
    // 0xe12b74: r16 = Instance_SizedBox
    //     0xe12b74: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe12b78: ldr             x16, [x16, #0x9b0]
    // 0xe12b7c: StoreField: r2->field_1f = r16
    //     0xe12b7c: stur            x16, [x2, #0x1f]
    // 0xe12b80: ldur            x0, [fp, #-0x18]
    // 0xe12b84: StoreField: r2->field_27 = r0
    //     0xe12b84: stur            x0, [x2, #0x27]
    // 0xe12b88: ldur            x0, [fp, #-8]
    // 0xe12b8c: StoreField: r2->field_2f = r0
    //     0xe12b8c: stur            x0, [x2, #0x2f]
    // 0xe12b90: r1 = <Widget>
    //     0xe12b90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe12b94: r0 = AllocateGrowableArray()
    //     0xe12b94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe12b98: mov             x1, x0
    // 0xe12b9c: ldur            x0, [fp, #-0x10]
    // 0xe12ba0: stur            x1, [fp, #-8]
    // 0xe12ba4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe12ba4: stur            x0, [x1, #0x17]
    // 0xe12ba8: r0 = 8
    //     0xe12ba8: movz            x0, #0x8
    // 0xe12bac: StoreField: r1->field_f = r0
    //     0xe12bac: stur            x0, [x1, #0xf]
    // 0xe12bb0: r0 = Column()
    //     0xe12bb0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe12bb4: r1 = Instance_Axis
    //     0xe12bb4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe12bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe12bb8: stur            x1, [x0, #0x17]
    // 0xe12bbc: r1 = Instance_MainAxisAlignment
    //     0xe12bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe12bc0: ldr             x1, [x1, #0x460]
    // 0xe12bc4: StoreField: r0->field_1f = r1
    //     0xe12bc4: stur            x1, [x0, #0x1f]
    // 0xe12bc8: r1 = Instance_MainAxisSize
    //     0xe12bc8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe12bcc: ldr             x1, [x1, #0xa28]
    // 0xe12bd0: StoreField: r0->field_27 = r1
    //     0xe12bd0: stur            x1, [x0, #0x27]
    // 0xe12bd4: r1 = Instance_CrossAxisAlignment
    //     0xe12bd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe12bd8: ldr             x1, [x1, #0xa50]
    // 0xe12bdc: StoreField: r0->field_2f = r1
    //     0xe12bdc: stur            x1, [x0, #0x2f]
    // 0xe12be0: r1 = Instance_VerticalDirection
    //     0xe12be0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe12be4: ldr             x1, [x1, #0x478]
    // 0xe12be8: StoreField: r0->field_3f = r1
    //     0xe12be8: stur            x1, [x0, #0x3f]
    // 0xe12bec: r1 = Instance_Clip
    //     0xe12bec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe12bf0: ldr             x1, [x1, #0x480]
    // 0xe12bf4: StoreField: r0->field_4f = r1
    //     0xe12bf4: stur            x1, [x0, #0x4f]
    // 0xe12bf8: StoreField: r0->field_57 = rZR
    //     0xe12bf8: stur            xzr, [x0, #0x57]
    // 0xe12bfc: ldur            x1, [fp, #-8]
    // 0xe12c00: StoreField: r0->field_f = r1
    //     0xe12c00: stur            x1, [x0, #0xf]
    // 0xe12c04: LeaveFrame
    //     0xe12c04: mov             SP, fp
    //     0xe12c08: ldp             fp, lr, [SP], #0x10
    // 0xe12c0c: ret
    //     0xe12c0c: ret             
    // 0xe12c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12c14: b               #0xe12948
    // 0xe12c18: r9 = loanTranslations
    //     0xe12c18: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe12c1c: ldr             x9, [x9, #0xcb8]
    // 0xe12c20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe12c20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe12c24: SaveReg d0
    //     0xe12c24: str             q0, [SP, #-0x10]!
    // 0xe12c28: stp             x0, x3, [SP, #-0x10]!
    // 0xe12c2c: r0 = AllocateDouble()
    //     0xe12c2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe12c30: mov             x1, x0
    // 0xe12c34: ldp             x0, x3, [SP], #0x10
    // 0xe12c38: RestoreReg d0
    //     0xe12c38: ldr             q0, [SP], #0x10
    // 0xe12c3c: b               #0xe12a4c
  }
}
