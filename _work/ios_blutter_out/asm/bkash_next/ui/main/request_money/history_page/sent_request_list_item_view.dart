// lib: , url: package:bkash_next/ui/main/request_money/history_page/sent_request_list_item_view.dart

// class id: 1050970, size: 0x8
class :: {
}

// class id: 8069, size: 0x18, field offset: 0x10
//   const constructor, 
class SentRequestListItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5dd08, size: 0xc8
    // 0xd5dd08: EnterFrame
    //     0xd5dd08: stp             fp, lr, [SP, #-0x10]!
    //     0xd5dd0c: mov             fp, SP
    // 0xd5dd10: AllocStack(0x38)
    //     0xd5dd10: sub             SP, SP, #0x38
    // 0xd5dd14: SetupParameters(SentRequestListItemView this /* r1 => r0, fp-0x8 */)
    //     0xd5dd14: mov             x0, x1
    //     0xd5dd18: stur            x1, [fp, #-8]
    // 0xd5dd1c: CheckStackOverflow
    //     0xd5dd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5dd20: cmp             SP, x16
    //     0xd5dd24: b.ls            #0xd5ddc8
    // 0xd5dd28: mov             x1, x0
    // 0xd5dd2c: r0 = _getTitle()
    //     0xd5dd2c: bl              #0xd5e2c8  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_list_item_view.dart] SentRequestListItemView::_getTitle
    // 0xd5dd30: mov             x2, x0
    // 0xd5dd34: ldur            x0, [fp, #-8]
    // 0xd5dd38: stur            x2, [fp, #-0x20]
    // 0xd5dd3c: LoadField: r3 = r0->field_f
    //     0xd5dd3c: ldur            x3, [x0, #0xf]
    // 0xd5dd40: stur            x3, [fp, #-0x18]
    // 0xd5dd44: LoadField: r4 = r3->field_7
    //     0xd5dd44: ldur            x4, [x3, #7]
    // 0xd5dd48: stur            x4, [fp, #-0x10]
    // 0xd5dd4c: str             x4, [SP]
    // 0xd5dd50: mov             x1, x4
    // 0xd5dd54: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd5dd54: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd5dd58: ldr             x4, [x4, #0xad8]
    // 0xd5dd5c: r0 = getDeviceContactName()
    //     0xd5dd5c: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd5dd60: ldur            x1, [fp, #-8]
    // 0xd5dd64: stur            x0, [fp, #-8]
    // 0xd5dd68: r0 = _getSubtitle()
    //     0xd5dd68: bl              #0xd5ddd0  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_list_item_view.dart] SentRequestListItemView::_getSubtitle
    // 0xd5dd6c: mov             x1, x0
    // 0xd5dd70: ldur            x0, [fp, #-0x18]
    // 0xd5dd74: stur            x1, [fp, #-0x30]
    // 0xd5dd78: LoadField: r2 = r0->field_1f
    //     0xd5dd78: ldur            x2, [x0, #0x1f]
    // 0xd5dd7c: stur            x2, [fp, #-0x28]
    // 0xd5dd80: r0 = CommonTileWidget()
    //     0xd5dd80: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd5dd84: ldur            x1, [fp, #-0x20]
    // 0xd5dd88: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5dd88: stur            x1, [x0, #0x17]
    // 0xd5dd8c: ldur            x1, [fp, #-8]
    // 0xd5dd90: StoreField: r0->field_3f = r1
    //     0xd5dd90: stur            x1, [x0, #0x3f]
    // 0xd5dd94: ldur            x1, [fp, #-0x10]
    // 0xd5dd98: StoreField: r0->field_57 = r1
    //     0xd5dd98: stur            x1, [x0, #0x57]
    // 0xd5dd9c: ldur            x1, [fp, #-0x30]
    // 0xd5dda0: StoreField: r0->field_1f = r1
    //     0xd5dda0: stur            x1, [x0, #0x1f]
    // 0xd5dda4: r1 = true
    //     0xd5dda4: add             x1, NULL, #0x20  ; true
    // 0xd5dda8: StoreField: r0->field_47 = r1
    //     0xd5dda8: stur            x1, [x0, #0x47]
    // 0xd5ddac: r1 = false
    //     0xd5ddac: add             x1, NULL, #0x30  ; false
    // 0xd5ddb0: StoreField: r0->field_2f = r1
    //     0xd5ddb0: stur            x1, [x0, #0x2f]
    // 0xd5ddb4: ldur            x1, [fp, #-0x28]
    // 0xd5ddb8: StoreField: r0->field_5f = r1
    //     0xd5ddb8: stur            x1, [x0, #0x5f]
    // 0xd5ddbc: LeaveFrame
    //     0xd5ddbc: mov             SP, fp
    //     0xd5ddc0: ldp             fp, lr, [SP], #0x10
    // 0xd5ddc4: ret
    //     0xd5ddc4: ret             
    // 0xd5ddc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ddc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ddcc: b               #0xd5dd28
  }
  _ _getSubtitle(/* No info */) {
    // ** addr: 0xd5ddd0, size: 0x30c
    // 0xd5ddd0: EnterFrame
    //     0xd5ddd0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ddd4: mov             fp, SP
    // 0xd5ddd8: AllocStack(0x48)
    //     0xd5ddd8: sub             SP, SP, #0x48
    // 0xd5dddc: SetupParameters(SentRequestListItemView this /* r1 => r1, fp-0x18 */)
    //     0xd5dddc: stur            x1, [fp, #-0x18]
    // 0xd5dde0: CheckStackOverflow
    //     0xd5dde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5dde4: cmp             SP, x16
    //     0xd5dde8: b.ls            #0xd5e0d4
    // 0xd5ddec: LoadField: r0 = r1->field_f
    //     0xd5ddec: ldur            x0, [x1, #0xf]
    // 0xd5ddf0: stur            x0, [fp, #-0x10]
    // 0xd5ddf4: LoadField: r2 = r0->field_7
    //     0xd5ddf4: ldur            x2, [x0, #7]
    // 0xd5ddf8: stur            x2, [fp, #-8]
    // 0xd5ddfc: r0 = Light14GreyishBrown()
    //     0xd5ddfc: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd5de00: stur            x0, [fp, #-0x20]
    // 0xd5de04: r16 = Instance_TextOverflow
    //     0xd5de04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd5de08: ldr             x16, [x16, #0xa40]
    // 0xd5de0c: str             x16, [SP]
    // 0xd5de10: mov             x1, x0
    // 0xd5de14: ldur            x2, [fp, #-8]
    // 0xd5de18: r4 = const [0, 0x3, 0x1, 0x2, overflow, 0x2, null]
    //     0xd5de18: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa10] List(7) [0, 0x3, 0x1, 0x2, "overflow", 0x2, Null]
    //     0xd5de1c: ldr             x4, [x4, #0xa10]
    // 0xd5de20: r0 = Light14GreyishBrown()
    //     0xd5de20: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd5de24: r1 = Null
    //     0xd5de24: mov             x1, NULL
    // 0xd5de28: r2 = 2
    //     0xd5de28: movz            x2, #0x2
    // 0xd5de2c: r0 = AllocateArray()
    //     0xd5de2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5de30: mov             x2, x0
    // 0xd5de34: ldur            x0, [fp, #-0x20]
    // 0xd5de38: stur            x2, [fp, #-8]
    // 0xd5de3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5de3c: stur            x0, [x2, #0x17]
    // 0xd5de40: r1 = <Widget>
    //     0xd5de40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5de44: r0 = AllocateGrowableArray()
    //     0xd5de44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5de48: mov             x2, x0
    // 0xd5de4c: ldur            x0, [fp, #-8]
    // 0xd5de50: stur            x2, [fp, #-0x20]
    // 0xd5de54: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5de54: stur            x0, [x2, #0x17]
    // 0xd5de58: r0 = 2
    //     0xd5de58: movz            x0, #0x2
    // 0xd5de5c: StoreField: r2->field_f = r0
    //     0xd5de5c: stur            x0, [x2, #0xf]
    // 0xd5de60: ldur            x0, [fp, #-0x10]
    // 0xd5de64: LoadField: r1 = r0->field_3f
    //     0xd5de64: ldur            x1, [x0, #0x3f]
    // 0xd5de68: cmp             x1, NULL
    // 0xd5de6c: b.eq            #0xd5df30
    // 0xd5de70: r0 = formatDateTime()
    //     0xd5de70: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xd5de74: stur            x0, [fp, #-8]
    // 0xd5de78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5de7c: ldr             x0, [x0, #0x2298]
    // 0xd5de80: r16 = Sentinel
    //     0xd5de80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5de84: cmp             x0, x16
    // 0xd5de88: b.ne            #0xd5de98
    // 0xd5de8c: r2 = light12greyishBrown
    //     0xd5de8c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd5de90: ldr             x2, [x2, #0x3c8]
    // 0xd5de94: r0 = InitLateFinalStaticField()
    //     0xd5de94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5de98: stur            x0, [fp, #-0x28]
    // 0xd5de9c: r0 = Light12GreyishBrown()
    //     0xd5de9c: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xd5dea0: mov             x2, x0
    // 0xd5dea4: ldur            x0, [fp, #-8]
    // 0xd5dea8: stur            x2, [fp, #-0x38]
    // 0xd5deac: StoreField: r2->field_f = r0
    //     0xd5deac: stur            x0, [x2, #0xf]
    // 0xd5deb0: ldur            x0, [fp, #-0x28]
    // 0xd5deb4: StoreField: r2->field_1f = r0
    //     0xd5deb4: stur            x0, [x2, #0x1f]
    // 0xd5deb8: r0 = Instance_TextAlign
    //     0xd5deb8: ldr             x0, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0xd5debc: StoreField: r2->field_2f = r0
    //     0xd5debc: stur            x0, [x2, #0x2f]
    // 0xd5dec0: ldur            x0, [fp, #-0x20]
    // 0xd5dec4: LoadField: r1 = r0->field_f
    //     0xd5dec4: ldur            x1, [x0, #0xf]
    // 0xd5dec8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd5dec8: ldur            x3, [x0, #0x17]
    // 0xd5decc: LoadField: r4 = r3->field_f
    //     0xd5decc: ldur            x4, [x3, #0xf]
    // 0xd5ded0: asr             x3, x1, #1
    // 0xd5ded4: stur            x3, [fp, #-0x30]
    // 0xd5ded8: asr             x1, x4, #1
    // 0xd5dedc: cmp             x3, x1
    // 0xd5dee0: b.ne            #0xd5deec
    // 0xd5dee4: mov             x1, x0
    // 0xd5dee8: r0 = _growToNextCapacity()
    //     0xd5dee8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd5deec: ldur            x2, [fp, #-0x20]
    // 0xd5def0: ldur            x3, [fp, #-0x30]
    // 0xd5def4: add             x0, x3, #1
    // 0xd5def8: lsl             x1, x0, #1
    // 0xd5defc: StoreField: r2->field_f = r1
    //     0xd5defc: stur            x1, [x2, #0xf]
    // 0xd5df00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd5df00: ldur            x1, [x2, #0x17]
    // 0xd5df04: ldur            x0, [fp, #-0x38]
    // 0xd5df08: add             x25, x1, x3, lsl #3
    // 0xd5df0c: add             x25, x25, #0x17
    // 0xd5df10: str             x0, [x25]
    // 0xd5df14: tbz             w0, #0, #0xd5df30
    // 0xd5df18: ldurb           w16, [x1, #-1]
    // 0xd5df1c: ldurb           w17, [x0, #-1]
    // 0xd5df20: and             x16, x17, x16, lsr #2
    // 0xd5df24: tst             x16, HEAP, lsr #32
    // 0xd5df28: b.eq            #0xd5df30
    // 0xd5df2c: r0 = ArrayWriteBarrier()
    //     0xd5df2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5df30: ldur            x0, [fp, #-0x10]
    // 0xd5df34: r0 = Row()
    //     0xd5df34: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5df38: mov             x1, x0
    // 0xd5df3c: r0 = Instance_Axis
    //     0xd5df3c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5df40: stur            x1, [fp, #-8]
    // 0xd5df44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5df44: stur            x0, [x1, #0x17]
    // 0xd5df48: r0 = Instance_MainAxisAlignment
    //     0xd5df48: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd5df4c: ldr             x0, [x0, #0xd88]
    // 0xd5df50: StoreField: r1->field_1f = r0
    //     0xd5df50: stur            x0, [x1, #0x1f]
    // 0xd5df54: r0 = Instance_MainAxisSize
    //     0xd5df54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5df58: ldr             x0, [x0, #0xa28]
    // 0xd5df5c: StoreField: r1->field_27 = r0
    //     0xd5df5c: stur            x0, [x1, #0x27]
    // 0xd5df60: r2 = Instance_CrossAxisAlignment
    //     0xd5df60: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5df64: ldr             x2, [x2, #0xa50]
    // 0xd5df68: StoreField: r1->field_2f = r2
    //     0xd5df68: stur            x2, [x1, #0x2f]
    // 0xd5df6c: r2 = Instance_VerticalDirection
    //     0xd5df6c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5df70: ldr             x2, [x2, #0x478]
    // 0xd5df74: StoreField: r1->field_3f = r2
    //     0xd5df74: stur            x2, [x1, #0x3f]
    // 0xd5df78: r3 = Instance_Clip
    //     0xd5df78: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5df7c: ldr             x3, [x3, #0x480]
    // 0xd5df80: StoreField: r1->field_4f = r3
    //     0xd5df80: stur            x3, [x1, #0x4f]
    // 0xd5df84: StoreField: r1->field_57 = rZR
    //     0xd5df84: stur            xzr, [x1, #0x57]
    // 0xd5df88: ldur            x4, [fp, #-0x20]
    // 0xd5df8c: StoreField: r1->field_f = r4
    //     0xd5df8c: stur            x4, [x1, #0xf]
    // 0xd5df90: r0 = SizedBox()
    //     0xd5df90: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5df94: mov             x2, x0
    // 0xd5df98: r0 = 4.000000
    //     0xd5df98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd5df9c: ldr             x0, [x0, #0xde8]
    // 0xd5dfa0: stur            x2, [fp, #-0x20]
    // 0xd5dfa4: StoreField: r2->field_1f = r0
    //     0xd5dfa4: stur            x0, [x2, #0x1f]
    // 0xd5dfa8: ldur            x1, [fp, #-0x18]
    // 0xd5dfac: r0 = _getReferenceWidget()
    //     0xd5dfac: bl              #0xd5e1e4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_list_item_view.dart] SentRequestListItemView::_getReferenceWidget
    // 0xd5dfb0: ldur            x1, [fp, #-0x18]
    // 0xd5dfb4: stur            x0, [fp, #-0x28]
    // 0xd5dfb8: r0 = _getRejectReason()
    //     0xd5dfb8: bl              #0xd5e0dc  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_list_item_view.dart] SentRequestListItemView::_getRejectReason
    // 0xd5dfbc: mov             x2, x0
    // 0xd5dfc0: ldur            x0, [fp, #-0x10]
    // 0xd5dfc4: stur            x2, [fp, #-0x40]
    // 0xd5dfc8: LoadField: r3 = r0->field_1f
    //     0xd5dfc8: ldur            x3, [x0, #0x1f]
    // 0xd5dfcc: ldur            x1, [fp, #-0x18]
    // 0xd5dfd0: stur            x3, [fp, #-0x38]
    // 0xd5dfd4: r0 = _getErrorReasonIfExists()
    //     0xd5dfd4: bl              #0xd16274  ; [package:bkash_next/ui/main/group/group_history/widgets/group_individual_trx_history_item_view.dart] GroupIndividualTrxHistoryItemView::_getErrorReasonIfExists
    // 0xd5dfd8: stur            x0, [fp, #-0x10]
    // 0xd5dfdc: r0 = SentRequestStatusTextWidget()
    //     0xd5dfdc: bl              #0x640f10  ; AllocateSentRequestStatusTextWidgetStub -> SentRequestStatusTextWidget (size=0x20)
    // 0xd5dfe0: mov             x3, x0
    // 0xd5dfe4: ldur            x0, [fp, #-0x38]
    // 0xd5dfe8: stur            x3, [fp, #-0x18]
    // 0xd5dfec: StoreField: r3->field_f = r0
    //     0xd5dfec: stur            x0, [x3, #0xf]
    // 0xd5dff0: ldur            x0, [fp, #-0x10]
    // 0xd5dff4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5dff4: stur            x0, [x3, #0x17]
    // 0xd5dff8: r1 = Null
    //     0xd5dff8: mov             x1, NULL
    // 0xd5dffc: r2 = 10
    //     0xd5dffc: movz            x2, #0xa
    // 0xd5e000: r0 = AllocateArray()
    //     0xd5e000: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5e004: mov             x2, x0
    // 0xd5e008: ldur            x0, [fp, #-8]
    // 0xd5e00c: stur            x2, [fp, #-0x10]
    // 0xd5e010: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5e010: stur            x0, [x2, #0x17]
    // 0xd5e014: ldur            x0, [fp, #-0x20]
    // 0xd5e018: StoreField: r2->field_1f = r0
    //     0xd5e018: stur            x0, [x2, #0x1f]
    // 0xd5e01c: ldur            x0, [fp, #-0x28]
    // 0xd5e020: StoreField: r2->field_27 = r0
    //     0xd5e020: stur            x0, [x2, #0x27]
    // 0xd5e024: ldur            x0, [fp, #-0x40]
    // 0xd5e028: StoreField: r2->field_2f = r0
    //     0xd5e028: stur            x0, [x2, #0x2f]
    // 0xd5e02c: ldur            x0, [fp, #-0x18]
    // 0xd5e030: StoreField: r2->field_37 = r0
    //     0xd5e030: stur            x0, [x2, #0x37]
    // 0xd5e034: r1 = <Widget>
    //     0xd5e034: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5e038: r0 = AllocateGrowableArray()
    //     0xd5e038: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5e03c: mov             x1, x0
    // 0xd5e040: ldur            x0, [fp, #-0x10]
    // 0xd5e044: stur            x1, [fp, #-8]
    // 0xd5e048: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e048: stur            x0, [x1, #0x17]
    // 0xd5e04c: r0 = 10
    //     0xd5e04c: movz            x0, #0xa
    // 0xd5e050: StoreField: r1->field_f = r0
    //     0xd5e050: stur            x0, [x1, #0xf]
    // 0xd5e054: r0 = Column()
    //     0xd5e054: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5e058: mov             x1, x0
    // 0xd5e05c: r0 = Instance_Axis
    //     0xd5e05c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5e060: stur            x1, [fp, #-0x10]
    // 0xd5e064: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e064: stur            x0, [x1, #0x17]
    // 0xd5e068: r0 = Instance_MainAxisAlignment
    //     0xd5e068: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5e06c: ldr             x0, [x0, #0x460]
    // 0xd5e070: StoreField: r1->field_1f = r0
    //     0xd5e070: stur            x0, [x1, #0x1f]
    // 0xd5e074: r0 = Instance_MainAxisSize
    //     0xd5e074: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5e078: ldr             x0, [x0, #0xa28]
    // 0xd5e07c: StoreField: r1->field_27 = r0
    //     0xd5e07c: stur            x0, [x1, #0x27]
    // 0xd5e080: r0 = Instance_CrossAxisAlignment
    //     0xd5e080: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5e084: ldr             x0, [x0, #0x470]
    // 0xd5e088: StoreField: r1->field_2f = r0
    //     0xd5e088: stur            x0, [x1, #0x2f]
    // 0xd5e08c: r0 = Instance_VerticalDirection
    //     0xd5e08c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5e090: ldr             x0, [x0, #0x478]
    // 0xd5e094: StoreField: r1->field_3f = r0
    //     0xd5e094: stur            x0, [x1, #0x3f]
    // 0xd5e098: r0 = Instance_Clip
    //     0xd5e098: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5e09c: ldr             x0, [x0, #0x480]
    // 0xd5e0a0: StoreField: r1->field_4f = r0
    //     0xd5e0a0: stur            x0, [x1, #0x4f]
    // 0xd5e0a4: StoreField: r1->field_57 = rZR
    //     0xd5e0a4: stur            xzr, [x1, #0x57]
    // 0xd5e0a8: ldur            x0, [fp, #-8]
    // 0xd5e0ac: StoreField: r1->field_f = r0
    //     0xd5e0ac: stur            x0, [x1, #0xf]
    // 0xd5e0b0: r0 = Padding()
    //     0xd5e0b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5e0b4: r1 = Instance_EdgeInsets
    //     0xd5e0b4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xd5e0b8: ldr             x1, [x1, #0xbb8]
    // 0xd5e0bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5e0bc: stur            x1, [x0, #0x17]
    // 0xd5e0c0: ldur            x1, [fp, #-0x10]
    // 0xd5e0c4: StoreField: r0->field_f = r1
    //     0xd5e0c4: stur            x1, [x0, #0xf]
    // 0xd5e0c8: LeaveFrame
    //     0xd5e0c8: mov             SP, fp
    //     0xd5e0cc: ldp             fp, lr, [SP], #0x10
    // 0xd5e0d0: ret
    //     0xd5e0d0: ret             
    // 0xd5e0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e0d8: b               #0xd5ddec
  }
  _ _getRejectReason(/* No info */) {
    // ** addr: 0xd5e0dc, size: 0x108
    // 0xd5e0dc: EnterFrame
    //     0xd5e0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e0e0: mov             fp, SP
    // 0xd5e0e4: AllocStack(0x18)
    //     0xd5e0e4: sub             SP, SP, #0x18
    // 0xd5e0e8: CheckStackOverflow
    //     0xd5e0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e0ec: cmp             SP, x16
    //     0xd5e0f0: b.ls            #0xd5e1dc
    // 0xd5e0f4: LoadField: r0 = r1->field_f
    //     0xd5e0f4: ldur            x0, [x1, #0xf]
    // 0xd5e0f8: LoadField: r1 = r0->field_27
    //     0xd5e0f8: ldur            x1, [x0, #0x27]
    // 0xd5e0fc: stur            x1, [fp, #-8]
    // 0xd5e100: LoadField: r2 = r1->field_7
    //     0xd5e100: ldur            x2, [x1, #7]
    // 0xd5e104: cbz             x2, #0xd5e1cc
    // 0xd5e108: LoadField: r2 = r0->field_1f
    //     0xd5e108: ldur            x2, [x0, #0x1f]
    // 0xd5e10c: r16 = Instance_GroupTrxStatus
    //     0xd5e10c: add             x16, PP, #0x61, lsl #12  ; [pp+0x611a0] Obj!GroupTrxStatus@1451bf51
    //     0xd5e110: ldr             x16, [x16, #0x1a0]
    // 0xd5e114: cmp             x2, x16
    // 0xd5e118: b.ne            #0xd5e1cc
    // 0xd5e11c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e120: ldr             x0, [x0, #0x2ed8]
    // 0xd5e124: r16 = Sentinel
    //     0xd5e124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e128: cmp             x0, x16
    // 0xd5e12c: b.ne            #0xd5e13c
    // 0xd5e130: r2 = allTranslations
    //     0xd5e130: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5e134: ldr             x2, [x2, #0x5f0]
    // 0xd5e138: r0 = InitLateStaticField()
    //     0xd5e138: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5e13c: mov             x1, x0
    // 0xd5e140: r2 = "requestMoney.reason"
    //     0xd5e140: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa18] "requestMoney.reason"
    //     0xd5e144: ldr             x2, [x2, #0xa18]
    // 0xd5e148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e148: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e14c: r0 = text()
    //     0xd5e14c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5e150: r1 = Null
    //     0xd5e150: mov             x1, NULL
    // 0xd5e154: r2 = 6
    //     0xd5e154: movz            x2, #0x6
    // 0xd5e158: stur            x0, [fp, #-0x10]
    // 0xd5e15c: r0 = AllocateArray()
    //     0xd5e15c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5e160: mov             x1, x0
    // 0xd5e164: ldur            x0, [fp, #-0x10]
    // 0xd5e168: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e168: stur            x0, [x1, #0x17]
    // 0xd5e16c: r16 = ": "
    //     0xd5e16c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xd5e170: StoreField: r1->field_1f = r16
    //     0xd5e170: stur            x16, [x1, #0x1f]
    // 0xd5e174: ldur            x0, [fp, #-8]
    // 0xd5e178: StoreField: r1->field_27 = r0
    //     0xd5e178: stur            x0, [x1, #0x27]
    // 0xd5e17c: str             x1, [SP]
    // 0xd5e180: r0 = _interpolate()
    //     0xd5e180: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd5e184: stur            x0, [fp, #-8]
    // 0xd5e188: r0 = Light14GreyishBrown()
    //     0xd5e188: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd5e18c: mov             x1, x0
    // 0xd5e190: ldur            x2, [fp, #-8]
    // 0xd5e194: stur            x0, [fp, #-8]
    // 0xd5e198: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e198: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e19c: r0 = Light14GreyishBrown()
    //     0xd5e19c: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd5e1a0: r0 = Padding()
    //     0xd5e1a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5e1a4: mov             x1, x0
    // 0xd5e1a8: r0 = Instance_EdgeInsets
    //     0xd5e1a8: add             x0, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0xd5e1ac: ldr             x0, [x0, #0x4b0]
    // 0xd5e1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e1b0: stur            x0, [x1, #0x17]
    // 0xd5e1b4: ldur            x0, [fp, #-8]
    // 0xd5e1b8: StoreField: r1->field_f = r0
    //     0xd5e1b8: stur            x0, [x1, #0xf]
    // 0xd5e1bc: mov             x0, x1
    // 0xd5e1c0: LeaveFrame
    //     0xd5e1c0: mov             SP, fp
    //     0xd5e1c4: ldp             fp, lr, [SP], #0x10
    // 0xd5e1c8: ret
    //     0xd5e1c8: ret             
    // 0xd5e1cc: r0 = SizedBox()
    //     0xd5e1cc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5e1d0: LeaveFrame
    //     0xd5e1d0: mov             SP, fp
    //     0xd5e1d4: ldp             fp, lr, [SP], #0x10
    // 0xd5e1d8: ret
    //     0xd5e1d8: ret             
    // 0xd5e1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e1e0: b               #0xd5e0f4
  }
  _ _getReferenceWidget(/* No info */) {
    // ** addr: 0xd5e1e4, size: 0xe4
    // 0xd5e1e4: EnterFrame
    //     0xd5e1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e1e8: mov             fp, SP
    // 0xd5e1ec: AllocStack(0x18)
    //     0xd5e1ec: sub             SP, SP, #0x18
    // 0xd5e1f0: CheckStackOverflow
    //     0xd5e1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e1f4: cmp             SP, x16
    //     0xd5e1f8: b.ls            #0xd5e2c0
    // 0xd5e1fc: LoadField: r0 = r1->field_f
    //     0xd5e1fc: ldur            x0, [x1, #0xf]
    // 0xd5e200: LoadField: r1 = r0->field_37
    //     0xd5e200: ldur            x1, [x0, #0x37]
    // 0xd5e204: stur            x1, [fp, #-8]
    // 0xd5e208: LoadField: r0 = r1->field_7
    //     0xd5e208: ldur            x0, [x1, #7]
    // 0xd5e20c: cbnz            x0, #0xd5e218
    // 0xd5e210: r0 = SizedBox()
    //     0xd5e210: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5e214: b               #0xd5e2b4
    // 0xd5e218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e21c: ldr             x0, [x0, #0x2ed8]
    // 0xd5e220: r16 = Sentinel
    //     0xd5e220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e224: cmp             x0, x16
    // 0xd5e228: b.ne            #0xd5e238
    // 0xd5e22c: r2 = allTranslations
    //     0xd5e22c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5e230: ldr             x2, [x2, #0x5f0]
    // 0xd5e234: r0 = InitLateStaticField()
    //     0xd5e234: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5e238: mov             x1, x0
    // 0xd5e23c: r2 = "requestMoney.ref"
    //     0xd5e23c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa20] "requestMoney.ref"
    //     0xd5e240: ldr             x2, [x2, #0xa20]
    // 0xd5e244: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e244: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e248: r0 = text()
    //     0xd5e248: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5e24c: r1 = Null
    //     0xd5e24c: mov             x1, NULL
    // 0xd5e250: r2 = 6
    //     0xd5e250: movz            x2, #0x6
    // 0xd5e254: stur            x0, [fp, #-0x10]
    // 0xd5e258: r0 = AllocateArray()
    //     0xd5e258: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5e25c: mov             x1, x0
    // 0xd5e260: ldur            x0, [fp, #-0x10]
    // 0xd5e264: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e264: stur            x0, [x1, #0x17]
    // 0xd5e268: r16 = " "
    //     0xd5e268: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd5e26c: StoreField: r1->field_1f = r16
    //     0xd5e26c: stur            x16, [x1, #0x1f]
    // 0xd5e270: ldur            x0, [fp, #-8]
    // 0xd5e274: StoreField: r1->field_27 = r0
    //     0xd5e274: stur            x0, [x1, #0x27]
    // 0xd5e278: str             x1, [SP]
    // 0xd5e27c: r0 = _interpolate()
    //     0xd5e27c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd5e280: stur            x0, [fp, #-8]
    // 0xd5e284: r0 = Light14GreyishBrown()
    //     0xd5e284: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd5e288: mov             x1, x0
    // 0xd5e28c: ldur            x2, [fp, #-8]
    // 0xd5e290: stur            x0, [fp, #-8]
    // 0xd5e294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e294: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e298: r0 = Light14GreyishBrown()
    //     0xd5e298: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd5e29c: r0 = Padding()
    //     0xd5e29c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5e2a0: r1 = Instance_EdgeInsets
    //     0xd5e2a0: add             x1, PP, #0x68, lsl #12  ; [pp+0x684b0] Obj!EdgeInsets@14450491
    //     0xd5e2a4: ldr             x1, [x1, #0x4b0]
    // 0xd5e2a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5e2a8: stur            x1, [x0, #0x17]
    // 0xd5e2ac: ldur            x1, [fp, #-8]
    // 0xd5e2b0: StoreField: r0->field_f = r1
    //     0xd5e2b0: stur            x1, [x0, #0xf]
    // 0xd5e2b4: LeaveFrame
    //     0xd5e2b4: mov             SP, fp
    //     0xd5e2b8: ldp             fp, lr, [SP], #0x10
    // 0xd5e2bc: ret
    //     0xd5e2bc: ret             
    // 0xd5e2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e2c4: b               #0xd5e1fc
  }
  _ _getTitle(/* No info */) {
    // ** addr: 0xd5e2c8, size: 0x74
    // 0xd5e2c8: EnterFrame
    //     0xd5e2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e2cc: mov             fp, SP
    // 0xd5e2d0: AllocStack(0x18)
    //     0xd5e2d0: sub             SP, SP, #0x18
    // 0xd5e2d4: SetupParameters(SentRequestListItemView this /* r1 => r0, fp-0x8 */)
    //     0xd5e2d4: mov             x0, x1
    //     0xd5e2d8: stur            x1, [fp, #-8]
    // 0xd5e2dc: CheckStackOverflow
    //     0xd5e2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e2e0: cmp             SP, x16
    //     0xd5e2e4: b.ls            #0xd5e334
    // 0xd5e2e8: LoadField: r1 = r0->field_f
    //     0xd5e2e8: ldur            x1, [x0, #0xf]
    // 0xd5e2ec: LoadField: r2 = r1->field_7
    //     0xd5e2ec: ldur            x2, [x1, #7]
    // 0xd5e2f0: str             x2, [SP]
    // 0xd5e2f4: mov             x1, x2
    // 0xd5e2f8: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd5e2f8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd5e2fc: ldr             x4, [x4, #0xad8]
    // 0xd5e300: r0 = getDeviceContactName()
    //     0xd5e300: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd5e304: ldur            x1, [fp, #-8]
    // 0xd5e308: stur            x0, [fp, #-8]
    // 0xd5e30c: r0 = _getTitleRightView()
    //     0xd5e30c: bl              #0xd5e33c  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_list_item_view.dart] SentRequestListItemView::_getTitleRightView
    // 0xd5e310: stur            x0, [fp, #-0x10]
    // 0xd5e314: r0 = CommonTileTitleWidget()
    //     0xd5e314: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0xd5e318: ldur            x1, [fp, #-8]
    // 0xd5e31c: StoreField: r0->field_f = r1
    //     0xd5e31c: stur            x1, [x0, #0xf]
    // 0xd5e320: ldur            x1, [fp, #-0x10]
    // 0xd5e324: StoreField: r0->field_1f = r1
    //     0xd5e324: stur            x1, [x0, #0x1f]
    // 0xd5e328: LeaveFrame
    //     0xd5e328: mov             SP, fp
    //     0xd5e32c: ldp             fp, lr, [SP], #0x10
    // 0xd5e330: ret
    //     0xd5e330: ret             
    // 0xd5e334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e338: b               #0xd5e2e8
  }
  _ _getTitleRightView(/* No info */) {
    // ** addr: 0xd5e33c, size: 0x40
    // 0xd5e33c: EnterFrame
    //     0xd5e33c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e340: mov             fp, SP
    // 0xd5e344: AllocStack(0x10)
    //     0xd5e344: sub             SP, SP, #0x10
    // 0xd5e348: LoadField: r0 = r1->field_f
    //     0xd5e348: ldur            x0, [x1, #0xf]
    // 0xd5e34c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5e34c: ldur            x1, [x0, #0x17]
    // 0xd5e350: stur            x1, [fp, #-0x10]
    // 0xd5e354: LoadField: r2 = r0->field_f
    //     0xd5e354: ldur            x2, [x0, #0xf]
    // 0xd5e358: stur            x2, [fp, #-8]
    // 0xd5e35c: r0 = AmountSentByInitiatedView()
    //     0xd5e35c: bl              #0x58763c  ; AllocateAmountSentByInitiatedViewStub -> AmountSentByInitiatedView (size=0x20)
    // 0xd5e360: ldur            x1, [fp, #-0x10]
    // 0xd5e364: StoreField: r0->field_f = r1
    //     0xd5e364: stur            x1, [x0, #0xf]
    // 0xd5e368: ldur            x1, [fp, #-8]
    // 0xd5e36c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5e36c: stur            x1, [x0, #0x17]
    // 0xd5e370: LeaveFrame
    //     0xd5e370: mov             SP, fp
    //     0xd5e374: ldp             fp, lr, [SP], #0x10
    // 0xd5e378: ret
    //     0xd5e378: ret             
  }
}
