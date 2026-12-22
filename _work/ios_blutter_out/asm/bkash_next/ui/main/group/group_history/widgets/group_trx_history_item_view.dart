// lib: , url: package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart

// class id: 1050378, size: 0x8
class :: {
}

// class id: 8320, size: 0x20, field offset: 0x10
//   const constructor, 
class GroupTrxHistoryItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd16604, size: 0x104
    // 0xd16604: EnterFrame
    //     0xd16604: stp             fp, lr, [SP, #-0x10]!
    //     0xd16608: mov             fp, SP
    // 0xd1660c: AllocStack(0x30)
    //     0xd1660c: sub             SP, SP, #0x30
    // 0xd16610: SetupParameters(GroupTrxHistoryItemView this /* r1 => r0, fp-0x18 */)
    //     0xd16610: mov             x0, x1
    //     0xd16614: stur            x1, [fp, #-0x18]
    // 0xd16618: CheckStackOverflow
    //     0xd16618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1661c: cmp             SP, x16
    //     0xd16620: b.ls            #0xd16700
    // 0xd16624: LoadField: r2 = r0->field_f
    //     0xd16624: ldur            x2, [x0, #0xf]
    // 0xd16628: stur            x2, [fp, #-0x10]
    // 0xd1662c: LoadField: r3 = r2->field_37
    //     0xd1662c: ldur            x3, [x2, #0x37]
    // 0xd16630: mov             x1, x0
    // 0xd16634: stur            x3, [fp, #-8]
    // 0xd16638: r0 = _getFeatureName()
    //     0xd16638: bl              #0xd17178  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getFeatureName
    // 0xd1663c: mov             x1, x0
    // 0xd16640: ldur            x0, [fp, #-0x10]
    // 0xd16644: stur            x1, [fp, #-0x30]
    // 0xd16648: LoadField: r2 = r0->field_f
    //     0xd16648: ldur            x2, [x0, #0xf]
    // 0xd1664c: stur            x2, [fp, #-0x28]
    // 0xd16650: LoadField: r3 = r0->field_7
    //     0xd16650: ldur            x3, [x0, #7]
    // 0xd16654: stur            x3, [fp, #-0x20]
    // 0xd16658: r0 = AmountSentByInitiatedView()
    //     0xd16658: bl              #0x58763c  ; AllocateAmountSentByInitiatedViewStub -> AmountSentByInitiatedView (size=0x20)
    // 0xd1665c: mov             x1, x0
    // 0xd16660: ldur            x0, [fp, #-0x28]
    // 0xd16664: stur            x1, [fp, #-0x10]
    // 0xd16668: StoreField: r1->field_f = r0
    //     0xd16668: stur            x0, [x1, #0xf]
    // 0xd1666c: ldur            x0, [fp, #-0x20]
    // 0xd16670: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16670: stur            x0, [x1, #0x17]
    // 0xd16674: r0 = CommonTileTitleWidget()
    //     0xd16674: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0xd16678: mov             x2, x0
    // 0xd1667c: ldur            x0, [fp, #-0x30]
    // 0xd16680: stur            x2, [fp, #-0x20]
    // 0xd16684: StoreField: r2->field_f = r0
    //     0xd16684: stur            x0, [x2, #0xf]
    // 0xd16688: ldur            x0, [fp, #-0x10]
    // 0xd1668c: StoreField: r2->field_1f = r0
    //     0xd1668c: stur            x0, [x2, #0x1f]
    // 0xd16690: ldur            x1, [fp, #-0x18]
    // 0xd16694: r0 = _getFeatureName()
    //     0xd16694: bl              #0xd17178  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getFeatureName
    // 0xd16698: ldur            x1, [fp, #-0x18]
    // 0xd1669c: stur            x0, [fp, #-0x10]
    // 0xd166a0: r0 = _getSubtitle()
    //     0xd166a0: bl              #0xd16708  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getSubtitle
    // 0xd166a4: stur            x0, [fp, #-0x18]
    // 0xd166a8: r0 = CommonTileWidget()
    //     0xd166a8: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd166ac: ldur            x1, [fp, #-0x20]
    // 0xd166b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd166b0: stur            x1, [x0, #0x17]
    // 0xd166b4: ldur            x1, [fp, #-0x10]
    // 0xd166b8: StoreField: r0->field_3f = r1
    //     0xd166b8: stur            x1, [x0, #0x3f]
    // 0xd166bc: r1 = "assets/group/group_people_grey.png"
    //     0xd166bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68570] "assets/group/group_people_grey.png"
    //     0xd166c0: ldr             x1, [x1, #0x570]
    // 0xd166c4: StoreField: r0->field_f = r1
    //     0xd166c4: stur            x1, [x0, #0xf]
    // 0xd166c8: ldur            x1, [fp, #-0x18]
    // 0xd166cc: StoreField: r0->field_1f = r1
    //     0xd166cc: stur            x1, [x0, #0x1f]
    // 0xd166d0: r1 = true
    //     0xd166d0: add             x1, NULL, #0x20  ; true
    // 0xd166d4: StoreField: r0->field_47 = r1
    //     0xd166d4: stur            x1, [x0, #0x47]
    // 0xd166d8: r1 = false
    //     0xd166d8: add             x1, NULL, #0x30  ; false
    // 0xd166dc: StoreField: r0->field_2f = r1
    //     0xd166dc: stur            x1, [x0, #0x2f]
    // 0xd166e0: r1 = Instance_Color
    //     0xd166e0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd166e4: ldr             x1, [x1, #0xa70]
    // 0xd166e8: StoreField: r0->field_4f = r1
    //     0xd166e8: stur            x1, [x0, #0x4f]
    // 0xd166ec: ldur            x1, [fp, #-8]
    // 0xd166f0: StoreField: r0->field_5f = r1
    //     0xd166f0: stur            x1, [x0, #0x5f]
    // 0xd166f4: LeaveFrame
    //     0xd166f4: mov             SP, fp
    //     0xd166f8: ldp             fp, lr, [SP], #0x10
    // 0xd166fc: ret
    //     0xd166fc: ret             
    // 0xd16700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16704: b               #0xd16624
  }
  _ _getSubtitle(/* No info */) {
    // ** addr: 0xd16708, size: 0x36c
    // 0xd16708: EnterFrame
    //     0xd16708: stp             fp, lr, [SP, #-0x10]!
    //     0xd1670c: mov             fp, SP
    // 0xd16710: AllocStack(0x50)
    //     0xd16710: sub             SP, SP, #0x50
    // 0xd16714: SetupParameters(GroupTrxHistoryItemView this /* r1 => r1, fp-0x10 */)
    //     0xd16714: stur            x1, [fp, #-0x10]
    // 0xd16718: CheckStackOverflow
    //     0xd16718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1671c: cmp             SP, x16
    //     0xd16720: b.ls            #0xd16a6c
    // 0xd16724: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd16724: ldur            x2, [x1, #0x17]
    // 0xd16728: stur            x2, [fp, #-8]
    // 0xd1672c: r0 = LoadClassIdInstr(r2)
    //     0xd1672c: ldur            x0, [x2, #-1]
    //     0xd16730: ubfx            x0, x0, #0xc, #0x14
    // 0xd16734: r16 = "SEND_MONEY"
    //     0xd16734: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd16738: ldr             x16, [x16, #0xcc0]
    // 0xd1673c: stp             x16, x2, [SP]
    // 0xd16740: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd16740: movz            x17, #0x4c28
    //     0xd16744: movk            x17, #0x1, lsl #16
    //     0xd16748: add             lr, x0, x17
    //     0xd1674c: ldr             lr, [x21, lr, lsl #3]
    //     0xd16750: blr             lr
    // 0xd16754: tbnz            w0, #4, #0xd16760
    // 0xd16758: d0 = 3.000000
    //     0xd16758: fmov            d0, #3.00000000
    // 0xd1675c: b               #0xd16764
    // 0xd16760: d0 = 0.000000
    //     0xd16760: eor             v0.16b, v0.16b, v0.16b
    // 0xd16764: ldur            x1, [fp, #-0x10]
    // 0xd16768: ldur            x0, [fp, #-8]
    // 0xd1676c: stur            d0, [fp, #-0x40]
    // 0xd16770: r0 = EdgeInsets()
    //     0xd16770: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd16774: stur            x0, [fp, #-0x18]
    // 0xd16778: StoreField: r0->field_7 = rZR
    //     0xd16778: stur            xzr, [x0, #7]
    // 0xd1677c: ldur            d0, [fp, #-0x40]
    // 0xd16780: StoreField: r0->field_f = d0
    //     0xd16780: stur            d0, [x0, #0xf]
    // 0xd16784: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd16784: stur            xzr, [x0, #0x17]
    // 0xd16788: StoreField: r0->field_1f = rZR
    //     0xd16788: stur            xzr, [x0, #0x1f]
    // 0xd1678c: ldur            x1, [fp, #-0x10]
    // 0xd16790: r0 = _getSuccessCountOrProgressBar()
    //     0xd16790: bl              #0xd16b68  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getSuccessCountOrProgressBar
    // 0xd16794: r1 = <FlexParentData>
    //     0xd16794: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd16798: ldr             x1, [x1, #0x498]
    // 0xd1679c: stur            x0, [fp, #-0x20]
    // 0xd167a0: r0 = Expanded()
    //     0xd167a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd167a4: mov             x2, x0
    // 0xd167a8: r0 = 1
    //     0xd167a8: movz            x0, #0x1
    // 0xd167ac: stur            x2, [fp, #-0x28]
    // 0xd167b0: StoreField: r2->field_1f = r0
    //     0xd167b0: stur            x0, [x2, #0x1f]
    // 0xd167b4: r0 = Instance_FlexFit
    //     0xd167b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd167b8: ldr             x0, [x0, #0xe78]
    // 0xd167bc: StoreField: r2->field_27 = r0
    //     0xd167bc: stur            x0, [x2, #0x27]
    // 0xd167c0: ldur            x0, [fp, #-0x20]
    // 0xd167c4: StoreField: r2->field_f = r0
    //     0xd167c4: stur            x0, [x2, #0xf]
    // 0xd167c8: ldur            x1, [fp, #-0x10]
    // 0xd167cc: r0 = trxInitiatedAt()
    //     0xd167cc: bl              #0xd16b24  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::trxInitiatedAt
    // 0xd167d0: stur            x0, [fp, #-0x20]
    // 0xd167d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd167d8: ldr             x0, [x0, #0x2298]
    // 0xd167dc: r16 = Sentinel
    //     0xd167dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd167e0: cmp             x0, x16
    // 0xd167e4: b.ne            #0xd167f4
    // 0xd167e8: r2 = light12greyishBrown
    //     0xd167e8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd167ec: ldr             x2, [x2, #0x3c8]
    // 0xd167f0: r0 = InitLateFinalStaticField()
    //     0xd167f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd167f4: stur            x0, [fp, #-0x30]
    // 0xd167f8: r0 = Light12GreyishBrown()
    //     0xd167f8: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xd167fc: mov             x3, x0
    // 0xd16800: ldur            x0, [fp, #-0x20]
    // 0xd16804: stur            x3, [fp, #-0x38]
    // 0xd16808: StoreField: r3->field_f = r0
    //     0xd16808: stur            x0, [x3, #0xf]
    // 0xd1680c: ldur            x0, [fp, #-0x30]
    // 0xd16810: StoreField: r3->field_1f = r0
    //     0xd16810: stur            x0, [x3, #0x1f]
    // 0xd16814: r1 = Null
    //     0xd16814: mov             x1, NULL
    // 0xd16818: r2 = 4
    //     0xd16818: movz            x2, #0x4
    // 0xd1681c: r0 = AllocateArray()
    //     0xd1681c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd16820: mov             x2, x0
    // 0xd16824: ldur            x0, [fp, #-0x28]
    // 0xd16828: stur            x2, [fp, #-0x20]
    // 0xd1682c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1682c: stur            x0, [x2, #0x17]
    // 0xd16830: ldur            x0, [fp, #-0x38]
    // 0xd16834: StoreField: r2->field_1f = r0
    //     0xd16834: stur            x0, [x2, #0x1f]
    // 0xd16838: r1 = <Widget>
    //     0xd16838: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1683c: r0 = AllocateGrowableArray()
    //     0xd1683c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd16840: mov             x1, x0
    // 0xd16844: ldur            x0, [fp, #-0x20]
    // 0xd16848: stur            x1, [fp, #-0x28]
    // 0xd1684c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1684c: stur            x0, [x1, #0x17]
    // 0xd16850: r2 = 4
    //     0xd16850: movz            x2, #0x4
    // 0xd16854: StoreField: r1->field_f = r2
    //     0xd16854: stur            x2, [x1, #0xf]
    // 0xd16858: r0 = Row()
    //     0xd16858: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1685c: mov             x1, x0
    // 0xd16860: r0 = Instance_Axis
    //     0xd16860: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd16864: stur            x1, [fp, #-0x20]
    // 0xd16868: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16868: stur            x0, [x1, #0x17]
    // 0xd1686c: r2 = Instance_MainAxisAlignment
    //     0xd1686c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd16870: ldr             x2, [x2, #0xd88]
    // 0xd16874: StoreField: r1->field_1f = r2
    //     0xd16874: stur            x2, [x1, #0x1f]
    // 0xd16878: r3 = Instance_MainAxisSize
    //     0xd16878: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1687c: ldr             x3, [x3, #0xa28]
    // 0xd16880: StoreField: r1->field_27 = r3
    //     0xd16880: stur            x3, [x1, #0x27]
    // 0xd16884: r4 = Instance_CrossAxisAlignment
    //     0xd16884: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd16888: ldr             x4, [x4, #0x470]
    // 0xd1688c: StoreField: r1->field_2f = r4
    //     0xd1688c: stur            x4, [x1, #0x2f]
    // 0xd16890: r4 = Instance_VerticalDirection
    //     0xd16890: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd16894: ldr             x4, [x4, #0x478]
    // 0xd16898: StoreField: r1->field_3f = r4
    //     0xd16898: stur            x4, [x1, #0x3f]
    // 0xd1689c: r5 = Instance_Clip
    //     0xd1689c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd168a0: ldr             x5, [x5, #0x480]
    // 0xd168a4: StoreField: r1->field_4f = r5
    //     0xd168a4: stur            x5, [x1, #0x4f]
    // 0xd168a8: StoreField: r1->field_57 = rZR
    //     0xd168a8: stur            xzr, [x1, #0x57]
    // 0xd168ac: ldur            x6, [fp, #-0x28]
    // 0xd168b0: StoreField: r1->field_f = r6
    //     0xd168b0: stur            x6, [x1, #0xf]
    // 0xd168b4: r0 = SizedBox()
    //     0xd168b4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd168b8: mov             x1, x0
    // 0xd168bc: r0 = 4.000000
    //     0xd168bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd168c0: ldr             x0, [x0, #0xde8]
    // 0xd168c4: stur            x1, [fp, #-0x30]
    // 0xd168c8: StoreField: r1->field_1f = r0
    //     0xd168c8: stur            x0, [x1, #0x1f]
    // 0xd168cc: ldur            x0, [fp, #-0x10]
    // 0xd168d0: LoadField: r2 = r0->field_f
    //     0xd168d0: ldur            x2, [x0, #0xf]
    // 0xd168d4: LoadField: r3 = r2->field_37
    //     0xd168d4: ldur            x3, [x2, #0x37]
    // 0xd168d8: stur            x3, [fp, #-0x28]
    // 0xd168dc: r0 = GroupTrxStatusTextWidget()
    //     0xd168dc: bl              #0x586e98  ; AllocateGroupTrxStatusTextWidgetStub -> GroupTrxStatusTextWidget (size=0x28)
    // 0xd168e0: mov             x2, x0
    // 0xd168e4: ldur            x0, [fp, #-0x28]
    // 0xd168e8: stur            x2, [fp, #-0x38]
    // 0xd168ec: StoreField: r2->field_f = r0
    //     0xd168ec: stur            x0, [x2, #0xf]
    // 0xd168f0: ldur            x0, [fp, #-8]
    // 0xd168f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd168f4: stur            x0, [x2, #0x17]
    // 0xd168f8: ldur            x1, [fp, #-0x10]
    // 0xd168fc: r0 = _getArrowButton()
    //     0xd168fc: bl              #0xd16a74  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getArrowButton
    // 0xd16900: r1 = Null
    //     0xd16900: mov             x1, NULL
    // 0xd16904: r2 = 4
    //     0xd16904: movz            x2, #0x4
    // 0xd16908: stur            x0, [fp, #-8]
    // 0xd1690c: r0 = AllocateArray()
    //     0xd1690c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd16910: mov             x2, x0
    // 0xd16914: ldur            x0, [fp, #-0x38]
    // 0xd16918: stur            x2, [fp, #-0x10]
    // 0xd1691c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1691c: stur            x0, [x2, #0x17]
    // 0xd16920: ldur            x0, [fp, #-8]
    // 0xd16924: StoreField: r2->field_1f = r0
    //     0xd16924: stur            x0, [x2, #0x1f]
    // 0xd16928: r1 = <Widget>
    //     0xd16928: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1692c: r0 = AllocateGrowableArray()
    //     0xd1692c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd16930: mov             x1, x0
    // 0xd16934: ldur            x0, [fp, #-0x10]
    // 0xd16938: stur            x1, [fp, #-8]
    // 0xd1693c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1693c: stur            x0, [x1, #0x17]
    // 0xd16940: r0 = 4
    //     0xd16940: movz            x0, #0x4
    // 0xd16944: StoreField: r1->field_f = r0
    //     0xd16944: stur            x0, [x1, #0xf]
    // 0xd16948: r0 = Row()
    //     0xd16948: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1694c: mov             x3, x0
    // 0xd16950: r0 = Instance_Axis
    //     0xd16950: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd16954: stur            x3, [fp, #-0x10]
    // 0xd16958: ArrayStore: r3[0] = r0  ; List_8
    //     0xd16958: stur            x0, [x3, #0x17]
    // 0xd1695c: r0 = Instance_MainAxisAlignment
    //     0xd1695c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd16960: ldr             x0, [x0, #0xd88]
    // 0xd16964: StoreField: r3->field_1f = r0
    //     0xd16964: stur            x0, [x3, #0x1f]
    // 0xd16968: r0 = Instance_MainAxisSize
    //     0xd16968: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1696c: ldr             x0, [x0, #0xa28]
    // 0xd16970: StoreField: r3->field_27 = r0
    //     0xd16970: stur            x0, [x3, #0x27]
    // 0xd16974: r4 = Instance_CrossAxisAlignment
    //     0xd16974: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd16978: ldr             x4, [x4, #0xa50]
    // 0xd1697c: StoreField: r3->field_2f = r4
    //     0xd1697c: stur            x4, [x3, #0x2f]
    // 0xd16980: r5 = Instance_VerticalDirection
    //     0xd16980: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd16984: ldr             x5, [x5, #0x478]
    // 0xd16988: StoreField: r3->field_3f = r5
    //     0xd16988: stur            x5, [x3, #0x3f]
    // 0xd1698c: r6 = Instance_Clip
    //     0xd1698c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd16990: ldr             x6, [x6, #0x480]
    // 0xd16994: StoreField: r3->field_4f = r6
    //     0xd16994: stur            x6, [x3, #0x4f]
    // 0xd16998: StoreField: r3->field_57 = rZR
    //     0xd16998: stur            xzr, [x3, #0x57]
    // 0xd1699c: ldur            x1, [fp, #-8]
    // 0xd169a0: StoreField: r3->field_f = r1
    //     0xd169a0: stur            x1, [x3, #0xf]
    // 0xd169a4: r1 = Null
    //     0xd169a4: mov             x1, NULL
    // 0xd169a8: r2 = 6
    //     0xd169a8: movz            x2, #0x6
    // 0xd169ac: r0 = AllocateArray()
    //     0xd169ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd169b0: mov             x2, x0
    // 0xd169b4: ldur            x0, [fp, #-0x20]
    // 0xd169b8: stur            x2, [fp, #-8]
    // 0xd169bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd169bc: stur            x0, [x2, #0x17]
    // 0xd169c0: ldur            x0, [fp, #-0x30]
    // 0xd169c4: StoreField: r2->field_1f = r0
    //     0xd169c4: stur            x0, [x2, #0x1f]
    // 0xd169c8: ldur            x0, [fp, #-0x10]
    // 0xd169cc: StoreField: r2->field_27 = r0
    //     0xd169cc: stur            x0, [x2, #0x27]
    // 0xd169d0: r1 = <Widget>
    //     0xd169d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd169d4: r0 = AllocateGrowableArray()
    //     0xd169d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd169d8: mov             x1, x0
    // 0xd169dc: ldur            x0, [fp, #-8]
    // 0xd169e0: stur            x1, [fp, #-0x10]
    // 0xd169e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd169e4: stur            x0, [x1, #0x17]
    // 0xd169e8: r0 = 6
    //     0xd169e8: movz            x0, #0x6
    // 0xd169ec: StoreField: r1->field_f = r0
    //     0xd169ec: stur            x0, [x1, #0xf]
    // 0xd169f0: r0 = Column()
    //     0xd169f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd169f4: mov             x1, x0
    // 0xd169f8: r0 = Instance_Axis
    //     0xd169f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd169fc: stur            x1, [fp, #-8]
    // 0xd16a00: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16a00: stur            x0, [x1, #0x17]
    // 0xd16a04: r0 = Instance_MainAxisAlignment
    //     0xd16a04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd16a08: ldr             x0, [x0, #0x460]
    // 0xd16a0c: StoreField: r1->field_1f = r0
    //     0xd16a0c: stur            x0, [x1, #0x1f]
    // 0xd16a10: r0 = Instance_MainAxisSize
    //     0xd16a10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd16a14: ldr             x0, [x0, #0xa28]
    // 0xd16a18: StoreField: r1->field_27 = r0
    //     0xd16a18: stur            x0, [x1, #0x27]
    // 0xd16a1c: r0 = Instance_CrossAxisAlignment
    //     0xd16a1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd16a20: ldr             x0, [x0, #0xa50]
    // 0xd16a24: StoreField: r1->field_2f = r0
    //     0xd16a24: stur            x0, [x1, #0x2f]
    // 0xd16a28: r0 = Instance_VerticalDirection
    //     0xd16a28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd16a2c: ldr             x0, [x0, #0x478]
    // 0xd16a30: StoreField: r1->field_3f = r0
    //     0xd16a30: stur            x0, [x1, #0x3f]
    // 0xd16a34: r0 = Instance_Clip
    //     0xd16a34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd16a38: ldr             x0, [x0, #0x480]
    // 0xd16a3c: StoreField: r1->field_4f = r0
    //     0xd16a3c: stur            x0, [x1, #0x4f]
    // 0xd16a40: StoreField: r1->field_57 = rZR
    //     0xd16a40: stur            xzr, [x1, #0x57]
    // 0xd16a44: ldur            x0, [fp, #-0x10]
    // 0xd16a48: StoreField: r1->field_f = r0
    //     0xd16a48: stur            x0, [x1, #0xf]
    // 0xd16a4c: r0 = Padding()
    //     0xd16a4c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd16a50: ldur            x1, [fp, #-0x18]
    // 0xd16a54: ArrayStore: r0[0] = r1  ; List_8
    //     0xd16a54: stur            x1, [x0, #0x17]
    // 0xd16a58: ldur            x1, [fp, #-8]
    // 0xd16a5c: StoreField: r0->field_f = r1
    //     0xd16a5c: stur            x1, [x0, #0xf]
    // 0xd16a60: LeaveFrame
    //     0xd16a60: mov             SP, fp
    //     0xd16a64: ldp             fp, lr, [SP], #0x10
    // 0xd16a68: ret
    //     0xd16a68: ret             
    // 0xd16a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16a70: b               #0xd16724
  }
  _ _getArrowButton(/* No info */) {
    // ** addr: 0xd16a74, size: 0xb0
    // 0xd16a74: EnterFrame
    //     0xd16a74: stp             fp, lr, [SP, #-0x10]!
    //     0xd16a78: mov             fp, SP
    // 0xd16a7c: AllocStack(0x38)
    //     0xd16a7c: sub             SP, SP, #0x38
    // 0xd16a80: CheckStackOverflow
    //     0xd16a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16a84: cmp             SP, x16
    //     0xd16a88: b.ls            #0xd16b1c
    // 0xd16a8c: r0 = BoxDecoration()
    //     0xd16a8c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd16a90: mov             x1, x0
    // 0xd16a94: r0 = Instance_Color
    //     0xd16a94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd16a98: ldr             x0, [x0, #0xa70]
    // 0xd16a9c: stur            x1, [fp, #-8]
    // 0xd16aa0: StoreField: r1->field_7 = r0
    //     0xd16aa0: stur            x0, [x1, #7]
    // 0xd16aa4: r0 = Instance_BoxShape
    //     0xd16aa4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd16aa8: ldr             x0, [x0, #0xa80]
    // 0xd16aac: StoreField: r1->field_3f = r0
    //     0xd16aac: stur            x0, [x1, #0x3f]
    // 0xd16ab0: r0 = Icon()
    //     0xd16ab0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd16ab4: mov             x1, x0
    // 0xd16ab8: r0 = Instance_IconData
    //     0xd16ab8: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d708] Obj!IconData@1444cdc1
    //     0xd16abc: ldr             x0, [x0, #0x708]
    // 0xd16ac0: stur            x1, [fp, #-0x10]
    // 0xd16ac4: StoreField: r1->field_f = r0
    //     0xd16ac4: stur            x0, [x1, #0xf]
    // 0xd16ac8: r0 = 18.000000
    //     0xd16ac8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd16acc: ldr             x0, [x0, #0xff0]
    // 0xd16ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16ad0: stur            x0, [x1, #0x17]
    // 0xd16ad4: r0 = Container()
    //     0xd16ad4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd16ad8: stur            x0, [fp, #-0x18]
    // 0xd16adc: r16 = 18.000000
    //     0xd16adc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd16ae0: ldr             x16, [x16, #0xff0]
    // 0xd16ae4: r30 = 18.000000
    //     0xd16ae4: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd16ae8: ldr             lr, [lr, #0xff0]
    // 0xd16aec: stp             lr, x16, [SP, #0x10]
    // 0xd16af0: ldur            x16, [fp, #-8]
    // 0xd16af4: ldur            lr, [fp, #-0x10]
    // 0xd16af8: stp             lr, x16, [SP]
    // 0xd16afc: mov             x1, x0
    // 0xd16b00: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd16b00: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd16b04: ldr             x4, [x4, #0xd68]
    // 0xd16b08: r0 = Container()
    //     0xd16b08: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd16b0c: ldur            x0, [fp, #-0x18]
    // 0xd16b10: LeaveFrame
    //     0xd16b10: mov             SP, fp
    //     0xd16b14: ldp             fp, lr, [SP], #0x10
    // 0xd16b18: ret
    //     0xd16b18: ret             
    // 0xd16b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16b20: b               #0xd16a8c
  }
  get _ trxInitiatedAt(/* No info */) {
    // ** addr: 0xd16b24, size: 0x44
    // 0xd16b24: EnterFrame
    //     0xd16b24: stp             fp, lr, [SP, #-0x10]!
    //     0xd16b28: mov             fp, SP
    // 0xd16b2c: CheckStackOverflow
    //     0xd16b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16b30: cmp             SP, x16
    //     0xd16b34: b.ls            #0xd16b60
    // 0xd16b38: LoadField: r0 = r1->field_f
    //     0xd16b38: ldur            x0, [x1, #0xf]
    // 0xd16b3c: LoadField: r1 = r0->field_2f
    //     0xd16b3c: ldur            x1, [x0, #0x2f]
    // 0xd16b40: cmp             x1, NULL
    // 0xd16b44: b.ne            #0xd16b50
    // 0xd16b48: r0 = ""
    //     0xd16b48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd16b4c: b               #0xd16b54
    // 0xd16b50: r0 = formatDateTime()
    //     0xd16b50: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xd16b54: LeaveFrame
    //     0xd16b54: mov             SP, fp
    //     0xd16b58: ldp             fp, lr, [SP], #0x10
    // 0xd16b5c: ret
    //     0xd16b5c: ret             
    // 0xd16b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16b64: b               #0xd16b38
  }
  _ _getSuccessCountOrProgressBar(/* No info */) {
    // ** addr: 0xd16b68, size: 0x1c8
    // 0xd16b68: EnterFrame
    //     0xd16b68: stp             fp, lr, [SP, #-0x10]!
    //     0xd16b6c: mov             fp, SP
    // 0xd16b70: AllocStack(0x38)
    //     0xd16b70: sub             SP, SP, #0x38
    // 0xd16b74: SetupParameters(GroupTrxHistoryItemView this /* r1 => r1, fp-0x10 */)
    //     0xd16b74: stur            x1, [fp, #-0x10]
    // 0xd16b78: CheckStackOverflow
    //     0xd16b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16b7c: cmp             SP, x16
    //     0xd16b80: b.ls            #0xd16d28
    // 0xd16b84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd16b84: ldur            x2, [x1, #0x17]
    // 0xd16b88: stur            x2, [fp, #-8]
    // 0xd16b8c: r0 = LoadClassIdInstr(r2)
    //     0xd16b8c: ldur            x0, [x2, #-1]
    //     0xd16b90: ubfx            x0, x0, #0xc, #0x14
    // 0xd16b94: r16 = "SEND_MONEY"
    //     0xd16b94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd16b98: ldr             x16, [x16, #0xcc0]
    // 0xd16b9c: stp             x16, x2, [SP]
    // 0xd16ba0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd16ba0: movz            x17, #0x4c28
    //     0xd16ba4: movk            x17, #0x1, lsl #16
    //     0xd16ba8: add             lr, x0, x17
    //     0xd16bac: ldr             lr, [x21, lr, lsl #3]
    //     0xd16bb0: blr             lr
    // 0xd16bb4: tbnz            w0, #4, #0xd16cc8
    // 0xd16bb8: ldur            x1, [fp, #-0x10]
    // 0xd16bbc: LoadField: r0 = r1->field_f
    //     0xd16bbc: ldur            x0, [x1, #0xf]
    // 0xd16bc0: stur            x0, [fp, #-0x20]
    // 0xd16bc4: LoadField: r3 = r0->field_1f
    //     0xd16bc4: ldur            x3, [x0, #0x1f]
    // 0xd16bc8: stur            x3, [fp, #-0x18]
    // 0xd16bcc: r1 = Null
    //     0xd16bcc: mov             x1, NULL
    // 0xd16bd0: r2 = 10
    //     0xd16bd0: movz            x2, #0xa
    // 0xd16bd4: r0 = AllocateArray()
    //     0xd16bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd16bd8: mov             x1, x0
    // 0xd16bdc: ldur            x0, [fp, #-0x18]
    // 0xd16be0: stur            x1, [fp, #-0x28]
    // 0xd16be4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16be4: stur            x0, [x1, #0x17]
    // 0xd16be8: r16 = "/"
    //     0xd16be8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xd16bec: StoreField: r1->field_1f = r16
    //     0xd16bec: stur            x16, [x1, #0x1f]
    // 0xd16bf0: ldur            x0, [fp, #-0x20]
    // 0xd16bf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd16bf4: ldur            x2, [x0, #0x17]
    // 0xd16bf8: StoreField: r1->field_27 = r2
    //     0xd16bf8: stur            x2, [x1, #0x27]
    // 0xd16bfc: r16 = " "
    //     0xd16bfc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd16c00: StoreField: r1->field_2f = r16
    //     0xd16c00: stur            x16, [x1, #0x2f]
    // 0xd16c04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd16c08: ldr             x0, [x0, #0x2ed8]
    // 0xd16c0c: r16 = Sentinel
    //     0xd16c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd16c10: cmp             x0, x16
    // 0xd16c14: b.ne            #0xd16c24
    // 0xd16c18: r2 = allTranslations
    //     0xd16c18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd16c1c: ldr             x2, [x2, #0x5f0]
    // 0xd16c20: r0 = InitLateStaticField()
    //     0xd16c20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd16c24: mov             x1, x0
    // 0xd16c28: r2 = "group.successful"
    //     0xd16c28: add             x2, PP, #0x68, lsl #12  ; [pp+0x68578] "group.successful"
    //     0xd16c2c: ldr             x2, [x2, #0x578]
    // 0xd16c30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd16c30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd16c34: r0 = text()
    //     0xd16c34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd16c38: ldur            x1, [fp, #-0x28]
    // 0xd16c3c: add             x25, x1, #0x37
    // 0xd16c40: str             x0, [x25]
    // 0xd16c44: tbz             w0, #0, #0xd16c60
    // 0xd16c48: ldurb           w16, [x1, #-1]
    // 0xd16c4c: ldurb           w17, [x0, #-1]
    // 0xd16c50: and             x16, x17, x16, lsr #2
    // 0xd16c54: tst             x16, HEAP, lsr #32
    // 0xd16c58: b.eq            #0xd16c60
    // 0xd16c5c: r0 = ArrayWriteBarrier()
    //     0xd16c5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd16c60: ldur            x16, [fp, #-0x28]
    // 0xd16c64: str             x16, [SP]
    // 0xd16c68: r0 = _interpolate()
    //     0xd16c68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd16c6c: stur            x0, [fp, #-0x18]
    // 0xd16c70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd16c74: ldr             x0, [x0, #0x2238]
    // 0xd16c78: r16 = Sentinel
    //     0xd16c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd16c7c: cmp             x0, x16
    // 0xd16c80: b.ne            #0xd16c90
    // 0xd16c84: r2 = regular12greyishBrown
    //     0xd16c84: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd16c88: ldr             x2, [x2, #0x600]
    // 0xd16c8c: r0 = InitLateFinalStaticField()
    //     0xd16c8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd16c90: stur            x0, [fp, #-0x20]
    // 0xd16c94: r0 = Regular12GreyishBrown()
    //     0xd16c94: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd16c98: mov             x1, x0
    // 0xd16c9c: ldur            x0, [fp, #-0x18]
    // 0xd16ca0: StoreField: r1->field_f = r0
    //     0xd16ca0: stur            x0, [x1, #0xf]
    // 0xd16ca4: ldur            x0, [fp, #-0x20]
    // 0xd16ca8: StoreField: r1->field_1f = r0
    //     0xd16ca8: stur            x0, [x1, #0x1f]
    // 0xd16cac: r0 = Instance_TextOverflow
    //     0xd16cac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd16cb0: ldr             x0, [x0, #0xa40]
    // 0xd16cb4: StoreField: r1->field_4f = r0
    //     0xd16cb4: stur            x0, [x1, #0x4f]
    // 0xd16cb8: mov             x0, x1
    // 0xd16cbc: LeaveFrame
    //     0xd16cbc: mov             SP, fp
    //     0xd16cc0: ldp             fp, lr, [SP], #0x10
    // 0xd16cc4: ret
    //     0xd16cc4: ret             
    // 0xd16cc8: ldur            x1, [fp, #-0x10]
    // 0xd16ccc: ldur            x0, [fp, #-8]
    // 0xd16cd0: r2 = LoadClassIdInstr(r0)
    //     0xd16cd0: ldur            x2, [x0, #-1]
    //     0xd16cd4: ubfx            x2, x2, #0xc, #0x14
    // 0xd16cd8: r16 = "REQUEST_MONEY"
    //     0xd16cd8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd16cdc: ldr             x16, [x16, #0xd28]
    // 0xd16ce0: stp             x16, x0, [SP]
    // 0xd16ce4: mov             x0, x2
    // 0xd16ce8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd16ce8: movz            x17, #0x4c28
    //     0xd16cec: movk            x17, #0x1, lsl #16
    //     0xd16cf0: add             lr, x0, x17
    //     0xd16cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xd16cf8: blr             lr
    // 0xd16cfc: tbnz            w0, #4, #0xd16d14
    // 0xd16d00: ldur            x1, [fp, #-0x10]
    // 0xd16d04: r0 = _getProgressBarWithLeftAmount()
    //     0xd16d04: bl              #0xd16d30  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getProgressBarWithLeftAmount
    // 0xd16d08: LeaveFrame
    //     0xd16d08: mov             SP, fp
    //     0xd16d0c: ldp             fp, lr, [SP], #0x10
    // 0xd16d10: ret
    //     0xd16d10: ret             
    // 0xd16d14: r0 = Instance_SizedBox
    //     0xd16d14: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xd16d18: ldr             x0, [x0, #0x110]
    // 0xd16d1c: LeaveFrame
    //     0xd16d1c: mov             SP, fp
    //     0xd16d20: ldp             fp, lr, [SP], #0x10
    // 0xd16d24: ret
    //     0xd16d24: ret             
    // 0xd16d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16d2c: b               #0xd16b84
  }
  _ _getProgressBarWithLeftAmount(/* No info */) {
    // ** addr: 0xd16d30, size: 0x270
    // 0xd16d30: EnterFrame
    //     0xd16d30: stp             fp, lr, [SP, #-0x10]!
    //     0xd16d34: mov             fp, SP
    // 0xd16d38: AllocStack(0x38)
    //     0xd16d38: sub             SP, SP, #0x38
    // 0xd16d3c: SetupParameters(GroupTrxHistoryItemView this /* r1 => r1, fp-0x8 */)
    //     0xd16d3c: stur            x1, [fp, #-8]
    // 0xd16d40: CheckStackOverflow
    //     0xd16d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16d44: cmp             SP, x16
    //     0xd16d48: b.ls            #0xd16f80
    // 0xd16d4c: r0 = SizedBox()
    //     0xd16d4c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd16d50: mov             x1, x0
    // 0xd16d54: r0 = 4.000000
    //     0xd16d54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd16d58: ldr             x0, [x0, #0xde8]
    // 0xd16d5c: stur            x1, [fp, #-0x10]
    // 0xd16d60: StoreField: r1->field_1f = r0
    //     0xd16d60: stur            x0, [x1, #0x1f]
    // 0xd16d64: r0 = Radius()
    //     0xd16d64: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd16d68: d0 = 4.000000
    //     0xd16d68: fmov            d0, #4.00000000
    // 0xd16d6c: stur            x0, [fp, #-0x18]
    // 0xd16d70: StoreField: r0->field_7 = d0
    //     0xd16d70: stur            d0, [x0, #7]
    // 0xd16d74: StoreField: r0->field_f = d0
    //     0xd16d74: stur            d0, [x0, #0xf]
    // 0xd16d78: r0 = BorderRadius()
    //     0xd16d78: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd16d7c: mov             x2, x0
    // 0xd16d80: ldur            x0, [fp, #-0x18]
    // 0xd16d84: stur            x2, [fp, #-0x20]
    // 0xd16d88: StoreField: r2->field_7 = r0
    //     0xd16d88: stur            x0, [x2, #7]
    // 0xd16d8c: StoreField: r2->field_f = r0
    //     0xd16d8c: stur            x0, [x2, #0xf]
    // 0xd16d90: ArrayStore: r2[0] = r0  ; List_8
    //     0xd16d90: stur            x0, [x2, #0x17]
    // 0xd16d94: StoreField: r2->field_1f = r0
    //     0xd16d94: stur            x0, [x2, #0x1f]
    // 0xd16d98: ldur            x1, [fp, #-8]
    // 0xd16d9c: r0 = _getProgressValue()
    //     0xd16d9c: bl              #0xd17120  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getProgressValue
    // 0xd16da0: r1 = <Color>
    //     0xd16da0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0xd16da4: ldr             x1, [x1, #0x990]
    // 0xd16da8: stur            d0, [fp, #-0x38]
    // 0xd16dac: r0 = AlwaysStoppedAnimation()
    //     0xd16dac: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0xd16db0: mov             x1, x0
    // 0xd16db4: r0 = Instance_Color
    //     0xd16db4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd16db8: ldr             x0, [x0, #0x958]
    // 0xd16dbc: stur            x1, [fp, #-0x18]
    // 0xd16dc0: StoreField: r1->field_f = r0
    //     0xd16dc0: stur            x0, [x1, #0xf]
    // 0xd16dc4: r0 = LinearProgressIndicator()
    //     0xd16dc4: bl              #0x5875a4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x78)
    // 0xd16dc8: mov             x1, x0
    // 0xd16dcc: r0 = 8.000000
    //     0xd16dcc: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd16dd0: ldr             x0, [x0, #0x5e0]
    // 0xd16dd4: stur            x1, [fp, #-0x28]
    // 0xd16dd8: StoreField: r1->field_3f = r0
    //     0xd16dd8: stur            x0, [x1, #0x3f]
    // 0xd16ddc: ldur            d0, [fp, #-0x38]
    // 0xd16de0: r0 = inline_Allocate_Double()
    //     0xd16de0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd16de4: add             x0, x0, #0x10
    //     0xd16de8: cmp             x2, x0
    //     0xd16dec: b.ls            #0xd16f88
    //     0xd16df0: str             x0, [THR, #0x58]  ; THR::top
    //     0xd16df4: sub             x0, x0, #0xf
    //     0xd16df8: movz            x2, #0xe15c
    //     0xd16dfc: movk            x2, #0x3, lsl #16
    //     0xd16e00: stur            x2, [x0, #-1]
    // 0xd16e04: dmb             ish
    // 0xd16e08: StoreField: r0->field_7 = d0
    //     0xd16e08: stur            d0, [x0, #7]
    // 0xd16e0c: StoreField: r1->field_f = r0
    //     0xd16e0c: stur            x0, [x1, #0xf]
    // 0xd16e10: r0 = Instance_Color
    //     0xd16e10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd16e14: ldr             x0, [x0, #0x950]
    // 0xd16e18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16e18: stur            x0, [x1, #0x17]
    // 0xd16e1c: ldur            x0, [fp, #-0x18]
    // 0xd16e20: StoreField: r1->field_27 = r0
    //     0xd16e20: stur            x0, [x1, #0x27]
    // 0xd16e24: r0 = ClipRRect()
    //     0xd16e24: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd16e28: mov             x1, x0
    // 0xd16e2c: ldur            x0, [fp, #-0x20]
    // 0xd16e30: stur            x1, [fp, #-0x18]
    // 0xd16e34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16e34: stur            x0, [x1, #0x17]
    // 0xd16e38: r0 = Instance_Clip
    //     0xd16e38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd16e3c: ldr             x0, [x0, #0x4b0]
    // 0xd16e40: StoreField: r1->field_27 = r0
    //     0xd16e40: stur            x0, [x1, #0x27]
    // 0xd16e44: ldur            x0, [fp, #-0x28]
    // 0xd16e48: StoreField: r1->field_f = r0
    //     0xd16e48: stur            x0, [x1, #0xf]
    // 0xd16e4c: r0 = SizedBox()
    //     0xd16e4c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd16e50: mov             x1, x0
    // 0xd16e54: r0 = 100.000000
    //     0xd16e54: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd16e58: stur            x1, [fp, #-0x20]
    // 0xd16e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16e5c: stur            x0, [x1, #0x17]
    // 0xd16e60: ldur            x0, [fp, #-0x18]
    // 0xd16e64: StoreField: r1->field_f = r0
    //     0xd16e64: stur            x0, [x1, #0xf]
    // 0xd16e68: r0 = SizedBox()
    //     0xd16e68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd16e6c: mov             x2, x0
    // 0xd16e70: r0 = 4.000000
    //     0xd16e70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd16e74: ldr             x0, [x0, #0xde8]
    // 0xd16e78: stur            x2, [fp, #-0x18]
    // 0xd16e7c: StoreField: r2->field_1f = r0
    //     0xd16e7c: stur            x0, [x2, #0x1f]
    // 0xd16e80: ldur            x1, [fp, #-8]
    // 0xd16e84: r0 = _getLeftOrReceivedAmountText()
    //     0xd16e84: bl              #0xd16fa0  ; [package:bkash_next/ui/main/group/group_history/widgets/group_trx_history_item_view.dart] GroupTrxHistoryItemView::_getLeftOrReceivedAmountText
    // 0xd16e88: stur            x0, [fp, #-8]
    // 0xd16e8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd16e90: ldr             x0, [x0, #0x2248]
    // 0xd16e94: r16 = Sentinel
    //     0xd16e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd16e98: cmp             x0, x16
    // 0xd16e9c: b.ne            #0xd16eac
    // 0xd16ea0: r2 = regular12brownishGrey
    //     0xd16ea0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd16ea4: ldr             x2, [x2, #0x968]
    // 0xd16ea8: r0 = InitLateFinalStaticField()
    //     0xd16ea8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd16eac: stur            x0, [fp, #-0x28]
    // 0xd16eb0: r0 = Regular12BrownishGrey()
    //     0xd16eb0: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd16eb4: mov             x3, x0
    // 0xd16eb8: ldur            x0, [fp, #-8]
    // 0xd16ebc: stur            x3, [fp, #-0x30]
    // 0xd16ec0: StoreField: r3->field_f = r0
    //     0xd16ec0: stur            x0, [x3, #0xf]
    // 0xd16ec4: ldur            x0, [fp, #-0x28]
    // 0xd16ec8: StoreField: r3->field_1f = r0
    //     0xd16ec8: stur            x0, [x3, #0x1f]
    // 0xd16ecc: r1 = Null
    //     0xd16ecc: mov             x1, NULL
    // 0xd16ed0: r2 = 8
    //     0xd16ed0: movz            x2, #0x8
    // 0xd16ed4: r0 = AllocateArray()
    //     0xd16ed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd16ed8: mov             x2, x0
    // 0xd16edc: ldur            x0, [fp, #-0x10]
    // 0xd16ee0: stur            x2, [fp, #-8]
    // 0xd16ee4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd16ee4: stur            x0, [x2, #0x17]
    // 0xd16ee8: ldur            x0, [fp, #-0x20]
    // 0xd16eec: StoreField: r2->field_1f = r0
    //     0xd16eec: stur            x0, [x2, #0x1f]
    // 0xd16ef0: ldur            x0, [fp, #-0x18]
    // 0xd16ef4: StoreField: r2->field_27 = r0
    //     0xd16ef4: stur            x0, [x2, #0x27]
    // 0xd16ef8: ldur            x0, [fp, #-0x30]
    // 0xd16efc: StoreField: r2->field_2f = r0
    //     0xd16efc: stur            x0, [x2, #0x2f]
    // 0xd16f00: r1 = <Widget>
    //     0xd16f00: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd16f04: r0 = AllocateGrowableArray()
    //     0xd16f04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd16f08: mov             x1, x0
    // 0xd16f0c: ldur            x0, [fp, #-8]
    // 0xd16f10: stur            x1, [fp, #-0x10]
    // 0xd16f14: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16f14: stur            x0, [x1, #0x17]
    // 0xd16f18: r0 = 8
    //     0xd16f18: movz            x0, #0x8
    // 0xd16f1c: StoreField: r1->field_f = r0
    //     0xd16f1c: stur            x0, [x1, #0xf]
    // 0xd16f20: r0 = Column()
    //     0xd16f20: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd16f24: r1 = Instance_Axis
    //     0xd16f24: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd16f28: ArrayStore: r0[0] = r1  ; List_8
    //     0xd16f28: stur            x1, [x0, #0x17]
    // 0xd16f2c: r1 = Instance_MainAxisAlignment
    //     0xd16f2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd16f30: ldr             x1, [x1, #0x460]
    // 0xd16f34: StoreField: r0->field_1f = r1
    //     0xd16f34: stur            x1, [x0, #0x1f]
    // 0xd16f38: r1 = Instance_MainAxisSize
    //     0xd16f38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd16f3c: ldr             x1, [x1, #0xa28]
    // 0xd16f40: StoreField: r0->field_27 = r1
    //     0xd16f40: stur            x1, [x0, #0x27]
    // 0xd16f44: r1 = Instance_CrossAxisAlignment
    //     0xd16f44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd16f48: ldr             x1, [x1, #0x470]
    // 0xd16f4c: StoreField: r0->field_2f = r1
    //     0xd16f4c: stur            x1, [x0, #0x2f]
    // 0xd16f50: r1 = Instance_VerticalDirection
    //     0xd16f50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd16f54: ldr             x1, [x1, #0x478]
    // 0xd16f58: StoreField: r0->field_3f = r1
    //     0xd16f58: stur            x1, [x0, #0x3f]
    // 0xd16f5c: r1 = Instance_Clip
    //     0xd16f5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd16f60: ldr             x1, [x1, #0x480]
    // 0xd16f64: StoreField: r0->field_4f = r1
    //     0xd16f64: stur            x1, [x0, #0x4f]
    // 0xd16f68: StoreField: r0->field_57 = rZR
    //     0xd16f68: stur            xzr, [x0, #0x57]
    // 0xd16f6c: ldur            x1, [fp, #-0x10]
    // 0xd16f70: StoreField: r0->field_f = r1
    //     0xd16f70: stur            x1, [x0, #0xf]
    // 0xd16f74: LeaveFrame
    //     0xd16f74: mov             SP, fp
    //     0xd16f78: ldp             fp, lr, [SP], #0x10
    // 0xd16f7c: ret
    //     0xd16f7c: ret             
    // 0xd16f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd16f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16f84: b               #0xd16d4c
    // 0xd16f88: SaveReg d0
    //     0xd16f88: str             q0, [SP, #-0x10]!
    // 0xd16f8c: SaveReg r1
    //     0xd16f8c: str             x1, [SP, #-8]!
    // 0xd16f90: r0 = AllocateDouble()
    //     0xd16f90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd16f94: RestoreReg r1
    //     0xd16f94: ldr             x1, [SP], #8
    // 0xd16f98: RestoreReg d0
    //     0xd16f98: ldr             q0, [SP], #0x10
    // 0xd16f9c: b               #0xd16e08
  }
  _ _getLeftOrReceivedAmountText(/* No info */) {
    // ** addr: 0xd16fa0, size: 0x180
    // 0xd16fa0: EnterFrame
    //     0xd16fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd16fa4: mov             fp, SP
    // 0xd16fa8: AllocStack(0x18)
    //     0xd16fa8: sub             SP, SP, #0x18
    // 0xd16fac: CheckStackOverflow
    //     0xd16fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16fb0: cmp             SP, x16
    //     0xd16fb4: b.ls            #0xd17118
    // 0xd16fb8: LoadField: r0 = r1->field_f
    //     0xd16fb8: ldur            x0, [x1, #0xf]
    // 0xd16fbc: LoadField: r1 = r0->field_37
    //     0xd16fbc: ldur            x1, [x0, #0x37]
    // 0xd16fc0: r16 = Instance_GroupTrxStatus
    //     0xd16fc0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61250] Obj!GroupTrxStatus@1451bed1
    //     0xd16fc4: ldr             x16, [x16, #0x250]
    // 0xd16fc8: cmp             x1, x16
    // 0xd16fcc: b.ne            #0xd17074
    // 0xd16fd0: LoadField: r1 = r0->field_f
    //     0xd16fd0: ldur            x1, [x0, #0xf]
    // 0xd16fd4: r0 = getFormattedAmountForCurrency()
    //     0xd16fd4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd16fd8: r1 = Null
    //     0xd16fd8: mov             x1, NULL
    // 0xd16fdc: r2 = 6
    //     0xd16fdc: movz            x2, #0x6
    // 0xd16fe0: stur            x0, [fp, #-8]
    // 0xd16fe4: r0 = AllocateArray()
    //     0xd16fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd16fe8: mov             x1, x0
    // 0xd16fec: ldur            x0, [fp, #-8]
    // 0xd16ff0: stur            x1, [fp, #-0x10]
    // 0xd16ff4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16ff4: stur            x0, [x1, #0x17]
    // 0xd16ff8: r16 = " "
    //     0xd16ff8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd16ffc: StoreField: r1->field_1f = r16
    //     0xd16ffc: stur            x16, [x1, #0x1f]
    // 0xd17000: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17004: ldr             x0, [x0, #0x2ed8]
    // 0xd17008: r16 = Sentinel
    //     0xd17008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1700c: cmp             x0, x16
    // 0xd17010: b.ne            #0xd17020
    // 0xd17014: r2 = allTranslations
    //     0xd17014: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd17018: ldr             x2, [x2, #0x5f0]
    // 0xd1701c: r0 = InitLateStaticField()
    //     0xd1701c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd17020: mov             x1, x0
    // 0xd17024: r2 = "group.received"
    //     0xd17024: add             x2, PP, #0x68, lsl #12  ; [pp+0x68580] "group.received"
    //     0xd17028: ldr             x2, [x2, #0x580]
    // 0xd1702c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1702c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17030: r0 = text()
    //     0xd17030: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd17034: ldur            x1, [fp, #-0x10]
    // 0xd17038: add             x25, x1, #0x27
    // 0xd1703c: str             x0, [x25]
    // 0xd17040: tbz             w0, #0, #0xd1705c
    // 0xd17044: ldurb           w16, [x1, #-1]
    // 0xd17048: ldurb           w17, [x0, #-1]
    // 0xd1704c: and             x16, x17, x16, lsr #2
    // 0xd17050: tst             x16, HEAP, lsr #32
    // 0xd17054: b.eq            #0xd1705c
    // 0xd17058: r0 = ArrayWriteBarrier()
    //     0xd17058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1705c: ldur            x16, [fp, #-0x10]
    // 0xd17060: str             x16, [SP]
    // 0xd17064: r0 = _interpolate()
    //     0xd17064: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd17068: LeaveFrame
    //     0xd17068: mov             SP, fp
    //     0xd1706c: ldp             fp, lr, [SP], #0x10
    // 0xd17070: ret
    //     0xd17070: ret             
    // 0xd17074: LoadField: r1 = r0->field_27
    //     0xd17074: ldur            x1, [x0, #0x27]
    // 0xd17078: r0 = getFormattedAmountForCurrency()
    //     0xd17078: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd1707c: r1 = Null
    //     0xd1707c: mov             x1, NULL
    // 0xd17080: r2 = 6
    //     0xd17080: movz            x2, #0x6
    // 0xd17084: stur            x0, [fp, #-8]
    // 0xd17088: r0 = AllocateArray()
    //     0xd17088: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1708c: mov             x1, x0
    // 0xd17090: ldur            x0, [fp, #-8]
    // 0xd17094: stur            x1, [fp, #-0x10]
    // 0xd17098: ArrayStore: r1[0] = r0  ; List_8
    //     0xd17098: stur            x0, [x1, #0x17]
    // 0xd1709c: r16 = " "
    //     0xd1709c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd170a0: StoreField: r1->field_1f = r16
    //     0xd170a0: stur            x16, [x1, #0x1f]
    // 0xd170a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd170a8: ldr             x0, [x0, #0x2ed8]
    // 0xd170ac: r16 = Sentinel
    //     0xd170ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd170b0: cmp             x0, x16
    // 0xd170b4: b.ne            #0xd170c4
    // 0xd170b8: r2 = allTranslations
    //     0xd170b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd170bc: ldr             x2, [x2, #0x5f0]
    // 0xd170c0: r0 = InitLateStaticField()
    //     0xd170c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd170c4: mov             x1, x0
    // 0xd170c8: r2 = "group.left"
    //     0xd170c8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68588] "group.left"
    //     0xd170cc: ldr             x2, [x2, #0x588]
    // 0xd170d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd170d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd170d4: r0 = text()
    //     0xd170d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd170d8: ldur            x1, [fp, #-0x10]
    // 0xd170dc: add             x25, x1, #0x27
    // 0xd170e0: str             x0, [x25]
    // 0xd170e4: tbz             w0, #0, #0xd17100
    // 0xd170e8: ldurb           w16, [x1, #-1]
    // 0xd170ec: ldurb           w17, [x0, #-1]
    // 0xd170f0: and             x16, x17, x16, lsr #2
    // 0xd170f4: tst             x16, HEAP, lsr #32
    // 0xd170f8: b.eq            #0xd17100
    // 0xd170fc: r0 = ArrayWriteBarrier()
    //     0xd170fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd17100: ldur            x16, [fp, #-0x10]
    // 0xd17104: str             x16, [SP]
    // 0xd17108: r0 = _interpolate()
    //     0xd17108: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd1710c: LeaveFrame
    //     0xd1710c: mov             SP, fp
    //     0xd17110: ldp             fp, lr, [SP], #0x10
    // 0xd17114: ret
    //     0xd17114: ret             
    // 0xd17118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1711c: b               #0xd16fb8
  }
  _ _getProgressValue(/* No info */) {
    // ** addr: 0xd17120, size: 0x58
    // 0xd17120: EnterFrame
    //     0xd17120: stp             fp, lr, [SP, #-0x10]!
    //     0xd17124: mov             fp, SP
    // 0xd17128: AllocStack(0x10)
    //     0xd17128: sub             SP, SP, #0x10
    // 0xd1712c: CheckStackOverflow
    //     0xd1712c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17130: cmp             SP, x16
    //     0xd17134: b.ls            #0xd17170
    // 0xd17138: LoadField: r0 = r1->field_f
    //     0xd17138: ldur            x0, [x1, #0xf]
    // 0xd1713c: stur            x0, [fp, #-8]
    // 0xd17140: LoadField: r1 = r0->field_f
    //     0xd17140: ldur            x1, [x0, #0xf]
    // 0xd17144: r0 = safelyParseDouble()
    //     0xd17144: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xd17148: ldur            x0, [fp, #-8]
    // 0xd1714c: stur            d0, [fp, #-0x10]
    // 0xd17150: LoadField: r1 = r0->field_7
    //     0xd17150: ldur            x1, [x0, #7]
    // 0xd17154: r0 = safelyParseDouble()
    //     0xd17154: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xd17158: ldur            d1, [fp, #-0x10]
    // 0xd1715c: fdiv            d2, d1, d0
    // 0xd17160: mov             v0.16b, v2.16b
    // 0xd17164: LeaveFrame
    //     0xd17164: mov             SP, fp
    //     0xd17168: ldp             fp, lr, [SP], #0x10
    // 0xd1716c: ret
    //     0xd1716c: ret             
    // 0xd17170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17174: b               #0xd17138
  }
  _ _getFeatureName(/* No info */) {
    // ** addr: 0xd17178, size: 0x118
    // 0xd17178: EnterFrame
    //     0xd17178: stp             fp, lr, [SP, #-0x10]!
    //     0xd1717c: mov             fp, SP
    // 0xd17180: AllocStack(0x18)
    //     0xd17180: sub             SP, SP, #0x18
    // 0xd17184: CheckStackOverflow
    //     0xd17184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17188: cmp             SP, x16
    //     0xd1718c: b.ls            #0xd17288
    // 0xd17190: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd17190: ldur            x2, [x1, #0x17]
    // 0xd17194: stur            x2, [fp, #-8]
    // 0xd17198: r0 = LoadClassIdInstr(r2)
    //     0xd17198: ldur            x0, [x2, #-1]
    //     0xd1719c: ubfx            x0, x0, #0xc, #0x14
    // 0xd171a0: r16 = "REQUEST_MONEY"
    //     0xd171a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd171a4: ldr             x16, [x16, #0xd28]
    // 0xd171a8: stp             x16, x2, [SP]
    // 0xd171ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd171ac: movz            x17, #0x4c28
    //     0xd171b0: movk            x17, #0x1, lsl #16
    //     0xd171b4: add             lr, x0, x17
    //     0xd171b8: ldr             lr, [x21, lr, lsl #3]
    //     0xd171bc: blr             lr
    // 0xd171c0: tbnz            w0, #4, #0xd17204
    // 0xd171c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd171c8: ldr             x0, [x0, #0x2ed8]
    // 0xd171cc: r16 = Sentinel
    //     0xd171cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd171d0: cmp             x0, x16
    // 0xd171d4: b.ne            #0xd171e4
    // 0xd171d8: r2 = allTranslations
    //     0xd171d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd171dc: ldr             x2, [x2, #0x5f0]
    // 0xd171e0: r0 = InitLateStaticField()
    //     0xd171e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd171e4: mov             x1, x0
    // 0xd171e8: r2 = "requestMoney.requestMoney"
    //     0xd171e8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0xd171ec: ldr             x2, [x2, #0xe30]
    // 0xd171f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd171f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd171f4: r0 = text()
    //     0xd171f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd171f8: LeaveFrame
    //     0xd171f8: mov             SP, fp
    //     0xd171fc: ldp             fp, lr, [SP], #0x10
    // 0xd17200: ret
    //     0xd17200: ret             
    // 0xd17204: ldur            x0, [fp, #-8]
    // 0xd17208: r1 = LoadClassIdInstr(r0)
    //     0xd17208: ldur            x1, [x0, #-1]
    //     0xd1720c: ubfx            x1, x1, #0xc, #0x14
    // 0xd17210: r16 = "SEND_MONEY"
    //     0xd17210: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd17214: ldr             x16, [x16, #0xcc0]
    // 0xd17218: stp             x16, x0, [SP]
    // 0xd1721c: mov             x0, x1
    // 0xd17220: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd17220: movz            x17, #0x4c28
    //     0xd17224: movk            x17, #0x1, lsl #16
    //     0xd17228: add             lr, x0, x17
    //     0xd1722c: ldr             lr, [x21, lr, lsl #3]
    //     0xd17230: blr             lr
    // 0xd17234: tbnz            w0, #4, #0xd17278
    // 0xd17238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1723c: ldr             x0, [x0, #0x2ed8]
    // 0xd17240: r16 = Sentinel
    //     0xd17240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17244: cmp             x0, x16
    // 0xd17248: b.ne            #0xd17258
    // 0xd1724c: r2 = allTranslations
    //     0xd1724c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd17250: ldr             x2, [x2, #0x5f0]
    // 0xd17254: r0 = InitLateStaticField()
    //     0xd17254: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd17258: mov             x1, x0
    // 0xd1725c: r2 = "group.groupSendMoney"
    //     0xd1725c: add             x2, PP, #0x68, lsl #12  ; [pp+0x681f0] "group.groupSendMoney"
    //     0xd17260: ldr             x2, [x2, #0x1f0]
    // 0xd17264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd17264: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17268: r0 = text()
    //     0xd17268: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1726c: LeaveFrame
    //     0xd1726c: mov             SP, fp
    //     0xd17270: ldp             fp, lr, [SP], #0x10
    // 0xd17274: ret
    //     0xd17274: ret             
    // 0xd17278: r0 = ""
    //     0xd17278: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1727c: LeaveFrame
    //     0xd1727c: mov             SP, fp
    //     0xd17280: ldp             fp, lr, [SP], #0x10
    // 0xd17284: ret
    //     0xd17284: ret             
    // 0xd17288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1728c: b               #0xd17190
  }
}
