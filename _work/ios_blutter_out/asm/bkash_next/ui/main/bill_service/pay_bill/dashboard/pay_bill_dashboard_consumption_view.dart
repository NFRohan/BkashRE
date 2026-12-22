// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_consumption_view.dart

// class id: 1050123, size: 0x8
class :: {
}

// class id: 8401, size: 0x28, field offset: 0x10
class PayBillDashboardConsumptionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcff7ec, size: 0x338
    // 0xcff7ec: EnterFrame
    //     0xcff7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcff7f0: mov             fp, SP
    // 0xcff7f4: AllocStack(0x30)
    //     0xcff7f4: sub             SP, SP, #0x30
    // 0xcff7f8: SetupParameters(PayBillDashboardConsumptionView this /* r1 => r0, fp-0x8 */)
    //     0xcff7f8: mov             x0, x1
    //     0xcff7fc: stur            x1, [fp, #-8]
    // 0xcff800: CheckStackOverflow
    //     0xcff800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcff804: cmp             SP, x16
    //     0xcff808: b.ls            #0xcffb1c
    // 0xcff80c: r1 = <Widget>
    //     0xcff80c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcff810: r2 = 0
    //     0xcff810: movz            x2, #0
    // 0xcff814: r0 = _GrowableList()
    //     0xcff814: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcff818: mov             x2, x0
    // 0xcff81c: ldur            x0, [fp, #-8]
    // 0xcff820: stur            x2, [fp, #-0x10]
    // 0xcff824: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcff824: ldur            x1, [x0, #0x17]
    // 0xcff828: r16 = Instance_DashboardFilterType
    //     0xcff828: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0f0] Obj!DashboardFilterType@1451c431
    //     0xcff82c: ldr             x16, [x16, #0xf0]
    // 0xcff830: cmp             x1, x16
    // 0xcff834: b.eq            #0xcff8b8
    // 0xcff838: mov             x1, x0
    // 0xcff83c: r0 = _getConsumptionTab()
    //     0xcff83c: bl              #0xcffd54  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_consumption_view.dart] PayBillDashboardConsumptionView::_getConsumptionTab
    // 0xcff840: mov             x2, x0
    // 0xcff844: ldur            x0, [fp, #-0x10]
    // 0xcff848: stur            x2, [fp, #-0x20]
    // 0xcff84c: LoadField: r1 = r0->field_f
    //     0xcff84c: ldur            x1, [x0, #0xf]
    // 0xcff850: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcff850: ldur            x3, [x0, #0x17]
    // 0xcff854: LoadField: r4 = r3->field_f
    //     0xcff854: ldur            x4, [x3, #0xf]
    // 0xcff858: asr             x3, x1, #1
    // 0xcff85c: stur            x3, [fp, #-0x18]
    // 0xcff860: asr             x1, x4, #1
    // 0xcff864: cmp             x3, x1
    // 0xcff868: b.ne            #0xcff874
    // 0xcff86c: mov             x1, x0
    // 0xcff870: r0 = _growToNextCapacity()
    //     0xcff870: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcff874: ldur            x2, [fp, #-0x10]
    // 0xcff878: ldur            x3, [fp, #-0x18]
    // 0xcff87c: add             x0, x3, #1
    // 0xcff880: lsl             x1, x0, #1
    // 0xcff884: StoreField: r2->field_f = r1
    //     0xcff884: stur            x1, [x2, #0xf]
    // 0xcff888: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcff888: ldur            x1, [x2, #0x17]
    // 0xcff88c: ldur            x0, [fp, #-0x20]
    // 0xcff890: add             x25, x1, x3, lsl #3
    // 0xcff894: add             x25, x25, #0x17
    // 0xcff898: str             x0, [x25]
    // 0xcff89c: tbz             w0, #0, #0xcff8b8
    // 0xcff8a0: ldurb           w16, [x1, #-1]
    // 0xcff8a4: ldurb           w17, [x0, #-1]
    // 0xcff8a8: and             x16, x17, x16, lsr #2
    // 0xcff8ac: tst             x16, HEAP, lsr #32
    // 0xcff8b0: b.eq            #0xcff8b8
    // 0xcff8b4: r0 = ArrayWriteBarrier()
    //     0xcff8b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcff8b8: LoadField: r0 = r2->field_f
    //     0xcff8b8: ldur            x0, [x2, #0xf]
    // 0xcff8bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcff8bc: ldur            x1, [x2, #0x17]
    // 0xcff8c0: LoadField: r3 = r1->field_f
    //     0xcff8c0: ldur            x3, [x1, #0xf]
    // 0xcff8c4: asr             x4, x0, #1
    // 0xcff8c8: stur            x4, [fp, #-0x18]
    // 0xcff8cc: asr             x0, x3, #1
    // 0xcff8d0: cmp             x4, x0
    // 0xcff8d4: b.ne            #0xcff8e0
    // 0xcff8d8: mov             x1, x2
    // 0xcff8dc: r0 = _growToNextCapacity()
    //     0xcff8dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcff8e0: ldur            x1, [fp, #-0x10]
    // 0xcff8e4: ldur            x0, [fp, #-0x18]
    // 0xcff8e8: add             x2, x0, #1
    // 0xcff8ec: lsl             x3, x2, #1
    // 0xcff8f0: StoreField: r1->field_f = r3
    //     0xcff8f0: stur            x3, [x1, #0xf]
    // 0xcff8f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcff8f4: ldur            x2, [x1, #0x17]
    // 0xcff8f8: add             x3, x2, x0, lsl #3
    // 0xcff8fc: r16 = Instance_Divider
    //     0xcff8fc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e138] Obj!Divider@144799d1
    //     0xcff900: ldr             x16, [x16, #0x138]
    // 0xcff904: ArrayStore: r3[0] = r16  ; List_8
    //     0xcff904: stur            x16, [x3, #0x17]
    // 0xcff908: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcff90c: ldr             x0, [x0, #0x2ed8]
    // 0xcff910: r16 = Sentinel
    //     0xcff910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcff914: cmp             x0, x16
    // 0xcff918: b.ne            #0xcff928
    // 0xcff91c: r2 = allTranslations
    //     0xcff91c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcff920: ldr             x2, [x2, #0x5f0]
    // 0xcff924: r0 = InitLateStaticField()
    //     0xcff924: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcff928: mov             x1, x0
    // 0xcff92c: r2 = "payBill.consumptionSummary"
    //     0xcff92c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e140] "payBill.consumptionSummary"
    //     0xcff930: ldr             x2, [x2, #0x140]
    // 0xcff934: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcff934: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcff938: r0 = text()
    //     0xcff938: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcff93c: stur            x0, [fp, #-0x20]
    // 0xcff940: r0 = Text()
    //     0xcff940: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcff944: mov             x1, x0
    // 0xcff948: ldur            x0, [fp, #-0x20]
    // 0xcff94c: stur            x1, [fp, #-0x28]
    // 0xcff950: StoreField: r1->field_f = r0
    //     0xcff950: stur            x0, [x1, #0xf]
    // 0xcff954: r0 = Instance_TextStyle
    //     0xcff954: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e148] Obj!TextStyle@1446fdf1
    //     0xcff958: ldr             x0, [x0, #0x148]
    // 0xcff95c: StoreField: r1->field_1f = r0
    //     0xcff95c: stur            x0, [x1, #0x1f]
    // 0xcff960: r0 = SizedBox()
    //     0xcff960: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcff964: mov             x2, x0
    // 0xcff968: r0 = 8.000000
    //     0xcff968: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xcff96c: ldr             x0, [x0, #0x5e0]
    // 0xcff970: stur            x2, [fp, #-0x20]
    // 0xcff974: StoreField: r2->field_1f = r0
    //     0xcff974: stur            x0, [x2, #0x1f]
    // 0xcff978: ldur            x1, [fp, #-8]
    // 0xcff97c: r0 = _getAvgRow()
    //     0xcff97c: bl              #0xcffb24  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_consumption_view.dart] PayBillDashboardConsumptionView::_getAvgRow
    // 0xcff980: r1 = Null
    //     0xcff980: mov             x1, NULL
    // 0xcff984: r2 = 6
    //     0xcff984: movz            x2, #0x6
    // 0xcff988: stur            x0, [fp, #-8]
    // 0xcff98c: r0 = AllocateArray()
    //     0xcff98c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcff990: mov             x2, x0
    // 0xcff994: ldur            x0, [fp, #-0x28]
    // 0xcff998: stur            x2, [fp, #-0x30]
    // 0xcff99c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcff99c: stur            x0, [x2, #0x17]
    // 0xcff9a0: ldur            x0, [fp, #-0x20]
    // 0xcff9a4: StoreField: r2->field_1f = r0
    //     0xcff9a4: stur            x0, [x2, #0x1f]
    // 0xcff9a8: ldur            x0, [fp, #-8]
    // 0xcff9ac: StoreField: r2->field_27 = r0
    //     0xcff9ac: stur            x0, [x2, #0x27]
    // 0xcff9b0: r1 = <Widget>
    //     0xcff9b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcff9b4: r0 = AllocateGrowableArray()
    //     0xcff9b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcff9b8: mov             x1, x0
    // 0xcff9bc: ldur            x0, [fp, #-0x30]
    // 0xcff9c0: stur            x1, [fp, #-8]
    // 0xcff9c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff9c4: stur            x0, [x1, #0x17]
    // 0xcff9c8: r0 = 6
    //     0xcff9c8: movz            x0, #0x6
    // 0xcff9cc: StoreField: r1->field_f = r0
    //     0xcff9cc: stur            x0, [x1, #0xf]
    // 0xcff9d0: r0 = Column()
    //     0xcff9d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcff9d4: mov             x1, x0
    // 0xcff9d8: r0 = Instance_Axis
    //     0xcff9d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcff9dc: stur            x1, [fp, #-0x20]
    // 0xcff9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff9e0: stur            x0, [x1, #0x17]
    // 0xcff9e4: r2 = Instance_MainAxisAlignment
    //     0xcff9e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcff9e8: ldr             x2, [x2, #0x460]
    // 0xcff9ec: StoreField: r1->field_1f = r2
    //     0xcff9ec: stur            x2, [x1, #0x1f]
    // 0xcff9f0: r3 = Instance_MainAxisSize
    //     0xcff9f0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcff9f4: ldr             x3, [x3, #0xa28]
    // 0xcff9f8: StoreField: r1->field_27 = r3
    //     0xcff9f8: stur            x3, [x1, #0x27]
    // 0xcff9fc: r4 = Instance_CrossAxisAlignment
    //     0xcff9fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcffa00: ldr             x4, [x4, #0x470]
    // 0xcffa04: StoreField: r1->field_2f = r4
    //     0xcffa04: stur            x4, [x1, #0x2f]
    // 0xcffa08: r4 = Instance_VerticalDirection
    //     0xcffa08: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcffa0c: ldr             x4, [x4, #0x478]
    // 0xcffa10: StoreField: r1->field_3f = r4
    //     0xcffa10: stur            x4, [x1, #0x3f]
    // 0xcffa14: r5 = Instance_Clip
    //     0xcffa14: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcffa18: ldr             x5, [x5, #0x480]
    // 0xcffa1c: StoreField: r1->field_4f = r5
    //     0xcffa1c: stur            x5, [x1, #0x4f]
    // 0xcffa20: StoreField: r1->field_57 = rZR
    //     0xcffa20: stur            xzr, [x1, #0x57]
    // 0xcffa24: ldur            x6, [fp, #-8]
    // 0xcffa28: StoreField: r1->field_f = r6
    //     0xcffa28: stur            x6, [x1, #0xf]
    // 0xcffa2c: r0 = Padding()
    //     0xcffa2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcffa30: mov             x2, x0
    // 0xcffa34: r0 = Instance_EdgeInsets
    //     0xcffa34: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e150] Obj!EdgeInsets@14452e61
    //     0xcffa38: ldr             x0, [x0, #0x150]
    // 0xcffa3c: stur            x2, [fp, #-8]
    // 0xcffa40: ArrayStore: r2[0] = r0  ; List_8
    //     0xcffa40: stur            x0, [x2, #0x17]
    // 0xcffa44: ldur            x0, [fp, #-0x20]
    // 0xcffa48: StoreField: r2->field_f = r0
    //     0xcffa48: stur            x0, [x2, #0xf]
    // 0xcffa4c: ldur            x0, [fp, #-0x10]
    // 0xcffa50: LoadField: r1 = r0->field_f
    //     0xcffa50: ldur            x1, [x0, #0xf]
    // 0xcffa54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcffa54: ldur            x3, [x0, #0x17]
    // 0xcffa58: LoadField: r4 = r3->field_f
    //     0xcffa58: ldur            x4, [x3, #0xf]
    // 0xcffa5c: asr             x3, x1, #1
    // 0xcffa60: stur            x3, [fp, #-0x18]
    // 0xcffa64: asr             x1, x4, #1
    // 0xcffa68: cmp             x3, x1
    // 0xcffa6c: b.ne            #0xcffa78
    // 0xcffa70: mov             x1, x0
    // 0xcffa74: r0 = _growToNextCapacity()
    //     0xcffa74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcffa78: ldur            x2, [fp, #-0x10]
    // 0xcffa7c: ldur            x3, [fp, #-0x18]
    // 0xcffa80: add             x0, x3, #1
    // 0xcffa84: lsl             x1, x0, #1
    // 0xcffa88: StoreField: r2->field_f = r1
    //     0xcffa88: stur            x1, [x2, #0xf]
    // 0xcffa8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcffa8c: ldur            x1, [x2, #0x17]
    // 0xcffa90: ldur            x0, [fp, #-8]
    // 0xcffa94: add             x25, x1, x3, lsl #3
    // 0xcffa98: add             x25, x25, #0x17
    // 0xcffa9c: str             x0, [x25]
    // 0xcffaa0: tbz             w0, #0, #0xcffabc
    // 0xcffaa4: ldurb           w16, [x1, #-1]
    // 0xcffaa8: ldurb           w17, [x0, #-1]
    // 0xcffaac: and             x16, x17, x16, lsr #2
    // 0xcffab0: tst             x16, HEAP, lsr #32
    // 0xcffab4: b.eq            #0xcffabc
    // 0xcffab8: r0 = ArrayWriteBarrier()
    //     0xcffab8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcffabc: r0 = Column()
    //     0xcffabc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcffac0: r1 = Instance_Axis
    //     0xcffac0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcffac4: ArrayStore: r0[0] = r1  ; List_8
    //     0xcffac4: stur            x1, [x0, #0x17]
    // 0xcffac8: r1 = Instance_MainAxisAlignment
    //     0xcffac8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcffacc: ldr             x1, [x1, #0x460]
    // 0xcffad0: StoreField: r0->field_1f = r1
    //     0xcffad0: stur            x1, [x0, #0x1f]
    // 0xcffad4: r1 = Instance_MainAxisSize
    //     0xcffad4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcffad8: ldr             x1, [x1, #0xa28]
    // 0xcffadc: StoreField: r0->field_27 = r1
    //     0xcffadc: stur            x1, [x0, #0x27]
    // 0xcffae0: r1 = Instance_CrossAxisAlignment
    //     0xcffae0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcffae4: ldr             x1, [x1, #0xa50]
    // 0xcffae8: StoreField: r0->field_2f = r1
    //     0xcffae8: stur            x1, [x0, #0x2f]
    // 0xcffaec: r1 = Instance_VerticalDirection
    //     0xcffaec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcffaf0: ldr             x1, [x1, #0x478]
    // 0xcffaf4: StoreField: r0->field_3f = r1
    //     0xcffaf4: stur            x1, [x0, #0x3f]
    // 0xcffaf8: r1 = Instance_Clip
    //     0xcffaf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcffafc: ldr             x1, [x1, #0x480]
    // 0xcffb00: StoreField: r0->field_4f = r1
    //     0xcffb00: stur            x1, [x0, #0x4f]
    // 0xcffb04: StoreField: r0->field_57 = rZR
    //     0xcffb04: stur            xzr, [x0, #0x57]
    // 0xcffb08: ldur            x1, [fp, #-0x10]
    // 0xcffb0c: StoreField: r0->field_f = r1
    //     0xcffb0c: stur            x1, [x0, #0xf]
    // 0xcffb10: LeaveFrame
    //     0xcffb10: mov             SP, fp
    //     0xcffb14: ldp             fp, lr, [SP], #0x10
    // 0xcffb18: ret
    //     0xcffb18: ret             
    // 0xcffb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcffb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcffb20: b               #0xcff80c
  }
  _ _getAvgRow(/* No info */) {
    // ** addr: 0xcffb24, size: 0x230
    // 0xcffb24: EnterFrame
    //     0xcffb24: stp             fp, lr, [SP, #-0x10]!
    //     0xcffb28: mov             fp, SP
    // 0xcffb2c: AllocStack(0x30)
    //     0xcffb2c: sub             SP, SP, #0x30
    // 0xcffb30: CheckStackOverflow
    //     0xcffb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcffb34: cmp             SP, x16
    //     0xcffb38: b.ls            #0xcffd3c
    // 0xcffb3c: LoadField: r0 = r1->field_f
    //     0xcffb3c: ldur            x0, [x1, #0xf]
    // 0xcffb40: LoadField: d0 = r0->field_7
    //     0xcffb40: ldur            d0, [x0, #7]
    // 0xcffb44: r0 = inline_Allocate_Double()
    //     0xcffb44: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xcffb48: add             x0, x0, #0x10
    //     0xcffb4c: cmp             x1, x0
    //     0xcffb50: b.ls            #0xcffd44
    //     0xcffb54: str             x0, [THR, #0x58]  ; THR::top
    //     0xcffb58: sub             x0, x0, #0xf
    //     0xcffb5c: movz            x1, #0xe15c
    //     0xcffb60: movk            x1, #0x3, lsl #16
    //     0xcffb64: stur            x1, [x0, #-1]
    // 0xcffb68: dmb             ish
    // 0xcffb6c: StoreField: r0->field_7 = d0
    //     0xcffb6c: stur            d0, [x0, #7]
    // 0xcffb70: str             x0, [SP]
    // 0xcffb74: r0 = toString()
    //     0xcffb74: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xcffb78: mov             x1, x0
    // 0xcffb7c: r0 = getFormattedAmountForCurrency()
    //     0xcffb7c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xcffb80: stur            x0, [fp, #-8]
    // 0xcffb84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcffb88: ldr             x0, [x0, #0x2ed8]
    // 0xcffb8c: r16 = Sentinel
    //     0xcffb8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcffb90: cmp             x0, x16
    // 0xcffb94: b.ne            #0xcffba4
    // 0xcffb98: r2 = allTranslations
    //     0xcffb98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcffb9c: ldr             x2, [x2, #0x5f0]
    // 0xcffba0: r0 = InitLateStaticField()
    //     0xcffba0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcffba4: r1 = Null
    //     0xcffba4: mov             x1, NULL
    // 0xcffba8: r2 = 4
    //     0xcffba8: movz            x2, #0x4
    // 0xcffbac: stur            x0, [fp, #-0x10]
    // 0xcffbb0: r0 = AllocateArray()
    //     0xcffbb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcffbb4: r16 = "money"
    //     0xcffbb4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e158] "money"
    //     0xcffbb8: ldr             x16, [x16, #0x158]
    // 0xcffbbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xcffbbc: stur            x16, [x0, #0x17]
    // 0xcffbc0: ldur            x1, [fp, #-8]
    // 0xcffbc4: StoreField: r0->field_1f = r1
    //     0xcffbc4: stur            x1, [x0, #0x1f]
    // 0xcffbc8: r16 = <String, dynamic>
    //     0xcffbc8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcffbcc: stp             x0, x16, [SP]
    // 0xcffbd0: r0 = Map._fromLiteral()
    //     0xcffbd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcffbd4: str             x0, [SP]
    // 0xcffbd8: ldur            x1, [fp, #-0x10]
    // 0xcffbdc: r2 = "payBill.summaryValue"
    //     0xcffbdc: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e160] "payBill.summaryValue"
    //     0xcffbe0: ldr             x2, [x2, #0x160]
    // 0xcffbe4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xcffbe4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xcffbe8: ldr             x4, [x4, #0xe0]
    // 0xcffbec: r0 = text()
    //     0xcffbec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcffbf0: stur            x0, [fp, #-8]
    // 0xcffbf4: r0 = SvgPicture()
    //     0xcffbf4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcffbf8: stur            x0, [fp, #-0x10]
    // 0xcffbfc: r16 = Instance_BoxFit
    //     0xcffbfc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xcffc00: ldr             x16, [x16, #0x6f0]
    // 0xcffc04: r30 = 16.000000
    //     0xcffc04: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcffc08: ldr             lr, [lr, #0xde0]
    // 0xcffc0c: stp             lr, x16, [SP, #8]
    // 0xcffc10: r16 = 16.000000
    //     0xcffc10: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcffc14: ldr             x16, [x16, #0xde0]
    // 0xcffc18: str             x16, [SP]
    // 0xcffc1c: mov             x1, x0
    // 0xcffc20: r2 = "assets/pay_bill/average.svg"
    //     0xcffc20: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e168] "assets/pay_bill/average.svg"
    //     0xcffc24: ldr             x2, [x2, #0x168]
    // 0xcffc28: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0xcffc28: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xcffc2c: ldr             x4, [x4, #0x1d8]
    // 0xcffc30: r0 = SvgPicture.asset()
    //     0xcffc30: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcffc34: r0 = Padding()
    //     0xcffc34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcffc38: mov             x3, x0
    // 0xcffc3c: r0 = Instance_EdgeInsets
    //     0xcffc3c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e170] Obj!EdgeInsets@14452e31
    //     0xcffc40: ldr             x0, [x0, #0x170]
    // 0xcffc44: stur            x3, [fp, #-0x18]
    // 0xcffc48: ArrayStore: r3[0] = r0  ; List_8
    //     0xcffc48: stur            x0, [x3, #0x17]
    // 0xcffc4c: ldur            x0, [fp, #-0x10]
    // 0xcffc50: StoreField: r3->field_f = r0
    //     0xcffc50: stur            x0, [x3, #0xf]
    // 0xcffc54: r1 = Null
    //     0xcffc54: mov             x1, NULL
    // 0xcffc58: r2 = 4
    //     0xcffc58: movz            x2, #0x4
    // 0xcffc5c: r0 = AllocateArray()
    //     0xcffc5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcffc60: r16 = "Avg "
    //     0xcffc60: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e178] "Avg "
    //     0xcffc64: ldr             x16, [x16, #0x178]
    // 0xcffc68: ArrayStore: r0[0] = r16  ; List_8
    //     0xcffc68: stur            x16, [x0, #0x17]
    // 0xcffc6c: ldur            x1, [fp, #-8]
    // 0xcffc70: StoreField: r0->field_1f = r1
    //     0xcffc70: stur            x1, [x0, #0x1f]
    // 0xcffc74: str             x0, [SP]
    // 0xcffc78: r0 = _interpolate()
    //     0xcffc78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcffc7c: stur            x0, [fp, #-8]
    // 0xcffc80: r0 = Regular14GreyishBrown()
    //     0xcffc80: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xcffc84: mov             x1, x0
    // 0xcffc88: ldur            x2, [fp, #-8]
    // 0xcffc8c: stur            x0, [fp, #-8]
    // 0xcffc90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcffc90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcffc94: r0 = Regular14GreyishBrown()
    //     0xcffc94: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xcffc98: r1 = Null
    //     0xcffc98: mov             x1, NULL
    // 0xcffc9c: r2 = 4
    //     0xcffc9c: movz            x2, #0x4
    // 0xcffca0: r0 = AllocateArray()
    //     0xcffca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcffca4: mov             x2, x0
    // 0xcffca8: ldur            x0, [fp, #-0x18]
    // 0xcffcac: stur            x2, [fp, #-0x10]
    // 0xcffcb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xcffcb0: stur            x0, [x2, #0x17]
    // 0xcffcb4: ldur            x0, [fp, #-8]
    // 0xcffcb8: StoreField: r2->field_1f = r0
    //     0xcffcb8: stur            x0, [x2, #0x1f]
    // 0xcffcbc: r1 = <Widget>
    //     0xcffcbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcffcc0: r0 = AllocateGrowableArray()
    //     0xcffcc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcffcc4: mov             x1, x0
    // 0xcffcc8: ldur            x0, [fp, #-0x10]
    // 0xcffccc: stur            x1, [fp, #-8]
    // 0xcffcd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcffcd0: stur            x0, [x1, #0x17]
    // 0xcffcd4: r0 = 4
    //     0xcffcd4: movz            x0, #0x4
    // 0xcffcd8: StoreField: r1->field_f = r0
    //     0xcffcd8: stur            x0, [x1, #0xf]
    // 0xcffcdc: r0 = Row()
    //     0xcffcdc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcffce0: r1 = Instance_Axis
    //     0xcffce0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcffce4: ArrayStore: r0[0] = r1  ; List_8
    //     0xcffce4: stur            x1, [x0, #0x17]
    // 0xcffce8: r1 = Instance_MainAxisAlignment
    //     0xcffce8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcffcec: ldr             x1, [x1, #0x460]
    // 0xcffcf0: StoreField: r0->field_1f = r1
    //     0xcffcf0: stur            x1, [x0, #0x1f]
    // 0xcffcf4: r1 = Instance_MainAxisSize
    //     0xcffcf4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcffcf8: ldr             x1, [x1, #0xa28]
    // 0xcffcfc: StoreField: r0->field_27 = r1
    //     0xcffcfc: stur            x1, [x0, #0x27]
    // 0xcffd00: r1 = Instance_CrossAxisAlignment
    //     0xcffd00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcffd04: ldr             x1, [x1, #0xa50]
    // 0xcffd08: StoreField: r0->field_2f = r1
    //     0xcffd08: stur            x1, [x0, #0x2f]
    // 0xcffd0c: r1 = Instance_VerticalDirection
    //     0xcffd0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcffd10: ldr             x1, [x1, #0x478]
    // 0xcffd14: StoreField: r0->field_3f = r1
    //     0xcffd14: stur            x1, [x0, #0x3f]
    // 0xcffd18: r1 = Instance_Clip
    //     0xcffd18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcffd1c: ldr             x1, [x1, #0x480]
    // 0xcffd20: StoreField: r0->field_4f = r1
    //     0xcffd20: stur            x1, [x0, #0x4f]
    // 0xcffd24: StoreField: r0->field_57 = rZR
    //     0xcffd24: stur            xzr, [x0, #0x57]
    // 0xcffd28: ldur            x1, [fp, #-8]
    // 0xcffd2c: StoreField: r0->field_f = r1
    //     0xcffd2c: stur            x1, [x0, #0xf]
    // 0xcffd30: LeaveFrame
    //     0xcffd30: mov             SP, fp
    //     0xcffd34: ldp             fp, lr, [SP], #0x10
    // 0xcffd38: ret
    //     0xcffd38: ret             
    // 0xcffd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcffd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcffd40: b               #0xcffb3c
    // 0xcffd44: SaveReg d0
    //     0xcffd44: str             q0, [SP, #-0x10]!
    // 0xcffd48: r0 = AllocateDouble()
    //     0xcffd48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcffd4c: RestoreReg d0
    //     0xcffd4c: ldr             q0, [SP], #0x10
    // 0xcffd50: b               #0xcffb6c
  }
  _ _getConsumptionTab(/* No info */) {
    // ** addr: 0xcffd54, size: 0x41c
    // 0xcffd54: EnterFrame
    //     0xcffd54: stp             fp, lr, [SP, #-0x10]!
    //     0xcffd58: mov             fp, SP
    // 0xcffd5c: AllocStack(0x50)
    //     0xcffd5c: sub             SP, SP, #0x50
    // 0xcffd60: SetupParameters(PayBillDashboardConsumptionView this /* r1 => r1, fp-0x10 */)
    //     0xcffd60: stur            x1, [fp, #-0x10]
    // 0xcffd64: CheckStackOverflow
    //     0xcffd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcffd68: cmp             SP, x16
    //     0xcffd6c: b.ls            #0xd00140
    // 0xcffd70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcffd70: ldur            x0, [x1, #0x17]
    // 0xcffd74: r16 = Instance_DashboardFilterType
    //     0xcffd74: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0f0] Obj!DashboardFilterType@1451c431
    //     0xcffd78: ldr             x16, [x16, #0xf0]
    // 0xcffd7c: cmp             x0, x16
    // 0xcffd80: b.ne            #0xcffd8c
    // 0xcffd84: r0 = 24
    //     0xcffd84: movz            x0, #0x18
    // 0xcffd88: b               #0xcffdd8
    // 0xcffd8c: r16 = Instance_DashboardFilterType
    //     0xcffd8c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47cd0] Obj!DashboardFilterType@1451c4b1
    //     0xcffd90: ldr             x16, [x16, #0xcd0]
    // 0xcffd94: cmp             x0, x16
    // 0xcffd98: b.ne            #0xcffda4
    // 0xcffd9c: r0 = 12
    //     0xcffd9c: movz            x0, #0xc
    // 0xcffda0: b               #0xcffdd8
    // 0xcffda4: r16 = Instance_DashboardFilterType
    //     0xcffda4: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0e8] Obj!DashboardFilterType@1451c451
    //     0xcffda8: ldr             x16, [x16, #0xe8]
    // 0xcffdac: cmp             x0, x16
    // 0xcffdb0: b.ne            #0xcffdbc
    // 0xcffdb4: r0 = 6
    //     0xcffdb4: movz            x0, #0x6
    // 0xcffdb8: b               #0xcffdd8
    // 0xcffdbc: r16 = Instance_DashboardFilterType
    //     0xcffdbc: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a0e0] Obj!DashboardFilterType@1451c471
    //     0xcffdc0: ldr             x16, [x16, #0xe0]
    // 0xcffdc4: cmp             x0, x16
    // 0xcffdc8: b.ne            #0xcffdd4
    // 0xcffdcc: r0 = 1
    //     0xcffdcc: movz            x0, #0x1
    // 0xcffdd0: b               #0xcffdd8
    // 0xcffdd4: r0 = 0
    //     0xcffdd4: movz            x0, #0
    // 0xcffdd8: stur            x0, [fp, #-8]
    // 0xcffddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcffde0: ldr             x0, [x0, #0x2ed8]
    // 0xcffde4: r16 = Sentinel
    //     0xcffde4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcffde8: cmp             x0, x16
    // 0xcffdec: b.ne            #0xcffdfc
    // 0xcffdf0: r2 = allTranslations
    //     0xcffdf0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcffdf4: ldr             x2, [x2, #0x5f0]
    // 0xcffdf8: r0 = InitLateStaticField()
    //     0xcffdf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcffdfc: r1 = Null
    //     0xcffdfc: mov             x1, NULL
    // 0xcffe00: r2 = 4
    //     0xcffe00: movz            x2, #0x4
    // 0xcffe04: stur            x0, [fp, #-0x18]
    // 0xcffe08: r0 = AllocateArray()
    //     0xcffe08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcffe0c: r16 = "noOfMonths"
    //     0xcffe0c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e180] "noOfMonths"
    //     0xcffe10: ldr             x16, [x16, #0x180]
    // 0xcffe14: ArrayStore: r0[0] = r16  ; List_8
    //     0xcffe14: stur            x16, [x0, #0x17]
    // 0xcffe18: ldur            x1, [fp, #-8]
    // 0xcffe1c: lsl             x2, x1, #1
    // 0xcffe20: StoreField: r0->field_1f = r2
    //     0xcffe20: stur            x2, [x0, #0x1f]
    // 0xcffe24: r16 = <String, dynamic>
    //     0xcffe24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcffe28: stp             x0, x16, [SP]
    // 0xcffe2c: r0 = Map._fromLiteral()
    //     0xcffe2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcffe30: str             x0, [SP]
    // 0xcffe34: ldur            x1, [fp, #-0x18]
    // 0xcffe38: r2 = "payBill.consumptionTitle"
    //     0xcffe38: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e188] "payBill.consumptionTitle"
    //     0xcffe3c: ldr             x2, [x2, #0x188]
    // 0xcffe40: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xcffe40: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xcffe44: ldr             x4, [x4, #0xe0]
    // 0xcffe48: r0 = text()
    //     0xcffe48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcffe4c: mov             x1, x0
    // 0xcffe50: ldur            x0, [fp, #-8]
    // 0xcffe54: cmp             x0, #1
    // 0xcffe58: b.gt            #0xcffe7c
    // 0xcffe5c: r1 = LoadStaticField(0x176c)
    //     0xcffe5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcffe60: ldr             x1, [x1, #0x2ed8]
    //     0xcffe64: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e190] "payBill.consumptionSingleMonthTitle"
    //     0xcffe68: ldr             x2, [x2, #0x190]
    // 0xcffe6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcffe6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcffe70: r0 = text()
    //     0xcffe70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcffe74: mov             x2, x0
    // 0xcffe78: b               #0xcffe80
    // 0xcffe7c: mov             x2, x1
    // 0xcffe80: ldur            x0, [fp, #-0x10]
    // 0xcffe84: d0 = 0.000000
    //     0xcffe84: eor             v0.16b, v0.16b, v0.16b
    // 0xcffe88: stur            x2, [fp, #-0x20]
    // 0xcffe8c: LoadField: r1 = r0->field_f
    //     0xcffe8c: ldur            x1, [x0, #0xf]
    // 0xcffe90: LoadField: d1 = r1->field_f
    //     0xcffe90: ldur            d1, [x1, #0xf]
    // 0xcffe94: fcmp            d1, d0
    // 0xcffe98: b.ne            #0xcffea4
    // 0xcffe9c: d0 = 0.000000
    //     0xcffe9c: eor             v0.16b, v0.16b, v0.16b
    // 0xcffea0: b               #0xcffeb8
    // 0xcffea4: fcmp            d0, d1
    // 0xcffea8: b.le            #0xcffeb4
    // 0xcffeac: fneg            d0, d1
    // 0xcffeb0: b               #0xcffeb8
    // 0xcffeb4: mov             v0.16b, v1.16b
    // 0xcffeb8: fcmp            d0, d0
    // 0xcffebc: b.vs            #0xd00148
    // 0xcffec0: fcvtzs          x3, d0
    // 0xcffec4: r17 = -4611686018427387904
    //     0xcffec4: orr             x17, xzr, #0xc000000000000000
    // 0xcffec8: cmp             x3, x17
    // 0xcffecc: b.mi            #0xd00148
    // 0xcffed0: lsl             x3, x3, #1
    // 0xcffed4: mov             x1, x0
    // 0xcffed8: stur            x3, [fp, #-0x18]
    // 0xcffedc: r0 = _getAvgConsumptionTitle()
    //     0xcffedc: bl              #0xd00170  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_consumption_view.dart] PayBillDashboardConsumptionView::_getAvgConsumptionTitle
    // 0xcffee0: stur            x0, [fp, #-0x28]
    // 0xcffee4: r0 = Text()
    //     0xcffee4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcffee8: mov             x1, x0
    // 0xcffeec: ldur            x0, [fp, #-0x20]
    // 0xcffef0: stur            x1, [fp, #-0x30]
    // 0xcffef4: StoreField: r1->field_f = r0
    //     0xcffef4: stur            x0, [x1, #0xf]
    // 0xcffef8: r0 = Instance_TextStyle
    //     0xcffef8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e148] Obj!TextStyle@1446fdf1
    //     0xcffefc: ldr             x0, [x0, #0x148]
    // 0xcfff00: StoreField: r1->field_1f = r0
    //     0xcfff00: stur            x0, [x1, #0x1f]
    // 0xcfff04: r0 = SizedBox()
    //     0xcfff04: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcfff08: mov             x1, x0
    // 0xcfff0c: r0 = 8.000000
    //     0xcfff0c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xcfff10: ldr             x0, [x0, #0x5e0]
    // 0xcfff14: stur            x1, [fp, #-0x38]
    // 0xcfff18: StoreField: r1->field_1f = r0
    //     0xcfff18: stur            x0, [x1, #0x1f]
    // 0xcfff1c: ldur            x0, [fp, #-0x10]
    // 0xcfff20: LoadField: r2 = r0->field_1f
    //     0xcfff20: ldur            x2, [x0, #0x1f]
    // 0xcfff24: stur            x2, [fp, #-0x20]
    // 0xcfff28: r0 = SvgPicture()
    //     0xcfff28: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcfff2c: stur            x0, [fp, #-0x10]
    // 0xcfff30: r16 = Instance_BoxFit
    //     0xcfff30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xcfff34: ldr             x16, [x16, #0x6f0]
    // 0xcfff38: r30 = 12.000000
    //     0xcfff38: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xcfff3c: ldr             lr, [lr, #0xc10]
    // 0xcfff40: stp             lr, x16, [SP, #8]
    // 0xcfff44: r16 = 12.000000
    //     0xcfff44: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xcfff48: ldr             x16, [x16, #0xc10]
    // 0xcfff4c: str             x16, [SP]
    // 0xcfff50: mov             x1, x0
    // 0xcfff54: ldur            x2, [fp, #-0x20]
    // 0xcfff58: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0xcfff58: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xcfff5c: ldr             x4, [x4, #0x1d8]
    // 0xcfff60: r0 = SvgPicture.asset()
    //     0xcfff60: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcfff64: r0 = Padding()
    //     0xcfff64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcfff68: mov             x3, x0
    // 0xcfff6c: r0 = Instance_EdgeInsets
    //     0xcfff6c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e170] Obj!EdgeInsets@14452e31
    //     0xcfff70: ldr             x0, [x0, #0x170]
    // 0xcfff74: stur            x3, [fp, #-0x20]
    // 0xcfff78: ArrayStore: r3[0] = r0  ; List_8
    //     0xcfff78: stur            x0, [x3, #0x17]
    // 0xcfff7c: ldur            x0, [fp, #-0x10]
    // 0xcfff80: StoreField: r3->field_f = r0
    //     0xcfff80: stur            x0, [x3, #0xf]
    // 0xcfff84: r1 = Null
    //     0xcfff84: mov             x1, NULL
    // 0xcfff88: r2 = 6
    //     0xcfff88: movz            x2, #0x6
    // 0xcfff8c: r0 = AllocateArray()
    //     0xcfff8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfff90: mov             x1, x0
    // 0xcfff94: ldur            x0, [fp, #-0x18]
    // 0xcfff98: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfff98: stur            x0, [x1, #0x17]
    // 0xcfff9c: r16 = "% "
    //     0xcfff9c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e198] "% "
    //     0xcfffa0: ldr             x16, [x16, #0x198]
    // 0xcfffa4: StoreField: r1->field_1f = r16
    //     0xcfffa4: stur            x16, [x1, #0x1f]
    // 0xcfffa8: ldur            x0, [fp, #-0x28]
    // 0xcfffac: StoreField: r1->field_27 = r0
    //     0xcfffac: stur            x0, [x1, #0x27]
    // 0xcfffb0: str             x1, [SP]
    // 0xcfffb4: r0 = _interpolate()
    //     0xcfffb4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcfffb8: stur            x0, [fp, #-0x10]
    // 0xcfffbc: r0 = Regular14GreyishBrown()
    //     0xcfffbc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xcfffc0: mov             x1, x0
    // 0xcfffc4: ldur            x2, [fp, #-0x10]
    // 0xcfffc8: stur            x0, [fp, #-0x10]
    // 0xcfffcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcfffcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcfffd0: r0 = Regular14GreyishBrown()
    //     0xcfffd0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xcfffd4: r1 = Null
    //     0xcfffd4: mov             x1, NULL
    // 0xcfffd8: r2 = 4
    //     0xcfffd8: movz            x2, #0x4
    // 0xcfffdc: r0 = AllocateArray()
    //     0xcfffdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfffe0: mov             x2, x0
    // 0xcfffe4: ldur            x0, [fp, #-0x20]
    // 0xcfffe8: stur            x2, [fp, #-0x18]
    // 0xcfffec: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfffec: stur            x0, [x2, #0x17]
    // 0xcffff0: ldur            x0, [fp, #-0x10]
    // 0xcffff4: StoreField: r2->field_1f = r0
    //     0xcffff4: stur            x0, [x2, #0x1f]
    // 0xcffff8: r1 = <Widget>
    //     0xcffff8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcffffc: r0 = AllocateGrowableArray()
    //     0xcffffc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd00000: mov             x1, x0
    // 0xd00004: ldur            x0, [fp, #-0x18]
    // 0xd00008: stur            x1, [fp, #-0x10]
    // 0xd0000c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0000c: stur            x0, [x1, #0x17]
    // 0xd00010: r0 = 4
    //     0xd00010: movz            x0, #0x4
    // 0xd00014: StoreField: r1->field_f = r0
    //     0xd00014: stur            x0, [x1, #0xf]
    // 0xd00018: r0 = Row()
    //     0xd00018: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd0001c: mov             x3, x0
    // 0xd00020: r0 = Instance_Axis
    //     0xd00020: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd00024: stur            x3, [fp, #-0x18]
    // 0xd00028: ArrayStore: r3[0] = r0  ; List_8
    //     0xd00028: stur            x0, [x3, #0x17]
    // 0xd0002c: r0 = Instance_MainAxisAlignment
    //     0xd0002c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd00030: ldr             x0, [x0, #0x460]
    // 0xd00034: StoreField: r3->field_1f = r0
    //     0xd00034: stur            x0, [x3, #0x1f]
    // 0xd00038: r4 = Instance_MainAxisSize
    //     0xd00038: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0003c: ldr             x4, [x4, #0xa28]
    // 0xd00040: StoreField: r3->field_27 = r4
    //     0xd00040: stur            x4, [x3, #0x27]
    // 0xd00044: r1 = Instance_CrossAxisAlignment
    //     0xd00044: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd00048: ldr             x1, [x1, #0xa50]
    // 0xd0004c: StoreField: r3->field_2f = r1
    //     0xd0004c: stur            x1, [x3, #0x2f]
    // 0xd00050: r5 = Instance_VerticalDirection
    //     0xd00050: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd00054: ldr             x5, [x5, #0x478]
    // 0xd00058: StoreField: r3->field_3f = r5
    //     0xd00058: stur            x5, [x3, #0x3f]
    // 0xd0005c: r6 = Instance_Clip
    //     0xd0005c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd00060: ldr             x6, [x6, #0x480]
    // 0xd00064: StoreField: r3->field_4f = r6
    //     0xd00064: stur            x6, [x3, #0x4f]
    // 0xd00068: StoreField: r3->field_57 = rZR
    //     0xd00068: stur            xzr, [x3, #0x57]
    // 0xd0006c: ldur            x1, [fp, #-0x10]
    // 0xd00070: StoreField: r3->field_f = r1
    //     0xd00070: stur            x1, [x3, #0xf]
    // 0xd00074: r1 = Null
    //     0xd00074: mov             x1, NULL
    // 0xd00078: r2 = 6
    //     0xd00078: movz            x2, #0x6
    // 0xd0007c: r0 = AllocateArray()
    //     0xd0007c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd00080: mov             x2, x0
    // 0xd00084: ldur            x0, [fp, #-0x30]
    // 0xd00088: stur            x2, [fp, #-0x10]
    // 0xd0008c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0008c: stur            x0, [x2, #0x17]
    // 0xd00090: ldur            x0, [fp, #-0x38]
    // 0xd00094: StoreField: r2->field_1f = r0
    //     0xd00094: stur            x0, [x2, #0x1f]
    // 0xd00098: ldur            x0, [fp, #-0x18]
    // 0xd0009c: StoreField: r2->field_27 = r0
    //     0xd0009c: stur            x0, [x2, #0x27]
    // 0xd000a0: r1 = <Widget>
    //     0xd000a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd000a4: r0 = AllocateGrowableArray()
    //     0xd000a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd000a8: mov             x1, x0
    // 0xd000ac: ldur            x0, [fp, #-0x10]
    // 0xd000b0: stur            x1, [fp, #-0x18]
    // 0xd000b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd000b4: stur            x0, [x1, #0x17]
    // 0xd000b8: r0 = 6
    //     0xd000b8: movz            x0, #0x6
    // 0xd000bc: StoreField: r1->field_f = r0
    //     0xd000bc: stur            x0, [x1, #0xf]
    // 0xd000c0: r0 = Column()
    //     0xd000c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd000c4: mov             x1, x0
    // 0xd000c8: r0 = Instance_Axis
    //     0xd000c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd000cc: stur            x1, [fp, #-0x10]
    // 0xd000d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd000d0: stur            x0, [x1, #0x17]
    // 0xd000d4: r0 = Instance_MainAxisAlignment
    //     0xd000d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd000d8: ldr             x0, [x0, #0x460]
    // 0xd000dc: StoreField: r1->field_1f = r0
    //     0xd000dc: stur            x0, [x1, #0x1f]
    // 0xd000e0: r0 = Instance_MainAxisSize
    //     0xd000e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd000e4: ldr             x0, [x0, #0xa28]
    // 0xd000e8: StoreField: r1->field_27 = r0
    //     0xd000e8: stur            x0, [x1, #0x27]
    // 0xd000ec: r0 = Instance_CrossAxisAlignment
    //     0xd000ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd000f0: ldr             x0, [x0, #0x470]
    // 0xd000f4: StoreField: r1->field_2f = r0
    //     0xd000f4: stur            x0, [x1, #0x2f]
    // 0xd000f8: r0 = Instance_VerticalDirection
    //     0xd000f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd000fc: ldr             x0, [x0, #0x478]
    // 0xd00100: StoreField: r1->field_3f = r0
    //     0xd00100: stur            x0, [x1, #0x3f]
    // 0xd00104: r0 = Instance_Clip
    //     0xd00104: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd00108: ldr             x0, [x0, #0x480]
    // 0xd0010c: StoreField: r1->field_4f = r0
    //     0xd0010c: stur            x0, [x1, #0x4f]
    // 0xd00110: StoreField: r1->field_57 = rZR
    //     0xd00110: stur            xzr, [x1, #0x57]
    // 0xd00114: ldur            x0, [fp, #-0x18]
    // 0xd00118: StoreField: r1->field_f = r0
    //     0xd00118: stur            x0, [x1, #0xf]
    // 0xd0011c: r0 = Padding()
    //     0xd0011c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd00120: r1 = Instance_EdgeInsets
    //     0xd00120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd00124: ldr             x1, [x1, #0x4e8]
    // 0xd00128: ArrayStore: r0[0] = r1  ; List_8
    //     0xd00128: stur            x1, [x0, #0x17]
    // 0xd0012c: ldur            x1, [fp, #-0x10]
    // 0xd00130: StoreField: r0->field_f = r1
    //     0xd00130: stur            x1, [x0, #0xf]
    // 0xd00134: LeaveFrame
    //     0xd00134: mov             SP, fp
    //     0xd00138: ldp             fp, lr, [SP], #0x10
    // 0xd0013c: ret
    //     0xd0013c: ret             
    // 0xd00140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00144: b               #0xcffd70
    // 0xd00148: SaveReg d0
    //     0xd00148: str             q0, [SP, #-0x10]!
    // 0xd0014c: stp             x0, x2, [SP, #-0x10]!
    // 0xd00150: r0 = 76
    //     0xd00150: movz            x0, #0x4c
    // 0xd00154: r30 = DoubleToIntegerStub
    //     0xd00154: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xd00158: LoadField: r30 = r30->field_7
    //     0xd00158: ldur            lr, [lr, #7]
    // 0xd0015c: blr             lr
    // 0xd00160: mov             x3, x0
    // 0xd00164: ldp             x0, x2, [SP], #0x10
    // 0xd00168: RestoreReg d0
    //     0xd00168: ldr             q0, [SP], #0x10
    // 0xd0016c: b               #0xcffed4
  }
  _ _getAvgConsumptionTitle(/* No info */) {
    // ** addr: 0xd00170, size: 0x150
    // 0xd00170: EnterFrame
    //     0xd00170: stp             fp, lr, [SP, #-0x10]!
    //     0xd00174: mov             fp, SP
    // 0xd00178: AllocStack(0x28)
    //     0xd00178: sub             SP, SP, #0x28
    // 0xd0017c: d0 = 0.000000
    //     0xd0017c: eor             v0.16b, v0.16b, v0.16b
    // 0xd00180: CheckStackOverflow
    //     0xd00180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd00184: cmp             SP, x16
    //     0xd00188: b.ls            #0xd002b4
    // 0xd0018c: LoadField: r0 = r1->field_f
    //     0xd0018c: ldur            x0, [x1, #0xf]
    // 0xd00190: LoadField: d1 = r0->field_f
    //     0xd00190: ldur            d1, [x0, #0xf]
    // 0xd00194: fcmp            d1, d0
    // 0xd00198: b.le            #0xd001a4
    // 0xd0019c: r1 = 0
    //     0xd0019c: movz            x1, #0
    // 0xd001a0: b               #0xd001b8
    // 0xd001a4: fcmp            d0, d1
    // 0xd001a8: b.le            #0xd001b4
    // 0xd001ac: r1 = 1
    //     0xd001ac: movz            x1, #0x1
    // 0xd001b0: b               #0xd001b8
    // 0xd001b4: r1 = 2
    //     0xd001b4: movz            x1, #0x2
    // 0xd001b8: stur            x1, [fp, #-8]
    // 0xd001bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd001c0: ldr             x0, [x0, #0x2ed8]
    // 0xd001c4: r16 = Sentinel
    //     0xd001c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd001c8: cmp             x0, x16
    // 0xd001cc: b.ne            #0xd001dc
    // 0xd001d0: r2 = allTranslations
    //     0xd001d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd001d4: ldr             x2, [x2, #0x5f0]
    // 0xd001d8: r0 = InitLateStaticField()
    //     0xd001d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd001dc: mov             x1, x0
    // 0xd001e0: r2 = "payBill.consumptionDesc"
    //     0xd001e0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e1a0] "payBill.consumptionDesc"
    //     0xd001e4: ldr             x2, [x2, #0x1a0]
    // 0xd001e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd001e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd001ec: r0 = text()
    //     0xd001ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd001f0: r1 = LoadClassIdInstr(r0)
    //     0xd001f0: ldur            x1, [x0, #-1]
    //     0xd001f4: ubfx            x1, x1, #0xc, #0x14
    // 0xd001f8: mov             x16, x0
    // 0xd001fc: mov             x0, x1
    // 0xd00200: mov             x1, x16
    // 0xd00204: r2 = "-"
    //     0xd00204: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xd00208: mov             lr, x0
    // 0xd0020c: ldr             lr, [x21, lr, lsl #3]
    // 0xd00210: blr             lr
    // 0xd00214: mov             x3, x0
    // 0xd00218: stur            x3, [fp, #-0x18]
    // 0xd0021c: LoadField: r0 = r3->field_f
    //     0xd0021c: ldur            x0, [x3, #0xf]
    // 0xd00220: asr             x1, x0, #1
    // 0xd00224: mov             x0, x1
    // 0xd00228: ldur            x1, [fp, #-8]
    // 0xd0022c: cmp             x1, x0
    // 0xd00230: b.hs            #0xd002bc
    // 0xd00234: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd00234: ldur            x0, [x3, #0x17]
    // 0xd00238: ldur            x1, [fp, #-8]
    // 0xd0023c: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0xd0023c: add             x16, x0, x1, lsl #3
    //     0xd00240: ldur            x4, [x16, #0x17]
    // 0xd00244: stur            x4, [fp, #-0x10]
    // 0xd00248: r1 = Null
    //     0xd00248: mov             x1, NULL
    // 0xd0024c: r2 = 6
    //     0xd0024c: movz            x2, #0x6
    // 0xd00250: r0 = AllocateArray()
    //     0xd00250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd00254: mov             x2, x0
    // 0xd00258: ldur            x0, [fp, #-0x10]
    // 0xd0025c: stur            x2, [fp, #-0x20]
    // 0xd00260: ArrayStore: r2[0] = r0  ; List_8
    //     0xd00260: stur            x0, [x2, #0x17]
    // 0xd00264: r16 = " "
    //     0xd00264: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd00268: StoreField: r2->field_1f = r16
    //     0xd00268: stur            x16, [x2, #0x1f]
    // 0xd0026c: ldur            x1, [fp, #-0x18]
    // 0xd00270: r0 = last()
    //     0xd00270: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xd00274: ldur            x1, [fp, #-0x20]
    // 0xd00278: add             x25, x1, #0x27
    // 0xd0027c: str             x0, [x25]
    // 0xd00280: tbz             w0, #0, #0xd0029c
    // 0xd00284: ldurb           w16, [x1, #-1]
    // 0xd00288: ldurb           w17, [x0, #-1]
    // 0xd0028c: and             x16, x17, x16, lsr #2
    // 0xd00290: tst             x16, HEAP, lsr #32
    // 0xd00294: b.eq            #0xd0029c
    // 0xd00298: r0 = ArrayWriteBarrier()
    //     0xd00298: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd0029c: ldur            x16, [fp, #-0x20]
    // 0xd002a0: str             x16, [SP]
    // 0xd002a4: r0 = _interpolate()
    //     0xd002a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd002a8: LeaveFrame
    //     0xd002a8: mov             SP, fp
    //     0xd002ac: ldp             fp, lr, [SP], #0x10
    // 0xd002b0: ret
    //     0xd002b0: ret             
    // 0xd002b4: r0 = StackOverflowSharedWithFPURegs()
    //     0xd002b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd002b8: b               #0xd0018c
    // 0xd002bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd002bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
