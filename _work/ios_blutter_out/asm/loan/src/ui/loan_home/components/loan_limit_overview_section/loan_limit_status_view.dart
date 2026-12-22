// lib: , url: package:loan/src/ui/loan_home/components/loan_limit_overview_section/loan_limit_status_view.dart

// class id: 1054650, size: 0x8
class :: {
}

// class id: 7405, size: 0x28, field offset: 0x10
//   const constructor, 
class LoanLimitStatusView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe12658, size: 0x2c4
    // 0xe12658: EnterFrame
    //     0xe12658: stp             fp, lr, [SP, #-0x10]!
    //     0xe1265c: mov             fp, SP
    // 0xe12660: AllocStack(0x38)
    //     0xe12660: sub             SP, SP, #0x38
    // 0xe12664: SetupParameters(LoanLimitStatusView this /* r1 => r3, fp-0x10 */)
    //     0xe12664: mov             x3, x1
    //     0xe12668: stur            x1, [fp, #-0x10]
    // 0xe1266c: CheckStackOverflow
    //     0xe1266c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12670: cmp             SP, x16
    //     0xe12674: b.ls            #0xe128ec
    // 0xe12678: r0 = LoadStaticField(0x29e0)
    //     0xe12678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1267c: ldr             x0, [x0, #0x53c0]
    //     0xe12680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12684: cmp             x0, x16
    // 0xe12688: b.eq            #0xe128f4
    // 0xe1268c: r1 = Null
    //     0xe1268c: mov             x1, NULL
    // 0xe12690: r2 = 4
    //     0xe12690: movz            x2, #0x4
    // 0xe12694: stur            x0, [fp, #-8]
    // 0xe12698: r0 = AllocateArray()
    //     0xe12698: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1269c: r16 = "user"
    //     0xe1269c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] "user"
    //     0xe126a0: ldr             x16, [x16, #0xe00]
    // 0xe126a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xe126a4: stur            x16, [x0, #0x17]
    // 0xe126a8: ldur            x1, [fp, #-0x10]
    // 0xe126ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe126ac: ldur            x2, [x1, #0x17]
    // 0xe126b0: StoreField: r0->field_1f = r2
    //     0xe126b0: stur            x2, [x0, #0x1f]
    // 0xe126b4: r16 = <String, dynamic>
    //     0xe126b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe126b8: stp             x0, x16, [SP]
    // 0xe126bc: r0 = Map._fromLiteral()
    //     0xe126bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe126c0: str             x0, [SP]
    // 0xe126c4: ldur            x1, [fp, #-8]
    // 0xe126c8: r2 = "loan.availableLoanLimit"
    //     0xe126c8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd958] "loan.availableLoanLimit"
    //     0xe126cc: ldr             x2, [x2, #0x958]
    // 0xe126d0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe126d0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe126d4: ldr             x4, [x4, #0xe0]
    // 0xe126d8: r0 = text()
    //     0xe126d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe126dc: stur            x0, [fp, #-8]
    // 0xe126e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe126e4: ldr             x0, [x0, #0x2168]
    // 0xe126e8: r16 = Sentinel
    //     0xe126e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe126ec: cmp             x0, x16
    // 0xe126f0: b.ne            #0xe12700
    // 0xe126f4: r2 = regular14greyishBrown
    //     0xe126f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe126f8: ldr             x2, [x2, #0xd58]
    // 0xe126fc: r0 = InitLateFinalStaticField()
    //     0xe126fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe12700: r16 = Instance_FontWeight
    //     0xe12700: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe12704: ldr             x16, [x16, #0xb48]
    // 0xe12708: r30 = 1.500000
    //     0xe12708: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe1270c: ldr             lr, [lr, #0xb30]
    // 0xe12710: stp             lr, x16, [SP]
    // 0xe12714: mov             x1, x0
    // 0xe12718: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe12718: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe1271c: ldr             x4, [x4, #0x270]
    // 0xe12720: r0 = copyWith()
    //     0xe12720: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe12724: stur            x0, [fp, #-0x18]
    // 0xe12728: r0 = Text()
    //     0xe12728: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1272c: mov             x1, x0
    // 0xe12730: ldur            x0, [fp, #-8]
    // 0xe12734: stur            x1, [fp, #-0x20]
    // 0xe12738: StoreField: r1->field_f = r0
    //     0xe12738: stur            x0, [x1, #0xf]
    // 0xe1273c: ldur            x0, [fp, #-0x18]
    // 0xe12740: StoreField: r1->field_1f = r0
    //     0xe12740: stur            x0, [x1, #0x1f]
    // 0xe12744: r0 = Instance_TextAlign
    //     0xe12744: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe12748: StoreField: r1->field_2f = r0
    //     0xe12748: stur            x0, [x1, #0x2f]
    // 0xe1274c: ldur            x0, [fp, #-0x10]
    // 0xe12750: LoadField: d0 = r0->field_f
    //     0xe12750: ldur            d0, [x0, #0xf]
    // 0xe12754: r2 = inline_Allocate_Double()
    //     0xe12754: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe12758: add             x2, x2, #0x10
    //     0xe1275c: cmp             x3, x2
    //     0xe12760: b.ls            #0xe12900
    //     0xe12764: str             x2, [THR, #0x58]  ; THR::top
    //     0xe12768: sub             x2, x2, #0xf
    //     0xe1276c: movz            x3, #0xe15c
    //     0xe12770: movk            x3, #0x3, lsl #16
    //     0xe12774: stur            x3, [x2, #-1]
    // 0xe12778: dmb             ish
    // 0xe1277c: StoreField: r2->field_7 = d0
    //     0xe1277c: stur            d0, [x2, #7]
    // 0xe12780: str             x2, [SP]
    // 0xe12784: r0 = toString()
    //     0xe12784: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe12788: str             xzr, [SP]
    // 0xe1278c: mov             x1, x0
    // 0xe12790: r4 = const [0, 0x2, 0x1, 0x1, decimalDigits, 0x1, null]
    //     0xe12790: add             x4, PP, #0x8a, lsl #12  ; [pp+0x8a3e0] List(7) [0, 0x2, 0x1, 0x1, "decimalDigits", 0x1, Null]
    //     0xe12794: ldr             x4, [x4, #0x3e0]
    // 0xe12798: r0 = getFormattedAmountForCurrency()
    //     0xe12798: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1279c: stur            x0, [fp, #-8]
    // 0xe127a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe127a4: ldr             x0, [x0, #0x1f08]
    // 0xe127a8: r16 = Sentinel
    //     0xe127a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe127ac: cmp             x0, x16
    // 0xe127b0: b.ne            #0xe127c0
    // 0xe127b4: r2 = medium24greyishBrown
    //     0xe127b4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xe127b8: ldr             x2, [x2, #0xa60]
    // 0xe127bc: r0 = InitLateFinalStaticField()
    //     0xe127bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe127c0: stur            x0, [fp, #-0x18]
    // 0xe127c4: r0 = Medium24GreyishBrown()
    //     0xe127c4: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xe127c8: mov             x3, x0
    // 0xe127cc: ldur            x0, [fp, #-8]
    // 0xe127d0: stur            x3, [fp, #-0x28]
    // 0xe127d4: StoreField: r3->field_f = r0
    //     0xe127d4: stur            x0, [x3, #0xf]
    // 0xe127d8: ldur            x0, [fp, #-0x18]
    // 0xe127dc: StoreField: r3->field_1f = r0
    //     0xe127dc: stur            x0, [x3, #0x1f]
    // 0xe127e0: r1 = LoadStaticField(0x29e0)
    //     0xe127e0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe127e4: ldr             x1, [x1, #0x53c0]
    //     0xe127e8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd968] "loan.getLoan"
    //     0xe127ec: ldr             x2, [x2, #0x968]
    // 0xe127f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe127f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe127f4: r0 = text()
    //     0xe127f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe127f8: mov             x1, x0
    // 0xe127fc: ldur            x0, [fp, #-0x10]
    // 0xe12800: stur            x1, [fp, #-0x18]
    // 0xe12804: LoadField: r2 = r0->field_1f
    //     0xe12804: ldur            x2, [x0, #0x1f]
    // 0xe12808: stur            x2, [fp, #-8]
    // 0xe1280c: r0 = RoundedRectFullWidthButton()
    //     0xe1280c: bl              #0xe1291c  ; AllocateRoundedRectFullWidthButtonStub -> RoundedRectFullWidthButton (size=0x20)
    // 0xe12810: mov             x3, x0
    // 0xe12814: ldur            x0, [fp, #-0x18]
    // 0xe12818: stur            x3, [fp, #-0x10]
    // 0xe1281c: StoreField: r3->field_f = r0
    //     0xe1281c: stur            x0, [x3, #0xf]
    // 0xe12820: ldur            x0, [fp, #-8]
    // 0xe12824: ArrayStore: r3[0] = r0  ; List_8
    //     0xe12824: stur            x0, [x3, #0x17]
    // 0xe12828: r1 = Null
    //     0xe12828: mov             x1, NULL
    // 0xe1282c: r2 = 10
    //     0xe1282c: movz            x2, #0xa
    // 0xe12830: r0 = AllocateArray()
    //     0xe12830: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe12834: mov             x2, x0
    // 0xe12838: ldur            x0, [fp, #-0x20]
    // 0xe1283c: stur            x2, [fp, #-8]
    // 0xe12840: ArrayStore: r2[0] = r0  ; List_8
    //     0xe12840: stur            x0, [x2, #0x17]
    // 0xe12844: r16 = Instance_SizedBox
    //     0xe12844: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe12848: ldr             x16, [x16, #0xa48]
    // 0xe1284c: StoreField: r2->field_1f = r16
    //     0xe1284c: stur            x16, [x2, #0x1f]
    // 0xe12850: ldur            x0, [fp, #-0x28]
    // 0xe12854: StoreField: r2->field_27 = r0
    //     0xe12854: stur            x0, [x2, #0x27]
    // 0xe12858: r16 = Instance_SizedBox
    //     0xe12858: add             x16, PP, #0x84, lsl #12  ; [pp+0x84810] Obj!SizedBox@14475f11
    //     0xe1285c: ldr             x16, [x16, #0x810]
    // 0xe12860: StoreField: r2->field_2f = r16
    //     0xe12860: stur            x16, [x2, #0x2f]
    // 0xe12864: ldur            x0, [fp, #-0x10]
    // 0xe12868: StoreField: r2->field_37 = r0
    //     0xe12868: stur            x0, [x2, #0x37]
    // 0xe1286c: r1 = <Widget>
    //     0xe1286c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe12870: r0 = AllocateGrowableArray()
    //     0xe12870: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe12874: mov             x1, x0
    // 0xe12878: ldur            x0, [fp, #-8]
    // 0xe1287c: stur            x1, [fp, #-0x10]
    // 0xe12880: ArrayStore: r1[0] = r0  ; List_8
    //     0xe12880: stur            x0, [x1, #0x17]
    // 0xe12884: r0 = 10
    //     0xe12884: movz            x0, #0xa
    // 0xe12888: StoreField: r1->field_f = r0
    //     0xe12888: stur            x0, [x1, #0xf]
    // 0xe1288c: r0 = Column()
    //     0xe1288c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe12890: r1 = Instance_Axis
    //     0xe12890: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe12894: ArrayStore: r0[0] = r1  ; List_8
    //     0xe12894: stur            x1, [x0, #0x17]
    // 0xe12898: r1 = Instance_MainAxisAlignment
    //     0xe12898: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1289c: ldr             x1, [x1, #0x460]
    // 0xe128a0: StoreField: r0->field_1f = r1
    //     0xe128a0: stur            x1, [x0, #0x1f]
    // 0xe128a4: r1 = Instance_MainAxisSize
    //     0xe128a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe128a8: ldr             x1, [x1, #0xa28]
    // 0xe128ac: StoreField: r0->field_27 = r1
    //     0xe128ac: stur            x1, [x0, #0x27]
    // 0xe128b0: r1 = Instance_CrossAxisAlignment
    //     0xe128b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe128b4: ldr             x1, [x1, #0xa50]
    // 0xe128b8: StoreField: r0->field_2f = r1
    //     0xe128b8: stur            x1, [x0, #0x2f]
    // 0xe128bc: r1 = Instance_VerticalDirection
    //     0xe128bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe128c0: ldr             x1, [x1, #0x478]
    // 0xe128c4: StoreField: r0->field_3f = r1
    //     0xe128c4: stur            x1, [x0, #0x3f]
    // 0xe128c8: r1 = Instance_Clip
    //     0xe128c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe128cc: ldr             x1, [x1, #0x480]
    // 0xe128d0: StoreField: r0->field_4f = r1
    //     0xe128d0: stur            x1, [x0, #0x4f]
    // 0xe128d4: StoreField: r0->field_57 = rZR
    //     0xe128d4: stur            xzr, [x0, #0x57]
    // 0xe128d8: ldur            x1, [fp, #-0x10]
    // 0xe128dc: StoreField: r0->field_f = r1
    //     0xe128dc: stur            x1, [x0, #0xf]
    // 0xe128e0: LeaveFrame
    //     0xe128e0: mov             SP, fp
    //     0xe128e4: ldp             fp, lr, [SP], #0x10
    // 0xe128e8: ret
    //     0xe128e8: ret             
    // 0xe128ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe128ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe128f0: b               #0xe12678
    // 0xe128f4: r9 = loanTranslations
    //     0xe128f4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe128f8: ldr             x9, [x9, #0xcb8]
    // 0xe128fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe128fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe12900: SaveReg d0
    //     0xe12900: str             q0, [SP, #-0x10]!
    // 0xe12904: stp             x0, x1, [SP, #-0x10]!
    // 0xe12908: r0 = AllocateDouble()
    //     0xe12908: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1290c: mov             x2, x0
    // 0xe12910: ldp             x0, x1, [SP], #0x10
    // 0xe12914: RestoreReg d0
    //     0xe12914: ldr             q0, [SP], #0x10
    // 0xe12918: b               #0xe1277c
  }
}
