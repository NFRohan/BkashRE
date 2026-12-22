// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_category_view.dart

// class id: 1050122, size: 0x8
class :: {
}

// class id: 8402, size: 0x18, field offset: 0x10
//   const constructor, 
class PayBillDashboardCategoryView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcff48c, size: 0x310
    // 0xcff48c: EnterFrame
    //     0xcff48c: stp             fp, lr, [SP, #-0x10]!
    //     0xcff490: mov             fp, SP
    // 0xcff494: AllocStack(0x48)
    //     0xcff494: sub             SP, SP, #0x48
    // 0xcff498: SetupParameters(PayBillDashboardCategoryView this /* r1 => r1, fp-0x8 */)
    //     0xcff498: stur            x1, [fp, #-8]
    // 0xcff49c: CheckStackOverflow
    //     0xcff49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcff4a0: cmp             SP, x16
    //     0xcff4a4: b.ls            #0xcff794
    // 0xcff4a8: r1 = 1
    //     0xcff4a8: movz            x1, #0x1
    // 0xcff4ac: r0 = AllocateContext()
    //     0xcff4ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xcff4b0: mov             x1, x0
    // 0xcff4b4: ldur            x0, [fp, #-8]
    // 0xcff4b8: stur            x1, [fp, #-0x10]
    // 0xcff4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff4bc: stur            x0, [x1, #0x17]
    // 0xcff4c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcff4c4: ldr             x0, [x0, #0x2ed8]
    // 0xcff4c8: r16 = Sentinel
    //     0xcff4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcff4cc: cmp             x0, x16
    // 0xcff4d0: b.ne            #0xcff4e0
    // 0xcff4d4: r2 = allTranslations
    //     0xcff4d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xcff4d8: ldr             x2, [x2, #0x5f0]
    // 0xcff4dc: r0 = InitLateStaticField()
    //     0xcff4dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcff4e0: mov             x1, x0
    // 0xcff4e4: r2 = "payBill.categoriesPaid"
    //     0xcff4e4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e1a8] "payBill.categoriesPaid"
    //     0xcff4e8: ldr             x2, [x2, #0x1a8]
    // 0xcff4ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcff4ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcff4f0: r0 = text()
    //     0xcff4f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcff4f4: stur            x0, [fp, #-0x18]
    // 0xcff4f8: r0 = TextStyle()
    //     0xcff4f8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xcff4fc: mov             x1, x0
    // 0xcff500: r0 = true
    //     0xcff500: add             x0, NULL, #0x20  ; true
    // 0xcff504: stur            x1, [fp, #-0x20]
    // 0xcff508: StoreField: r1->field_7 = r0
    //     0xcff508: stur            x0, [x1, #7]
    // 0xcff50c: r0 = Instance_Color
    //     0xcff50c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xcff510: ldr             x0, [x0, #0xb50]
    // 0xcff514: StoreField: r1->field_f = r0
    //     0xcff514: stur            x0, [x1, #0xf]
    // 0xcff518: r0 = 12.000000
    //     0xcff518: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xcff51c: ldr             x0, [x0, #0xc10]
    // 0xcff520: StoreField: r1->field_37 = r0
    //     0xcff520: stur            x0, [x1, #0x37]
    // 0xcff524: r0 = Instance_FontWeight
    //     0xcff524: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xcff528: ldr             x0, [x0, #0xb58]
    // 0xcff52c: StoreField: r1->field_3f = r0
    //     0xcff52c: stur            x0, [x1, #0x3f]
    // 0xcff530: r0 = Text()
    //     0xcff530: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcff534: mov             x1, x0
    // 0xcff538: ldur            x0, [fp, #-0x18]
    // 0xcff53c: stur            x1, [fp, #-0x28]
    // 0xcff540: StoreField: r1->field_f = r0
    //     0xcff540: stur            x0, [x1, #0xf]
    // 0xcff544: ldur            x0, [fp, #-0x20]
    // 0xcff548: StoreField: r1->field_1f = r0
    //     0xcff548: stur            x0, [x1, #0x1f]
    // 0xcff54c: r0 = Padding()
    //     0xcff54c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcff550: mov             x2, x0
    // 0xcff554: r0 = Instance_EdgeInsets
    //     0xcff554: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1b0] Obj!EdgeInsets@14452e01
    //     0xcff558: ldr             x0, [x0, #0x1b0]
    // 0xcff55c: stur            x2, [fp, #-0x18]
    // 0xcff560: ArrayStore: r2[0] = r0  ; List_8
    //     0xcff560: stur            x0, [x2, #0x17]
    // 0xcff564: ldur            x0, [fp, #-0x28]
    // 0xcff568: StoreField: r2->field_f = r0
    //     0xcff568: stur            x0, [x2, #0xf]
    // 0xcff56c: r1 = <FlexParentData>
    //     0xcff56c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcff570: ldr             x1, [x1, #0x498]
    // 0xcff574: r0 = Expanded()
    //     0xcff574: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcff578: mov             x3, x0
    // 0xcff57c: r0 = 1
    //     0xcff57c: movz            x0, #0x1
    // 0xcff580: stur            x3, [fp, #-0x20]
    // 0xcff584: StoreField: r3->field_1f = r0
    //     0xcff584: stur            x0, [x3, #0x1f]
    // 0xcff588: r0 = Instance_FlexFit
    //     0xcff588: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcff58c: ldr             x0, [x0, #0xe78]
    // 0xcff590: StoreField: r3->field_27 = r0
    //     0xcff590: stur            x0, [x3, #0x27]
    // 0xcff594: ldur            x0, [fp, #-0x18]
    // 0xcff598: StoreField: r3->field_f = r0
    //     0xcff598: stur            x0, [x3, #0xf]
    // 0xcff59c: r1 = Null
    //     0xcff59c: mov             x1, NULL
    // 0xcff5a0: r2 = 2
    //     0xcff5a0: movz            x2, #0x2
    // 0xcff5a4: r0 = AllocateArray()
    //     0xcff5a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcff5a8: mov             x2, x0
    // 0xcff5ac: ldur            x0, [fp, #-0x20]
    // 0xcff5b0: stur            x2, [fp, #-0x18]
    // 0xcff5b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcff5b4: stur            x0, [x2, #0x17]
    // 0xcff5b8: r1 = <Widget>
    //     0xcff5b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcff5bc: r0 = AllocateGrowableArray()
    //     0xcff5bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcff5c0: mov             x1, x0
    // 0xcff5c4: ldur            x0, [fp, #-0x18]
    // 0xcff5c8: stur            x1, [fp, #-0x20]
    // 0xcff5cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff5cc: stur            x0, [x1, #0x17]
    // 0xcff5d0: r0 = 2
    //     0xcff5d0: movz            x0, #0x2
    // 0xcff5d4: StoreField: r1->field_f = r0
    //     0xcff5d4: stur            x0, [x1, #0xf]
    // 0xcff5d8: r0 = Row()
    //     0xcff5d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcff5dc: mov             x1, x0
    // 0xcff5e0: r0 = Instance_Axis
    //     0xcff5e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcff5e4: stur            x1, [fp, #-0x18]
    // 0xcff5e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff5e8: stur            x0, [x1, #0x17]
    // 0xcff5ec: r0 = Instance_MainAxisAlignment
    //     0xcff5ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcff5f0: ldr             x0, [x0, #0x460]
    // 0xcff5f4: StoreField: r1->field_1f = r0
    //     0xcff5f4: stur            x0, [x1, #0x1f]
    // 0xcff5f8: r2 = Instance_MainAxisSize
    //     0xcff5f8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcff5fc: ldr             x2, [x2, #0xa28]
    // 0xcff600: StoreField: r1->field_27 = r2
    //     0xcff600: stur            x2, [x1, #0x27]
    // 0xcff604: r3 = Instance_CrossAxisAlignment
    //     0xcff604: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcff608: ldr             x3, [x3, #0xa50]
    // 0xcff60c: StoreField: r1->field_2f = r3
    //     0xcff60c: stur            x3, [x1, #0x2f]
    // 0xcff610: r4 = Instance_VerticalDirection
    //     0xcff610: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcff614: ldr             x4, [x4, #0x478]
    // 0xcff618: StoreField: r1->field_3f = r4
    //     0xcff618: stur            x4, [x1, #0x3f]
    // 0xcff61c: r5 = Instance_Clip
    //     0xcff61c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcff620: ldr             x5, [x5, #0x480]
    // 0xcff624: StoreField: r1->field_4f = r5
    //     0xcff624: stur            x5, [x1, #0x4f]
    // 0xcff628: StoreField: r1->field_57 = rZR
    //     0xcff628: stur            xzr, [x1, #0x57]
    // 0xcff62c: ldur            x6, [fp, #-0x20]
    // 0xcff630: StoreField: r1->field_f = r6
    //     0xcff630: stur            x6, [x1, #0xf]
    // 0xcff634: r0 = CustomDividerView()
    //     0xcff634: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xcff638: d0 = 2.000000
    //     0xcff638: fmov            d0, #2.00000000
    // 0xcff63c: stur            x0, [fp, #-0x20]
    // 0xcff640: StoreField: r0->field_f = d0
    //     0xcff640: stur            d0, [x0, #0xf]
    // 0xcff644: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcff644: stur            xzr, [x0, #0x17]
    // 0xcff648: StoreField: r0->field_1f = rZR
    //     0xcff648: stur            xzr, [x0, #0x1f]
    // 0xcff64c: StoreField: r0->field_27 = rZR
    //     0xcff64c: stur            xzr, [x0, #0x27]
    // 0xcff650: StoreField: r0->field_2f = rZR
    //     0xcff650: stur            xzr, [x0, #0x2f]
    // 0xcff654: ldur            x1, [fp, #-8]
    // 0xcff658: LoadField: r2 = r1->field_f
    //     0xcff658: ldur            x2, [x1, #0xf]
    // 0xcff65c: LoadField: r1 = r2->field_f
    //     0xcff65c: ldur            x1, [x2, #0xf]
    // 0xcff660: asr             x3, x1, #1
    // 0xcff664: stur            x3, [fp, #-0x30]
    // 0xcff668: r0 = NeverScrollableScrollPhysics()
    //     0xcff668: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0xcff66c: ldur            x2, [fp, #-0x10]
    // 0xcff670: r1 = Function '<anonymous closure>':.
    //     0xcff670: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1b8] AnonymousClosure: (0xcff79c), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_category_view.dart] PayBillDashboardCategoryView::build (0xcff48c)
    //     0xcff674: ldr             x1, [x1, #0x1b8]
    // 0xcff678: stur            x0, [fp, #-8]
    // 0xcff67c: r0 = AllocateClosure()
    //     0xcff67c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcff680: r1 = Function '<anonymous closure>':.
    //     0xcff680: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1c0] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0xcff684: ldr             x1, [x1, #0x1c0]
    // 0xcff688: r2 = Null
    //     0xcff688: mov             x2, NULL
    // 0xcff68c: stur            x0, [fp, #-0x10]
    // 0xcff690: r0 = AllocateClosure()
    //     0xcff690: bl              #0x136e268  ; AllocateClosureStub
    // 0xcff694: stur            x0, [fp, #-0x28]
    // 0xcff698: r0 = ListView()
    //     0xcff698: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xcff69c: stur            x0, [fp, #-0x38]
    // 0xcff6a0: r16 = true
    //     0xcff6a0: add             x16, NULL, #0x20  ; true
    // 0xcff6a4: ldur            lr, [fp, #-8]
    // 0xcff6a8: stp             lr, x16, [SP]
    // 0xcff6ac: mov             x1, x0
    // 0xcff6b0: ldur            x2, [fp, #-0x10]
    // 0xcff6b4: ldur            x3, [fp, #-0x30]
    // 0xcff6b8: ldur            x5, [fp, #-0x28]
    // 0xcff6bc: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xcff6bc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xcff6c0: ldr             x4, [x4, #0x910]
    // 0xcff6c4: r0 = ListView.separated()
    //     0xcff6c4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xcff6c8: r0 = Padding()
    //     0xcff6c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcff6cc: mov             x3, x0
    // 0xcff6d0: r0 = Instance_EdgeInsets
    //     0xcff6d0: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xcff6d4: ldr             x0, [x0, #0x1c8]
    // 0xcff6d8: stur            x3, [fp, #-8]
    // 0xcff6dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xcff6dc: stur            x0, [x3, #0x17]
    // 0xcff6e0: ldur            x0, [fp, #-0x38]
    // 0xcff6e4: StoreField: r3->field_f = r0
    //     0xcff6e4: stur            x0, [x3, #0xf]
    // 0xcff6e8: r1 = Null
    //     0xcff6e8: mov             x1, NULL
    // 0xcff6ec: r2 = 6
    //     0xcff6ec: movz            x2, #0x6
    // 0xcff6f0: r0 = AllocateArray()
    //     0xcff6f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcff6f4: mov             x2, x0
    // 0xcff6f8: ldur            x0, [fp, #-0x18]
    // 0xcff6fc: stur            x2, [fp, #-0x10]
    // 0xcff700: ArrayStore: r2[0] = r0  ; List_8
    //     0xcff700: stur            x0, [x2, #0x17]
    // 0xcff704: ldur            x0, [fp, #-0x20]
    // 0xcff708: StoreField: r2->field_1f = r0
    //     0xcff708: stur            x0, [x2, #0x1f]
    // 0xcff70c: ldur            x0, [fp, #-8]
    // 0xcff710: StoreField: r2->field_27 = r0
    //     0xcff710: stur            x0, [x2, #0x27]
    // 0xcff714: r1 = <Widget>
    //     0xcff714: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcff718: r0 = AllocateGrowableArray()
    //     0xcff718: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcff71c: mov             x1, x0
    // 0xcff720: ldur            x0, [fp, #-0x10]
    // 0xcff724: stur            x1, [fp, #-8]
    // 0xcff728: ArrayStore: r1[0] = r0  ; List_8
    //     0xcff728: stur            x0, [x1, #0x17]
    // 0xcff72c: r0 = 6
    //     0xcff72c: movz            x0, #0x6
    // 0xcff730: StoreField: r1->field_f = r0
    //     0xcff730: stur            x0, [x1, #0xf]
    // 0xcff734: r0 = Column()
    //     0xcff734: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcff738: r1 = Instance_Axis
    //     0xcff738: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcff73c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcff73c: stur            x1, [x0, #0x17]
    // 0xcff740: r1 = Instance_MainAxisAlignment
    //     0xcff740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcff744: ldr             x1, [x1, #0x460]
    // 0xcff748: StoreField: r0->field_1f = r1
    //     0xcff748: stur            x1, [x0, #0x1f]
    // 0xcff74c: r1 = Instance_MainAxisSize
    //     0xcff74c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcff750: ldr             x1, [x1, #0xa28]
    // 0xcff754: StoreField: r0->field_27 = r1
    //     0xcff754: stur            x1, [x0, #0x27]
    // 0xcff758: r1 = Instance_CrossAxisAlignment
    //     0xcff758: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcff75c: ldr             x1, [x1, #0xa50]
    // 0xcff760: StoreField: r0->field_2f = r1
    //     0xcff760: stur            x1, [x0, #0x2f]
    // 0xcff764: r1 = Instance_VerticalDirection
    //     0xcff764: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcff768: ldr             x1, [x1, #0x478]
    // 0xcff76c: StoreField: r0->field_3f = r1
    //     0xcff76c: stur            x1, [x0, #0x3f]
    // 0xcff770: r1 = Instance_Clip
    //     0xcff770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcff774: ldr             x1, [x1, #0x480]
    // 0xcff778: StoreField: r0->field_4f = r1
    //     0xcff778: stur            x1, [x0, #0x4f]
    // 0xcff77c: StoreField: r0->field_57 = rZR
    //     0xcff77c: stur            xzr, [x0, #0x57]
    // 0xcff780: ldur            x1, [fp, #-8]
    // 0xcff784: StoreField: r0->field_f = r1
    //     0xcff784: stur            x1, [x0, #0xf]
    // 0xcff788: LeaveFrame
    //     0xcff788: mov             SP, fp
    //     0xcff78c: ldp             fp, lr, [SP], #0x10
    // 0xcff790: ret
    //     0xcff790: ret             
    // 0xcff794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcff794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcff798: b               #0xcff4a8
  }
  [closure] DashboardCategoryListItem <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xcff79c, size: 0x50
    // 0xcff79c: ldr             x2, [SP, #0x10]
    // 0xcff7a0: LoadField: r3 = r2->field_27
    //     0xcff7a0: ldur            x3, [x2, #0x27]
    // 0xcff7a4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xcff7a4: ldur            x2, [x3, #0x17]
    // 0xcff7a8: LoadField: r3 = r2->field_f
    //     0xcff7a8: ldur            x3, [x2, #0xf]
    // 0xcff7ac: LoadField: r2 = r3->field_f
    //     0xcff7ac: ldur            x2, [x3, #0xf]
    // 0xcff7b0: ldr             x4, [SP]
    // 0xcff7b4: asr             x5, x4, #1
    // 0xcff7b8: tbz             w4, #0, #0xcff7c0
    // 0xcff7bc: LoadField: r5 = r4->field_7
    //     0xcff7bc: ldur            x5, [x4, #7]
    // 0xcff7c0: asr             x0, x2, #1
    // 0xcff7c4: mov             x1, x5
    // 0xcff7c8: cmp             x1, x0
    // 0xcff7cc: b.hs            #0xcff7e0
    // 0xcff7d0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcff7d0: ldur            x1, [x3, #0x17]
    // 0xcff7d4: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0xcff7d4: add             x16, x1, x5, lsl #3
    //     0xcff7d8: ldur            x0, [x16, #0x17]
    // 0xcff7dc: ret
    //     0xcff7dc: ret             
    // 0xcff7e0: EnterFrame
    //     0xcff7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcff7e4: mov             fp, SP
    // 0xcff7e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcff7e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
