// lib: , url: package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart

// class id: 1050971, size: 0x8
class :: {
}

// class id: 8068, size: 0x38, field offset: 0x10
//   const constructor, 
class SentRequestReminderBottomSheetWidget extends StatelessWidget {

  [closure] Null <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd179c0, size: 0x44
    // 0xd179c0: EnterFrame
    //     0xd179c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd179c4: mov             fp, SP
    // 0xd179c8: AllocStack(0x10)
    //     0xd179c8: sub             SP, SP, #0x10
    // 0xd179cc: CheckStackOverflow
    //     0xd179cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd179d0: cmp             SP, x16
    //     0xd179d4: b.ls            #0xd179fc
    // 0xd179d8: r16 = <Object?>
    //     0xd179d8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd179dc: ldr             lr, [fp, #0x10]
    // 0xd179e0: stp             lr, x16, [SP]
    // 0xd179e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd179e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd179e8: r0 = pop()
    //     0xd179e8: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd179ec: r0 = Null
    //     0xd179ec: mov             x0, NULL
    // 0xd179f0: LeaveFrame
    //     0xd179f0: mov             SP, fp
    //     0xd179f4: ldp             fp, lr, [SP], #0x10
    // 0xd179f8: ret
    //     0xd179f8: ret             
    // 0xd179fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd179fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17a00: b               #0xd179d8
  }
  _ _getActionCtaBtn(/* No info */) {
    // ** addr: 0xd17a04, size: 0x2c0
    // 0xd17a04: EnterFrame
    //     0xd17a04: stp             fp, lr, [SP, #-0x10]!
    //     0xd17a08: mov             fp, SP
    // 0xd17a0c: AllocStack(0x28)
    //     0xd17a0c: sub             SP, SP, #0x28
    // 0xd17a10: SetupParameters(SentRequestReminderBottomSheetWidget this /* r1 => r2, fp-0x8 */)
    //     0xd17a10: mov             x2, x1
    //     0xd17a14: stur            x1, [fp, #-8]
    // 0xd17a18: CheckStackOverflow
    //     0xd17a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17a1c: cmp             SP, x16
    //     0xd17a20: b.ls            #0xd17cbc
    // 0xd17a24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17a28: ldr             x0, [x0, #0x2ed8]
    // 0xd17a2c: r16 = Sentinel
    //     0xd17a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17a30: cmp             x0, x16
    // 0xd17a34: b.ne            #0xd17a44
    // 0xd17a38: r2 = allTranslations
    //     0xd17a38: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd17a3c: ldr             x2, [x2, #0x5f0]
    // 0xd17a40: r0 = InitLateStaticField()
    //     0xd17a40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd17a44: mov             x1, x0
    // 0xd17a48: r2 = "requestMoney.no"
    //     0xd17a48: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a940] "requestMoney.no"
    //     0xd17a4c: ldr             x2, [x2, #0x940]
    // 0xd17a50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd17a50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17a54: r0 = text()
    //     0xd17a54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd17a58: stur            x0, [fp, #-0x10]
    // 0xd17a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17a60: ldr             x0, [x0, #0x2188]
    // 0xd17a64: r16 = Sentinel
    //     0xd17a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17a68: cmp             x0, x16
    // 0xd17a6c: b.ne            #0xd17a7c
    // 0xd17a70: r2 = regular14scarlet
    //     0xd17a70: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd17a74: ldr             x2, [x2, #0xb98]
    // 0xd17a78: r0 = InitLateFinalStaticField()
    //     0xd17a78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd17a7c: stur            x0, [fp, #-0x18]
    // 0xd17a80: r0 = Regular14Scarlet()
    //     0xd17a80: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd17a84: mov             x1, x0
    // 0xd17a88: ldur            x0, [fp, #-0x10]
    // 0xd17a8c: stur            x1, [fp, #-0x20]
    // 0xd17a90: StoreField: r1->field_f = r0
    //     0xd17a90: stur            x0, [x1, #0xf]
    // 0xd17a94: ldur            x0, [fp, #-0x18]
    // 0xd17a98: StoreField: r1->field_1f = r0
    //     0xd17a98: stur            x0, [x1, #0x1f]
    // 0xd17a9c: r0 = RoundedCtaButton()
    //     0xd17a9c: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0xd17aa0: mov             x3, x0
    // 0xd17aa4: ldur            x0, [fp, #-0x20]
    // 0xd17aa8: stur            x3, [fp, #-0x10]
    // 0xd17aac: StoreField: r3->field_f = r0
    //     0xd17aac: stur            x0, [x3, #0xf]
    // 0xd17ab0: r1 = Function '<anonymous closure>':.
    //     0xd17ab0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a948] AnonymousClosure: (0xd179c0), in [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_getActionCtaBtn (0xd17a04)
    //     0xd17ab4: ldr             x1, [x1, #0x948]
    // 0xd17ab8: r2 = Null
    //     0xd17ab8: mov             x2, NULL
    // 0xd17abc: r0 = AllocateClosure()
    //     0xd17abc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd17ac0: mov             x1, x0
    // 0xd17ac4: ldur            x0, [fp, #-0x10]
    // 0xd17ac8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd17ac8: stur            x1, [x0, #0x17]
    // 0xd17acc: r2 = Instance_Color
    //     0xd17acc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd17ad0: ldr             x2, [x2, #0x958]
    // 0xd17ad4: StoreField: r0->field_27 = r2
    //     0xd17ad4: stur            x2, [x0, #0x27]
    // 0xd17ad8: r3 = Instance_Size
    //     0xd17ad8: add             x3, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0xd17adc: ldr             x3, [x3, #0x1d0]
    // 0xd17ae0: StoreField: r0->field_2f = r3
    //     0xd17ae0: stur            x3, [x0, #0x2f]
    // 0xd17ae4: r1 = <FlexParentData>
    //     0xd17ae4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd17ae8: ldr             x1, [x1, #0x498]
    // 0xd17aec: r0 = Expanded()
    //     0xd17aec: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd17af0: mov             x3, x0
    // 0xd17af4: r0 = 1
    //     0xd17af4: movz            x0, #0x1
    // 0xd17af8: stur            x3, [fp, #-0x18]
    // 0xd17afc: StoreField: r3->field_1f = r0
    //     0xd17afc: stur            x0, [x3, #0x1f]
    // 0xd17b00: r4 = Instance_FlexFit
    //     0xd17b00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd17b04: ldr             x4, [x4, #0xe78]
    // 0xd17b08: StoreField: r3->field_27 = r4
    //     0xd17b08: stur            x4, [x3, #0x27]
    // 0xd17b0c: ldur            x1, [fp, #-0x10]
    // 0xd17b10: StoreField: r3->field_f = r1
    //     0xd17b10: stur            x1, [x3, #0xf]
    // 0xd17b14: r1 = LoadStaticField(0x176c)
    //     0xd17b14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd17b18: ldr             x1, [x1, #0x2ed8]
    //     0xd17b1c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a950] "requestMoney.yes"
    //     0xd17b20: ldr             x2, [x2, #0x950]
    // 0xd17b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd17b24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17b28: r0 = text()
    //     0xd17b28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd17b2c: stur            x0, [fp, #-0x10]
    // 0xd17b30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17b34: ldr             x0, [x0, #0x2140]
    // 0xd17b38: r16 = Sentinel
    //     0xd17b38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17b3c: cmp             x0, x16
    // 0xd17b40: b.ne            #0xd17b50
    // 0xd17b44: r2 = medium14white
    //     0xd17b44: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd17b48: ldr             x2, [x2, #0x980]
    // 0xd17b4c: r0 = InitLateFinalStaticField()
    //     0xd17b4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd17b50: stur            x0, [fp, #-0x20]
    // 0xd17b54: r0 = Medium14White()
    //     0xd17b54: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd17b58: mov             x1, x0
    // 0xd17b5c: ldur            x0, [fp, #-0x10]
    // 0xd17b60: stur            x1, [fp, #-0x28]
    // 0xd17b64: StoreField: r1->field_f = r0
    //     0xd17b64: stur            x0, [x1, #0xf]
    // 0xd17b68: ldur            x0, [fp, #-0x20]
    // 0xd17b6c: StoreField: r1->field_1f = r0
    //     0xd17b6c: stur            x0, [x1, #0x1f]
    // 0xd17b70: r0 = RoundedCtaButton()
    //     0xd17b70: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0xd17b74: mov             x3, x0
    // 0xd17b78: ldur            x0, [fp, #-0x28]
    // 0xd17b7c: stur            x3, [fp, #-0x10]
    // 0xd17b80: StoreField: r3->field_f = r0
    //     0xd17b80: stur            x0, [x3, #0xf]
    // 0xd17b84: ldur            x2, [fp, #-8]
    // 0xd17b88: r1 = Function '_onTapSendReminderButton@4831096773':.
    //     0xd17b88: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a958] AnonymousClosure: (0xd17cc4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_onTapSendReminderButton (0xd17cfc)
    //     0xd17b8c: ldr             x1, [x1, #0x958]
    // 0xd17b90: r0 = AllocateClosure()
    //     0xd17b90: bl              #0x136e268  ; AllocateClosureStub
    // 0xd17b94: mov             x1, x0
    // 0xd17b98: ldur            x0, [fp, #-0x10]
    // 0xd17b9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd17b9c: stur            x1, [x0, #0x17]
    // 0xd17ba0: r1 = Instance_Color
    //     0xd17ba0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd17ba4: ldr             x1, [x1, #0x958]
    // 0xd17ba8: StoreField: r0->field_1f = r1
    //     0xd17ba8: stur            x1, [x0, #0x1f]
    // 0xd17bac: StoreField: r0->field_27 = r1
    //     0xd17bac: stur            x1, [x0, #0x27]
    // 0xd17bb0: r1 = Instance_Size
    //     0xd17bb0: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0xd17bb4: ldr             x1, [x1, #0x1d0]
    // 0xd17bb8: StoreField: r0->field_2f = r1
    //     0xd17bb8: stur            x1, [x0, #0x2f]
    // 0xd17bbc: r1 = <FlexParentData>
    //     0xd17bbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd17bc0: ldr             x1, [x1, #0x498]
    // 0xd17bc4: r0 = Expanded()
    //     0xd17bc4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd17bc8: mov             x3, x0
    // 0xd17bcc: r0 = 1
    //     0xd17bcc: movz            x0, #0x1
    // 0xd17bd0: stur            x3, [fp, #-8]
    // 0xd17bd4: StoreField: r3->field_1f = r0
    //     0xd17bd4: stur            x0, [x3, #0x1f]
    // 0xd17bd8: r0 = Instance_FlexFit
    //     0xd17bd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd17bdc: ldr             x0, [x0, #0xe78]
    // 0xd17be0: StoreField: r3->field_27 = r0
    //     0xd17be0: stur            x0, [x3, #0x27]
    // 0xd17be4: ldur            x0, [fp, #-0x10]
    // 0xd17be8: StoreField: r3->field_f = r0
    //     0xd17be8: stur            x0, [x3, #0xf]
    // 0xd17bec: r1 = Null
    //     0xd17bec: mov             x1, NULL
    // 0xd17bf0: r2 = 6
    //     0xd17bf0: movz            x2, #0x6
    // 0xd17bf4: r0 = AllocateArray()
    //     0xd17bf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd17bf8: mov             x2, x0
    // 0xd17bfc: ldur            x0, [fp, #-0x18]
    // 0xd17c00: stur            x2, [fp, #-0x10]
    // 0xd17c04: ArrayStore: r2[0] = r0  ; List_8
    //     0xd17c04: stur            x0, [x2, #0x17]
    // 0xd17c08: r16 = Instance_SizedBox
    //     0xd17c08: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd17c0c: ldr             x16, [x16, #0x960]
    // 0xd17c10: StoreField: r2->field_1f = r16
    //     0xd17c10: stur            x16, [x2, #0x1f]
    // 0xd17c14: ldur            x0, [fp, #-8]
    // 0xd17c18: StoreField: r2->field_27 = r0
    //     0xd17c18: stur            x0, [x2, #0x27]
    // 0xd17c1c: r1 = <Widget>
    //     0xd17c1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd17c20: r0 = AllocateGrowableArray()
    //     0xd17c20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd17c24: mov             x1, x0
    // 0xd17c28: ldur            x0, [fp, #-0x10]
    // 0xd17c2c: stur            x1, [fp, #-8]
    // 0xd17c30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd17c30: stur            x0, [x1, #0x17]
    // 0xd17c34: r0 = 6
    //     0xd17c34: movz            x0, #0x6
    // 0xd17c38: StoreField: r1->field_f = r0
    //     0xd17c38: stur            x0, [x1, #0xf]
    // 0xd17c3c: r0 = Row()
    //     0xd17c3c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd17c40: mov             x1, x0
    // 0xd17c44: r0 = Instance_Axis
    //     0xd17c44: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd17c48: stur            x1, [fp, #-0x10]
    // 0xd17c4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd17c4c: stur            x0, [x1, #0x17]
    // 0xd17c50: r0 = Instance_MainAxisAlignment
    //     0xd17c50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd17c54: ldr             x0, [x0, #0x460]
    // 0xd17c58: StoreField: r1->field_1f = r0
    //     0xd17c58: stur            x0, [x1, #0x1f]
    // 0xd17c5c: r0 = Instance_MainAxisSize
    //     0xd17c5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd17c60: ldr             x0, [x0, #0xa28]
    // 0xd17c64: StoreField: r1->field_27 = r0
    //     0xd17c64: stur            x0, [x1, #0x27]
    // 0xd17c68: r0 = Instance_CrossAxisAlignment
    //     0xd17c68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd17c6c: ldr             x0, [x0, #0xa50]
    // 0xd17c70: StoreField: r1->field_2f = r0
    //     0xd17c70: stur            x0, [x1, #0x2f]
    // 0xd17c74: r0 = Instance_VerticalDirection
    //     0xd17c74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd17c78: ldr             x0, [x0, #0x478]
    // 0xd17c7c: StoreField: r1->field_3f = r0
    //     0xd17c7c: stur            x0, [x1, #0x3f]
    // 0xd17c80: r0 = Instance_Clip
    //     0xd17c80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd17c84: ldr             x0, [x0, #0x480]
    // 0xd17c88: StoreField: r1->field_4f = r0
    //     0xd17c88: stur            x0, [x1, #0x4f]
    // 0xd17c8c: StoreField: r1->field_57 = rZR
    //     0xd17c8c: stur            xzr, [x1, #0x57]
    // 0xd17c90: ldur            x0, [fp, #-8]
    // 0xd17c94: StoreField: r1->field_f = r0
    //     0xd17c94: stur            x0, [x1, #0xf]
    // 0xd17c98: r0 = Padding()
    //     0xd17c98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd17c9c: r1 = Instance_EdgeInsets
    //     0xd17c9c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a968] Obj!EdgeInsets@14453221
    //     0xd17ca0: ldr             x1, [x1, #0x968]
    // 0xd17ca4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd17ca4: stur            x1, [x0, #0x17]
    // 0xd17ca8: ldur            x1, [fp, #-0x10]
    // 0xd17cac: StoreField: r0->field_f = r1
    //     0xd17cac: stur            x1, [x0, #0xf]
    // 0xd17cb0: LeaveFrame
    //     0xd17cb0: mov             SP, fp
    //     0xd17cb4: ldp             fp, lr, [SP], #0x10
    // 0xd17cb8: ret
    //     0xd17cb8: ret             
    // 0xd17cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17cc0: b               #0xd17a24
  }
  [closure] void _onTapSendReminderButton(dynamic, BuildContext) {
    // ** addr: 0xd17cc4, size: 0x38
    // 0xd17cc4: EnterFrame
    //     0xd17cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd17cc8: mov             fp, SP
    // 0xd17ccc: ldr             x0, [fp, #0x18]
    // 0xd17cd0: LoadField: r1 = r0->field_27
    //     0xd17cd0: ldur            x1, [x0, #0x27]
    // 0xd17cd4: CheckStackOverflow
    //     0xd17cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17cd8: cmp             SP, x16
    //     0xd17cdc: b.ls            #0xd17cf4
    // 0xd17ce0: ldr             x2, [fp, #0x10]
    // 0xd17ce4: r0 = _onTapSendReminderButton()
    //     0xd17ce4: bl              #0xd17cfc  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_onTapSendReminderButton
    // 0xd17ce8: LeaveFrame
    //     0xd17ce8: mov             SP, fp
    //     0xd17cec: ldp             fp, lr, [SP], #0x10
    // 0xd17cf0: ret
    //     0xd17cf0: ret             
    // 0xd17cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17cf8: b               #0xd17ce0
  }
  _ _onTapSendReminderButton(/* No info */) {
    // ** addr: 0xd17cfc, size: 0x124
    // 0xd17cfc: EnterFrame
    //     0xd17cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd17d00: mov             fp, SP
    // 0xd17d04: AllocStack(0x28)
    //     0xd17d04: sub             SP, SP, #0x28
    // 0xd17d08: SetupParameters(SentRequestReminderBottomSheetWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd17d08: stur            x1, [fp, #-8]
    //     0xd17d0c: stur            x2, [fp, #-0x10]
    // 0xd17d10: CheckStackOverflow
    //     0xd17d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17d14: cmp             SP, x16
    //     0xd17d18: b.ls            #0xd17e18
    // 0xd17d1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17d20: ldr             x0, [x0, #0x2a98]
    // 0xd17d24: r16 = Sentinel
    //     0xd17d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17d28: cmp             x0, x16
    // 0xd17d2c: b.ne            #0xd17d3c
    // 0xd17d30: r2 = sl
    //     0xd17d30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd17d34: ldr             x2, [x2, #0x478]
    // 0xd17d38: r0 = InitLateStaticField()
    //     0xd17d38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd17d3c: r16 = <AppStateBloc>
    //     0xd17d3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd17d40: ldr             x16, [x16, #0xa60]
    // 0xd17d44: stp             x0, x16, [SP]
    // 0xd17d48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd17d48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd17d4c: r0 = call()
    //     0xd17d4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd17d50: LoadField: r3 = r0->field_97
    //     0xd17d50: ldur            x3, [x0, #0x97]
    // 0xd17d54: stur            x3, [fp, #-0x18]
    // 0xd17d58: cmp             x3, NULL
    // 0xd17d5c: b.eq            #0xd17de0
    // 0xd17d60: ldur            x0, [fp, #-8]
    // 0xd17d64: r1 = Null
    //     0xd17d64: mov             x1, NULL
    // 0xd17d68: r2 = 16
    //     0xd17d68: movz            x2, #0x10
    // 0xd17d6c: r0 = AllocateArray()
    //     0xd17d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd17d70: r16 = "action"
    //     0xd17d70: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd17d74: ArrayStore: r0[0] = r16  ; List_8
    //     0xd17d74: stur            x16, [x0, #0x17]
    // 0xd17d78: r16 = "onTapYesConfirmReminder"
    //     0xd17d78: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a970] "onTapYesConfirmReminder"
    //     0xd17d7c: ldr             x16, [x16, #0x970]
    // 0xd17d80: StoreField: r0->field_1f = r16
    //     0xd17d80: stur            x16, [x0, #0x1f]
    // 0xd17d84: r16 = "screenName"
    //     0xd17d84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd17d88: ldr             x16, [x16, #0x498]
    // 0xd17d8c: StoreField: r0->field_27 = r16
    //     0xd17d8c: stur            x16, [x0, #0x27]
    // 0xd17d90: r16 = "SentRequestReminderModal"
    //     0xd17d90: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a978] "SentRequestReminderModal"
    //     0xd17d94: ldr             x16, [x16, #0x978]
    // 0xd17d98: StoreField: r0->field_2f = r16
    //     0xd17d98: stur            x16, [x0, #0x2f]
    // 0xd17d9c: r16 = "requestMoneyIds"
    //     0xd17d9c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49820] "requestMoneyIds"
    //     0xd17da0: ldr             x16, [x16, #0x820]
    // 0xd17da4: StoreField: r0->field_37 = r16
    //     0xd17da4: stur            x16, [x0, #0x37]
    // 0xd17da8: ldur            x1, [fp, #-8]
    // 0xd17dac: LoadField: r2 = r1->field_27
    //     0xd17dac: ldur            x2, [x1, #0x27]
    // 0xd17db0: StoreField: r0->field_3f = r2
    //     0xd17db0: stur            x2, [x0, #0x3f]
    // 0xd17db4: r16 = "isGroup"
    //     0xd17db4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61150] "isGroup"
    //     0xd17db8: ldr             x16, [x16, #0x150]
    // 0xd17dbc: StoreField: r0->field_47 = r16
    //     0xd17dbc: stur            x16, [x0, #0x47]
    // 0xd17dc0: LoadField: r2 = r1->field_1f
    //     0xd17dc0: ldur            x2, [x1, #0x1f]
    // 0xd17dc4: StoreField: r0->field_4f = r2
    //     0xd17dc4: stur            x2, [x0, #0x4f]
    // 0xd17dc8: r16 = <String, dynamic>
    //     0xd17dc8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd17dcc: stp             x0, x16, [SP]
    // 0xd17dd0: r0 = Map._fromLiteral()
    //     0xd17dd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd17dd4: ldur            x1, [fp, #-0x18]
    // 0xd17dd8: mov             x2, x0
    // 0xd17ddc: r0 = trackRequestMoneyEvents()
    //     0xd17ddc: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0xd17de0: ldur            x0, [fp, #-8]
    // 0xd17de4: r16 = <Object?>
    //     0xd17de4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd17de8: ldur            lr, [fp, #-0x10]
    // 0xd17dec: stp             lr, x16, [SP]
    // 0xd17df0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd17df0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd17df4: r0 = pop()
    //     0xd17df4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd17df8: ldur            x0, [fp, #-8]
    // 0xd17dfc: LoadField: r1 = r0->field_2f
    //     0xd17dfc: ldur            x1, [x0, #0x2f]
    // 0xd17e00: LoadField: r2 = r0->field_27
    //     0xd17e00: ldur            x2, [x0, #0x27]
    // 0xd17e04: r0 = sendReminder()
    //     0xd17e04: bl              #0xd17818  ; [package:bkash_next/ui/main/request_money/history_page/blocs/send_reminder_cubit.dart] SendReminderCubit::sendReminder
    // 0xd17e08: r0 = Null
    //     0xd17e08: mov             x0, NULL
    // 0xd17e0c: LeaveFrame
    //     0xd17e0c: mov             SP, fp
    //     0xd17e10: ldp             fp, lr, [SP], #0x10
    // 0xd17e14: ret
    //     0xd17e14: ret             
    // 0xd17e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17e1c: b               #0xd17d1c
  }
  _ build(/* No info */) {
    // ** addr: 0xd5e37c, size: 0x15c
    // 0xd5e37c: EnterFrame
    //     0xd5e37c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e380: mov             fp, SP
    // 0xd5e384: AllocStack(0x38)
    //     0xd5e384: sub             SP, SP, #0x38
    // 0xd5e388: SetupParameters(SentRequestReminderBottomSheetWidget this /* r1 => r0, fp-0x8 */)
    //     0xd5e388: mov             x0, x1
    //     0xd5e38c: stur            x1, [fp, #-8]
    // 0xd5e390: CheckStackOverflow
    //     0xd5e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e394: cmp             SP, x16
    //     0xd5e398: b.ls            #0xd5e4d0
    // 0xd5e39c: mov             x1, x0
    // 0xd5e3a0: r0 = _getHeaderView()
    //     0xd5e3a0: bl              #0xd5e6cc  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_getHeaderView
    // 0xd5e3a4: stur            x0, [fp, #-0x10]
    // 0xd5e3a8: r0 = CustomDividerView()
    //     0xd5e3a8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd5e3ac: d0 = 1.000000
    //     0xd5e3ac: fmov            d0, #1.00000000
    // 0xd5e3b0: stur            x0, [fp, #-0x18]
    // 0xd5e3b4: StoreField: r0->field_f = d0
    //     0xd5e3b4: stur            d0, [x0, #0xf]
    // 0xd5e3b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd5e3b8: stur            xzr, [x0, #0x17]
    // 0xd5e3bc: StoreField: r0->field_1f = rZR
    //     0xd5e3bc: stur            xzr, [x0, #0x1f]
    // 0xd5e3c0: StoreField: r0->field_27 = rZR
    //     0xd5e3c0: stur            xzr, [x0, #0x27]
    // 0xd5e3c4: StoreField: r0->field_2f = rZR
    //     0xd5e3c4: stur            xzr, [x0, #0x2f]
    // 0xd5e3c8: ldur            x1, [fp, #-8]
    // 0xd5e3cc: r0 = _getGroupDetailsView()
    //     0xd5e3cc: bl              #0xd5e5b4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_getGroupDetailsView
    // 0xd5e3d0: stur            x0, [fp, #-0x20]
    // 0xd5e3d4: r0 = CustomDividerView()
    //     0xd5e3d4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd5e3d8: d0 = 1.000000
    //     0xd5e3d8: fmov            d0, #1.00000000
    // 0xd5e3dc: stur            x0, [fp, #-0x28]
    // 0xd5e3e0: StoreField: r0->field_f = d0
    //     0xd5e3e0: stur            d0, [x0, #0xf]
    // 0xd5e3e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd5e3e4: stur            xzr, [x0, #0x17]
    // 0xd5e3e8: StoreField: r0->field_1f = rZR
    //     0xd5e3e8: stur            xzr, [x0, #0x1f]
    // 0xd5e3ec: StoreField: r0->field_27 = rZR
    //     0xd5e3ec: stur            xzr, [x0, #0x27]
    // 0xd5e3f0: StoreField: r0->field_2f = rZR
    //     0xd5e3f0: stur            xzr, [x0, #0x2f]
    // 0xd5e3f4: ldur            x1, [fp, #-8]
    // 0xd5e3f8: r0 = _getReminderMsgView()
    //     0xd5e3f8: bl              #0xd5e4d8  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_getReminderMsgView
    // 0xd5e3fc: ldur            x1, [fp, #-8]
    // 0xd5e400: stur            x0, [fp, #-8]
    // 0xd5e404: r0 = _getActionCtaBtn()
    //     0xd5e404: bl              #0xd17a04  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_getActionCtaBtn
    // 0xd5e408: r1 = Null
    //     0xd5e408: mov             x1, NULL
    // 0xd5e40c: r2 = 12
    //     0xd5e40c: movz            x2, #0xc
    // 0xd5e410: stur            x0, [fp, #-0x30]
    // 0xd5e414: r0 = AllocateArray()
    //     0xd5e414: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5e418: mov             x2, x0
    // 0xd5e41c: ldur            x0, [fp, #-0x10]
    // 0xd5e420: stur            x2, [fp, #-0x38]
    // 0xd5e424: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5e424: stur            x0, [x2, #0x17]
    // 0xd5e428: ldur            x0, [fp, #-0x18]
    // 0xd5e42c: StoreField: r2->field_1f = r0
    //     0xd5e42c: stur            x0, [x2, #0x1f]
    // 0xd5e430: ldur            x0, [fp, #-0x20]
    // 0xd5e434: StoreField: r2->field_27 = r0
    //     0xd5e434: stur            x0, [x2, #0x27]
    // 0xd5e438: ldur            x0, [fp, #-0x28]
    // 0xd5e43c: StoreField: r2->field_2f = r0
    //     0xd5e43c: stur            x0, [x2, #0x2f]
    // 0xd5e440: ldur            x0, [fp, #-8]
    // 0xd5e444: StoreField: r2->field_37 = r0
    //     0xd5e444: stur            x0, [x2, #0x37]
    // 0xd5e448: ldur            x0, [fp, #-0x30]
    // 0xd5e44c: StoreField: r2->field_3f = r0
    //     0xd5e44c: stur            x0, [x2, #0x3f]
    // 0xd5e450: r1 = <Widget>
    //     0xd5e450: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5e454: r0 = AllocateGrowableArray()
    //     0xd5e454: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5e458: mov             x1, x0
    // 0xd5e45c: ldur            x0, [fp, #-0x38]
    // 0xd5e460: stur            x1, [fp, #-8]
    // 0xd5e464: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e464: stur            x0, [x1, #0x17]
    // 0xd5e468: r0 = 12
    //     0xd5e468: movz            x0, #0xc
    // 0xd5e46c: StoreField: r1->field_f = r0
    //     0xd5e46c: stur            x0, [x1, #0xf]
    // 0xd5e470: r0 = Column()
    //     0xd5e470: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5e474: r1 = Instance_Axis
    //     0xd5e474: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5e478: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5e478: stur            x1, [x0, #0x17]
    // 0xd5e47c: r1 = Instance_MainAxisAlignment
    //     0xd5e47c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5e480: ldr             x1, [x1, #0x460]
    // 0xd5e484: StoreField: r0->field_1f = r1
    //     0xd5e484: stur            x1, [x0, #0x1f]
    // 0xd5e488: r1 = Instance_MainAxisSize
    //     0xd5e488: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd5e48c: ldr             x1, [x1, #0x468]
    // 0xd5e490: StoreField: r0->field_27 = r1
    //     0xd5e490: stur            x1, [x0, #0x27]
    // 0xd5e494: r1 = Instance_CrossAxisAlignment
    //     0xd5e494: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5e498: ldr             x1, [x1, #0xa50]
    // 0xd5e49c: StoreField: r0->field_2f = r1
    //     0xd5e49c: stur            x1, [x0, #0x2f]
    // 0xd5e4a0: r1 = Instance_VerticalDirection
    //     0xd5e4a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5e4a4: ldr             x1, [x1, #0x478]
    // 0xd5e4a8: StoreField: r0->field_3f = r1
    //     0xd5e4a8: stur            x1, [x0, #0x3f]
    // 0xd5e4ac: r1 = Instance_Clip
    //     0xd5e4ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5e4b0: ldr             x1, [x1, #0x480]
    // 0xd5e4b4: StoreField: r0->field_4f = r1
    //     0xd5e4b4: stur            x1, [x0, #0x4f]
    // 0xd5e4b8: StoreField: r0->field_57 = rZR
    //     0xd5e4b8: stur            xzr, [x0, #0x57]
    // 0xd5e4bc: ldur            x1, [fp, #-8]
    // 0xd5e4c0: StoreField: r0->field_f = r1
    //     0xd5e4c0: stur            x1, [x0, #0xf]
    // 0xd5e4c4: LeaveFrame
    //     0xd5e4c4: mov             SP, fp
    //     0xd5e4c8: ldp             fp, lr, [SP], #0x10
    // 0xd5e4cc: ret
    //     0xd5e4cc: ret             
    // 0xd5e4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e4d4: b               #0xd5e39c
  }
  _ _getReminderMsgView(/* No info */) {
    // ** addr: 0xd5e4d8, size: 0xdc
    // 0xd5e4d8: EnterFrame
    //     0xd5e4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e4dc: mov             fp, SP
    // 0xd5e4e0: AllocStack(0x8)
    //     0xd5e4e0: sub             SP, SP, #8
    // 0xd5e4e4: CheckStackOverflow
    //     0xd5e4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e4e8: cmp             SP, x16
    //     0xd5e4ec: b.ls            #0xd5e5ac
    // 0xd5e4f0: LoadField: r0 = r1->field_1f
    //     0xd5e4f0: ldur            x0, [x1, #0x1f]
    // 0xd5e4f4: tbnz            w0, #4, #0xd5e534
    // 0xd5e4f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e4fc: ldr             x0, [x0, #0x2ed8]
    // 0xd5e500: r16 = Sentinel
    //     0xd5e500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e504: cmp             x0, x16
    // 0xd5e508: b.ne            #0xd5e518
    // 0xd5e50c: r2 = allTranslations
    //     0xd5e50c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5e510: ldr             x2, [x2, #0x5f0]
    // 0xd5e514: r0 = InitLateStaticField()
    //     0xd5e514: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5e518: mov             x1, x0
    // 0xd5e51c: r2 = "requestMoney.reminderMessage"
    //     0xd5e51c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a990] "requestMoney.reminderMessage"
    //     0xd5e520: ldr             x2, [x2, #0x990]
    // 0xd5e524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e524: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e528: r0 = text()
    //     0xd5e528: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5e52c: mov             x2, x0
    // 0xd5e530: b               #0xd5e56c
    // 0xd5e534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e538: ldr             x0, [x0, #0x2ed8]
    // 0xd5e53c: r16 = Sentinel
    //     0xd5e53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e540: cmp             x0, x16
    // 0xd5e544: b.ne            #0xd5e554
    // 0xd5e548: r2 = allTranslations
    //     0xd5e548: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5e54c: ldr             x2, [x2, #0x5f0]
    // 0xd5e550: r0 = InitLateStaticField()
    //     0xd5e550: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5e554: mov             x1, x0
    // 0xd5e558: r2 = "requestMoney.singleContactReminderMessage"
    //     0xd5e558: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a998] "requestMoney.singleContactReminderMessage"
    //     0xd5e55c: ldr             x2, [x2, #0x998]
    // 0xd5e560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e564: r0 = text()
    //     0xd5e564: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5e568: mov             x2, x0
    // 0xd5e56c: stur            x2, [fp, #-8]
    // 0xd5e570: r0 = Regular14GreyishBrown()
    //     0xd5e570: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd5e574: mov             x1, x0
    // 0xd5e578: ldur            x2, [fp, #-8]
    // 0xd5e57c: stur            x0, [fp, #-8]
    // 0xd5e580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e584: r0 = Regular14GreyishBrown()
    //     0xd5e584: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd5e588: r0 = Padding()
    //     0xd5e588: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5e58c: r1 = Instance_EdgeInsets
    //     0xd5e58c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a968] Obj!EdgeInsets@14453221
    //     0xd5e590: ldr             x1, [x1, #0x968]
    // 0xd5e594: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5e594: stur            x1, [x0, #0x17]
    // 0xd5e598: ldur            x1, [fp, #-8]
    // 0xd5e59c: StoreField: r0->field_f = r1
    //     0xd5e59c: stur            x1, [x0, #0xf]
    // 0xd5e5a0: LeaveFrame
    //     0xd5e5a0: mov             SP, fp
    //     0xd5e5a4: ldp             fp, lr, [SP], #0x10
    // 0xd5e5a8: ret
    //     0xd5e5a8: ret             
    // 0xd5e5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e5b0: b               #0xd5e4f0
  }
  _ _getGroupDetailsView(/* No info */) {
    // ** addr: 0xd5e5b4, size: 0x118
    // 0xd5e5b4: EnterFrame
    //     0xd5e5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e5b8: mov             fp, SP
    // 0xd5e5bc: AllocStack(0x30)
    //     0xd5e5bc: sub             SP, SP, #0x30
    // 0xd5e5c0: SetupParameters(SentRequestReminderBottomSheetWidget this /* r1 => r1, fp-0x18 */)
    //     0xd5e5c0: stur            x1, [fp, #-0x18]
    // 0xd5e5c4: CheckStackOverflow
    //     0xd5e5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e5c8: cmp             SP, x16
    //     0xd5e5cc: b.ls            #0xd5e6c4
    // 0xd5e5d0: LoadField: r0 = r1->field_1f
    //     0xd5e5d0: ldur            x0, [x1, #0x1f]
    // 0xd5e5d4: tbnz            w0, #4, #0xd5e5e4
    // 0xd5e5d8: r0 = "assets/group/group_people.png"
    //     0xd5e5d8: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0xd5e5dc: ldr             x0, [x0, #0x5a0]
    // 0xd5e5e0: b               #0xd5e5e8
    // 0xd5e5e4: r0 = Null
    //     0xd5e5e4: mov             x0, NULL
    // 0xd5e5e8: stur            x0, [fp, #-0x10]
    // 0xd5e5ec: LoadField: r2 = r1->field_f
    //     0xd5e5ec: ldur            x2, [x1, #0xf]
    // 0xd5e5f0: stur            x2, [fp, #-8]
    // 0xd5e5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e5f8: ldr             x0, [x0, #0x2110]
    // 0xd5e5fc: r16 = Sentinel
    //     0xd5e5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e600: cmp             x0, x16
    // 0xd5e604: b.ne            #0xd5e614
    // 0xd5e608: r2 = medium14greyishBrown
    //     0xd5e608: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd5e60c: ldr             x2, [x2, #0x5d8]
    // 0xd5e610: r0 = InitLateFinalStaticField()
    //     0xd5e610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5e614: stur            x0, [fp, #-0x20]
    // 0xd5e618: r0 = Medium14GreyishBrown()
    //     0xd5e618: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd5e61c: mov             x1, x0
    // 0xd5e620: ldur            x0, [fp, #-8]
    // 0xd5e624: stur            x1, [fp, #-0x28]
    // 0xd5e628: StoreField: r1->field_f = r0
    //     0xd5e628: stur            x0, [x1, #0xf]
    // 0xd5e62c: ldur            x2, [fp, #-0x20]
    // 0xd5e630: StoreField: r1->field_1f = r2
    //     0xd5e630: stur            x2, [x1, #0x1f]
    // 0xd5e634: ldur            x2, [fp, #-0x18]
    // 0xd5e638: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd5e638: ldur            x3, [x2, #0x17]
    // 0xd5e63c: stur            x3, [fp, #-0x20]
    // 0xd5e640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e644: ldr             x0, [x0, #0x2170]
    // 0xd5e648: r16 = Sentinel
    //     0xd5e648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e64c: cmp             x0, x16
    // 0xd5e650: b.ne            #0xd5e660
    // 0xd5e654: r2 = regular14brownishGrey
    //     0xd5e654: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd5e658: ldr             x2, [x2, #0xd8]
    // 0xd5e65c: r0 = InitLateFinalStaticField()
    //     0xd5e65c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5e660: stur            x0, [fp, #-0x18]
    // 0xd5e664: r0 = Regular14BrownishGrey()
    //     0xd5e664: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd5e668: mov             x1, x0
    // 0xd5e66c: ldur            x0, [fp, #-0x20]
    // 0xd5e670: stur            x1, [fp, #-0x30]
    // 0xd5e674: StoreField: r1->field_f = r0
    //     0xd5e674: stur            x0, [x1, #0xf]
    // 0xd5e678: ldur            x2, [fp, #-0x18]
    // 0xd5e67c: StoreField: r1->field_1f = r2
    //     0xd5e67c: stur            x2, [x1, #0x1f]
    // 0xd5e680: r0 = CommonTileWidget()
    //     0xd5e680: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd5e684: ldur            x1, [fp, #-0x28]
    // 0xd5e688: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5e688: stur            x1, [x0, #0x17]
    // 0xd5e68c: ldur            x1, [fp, #-8]
    // 0xd5e690: StoreField: r0->field_3f = r1
    //     0xd5e690: stur            x1, [x0, #0x3f]
    // 0xd5e694: ldur            x1, [fp, #-0x20]
    // 0xd5e698: StoreField: r0->field_57 = r1
    //     0xd5e698: stur            x1, [x0, #0x57]
    // 0xd5e69c: ldur            x1, [fp, #-0x10]
    // 0xd5e6a0: StoreField: r0->field_f = r1
    //     0xd5e6a0: stur            x1, [x0, #0xf]
    // 0xd5e6a4: ldur            x1, [fp, #-0x30]
    // 0xd5e6a8: StoreField: r0->field_1f = r1
    //     0xd5e6a8: stur            x1, [x0, #0x1f]
    // 0xd5e6ac: r1 = false
    //     0xd5e6ac: add             x1, NULL, #0x30  ; false
    // 0xd5e6b0: StoreField: r0->field_47 = r1
    //     0xd5e6b0: stur            x1, [x0, #0x47]
    // 0xd5e6b4: StoreField: r0->field_2f = r1
    //     0xd5e6b4: stur            x1, [x0, #0x2f]
    // 0xd5e6b8: LeaveFrame
    //     0xd5e6b8: mov             SP, fp
    //     0xd5e6bc: ldp             fp, lr, [SP], #0x10
    // 0xd5e6c0: ret
    //     0xd5e6c0: ret             
    // 0xd5e6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e6c8: b               #0xd5e5d0
  }
  _ _getHeaderView(/* No info */) {
    // ** addr: 0xd5e6cc, size: 0x220
    // 0xd5e6cc: EnterFrame
    //     0xd5e6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e6d0: mov             fp, SP
    // 0xd5e6d4: AllocStack(0x28)
    //     0xd5e6d4: sub             SP, SP, #0x28
    // 0xd5e6d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd5e6d8: stur            x2, [fp, #-8]
    // 0xd5e6dc: CheckStackOverflow
    //     0xd5e6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e6e0: cmp             SP, x16
    //     0xd5e6e4: b.ls            #0xd5e8e4
    // 0xd5e6e8: r1 = 1
    //     0xd5e6e8: movz            x1, #0x1
    // 0xd5e6ec: r0 = AllocateContext()
    //     0xd5e6ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5e6f0: mov             x1, x0
    // 0xd5e6f4: ldur            x0, [fp, #-8]
    // 0xd5e6f8: stur            x1, [fp, #-0x10]
    // 0xd5e6fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e6fc: stur            x0, [x1, #0x17]
    // 0xd5e700: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e704: ldr             x0, [x0, #0x2ed8]
    // 0xd5e708: r16 = Sentinel
    //     0xd5e708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e70c: cmp             x0, x16
    // 0xd5e710: b.ne            #0xd5e720
    // 0xd5e714: r2 = allTranslations
    //     0xd5e714: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5e718: ldr             x2, [x2, #0x5f0]
    // 0xd5e71c: r0 = InitLateStaticField()
    //     0xd5e71c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5e720: mov             x1, x0
    // 0xd5e724: r2 = "requestMoney.sendReminder"
    //     0xd5e724: add             x2, PP, #0x61, lsl #12  ; [pp+0x611c0] "requestMoney.sendReminder"
    //     0xd5e728: ldr             x2, [x2, #0x1c0]
    // 0xd5e72c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e72c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e730: r0 = text()
    //     0xd5e730: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5e734: stur            x0, [fp, #-8]
    // 0xd5e738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e73c: ldr             x0, [x0, #0x2110]
    // 0xd5e740: r16 = Sentinel
    //     0xd5e740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e744: cmp             x0, x16
    // 0xd5e748: b.ne            #0xd5e758
    // 0xd5e74c: r2 = medium14greyishBrown
    //     0xd5e74c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd5e750: ldr             x2, [x2, #0x5d8]
    // 0xd5e754: r0 = InitLateFinalStaticField()
    //     0xd5e754: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5e758: stur            x0, [fp, #-0x18]
    // 0xd5e75c: r0 = Medium14GreyishBrown()
    //     0xd5e75c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd5e760: mov             x3, x0
    // 0xd5e764: ldur            x0, [fp, #-8]
    // 0xd5e768: stur            x3, [fp, #-0x20]
    // 0xd5e76c: StoreField: r3->field_f = r0
    //     0xd5e76c: stur            x0, [x3, #0xf]
    // 0xd5e770: ldur            x0, [fp, #-0x18]
    // 0xd5e774: StoreField: r3->field_1f = r0
    //     0xd5e774: stur            x0, [x3, #0x1f]
    // 0xd5e778: r1 = LoadStaticField(0x176c)
    //     0xd5e778: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5e77c: ldr             x1, [x1, #0x2ed8]
    //     0xd5e780: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9a0] "requestMoney.cancel"
    //     0xd5e784: ldr             x2, [x2, #0x9a0]
    // 0xd5e788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e788: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e78c: r0 = text()
    //     0xd5e78c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5e790: stur            x0, [fp, #-8]
    // 0xd5e794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e798: ldr             x0, [x0, #0x2128]
    // 0xd5e79c: r16 = Sentinel
    //     0xd5e79c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e7a0: cmp             x0, x16
    // 0xd5e7a4: b.ne            #0xd5e7b4
    // 0xd5e7a8: r2 = medium14scarlet
    //     0xd5e7a8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xd5e7ac: ldr             x2, [x2, #0x970]
    // 0xd5e7b0: r0 = InitLateFinalStaticField()
    //     0xd5e7b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5e7b4: stur            x0, [fp, #-0x18]
    // 0xd5e7b8: r0 = Medium14Scarlet()
    //     0xd5e7b8: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xd5e7bc: mov             x3, x0
    // 0xd5e7c0: ldur            x0, [fp, #-8]
    // 0xd5e7c4: stur            x3, [fp, #-0x28]
    // 0xd5e7c8: StoreField: r3->field_f = r0
    //     0xd5e7c8: stur            x0, [x3, #0xf]
    // 0xd5e7cc: ldur            x0, [fp, #-0x18]
    // 0xd5e7d0: StoreField: r3->field_1f = r0
    //     0xd5e7d0: stur            x0, [x3, #0x1f]
    // 0xd5e7d4: ldur            x2, [fp, #-0x10]
    // 0xd5e7d8: r1 = Function '<anonymous closure>':.
    //     0xd5e7d8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9a8] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd5e7dc: ldr             x1, [x1, #0x9a8]
    // 0xd5e7e0: r0 = AllocateClosure()
    //     0xd5e7e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5e7e4: stur            x0, [fp, #-8]
    // 0xd5e7e8: r0 = TextButton()
    //     0xd5e7e8: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd5e7ec: mov             x3, x0
    // 0xd5e7f0: ldur            x0, [fp, #-8]
    // 0xd5e7f4: stur            x3, [fp, #-0x10]
    // 0xd5e7f8: StoreField: r3->field_f = r0
    //     0xd5e7f8: stur            x0, [x3, #0xf]
    // 0xd5e7fc: r0 = false
    //     0xd5e7fc: add             x0, NULL, #0x30  ; false
    // 0xd5e800: StoreField: r3->field_47 = r0
    //     0xd5e800: stur            x0, [x3, #0x47]
    // 0xd5e804: r0 = true
    //     0xd5e804: add             x0, NULL, #0x20  ; true
    // 0xd5e808: StoreField: r3->field_57 = r0
    //     0xd5e808: stur            x0, [x3, #0x57]
    // 0xd5e80c: ldur            x0, [fp, #-0x28]
    // 0xd5e810: StoreField: r3->field_67 = r0
    //     0xd5e810: stur            x0, [x3, #0x67]
    // 0xd5e814: r1 = Null
    //     0xd5e814: mov             x1, NULL
    // 0xd5e818: r2 = 6
    //     0xd5e818: movz            x2, #0x6
    // 0xd5e81c: r0 = AllocateArray()
    //     0xd5e81c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5e820: mov             x2, x0
    // 0xd5e824: ldur            x0, [fp, #-0x20]
    // 0xd5e828: stur            x2, [fp, #-8]
    // 0xd5e82c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5e82c: stur            x0, [x2, #0x17]
    // 0xd5e830: r16 = Instance_Spacer
    //     0xd5e830: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd5e834: ldr             x16, [x16, #0x9b0]
    // 0xd5e838: StoreField: r2->field_1f = r16
    //     0xd5e838: stur            x16, [x2, #0x1f]
    // 0xd5e83c: ldur            x0, [fp, #-0x10]
    // 0xd5e840: StoreField: r2->field_27 = r0
    //     0xd5e840: stur            x0, [x2, #0x27]
    // 0xd5e844: r1 = <Widget>
    //     0xd5e844: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5e848: r0 = AllocateGrowableArray()
    //     0xd5e848: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5e84c: mov             x1, x0
    // 0xd5e850: ldur            x0, [fp, #-8]
    // 0xd5e854: stur            x1, [fp, #-0x10]
    // 0xd5e858: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e858: stur            x0, [x1, #0x17]
    // 0xd5e85c: r0 = 6
    //     0xd5e85c: movz            x0, #0x6
    // 0xd5e860: StoreField: r1->field_f = r0
    //     0xd5e860: stur            x0, [x1, #0xf]
    // 0xd5e864: r0 = Row()
    //     0xd5e864: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5e868: mov             x1, x0
    // 0xd5e86c: r0 = Instance_Axis
    //     0xd5e86c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5e870: stur            x1, [fp, #-8]
    // 0xd5e874: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5e874: stur            x0, [x1, #0x17]
    // 0xd5e878: r0 = Instance_MainAxisAlignment
    //     0xd5e878: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5e87c: ldr             x0, [x0, #0x460]
    // 0xd5e880: StoreField: r1->field_1f = r0
    //     0xd5e880: stur            x0, [x1, #0x1f]
    // 0xd5e884: r0 = Instance_MainAxisSize
    //     0xd5e884: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5e888: ldr             x0, [x0, #0xa28]
    // 0xd5e88c: StoreField: r1->field_27 = r0
    //     0xd5e88c: stur            x0, [x1, #0x27]
    // 0xd5e890: r0 = Instance_CrossAxisAlignment
    //     0xd5e890: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5e894: ldr             x0, [x0, #0xa50]
    // 0xd5e898: StoreField: r1->field_2f = r0
    //     0xd5e898: stur            x0, [x1, #0x2f]
    // 0xd5e89c: r0 = Instance_VerticalDirection
    //     0xd5e89c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5e8a0: ldr             x0, [x0, #0x478]
    // 0xd5e8a4: StoreField: r1->field_3f = r0
    //     0xd5e8a4: stur            x0, [x1, #0x3f]
    // 0xd5e8a8: r0 = Instance_Clip
    //     0xd5e8a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5e8ac: ldr             x0, [x0, #0x480]
    // 0xd5e8b0: StoreField: r1->field_4f = r0
    //     0xd5e8b0: stur            x0, [x1, #0x4f]
    // 0xd5e8b4: StoreField: r1->field_57 = rZR
    //     0xd5e8b4: stur            xzr, [x1, #0x57]
    // 0xd5e8b8: ldur            x0, [fp, #-0x10]
    // 0xd5e8bc: StoreField: r1->field_f = r0
    //     0xd5e8bc: stur            x0, [x1, #0xf]
    // 0xd5e8c0: r0 = Padding()
    //     0xd5e8c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5e8c4: r1 = Instance_EdgeInsets
    //     0xd5e8c4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9b8] Obj!EdgeInsets@14452441
    //     0xd5e8c8: ldr             x1, [x1, #0x9b8]
    // 0xd5e8cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5e8cc: stur            x1, [x0, #0x17]
    // 0xd5e8d0: ldur            x1, [fp, #-8]
    // 0xd5e8d4: StoreField: r0->field_f = r1
    //     0xd5e8d4: stur            x1, [x0, #0xf]
    // 0xd5e8d8: LeaveFrame
    //     0xd5e8d8: mov             SP, fp
    //     0xd5e8dc: ldp             fp, lr, [SP], #0x10
    // 0xd5e8e0: ret
    //     0xd5e8e0: ret             
    // 0xd5e8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5e8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5e8e8: b               #0xd5e6e8
  }
}
