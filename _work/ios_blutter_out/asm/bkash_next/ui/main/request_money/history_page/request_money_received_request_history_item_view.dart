// lib: , url: package:bkash_next/ui/main/request_money/history_page/request_money_received_request_history_item_view.dart

// class id: 1050968, size: 0x8
class :: {
}

// class id: 8071, size: 0x18, field offset: 0x10
//   const constructor, 
class RequestMoneyReceivedRequestItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5ce70, size: 0xc8
    // 0xd5ce70: EnterFrame
    //     0xd5ce70: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ce74: mov             fp, SP
    // 0xd5ce78: AllocStack(0x38)
    //     0xd5ce78: sub             SP, SP, #0x38
    // 0xd5ce7c: SetupParameters(RequestMoneyReceivedRequestItemView this /* r1 => r0, fp-0x8 */)
    //     0xd5ce7c: mov             x0, x1
    //     0xd5ce80: stur            x1, [fp, #-8]
    // 0xd5ce84: CheckStackOverflow
    //     0xd5ce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ce88: cmp             SP, x16
    //     0xd5ce8c: b.ls            #0xd5cf30
    // 0xd5ce90: mov             x1, x0
    // 0xd5ce94: r0 = _getTitleWidget()
    //     0xd5ce94: bl              #0xd5d278  ; [package:bkash_next/ui/main/request_money/history_page/request_money_received_request_history_item_view.dart] RequestMoneyReceivedRequestItemView::_getTitleWidget
    // 0xd5ce98: mov             x2, x0
    // 0xd5ce9c: ldur            x0, [fp, #-8]
    // 0xd5cea0: stur            x2, [fp, #-0x20]
    // 0xd5cea4: LoadField: r3 = r0->field_f
    //     0xd5cea4: ldur            x3, [x0, #0xf]
    // 0xd5cea8: stur            x3, [fp, #-0x18]
    // 0xd5ceac: LoadField: r4 = r3->field_f
    //     0xd5ceac: ldur            x4, [x3, #0xf]
    // 0xd5ceb0: stur            x4, [fp, #-0x10]
    // 0xd5ceb4: str             x4, [SP]
    // 0xd5ceb8: mov             x1, x4
    // 0xd5cebc: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd5cebc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd5cec0: ldr             x4, [x4, #0xad8]
    // 0xd5cec4: r0 = getDeviceContactName()
    //     0xd5cec4: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd5cec8: mov             x2, x0
    // 0xd5cecc: ldur            x0, [fp, #-0x18]
    // 0xd5ced0: stur            x2, [fp, #-0x30]
    // 0xd5ced4: LoadField: r3 = r0->field_1f
    //     0xd5ced4: ldur            x3, [x0, #0x1f]
    // 0xd5ced8: ldur            x1, [fp, #-8]
    // 0xd5cedc: stur            x3, [fp, #-0x28]
    // 0xd5cee0: r0 = _getSubtitleWidget()
    //     0xd5cee0: bl              #0xd5cf38  ; [package:bkash_next/ui/main/request_money/history_page/request_money_received_request_history_item_view.dart] RequestMoneyReceivedRequestItemView::_getSubtitleWidget
    // 0xd5cee4: stur            x0, [fp, #-8]
    // 0xd5cee8: r0 = CommonTileWidget()
    //     0xd5cee8: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd5ceec: ldur            x1, [fp, #-0x20]
    // 0xd5cef0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5cef0: stur            x1, [x0, #0x17]
    // 0xd5cef4: ldur            x1, [fp, #-0x30]
    // 0xd5cef8: StoreField: r0->field_3f = r1
    //     0xd5cef8: stur            x1, [x0, #0x3f]
    // 0xd5cefc: ldur            x1, [fp, #-0x10]
    // 0xd5cf00: StoreField: r0->field_57 = r1
    //     0xd5cf00: stur            x1, [x0, #0x57]
    // 0xd5cf04: ldur            x2, [fp, #-8]
    // 0xd5cf08: StoreField: r0->field_1f = r2
    //     0xd5cf08: stur            x2, [x0, #0x1f]
    // 0xd5cf0c: StoreField: r0->field_37 = r1
    //     0xd5cf0c: stur            x1, [x0, #0x37]
    // 0xd5cf10: r1 = false
    //     0xd5cf10: add             x1, NULL, #0x30  ; false
    // 0xd5cf14: StoreField: r0->field_47 = r1
    //     0xd5cf14: stur            x1, [x0, #0x47]
    // 0xd5cf18: StoreField: r0->field_2f = r1
    //     0xd5cf18: stur            x1, [x0, #0x2f]
    // 0xd5cf1c: ldur            x1, [fp, #-0x28]
    // 0xd5cf20: StoreField: r0->field_5f = r1
    //     0xd5cf20: stur            x1, [x0, #0x5f]
    // 0xd5cf24: LeaveFrame
    //     0xd5cf24: mov             SP, fp
    //     0xd5cf28: ldp             fp, lr, [SP], #0x10
    // 0xd5cf2c: ret
    //     0xd5cf2c: ret             
    // 0xd5cf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5cf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5cf34: b               #0xd5ce90
  }
  _ _getSubtitleWidget(/* No info */) {
    // ** addr: 0xd5cf38, size: 0x2b0
    // 0xd5cf38: EnterFrame
    //     0xd5cf38: stp             fp, lr, [SP, #-0x10]!
    //     0xd5cf3c: mov             fp, SP
    // 0xd5cf40: AllocStack(0x30)
    //     0xd5cf40: sub             SP, SP, #0x30
    // 0xd5cf44: SetupParameters(RequestMoneyReceivedRequestItemView this /* r1 => r1, fp-0x18 */)
    //     0xd5cf44: stur            x1, [fp, #-0x18]
    // 0xd5cf48: CheckStackOverflow
    //     0xd5cf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5cf4c: cmp             SP, x16
    //     0xd5cf50: b.ls            #0xd5d1e0
    // 0xd5cf54: LoadField: r0 = r1->field_f
    //     0xd5cf54: ldur            x0, [x1, #0xf]
    // 0xd5cf58: stur            x0, [fp, #-0x10]
    // 0xd5cf5c: LoadField: r2 = r0->field_f
    //     0xd5cf5c: ldur            x2, [x0, #0xf]
    // 0xd5cf60: stur            x2, [fp, #-8]
    // 0xd5cf64: r0 = Light14GreyishBrown()
    //     0xd5cf64: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd5cf68: mov             x1, x0
    // 0xd5cf6c: ldur            x2, [fp, #-8]
    // 0xd5cf70: stur            x0, [fp, #-8]
    // 0xd5cf74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5cf74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5cf78: r0 = Light14GreyishBrown()
    //     0xd5cf78: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd5cf7c: ldur            x1, [fp, #-0x18]
    // 0xd5cf80: r0 = _getDateTime()
    //     0xd5cf80: bl              #0xd5d1e8  ; [package:bkash_next/ui/main/request_money/history_page/request_money_received_request_history_item_view.dart] RequestMoneyReceivedRequestItemView::_getDateTime
    // 0xd5cf84: r1 = Null
    //     0xd5cf84: mov             x1, NULL
    // 0xd5cf88: r2 = 4
    //     0xd5cf88: movz            x2, #0x4
    // 0xd5cf8c: stur            x0, [fp, #-0x18]
    // 0xd5cf90: r0 = AllocateArray()
    //     0xd5cf90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5cf94: mov             x2, x0
    // 0xd5cf98: ldur            x0, [fp, #-8]
    // 0xd5cf9c: stur            x2, [fp, #-0x20]
    // 0xd5cfa0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5cfa0: stur            x0, [x2, #0x17]
    // 0xd5cfa4: ldur            x0, [fp, #-0x18]
    // 0xd5cfa8: StoreField: r2->field_1f = r0
    //     0xd5cfa8: stur            x0, [x2, #0x1f]
    // 0xd5cfac: r1 = <Widget>
    //     0xd5cfac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5cfb0: r0 = AllocateGrowableArray()
    //     0xd5cfb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5cfb4: mov             x1, x0
    // 0xd5cfb8: ldur            x0, [fp, #-0x20]
    // 0xd5cfbc: stur            x1, [fp, #-8]
    // 0xd5cfc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5cfc0: stur            x0, [x1, #0x17]
    // 0xd5cfc4: r2 = 4
    //     0xd5cfc4: movz            x2, #0x4
    // 0xd5cfc8: StoreField: r1->field_f = r2
    //     0xd5cfc8: stur            x2, [x1, #0xf]
    // 0xd5cfcc: r0 = Row()
    //     0xd5cfcc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5cfd0: mov             x1, x0
    // 0xd5cfd4: r0 = Instance_Axis
    //     0xd5cfd4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5cfd8: stur            x1, [fp, #-0x18]
    // 0xd5cfdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5cfdc: stur            x0, [x1, #0x17]
    // 0xd5cfe0: r2 = Instance_MainAxisAlignment
    //     0xd5cfe0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd5cfe4: ldr             x2, [x2, #0xd88]
    // 0xd5cfe8: StoreField: r1->field_1f = r2
    //     0xd5cfe8: stur            x2, [x1, #0x1f]
    // 0xd5cfec: r3 = Instance_MainAxisSize
    //     0xd5cfec: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5cff0: ldr             x3, [x3, #0xa28]
    // 0xd5cff4: StoreField: r1->field_27 = r3
    //     0xd5cff4: stur            x3, [x1, #0x27]
    // 0xd5cff8: r4 = Instance_CrossAxisAlignment
    //     0xd5cff8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5cffc: ldr             x4, [x4, #0x470]
    // 0xd5d000: StoreField: r1->field_2f = r4
    //     0xd5d000: stur            x4, [x1, #0x2f]
    // 0xd5d004: r4 = Instance_VerticalDirection
    //     0xd5d004: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5d008: ldr             x4, [x4, #0x478]
    // 0xd5d00c: StoreField: r1->field_3f = r4
    //     0xd5d00c: stur            x4, [x1, #0x3f]
    // 0xd5d010: r5 = Instance_Clip
    //     0xd5d010: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5d014: ldr             x5, [x5, #0x480]
    // 0xd5d018: StoreField: r1->field_4f = r5
    //     0xd5d018: stur            x5, [x1, #0x4f]
    // 0xd5d01c: StoreField: r1->field_57 = rZR
    //     0xd5d01c: stur            xzr, [x1, #0x57]
    // 0xd5d020: ldur            x6, [fp, #-8]
    // 0xd5d024: StoreField: r1->field_f = r6
    //     0xd5d024: stur            x6, [x1, #0xf]
    // 0xd5d028: ldur            x6, [fp, #-0x10]
    // 0xd5d02c: LoadField: r7 = r6->field_1f
    //     0xd5d02c: ldur            x7, [x6, #0x1f]
    // 0xd5d030: stur            x7, [fp, #-8]
    // 0xd5d034: r0 = GroupTrxStatusTextWidget()
    //     0xd5d034: bl              #0x586e98  ; AllocateGroupTrxStatusTextWidgetStub -> GroupTrxStatusTextWidget (size=0x28)
    // 0xd5d038: mov             x1, x0
    // 0xd5d03c: ldur            x0, [fp, #-8]
    // 0xd5d040: stur            x1, [fp, #-0x10]
    // 0xd5d044: StoreField: r1->field_f = r0
    //     0xd5d044: stur            x0, [x1, #0xf]
    // 0xd5d048: r0 = "REQUEST_MONEY"
    //     0xd5d048: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd5d04c: ldr             x0, [x0, #0xd28]
    // 0xd5d050: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d050: stur            x0, [x1, #0x17]
    // 0xd5d054: r0 = SvgPicture()
    //     0xd5d054: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd5d058: stur            x0, [fp, #-8]
    // 0xd5d05c: r16 = 18.000000
    //     0xd5d05c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd5d060: ldr             x16, [x16, #0xff0]
    // 0xd5d064: r30 = 18.000000
    //     0xd5d064: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xd5d068: ldr             lr, [lr, #0xff0]
    // 0xd5d06c: stp             lr, x16, [SP]
    // 0xd5d070: mov             x1, x0
    // 0xd5d074: r2 = "assets/request_money/rounded_arrow_icon.svg"
    //     0xd5d074: add             x2, PP, #0xae, lsl #12  ; [pp+0xae5a8] "assets/request_money/rounded_arrow_icon.svg"
    //     0xd5d078: ldr             x2, [x2, #0x5a8]
    // 0xd5d07c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd5d07c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd5d080: ldr             x4, [x4, #0xab8]
    // 0xd5d084: r0 = SvgPicture.asset()
    //     0xd5d084: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5d088: r1 = Null
    //     0xd5d088: mov             x1, NULL
    // 0xd5d08c: r2 = 4
    //     0xd5d08c: movz            x2, #0x4
    // 0xd5d090: r0 = AllocateArray()
    //     0xd5d090: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5d094: mov             x2, x0
    // 0xd5d098: ldur            x0, [fp, #-0x10]
    // 0xd5d09c: stur            x2, [fp, #-0x20]
    // 0xd5d0a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5d0a0: stur            x0, [x2, #0x17]
    // 0xd5d0a4: ldur            x0, [fp, #-8]
    // 0xd5d0a8: StoreField: r2->field_1f = r0
    //     0xd5d0a8: stur            x0, [x2, #0x1f]
    // 0xd5d0ac: r1 = <Widget>
    //     0xd5d0ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5d0b0: r0 = AllocateGrowableArray()
    //     0xd5d0b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5d0b4: mov             x1, x0
    // 0xd5d0b8: ldur            x0, [fp, #-0x20]
    // 0xd5d0bc: stur            x1, [fp, #-8]
    // 0xd5d0c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d0c0: stur            x0, [x1, #0x17]
    // 0xd5d0c4: r0 = 4
    //     0xd5d0c4: movz            x0, #0x4
    // 0xd5d0c8: StoreField: r1->field_f = r0
    //     0xd5d0c8: stur            x0, [x1, #0xf]
    // 0xd5d0cc: r0 = Row()
    //     0xd5d0cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5d0d0: mov             x3, x0
    // 0xd5d0d4: r0 = Instance_Axis
    //     0xd5d0d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5d0d8: stur            x3, [fp, #-0x10]
    // 0xd5d0dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5d0dc: stur            x0, [x3, #0x17]
    // 0xd5d0e0: r0 = Instance_MainAxisAlignment
    //     0xd5d0e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd5d0e4: ldr             x0, [x0, #0xd88]
    // 0xd5d0e8: StoreField: r3->field_1f = r0
    //     0xd5d0e8: stur            x0, [x3, #0x1f]
    // 0xd5d0ec: r0 = Instance_MainAxisSize
    //     0xd5d0ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5d0f0: ldr             x0, [x0, #0xa28]
    // 0xd5d0f4: StoreField: r3->field_27 = r0
    //     0xd5d0f4: stur            x0, [x3, #0x27]
    // 0xd5d0f8: r4 = Instance_CrossAxisAlignment
    //     0xd5d0f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5d0fc: ldr             x4, [x4, #0xa50]
    // 0xd5d100: StoreField: r3->field_2f = r4
    //     0xd5d100: stur            x4, [x3, #0x2f]
    // 0xd5d104: r5 = Instance_VerticalDirection
    //     0xd5d104: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5d108: ldr             x5, [x5, #0x478]
    // 0xd5d10c: StoreField: r3->field_3f = r5
    //     0xd5d10c: stur            x5, [x3, #0x3f]
    // 0xd5d110: r6 = Instance_Clip
    //     0xd5d110: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5d114: ldr             x6, [x6, #0x480]
    // 0xd5d118: StoreField: r3->field_4f = r6
    //     0xd5d118: stur            x6, [x3, #0x4f]
    // 0xd5d11c: StoreField: r3->field_57 = rZR
    //     0xd5d11c: stur            xzr, [x3, #0x57]
    // 0xd5d120: ldur            x1, [fp, #-8]
    // 0xd5d124: StoreField: r3->field_f = r1
    //     0xd5d124: stur            x1, [x3, #0xf]
    // 0xd5d128: r1 = Null
    //     0xd5d128: mov             x1, NULL
    // 0xd5d12c: r2 = 8
    //     0xd5d12c: movz            x2, #0x8
    // 0xd5d130: r0 = AllocateArray()
    //     0xd5d130: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5d134: stur            x0, [fp, #-8]
    // 0xd5d138: r16 = Instance_SizedBox
    //     0xd5d138: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd5d13c: ldr             x16, [x16, #0xad8]
    // 0xd5d140: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5d140: stur            x16, [x0, #0x17]
    // 0xd5d144: ldur            x1, [fp, #-0x18]
    // 0xd5d148: StoreField: r0->field_1f = r1
    //     0xd5d148: stur            x1, [x0, #0x1f]
    // 0xd5d14c: r16 = Instance_SizedBox
    //     0xd5d14c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd5d150: ldr             x16, [x16, #0xad8]
    // 0xd5d154: StoreField: r0->field_27 = r16
    //     0xd5d154: stur            x16, [x0, #0x27]
    // 0xd5d158: ldur            x1, [fp, #-0x10]
    // 0xd5d15c: StoreField: r0->field_2f = r1
    //     0xd5d15c: stur            x1, [x0, #0x2f]
    // 0xd5d160: r1 = <Widget>
    //     0xd5d160: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5d164: r0 = AllocateGrowableArray()
    //     0xd5d164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5d168: mov             x1, x0
    // 0xd5d16c: ldur            x0, [fp, #-8]
    // 0xd5d170: stur            x1, [fp, #-0x10]
    // 0xd5d174: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d174: stur            x0, [x1, #0x17]
    // 0xd5d178: r0 = 8
    //     0xd5d178: movz            x0, #0x8
    // 0xd5d17c: StoreField: r1->field_f = r0
    //     0xd5d17c: stur            x0, [x1, #0xf]
    // 0xd5d180: r0 = Column()
    //     0xd5d180: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5d184: r1 = Instance_Axis
    //     0xd5d184: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5d188: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5d188: stur            x1, [x0, #0x17]
    // 0xd5d18c: r1 = Instance_MainAxisAlignment
    //     0xd5d18c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5d190: ldr             x1, [x1, #0x460]
    // 0xd5d194: StoreField: r0->field_1f = r1
    //     0xd5d194: stur            x1, [x0, #0x1f]
    // 0xd5d198: r1 = Instance_MainAxisSize
    //     0xd5d198: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5d19c: ldr             x1, [x1, #0xa28]
    // 0xd5d1a0: StoreField: r0->field_27 = r1
    //     0xd5d1a0: stur            x1, [x0, #0x27]
    // 0xd5d1a4: r1 = Instance_CrossAxisAlignment
    //     0xd5d1a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5d1a8: ldr             x1, [x1, #0xa50]
    // 0xd5d1ac: StoreField: r0->field_2f = r1
    //     0xd5d1ac: stur            x1, [x0, #0x2f]
    // 0xd5d1b0: r1 = Instance_VerticalDirection
    //     0xd5d1b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5d1b4: ldr             x1, [x1, #0x478]
    // 0xd5d1b8: StoreField: r0->field_3f = r1
    //     0xd5d1b8: stur            x1, [x0, #0x3f]
    // 0xd5d1bc: r1 = Instance_Clip
    //     0xd5d1bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5d1c0: ldr             x1, [x1, #0x480]
    // 0xd5d1c4: StoreField: r0->field_4f = r1
    //     0xd5d1c4: stur            x1, [x0, #0x4f]
    // 0xd5d1c8: StoreField: r0->field_57 = rZR
    //     0xd5d1c8: stur            xzr, [x0, #0x57]
    // 0xd5d1cc: ldur            x1, [fp, #-0x10]
    // 0xd5d1d0: StoreField: r0->field_f = r1
    //     0xd5d1d0: stur            x1, [x0, #0xf]
    // 0xd5d1d4: LeaveFrame
    //     0xd5d1d4: mov             SP, fp
    //     0xd5d1d8: ldp             fp, lr, [SP], #0x10
    // 0xd5d1dc: ret
    //     0xd5d1dc: ret             
    // 0xd5d1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d1e4: b               #0xd5cf54
  }
  _ _getDateTime(/* No info */) {
    // ** addr: 0xd5d1e8, size: 0x90
    // 0xd5d1e8: EnterFrame
    //     0xd5d1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d1ec: mov             fp, SP
    // 0xd5d1f0: AllocStack(0x10)
    //     0xd5d1f0: sub             SP, SP, #0x10
    // 0xd5d1f4: CheckStackOverflow
    //     0xd5d1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d1f8: cmp             SP, x16
    //     0xd5d1fc: b.ls            #0xd5d270
    // 0xd5d200: LoadField: r0 = r1->field_f
    //     0xd5d200: ldur            x0, [x1, #0xf]
    // 0xd5d204: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5d204: ldur            x1, [x0, #0x17]
    // 0xd5d208: cmp             x1, NULL
    // 0xd5d20c: b.eq            #0xd5d25c
    // 0xd5d210: r0 = formatDateTime()
    //     0xd5d210: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xd5d214: stur            x0, [fp, #-8]
    // 0xd5d218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5d21c: ldr             x0, [x0, #0x2298]
    // 0xd5d220: r16 = Sentinel
    //     0xd5d220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5d224: cmp             x0, x16
    // 0xd5d228: b.ne            #0xd5d238
    // 0xd5d22c: r2 = light12greyishBrown
    //     0xd5d22c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xd5d230: ldr             x2, [x2, #0x3c8]
    // 0xd5d234: r0 = InitLateFinalStaticField()
    //     0xd5d234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5d238: stur            x0, [fp, #-0x10]
    // 0xd5d23c: r0 = Light12GreyishBrown()
    //     0xd5d23c: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xd5d240: ldur            x1, [fp, #-8]
    // 0xd5d244: StoreField: r0->field_f = r1
    //     0xd5d244: stur            x1, [x0, #0xf]
    // 0xd5d248: ldur            x1, [fp, #-0x10]
    // 0xd5d24c: StoreField: r0->field_1f = r1
    //     0xd5d24c: stur            x1, [x0, #0x1f]
    // 0xd5d250: LeaveFrame
    //     0xd5d250: mov             SP, fp
    //     0xd5d254: ldp             fp, lr, [SP], #0x10
    // 0xd5d258: ret
    //     0xd5d258: ret             
    // 0xd5d25c: r0 = Instance_SizedBox
    //     0xd5d25c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xd5d260: ldr             x0, [x0, #0x110]
    // 0xd5d264: LeaveFrame
    //     0xd5d264: mov             SP, fp
    //     0xd5d268: ldp             fp, lr, [SP], #0x10
    // 0xd5d26c: ret
    //     0xd5d26c: ret             
    // 0xd5d270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d274: b               #0xd5d200
  }
  _ _getTitleWidget(/* No info */) {
    // ** addr: 0xd5d278, size: 0xb8
    // 0xd5d278: EnterFrame
    //     0xd5d278: stp             fp, lr, [SP, #-0x10]!
    //     0xd5d27c: mov             fp, SP
    // 0xd5d280: AllocStack(0x28)
    //     0xd5d280: sub             SP, SP, #0x28
    // 0xd5d284: CheckStackOverflow
    //     0xd5d284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5d288: cmp             SP, x16
    //     0xd5d28c: b.ls            #0xd5d328
    // 0xd5d290: LoadField: r0 = r1->field_f
    //     0xd5d290: ldur            x0, [x1, #0xf]
    // 0xd5d294: stur            x0, [fp, #-8]
    // 0xd5d298: LoadField: r1 = r0->field_f
    //     0xd5d298: ldur            x1, [x0, #0xf]
    // 0xd5d29c: str             x1, [SP]
    // 0xd5d2a0: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd5d2a0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd5d2a4: ldr             x4, [x4, #0xad8]
    // 0xd5d2a8: r0 = getDeviceContactName()
    //     0xd5d2a8: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd5d2ac: mov             x1, x0
    // 0xd5d2b0: ldur            x0, [fp, #-8]
    // 0xd5d2b4: stur            x1, [fp, #-0x20]
    // 0xd5d2b8: LoadField: r2 = r0->field_27
    //     0xd5d2b8: ldur            x2, [x0, #0x27]
    // 0xd5d2bc: cmp             x2, NULL
    // 0xd5d2c0: b.ne            #0xd5d2cc
    // 0xd5d2c4: r2 = Null
    //     0xd5d2c4: mov             x2, NULL
    // 0xd5d2c8: b               #0xd5d2d4
    // 0xd5d2cc: LoadField: r3 = r2->field_1f
    //     0xd5d2cc: ldur            x3, [x2, #0x1f]
    // 0xd5d2d0: mov             x2, x3
    // 0xd5d2d4: cmp             x2, NULL
    // 0xd5d2d8: b.ne            #0xd5d2e0
    // 0xd5d2dc: r2 = ""
    //     0xd5d2dc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5d2e0: stur            x2, [fp, #-0x18]
    // 0xd5d2e4: LoadField: r3 = r0->field_7
    //     0xd5d2e4: ldur            x3, [x0, #7]
    // 0xd5d2e8: stur            x3, [fp, #-0x10]
    // 0xd5d2ec: r0 = AmountSentByInitiatedView()
    //     0xd5d2ec: bl              #0x58763c  ; AllocateAmountSentByInitiatedViewStub -> AmountSentByInitiatedView (size=0x20)
    // 0xd5d2f0: mov             x1, x0
    // 0xd5d2f4: ldur            x0, [fp, #-0x18]
    // 0xd5d2f8: stur            x1, [fp, #-8]
    // 0xd5d2fc: StoreField: r1->field_f = r0
    //     0xd5d2fc: stur            x0, [x1, #0xf]
    // 0xd5d300: ldur            x0, [fp, #-0x10]
    // 0xd5d304: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5d304: stur            x0, [x1, #0x17]
    // 0xd5d308: r0 = CommonTileTitleWidget()
    //     0xd5d308: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0xd5d30c: ldur            x1, [fp, #-0x20]
    // 0xd5d310: StoreField: r0->field_f = r1
    //     0xd5d310: stur            x1, [x0, #0xf]
    // 0xd5d314: ldur            x1, [fp, #-8]
    // 0xd5d318: StoreField: r0->field_1f = r1
    //     0xd5d318: stur            x1, [x0, #0x1f]
    // 0xd5d31c: LeaveFrame
    //     0xd5d31c: mov             SP, fp
    //     0xd5d320: ldp             fp, lr, [SP], #0x10
    // 0xd5d324: ret
    //     0xd5d324: ret             
    // 0xd5d328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5d328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5d32c: b               #0xd5d290
  }
}
