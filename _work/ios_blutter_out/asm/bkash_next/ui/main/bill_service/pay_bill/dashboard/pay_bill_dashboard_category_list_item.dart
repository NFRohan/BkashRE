// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_category_list_item.dart

// class id: 1050121, size: 0x8
class :: {
}

// class id: 8403, size: 0x20, field offset: 0x10
//   const constructor, 
class DashboardCategoryListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfef04, size: 0x4f0
    // 0xcfef04: EnterFrame
    //     0xcfef04: stp             fp, lr, [SP, #-0x10]!
    //     0xcfef08: mov             fp, SP
    // 0xcfef0c: AllocStack(0x58)
    //     0xcfef0c: sub             SP, SP, #0x58
    // 0xcfef10: SetupParameters(DashboardCategoryListItem this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcfef10: mov             x0, x2
    //     0xcfef14: stur            x2, [fp, #-0x10]
    //     0xcfef18: mov             x2, x1
    //     0xcfef1c: stur            x1, [fp, #-8]
    // 0xcfef20: CheckStackOverflow
    //     0xcfef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfef24: cmp             SP, x16
    //     0xcfef28: b.ls            #0xcff3a4
    // 0xcfef2c: mov             x1, x2
    // 0xcfef30: r0 = _getCategoryName()
    //     0xcfef30: bl              #0xcff400  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_category_list_item.dart] DashboardCategoryListItem::_getCategoryName
    // 0xcfef34: mov             x1, x0
    // 0xcfef38: ldur            x0, [fp, #-8]
    // 0xcfef3c: stur            x1, [fp, #-0x20]
    // 0xcfef40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcfef40: ldur            x2, [x0, #0x17]
    // 0xcfef44: stur            x2, [fp, #-0x18]
    // 0xcfef48: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xcfef48: ldur            d0, [x2, #0x17]
    // 0xcfef4c: r3 = inline_Allocate_Double()
    //     0xcfef4c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xcfef50: add             x3, x3, #0x10
    //     0xcfef54: cmp             x4, x3
    //     0xcfef58: b.ls            #0xcff3ac
    //     0xcfef5c: str             x3, [THR, #0x58]  ; THR::top
    //     0xcfef60: sub             x3, x3, #0xf
    //     0xcfef64: movz            x4, #0xe15c
    //     0xcfef68: movk            x4, #0x3, lsl #16
    //     0xcfef6c: stur            x4, [x3, #-1]
    // 0xcfef70: dmb             ish
    // 0xcfef74: StoreField: r3->field_7 = d0
    //     0xcfef74: stur            d0, [x3, #7]
    // 0xcfef78: str             x3, [SP]
    // 0xcfef7c: r0 = toString()
    //     0xcfef7c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xcfef80: mov             x1, x0
    // 0xcfef84: r0 = getFormattedAmountForCurrency()
    //     0xcfef84: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xcfef88: ldur            x1, [fp, #-0x10]
    // 0xcfef8c: stur            x0, [fp, #-0x10]
    // 0xcfef90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfef90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfef94: r0 = _of()
    //     0xcfef94: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcfef98: LoadField: r1 = r0->field_7
    //     0xcfef98: ldur            x1, [x0, #7]
    // 0xcfef9c: LoadField: d0 = r1->field_7
    //     0xcfef9c: ldur            d0, [x1, #7]
    // 0xcfefa0: ldur            x0, [fp, #-8]
    // 0xcfefa4: stur            d0, [fp, #-0x40]
    // 0xcfefa8: LoadField: r1 = r0->field_f
    //     0xcfefa8: ldur            x1, [x0, #0xf]
    // 0xcfefac: ldur            x0, [fp, #-0x18]
    // 0xcfefb0: stur            x1, [fp, #-0x30]
    // 0xcfefb4: LoadField: r2 = r0->field_1f
    //     0xcfefb4: ldur            x2, [x0, #0x1f]
    // 0xcfefb8: stur            x2, [fp, #-0x28]
    // 0xcfefbc: r0 = CategoryProgressIndicator()
    //     0xcfefbc: bl              #0xcff3f4  ; AllocateCategoryProgressIndicatorStub -> CategoryProgressIndicator (size=0x28)
    // 0xcfefc0: mov             x1, x0
    // 0xcfefc4: ldur            x0, [fp, #-0x28]
    // 0xcfefc8: stur            x1, [fp, #-8]
    // 0xcfefcc: StoreField: r1->field_f = r0
    //     0xcfefcc: stur            x0, [x1, #0xf]
    // 0xcfefd0: d0 = 60.000000
    //     0xcfefd0: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0xcfefd4: ArrayStore: r1[0] = d0  ; List_8
    //     0xcfefd4: stur            d0, [x1, #0x17]
    // 0xcfefd8: r0 = Instance_Duration
    //     0xcfefd8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1d0] Obj!Duration@1451f3f1
    //     0xcfefdc: ldr             x0, [x0, #0x1d0]
    // 0xcfefe0: StoreField: r1->field_1f = r0
    //     0xcfefe0: stur            x0, [x1, #0x1f]
    // 0xcfefe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfefe8: ldr             x0, [x0, #0x2110]
    // 0xcfefec: r16 = Sentinel
    //     0xcfefec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfeff0: cmp             x0, x16
    // 0xcfeff4: b.ne            #0xcff004
    // 0xcfeff8: r2 = medium14greyishBrown
    //     0xcfeff8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xcfeffc: ldr             x2, [x2, #0x5d8]
    // 0xcff000: r0 = InitLateFinalStaticField()
    //     0xcff000: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcff004: stur            x0, [fp, #-0x18]
    // 0xcff008: r0 = Medium14GreyishBrown()
    //     0xcff008: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xcff00c: mov             x1, x0
    // 0xcff010: ldur            x0, [fp, #-0x20]
    // 0xcff014: stur            x1, [fp, #-0x38]
    // 0xcff018: StoreField: r1->field_f = r0
    //     0xcff018: stur            x0, [x1, #0xf]
    // 0xcff01c: ldur            x0, [fp, #-0x18]
    // 0xcff020: StoreField: r1->field_1f = r0
    //     0xcff020: stur            x0, [x1, #0x1f]
    // 0xcff024: r0 = Instance_TextAlign
    //     0xcff024: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xcff028: StoreField: r1->field_2f = r0
    //     0xcff028: stur            x0, [x1, #0x2f]
    // 0xcff02c: r0 = TextStyle()
    //     0xcff02c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xcff030: mov             x1, x0
    // 0xcff034: r0 = true
    //     0xcff034: add             x0, NULL, #0x20  ; true
    // 0xcff038: stur            x1, [fp, #-0x18]
    // 0xcff03c: StoreField: r1->field_7 = r0
    //     0xcff03c: stur            x0, [x1, #7]
    // 0xcff040: r2 = Instance_Color
    //     0xcff040: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xcff044: ldr             x2, [x2, #0xb18]
    // 0xcff048: StoreField: r1->field_f = r2
    //     0xcff048: stur            x2, [x1, #0xf]
    // 0xcff04c: r3 = 14.000000
    //     0xcff04c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xcff050: ldr             x3, [x3, #0xc18]
    // 0xcff054: StoreField: r1->field_37 = r3
    //     0xcff054: stur            x3, [x1, #0x37]
    // 0xcff058: r3 = Instance_FontWeight
    //     0xcff058: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xcff05c: ldr             x3, [x3, #0xb48]
    // 0xcff060: StoreField: r1->field_3f = r3
    //     0xcff060: stur            x3, [x1, #0x3f]
    // 0xcff064: r0 = Text()
    //     0xcff064: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcff068: mov             x3, x0
    // 0xcff06c: ldur            x0, [fp, #-0x10]
    // 0xcff070: stur            x3, [fp, #-0x20]
    // 0xcff074: StoreField: r3->field_f = r0
    //     0xcff074: stur            x0, [x3, #0xf]
    // 0xcff078: ldur            x0, [fp, #-0x18]
    // 0xcff07c: StoreField: r3->field_1f = r0
    //     0xcff07c: stur            x0, [x3, #0x1f]
    // 0xcff080: r1 = Null
    //     0xcff080: mov             x1, NULL
    // 0xcff084: r2 = 6
    //     0xcff084: movz            x2, #0x6
    // 0xcff088: r0 = AllocateArray()
    //     0xcff088: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcff08c: mov             x2, x0
    // 0xcff090: ldur            x0, [fp, #-0x38]
    // 0xcff094: stur            x2, [fp, #-0x10]
    // 0xcff098: ArrayStore: r2[0] = r0  ; List_8
    //     0xcff098: stur            x0, [x2, #0x17]
    // 0xcff09c: r16 = Instance_SizedBox
    //     0xcff09c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xcff0a0: ldr             x16, [x16, #0x828]
    // 0xcff0a4: StoreField: r2->field_1f = r16
    //     0xcff0a4: stur            x16, [x2, #0x1f]
    // 0xcff0a8: ldur            x0, [fp, #-0x20]
    // 0xcff0ac: StoreField: r2->field_27 = r0
    //     0xcff0ac: stur            x0, [x2, #0x27]
    // 0xcff0b0: r1 = <Widget>
    //     0xcff0b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcff0b4: r0 = AllocateGrowableArray()
    //     0xcff0b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcff0b8: mov             x1, x0
    // 0xcff0bc: ldur            x0, [fp, #-0x10]
    // 0xcff0c0: stur            x1, [fp, #-0x18]
    // 0xcff0c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff0c4: stur            x0, [x1, #0x17]
    // 0xcff0c8: r0 = 6
    //     0xcff0c8: movz            x0, #0x6
    // 0xcff0cc: StoreField: r1->field_f = r0
    //     0xcff0cc: stur            x0, [x1, #0xf]
    // 0xcff0d0: r0 = Column()
    //     0xcff0d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcff0d4: mov             x1, x0
    // 0xcff0d8: r0 = Instance_Axis
    //     0xcff0d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcff0dc: stur            x1, [fp, #-0x10]
    // 0xcff0e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff0e0: stur            x0, [x1, #0x17]
    // 0xcff0e4: r0 = Instance_MainAxisAlignment
    //     0xcff0e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xcff0e8: ldr             x0, [x0, #0xf58]
    // 0xcff0ec: StoreField: r1->field_1f = r0
    //     0xcff0ec: stur            x0, [x1, #0x1f]
    // 0xcff0f0: r0 = Instance_MainAxisSize
    //     0xcff0f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcff0f4: ldr             x0, [x0, #0xa28]
    // 0xcff0f8: StoreField: r1->field_27 = r0
    //     0xcff0f8: stur            x0, [x1, #0x27]
    // 0xcff0fc: r2 = Instance_CrossAxisAlignment
    //     0xcff0fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcff100: ldr             x2, [x2, #0x470]
    // 0xcff104: StoreField: r1->field_2f = r2
    //     0xcff104: stur            x2, [x1, #0x2f]
    // 0xcff108: r2 = Instance_VerticalDirection
    //     0xcff108: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcff10c: ldr             x2, [x2, #0x478]
    // 0xcff110: StoreField: r1->field_3f = r2
    //     0xcff110: stur            x2, [x1, #0x3f]
    // 0xcff114: r3 = Instance_Clip
    //     0xcff114: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcff118: ldr             x3, [x3, #0x480]
    // 0xcff11c: StoreField: r1->field_4f = r3
    //     0xcff11c: stur            x3, [x1, #0x4f]
    // 0xcff120: StoreField: r1->field_57 = rZR
    //     0xcff120: stur            xzr, [x1, #0x57]
    // 0xcff124: ldur            x4, [fp, #-0x18]
    // 0xcff128: StoreField: r1->field_f = r4
    //     0xcff128: stur            x4, [x1, #0xf]
    // 0xcff12c: r0 = Icon()
    //     0xcff12c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xcff130: mov             x1, x0
    // 0xcff134: r0 = Instance_IconData
    //     0xcff134: add             x0, PP, #0x76, lsl #12  ; [pp+0x76828] Obj!IconData@1444c8e1
    //     0xcff138: ldr             x0, [x0, #0x828]
    // 0xcff13c: stur            x1, [fp, #-0x18]
    // 0xcff140: StoreField: r1->field_f = r0
    //     0xcff140: stur            x0, [x1, #0xf]
    // 0xcff144: r0 = Instance_Color
    //     0xcff144: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0xcff148: ldr             x0, [x0, #0xb18]
    // 0xcff14c: StoreField: r1->field_3f = r0
    //     0xcff14c: stur            x0, [x1, #0x3f]
    // 0xcff150: r0 = Padding()
    //     0xcff150: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcff154: mov             x1, x0
    // 0xcff158: r0 = Instance_EdgeInsets
    //     0xcff158: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b380] Obj!EdgeInsets@14451751
    //     0xcff15c: ldr             x0, [x0, #0x380]
    // 0xcff160: stur            x1, [fp, #-0x20]
    // 0xcff164: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff164: stur            x0, [x1, #0x17]
    // 0xcff168: ldur            x0, [fp, #-0x18]
    // 0xcff16c: StoreField: r1->field_f = r0
    //     0xcff16c: stur            x0, [x1, #0xf]
    // 0xcff170: r0 = Align()
    //     0xcff170: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xcff174: mov             x2, x0
    // 0xcff178: r0 = Instance_Alignment
    //     0xcff178: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0xcff17c: ldr             x0, [x0, #0xad0]
    // 0xcff180: stur            x2, [fp, #-0x18]
    // 0xcff184: ArrayStore: r2[0] = r0  ; List_8
    //     0xcff184: stur            x0, [x2, #0x17]
    // 0xcff188: ldur            x0, [fp, #-0x20]
    // 0xcff18c: StoreField: r2->field_f = r0
    //     0xcff18c: stur            x0, [x2, #0xf]
    // 0xcff190: r1 = <FlexParentData>
    //     0xcff190: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcff194: ldr             x1, [x1, #0x498]
    // 0xcff198: r0 = Expanded()
    //     0xcff198: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcff19c: mov             x3, x0
    // 0xcff1a0: r0 = 1
    //     0xcff1a0: movz            x0, #0x1
    // 0xcff1a4: stur            x3, [fp, #-0x20]
    // 0xcff1a8: StoreField: r3->field_1f = r0
    //     0xcff1a8: stur            x0, [x3, #0x1f]
    // 0xcff1ac: r0 = Instance_FlexFit
    //     0xcff1ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcff1b0: ldr             x0, [x0, #0xe78]
    // 0xcff1b4: StoreField: r3->field_27 = r0
    //     0xcff1b4: stur            x0, [x3, #0x27]
    // 0xcff1b8: ldur            x0, [fp, #-0x18]
    // 0xcff1bc: StoreField: r3->field_f = r0
    //     0xcff1bc: stur            x0, [x3, #0xf]
    // 0xcff1c0: r1 = Null
    //     0xcff1c0: mov             x1, NULL
    // 0xcff1c4: r2 = 8
    //     0xcff1c4: movz            x2, #0x8
    // 0xcff1c8: r0 = AllocateArray()
    //     0xcff1c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcff1cc: mov             x2, x0
    // 0xcff1d0: ldur            x0, [fp, #-8]
    // 0xcff1d4: stur            x2, [fp, #-0x18]
    // 0xcff1d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcff1d8: stur            x0, [x2, #0x17]
    // 0xcff1dc: r16 = Instance_SizedBox
    //     0xcff1dc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xcff1e0: ldr             x16, [x16, #0x960]
    // 0xcff1e4: StoreField: r2->field_1f = r16
    //     0xcff1e4: stur            x16, [x2, #0x1f]
    // 0xcff1e8: ldur            x0, [fp, #-0x10]
    // 0xcff1ec: StoreField: r2->field_27 = r0
    //     0xcff1ec: stur            x0, [x2, #0x27]
    // 0xcff1f0: ldur            x0, [fp, #-0x20]
    // 0xcff1f4: StoreField: r2->field_2f = r0
    //     0xcff1f4: stur            x0, [x2, #0x2f]
    // 0xcff1f8: r1 = <Widget>
    //     0xcff1f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcff1fc: r0 = AllocateGrowableArray()
    //     0xcff1fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcff200: mov             x1, x0
    // 0xcff204: ldur            x0, [fp, #-0x18]
    // 0xcff208: stur            x1, [fp, #-8]
    // 0xcff20c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff20c: stur            x0, [x1, #0x17]
    // 0xcff210: r0 = 8
    //     0xcff210: movz            x0, #0x8
    // 0xcff214: StoreField: r1->field_f = r0
    //     0xcff214: stur            x0, [x1, #0xf]
    // 0xcff218: r0 = Row()
    //     0xcff218: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcff21c: mov             x1, x0
    // 0xcff220: r0 = Instance_Axis
    //     0xcff220: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcff224: stur            x1, [fp, #-0x10]
    // 0xcff228: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff228: stur            x0, [x1, #0x17]
    // 0xcff22c: r0 = Instance_MainAxisAlignment
    //     0xcff22c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcff230: ldr             x0, [x0, #0x460]
    // 0xcff234: StoreField: r1->field_1f = r0
    //     0xcff234: stur            x0, [x1, #0x1f]
    // 0xcff238: r0 = Instance_MainAxisSize
    //     0xcff238: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcff23c: ldr             x0, [x0, #0xa28]
    // 0xcff240: StoreField: r1->field_27 = r0
    //     0xcff240: stur            x0, [x1, #0x27]
    // 0xcff244: r0 = Instance_CrossAxisAlignment
    //     0xcff244: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcff248: ldr             x0, [x0, #0xa50]
    // 0xcff24c: StoreField: r1->field_2f = r0
    //     0xcff24c: stur            x0, [x1, #0x2f]
    // 0xcff250: r0 = Instance_VerticalDirection
    //     0xcff250: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcff254: ldr             x0, [x0, #0x478]
    // 0xcff258: StoreField: r1->field_3f = r0
    //     0xcff258: stur            x0, [x1, #0x3f]
    // 0xcff25c: r0 = Instance_Clip
    //     0xcff25c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcff260: ldr             x0, [x0, #0x480]
    // 0xcff264: StoreField: r1->field_4f = r0
    //     0xcff264: stur            x0, [x1, #0x4f]
    // 0xcff268: StoreField: r1->field_57 = rZR
    //     0xcff268: stur            xzr, [x1, #0x57]
    // 0xcff26c: ldur            x2, [fp, #-8]
    // 0xcff270: StoreField: r1->field_f = r2
    //     0xcff270: stur            x2, [x1, #0xf]
    // 0xcff274: r0 = Container()
    //     0xcff274: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcff278: stur            x0, [fp, #-8]
    // 0xcff27c: r16 = Instance_EdgeInsets
    //     0xcff27c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e1d8] Obj!EdgeInsets@14452dd1
    //     0xcff280: ldr             x16, [x16, #0x1d8]
    // 0xcff284: r30 = 60.000000
    //     0xcff284: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0xcff288: ldr             lr, [lr, #0xb90]
    // 0xcff28c: stp             lr, x16, [SP, #8]
    // 0xcff290: ldur            x16, [fp, #-0x10]
    // 0xcff294: str             x16, [SP]
    // 0xcff298: mov             x1, x0
    // 0xcff29c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, margin, 0x1, null]
    //     0xcff29c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e1e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "margin", 0x1, Null]
    //     0xcff2a0: ldr             x4, [x4, #0x1e0]
    // 0xcff2a4: r0 = Container()
    //     0xcff2a4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcff2a8: r0 = InkWell()
    //     0xcff2a8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xcff2ac: mov             x1, x0
    // 0xcff2b0: ldur            x0, [fp, #-8]
    // 0xcff2b4: stur            x1, [fp, #-0x10]
    // 0xcff2b8: StoreField: r1->field_f = r0
    //     0xcff2b8: stur            x0, [x1, #0xf]
    // 0xcff2bc: ldur            x0, [fp, #-0x30]
    // 0xcff2c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff2c0: stur            x0, [x1, #0x17]
    // 0xcff2c4: r0 = true
    //     0xcff2c4: add             x0, NULL, #0x20  ; true
    // 0xcff2c8: StoreField: r1->field_87 = r0
    //     0xcff2c8: stur            x0, [x1, #0x87]
    // 0xcff2cc: r2 = Instance_BoxShape
    //     0xcff2cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcff2d0: ldr             x2, [x2, #0xe08]
    // 0xcff2d4: StoreField: r1->field_8f = r2
    //     0xcff2d4: stur            x2, [x1, #0x8f]
    // 0xcff2d8: StoreField: r1->field_df = r0
    //     0xcff2d8: stur            x0, [x1, #0xdf]
    // 0xcff2dc: r2 = false
    //     0xcff2dc: add             x2, NULL, #0x30  ; false
    // 0xcff2e0: StoreField: r1->field_e7 = r2
    //     0xcff2e0: stur            x2, [x1, #0xe7]
    // 0xcff2e4: r17 = 263
    //     0xcff2e4: movz            x17, #0x107
    // 0xcff2e8: str             x0, [x1, x17]
    // 0xcff2ec: StoreField: r1->field_f7 = r2
    //     0xcff2ec: stur            x2, [x1, #0xf7]
    // 0xcff2f0: ldur            d0, [fp, #-0x40]
    // 0xcff2f4: r3 = inline_Allocate_Double()
    //     0xcff2f4: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xcff2f8: add             x3, x3, #0x10
    //     0xcff2fc: cmp             x4, x3
    //     0xcff300: b.ls            #0xcff3d0
    //     0xcff304: str             x3, [THR, #0x58]  ; THR::top
    //     0xcff308: sub             x3, x3, #0xf
    //     0xcff30c: movz            x4, #0xe15c
    //     0xcff310: movk            x4, #0x3, lsl #16
    //     0xcff314: stur            x4, [x3, #-1]
    // 0xcff318: dmb             ish
    // 0xcff31c: StoreField: r3->field_7 = d0
    //     0xcff31c: stur            d0, [x3, #7]
    // 0xcff320: stur            x3, [fp, #-8]
    // 0xcff324: r0 = Ink()
    //     0xcff324: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xcff328: stur            x0, [fp, #-0x18]
    // 0xcff32c: ldur            x16, [fp, #-8]
    // 0xcff330: str             x16, [SP]
    // 0xcff334: mov             x1, x0
    // 0xcff338: ldur            x2, [fp, #-0x10]
    // 0xcff33c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xcff33c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xcff340: ldr             x4, [x4, #0xa78]
    // 0xcff344: r0 = Ink()
    //     0xcff344: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xcff348: r0 = Material()
    //     0xcff348: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xcff34c: r1 = Instance_MaterialType
    //     0xcff34c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xcff350: ldr             x1, [x1, #0xac0]
    // 0xcff354: ArrayStore: r0[0] = r1  ; List_8
    //     0xcff354: stur            x1, [x0, #0x17]
    // 0xcff358: StoreField: r0->field_27 = rZR
    //     0xcff358: stur            xzr, [x0, #0x27]
    // 0xcff35c: r1 = Instance_Color
    //     0xcff35c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xcff360: ldr             x1, [x1, #0x8b8]
    // 0xcff364: StoreField: r0->field_2f = r1
    //     0xcff364: stur            x1, [x0, #0x2f]
    // 0xcff368: r1 = true
    //     0xcff368: add             x1, NULL, #0x20  ; true
    // 0xcff36c: StoreField: r0->field_57 = r1
    //     0xcff36c: stur            x1, [x0, #0x57]
    // 0xcff370: r1 = Instance_Clip
    //     0xcff370: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcff374: ldr             x1, [x1, #0x480]
    // 0xcff378: StoreField: r0->field_5f = r1
    //     0xcff378: stur            x1, [x0, #0x5f]
    // 0xcff37c: r1 = Instance_Duration
    //     0xcff37c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xcff380: ldr             x1, [x1, #0x4e8]
    // 0xcff384: StoreField: r0->field_67 = r1
    //     0xcff384: stur            x1, [x0, #0x67]
    // 0xcff388: ldur            x1, [fp, #-0x18]
    // 0xcff38c: StoreField: r0->field_f = r1
    //     0xcff38c: stur            x1, [x0, #0xf]
    // 0xcff390: r1 = false
    //     0xcff390: add             x1, NULL, #0x30  ; false
    // 0xcff394: StoreField: r0->field_1f = r1
    //     0xcff394: stur            x1, [x0, #0x1f]
    // 0xcff398: LeaveFrame
    //     0xcff398: mov             SP, fp
    //     0xcff39c: ldp             fp, lr, [SP], #0x10
    // 0xcff3a0: ret
    //     0xcff3a0: ret             
    // 0xcff3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcff3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcff3a8: b               #0xcfef2c
    // 0xcff3ac: SaveReg d0
    //     0xcff3ac: str             q0, [SP, #-0x10]!
    // 0xcff3b0: stp             x1, x2, [SP, #-0x10]!
    // 0xcff3b4: SaveReg r0
    //     0xcff3b4: str             x0, [SP, #-8]!
    // 0xcff3b8: r0 = AllocateDouble()
    //     0xcff3b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcff3bc: mov             x3, x0
    // 0xcff3c0: RestoreReg r0
    //     0xcff3c0: ldr             x0, [SP], #8
    // 0xcff3c4: ldp             x1, x2, [SP], #0x10
    // 0xcff3c8: RestoreReg d0
    //     0xcff3c8: ldr             q0, [SP], #0x10
    // 0xcff3cc: b               #0xcfef74
    // 0xcff3d0: SaveReg d0
    //     0xcff3d0: str             q0, [SP, #-0x10]!
    // 0xcff3d4: stp             x1, x2, [SP, #-0x10]!
    // 0xcff3d8: SaveReg r0
    //     0xcff3d8: str             x0, [SP, #-8]!
    // 0xcff3dc: r0 = AllocateDouble()
    //     0xcff3dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcff3e0: mov             x3, x0
    // 0xcff3e4: RestoreReg r0
    //     0xcff3e4: ldr             x0, [SP], #8
    // 0xcff3e8: ldp             x1, x2, [SP], #0x10
    // 0xcff3ec: RestoreReg d0
    //     0xcff3ec: ldr             q0, [SP], #0x10
    // 0xcff3f0: b               #0xcff31c
  }
  _ _getCategoryName(/* No info */) {
    // ** addr: 0xcff400, size: 0x8c
    // 0xcff400: EnterFrame
    //     0xcff400: stp             fp, lr, [SP, #-0x10]!
    //     0xcff404: mov             fp, SP
    // 0xcff408: AllocStack(0x20)
    //     0xcff408: sub             SP, SP, #0x20
    // 0xcff40c: CheckStackOverflow
    //     0xcff40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcff410: cmp             SP, x16
    //     0xcff414: b.ls            #0xcff484
    // 0xcff418: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcff418: ldur            x0, [x1, #0x17]
    // 0xcff41c: LoadField: r3 = r0->field_7
    //     0xcff41c: ldur            x3, [x0, #7]
    // 0xcff420: stur            x3, [fp, #-8]
    // 0xcff424: r1 = Function '<anonymous closure>':.
    //     0xcff424: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1e8] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0xcff428: ldr             x1, [x1, #0x1e8]
    // 0xcff42c: r2 = Null
    //     0xcff42c: mov             x2, NULL
    // 0xcff430: r0 = AllocateClosure()
    //     0xcff430: bl              #0x136e268  ; AllocateClosureStub
    // 0xcff434: r16 = <UbpLanguageEntity>
    //     0xcff434: add             x16, PP, #0x32, lsl #12  ; [pp+0x323d8] TypeArguments: <UbpLanguageEntity>
    //     0xcff438: ldr             x16, [x16, #0x3d8]
    // 0xcff43c: ldur            lr, [fp, #-8]
    // 0xcff440: stp             lr, x16, [SP, #8]
    // 0xcff444: str             x0, [SP]
    // 0xcff448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcff448: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcff44c: r0 = IterableExtension.firstWhereOrNull()
    //     0xcff44c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xcff450: cmp             x0, NULL
    // 0xcff454: b.ne            #0xcff460
    // 0xcff458: r1 = Null
    //     0xcff458: mov             x1, NULL
    // 0xcff45c: b               #0xcff464
    // 0xcff460: LoadField: r1 = r0->field_f
    //     0xcff460: ldur            x1, [x0, #0xf]
    // 0xcff464: cmp             x1, NULL
    // 0xcff468: b.ne            #0xcff474
    // 0xcff46c: r0 = ""
    //     0xcff46c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcff470: b               #0xcff478
    // 0xcff474: mov             x0, x1
    // 0xcff478: LeaveFrame
    //     0xcff478: mov             SP, fp
    //     0xcff47c: ldp             fp, lr, [SP], #0x10
    // 0xcff480: ret
    //     0xcff480: ret             
    // 0xcff484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcff484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcff488: b               #0xcff418
  }
}
