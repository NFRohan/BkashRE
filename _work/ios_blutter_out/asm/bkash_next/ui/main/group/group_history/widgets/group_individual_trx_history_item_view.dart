// lib: , url: package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart

// class id: 1050377, size: 0x8
class :: {
}

// class id: 8321, size: 0x20, field offset: 0x10
//   const constructor, 
class GroupIndividualTrxHistoryItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd15bc8, size: 0xcc
    // 0xd15bc8: EnterFrame
    //     0xd15bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd15bcc: mov             fp, SP
    // 0xd15bd0: AllocStack(0x38)
    //     0xd15bd0: sub             SP, SP, #0x38
    // 0xd15bd4: SetupParameters(GroupIndividualTrxHistoryItemView this /* r1 => r0, fp-0x8 */)
    //     0xd15bd4: mov             x0, x1
    //     0xd15bd8: stur            x1, [fp, #-8]
    // 0xd15bdc: CheckStackOverflow
    //     0xd15bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15be0: cmp             SP, x16
    //     0xd15be4: b.ls            #0xd15c8c
    // 0xd15be8: mov             x1, x0
    // 0xd15bec: r0 = _getTitle()
    //     0xd15bec: bl              #0xd16494  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getTitle
    // 0xd15bf0: mov             x2, x0
    // 0xd15bf4: ldur            x0, [fp, #-8]
    // 0xd15bf8: stur            x2, [fp, #-0x20]
    // 0xd15bfc: LoadField: r3 = r0->field_f
    //     0xd15bfc: ldur            x3, [x0, #0xf]
    // 0xd15c00: stur            x3, [fp, #-0x18]
    // 0xd15c04: LoadField: r4 = r3->field_7
    //     0xd15c04: ldur            x4, [x3, #7]
    // 0xd15c08: stur            x4, [fp, #-0x10]
    // 0xd15c0c: str             x4, [SP]
    // 0xd15c10: mov             x1, x4
    // 0xd15c14: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd15c14: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd15c18: ldr             x4, [x4, #0xad8]
    // 0xd15c1c: r0 = getDeviceContactName()
    //     0xd15c1c: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd15c20: ldur            x1, [fp, #-8]
    // 0xd15c24: stur            x0, [fp, #-8]
    // 0xd15c28: r0 = _getSubtitle()
    //     0xd15c28: bl              #0xd15c94  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getSubtitle
    // 0xd15c2c: mov             x1, x0
    // 0xd15c30: ldur            x0, [fp, #-0x18]
    // 0xd15c34: stur            x1, [fp, #-0x30]
    // 0xd15c38: LoadField: r2 = r0->field_37
    //     0xd15c38: ldur            x2, [x0, #0x37]
    // 0xd15c3c: stur            x2, [fp, #-0x28]
    // 0xd15c40: r0 = CommonTileWidget()
    //     0xd15c40: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd15c44: ldur            x1, [fp, #-0x20]
    // 0xd15c48: ArrayStore: r0[0] = r1  ; List_8
    //     0xd15c48: stur            x1, [x0, #0x17]
    // 0xd15c4c: ldur            x1, [fp, #-8]
    // 0xd15c50: StoreField: r0->field_3f = r1
    //     0xd15c50: stur            x1, [x0, #0x3f]
    // 0xd15c54: ldur            x1, [fp, #-0x10]
    // 0xd15c58: StoreField: r0->field_57 = r1
    //     0xd15c58: stur            x1, [x0, #0x57]
    // 0xd15c5c: ldur            x2, [fp, #-0x30]
    // 0xd15c60: StoreField: r0->field_1f = r2
    //     0xd15c60: stur            x2, [x0, #0x1f]
    // 0xd15c64: StoreField: r0->field_37 = r1
    //     0xd15c64: stur            x1, [x0, #0x37]
    // 0xd15c68: r1 = true
    //     0xd15c68: add             x1, NULL, #0x20  ; true
    // 0xd15c6c: StoreField: r0->field_47 = r1
    //     0xd15c6c: stur            x1, [x0, #0x47]
    // 0xd15c70: r1 = false
    //     0xd15c70: add             x1, NULL, #0x30  ; false
    // 0xd15c74: StoreField: r0->field_2f = r1
    //     0xd15c74: stur            x1, [x0, #0x2f]
    // 0xd15c78: ldur            x1, [fp, #-0x28]
    // 0xd15c7c: StoreField: r0->field_5f = r1
    //     0xd15c7c: stur            x1, [x0, #0x5f]
    // 0xd15c80: LeaveFrame
    //     0xd15c80: mov             SP, fp
    //     0xd15c84: ldp             fp, lr, [SP], #0x10
    // 0xd15c88: ret
    //     0xd15c88: ret             
    // 0xd15c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15c90: b               #0xd15be8
  }
  _ _getSubtitle(/* No info */) {
    // ** addr: 0xd15c94, size: 0x184
    // 0xd15c94: EnterFrame
    //     0xd15c94: stp             fp, lr, [SP, #-0x10]!
    //     0xd15c98: mov             fp, SP
    // 0xd15c9c: AllocStack(0x20)
    //     0xd15c9c: sub             SP, SP, #0x20
    // 0xd15ca0: SetupParameters(GroupIndividualTrxHistoryItemView this /* r1 => r0, fp-0x8 */)
    //     0xd15ca0: mov             x0, x1
    //     0xd15ca4: stur            x1, [fp, #-8]
    // 0xd15ca8: CheckStackOverflow
    //     0xd15ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15cac: cmp             SP, x16
    //     0xd15cb0: b.ls            #0xd15e10
    // 0xd15cb4: mov             x1, x0
    // 0xd15cb8: r0 = _getSubtitleLeftColumn()
    //     0xd15cb8: bl              #0xd160dc  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getSubtitleLeftColumn
    // 0xd15cbc: r1 = <FlexParentData>
    //     0xd15cbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd15cc0: ldr             x1, [x1, #0x498]
    // 0xd15cc4: stur            x0, [fp, #-0x10]
    // 0xd15cc8: r0 = Expanded()
    //     0xd15cc8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd15ccc: mov             x1, x0
    // 0xd15cd0: r0 = 3
    //     0xd15cd0: movz            x0, #0x3
    // 0xd15cd4: stur            x1, [fp, #-0x18]
    // 0xd15cd8: StoreField: r1->field_1f = r0
    //     0xd15cd8: stur            x0, [x1, #0x1f]
    // 0xd15cdc: r0 = Instance_FlexFit
    //     0xd15cdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd15ce0: ldr             x0, [x0, #0xe78]
    // 0xd15ce4: StoreField: r1->field_27 = r0
    //     0xd15ce4: stur            x0, [x1, #0x27]
    // 0xd15ce8: ldur            x2, [fp, #-0x10]
    // 0xd15cec: StoreField: r1->field_f = r2
    //     0xd15cec: stur            x2, [x1, #0xf]
    // 0xd15cf0: r0 = SizedBox()
    //     0xd15cf0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd15cf4: mov             x2, x0
    // 0xd15cf8: r0 = 4.000000
    //     0xd15cf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd15cfc: ldr             x0, [x0, #0xde8]
    // 0xd15d00: stur            x2, [fp, #-0x10]
    // 0xd15d04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd15d04: stur            x0, [x2, #0x17]
    // 0xd15d08: ldur            x1, [fp, #-8]
    // 0xd15d0c: r0 = _getSubtitleRightColumn()
    //     0xd15d0c: bl              #0xd15e18  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getSubtitleRightColumn
    // 0xd15d10: r1 = <FlexParentData>
    //     0xd15d10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd15d14: ldr             x1, [x1, #0x498]
    // 0xd15d18: stur            x0, [fp, #-8]
    // 0xd15d1c: r0 = Expanded()
    //     0xd15d1c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd15d20: mov             x3, x0
    // 0xd15d24: r0 = 2
    //     0xd15d24: movz            x0, #0x2
    // 0xd15d28: stur            x3, [fp, #-0x20]
    // 0xd15d2c: StoreField: r3->field_1f = r0
    //     0xd15d2c: stur            x0, [x3, #0x1f]
    // 0xd15d30: r0 = Instance_FlexFit
    //     0xd15d30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd15d34: ldr             x0, [x0, #0xe78]
    // 0xd15d38: StoreField: r3->field_27 = r0
    //     0xd15d38: stur            x0, [x3, #0x27]
    // 0xd15d3c: ldur            x0, [fp, #-8]
    // 0xd15d40: StoreField: r3->field_f = r0
    //     0xd15d40: stur            x0, [x3, #0xf]
    // 0xd15d44: r1 = Null
    //     0xd15d44: mov             x1, NULL
    // 0xd15d48: r2 = 6
    //     0xd15d48: movz            x2, #0x6
    // 0xd15d4c: r0 = AllocateArray()
    //     0xd15d4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd15d50: mov             x2, x0
    // 0xd15d54: ldur            x0, [fp, #-0x18]
    // 0xd15d58: stur            x2, [fp, #-8]
    // 0xd15d5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd15d5c: stur            x0, [x2, #0x17]
    // 0xd15d60: ldur            x0, [fp, #-0x10]
    // 0xd15d64: StoreField: r2->field_1f = r0
    //     0xd15d64: stur            x0, [x2, #0x1f]
    // 0xd15d68: ldur            x0, [fp, #-0x20]
    // 0xd15d6c: StoreField: r2->field_27 = r0
    //     0xd15d6c: stur            x0, [x2, #0x27]
    // 0xd15d70: r1 = <Widget>
    //     0xd15d70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd15d74: r0 = AllocateGrowableArray()
    //     0xd15d74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd15d78: mov             x1, x0
    // 0xd15d7c: ldur            x0, [fp, #-8]
    // 0xd15d80: stur            x1, [fp, #-0x10]
    // 0xd15d84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd15d84: stur            x0, [x1, #0x17]
    // 0xd15d88: r0 = 6
    //     0xd15d88: movz            x0, #0x6
    // 0xd15d8c: StoreField: r1->field_f = r0
    //     0xd15d8c: stur            x0, [x1, #0xf]
    // 0xd15d90: r0 = Row()
    //     0xd15d90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd15d94: mov             x1, x0
    // 0xd15d98: r0 = Instance_Axis
    //     0xd15d98: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd15d9c: stur            x1, [fp, #-8]
    // 0xd15da0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd15da0: stur            x0, [x1, #0x17]
    // 0xd15da4: r0 = Instance_MainAxisAlignment
    //     0xd15da4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd15da8: ldr             x0, [x0, #0x460]
    // 0xd15dac: StoreField: r1->field_1f = r0
    //     0xd15dac: stur            x0, [x1, #0x1f]
    // 0xd15db0: r0 = Instance_MainAxisSize
    //     0xd15db0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd15db4: ldr             x0, [x0, #0xa28]
    // 0xd15db8: StoreField: r1->field_27 = r0
    //     0xd15db8: stur            x0, [x1, #0x27]
    // 0xd15dbc: r0 = Instance_CrossAxisAlignment
    //     0xd15dbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd15dc0: ldr             x0, [x0, #0x470]
    // 0xd15dc4: StoreField: r1->field_2f = r0
    //     0xd15dc4: stur            x0, [x1, #0x2f]
    // 0xd15dc8: r0 = Instance_VerticalDirection
    //     0xd15dc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd15dcc: ldr             x0, [x0, #0x478]
    // 0xd15dd0: StoreField: r1->field_3f = r0
    //     0xd15dd0: stur            x0, [x1, #0x3f]
    // 0xd15dd4: r0 = Instance_Clip
    //     0xd15dd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd15dd8: ldr             x0, [x0, #0x480]
    // 0xd15ddc: StoreField: r1->field_4f = r0
    //     0xd15ddc: stur            x0, [x1, #0x4f]
    // 0xd15de0: StoreField: r1->field_57 = rZR
    //     0xd15de0: stur            xzr, [x1, #0x57]
    // 0xd15de4: ldur            x0, [fp, #-0x10]
    // 0xd15de8: StoreField: r1->field_f = r0
    //     0xd15de8: stur            x0, [x1, #0xf]
    // 0xd15dec: r0 = Padding()
    //     0xd15dec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd15df0: r1 = Instance_EdgeInsets
    //     0xd15df0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xd15df4: ldr             x1, [x1, #0xbb8]
    // 0xd15df8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd15df8: stur            x1, [x0, #0x17]
    // 0xd15dfc: ldur            x1, [fp, #-8]
    // 0xd15e00: StoreField: r0->field_f = r1
    //     0xd15e00: stur            x1, [x0, #0xf]
    // 0xd15e04: LeaveFrame
    //     0xd15e04: mov             SP, fp
    //     0xd15e08: ldp             fp, lr, [SP], #0x10
    // 0xd15e0c: ret
    //     0xd15e0c: ret             
    // 0xd15e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15e14: b               #0xd15cb4
  }
  _ _getSubtitleRightColumn(/* No info */) {
    // ** addr: 0xd15e18, size: 0x12c
    // 0xd15e18: EnterFrame
    //     0xd15e18: stp             fp, lr, [SP, #-0x10]!
    //     0xd15e1c: mov             fp, SP
    // 0xd15e20: AllocStack(0x20)
    //     0xd15e20: sub             SP, SP, #0x20
    // 0xd15e24: SetupParameters(GroupIndividualTrxHistoryItemView this /* r1 => r0, fp-0x8 */)
    //     0xd15e24: mov             x0, x1
    //     0xd15e28: stur            x1, [fp, #-8]
    // 0xd15e2c: CheckStackOverflow
    //     0xd15e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15e30: cmp             SP, x16
    //     0xd15e34: b.ls            #0xd15f3c
    // 0xd15e38: mov             x1, x0
    // 0xd15e3c: r0 = _getChargeWidget()
    //     0xd15e3c: bl              #0xd15f88  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getChargeWidget
    // 0xd15e40: ldur            x1, [fp, #-8]
    // 0xd15e44: stur            x0, [fp, #-8]
    // 0xd15e48: r0 = updatedAt()
    //     0xd15e48: bl              #0xd15f44  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::updatedAt
    // 0xd15e4c: stur            x0, [fp, #-0x10]
    // 0xd15e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd15e54: ldr             x0, [x0, #0x2298]
    // 0xd15e58: r16 = Sentinel
    //     0xd15e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd15e5c: cmp             x0, x16
    // 0xd15e60: b.ne            #0xd15e70
    // 0xd15e64: r2 = light12greyishBrown
    //     0xd15e64: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd15e68: ldr             x2, [x2, #0x3c8]
    // 0xd15e6c: r0 = InitLateFinalStaticField()
    //     0xd15e6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd15e70: stur            x0, [fp, #-0x18]
    // 0xd15e74: r0 = Light12GreyishBrown()
    //     0xd15e74: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xd15e78: mov             x3, x0
    // 0xd15e7c: ldur            x0, [fp, #-0x10]
    // 0xd15e80: stur            x3, [fp, #-0x20]
    // 0xd15e84: StoreField: r3->field_f = r0
    //     0xd15e84: stur            x0, [x3, #0xf]
    // 0xd15e88: ldur            x0, [fp, #-0x18]
    // 0xd15e8c: StoreField: r3->field_1f = r0
    //     0xd15e8c: stur            x0, [x3, #0x1f]
    // 0xd15e90: r0 = Instance_TextAlign
    //     0xd15e90: ldr             x0, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0xd15e94: StoreField: r3->field_2f = r0
    //     0xd15e94: stur            x0, [x3, #0x2f]
    // 0xd15e98: r1 = Null
    //     0xd15e98: mov             x1, NULL
    // 0xd15e9c: r2 = 4
    //     0xd15e9c: movz            x2, #0x4
    // 0xd15ea0: r0 = AllocateArray()
    //     0xd15ea0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd15ea4: mov             x2, x0
    // 0xd15ea8: ldur            x0, [fp, #-8]
    // 0xd15eac: stur            x2, [fp, #-0x10]
    // 0xd15eb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd15eb0: stur            x0, [x2, #0x17]
    // 0xd15eb4: ldur            x0, [fp, #-0x20]
    // 0xd15eb8: StoreField: r2->field_1f = r0
    //     0xd15eb8: stur            x0, [x2, #0x1f]
    // 0xd15ebc: r1 = <Widget>
    //     0xd15ebc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd15ec0: r0 = AllocateGrowableArray()
    //     0xd15ec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd15ec4: mov             x1, x0
    // 0xd15ec8: ldur            x0, [fp, #-0x10]
    // 0xd15ecc: stur            x1, [fp, #-8]
    // 0xd15ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd15ed0: stur            x0, [x1, #0x17]
    // 0xd15ed4: r0 = 4
    //     0xd15ed4: movz            x0, #0x4
    // 0xd15ed8: StoreField: r1->field_f = r0
    //     0xd15ed8: stur            x0, [x1, #0xf]
    // 0xd15edc: r0 = Column()
    //     0xd15edc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd15ee0: r1 = Instance_Axis
    //     0xd15ee0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd15ee4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd15ee4: stur            x1, [x0, #0x17]
    // 0xd15ee8: r1 = Instance_MainAxisAlignment
    //     0xd15ee8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd15eec: ldr             x1, [x1, #0x460]
    // 0xd15ef0: StoreField: r0->field_1f = r1
    //     0xd15ef0: stur            x1, [x0, #0x1f]
    // 0xd15ef4: r1 = Instance_MainAxisSize
    //     0xd15ef4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd15ef8: ldr             x1, [x1, #0xa28]
    // 0xd15efc: StoreField: r0->field_27 = r1
    //     0xd15efc: stur            x1, [x0, #0x27]
    // 0xd15f00: r1 = Instance_CrossAxisAlignment
    //     0xd15f00: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xd15f04: ldr             x1, [x1, #0x248]
    // 0xd15f08: StoreField: r0->field_2f = r1
    //     0xd15f08: stur            x1, [x0, #0x2f]
    // 0xd15f0c: r1 = Instance_VerticalDirection
    //     0xd15f0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd15f10: ldr             x1, [x1, #0x478]
    // 0xd15f14: StoreField: r0->field_3f = r1
    //     0xd15f14: stur            x1, [x0, #0x3f]
    // 0xd15f18: r1 = Instance_Clip
    //     0xd15f18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd15f1c: ldr             x1, [x1, #0x480]
    // 0xd15f20: StoreField: r0->field_4f = r1
    //     0xd15f20: stur            x1, [x0, #0x4f]
    // 0xd15f24: StoreField: r0->field_57 = rZR
    //     0xd15f24: stur            xzr, [x0, #0x57]
    // 0xd15f28: ldur            x1, [fp, #-8]
    // 0xd15f2c: StoreField: r0->field_f = r1
    //     0xd15f2c: stur            x1, [x0, #0xf]
    // 0xd15f30: LeaveFrame
    //     0xd15f30: mov             SP, fp
    //     0xd15f34: ldp             fp, lr, [SP], #0x10
    // 0xd15f38: ret
    //     0xd15f38: ret             
    // 0xd15f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15f40: b               #0xd15e38
  }
  get _ updatedAt(/* No info */) {
    // ** addr: 0xd15f44, size: 0x44
    // 0xd15f44: EnterFrame
    //     0xd15f44: stp             fp, lr, [SP, #-0x10]!
    //     0xd15f48: mov             fp, SP
    // 0xd15f4c: CheckStackOverflow
    //     0xd15f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15f50: cmp             SP, x16
    //     0xd15f54: b.ls            #0xd15f80
    // 0xd15f58: LoadField: r0 = r1->field_f
    //     0xd15f58: ldur            x0, [x1, #0xf]
    // 0xd15f5c: LoadField: r1 = r0->field_47
    //     0xd15f5c: ldur            x1, [x0, #0x47]
    // 0xd15f60: cmp             x1, NULL
    // 0xd15f64: b.ne            #0xd15f70
    // 0xd15f68: r0 = ""
    //     0xd15f68: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd15f6c: b               #0xd15f74
    // 0xd15f70: r0 = formatDateTime()
    //     0xd15f70: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xd15f74: LeaveFrame
    //     0xd15f74: mov             SP, fp
    //     0xd15f78: ldp             fp, lr, [SP], #0x10
    // 0xd15f7c: ret
    //     0xd15f7c: ret             
    // 0xd15f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd15f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd15f84: b               #0xd15f58
  }
  _ _getChargeWidget(/* No info */) {
    // ** addr: 0xd15f88, size: 0x154
    // 0xd15f88: EnterFrame
    //     0xd15f88: stp             fp, lr, [SP, #-0x10]!
    //     0xd15f8c: mov             fp, SP
    // 0xd15f90: AllocStack(0x20)
    //     0xd15f90: sub             SP, SP, #0x20
    // 0xd15f94: CheckStackOverflow
    //     0xd15f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd15f98: cmp             SP, x16
    //     0xd15f9c: b.ls            #0xd160d4
    // 0xd15fa0: LoadField: r0 = r1->field_f
    //     0xd15fa0: ldur            x0, [x1, #0xf]
    // 0xd15fa4: LoadField: r1 = r0->field_f
    //     0xd15fa4: ldur            x1, [x0, #0xf]
    // 0xd15fa8: stur            x1, [fp, #-8]
    // 0xd15fac: cmp             x1, NULL
    // 0xd15fb0: b.eq            #0xd160c4
    // 0xd15fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd15fb8: ldr             x0, [x0, #0x2ed8]
    // 0xd15fbc: r16 = Sentinel
    //     0xd15fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd15fc0: cmp             x0, x16
    // 0xd15fc4: b.ne            #0xd15fd4
    // 0xd15fc8: r2 = allTranslations
    //     0xd15fc8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd15fcc: ldr             x2, [x2, #0x5f0]
    // 0xd15fd0: r0 = InitLateStaticField()
    //     0xd15fd0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd15fd4: mov             x1, x0
    // 0xd15fd8: r2 = "group.charge"
    //     0xd15fd8: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d6e0] "group.charge"
    //     0xd15fdc: ldr             x2, [x2, #0x6e0]
    // 0xd15fe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd15fe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd15fe4: r0 = text()
    //     0xd15fe4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd15fe8: r1 = Null
    //     0xd15fe8: mov             x1, NULL
    // 0xd15fec: r2 = 6
    //     0xd15fec: movz            x2, #0x6
    // 0xd15ff0: stur            x0, [fp, #-0x10]
    // 0xd15ff4: r0 = AllocateArray()
    //     0xd15ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd15ff8: mov             x2, x0
    // 0xd15ffc: ldur            x0, [fp, #-0x10]
    // 0xd16000: stur            x2, [fp, #-0x18]
    // 0xd16004: ArrayStore: r2[0] = r0  ; List_8
    //     0xd16004: stur            x0, [x2, #0x17]
    // 0xd16008: r16 = " "
    //     0xd16008: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd1600c: StoreField: r2->field_1f = r16
    //     0xd1600c: stur            x16, [x2, #0x1f]
    // 0xd16010: ldur            x1, [fp, #-8]
    // 0xd16014: r0 = getFormattedAmountForCurrency()
    //     0xd16014: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd16018: ldur            x1, [fp, #-0x18]
    // 0xd1601c: add             x25, x1, #0x27
    // 0xd16020: str             x0, [x25]
    // 0xd16024: tbz             w0, #0, #0xd16040
    // 0xd16028: ldurb           w16, [x1, #-1]
    // 0xd1602c: ldurb           w17, [x0, #-1]
    // 0xd16030: and             x16, x17, x16, lsr #2
    // 0xd16034: tst             x16, HEAP, lsr #32
    // 0xd16038: b.eq            #0xd16040
    // 0xd1603c: r0 = ArrayWriteBarrier()
    //     0xd1603c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd16040: ldur            x16, [fp, #-0x18]
    // 0xd16044: str             x16, [SP]
    // 0xd16048: r0 = _interpolate()
    //     0xd16048: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd1604c: stur            x0, [fp, #-8]
    // 0xd16050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd16054: ldr             x0, [x0, #0x2298]
    // 0xd16058: r16 = Sentinel
    //     0xd16058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1605c: cmp             x0, x16
    // 0xd16060: b.ne            #0xd16070
    // 0xd16064: r2 = light12greyishBrown
    //     0xd16064: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd16068: ldr             x2, [x2, #0x3c8]
    // 0xd1606c: r0 = InitLateFinalStaticField()
    //     0xd1606c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd16070: stur            x0, [fp, #-0x10]
    // 0xd16074: r0 = Light12GreyishBrown()
    //     0xd16074: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xd16078: mov             x1, x0
    // 0xd1607c: ldur            x0, [fp, #-8]
    // 0xd16080: stur            x1, [fp, #-0x18]
    // 0xd16084: StoreField: r1->field_f = r0
    //     0xd16084: stur            x0, [x1, #0xf]
    // 0xd16088: ldur            x0, [fp, #-0x10]
    // 0xd1608c: StoreField: r1->field_1f = r0
    //     0xd1608c: stur            x0, [x1, #0x1f]
    // 0xd16090: r0 = Instance_TextAlign
    //     0xd16090: ldr             x0, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0xd16094: StoreField: r1->field_2f = r0
    //     0xd16094: stur            x0, [x1, #0x2f]
    // 0xd16098: r0 = Padding()
    //     0xd16098: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1609c: mov             x1, x0
    // 0xd160a0: r0 = Instance_EdgeInsets
    //     0xd160a0: add             x0, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0xd160a4: ldr             x0, [x0, #0x4b0]
    // 0xd160a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd160a8: stur            x0, [x1, #0x17]
    // 0xd160ac: ldur            x0, [fp, #-0x18]
    // 0xd160b0: StoreField: r1->field_f = r0
    //     0xd160b0: stur            x0, [x1, #0xf]
    // 0xd160b4: mov             x0, x1
    // 0xd160b8: LeaveFrame
    //     0xd160b8: mov             SP, fp
    //     0xd160bc: ldp             fp, lr, [SP], #0x10
    // 0xd160c0: ret
    //     0xd160c0: ret             
    // 0xd160c4: r0 = SizedBox()
    //     0xd160c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd160c8: LeaveFrame
    //     0xd160c8: mov             SP, fp
    //     0xd160cc: ldp             fp, lr, [SP], #0x10
    // 0xd160d0: ret
    //     0xd160d0: ret             
    // 0xd160d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd160d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd160d8: b               #0xd15fa0
  }
  _ _getSubtitleLeftColumn(/* No info */) {
    // ** addr: 0xd160dc, size: 0x198
    // 0xd160dc: EnterFrame
    //     0xd160dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd160e0: mov             fp, SP
    // 0xd160e4: AllocStack(0x48)
    //     0xd160e4: sub             SP, SP, #0x48
    // 0xd160e8: SetupParameters(GroupIndividualTrxHistoryItemView this /* r1 => r1, fp-0x18 */)
    //     0xd160e8: stur            x1, [fp, #-0x18]
    // 0xd160ec: CheckStackOverflow
    //     0xd160ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd160f0: cmp             SP, x16
    //     0xd160f4: b.ls            #0xd1626c
    // 0xd160f8: LoadField: r0 = r1->field_f
    //     0xd160f8: ldur            x0, [x1, #0xf]
    // 0xd160fc: stur            x0, [fp, #-0x10]
    // 0xd16100: LoadField: r2 = r0->field_7
    //     0xd16100: ldur            x2, [x0, #7]
    // 0xd16104: stur            x2, [fp, #-8]
    // 0xd16108: r0 = Light14GreyishBrown()
    //     0xd16108: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd1610c: stur            x0, [fp, #-0x20]
    // 0xd16110: r16 = Instance_TextOverflow
    //     0xd16110: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd16114: ldr             x16, [x16, #0xa40]
    // 0xd16118: str             x16, [SP]
    // 0xd1611c: mov             x1, x0
    // 0xd16120: ldur            x2, [fp, #-8]
    // 0xd16124: r4 = const [0, 0x3, 0x1, 0x2, overflow, 0x2, null]
    //     0xd16124: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa10] List(7) [0, 0x3, 0x1, 0x2, "overflow", 0x2, Null]
    //     0xd16128: ldr             x4, [x4, #0xa10]
    // 0xd1612c: r0 = Light14GreyishBrown()
    //     0xd1612c: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd16130: r0 = SizedBox()
    //     0xd16130: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd16134: mov             x2, x0
    // 0xd16138: r0 = 4.000000
    //     0xd16138: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd1613c: ldr             x0, [x0, #0xde8]
    // 0xd16140: stur            x2, [fp, #-8]
    // 0xd16144: StoreField: r2->field_1f = r0
    //     0xd16144: stur            x0, [x2, #0x1f]
    // 0xd16148: ldur            x1, [fp, #-0x18]
    // 0xd1614c: r0 = _getReferenceWidget()
    //     0xd1614c: bl              #0xd163f0  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getReferenceWidget
    // 0xd16150: ldur            x1, [fp, #-0x18]
    // 0xd16154: stur            x0, [fp, #-0x28]
    // 0xd16158: r0 = _getRejectReason()
    //     0xd16158: bl              #0xd162e8  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getRejectReason
    // 0xd1615c: mov             x2, x0
    // 0xd16160: ldur            x0, [fp, #-0x10]
    // 0xd16164: stur            x2, [fp, #-0x38]
    // 0xd16168: LoadField: r3 = r0->field_37
    //     0xd16168: ldur            x3, [x0, #0x37]
    // 0xd1616c: ldur            x1, [fp, #-0x18]
    // 0xd16170: stur            x3, [fp, #-0x30]
    // 0xd16174: r0 = _getErrorReasonIfExists()
    //     0xd16174: bl              #0xd16274  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getErrorReasonIfExists
    // 0xd16178: mov             x1, x0
    // 0xd1617c: ldur            x0, [fp, #-0x18]
    // 0xd16180: stur            x1, [fp, #-0x40]
    // 0xd16184: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd16184: ldur            x2, [x0, #0x17]
    // 0xd16188: stur            x2, [fp, #-0x10]
    // 0xd1618c: r0 = GroupTrxStatusTextWidget()
    //     0xd1618c: bl              #0x586e98  ; AllocateGroupTrxStatusTextWidgetStub -> GroupTrxStatusTextWidget (size=0x28)
    // 0xd16190: mov             x3, x0
    // 0xd16194: ldur            x0, [fp, #-0x30]
    // 0xd16198: stur            x3, [fp, #-0x18]
    // 0xd1619c: StoreField: r3->field_f = r0
    //     0xd1619c: stur            x0, [x3, #0xf]
    // 0xd161a0: ldur            x0, [fp, #-0x10]
    // 0xd161a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd161a4: stur            x0, [x3, #0x17]
    // 0xd161a8: ldur            x0, [fp, #-0x40]
    // 0xd161ac: StoreField: r3->field_1f = r0
    //     0xd161ac: stur            x0, [x3, #0x1f]
    // 0xd161b0: r1 = Null
    //     0xd161b0: mov             x1, NULL
    // 0xd161b4: r2 = 10
    //     0xd161b4: movz            x2, #0xa
    // 0xd161b8: r0 = AllocateArray()
    //     0xd161b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd161bc: mov             x2, x0
    // 0xd161c0: ldur            x0, [fp, #-0x20]
    // 0xd161c4: stur            x2, [fp, #-0x10]
    // 0xd161c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd161c8: stur            x0, [x2, #0x17]
    // 0xd161cc: ldur            x0, [fp, #-8]
    // 0xd161d0: StoreField: r2->field_1f = r0
    //     0xd161d0: stur            x0, [x2, #0x1f]
    // 0xd161d4: ldur            x0, [fp, #-0x28]
    // 0xd161d8: StoreField: r2->field_27 = r0
    //     0xd161d8: stur            x0, [x2, #0x27]
    // 0xd161dc: ldur            x0, [fp, #-0x38]
    // 0xd161e0: StoreField: r2->field_2f = r0
    //     0xd161e0: stur            x0, [x2, #0x2f]
    // 0xd161e4: ldur            x0, [fp, #-0x18]
    // 0xd161e8: StoreField: r2->field_37 = r0
    //     0xd161e8: stur            x0, [x2, #0x37]
    // 0xd161ec: r1 = <Widget>
    //     0xd161ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd161f0: r0 = AllocateGrowableArray()
    //     0xd161f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd161f4: mov             x1, x0
    // 0xd161f8: ldur            x0, [fp, #-0x10]
    // 0xd161fc: stur            x1, [fp, #-8]
    // 0xd16200: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16200: stur            x0, [x1, #0x17]
    // 0xd16204: r0 = 10
    //     0xd16204: movz            x0, #0xa
    // 0xd16208: StoreField: r1->field_f = r0
    //     0xd16208: stur            x0, [x1, #0xf]
    // 0xd1620c: r0 = Column()
    //     0xd1620c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd16210: r1 = Instance_Axis
    //     0xd16210: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd16214: ArrayStore: r0[0] = r1  ; List_8
    //     0xd16214: stur            x1, [x0, #0x17]
    // 0xd16218: r1 = Instance_MainAxisAlignment
    //     0xd16218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1621c: ldr             x1, [x1, #0x460]
    // 0xd16220: StoreField: r0->field_1f = r1
    //     0xd16220: stur            x1, [x0, #0x1f]
    // 0xd16224: r1 = Instance_MainAxisSize
    //     0xd16224: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd16228: ldr             x1, [x1, #0xa28]
    // 0xd1622c: StoreField: r0->field_27 = r1
    //     0xd1622c: stur            x1, [x0, #0x27]
    // 0xd16230: r1 = Instance_CrossAxisAlignment
    //     0xd16230: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd16234: ldr             x1, [x1, #0x470]
    // 0xd16238: StoreField: r0->field_2f = r1
    //     0xd16238: stur            x1, [x0, #0x2f]
    // 0xd1623c: r1 = Instance_VerticalDirection
    //     0xd1623c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd16240: ldr             x1, [x1, #0x478]
    // 0xd16244: StoreField: r0->field_3f = r1
    //     0xd16244: stur            x1, [x0, #0x3f]
    // 0xd16248: r1 = Instance_Clip
    //     0xd16248: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1624c: ldr             x1, [x1, #0x480]
    // 0xd16250: StoreField: r0->field_4f = r1
    //     0xd16250: stur            x1, [x0, #0x4f]
    // 0xd16254: StoreField: r0->field_57 = rZR
    //     0xd16254: stur            xzr, [x0, #0x57]
    // 0xd16258: ldur            x1, [fp, #-8]
    // 0xd1625c: StoreField: r0->field_f = r1
    //     0xd1625c: stur            x1, [x0, #0xf]
    // 0xd16260: LeaveFrame
    //     0xd16260: mov             SP, fp
    //     0xd16264: ldp             fp, lr, [SP], #0x10
    // 0xd16268: ret
    //     0xd16268: ret             
    // 0xd1626c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1626c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16270: b               #0xd160f8
  }
  _ _getErrorReasonIfExists(/* No info */) {
    // ** addr: 0xd16274, size: 0x74
    // 0xd16274: EnterFrame
    //     0xd16274: stp             fp, lr, [SP, #-0x10]!
    //     0xd16278: mov             fp, SP
    // 0xd1627c: AllocStack(0x10)
    //     0xd1627c: sub             SP, SP, #0x10
    // 0xd16280: CheckStackOverflow
    //     0xd16280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16284: cmp             SP, x16
    //     0xd16288: b.ls            #0xd162e0
    // 0xd1628c: LoadField: r0 = r1->field_f
    //     0xd1628c: ldur            x0, [x1, #0xf]
    // 0xd16290: LoadField: r1 = r0->field_2f
    //     0xd16290: ldur            x1, [x0, #0x2f]
    // 0xd16294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd16294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd16298: r0 = fetchLocalizedText()
    //     0xd16298: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd1629c: stur            x0, [fp, #-8]
    // 0xd162a0: LoadField: r1 = r0->field_7
    //     0xd162a0: ldur            x1, [x0, #7]
    // 0xd162a4: cbz             x1, #0xd162d0
    // 0xd162a8: r1 = Null
    //     0xd162a8: mov             x1, NULL
    // 0xd162ac: r2 = 4
    //     0xd162ac: movz            x2, #0x4
    // 0xd162b0: r0 = AllocateArray()
    //     0xd162b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd162b4: r16 = ": "
    //     0xd162b4: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xd162b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd162b8: stur            x16, [x0, #0x17]
    // 0xd162bc: ldur            x1, [fp, #-8]
    // 0xd162c0: StoreField: r0->field_1f = r1
    //     0xd162c0: stur            x1, [x0, #0x1f]
    // 0xd162c4: str             x0, [SP]
    // 0xd162c8: r0 = _interpolate()
    //     0xd162c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd162cc: b               #0xd162d4
    // 0xd162d0: r0 = ""
    //     0xd162d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd162d4: LeaveFrame
    //     0xd162d4: mov             SP, fp
    //     0xd162d8: ldp             fp, lr, [SP], #0x10
    // 0xd162dc: ret
    //     0xd162dc: ret             
    // 0xd162e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd162e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd162e4: b               #0xd1628c
  }
  _ _getRejectReason(/* No info */) {
    // ** addr: 0xd162e8, size: 0x108
    // 0xd162e8: EnterFrame
    //     0xd162e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd162ec: mov             fp, SP
    // 0xd162f0: AllocStack(0x18)
    //     0xd162f0: sub             SP, SP, #0x18
    // 0xd162f4: CheckStackOverflow
    //     0xd162f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd162f8: cmp             SP, x16
    //     0xd162fc: b.ls            #0xd163e8
    // 0xd16300: LoadField: r0 = r1->field_f
    //     0xd16300: ldur            x0, [x1, #0xf]
    // 0xd16304: LoadField: r1 = r0->field_3f
    //     0xd16304: ldur            x1, [x0, #0x3f]
    // 0xd16308: stur            x1, [fp, #-8]
    // 0xd1630c: cmp             x1, NULL
    // 0xd16310: b.eq            #0xd163d8
    // 0xd16314: LoadField: r2 = r0->field_37
    //     0xd16314: ldur            x2, [x0, #0x37]
    // 0xd16318: r16 = Instance_GroupTrxStatus
    //     0xd16318: add             x16, PP, #0x61, lsl #12  ; [pp+0x611a0] Obj!GroupTrxStatus@1451bf51
    //     0xd1631c: ldr             x16, [x16, #0x1a0]
    // 0xd16320: cmp             x2, x16
    // 0xd16324: b.ne            #0xd163d8
    // 0xd16328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1632c: ldr             x0, [x0, #0x2ed8]
    // 0xd16330: r16 = Sentinel
    //     0xd16330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd16334: cmp             x0, x16
    // 0xd16338: b.ne            #0xd16348
    // 0xd1633c: r2 = allTranslations
    //     0xd1633c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd16340: ldr             x2, [x2, #0x5f0]
    // 0xd16344: r0 = InitLateStaticField()
    //     0xd16344: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd16348: mov             x1, x0
    // 0xd1634c: r2 = "group.reason"
    //     0xd1634c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d6e8] "group.reason"
    //     0xd16350: ldr             x2, [x2, #0x6e8]
    // 0xd16354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd16354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd16358: r0 = text()
    //     0xd16358: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1635c: r1 = Null
    //     0xd1635c: mov             x1, NULL
    // 0xd16360: r2 = 6
    //     0xd16360: movz            x2, #0x6
    // 0xd16364: stur            x0, [fp, #-0x10]
    // 0xd16368: r0 = AllocateArray()
    //     0xd16368: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1636c: mov             x1, x0
    // 0xd16370: ldur            x0, [fp, #-0x10]
    // 0xd16374: ArrayStore: r1[0] = r0  ; List_8
    //     0xd16374: stur            x0, [x1, #0x17]
    // 0xd16378: r16 = ": "
    //     0xd16378: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xd1637c: StoreField: r1->field_1f = r16
    //     0xd1637c: stur            x16, [x1, #0x1f]
    // 0xd16380: ldur            x0, [fp, #-8]
    // 0xd16384: StoreField: r1->field_27 = r0
    //     0xd16384: stur            x0, [x1, #0x27]
    // 0xd16388: str             x1, [SP]
    // 0xd1638c: r0 = _interpolate()
    //     0xd1638c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd16390: stur            x0, [fp, #-8]
    // 0xd16394: r0 = Light14GreyishBrown()
    //     0xd16394: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd16398: mov             x1, x0
    // 0xd1639c: ldur            x2, [fp, #-8]
    // 0xd163a0: stur            x0, [fp, #-8]
    // 0xd163a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd163a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd163a8: r0 = Light14GreyishBrown()
    //     0xd163a8: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd163ac: r0 = Padding()
    //     0xd163ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd163b0: mov             x1, x0
    // 0xd163b4: r0 = Instance_EdgeInsets
    //     0xd163b4: add             x0, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0xd163b8: ldr             x0, [x0, #0x4b0]
    // 0xd163bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd163bc: stur            x0, [x1, #0x17]
    // 0xd163c0: ldur            x0, [fp, #-8]
    // 0xd163c4: StoreField: r1->field_f = r0
    //     0xd163c4: stur            x0, [x1, #0xf]
    // 0xd163c8: mov             x0, x1
    // 0xd163cc: LeaveFrame
    //     0xd163cc: mov             SP, fp
    //     0xd163d0: ldp             fp, lr, [SP], #0x10
    // 0xd163d4: ret
    //     0xd163d4: ret             
    // 0xd163d8: r0 = SizedBox()
    //     0xd163d8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd163dc: LeaveFrame
    //     0xd163dc: mov             SP, fp
    //     0xd163e0: ldp             fp, lr, [SP], #0x10
    // 0xd163e4: ret
    //     0xd163e4: ret             
    // 0xd163e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd163e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd163ec: b               #0xd16300
  }
  _ _getReferenceWidget(/* No info */) {
    // ** addr: 0xd163f0, size: 0xa4
    // 0xd163f0: EnterFrame
    //     0xd163f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd163f4: mov             fp, SP
    // 0xd163f8: AllocStack(0x10)
    //     0xd163f8: sub             SP, SP, #0x10
    // 0xd163fc: CheckStackOverflow
    //     0xd163fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd16400: cmp             SP, x16
    //     0xd16404: b.ls            #0xd1648c
    // 0xd16408: LoadField: r0 = r1->field_f
    //     0xd16408: ldur            x0, [x1, #0xf]
    // 0xd1640c: LoadField: r3 = r0->field_27
    //     0xd1640c: ldur            x3, [x0, #0x27]
    // 0xd16410: stur            x3, [fp, #-8]
    // 0xd16414: LoadField: r0 = r3->field_7
    //     0xd16414: ldur            x0, [x3, #7]
    // 0xd16418: cbnz            x0, #0xd16424
    // 0xd1641c: r0 = SizedBox()
    //     0xd1641c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd16420: b               #0xd16480
    // 0xd16424: r1 = Null
    //     0xd16424: mov             x1, NULL
    // 0xd16428: r2 = 4
    //     0xd16428: movz            x2, #0x4
    // 0xd1642c: r0 = AllocateArray()
    //     0xd1642c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd16430: r16 = "Ref: "
    //     0xd16430: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d6f0] "Ref: "
    //     0xd16434: ldr             x16, [x16, #0x6f0]
    // 0xd16438: ArrayStore: r0[0] = r16  ; List_8
    //     0xd16438: stur            x16, [x0, #0x17]
    // 0xd1643c: ldur            x1, [fp, #-8]
    // 0xd16440: StoreField: r0->field_1f = r1
    //     0xd16440: stur            x1, [x0, #0x1f]
    // 0xd16444: str             x0, [SP]
    // 0xd16448: r0 = _interpolate()
    //     0xd16448: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd1644c: stur            x0, [fp, #-8]
    // 0xd16450: r0 = Light14GreyishBrown()
    //     0xd16450: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd16454: mov             x1, x0
    // 0xd16458: ldur            x2, [fp, #-8]
    // 0xd1645c: stur            x0, [fp, #-8]
    // 0xd16460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd16460: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd16464: r0 = Light14GreyishBrown()
    //     0xd16464: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd16468: r0 = Padding()
    //     0xd16468: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1646c: r1 = Instance_EdgeInsets
    //     0xd1646c: add             x1, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0xd16470: ldr             x1, [x1, #0x4b0]
    // 0xd16474: ArrayStore: r0[0] = r1  ; List_8
    //     0xd16474: stur            x1, [x0, #0x17]
    // 0xd16478: ldur            x1, [fp, #-8]
    // 0xd1647c: StoreField: r0->field_f = r1
    //     0xd1647c: stur            x1, [x0, #0xf]
    // 0xd16480: LeaveFrame
    //     0xd16480: mov             SP, fp
    //     0xd16484: ldp             fp, lr, [SP], #0x10
    // 0xd16488: ret
    //     0xd16488: ret             
    // 0xd1648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1648c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd16490: b               #0xd16408
  }
  _ _getTitle(/* No info */) {
    // ** addr: 0xd16494, size: 0x11c
    // 0xd16494: EnterFrame
    //     0xd16494: stp             fp, lr, [SP, #-0x10]!
    //     0xd16498: mov             fp, SP
    // 0xd1649c: AllocStack(0x30)
    //     0xd1649c: sub             SP, SP, #0x30
    // 0xd164a0: SetupParameters(GroupIndividualTrxHistoryItemView this /* r1 => r0, fp-0x10 */)
    //     0xd164a0: mov             x0, x1
    //     0xd164a4: stur            x1, [fp, #-0x10]
    // 0xd164a8: CheckStackOverflow
    //     0xd164a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd164ac: cmp             SP, x16
    //     0xd164b0: b.ls            #0xd165a8
    // 0xd164b4: LoadField: r2 = r0->field_f
    //     0xd164b4: ldur            x2, [x0, #0xf]
    // 0xd164b8: stur            x2, [fp, #-8]
    // 0xd164bc: LoadField: r1 = r2->field_7
    //     0xd164bc: ldur            x1, [x2, #7]
    // 0xd164c0: str             x1, [SP]
    // 0xd164c4: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd164c4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd164c8: ldr             x4, [x4, #0xad8]
    // 0xd164cc: r0 = getDeviceContactName()
    //     0xd164cc: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd164d0: mov             x2, x0
    // 0xd164d4: ldur            x1, [fp, #-0x10]
    // 0xd164d8: stur            x2, [fp, #-0x20]
    // 0xd164dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd164dc: ldur            x3, [x1, #0x17]
    // 0xd164e0: stur            x3, [fp, #-0x18]
    // 0xd164e4: r0 = LoadClassIdInstr(r3)
    //     0xd164e4: ldur            x0, [x3, #-1]
    //     0xd164e8: ubfx            x0, x0, #0xc, #0x14
    // 0xd164ec: r16 = "SEND_MONEY"
    //     0xd164ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd164f0: ldr             x16, [x16, #0xcc0]
    // 0xd164f4: stp             x16, x3, [SP]
    // 0xd164f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd164f8: movz            x17, #0x4c28
    //     0xd164fc: movk            x17, #0x1, lsl #16
    //     0xd16500: add             lr, x0, x17
    //     0xd16504: ldr             lr, [x21, lr, lsl #3]
    //     0xd16508: blr             lr
    // 0xd1650c: tbnz            w0, #4, #0xd16524
    // 0xd16510: ldur            x0, [fp, #-8]
    // 0xd16514: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd16514: ldur            x1, [x0, #0x17]
    // 0xd16518: r0 = getFormattedAmountForCurrency()
    //     0xd16518: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd1651c: mov             x1, x0
    // 0xd16520: b               #0xd16528
    // 0xd16524: r1 = Null
    //     0xd16524: mov             x1, NULL
    // 0xd16528: ldur            x0, [fp, #-0x18]
    // 0xd1652c: stur            x1, [fp, #-8]
    // 0xd16530: r2 = LoadClassIdInstr(r0)
    //     0xd16530: ldur            x2, [x0, #-1]
    //     0xd16534: ubfx            x2, x2, #0xc, #0x14
    // 0xd16538: r16 = "REQUEST_MONEY"
    //     0xd16538: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd1653c: ldr             x16, [x16, #0xd28]
    // 0xd16540: stp             x16, x0, [SP]
    // 0xd16544: mov             x0, x2
    // 0xd16548: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd16548: movz            x17, #0x4c28
    //     0xd1654c: movk            x17, #0x1, lsl #16
    //     0xd16550: add             lr, x0, x17
    //     0xd16554: ldr             lr, [x21, lr, lsl #3]
    //     0xd16558: blr             lr
    // 0xd1655c: tbnz            w0, #4, #0xd16570
    // 0xd16560: ldur            x1, [fp, #-0x10]
    // 0xd16564: r0 = _getTitleRightView()
    //     0xd16564: bl              #0xd165b0  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getTitleRightView
    // 0xd16568: mov             x2, x0
    // 0xd1656c: b               #0xd16574
    // 0xd16570: r2 = Null
    //     0xd16570: mov             x2, NULL
    // 0xd16574: ldur            x1, [fp, #-0x20]
    // 0xd16578: ldur            x0, [fp, #-8]
    // 0xd1657c: stur            x2, [fp, #-0x10]
    // 0xd16580: r0 = CommonTileTitleWidget()
    //     0xd16580: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0xd16584: ldur            x1, [fp, #-0x20]
    // 0xd16588: StoreField: r0->field_f = r1
    //     0xd16588: stur            x1, [x0, #0xf]
    // 0xd1658c: ldur            x1, [fp, #-8]
    // 0xd16590: ArrayStore: r0[0] = r1  ; List_8
    //     0xd16590: stur            x1, [x0, #0x17]
    // 0xd16594: ldur            x1, [fp, #-0x10]
    // 0xd16598: StoreField: r0->field_1f = r1
    //     0xd16598: stur            x1, [x0, #0x1f]
    // 0xd1659c: LeaveFrame
    //     0xd1659c: mov             SP, fp
    //     0xd165a0: ldp             fp, lr, [SP], #0x10
    // 0xd165a4: ret
    //     0xd165a4: ret             
    // 0xd165a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd165a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd165ac: b               #0xd164b4
  }
  _ _getTitleRightView(/* No info */) {
    // ** addr: 0xd165b0, size: 0x54
    // 0xd165b0: EnterFrame
    //     0xd165b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd165b4: mov             fp, SP
    // 0xd165b8: AllocStack(0x10)
    //     0xd165b8: sub             SP, SP, #0x10
    // 0xd165bc: LoadField: r0 = r1->field_f
    //     0xd165bc: ldur            x0, [x1, #0xf]
    // 0xd165c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd165c0: ldur            x1, [x0, #0x17]
    // 0xd165c4: stur            x1, [fp, #-0x10]
    // 0xd165c8: LoadField: r2 = r0->field_1f
    //     0xd165c8: ldur            x2, [x0, #0x1f]
    // 0xd165cc: cmp             x2, NULL
    // 0xd165d0: b.ne            #0xd165dc
    // 0xd165d4: r0 = ""
    //     0xd165d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd165d8: b               #0xd165e0
    // 0xd165dc: mov             x0, x2
    // 0xd165e0: stur            x0, [fp, #-8]
    // 0xd165e4: r0 = AmountSentByInitiatedView()
    //     0xd165e4: bl              #0x58763c  ; AllocateAmountSentByInitiatedViewStub -> AmountSentByInitiatedView (size=0x20)
    // 0xd165e8: ldur            x1, [fp, #-0x10]
    // 0xd165ec: StoreField: r0->field_f = r1
    //     0xd165ec: stur            x1, [x0, #0xf]
    // 0xd165f0: ldur            x1, [fp, #-8]
    // 0xd165f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd165f4: stur            x1, [x0, #0x17]
    // 0xd165f8: LeaveFrame
    //     0xd165f8: mov             SP, fp
    //     0xd165fc: ldp             fp, lr, [SP], #0x10
    // 0xd16600: ret
    //     0xd16600: ret             
  }
}
