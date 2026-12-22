// lib: , url: package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart

// class id: 1056023, size: 0x8
class :: {
}

// class id: 5311, size: 0x38, field offset: 0x20
class _PlanFilterState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8ef7e4, size: 0x404
    // 0x8ef7e4: EnterFrame
    //     0x8ef7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ef7e8: mov             fp, SP
    // 0x8ef7ec: AllocStack(0x48)
    //     0x8ef7ec: sub             SP, SP, #0x48
    // 0x8ef7f0: SetupParameters(_PlanFilterState this /* r1 => r0, fp-0x8 */)
    //     0x8ef7f0: mov             x0, x1
    //     0x8ef7f4: stur            x1, [fp, #-8]
    // 0x8ef7f8: CheckStackOverflow
    //     0x8ef7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ef7fc: cmp             SP, x16
    //     0x8ef800: b.ls            #0x8efbc4
    // 0x8ef804: mov             x1, x0
    // 0x8ef808: r0 = _planFilterHeaderText()
    //     0x8ef808: bl              #0x8f10c8  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_planFilterHeaderText
    // 0x8ef80c: stur            x0, [fp, #-0x10]
    // 0x8ef810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ef814: ldr             x0, [x0, #0x21f8]
    // 0x8ef818: r16 = Sentinel
    //     0x8ef818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef81c: cmp             x0, x16
    // 0x8ef820: b.ne            #0x8ef830
    // 0x8ef824: r2 = medium12brownishGrey
    //     0x8ef824: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8ef828: ldr             x2, [x2, #0xe28]
    // 0x8ef82c: r0 = InitLateFinalStaticField()
    //     0x8ef82c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ef830: stur            x0, [fp, #-0x18]
    // 0x8ef834: r0 = Medium12BrownishGrey()
    //     0x8ef834: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x8ef838: mov             x1, x0
    // 0x8ef83c: ldur            x0, [fp, #-0x10]
    // 0x8ef840: stur            x1, [fp, #-0x20]
    // 0x8ef844: StoreField: r1->field_f = r0
    //     0x8ef844: stur            x0, [x1, #0xf]
    // 0x8ef848: ldur            x0, [fp, #-0x18]
    // 0x8ef84c: StoreField: r1->field_1f = r0
    //     0x8ef84c: stur            x0, [x1, #0x1f]
    // 0x8ef850: r0 = Padding()
    //     0x8ef850: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8ef854: mov             x1, x0
    // 0x8ef858: r0 = Instance_EdgeInsets
    //     0x8ef858: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!EdgeInsets@144511e1
    //     0x8ef85c: ldr             x0, [x0, #0x9b0]
    // 0x8ef860: stur            x1, [fp, #-0x10]
    // 0x8ef864: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ef864: stur            x0, [x1, #0x17]
    // 0x8ef868: ldur            x0, [fp, #-0x20]
    // 0x8ef86c: StoreField: r1->field_f = r0
    //     0x8ef86c: stur            x0, [x1, #0xf]
    // 0x8ef870: r0 = Radius()
    //     0x8ef870: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8ef874: d0 = 2.000000
    //     0x8ef874: fmov            d0, #2.00000000
    // 0x8ef878: stur            x0, [fp, #-0x18]
    // 0x8ef87c: StoreField: r0->field_7 = d0
    //     0x8ef87c: stur            d0, [x0, #7]
    // 0x8ef880: StoreField: r0->field_f = d0
    //     0x8ef880: stur            d0, [x0, #0xf]
    // 0x8ef884: r0 = BorderRadius()
    //     0x8ef884: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8ef888: mov             x1, x0
    // 0x8ef88c: ldur            x0, [fp, #-0x18]
    // 0x8ef890: stur            x1, [fp, #-0x20]
    // 0x8ef894: StoreField: r1->field_7 = r0
    //     0x8ef894: stur            x0, [x1, #7]
    // 0x8ef898: StoreField: r1->field_f = r0
    //     0x8ef898: stur            x0, [x1, #0xf]
    // 0x8ef89c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ef89c: stur            x0, [x1, #0x17]
    // 0x8ef8a0: StoreField: r1->field_1f = r0
    //     0x8ef8a0: stur            x0, [x1, #0x1f]
    // 0x8ef8a4: r0 = BoxDecoration()
    //     0x8ef8a4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8ef8a8: mov             x3, x0
    // 0x8ef8ac: r0 = Instance_Color
    //     0x8ef8ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x8ef8b0: ldr             x0, [x0, #0xa70]
    // 0x8ef8b4: stur            x3, [fp, #-0x18]
    // 0x8ef8b8: StoreField: r3->field_7 = r0
    //     0x8ef8b8: stur            x0, [x3, #7]
    // 0x8ef8bc: ldur            x0, [fp, #-0x20]
    // 0x8ef8c0: StoreField: r3->field_1f = r0
    //     0x8ef8c0: stur            x0, [x3, #0x1f]
    // 0x8ef8c4: r0 = Instance_BoxShape
    //     0x8ef8c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8ef8c8: ldr             x0, [x0, #0xe08]
    // 0x8ef8cc: StoreField: r3->field_3f = r0
    //     0x8ef8cc: stur            x0, [x3, #0x3f]
    // 0x8ef8d0: r0 = LoadStaticField(0x2d44)
    //     0x8ef8d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ef8d4: ldr             x0, [x0, #0x5a88]
    //     0x8ef8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ef8dc: cmp             x0, x16
    // 0x8ef8e0: b.eq            #0x8efbcc
    // 0x8ef8e4: mov             x1, x0
    // 0x8ef8e8: r2 = "installmentPlan.from"
    //     0x8ef8e8: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7670] "installmentPlan.from"
    //     0x8ef8ec: ldr             x2, [x2, #0x670]
    // 0x8ef8f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef8f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef8f4: r0 = text()
    //     0x8ef8f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ef8f8: mov             x2, x0
    // 0x8ef8fc: ldur            x0, [fp, #-8]
    // 0x8ef900: stur            x2, [fp, #-0x28]
    // 0x8ef904: LoadField: r1 = r0->field_f
    //     0x8ef904: ldur            x1, [x0, #0xf]
    // 0x8ef908: cmp             x1, NULL
    // 0x8ef90c: b.eq            #0x8efbd8
    // 0x8ef910: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x8ef910: ldur            x7, [x1, #0x17]
    // 0x8ef914: stur            x7, [fp, #-0x20]
    // 0x8ef918: LoadField: r3 = r1->field_f
    //     0x8ef918: ldur            x3, [x1, #0xf]
    // 0x8ef91c: mov             x1, x3
    // 0x8ef920: r0 = first()
    //     0x8ef920: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8ef924: mov             x1, x0
    // 0x8ef928: ldur            x0, [fp, #-8]
    // 0x8ef92c: LoadField: r2 = r0->field_f
    //     0x8ef92c: ldur            x2, [x0, #0xf]
    // 0x8ef930: cmp             x2, NULL
    // 0x8ef934: b.eq            #0x8efbdc
    // 0x8ef938: LoadField: r6 = r2->field_f
    //     0x8ef938: ldur            x6, [x2, #0xf]
    // 0x8ef93c: mov             x5, x1
    // 0x8ef940: mov             x1, x0
    // 0x8ef944: ldur            x3, [fp, #-0x28]
    // 0x8ef948: ldur            x7, [fp, #-0x20]
    // 0x8ef94c: r2 = Instance_DateSelectorID
    //     0x8ef94c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7678] Obj!DateSelectorID@14509d91
    //     0x8ef950: ldr             x2, [x2, #0x678]
    // 0x8ef954: r0 = _buildDateSelector()
    //     0x8ef954: bl              #0x8efc0c  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_buildDateSelector
    // 0x8ef958: r1 = <FlexParentData>
    //     0x8ef958: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ef95c: ldr             x1, [x1, #0x498]
    // 0x8ef960: stur            x0, [fp, #-0x20]
    // 0x8ef964: r0 = Expanded()
    //     0x8ef964: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ef968: mov             x3, x0
    // 0x8ef96c: r0 = 1
    //     0x8ef96c: movz            x0, #0x1
    // 0x8ef970: stur            x3, [fp, #-0x28]
    // 0x8ef974: StoreField: r3->field_1f = r0
    //     0x8ef974: stur            x0, [x3, #0x1f]
    // 0x8ef978: r4 = Instance_FlexFit
    //     0x8ef978: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ef97c: ldr             x4, [x4, #0xe78]
    // 0x8ef980: StoreField: r3->field_27 = r4
    //     0x8ef980: stur            x4, [x3, #0x27]
    // 0x8ef984: ldur            x1, [fp, #-0x20]
    // 0x8ef988: StoreField: r3->field_f = r1
    //     0x8ef988: stur            x1, [x3, #0xf]
    // 0x8ef98c: r1 = LoadStaticField(0x2d44)
    //     0x8ef98c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8ef990: ldr             x1, [x1, #0x5a88]
    //     0x8ef994: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7688] "installmentPlan.to"
    //     0x8ef998: ldr             x2, [x2, #0x688]
    // 0x8ef99c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ef99c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8ef9a0: r0 = text()
    //     0x8ef9a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8ef9a4: mov             x2, x0
    // 0x8ef9a8: ldur            x0, [fp, #-8]
    // 0x8ef9ac: stur            x2, [fp, #-0x30]
    // 0x8ef9b0: LoadField: r1 = r0->field_f
    //     0x8ef9b0: ldur            x1, [x0, #0xf]
    // 0x8ef9b4: cmp             x1, NULL
    // 0x8ef9b8: b.eq            #0x8efbe0
    // 0x8ef9bc: LoadField: r7 = r1->field_1f
    //     0x8ef9bc: ldur            x7, [x1, #0x1f]
    // 0x8ef9c0: stur            x7, [fp, #-0x20]
    // 0x8ef9c4: LoadField: r3 = r1->field_f
    //     0x8ef9c4: ldur            x3, [x1, #0xf]
    // 0x8ef9c8: mov             x1, x3
    // 0x8ef9cc: r0 = last()
    //     0x8ef9cc: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8ef9d0: ldur            x1, [fp, #-8]
    // 0x8ef9d4: LoadField: r2 = r1->field_f
    //     0x8ef9d4: ldur            x2, [x1, #0xf]
    // 0x8ef9d8: cmp             x2, NULL
    // 0x8ef9dc: b.eq            #0x8efbe4
    // 0x8ef9e0: LoadField: r6 = r2->field_f
    //     0x8ef9e0: ldur            x6, [x2, #0xf]
    // 0x8ef9e4: ldur            x3, [fp, #-0x30]
    // 0x8ef9e8: mov             x5, x0
    // 0x8ef9ec: ldur            x7, [fp, #-0x20]
    // 0x8ef9f0: r2 = Instance_DateSelectorID
    //     0x8ef9f0: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7690] Obj!DateSelectorID@14509d71
    //     0x8ef9f4: ldr             x2, [x2, #0x690]
    // 0x8ef9f8: r0 = _buildDateSelector()
    //     0x8ef9f8: bl              #0x8efc0c  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_buildDateSelector
    // 0x8ef9fc: r1 = <FlexParentData>
    //     0x8ef9fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8efa00: ldr             x1, [x1, #0x498]
    // 0x8efa04: stur            x0, [fp, #-8]
    // 0x8efa08: r0 = Expanded()
    //     0x8efa08: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8efa0c: mov             x3, x0
    // 0x8efa10: r0 = 1
    //     0x8efa10: movz            x0, #0x1
    // 0x8efa14: stur            x3, [fp, #-0x20]
    // 0x8efa18: StoreField: r3->field_1f = r0
    //     0x8efa18: stur            x0, [x3, #0x1f]
    // 0x8efa1c: r0 = Instance_FlexFit
    //     0x8efa1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8efa20: ldr             x0, [x0, #0xe78]
    // 0x8efa24: StoreField: r3->field_27 = r0
    //     0x8efa24: stur            x0, [x3, #0x27]
    // 0x8efa28: ldur            x0, [fp, #-8]
    // 0x8efa2c: StoreField: r3->field_f = r0
    //     0x8efa2c: stur            x0, [x3, #0xf]
    // 0x8efa30: r1 = Null
    //     0x8efa30: mov             x1, NULL
    // 0x8efa34: r2 = 6
    //     0x8efa34: movz            x2, #0x6
    // 0x8efa38: r0 = AllocateArray()
    //     0x8efa38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8efa3c: mov             x2, x0
    // 0x8efa40: ldur            x0, [fp, #-0x28]
    // 0x8efa44: stur            x2, [fp, #-8]
    // 0x8efa48: ArrayStore: r2[0] = r0  ; List_8
    //     0x8efa48: stur            x0, [x2, #0x17]
    // 0x8efa4c: r16 = Instance_Padding
    //     0x8efa4c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd47a8] Obj!Padding@14477181
    //     0x8efa50: ldr             x16, [x16, #0x7a8]
    // 0x8efa54: StoreField: r2->field_1f = r16
    //     0x8efa54: stur            x16, [x2, #0x1f]
    // 0x8efa58: ldur            x0, [fp, #-0x20]
    // 0x8efa5c: StoreField: r2->field_27 = r0
    //     0x8efa5c: stur            x0, [x2, #0x27]
    // 0x8efa60: r1 = <Widget>
    //     0x8efa60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8efa64: r0 = AllocateGrowableArray()
    //     0x8efa64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8efa68: mov             x1, x0
    // 0x8efa6c: ldur            x0, [fp, #-8]
    // 0x8efa70: stur            x1, [fp, #-0x20]
    // 0x8efa74: ArrayStore: r1[0] = r0  ; List_8
    //     0x8efa74: stur            x0, [x1, #0x17]
    // 0x8efa78: r0 = 6
    //     0x8efa78: movz            x0, #0x6
    // 0x8efa7c: StoreField: r1->field_f = r0
    //     0x8efa7c: stur            x0, [x1, #0xf]
    // 0x8efa80: r0 = Row()
    //     0x8efa80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8efa84: mov             x1, x0
    // 0x8efa88: r0 = Instance_Axis
    //     0x8efa88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8efa8c: stur            x1, [fp, #-8]
    // 0x8efa90: ArrayStore: r1[0] = r0  ; List_8
    //     0x8efa90: stur            x0, [x1, #0x17]
    // 0x8efa94: r0 = Instance_MainAxisAlignment
    //     0x8efa94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8efa98: ldr             x0, [x0, #0x460]
    // 0x8efa9c: StoreField: r1->field_1f = r0
    //     0x8efa9c: stur            x0, [x1, #0x1f]
    // 0x8efaa0: r2 = Instance_MainAxisSize
    //     0x8efaa0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8efaa4: ldr             x2, [x2, #0xa28]
    // 0x8efaa8: StoreField: r1->field_27 = r2
    //     0x8efaa8: stur            x2, [x1, #0x27]
    // 0x8efaac: r3 = Instance_CrossAxisAlignment
    //     0x8efaac: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8efab0: ldr             x3, [x3, #0xa50]
    // 0x8efab4: StoreField: r1->field_2f = r3
    //     0x8efab4: stur            x3, [x1, #0x2f]
    // 0x8efab8: r3 = Instance_VerticalDirection
    //     0x8efab8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8efabc: ldr             x3, [x3, #0x478]
    // 0x8efac0: StoreField: r1->field_3f = r3
    //     0x8efac0: stur            x3, [x1, #0x3f]
    // 0x8efac4: r4 = Instance_Clip
    //     0x8efac4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8efac8: ldr             x4, [x4, #0x480]
    // 0x8efacc: StoreField: r1->field_4f = r4
    //     0x8efacc: stur            x4, [x1, #0x4f]
    // 0x8efad0: StoreField: r1->field_57 = rZR
    //     0x8efad0: stur            xzr, [x1, #0x57]
    // 0x8efad4: ldur            x5, [fp, #-0x20]
    // 0x8efad8: StoreField: r1->field_f = r5
    //     0x8efad8: stur            x5, [x1, #0xf]
    // 0x8efadc: r0 = IntrinsicHeight()
    //     0x8efadc: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x8efae0: mov             x1, x0
    // 0x8efae4: ldur            x0, [fp, #-8]
    // 0x8efae8: stur            x1, [fp, #-0x20]
    // 0x8efaec: StoreField: r1->field_f = r0
    //     0x8efaec: stur            x0, [x1, #0xf]
    // 0x8efaf0: r0 = Container()
    //     0x8efaf0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8efaf4: stur            x0, [fp, #-8]
    // 0x8efaf8: r16 = Instance_EdgeInsets
    //     0x8efaf8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8efafc: ldr             x16, [x16, #0x4e8]
    // 0x8efb00: ldur            lr, [fp, #-0x18]
    // 0x8efb04: stp             lr, x16, [SP, #8]
    // 0x8efb08: ldur            x16, [fp, #-0x20]
    // 0x8efb0c: str             x16, [SP]
    // 0x8efb10: mov             x1, x0
    // 0x8efb14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x8efb14: add             x4, PP, #0x61, lsl #12  ; [pp+0x61708] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x8efb18: ldr             x4, [x4, #0x708]
    // 0x8efb1c: r0 = Container()
    //     0x8efb1c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8efb20: r1 = Null
    //     0x8efb20: mov             x1, NULL
    // 0x8efb24: r2 = 4
    //     0x8efb24: movz            x2, #0x4
    // 0x8efb28: r0 = AllocateArray()
    //     0x8efb28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8efb2c: mov             x2, x0
    // 0x8efb30: ldur            x0, [fp, #-0x10]
    // 0x8efb34: stur            x2, [fp, #-0x18]
    // 0x8efb38: ArrayStore: r2[0] = r0  ; List_8
    //     0x8efb38: stur            x0, [x2, #0x17]
    // 0x8efb3c: ldur            x0, [fp, #-8]
    // 0x8efb40: StoreField: r2->field_1f = r0
    //     0x8efb40: stur            x0, [x2, #0x1f]
    // 0x8efb44: r1 = <Widget>
    //     0x8efb44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8efb48: r0 = AllocateGrowableArray()
    //     0x8efb48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8efb4c: mov             x1, x0
    // 0x8efb50: ldur            x0, [fp, #-0x18]
    // 0x8efb54: stur            x1, [fp, #-8]
    // 0x8efb58: ArrayStore: r1[0] = r0  ; List_8
    //     0x8efb58: stur            x0, [x1, #0x17]
    // 0x8efb5c: r0 = 4
    //     0x8efb5c: movz            x0, #0x4
    // 0x8efb60: StoreField: r1->field_f = r0
    //     0x8efb60: stur            x0, [x1, #0xf]
    // 0x8efb64: r0 = Column()
    //     0x8efb64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8efb68: r1 = Instance_Axis
    //     0x8efb68: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8efb6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8efb6c: stur            x1, [x0, #0x17]
    // 0x8efb70: r1 = Instance_MainAxisAlignment
    //     0x8efb70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8efb74: ldr             x1, [x1, #0x460]
    // 0x8efb78: StoreField: r0->field_1f = r1
    //     0x8efb78: stur            x1, [x0, #0x1f]
    // 0x8efb7c: r1 = Instance_MainAxisSize
    //     0x8efb7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8efb80: ldr             x1, [x1, #0xa28]
    // 0x8efb84: StoreField: r0->field_27 = r1
    //     0x8efb84: stur            x1, [x0, #0x27]
    // 0x8efb88: r1 = Instance_CrossAxisAlignment
    //     0x8efb88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8efb8c: ldr             x1, [x1, #0x470]
    // 0x8efb90: StoreField: r0->field_2f = r1
    //     0x8efb90: stur            x1, [x0, #0x2f]
    // 0x8efb94: r1 = Instance_VerticalDirection
    //     0x8efb94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8efb98: ldr             x1, [x1, #0x478]
    // 0x8efb9c: StoreField: r0->field_3f = r1
    //     0x8efb9c: stur            x1, [x0, #0x3f]
    // 0x8efba0: r1 = Instance_Clip
    //     0x8efba0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8efba4: ldr             x1, [x1, #0x480]
    // 0x8efba8: StoreField: r0->field_4f = r1
    //     0x8efba8: stur            x1, [x0, #0x4f]
    // 0x8efbac: StoreField: r0->field_57 = rZR
    //     0x8efbac: stur            xzr, [x0, #0x57]
    // 0x8efbb0: ldur            x1, [fp, #-8]
    // 0x8efbb4: StoreField: r0->field_f = r1
    //     0x8efbb4: stur            x1, [x0, #0xf]
    // 0x8efbb8: LeaveFrame
    //     0x8efbb8: mov             SP, fp
    //     0x8efbbc: ldp             fp, lr, [SP], #0x10
    // 0x8efbc0: ret
    //     0x8efbc0: ret             
    // 0x8efbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8efbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8efbc8: b               #0x8ef804
    // 0x8efbcc: r9 = savingsTranslations
    //     0x8efbcc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8efbd0: ldr             x9, [x9, #0x4e0]
    // 0x8efbd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8efbd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8efbd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8efbd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8efbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8efbdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8efbe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8efbe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8efbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8efbe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDateSelector(/* No info */) {
    // ** addr: 0x8efc0c, size: 0x14c
    // 0x8efc0c: EnterFrame
    //     0x8efc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8efc10: mov             fp, SP
    // 0x8efc14: AllocStack(0x40)
    //     0x8efc14: sub             SP, SP, #0x40
    // 0x8efc18: SetupParameters(_PlanFilterState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x8efc18: mov             x0, x2
    //     0x8efc1c: stur            x2, [fp, #-0x10]
    //     0x8efc20: mov             x2, x5
    //     0x8efc24: stur            x1, [fp, #-8]
    //     0x8efc28: stur            x3, [fp, #-0x18]
    //     0x8efc2c: stur            x5, [fp, #-0x20]
    //     0x8efc30: stur            x6, [fp, #-0x28]
    //     0x8efc34: stur            x7, [fp, #-0x30]
    // 0x8efc38: CheckStackOverflow
    //     0x8efc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8efc3c: cmp             SP, x16
    //     0x8efc40: b.ls            #0x8efd50
    // 0x8efc44: r1 = 5
    //     0x8efc44: movz            x1, #0x5
    // 0x8efc48: r0 = AllocateContext()
    //     0x8efc48: bl              #0x136de9c  ; AllocateContextStub
    // 0x8efc4c: ldur            x1, [fp, #-8]
    // 0x8efc50: stur            x0, [fp, #-0x38]
    // 0x8efc54: ArrayStore: r0[0] = r1  ; List_8
    //     0x8efc54: stur            x1, [x0, #0x17]
    // 0x8efc58: ldur            x2, [fp, #-0x10]
    // 0x8efc5c: StoreField: r0->field_1f = r2
    //     0x8efc5c: stur            x2, [x0, #0x1f]
    // 0x8efc60: ldur            x2, [fp, #-0x20]
    // 0x8efc64: StoreField: r0->field_27 = r2
    //     0x8efc64: stur            x2, [x0, #0x27]
    // 0x8efc68: ldur            x3, [fp, #-0x28]
    // 0x8efc6c: StoreField: r0->field_2f = r3
    //     0x8efc6c: stur            x3, [x0, #0x2f]
    // 0x8efc70: ldur            x3, [fp, #-0x30]
    // 0x8efc74: StoreField: r0->field_37 = r3
    //     0x8efc74: stur            x3, [x0, #0x37]
    // 0x8efc78: r0 = _getInitialSelectedFilter()
    //     0x8efc78: bl              #0x8efd64  ; [package:insurance/src/ui/view_premium_plan/view_premium_plan_page.dart] _ViewPremiumPlanPageState::_getInitialSelectedFilter
    // 0x8efc7c: stur            x0, [fp, #-8]
    // 0x8efc80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8efc84: ldr             x0, [x0, #0x20a0]
    // 0x8efc88: r16 = Sentinel
    //     0x8efc88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8efc8c: cmp             x0, x16
    // 0x8efc90: b.ne            #0x8efca0
    // 0x8efc94: r2 = medium16greyishBrown
    //     0x8efc94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x8efc98: ldr             x2, [x2, #0xd68]
    // 0x8efc9c: r0 = InitLateFinalStaticField()
    //     0x8efc9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8efca0: r16 = 1.500000
    //     0x8efca0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8efca4: ldr             x16, [x16, #0xb30]
    // 0x8efca8: str             x16, [SP]
    // 0x8efcac: mov             x1, x0
    // 0x8efcb0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8efcb0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8efcb4: ldr             x4, [x4, #0xb48]
    // 0x8efcb8: r0 = copyWith()
    //     0x8efcb8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8efcbc: stur            x0, [fp, #-0x10]
    // 0x8efcc0: r0 = TextFieldWithAction()
    //     0x8efcc0: bl              #0x8efd58  ; AllocateTextFieldWithActionStub -> TextFieldWithAction (size=0x80)
    // 0x8efcc4: mov             x3, x0
    // 0x8efcc8: ldur            x0, [fp, #-0x18]
    // 0x8efccc: stur            x3, [fp, #-0x20]
    // 0x8efcd0: StoreField: r3->field_f = r0
    //     0x8efcd0: stur            x0, [x3, #0xf]
    // 0x8efcd4: ldur            x0, [fp, #-8]
    // 0x8efcd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8efcd8: stur            x0, [x3, #0x17]
    // 0x8efcdc: r0 = true
    //     0x8efcdc: add             x0, NULL, #0x20  ; true
    // 0x8efce0: StoreField: r3->field_1f = r0
    //     0x8efce0: stur            x0, [x3, #0x1f]
    // 0x8efce4: ldur            x1, [fp, #-0x30]
    // 0x8efce8: StoreField: r3->field_4f = r1
    //     0x8efce8: stur            x1, [x3, #0x4f]
    // 0x8efcec: r1 = false
    //     0x8efcec: add             x1, NULL, #0x30  ; false
    // 0x8efcf0: StoreField: r3->field_27 = r1
    //     0x8efcf0: stur            x1, [x3, #0x27]
    // 0x8efcf4: StoreField: r3->field_2f = r0
    //     0x8efcf4: stur            x0, [x3, #0x2f]
    // 0x8efcf8: StoreField: r3->field_37 = r1
    //     0x8efcf8: stur            x1, [x3, #0x37]
    // 0x8efcfc: ldur            x2, [fp, #-0x38]
    // 0x8efd00: r1 = Function '<anonymous closure>':.
    //     0x8efd00: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd47b0] AnonymousClosure: (0x8efde8), in [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_buildDateSelector (0x8efc0c)
    //     0x8efd04: ldr             x1, [x1, #0x7b0]
    // 0x8efd08: r0 = AllocateClosure()
    //     0x8efd08: bl              #0x136e268  ; AllocateClosureStub
    // 0x8efd0c: mov             x1, x0
    // 0x8efd10: ldur            x0, [fp, #-0x20]
    // 0x8efd14: StoreField: r0->field_3f = r1
    //     0x8efd14: stur            x1, [x0, #0x3f]
    // 0x8efd18: r1 = Instance_AssetImage
    //     0x8efd18: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9410] Obj!AssetImage@1447b481
    //     0x8efd1c: ldr             x1, [x1, #0x410]
    // 0x8efd20: StoreField: r0->field_47 = r1
    //     0x8efd20: stur            x1, [x0, #0x47]
    // 0x8efd24: ldur            x1, [fp, #-0x10]
    // 0x8efd28: StoreField: r0->field_67 = r1
    //     0x8efd28: stur            x1, [x0, #0x67]
    // 0x8efd2c: r0 = Padding()
    //     0x8efd2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8efd30: r1 = Instance_EdgeInsets
    //     0x8efd30: add             x1, PP, #0x54, lsl #12  ; [pp+0x54368] Obj!EdgeInsets@14450f41
    //     0x8efd34: ldr             x1, [x1, #0x368]
    // 0x8efd38: ArrayStore: r0[0] = r1  ; List_8
    //     0x8efd38: stur            x1, [x0, #0x17]
    // 0x8efd3c: ldur            x1, [fp, #-0x20]
    // 0x8efd40: StoreField: r0->field_f = r1
    //     0x8efd40: stur            x1, [x0, #0xf]
    // 0x8efd44: LeaveFrame
    //     0x8efd44: mov             SP, fp
    //     0x8efd48: ldp             fp, lr, [SP], #0x10
    // 0x8efd4c: ret
    //     0x8efd4c: ret             
    // 0x8efd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8efd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8efd54: b               #0x8efc44
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8efde8, size: 0x50
    // 0x8efde8: EnterFrame
    //     0x8efde8: stp             fp, lr, [SP, #-0x10]!
    //     0x8efdec: mov             fp, SP
    // 0x8efdf0: ldr             x0, [fp, #0x10]
    // 0x8efdf4: LoadField: r1 = r0->field_27
    //     0x8efdf4: ldur            x1, [x0, #0x27]
    // 0x8efdf8: CheckStackOverflow
    //     0x8efdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8efdfc: cmp             SP, x16
    //     0x8efe00: b.ls            #0x8efe30
    // 0x8efe04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8efe04: ldur            x0, [x1, #0x17]
    // 0x8efe08: LoadField: r2 = r1->field_1f
    //     0x8efe08: ldur            x2, [x1, #0x1f]
    // 0x8efe0c: LoadField: r3 = r1->field_27
    //     0x8efe0c: ldur            x3, [x1, #0x27]
    // 0x8efe10: LoadField: r5 = r1->field_2f
    //     0x8efe10: ldur            x5, [x1, #0x2f]
    // 0x8efe14: LoadField: r6 = r1->field_37
    //     0x8efe14: ldur            x6, [x1, #0x37]
    // 0x8efe18: mov             x1, x0
    // 0x8efe1c: r0 = _showMonthYearSelector()
    //     0x8efe1c: bl              #0x8efe38  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_showMonthYearSelector
    // 0x8efe20: r0 = Null
    //     0x8efe20: mov             x0, NULL
    // 0x8efe24: LeaveFrame
    //     0x8efe24: mov             SP, fp
    //     0x8efe28: ldp             fp, lr, [SP], #0x10
    // 0x8efe2c: ret
    //     0x8efe2c: ret             
    // 0x8efe30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8efe30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8efe34: b               #0x8efe04
  }
  _ _showMonthYearSelector(/* No info */) {
    // ** addr: 0x8efe38, size: 0x2e4
    // 0x8efe38: EnterFrame
    //     0x8efe38: stp             fp, lr, [SP, #-0x10]!
    //     0x8efe3c: mov             fp, SP
    // 0x8efe40: AllocStack(0x60)
    //     0x8efe40: sub             SP, SP, #0x60
    // 0x8efe44: SetupParameters(_PlanFilterState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x8efe44: mov             x0, x1
    //     0x8efe48: stur            x1, [fp, #-8]
    //     0x8efe4c: mov             x1, x5
    //     0x8efe50: stur            x2, [fp, #-0x10]
    //     0x8efe54: stur            x3, [fp, #-0x18]
    //     0x8efe58: stur            x5, [fp, #-0x20]
    //     0x8efe5c: stur            x6, [fp, #-0x28]
    // 0x8efe60: CheckStackOverflow
    //     0x8efe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8efe64: cmp             SP, x16
    //     0x8efe68: b.ls            #0x8f00f8
    // 0x8efe6c: r1 = 4
    //     0x8efe6c: movz            x1, #0x4
    // 0x8efe70: r0 = AllocateContext()
    //     0x8efe70: bl              #0x136de9c  ; AllocateContextStub
    // 0x8efe74: mov             x4, x0
    // 0x8efe78: ldur            x3, [fp, #-8]
    // 0x8efe7c: stur            x4, [fp, #-0x30]
    // 0x8efe80: ArrayStore: r4[0] = r3  ; List_8
    //     0x8efe80: stur            x3, [x4, #0x17]
    // 0x8efe84: ldur            x0, [fp, #-0x10]
    // 0x8efe88: StoreField: r4->field_1f = r0
    //     0x8efe88: stur            x0, [x4, #0x1f]
    // 0x8efe8c: ldur            x0, [fp, #-0x28]
    // 0x8efe90: StoreField: r4->field_27 = r0
    //     0x8efe90: stur            x0, [x4, #0x27]
    // 0x8efe94: r0 = LoadStaticField(0x2d44)
    //     0x8efe94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8efe98: ldr             x0, [x0, #0x5a88]
    //     0x8efe9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8efea0: cmp             x0, x16
    // 0x8efea4: b.eq            #0x8f0100
    // 0x8efea8: mov             x1, x0
    // 0x8efeac: r2 = "installmentPlan.datePickerHeader"
    //     0x8efeac: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb76a8] "installmentPlan.datePickerHeader"
    //     0x8efeb0: ldr             x2, [x2, #0x6a8]
    // 0x8efeb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8efeb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8efeb8: r0 = text()
    //     0x8efeb8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8efebc: stur            x0, [fp, #-0x10]
    // 0x8efec0: r1 = LoadStaticField(0x2d44)
    //     0x8efec0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8efec4: ldr             x1, [x1, #0x5a88]
    //     0x8efec8: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb76b0] "installmentPlan.cancel"
    //     0x8efecc: ldr             x2, [x2, #0x6b0]
    // 0x8efed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8efed0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8efed4: r0 = text()
    //     0x8efed4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8efed8: stur            x0, [fp, #-0x28]
    // 0x8efedc: r1 = LoadStaticField(0x2d44)
    //     0x8efedc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8efee0: ldr             x1, [x1, #0x5a88]
    //     0x8efee4: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb76b8] "installmentPlan.ok"
    //     0x8efee8: ldr             x2, [x2, #0x6b8]
    // 0x8efeec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8efeec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8efef0: r0 = text()
    //     0x8efef0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8efef4: mov             x3, x0
    // 0x8efef8: ldur            x0, [fp, #-0x18]
    // 0x8efefc: stur            x3, [fp, #-0x38]
    // 0x8eff00: LoadField: r1 = r0->field_1f
    //     0x8eff00: ldur            x1, [x0, #0x1f]
    // 0x8eff04: r16 = 6
    //     0x8eff04: movz            x16, #0x6
    // 0x8eff08: str             x16, [SP]
    // 0x8eff0c: r2 = 0
    //     0x8eff0c: movz            x2, #0
    // 0x8eff10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8eff10: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8eff14: r0 = substring()
    //     0x8eff14: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8eff18: mov             x1, x0
    // 0x8eff1c: ldur            x0, [fp, #-0x18]
    // 0x8eff20: stur            x1, [fp, #-0x48]
    // 0x8eff24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8eff24: ldur            x2, [x0, #0x17]
    // 0x8eff28: stur            x2, [fp, #-0x40]
    // 0x8eff2c: r0 = MonthYearPickerUITexts()
    //     0x8eff2c: bl              #0x8f095c  ; AllocateMonthYearPickerUITextsStub -> MonthYearPickerUITexts (size=0x30)
    // 0x8eff30: mov             x1, x0
    // 0x8eff34: ldur            x0, [fp, #-0x10]
    // 0x8eff38: StoreField: r1->field_7 = r0
    //     0x8eff38: stur            x0, [x1, #7]
    // 0x8eff3c: ldur            x0, [fp, #-0x28]
    // 0x8eff40: StoreField: r1->field_f = r0
    //     0x8eff40: stur            x0, [x1, #0xf]
    // 0x8eff44: ldur            x0, [fp, #-0x38]
    // 0x8eff48: ArrayStore: r1[0] = r0  ; List_8
    //     0x8eff48: stur            x0, [x1, #0x17]
    // 0x8eff4c: ldur            x0, [fp, #-0x48]
    // 0x8eff50: StoreField: r1->field_1f = r0
    //     0x8eff50: stur            x0, [x1, #0x1f]
    // 0x8eff54: ldur            x0, [fp, #-0x40]
    // 0x8eff58: StoreField: r1->field_27 = r0
    //     0x8eff58: stur            x0, [x1, #0x27]
    // 0x8eff5c: mov             x0, x1
    // 0x8eff60: ldur            x2, [fp, #-0x30]
    // 0x8eff64: stur            x0, [x2, #0x2f]
    // 0x8eff68: ldurb           w16, [x2, #-1]
    // 0x8eff6c: ldurb           w17, [x0, #-1]
    // 0x8eff70: and             x16, x17, x16, lsr #2
    // 0x8eff74: tst             x16, HEAP, lsr #32
    // 0x8eff78: b.eq            #0x8eff80
    // 0x8eff7c: r0 = WriteBarrierWrappers()
    //     0x8eff7c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8eff80: ldur            x0, [fp, #-8]
    // 0x8eff84: LoadField: r1 = r0->field_f
    //     0x8eff84: ldur            x1, [x0, #0xf]
    // 0x8eff88: cmp             x1, NULL
    // 0x8eff8c: b.eq            #0x8f010c
    // 0x8eff90: LoadField: r3 = r1->field_27
    //     0x8eff90: ldur            x3, [x1, #0x27]
    // 0x8eff94: tbnz            w3, #4, #0x8effc4
    // 0x8eff98: ldur            x1, [fp, #-0x20]
    // 0x8eff9c: r0 = first()
    //     0x8eff9c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8effa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8effa0: ldur            x2, [x0, #0x17]
    // 0x8effa4: ldur            x1, [fp, #-0x20]
    // 0x8effa8: stur            x2, [fp, #-0x10]
    // 0x8effac: r0 = last()
    //     0x8effac: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8effb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8effb0: ldur            x2, [x0, #0x17]
    // 0x8effb4: ldur            x1, [fp, #-0x10]
    // 0x8effb8: r0 = calculateEligibleYears()
    //     0x8effb8: bl              #0x8f07b4  ; [package:savings/src/utils/utility.dart] Utility::calculateEligibleYears
    // 0x8effbc: ldur            x2, [fp, #-8]
    // 0x8effc0: b               #0x8effcc
    // 0x8effc4: mov             x2, x0
    // 0x8effc8: LoadField: r0 = r2->field_1f
    //     0x8effc8: ldur            x0, [x2, #0x1f]
    // 0x8effcc: stur            x0, [x2, #0x1f]
    // 0x8effd0: ldurb           w16, [x2, #-1]
    // 0x8effd4: ldurb           w17, [x0, #-1]
    // 0x8effd8: and             x16, x17, x16, lsr #2
    // 0x8effdc: tst             x16, HEAP, lsr #32
    // 0x8effe0: b.eq            #0x8effe8
    // 0x8effe4: r0 = WriteBarrierWrappers()
    //     0x8effe4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8effe8: LoadField: r0 = r2->field_f
    //     0x8effe8: ldur            x0, [x2, #0xf]
    // 0x8effec: cmp             x0, NULL
    // 0x8efff0: b.eq            #0x8f0110
    // 0x8efff4: LoadField: r1 = r0->field_27
    //     0x8efff4: ldur            x1, [x0, #0x27]
    // 0x8efff8: tbnz            w1, #4, #0x8f002c
    // 0x8efffc: ldur            x1, [fp, #-0x20]
    // 0x8f0000: r0 = first()
    //     0x8f0000: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8f0004: LoadField: r1 = r0->field_1f
    //     0x8f0004: ldur            x1, [x0, #0x1f]
    // 0x8f0008: r16 = 6
    //     0x8f0008: movz            x16, #0x6
    // 0x8f000c: str             x16, [SP]
    // 0x8f0010: r2 = 0
    //     0x8f0010: movz            x2, #0
    // 0x8f0014: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8f0014: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8f0018: r0 = substring()
    //     0x8f0018: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8f001c: mov             x1, x0
    // 0x8f0020: r0 = calculateFromMonthRange()
    //     0x8f0020: bl              #0x8f03d4  ; [package:savings/src/utils/utility.dart] Utility::calculateFromMonthRange
    // 0x8f0024: ldur            x2, [fp, #-8]
    // 0x8f0028: b               #0x8f0030
    // 0x8f002c: LoadField: r0 = r2->field_27
    //     0x8f002c: ldur            x0, [x2, #0x27]
    // 0x8f0030: stur            x0, [x2, #0x27]
    // 0x8f0034: ldurb           w16, [x2, #-1]
    // 0x8f0038: ldurb           w17, [x0, #-1]
    // 0x8f003c: and             x16, x17, x16, lsr #2
    // 0x8f0040: tst             x16, HEAP, lsr #32
    // 0x8f0044: b.eq            #0x8f004c
    // 0x8f0048: r0 = WriteBarrierWrappers()
    //     0x8f0048: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8f004c: LoadField: r0 = r2->field_f
    //     0x8f004c: ldur            x0, [x2, #0xf]
    // 0x8f0050: cmp             x0, NULL
    // 0x8f0054: b.eq            #0x8f0114
    // 0x8f0058: LoadField: r1 = r0->field_27
    //     0x8f0058: ldur            x1, [x0, #0x27]
    // 0x8f005c: tbnz            w1, #4, #0x8f0090
    // 0x8f0060: ldur            x1, [fp, #-0x20]
    // 0x8f0064: r0 = last()
    //     0x8f0064: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8f0068: LoadField: r1 = r0->field_1f
    //     0x8f0068: ldur            x1, [x0, #0x1f]
    // 0x8f006c: r16 = 6
    //     0x8f006c: movz            x16, #0x6
    // 0x8f0070: str             x16, [SP]
    // 0x8f0074: r2 = 0
    //     0x8f0074: movz            x2, #0
    // 0x8f0078: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8f0078: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8f007c: r0 = substring()
    //     0x8f007c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8f0080: mov             x1, x0
    // 0x8f0084: r0 = calculateToMonthRange()
    //     0x8f0084: bl              #0x8f011c  ; [package:savings/src/utils/utility.dart] Utility::calculateToMonthRange
    // 0x8f0088: ldur            x1, [fp, #-8]
    // 0x8f008c: b               #0x8f0098
    // 0x8f0090: mov             x1, x2
    // 0x8f0094: LoadField: r0 = r1->field_2f
    //     0x8f0094: ldur            x0, [x1, #0x2f]
    // 0x8f0098: stur            x0, [x1, #0x2f]
    // 0x8f009c: ldurb           w16, [x1, #-1]
    // 0x8f00a0: ldurb           w17, [x0, #-1]
    // 0x8f00a4: and             x16, x17, x16, lsr #2
    // 0x8f00a8: tst             x16, HEAP, lsr #32
    // 0x8f00ac: b.eq            #0x8f00b4
    // 0x8f00b0: r0 = WriteBarrierWrappers()
    //     0x8f00b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8f00b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f00b4: ldur            x0, [x1, #0x17]
    // 0x8f00b8: stur            x0, [fp, #-0x10]
    // 0x8f00bc: cmp             x0, NULL
    // 0x8f00c0: b.eq            #0x8f0118
    // 0x8f00c4: ldur            x2, [fp, #-0x30]
    // 0x8f00c8: r1 = Function '<anonymous closure>':.
    //     0x8f00c8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd47b8] AnonymousClosure: (0x8f0968), in [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_showMonthYearSelector (0x8efe38)
    //     0x8f00cc: ldr             x1, [x1, #0x7b8]
    // 0x8f00d0: r0 = AllocateClosure()
    //     0x8f00d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f00d4: r16 = <void?>
    //     0x8f00d4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8f00d8: stp             x0, x16, [SP, #8]
    // 0x8f00dc: ldur            x16, [fp, #-0x10]
    // 0x8f00e0: str             x16, [SP]
    // 0x8f00e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8f00e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8f00e8: r0 = showDialog()
    //     0x8f00e8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x8f00ec: LeaveFrame
    //     0x8f00ec: mov             SP, fp
    //     0x8f00f0: ldp             fp, lr, [SP], #0x10
    // 0x8f00f4: ret
    //     0x8f00f4: ret             
    // 0x8f00f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f00f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f00fc: b               #0x8efe6c
    // 0x8f0100: r9 = savingsTranslations
    //     0x8f0100: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8f0104: ldr             x9, [x9, #0x4e0]
    // 0x8f0108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f0108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8f010c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f010c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8f0968, size: 0xe4
    // 0x8f0968: EnterFrame
    //     0x8f0968: stp             fp, lr, [SP, #-0x10]!
    //     0x8f096c: mov             fp, SP
    // 0x8f0970: AllocStack(0x30)
    //     0x8f0970: sub             SP, SP, #0x30
    // 0x8f0974: ldr             x0, [fp, #0x18]
    // 0x8f0978: LoadField: r3 = r0->field_27
    //     0x8f0978: ldur            x3, [x0, #0x27]
    // 0x8f097c: stur            x3, [fp, #-8]
    // 0x8f0980: CheckStackOverflow
    //     0x8f0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0984: cmp             SP, x16
    //     0x8f0988: b.ls            #0x8f0a44
    // 0x8f098c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8f098c: ldur            x1, [x3, #0x17]
    // 0x8f0990: LoadField: r2 = r3->field_1f
    //     0x8f0990: ldur            x2, [x3, #0x1f]
    // 0x8f0994: r0 = _getEligibleYears()
    //     0x8f0994: bl              #0x8f0bb8  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_getEligibleYears
    // 0x8f0998: mov             x3, x0
    // 0x8f099c: ldur            x0, [fp, #-8]
    // 0x8f09a0: stur            x3, [fp, #-0x10]
    // 0x8f09a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f09a4: ldur            x1, [x0, #0x17]
    // 0x8f09a8: LoadField: r2 = r0->field_1f
    //     0x8f09a8: ldur            x2, [x0, #0x1f]
    // 0x8f09ac: r0 = _getFromYearEligibleMonths()
    //     0x8f09ac: bl              #0x8f0b08  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_getFromYearEligibleMonths
    // 0x8f09b0: mov             x3, x0
    // 0x8f09b4: ldur            x0, [fp, #-8]
    // 0x8f09b8: stur            x3, [fp, #-0x18]
    // 0x8f09bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f09bc: ldur            x1, [x0, #0x17]
    // 0x8f09c0: LoadField: r2 = r0->field_1f
    //     0x8f09c0: ldur            x2, [x0, #0x1f]
    // 0x8f09c4: r0 = _getToYearEligibleMonths()
    //     0x8f09c4: bl              #0x8f0a58  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_getToYearEligibleMonths
    // 0x8f09c8: ldur            x2, [fp, #-8]
    // 0x8f09cc: stur            x0, [fp, #-0x28]
    // 0x8f09d0: LoadField: r1 = r2->field_2f
    //     0x8f09d0: ldur            x1, [x2, #0x2f]
    // 0x8f09d4: stur            x1, [fp, #-0x20]
    // 0x8f09d8: r0 = MonthAndYearPicker()
    //     0x8f09d8: bl              #0x8f0a4c  ; AllocateMonthAndYearPickerStub -> MonthAndYearPicker (size=0x38)
    // 0x8f09dc: mov             x3, x0
    // 0x8f09e0: ldur            x0, [fp, #-0x10]
    // 0x8f09e4: stur            x3, [fp, #-0x30]
    // 0x8f09e8: StoreField: r3->field_1f = r0
    //     0x8f09e8: stur            x0, [x3, #0x1f]
    // 0x8f09ec: ldur            x0, [fp, #-0x18]
    // 0x8f09f0: StoreField: r3->field_27 = r0
    //     0x8f09f0: stur            x0, [x3, #0x27]
    // 0x8f09f4: ldur            x0, [fp, #-0x28]
    // 0x8f09f8: StoreField: r3->field_2f = r0
    //     0x8f09f8: stur            x0, [x3, #0x2f]
    // 0x8f09fc: ldur            x0, [fp, #-0x20]
    // 0x8f0a00: ArrayStore: r3[0] = r0  ; List_8
    //     0x8f0a00: stur            x0, [x3, #0x17]
    // 0x8f0a04: ldur            x2, [fp, #-8]
    // 0x8f0a08: r1 = Function '<anonymous closure>':.
    //     0x8f0a08: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd47c0] AnonymousClosure: (0x8f0cdc), in [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_showMonthYearSelector (0x8efe38)
    //     0x8f0a0c: ldr             x1, [x1, #0x7c0]
    // 0x8f0a10: r0 = AllocateClosure()
    //     0x8f0a10: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f0a14: mov             x1, x0
    // 0x8f0a18: ldur            x0, [fp, #-0x30]
    // 0x8f0a1c: StoreField: r0->field_f = r1
    //     0x8f0a1c: stur            x1, [x0, #0xf]
    // 0x8f0a20: r0 = Center()
    //     0x8f0a20: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x8f0a24: r1 = Instance_Alignment
    //     0x8f0a24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8f0a28: ldr             x1, [x1, #0x6d8]
    // 0x8f0a2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8f0a2c: stur            x1, [x0, #0x17]
    // 0x8f0a30: ldur            x1, [fp, #-0x30]
    // 0x8f0a34: StoreField: r0->field_f = r1
    //     0x8f0a34: stur            x1, [x0, #0xf]
    // 0x8f0a38: LeaveFrame
    //     0x8f0a38: mov             SP, fp
    //     0x8f0a3c: ldp             fp, lr, [SP], #0x10
    // 0x8f0a40: ret
    //     0x8f0a40: ret             
    // 0x8f0a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0a48: b               #0x8f098c
  }
  _ _getToYearEligibleMonths(/* No info */) {
    // ** addr: 0x8f0a58, size: 0xb0
    // 0x8f0a58: EnterFrame
    //     0x8f0a58: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0a5c: mov             fp, SP
    // 0x8f0a60: CheckStackOverflow
    //     0x8f0a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0a64: cmp             SP, x16
    //     0x8f0a68: b.ls            #0x8f0afc
    // 0x8f0a6c: LoadField: r0 = r2->field_7
    //     0x8f0a6c: ldur            x0, [x2, #7]
    // 0x8f0a70: cmp             x0, #1
    // 0x8f0a74: b.gt            #0x8f0aec
    // 0x8f0a78: cmp             x0, #0
    // 0x8f0a7c: b.gt            #0x8f0adc
    // 0x8f0a80: LoadField: r0 = r1->field_f
    //     0x8f0a80: ldur            x0, [x1, #0xf]
    // 0x8f0a84: cmp             x0, NULL
    // 0x8f0a88: b.eq            #0x8f0b04
    // 0x8f0a8c: LoadField: r1 = r0->field_1f
    //     0x8f0a8c: ldur            x1, [x0, #0x1f]
    // 0x8f0a90: LoadField: r0 = r1->field_2f
    //     0x8f0a90: ldur            x0, [x1, #0x2f]
    // 0x8f0a94: LoadField: r1 = r0->field_7
    //     0x8f0a94: ldur            x1, [x0, #7]
    // 0x8f0a98: r0 = trim()
    //     0x8f0a98: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8f0a9c: r1 = LoadClassIdInstr(r0)
    //     0x8f0a9c: ldur            x1, [x0, #-1]
    //     0x8f0aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x8f0aa4: mov             x16, x0
    // 0x8f0aa8: mov             x0, x1
    // 0x8f0aac: mov             x1, x16
    // 0x8f0ab0: r2 = " "
    //     0x8f0ab0: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0ab4: mov             lr, x0
    // 0x8f0ab8: ldr             lr, [x21, lr, lsl #3]
    // 0x8f0abc: blr             lr
    // 0x8f0ac0: mov             x1, x0
    // 0x8f0ac4: r0 = first()
    //     0x8f0ac4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8f0ac8: mov             x1, x0
    // 0x8f0acc: r0 = calculateToMonthRange()
    //     0x8f0acc: bl              #0x8f011c  ; [package:savings/src/utils/utility.dart] Utility::calculateToMonthRange
    // 0x8f0ad0: LeaveFrame
    //     0x8f0ad0: mov             SP, fp
    //     0x8f0ad4: ldp             fp, lr, [SP], #0x10
    // 0x8f0ad8: ret
    //     0x8f0ad8: ret             
    // 0x8f0adc: LoadField: r0 = r1->field_2f
    //     0x8f0adc: ldur            x0, [x1, #0x2f]
    // 0x8f0ae0: LeaveFrame
    //     0x8f0ae0: mov             SP, fp
    //     0x8f0ae4: ldp             fp, lr, [SP], #0x10
    // 0x8f0ae8: ret
    //     0x8f0ae8: ret             
    // 0x8f0aec: LoadField: r0 = r1->field_2f
    //     0x8f0aec: ldur            x0, [x1, #0x2f]
    // 0x8f0af0: LeaveFrame
    //     0x8f0af0: mov             SP, fp
    //     0x8f0af4: ldp             fp, lr, [SP], #0x10
    // 0x8f0af8: ret
    //     0x8f0af8: ret             
    // 0x8f0afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0b00: b               #0x8f0a6c
    // 0x8f0b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getFromYearEligibleMonths(/* No info */) {
    // ** addr: 0x8f0b08, size: 0xb0
    // 0x8f0b08: EnterFrame
    //     0x8f0b08: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0b0c: mov             fp, SP
    // 0x8f0b10: CheckStackOverflow
    //     0x8f0b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0b14: cmp             SP, x16
    //     0x8f0b18: b.ls            #0x8f0bac
    // 0x8f0b1c: LoadField: r0 = r2->field_7
    //     0x8f0b1c: ldur            x0, [x2, #7]
    // 0x8f0b20: cmp             x0, #1
    // 0x8f0b24: b.gt            #0x8f0b9c
    // 0x8f0b28: cmp             x0, #0
    // 0x8f0b2c: b.gt            #0x8f0b40
    // 0x8f0b30: LoadField: r0 = r1->field_27
    //     0x8f0b30: ldur            x0, [x1, #0x27]
    // 0x8f0b34: LeaveFrame
    //     0x8f0b34: mov             SP, fp
    //     0x8f0b38: ldp             fp, lr, [SP], #0x10
    // 0x8f0b3c: ret
    //     0x8f0b3c: ret             
    // 0x8f0b40: LoadField: r0 = r1->field_f
    //     0x8f0b40: ldur            x0, [x1, #0xf]
    // 0x8f0b44: cmp             x0, NULL
    // 0x8f0b48: b.eq            #0x8f0bb4
    // 0x8f0b4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f0b4c: ldur            x1, [x0, #0x17]
    // 0x8f0b50: LoadField: r0 = r1->field_2f
    //     0x8f0b50: ldur            x0, [x1, #0x2f]
    // 0x8f0b54: LoadField: r1 = r0->field_7
    //     0x8f0b54: ldur            x1, [x0, #7]
    // 0x8f0b58: r0 = trim()
    //     0x8f0b58: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8f0b5c: r1 = LoadClassIdInstr(r0)
    //     0x8f0b5c: ldur            x1, [x0, #-1]
    //     0x8f0b60: ubfx            x1, x1, #0xc, #0x14
    // 0x8f0b64: mov             x16, x0
    // 0x8f0b68: mov             x0, x1
    // 0x8f0b6c: mov             x1, x16
    // 0x8f0b70: r2 = " "
    //     0x8f0b70: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0b74: mov             lr, x0
    // 0x8f0b78: ldr             lr, [x21, lr, lsl #3]
    // 0x8f0b7c: blr             lr
    // 0x8f0b80: mov             x1, x0
    // 0x8f0b84: r0 = first()
    //     0x8f0b84: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8f0b88: mov             x1, x0
    // 0x8f0b8c: r0 = calculateFromMonthRange()
    //     0x8f0b8c: bl              #0x8f03d4  ; [package:savings/src/utils/utility.dart] Utility::calculateFromMonthRange
    // 0x8f0b90: LeaveFrame
    //     0x8f0b90: mov             SP, fp
    //     0x8f0b94: ldp             fp, lr, [SP], #0x10
    // 0x8f0b98: ret
    //     0x8f0b98: ret             
    // 0x8f0b9c: LoadField: r0 = r1->field_27
    //     0x8f0b9c: ldur            x0, [x1, #0x27]
    // 0x8f0ba0: LeaveFrame
    //     0x8f0ba0: mov             SP, fp
    //     0x8f0ba4: ldp             fp, lr, [SP], #0x10
    // 0x8f0ba8: ret
    //     0x8f0ba8: ret             
    // 0x8f0bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0bb0: b               #0x8f0b1c
    // 0x8f0bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEligibleYears(/* No info */) {
    // ** addr: 0x8f0bb8, size: 0x124
    // 0x8f0bb8: EnterFrame
    //     0x8f0bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0bbc: mov             fp, SP
    // 0x8f0bc0: AllocStack(0x10)
    //     0x8f0bc0: sub             SP, SP, #0x10
    // 0x8f0bc4: SetupParameters(_PlanFilterState this /* r1 => r0, fp-0x8 */)
    //     0x8f0bc4: mov             x0, x1
    //     0x8f0bc8: stur            x1, [fp, #-8]
    // 0x8f0bcc: CheckStackOverflow
    //     0x8f0bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0bd0: cmp             SP, x16
    //     0x8f0bd4: b.ls            #0x8f0ccc
    // 0x8f0bd8: LoadField: r1 = r2->field_7
    //     0x8f0bd8: ldur            x1, [x2, #7]
    // 0x8f0bdc: cmp             x1, #1
    // 0x8f0be0: b.gt            #0x8f0cb8
    // 0x8f0be4: cmp             x1, #0
    // 0x8f0be8: b.gt            #0x8f0c50
    // 0x8f0bec: LoadField: r1 = r0->field_1f
    //     0x8f0bec: ldur            x1, [x0, #0x1f]
    // 0x8f0bf0: r0 = first()
    //     0x8f0bf0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8f0bf4: mov             x4, x0
    // 0x8f0bf8: ldur            x3, [fp, #-8]
    // 0x8f0bfc: stur            x4, [fp, #-0x10]
    // 0x8f0c00: LoadField: r0 = r3->field_f
    //     0x8f0c00: ldur            x0, [x3, #0xf]
    // 0x8f0c04: cmp             x0, NULL
    // 0x8f0c08: b.eq            #0x8f0cd4
    // 0x8f0c0c: LoadField: r1 = r0->field_1f
    //     0x8f0c0c: ldur            x1, [x0, #0x1f]
    // 0x8f0c10: LoadField: r0 = r1->field_2f
    //     0x8f0c10: ldur            x0, [x1, #0x2f]
    // 0x8f0c14: LoadField: r1 = r0->field_7
    //     0x8f0c14: ldur            x1, [x0, #7]
    // 0x8f0c18: r0 = LoadClassIdInstr(r1)
    //     0x8f0c18: ldur            x0, [x1, #-1]
    //     0x8f0c1c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0c20: r2 = " "
    //     0x8f0c20: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0c24: mov             lr, x0
    // 0x8f0c28: ldr             lr, [x21, lr, lsl #3]
    // 0x8f0c2c: blr             lr
    // 0x8f0c30: mov             x1, x0
    // 0x8f0c34: r0 = last()
    //     0x8f0c34: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8f0c38: ldur            x1, [fp, #-0x10]
    // 0x8f0c3c: mov             x2, x0
    // 0x8f0c40: r0 = calculateEligibleYears()
    //     0x8f0c40: bl              #0x8f07b4  ; [package:savings/src/utils/utility.dart] Utility::calculateEligibleYears
    // 0x8f0c44: LeaveFrame
    //     0x8f0c44: mov             SP, fp
    //     0x8f0c48: ldp             fp, lr, [SP], #0x10
    // 0x8f0c4c: ret
    //     0x8f0c4c: ret             
    // 0x8f0c50: mov             x3, x0
    // 0x8f0c54: LoadField: r0 = r3->field_f
    //     0x8f0c54: ldur            x0, [x3, #0xf]
    // 0x8f0c58: cmp             x0, NULL
    // 0x8f0c5c: b.eq            #0x8f0cd8
    // 0x8f0c60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f0c60: ldur            x1, [x0, #0x17]
    // 0x8f0c64: LoadField: r0 = r1->field_2f
    //     0x8f0c64: ldur            x0, [x1, #0x2f]
    // 0x8f0c68: LoadField: r1 = r0->field_7
    //     0x8f0c68: ldur            x1, [x0, #7]
    // 0x8f0c6c: r0 = LoadClassIdInstr(r1)
    //     0x8f0c6c: ldur            x0, [x1, #-1]
    //     0x8f0c70: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0c74: r2 = " "
    //     0x8f0c74: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0c78: mov             lr, x0
    // 0x8f0c7c: ldr             lr, [x21, lr, lsl #3]
    // 0x8f0c80: blr             lr
    // 0x8f0c84: mov             x1, x0
    // 0x8f0c88: r0 = last()
    //     0x8f0c88: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8f0c8c: mov             x2, x0
    // 0x8f0c90: ldur            x0, [fp, #-8]
    // 0x8f0c94: stur            x2, [fp, #-0x10]
    // 0x8f0c98: LoadField: r1 = r0->field_1f
    //     0x8f0c98: ldur            x1, [x0, #0x1f]
    // 0x8f0c9c: r0 = last()
    //     0x8f0c9c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8f0ca0: ldur            x1, [fp, #-0x10]
    // 0x8f0ca4: mov             x2, x0
    // 0x8f0ca8: r0 = calculateEligibleYears()
    //     0x8f0ca8: bl              #0x8f07b4  ; [package:savings/src/utils/utility.dart] Utility::calculateEligibleYears
    // 0x8f0cac: LeaveFrame
    //     0x8f0cac: mov             SP, fp
    //     0x8f0cb0: ldp             fp, lr, [SP], #0x10
    // 0x8f0cb4: ret
    //     0x8f0cb4: ret             
    // 0x8f0cb8: LoadField: r1 = r0->field_1f
    //     0x8f0cb8: ldur            x1, [x0, #0x1f]
    // 0x8f0cbc: mov             x0, x1
    // 0x8f0cc0: LeaveFrame
    //     0x8f0cc0: mov             SP, fp
    //     0x8f0cc4: ldp             fp, lr, [SP], #0x10
    // 0x8f0cc8: ret
    //     0x8f0cc8: ret             
    // 0x8f0ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0cd0: b               #0x8f0bd8
    // 0x8f0cd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0cd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MonthYear) {
    // ** addr: 0x8f0cdc, size: 0x9c
    // 0x8f0cdc: EnterFrame
    //     0x8f0cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0ce0: mov             fp, SP
    // 0x8f0ce4: AllocStack(0x20)
    //     0x8f0ce4: sub             SP, SP, #0x20
    // 0x8f0ce8: ldr             x0, [fp, #0x18]
    // 0x8f0cec: LoadField: r3 = r0->field_27
    //     0x8f0cec: ldur            x3, [x0, #0x27]
    // 0x8f0cf0: stur            x3, [fp, #-0x18]
    // 0x8f0cf4: CheckStackOverflow
    //     0x8f0cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0cf8: cmp             SP, x16
    //     0x8f0cfc: b.ls            #0x8f0d70
    // 0x8f0d00: LoadField: r0 = r3->field_27
    //     0x8f0d00: ldur            x0, [x3, #0x27]
    // 0x8f0d04: ldr             x4, [fp, #0x10]
    // 0x8f0d08: stur            x0, [fp, #-0x10]
    // 0x8f0d0c: LoadField: r5 = r4->field_7
    //     0x8f0d0c: ldur            x5, [x4, #7]
    // 0x8f0d10: stur            x5, [fp, #-8]
    // 0x8f0d14: r1 = Null
    //     0x8f0d14: mov             x1, NULL
    // 0x8f0d18: r2 = 6
    //     0x8f0d18: movz            x2, #0x6
    // 0x8f0d1c: r0 = AllocateArray()
    //     0x8f0d1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8f0d20: mov             x1, x0
    // 0x8f0d24: ldur            x0, [fp, #-8]
    // 0x8f0d28: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f0d28: stur            x0, [x1, #0x17]
    // 0x8f0d2c: r16 = " "
    //     0x8f0d2c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0d30: StoreField: r1->field_1f = r16
    //     0x8f0d30: stur            x16, [x1, #0x1f]
    // 0x8f0d34: ldr             x0, [fp, #0x10]
    // 0x8f0d38: LoadField: r2 = r0->field_f
    //     0x8f0d38: ldur            x2, [x0, #0xf]
    // 0x8f0d3c: StoreField: r1->field_27 = r2
    //     0x8f0d3c: stur            x2, [x1, #0x27]
    // 0x8f0d40: str             x1, [SP]
    // 0x8f0d44: r0 = _interpolate()
    //     0x8f0d44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8f0d48: ldur            x1, [fp, #-0x10]
    // 0x8f0d4c: mov             x2, x0
    // 0x8f0d50: r0 = text=()
    //     0x8f0d50: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x8f0d54: ldur            x0, [fp, #-0x18]
    // 0x8f0d58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f0d58: ldur            x1, [x0, #0x17]
    // 0x8f0d5c: r0 = _applyFilter()
    //     0x8f0d5c: bl              #0x8f0d78  ; [package:savings/src/ui/fdr/plan_details_page/components/plan_filter.dart] _PlanFilterState::_applyFilter
    // 0x8f0d60: r0 = Null
    //     0x8f0d60: mov             x0, NULL
    // 0x8f0d64: LeaveFrame
    //     0x8f0d64: mov             SP, fp
    //     0x8f0d68: ldp             fp, lr, [SP], #0x10
    // 0x8f0d6c: ret
    //     0x8f0d6c: ret             
    // 0x8f0d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0d74: b               #0x8f0d00
  }
  _ _applyFilter(/* No info */) {
    // ** addr: 0x8f0d78, size: 0x21c
    // 0x8f0d78: EnterFrame
    //     0x8f0d78: stp             fp, lr, [SP, #-0x10]!
    //     0x8f0d7c: mov             fp, SP
    // 0x8f0d80: AllocStack(0x28)
    //     0x8f0d80: sub             SP, SP, #0x28
    // 0x8f0d84: SetupParameters(_PlanFilterState this /* r1 => r0, fp-0x8 */)
    //     0x8f0d84: mov             x0, x1
    //     0x8f0d88: stur            x1, [fp, #-8]
    // 0x8f0d8c: CheckStackOverflow
    //     0x8f0d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f0d90: cmp             SP, x16
    //     0x8f0d94: b.ls            #0x8f0f80
    // 0x8f0d98: LoadField: r1 = r0->field_f
    //     0x8f0d98: ldur            x1, [x0, #0xf]
    // 0x8f0d9c: cmp             x1, NULL
    // 0x8f0da0: b.eq            #0x8f0f88
    // 0x8f0da4: LoadField: r2 = r1->field_1f
    //     0x8f0da4: ldur            x2, [x1, #0x1f]
    // 0x8f0da8: LoadField: r1 = r2->field_2f
    //     0x8f0da8: ldur            x1, [x2, #0x2f]
    // 0x8f0dac: LoadField: r2 = r1->field_7
    //     0x8f0dac: ldur            x2, [x1, #7]
    // 0x8f0db0: mov             x1, x2
    // 0x8f0db4: r0 = trim()
    //     0x8f0db4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8f0db8: mov             x2, x0
    // 0x8f0dbc: ldur            x0, [fp, #-8]
    // 0x8f0dc0: stur            x2, [fp, #-0x10]
    // 0x8f0dc4: LoadField: r1 = r0->field_f
    //     0x8f0dc4: ldur            x1, [x0, #0xf]
    // 0x8f0dc8: cmp             x1, NULL
    // 0x8f0dcc: b.eq            #0x8f0f8c
    // 0x8f0dd0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8f0dd0: ldur            x3, [x1, #0x17]
    // 0x8f0dd4: LoadField: r1 = r3->field_2f
    //     0x8f0dd4: ldur            x1, [x3, #0x2f]
    // 0x8f0dd8: LoadField: r3 = r1->field_7
    //     0x8f0dd8: ldur            x3, [x1, #7]
    // 0x8f0ddc: mov             x1, x3
    // 0x8f0de0: r0 = trim()
    //     0x8f0de0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8f0de4: mov             x2, x0
    // 0x8f0de8: ldur            x0, [fp, #-0x10]
    // 0x8f0dec: stur            x2, [fp, #-0x18]
    // 0x8f0df0: LoadField: r1 = r0->field_7
    //     0x8f0df0: ldur            x1, [x0, #7]
    // 0x8f0df4: cbz             x1, #0x8f0f70
    // 0x8f0df8: LoadField: r1 = r2->field_7
    //     0x8f0df8: ldur            x1, [x2, #7]
    // 0x8f0dfc: cbz             x1, #0x8f0f70
    // 0x8f0e00: ldur            x3, [fp, #-8]
    // 0x8f0e04: mov             x1, x2
    // 0x8f0e08: r0 = trim()
    //     0x8f0e08: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8f0e0c: r1 = LoadClassIdInstr(r0)
    //     0x8f0e0c: ldur            x1, [x0, #-1]
    //     0x8f0e10: ubfx            x1, x1, #0xc, #0x14
    // 0x8f0e14: mov             x16, x0
    // 0x8f0e18: mov             x0, x1
    // 0x8f0e1c: mov             x1, x16
    // 0x8f0e20: r2 = " "
    //     0x8f0e20: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0e24: mov             lr, x0
    // 0x8f0e28: ldr             lr, [x21, lr, lsl #3]
    // 0x8f0e2c: blr             lr
    // 0x8f0e30: mov             x1, x0
    // 0x8f0e34: r0 = last()
    //     0x8f0e34: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8f0e38: mov             x4, x0
    // 0x8f0e3c: ldur            x3, [fp, #-0x10]
    // 0x8f0e40: stur            x4, [fp, #-0x20]
    // 0x8f0e44: r0 = LoadClassIdInstr(r3)
    //     0x8f0e44: ldur            x0, [x3, #-1]
    //     0x8f0e48: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0e4c: mov             x1, x3
    // 0x8f0e50: r2 = " "
    //     0x8f0e50: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0e54: mov             lr, x0
    // 0x8f0e58: ldr             lr, [x21, lr, lsl #3]
    // 0x8f0e5c: blr             lr
    // 0x8f0e60: mov             x1, x0
    // 0x8f0e64: r0 = last()
    //     0x8f0e64: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8f0e68: ldur            x1, [fp, #-0x20]
    // 0x8f0e6c: mov             x2, x0
    // 0x8f0e70: r0 = calculateEligibleYears()
    //     0x8f0e70: bl              #0x8f07b4  ; [package:savings/src/utils/utility.dart] Utility::calculateEligibleYears
    // 0x8f0e74: mov             x3, x0
    // 0x8f0e78: ldur            x1, [fp, #-0x18]
    // 0x8f0e7c: stur            x3, [fp, #-0x20]
    // 0x8f0e80: r0 = LoadClassIdInstr(r1)
    //     0x8f0e80: ldur            x0, [x1, #-1]
    //     0x8f0e84: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0e88: r2 = " "
    //     0x8f0e88: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0e8c: mov             lr, x0
    // 0x8f0e90: ldr             lr, [x21, lr, lsl #3]
    // 0x8f0e94: blr             lr
    // 0x8f0e98: mov             x1, x0
    // 0x8f0e9c: r0 = first()
    //     0x8f0e9c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8f0ea0: r1 = LoadClassIdInstr(r0)
    //     0x8f0ea0: ldur            x1, [x0, #-1]
    //     0x8f0ea4: ubfx            x1, x1, #0xc, #0x14
    // 0x8f0ea8: str             x0, [SP]
    // 0x8f0eac: mov             x0, x1
    // 0x8f0eb0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f0eb0: sub             lr, x0, #0xffa
    //     0x8f0eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0eb8: blr             lr
    // 0x8f0ebc: mov             x1, x0
    // 0x8f0ec0: r0 = calculateFromMonthRange()
    //     0x8f0ec0: bl              #0x8f03d4  ; [package:savings/src/utils/utility.dart] Utility::calculateFromMonthRange
    // 0x8f0ec4: mov             x3, x0
    // 0x8f0ec8: ldur            x1, [fp, #-0x10]
    // 0x8f0ecc: stur            x3, [fp, #-0x18]
    // 0x8f0ed0: r0 = LoadClassIdInstr(r1)
    //     0x8f0ed0: ldur            x0, [x1, #-1]
    //     0x8f0ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f0ed8: r2 = " "
    //     0x8f0ed8: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8f0edc: mov             lr, x0
    // 0x8f0ee0: ldr             lr, [x21, lr, lsl #3]
    // 0x8f0ee4: blr             lr
    // 0x8f0ee8: mov             x1, x0
    // 0x8f0eec: r0 = first()
    //     0x8f0eec: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8f0ef0: r1 = LoadClassIdInstr(r0)
    //     0x8f0ef0: ldur            x1, [x0, #-1]
    //     0x8f0ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x8f0ef8: str             x0, [SP]
    // 0x8f0efc: mov             x0, x1
    // 0x8f0f00: r0 = GDT[cid_x0 + -0xffa]()
    //     0x8f0f00: sub             lr, x0, #0xffa
    //     0x8f0f04: ldr             lr, [x21, lr, lsl #3]
    //     0x8f0f08: blr             lr
    // 0x8f0f0c: mov             x1, x0
    // 0x8f0f10: r0 = calculateToMonthRange()
    //     0x8f0f10: bl              #0x8f011c  ; [package:savings/src/utils/utility.dart] Utility::calculateToMonthRange
    // 0x8f0f14: stur            x0, [fp, #-0x10]
    // 0x8f0f18: r0 = PlanFilterInput()
    //     0x8f0f18: bl              #0x8f10bc  ; AllocatePlanFilterInputStub -> PlanFilterInput (size=0x20)
    // 0x8f0f1c: mov             x1, x0
    // 0x8f0f20: ldur            x0, [fp, #-0x20]
    // 0x8f0f24: StoreField: r1->field_7 = r0
    //     0x8f0f24: stur            x0, [x1, #7]
    // 0x8f0f28: ldur            x0, [fp, #-0x18]
    // 0x8f0f2c: StoreField: r1->field_f = r0
    //     0x8f0f2c: stur            x0, [x1, #0xf]
    // 0x8f0f30: ldur            x0, [fp, #-0x10]
    // 0x8f0f34: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f0f34: stur            x0, [x1, #0x17]
    // 0x8f0f38: ldur            x0, [fp, #-8]
    // 0x8f0f3c: LoadField: r2 = r0->field_f
    //     0x8f0f3c: ldur            x2, [x0, #0xf]
    // 0x8f0f40: cmp             x2, NULL
    // 0x8f0f44: b.eq            #0x8f0f90
    // 0x8f0f48: LoadField: r0 = r2->field_2f
    //     0x8f0f48: ldur            x0, [x2, #0x2f]
    // 0x8f0f4c: LoadField: r2 = r0->field_27
    //     0x8f0f4c: ldur            x2, [x0, #0x27]
    // 0x8f0f50: mov             x16, x1
    // 0x8f0f54: mov             x1, x2
    // 0x8f0f58: mov             x2, x16
    // 0x8f0f5c: r0 = _onFilterChange()
    //     0x8f0f5c: bl              #0x8f0ff0  ; [package:savings/src/ui/fdr/plan_details_page/fdr_plan_detail_page.dart] _FdrPlanDetailPageState::_onFilterChange
    // 0x8f0f60: r0 = Null
    //     0x8f0f60: mov             x0, NULL
    // 0x8f0f64: LeaveFrame
    //     0x8f0f64: mov             SP, fp
    //     0x8f0f68: ldp             fp, lr, [SP], #0x10
    // 0x8f0f6c: ret
    //     0x8f0f6c: ret             
    // 0x8f0f70: r0 = Null
    //     0x8f0f70: mov             x0, NULL
    // 0x8f0f74: LeaveFrame
    //     0x8f0f74: mov             SP, fp
    //     0x8f0f78: ldp             fp, lr, [SP], #0x10
    // 0x8f0f7c: ret
    //     0x8f0f7c: ret             
    // 0x8f0f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f0f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f0f84: b               #0x8f0d98
    // 0x8f0f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0f8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f0f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f0f90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _planFilterHeaderText(/* No info */) {
    // ** addr: 0x8f10c8, size: 0x90
    // 0x8f10c8: EnterFrame
    //     0x8f10c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f10cc: mov             fp, SP
    // 0x8f10d0: AllocStack(0x10)
    //     0x8f10d0: sub             SP, SP, #0x10
    // 0x8f10d4: CheckStackOverflow
    //     0x8f10d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f10d8: cmp             SP, x16
    //     0x8f10dc: b.ls            #0x8f1140
    // 0x8f10e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f10e0: ldur            x0, [x1, #0x17]
    // 0x8f10e4: cmp             x0, NULL
    // 0x8f10e8: b.eq            #0x8f1148
    // 0x8f10ec: r16 = <SavingsDataContainer>
    //     0x8f10ec: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0x8f10f0: ldr             x16, [x16, #0xaf8]
    // 0x8f10f4: stp             x0, x16, [SP]
    // 0x8f10f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8f10f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8f10fc: r0 = ReadContext.read()
    //     0x8f10fc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8f1100: LoadField: r1 = r0->field_2f
    //     0x8f1100: ldur            x1, [x0, #0x2f]
    // 0x8f1104: r16 = Sentinel
    //     0x8f1104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8f1108: cmp             x1, x16
    // 0x8f110c: b.eq            #0x8f114c
    // 0x8f1110: LoadField: r0 = r1->field_2f
    //     0x8f1110: ldur            x0, [x1, #0x2f]
    // 0x8f1114: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f1114: ldur            x1, [x0, #0x17]
    // 0x8f1118: cmp             x1, NULL
    // 0x8f111c: b.ne            #0x8f1128
    // 0x8f1120: r1 = Null
    //     0x8f1120: mov             x1, NULL
    // 0x8f1124: b               #0x8f1130
    // 0x8f1128: LoadField: r0 = r1->field_27
    //     0x8f1128: ldur            x0, [x1, #0x27]
    // 0x8f112c: mov             x1, x0
    // 0x8f1130: r0 = getLocalizedText()
    //     0x8f1130: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8f1134: LeaveFrame
    //     0x8f1134: mov             SP, fp
    //     0x8f1138: ldp             fp, lr, [SP], #0x10
    // 0x8f113c: ret
    //     0x8f113c: ret             
    // 0x8f1140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f1140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f1144: b               #0x8f10e0
    // 0x8f1148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f1148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8f114c: r9 = savingsUISettings
    //     0x8f114c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0x8f1150: ldr             x9, [x9, #0x148]
    // 0x8f1154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8f1154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8548, size: 0x38, field offset: 0x10
//   const constructor, 
class PlanFilter extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13074, size: 0x48
    // 0xc13074: EnterFrame
    //     0xc13074: stp             fp, lr, [SP, #-0x10]!
    //     0xc13078: mov             fp, SP
    // 0xc1307c: AllocStack(0x8)
    //     0xc1307c: sub             SP, SP, #8
    // 0xc13080: CheckStackOverflow
    //     0xc13080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13084: cmp             SP, x16
    //     0xc13088: b.ls            #0xc130b4
    // 0xc1308c: r1 = <PlanFilter>
    //     0xc1308c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc758] TypeArguments: <PlanFilter>
    //     0xc13090: ldr             x1, [x1, #0x758]
    // 0xc13094: r0 = _PlanFilterState()
    //     0xc13094: bl              #0xc130bc  ; Allocate_PlanFilterStateStub -> _PlanFilterState (size=0x38)
    // 0xc13098: mov             x1, x0
    // 0xc1309c: stur            x0, [fp, #-8]
    // 0xc130a0: r0 = _InsuranceDepositPlanFilterState()
    //     0xc130a0: bl              #0xc0daf8  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_filter.dart] _InsuranceDepositPlanFilterState::_InsuranceDepositPlanFilterState
    // 0xc130a4: ldur            x0, [fp, #-8]
    // 0xc130a8: LeaveFrame
    //     0xc130a8: mov             SP, fp
    //     0xc130ac: ldp             fp, lr, [SP], #0x10
    // 0xc130b0: ret
    //     0xc130b0: ret             
    // 0xc130b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc130b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc130b8: b               #0xc1308c
  }
}
