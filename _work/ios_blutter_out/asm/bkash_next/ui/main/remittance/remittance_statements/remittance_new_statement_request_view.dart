// lib: , url: package:bkash_next/ui/main/remittance/remittance_statements/remittance_new_statement_request_view.dart

// class id: 1050944, size: 0x8
class :: {
}

// class id: 8076, size: 0x20, field offset: 0x10
class RemittanceNewStatementRequestView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5ae0c, size: 0x134
    // 0xd5ae0c: EnterFrame
    //     0xd5ae0c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ae10: mov             fp, SP
    // 0xd5ae14: AllocStack(0x28)
    //     0xd5ae14: sub             SP, SP, #0x28
    // 0xd5ae18: SetupParameters(RemittanceNewStatementRequestView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5ae18: mov             x0, x1
    //     0xd5ae1c: stur            x1, [fp, #-8]
    //     0xd5ae20: stur            x2, [fp, #-0x10]
    // 0xd5ae24: CheckStackOverflow
    //     0xd5ae24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5ae28: cmp             SP, x16
    //     0xd5ae2c: b.ls            #0xd5af38
    // 0xd5ae30: mov             x1, x0
    // 0xd5ae34: r0 = _buildHeaderImageWidget()
    //     0xd5ae34: bl              #0xd5b3c4  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_new_statement_request_view.dart] RemittanceNewStatementRequestView::_buildHeaderImageWidget
    // 0xd5ae38: ldur            x1, [fp, #-8]
    // 0xd5ae3c: stur            x0, [fp, #-0x18]
    // 0xd5ae40: r0 = _buildTitle()
    //     0xd5ae40: bl              #0xd5b2f8  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_new_statement_request_view.dart] RemittanceNewStatementRequestView::_buildTitle
    // 0xd5ae44: ldur            x1, [fp, #-8]
    // 0xd5ae48: stur            x0, [fp, #-0x20]
    // 0xd5ae4c: r0 = _buildSubtitle()
    //     0xd5ae4c: bl              #0xd5b22c  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_new_statement_request_view.dart] RemittanceNewStatementRequestView::_buildSubtitle
    // 0xd5ae50: ldur            x1, [fp, #-8]
    // 0xd5ae54: ldur            x2, [fp, #-0x10]
    // 0xd5ae58: stur            x0, [fp, #-8]
    // 0xd5ae5c: r0 = _buildRequestButton()
    //     0xd5ae5c: bl              #0xd5af40  ; [package:bkash_next/ui/main/remittance/remittance_statements/remittance_new_statement_request_view.dart] RemittanceNewStatementRequestView::_buildRequestButton
    // 0xd5ae60: r1 = Null
    //     0xd5ae60: mov             x1, NULL
    // 0xd5ae64: r2 = 8
    //     0xd5ae64: movz            x2, #0x8
    // 0xd5ae68: stur            x0, [fp, #-0x10]
    // 0xd5ae6c: r0 = AllocateArray()
    //     0xd5ae6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5ae70: mov             x2, x0
    // 0xd5ae74: ldur            x0, [fp, #-0x18]
    // 0xd5ae78: stur            x2, [fp, #-0x28]
    // 0xd5ae7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5ae7c: stur            x0, [x2, #0x17]
    // 0xd5ae80: ldur            x0, [fp, #-0x20]
    // 0xd5ae84: StoreField: r2->field_1f = r0
    //     0xd5ae84: stur            x0, [x2, #0x1f]
    // 0xd5ae88: ldur            x0, [fp, #-8]
    // 0xd5ae8c: StoreField: r2->field_27 = r0
    //     0xd5ae8c: stur            x0, [x2, #0x27]
    // 0xd5ae90: ldur            x0, [fp, #-0x10]
    // 0xd5ae94: StoreField: r2->field_2f = r0
    //     0xd5ae94: stur            x0, [x2, #0x2f]
    // 0xd5ae98: r1 = <Widget>
    //     0xd5ae98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5ae9c: r0 = AllocateGrowableArray()
    //     0xd5ae9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5aea0: mov             x1, x0
    // 0xd5aea4: ldur            x0, [fp, #-0x28]
    // 0xd5aea8: stur            x1, [fp, #-8]
    // 0xd5aeac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5aeac: stur            x0, [x1, #0x17]
    // 0xd5aeb0: r0 = 8
    //     0xd5aeb0: movz            x0, #0x8
    // 0xd5aeb4: StoreField: r1->field_f = r0
    //     0xd5aeb4: stur            x0, [x1, #0xf]
    // 0xd5aeb8: r0 = Column()
    //     0xd5aeb8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5aebc: mov             x1, x0
    // 0xd5aec0: r0 = Instance_Axis
    //     0xd5aec0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5aec4: stur            x1, [fp, #-0x10]
    // 0xd5aec8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5aec8: stur            x0, [x1, #0x17]
    // 0xd5aecc: r0 = Instance_MainAxisAlignment
    //     0xd5aecc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5aed0: ldr             x0, [x0, #0x460]
    // 0xd5aed4: StoreField: r1->field_1f = r0
    //     0xd5aed4: stur            x0, [x1, #0x1f]
    // 0xd5aed8: r0 = Instance_MainAxisSize
    //     0xd5aed8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5aedc: ldr             x0, [x0, #0xa28]
    // 0xd5aee0: StoreField: r1->field_27 = r0
    //     0xd5aee0: stur            x0, [x1, #0x27]
    // 0xd5aee4: r0 = Instance_CrossAxisAlignment
    //     0xd5aee4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5aee8: ldr             x0, [x0, #0xa50]
    // 0xd5aeec: StoreField: r1->field_2f = r0
    //     0xd5aeec: stur            x0, [x1, #0x2f]
    // 0xd5aef0: r0 = Instance_VerticalDirection
    //     0xd5aef0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5aef4: ldr             x0, [x0, #0x478]
    // 0xd5aef8: StoreField: r1->field_3f = r0
    //     0xd5aef8: stur            x0, [x1, #0x3f]
    // 0xd5aefc: r0 = Instance_Clip
    //     0xd5aefc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5af00: ldr             x0, [x0, #0x480]
    // 0xd5af04: StoreField: r1->field_4f = r0
    //     0xd5af04: stur            x0, [x1, #0x4f]
    // 0xd5af08: StoreField: r1->field_57 = rZR
    //     0xd5af08: stur            xzr, [x1, #0x57]
    // 0xd5af0c: ldur            x0, [fp, #-8]
    // 0xd5af10: StoreField: r1->field_f = r0
    //     0xd5af10: stur            x0, [x1, #0xf]
    // 0xd5af14: r0 = SizedBox()
    //     0xd5af14: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd5af18: r1 = inf
    //     0xd5af18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd5af1c: ldr             x1, [x1, #0xbb8]
    // 0xd5af20: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5af20: stur            x1, [x0, #0x17]
    // 0xd5af24: ldur            x1, [fp, #-0x10]
    // 0xd5af28: StoreField: r0->field_f = r1
    //     0xd5af28: stur            x1, [x0, #0xf]
    // 0xd5af2c: LeaveFrame
    //     0xd5af2c: mov             SP, fp
    //     0xd5af30: ldp             fp, lr, [SP], #0x10
    // 0xd5af34: ret
    //     0xd5af34: ret             
    // 0xd5af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5af38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5af3c: b               #0xd5ae30
  }
  _ _buildRequestButton(/* No info */) {
    // ** addr: 0xd5af40, size: 0x1bc
    // 0xd5af40: EnterFrame
    //     0xd5af40: stp             fp, lr, [SP, #-0x10]!
    //     0xd5af44: mov             fp, SP
    // 0xd5af48: AllocStack(0x40)
    //     0xd5af48: sub             SP, SP, #0x40
    // 0xd5af4c: SetupParameters(RemittanceNewStatementRequestView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5af4c: stur            x1, [fp, #-8]
    //     0xd5af50: stur            x2, [fp, #-0x10]
    // 0xd5af54: CheckStackOverflow
    //     0xd5af54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5af58: cmp             SP, x16
    //     0xd5af5c: b.ls            #0xd5b0f4
    // 0xd5af60: r1 = 2
    //     0xd5af60: movz            x1, #0x2
    // 0xd5af64: r0 = AllocateContext()
    //     0xd5af64: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5af68: mov             x1, x0
    // 0xd5af6c: ldur            x0, [fp, #-8]
    // 0xd5af70: stur            x1, [fp, #-0x18]
    // 0xd5af74: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5af74: stur            x0, [x1, #0x17]
    // 0xd5af78: ldur            x0, [fp, #-0x10]
    // 0xd5af7c: StoreField: r1->field_1f = r0
    //     0xd5af7c: stur            x0, [x1, #0x1f]
    // 0xd5af80: r0 = Radius()
    //     0xd5af80: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd5af84: d0 = 8.000000
    //     0xd5af84: fmov            d0, #8.00000000
    // 0xd5af88: stur            x0, [fp, #-8]
    // 0xd5af8c: StoreField: r0->field_7 = d0
    //     0xd5af8c: stur            d0, [x0, #7]
    // 0xd5af90: StoreField: r0->field_f = d0
    //     0xd5af90: stur            d0, [x0, #0xf]
    // 0xd5af94: r0 = BorderRadius()
    //     0xd5af94: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd5af98: mov             x1, x0
    // 0xd5af9c: ldur            x0, [fp, #-8]
    // 0xd5afa0: stur            x1, [fp, #-0x10]
    // 0xd5afa4: StoreField: r1->field_7 = r0
    //     0xd5afa4: stur            x0, [x1, #7]
    // 0xd5afa8: StoreField: r1->field_f = r0
    //     0xd5afa8: stur            x0, [x1, #0xf]
    // 0xd5afac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5afac: stur            x0, [x1, #0x17]
    // 0xd5afb0: StoreField: r1->field_1f = r0
    //     0xd5afb0: stur            x0, [x1, #0x1f]
    // 0xd5afb4: r0 = RoundedRectangleBorder()
    //     0xd5afb4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd5afb8: mov             x1, x0
    // 0xd5afbc: ldur            x0, [fp, #-0x10]
    // 0xd5afc0: StoreField: r1->field_f = r0
    //     0xd5afc0: stur            x0, [x1, #0xf]
    // 0xd5afc4: r0 = Instance_BorderSide
    //     0xd5afc4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd5afc8: ldr             x0, [x0, #0xde0]
    // 0xd5afcc: StoreField: r1->field_7 = r0
    //     0xd5afcc: stur            x0, [x1, #7]
    // 0xd5afd0: r16 = Instance_BorderSide
    //     0xd5afd0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xd5afd4: ldr             x16, [x16, #0x98]
    // 0xd5afd8: r30 = Instance_Color
    //     0xd5afd8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd5afdc: ldr             lr, [lr, #0x958]
    // 0xd5afe0: stp             lr, x16, [SP, #8]
    // 0xd5afe4: r16 = Instance_EdgeInsets
    //     0xd5afe4: add             x16, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0xd5afe8: ldr             x16, [x16, #0x868]
    // 0xd5afec: str             x16, [SP]
    // 0xd5aff0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, padding, 0x3, side, 0x1, null]
    //     0xd5aff0: add             x4, PP, #0x76, lsl #12  ; [pp+0x76870] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "padding", 0x3, "side", 0x1, Null]
    //     0xd5aff4: ldr             x4, [x4, #0x870]
    // 0xd5aff8: r0 = styleFrom()
    //     0xd5aff8: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd5affc: stur            x0, [fp, #-8]
    // 0xd5b000: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b004: ldr             x0, [x0, #0x2ed8]
    // 0xd5b008: r16 = Sentinel
    //     0xd5b008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b00c: cmp             x0, x16
    // 0xd5b010: b.ne            #0xd5b020
    // 0xd5b014: r2 = allTranslations
    //     0xd5b014: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5b018: ldr             x2, [x2, #0x5f0]
    // 0xd5b01c: r0 = InitLateStaticField()
    //     0xd5b01c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5b020: mov             x1, x0
    // 0xd5b024: r2 = "remittance.createNewRequest"
    //     0xd5b024: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aac8] "remittance.createNewRequest"
    //     0xd5b028: ldr             x2, [x2, #0xac8]
    // 0xd5b02c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5b02c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5b030: r0 = text()
    //     0xd5b030: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5b034: stur            x0, [fp, #-0x10]
    // 0xd5b038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b03c: ldr             x0, [x0, #0x2140]
    // 0xd5b040: r16 = Sentinel
    //     0xd5b040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b044: cmp             x0, x16
    // 0xd5b048: b.ne            #0xd5b058
    // 0xd5b04c: r2 = medium14white
    //     0xd5b04c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd5b050: ldr             x2, [x2, #0x980]
    // 0xd5b054: r0 = InitLateFinalStaticField()
    //     0xd5b054: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5b058: stur            x0, [fp, #-0x20]
    // 0xd5b05c: r0 = Medium14White()
    //     0xd5b05c: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd5b060: mov             x1, x0
    // 0xd5b064: ldur            x0, [fp, #-0x10]
    // 0xd5b068: stur            x1, [fp, #-0x28]
    // 0xd5b06c: StoreField: r1->field_f = r0
    //     0xd5b06c: stur            x0, [x1, #0xf]
    // 0xd5b070: ldur            x0, [fp, #-0x20]
    // 0xd5b074: StoreField: r1->field_1f = r0
    //     0xd5b074: stur            x0, [x1, #0x1f]
    // 0xd5b078: r0 = Instance_TextAlign
    //     0xd5b078: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5b07c: StoreField: r1->field_2f = r0
    //     0xd5b07c: stur            x0, [x1, #0x2f]
    // 0xd5b080: r0 = OutlinedButton()
    //     0xd5b080: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd5b084: mov             x3, x0
    // 0xd5b088: r0 = false
    //     0xd5b088: add             x0, NULL, #0x30  ; false
    // 0xd5b08c: stur            x3, [fp, #-0x10]
    // 0xd5b090: StoreField: r3->field_6f = r0
    //     0xd5b090: stur            x0, [x3, #0x6f]
    // 0xd5b094: ldur            x2, [fp, #-0x18]
    // 0xd5b098: r1 = Function '<anonymous closure>':.
    //     0xd5b098: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aad0] AnonymousClosure: (0xd5b0fc), in [package:bkash_next/ui/main/remittance/remittance_statements/remittance_new_statement_request_view.dart] RemittanceNewStatementRequestView::_buildRequestButton (0xd5af40)
    //     0xd5b09c: ldr             x1, [x1, #0xad0]
    // 0xd5b0a0: r0 = AllocateClosure()
    //     0xd5b0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5b0a4: mov             x1, x0
    // 0xd5b0a8: ldur            x0, [fp, #-0x10]
    // 0xd5b0ac: StoreField: r0->field_f = r1
    //     0xd5b0ac: stur            x1, [x0, #0xf]
    // 0xd5b0b0: ldur            x1, [fp, #-8]
    // 0xd5b0b4: StoreField: r0->field_2f = r1
    //     0xd5b0b4: stur            x1, [x0, #0x2f]
    // 0xd5b0b8: r1 = false
    //     0xd5b0b8: add             x1, NULL, #0x30  ; false
    // 0xd5b0bc: StoreField: r0->field_47 = r1
    //     0xd5b0bc: stur            x1, [x0, #0x47]
    // 0xd5b0c0: r1 = true
    //     0xd5b0c0: add             x1, NULL, #0x20  ; true
    // 0xd5b0c4: StoreField: r0->field_57 = r1
    //     0xd5b0c4: stur            x1, [x0, #0x57]
    // 0xd5b0c8: ldur            x1, [fp, #-0x28]
    // 0xd5b0cc: StoreField: r0->field_67 = r1
    //     0xd5b0cc: stur            x1, [x0, #0x67]
    // 0xd5b0d0: r0 = Padding()
    //     0xd5b0d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5b0d4: r1 = Instance_EdgeInsets
    //     0xd5b0d4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aad8] Obj!EdgeInsets@144507f1
    //     0xd5b0d8: ldr             x1, [x1, #0xad8]
    // 0xd5b0dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b0dc: stur            x1, [x0, #0x17]
    // 0xd5b0e0: ldur            x1, [fp, #-0x10]
    // 0xd5b0e4: StoreField: r0->field_f = r1
    //     0xd5b0e4: stur            x1, [x0, #0xf]
    // 0xd5b0e8: LeaveFrame
    //     0xd5b0e8: mov             SP, fp
    //     0xd5b0ec: ldp             fp, lr, [SP], #0x10
    // 0xd5b0f0: ret
    //     0xd5b0f0: ret             
    // 0xd5b0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b0f8: b               #0xd5af60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd5b0fc, size: 0x130
    // 0xd5b0fc: EnterFrame
    //     0xd5b0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b100: mov             fp, SP
    // 0xd5b104: AllocStack(0x28)
    //     0xd5b104: sub             SP, SP, #0x28
    // 0xd5b108: ldr             x0, [fp, #0x10]
    // 0xd5b10c: LoadField: r1 = r0->field_27
    //     0xd5b10c: ldur            x1, [x0, #0x27]
    // 0xd5b110: stur            x1, [fp, #-8]
    // 0xd5b114: CheckStackOverflow
    //     0xd5b114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b118: cmp             SP, x16
    //     0xd5b11c: b.ls            #0xd5b224
    // 0xd5b120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b124: ldr             x0, [x0, #0x2a98]
    // 0xd5b128: r16 = Sentinel
    //     0xd5b128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b12c: cmp             x0, x16
    // 0xd5b130: b.ne            #0xd5b140
    // 0xd5b134: r2 = sl
    //     0xd5b134: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd5b138: ldr             x2, [x2, #0x478]
    // 0xd5b13c: r0 = InitLateStaticField()
    //     0xd5b13c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5b140: r16 = <AppStateBloc>
    //     0xd5b140: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd5b144: ldr             x16, [x16, #0xa60]
    // 0xd5b148: stp             x0, x16, [SP]
    // 0xd5b14c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5b14c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5b150: r0 = call()
    //     0xd5b150: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd5b154: LoadField: r3 = r0->field_97
    //     0xd5b154: ldur            x3, [x0, #0x97]
    // 0xd5b158: stur            x3, [fp, #-0x10]
    // 0xd5b15c: cmp             x3, NULL
    // 0xd5b160: b.eq            #0xd5b1f8
    // 0xd5b164: r1 = Null
    //     0xd5b164: mov             x1, NULL
    // 0xd5b168: r2 = 8
    //     0xd5b168: movz            x2, #0x8
    // 0xd5b16c: r0 = AllocateArray()
    //     0xd5b16c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5b170: stur            x0, [fp, #-0x18]
    // 0xd5b174: r16 = "screenName"
    //     0xd5b174: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd5b178: ldr             x16, [x16, #0x498]
    // 0xd5b17c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5b17c: stur            x16, [x0, #0x17]
    // 0xd5b180: r1 = _ConstMap len:7
    //     0xd5b180: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0xd5b184: ldr             x1, [x1, #0xb90]
    // 0xd5b188: r2 = Instance_RemittancePage
    //     0xd5b188: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aae0] Obj!RemittancePage@145165b1
    //     0xd5b18c: ldr             x2, [x2, #0xae0]
    // 0xd5b190: r0 = []()
    //     0xd5b190: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd5b194: ldur            x1, [fp, #-0x18]
    // 0xd5b198: add             x25, x1, #0x1f
    // 0xd5b19c: str             x0, [x25]
    // 0xd5b1a0: tbz             w0, #0, #0xd5b1bc
    // 0xd5b1a4: ldurb           w16, [x1, #-1]
    // 0xd5b1a8: ldurb           w17, [x0, #-1]
    // 0xd5b1ac: and             x16, x17, x16, lsr #2
    // 0xd5b1b0: tst             x16, HEAP, lsr #32
    // 0xd5b1b4: b.eq            #0xd5b1bc
    // 0xd5b1b8: r0 = ArrayWriteBarrier()
    //     0xd5b1b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5b1bc: ldur            x0, [fp, #-0x18]
    // 0xd5b1c0: r16 = "actions"
    //     0xd5b1c0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xd5b1c4: ldr             x16, [x16, #0x508]
    // 0xd5b1c8: StoreField: r0->field_27 = r16
    //     0xd5b1c8: stur            x16, [x0, #0x27]
    // 0xd5b1cc: r16 = "RemittanceNewUserStatementRequestCtaTap"
    //     0xd5b1cc: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aae8] "RemittanceNewUserStatementRequestCtaTap"
    //     0xd5b1d0: ldr             x16, [x16, #0xae8]
    // 0xd5b1d4: StoreField: r0->field_2f = r16
    //     0xd5b1d4: stur            x16, [x0, #0x2f]
    // 0xd5b1d8: r16 = <String, dynamic>
    //     0xd5b1d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd5b1dc: stp             x0, x16, [SP]
    // 0xd5b1e0: r0 = Map._fromLiteral()
    //     0xd5b1e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd5b1e4: str             x0, [SP]
    // 0xd5b1e8: ldur            x1, [fp, #-0x10]
    // 0xd5b1ec: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd5b1ec: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd5b1f0: ldr             x4, [x4, #0x320]
    // 0xd5b1f4: r0 = trackRemittanceEvents()
    //     0xd5b1f4: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xd5b1f8: ldur            x0, [fp, #-8]
    // 0xd5b1fc: LoadField: r1 = r0->field_1f
    //     0xd5b1fc: ldur            x1, [x0, #0x1f]
    // 0xd5b200: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd5b200: ldur            x2, [x0, #0x17]
    // 0xd5b204: LoadField: r0 = r2->field_f
    //     0xd5b204: ldur            x0, [x2, #0xf]
    // 0xd5b208: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd5b208: ldur            x3, [x2, #0x17]
    // 0xd5b20c: mov             x2, x0
    // 0xd5b210: r0 = onTapRequestNewRemittanceStatementButton()
    //     0xd5b210: bl              #0x63aa54  ; [package:bkash_next/ui/main/statement/statement_utility.dart] StatementUtility::onTapRequestNewRemittanceStatementButton
    // 0xd5b214: r0 = Null
    //     0xd5b214: mov             x0, NULL
    // 0xd5b218: LeaveFrame
    //     0xd5b218: mov             SP, fp
    //     0xd5b21c: ldp             fp, lr, [SP], #0x10
    // 0xd5b220: ret
    //     0xd5b220: ret             
    // 0xd5b224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b228: b               #0xd5b120
  }
  _ _buildSubtitle(/* No info */) {
    // ** addr: 0xd5b22c, size: 0xcc
    // 0xd5b22c: EnterFrame
    //     0xd5b22c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b230: mov             fp, SP
    // 0xd5b234: AllocStack(0x20)
    //     0xd5b234: sub             SP, SP, #0x20
    // 0xd5b238: CheckStackOverflow
    //     0xd5b238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b23c: cmp             SP, x16
    //     0xd5b240: b.ls            #0xd5b2f0
    // 0xd5b244: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5b244: ldur            x0, [x1, #0x17]
    // 0xd5b248: cmp             x0, NULL
    // 0xd5b24c: b.ne            #0xd5b258
    // 0xd5b250: r1 = Null
    //     0xd5b250: mov             x1, NULL
    // 0xd5b254: b               #0xd5b25c
    // 0xd5b258: LoadField: r1 = r0->field_87
    //     0xd5b258: ldur            x1, [x0, #0x87]
    // 0xd5b25c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5b25c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5b260: r0 = fetchLocalizedText()
    //     0xd5b260: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd5b264: stur            x0, [fp, #-8]
    // 0xd5b268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b26c: ldr             x0, [x0, #0x2168]
    // 0xd5b270: r16 = Sentinel
    //     0xd5b270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b274: cmp             x0, x16
    // 0xd5b278: b.ne            #0xd5b288
    // 0xd5b27c: r2 = regular14greyishBrown
    //     0xd5b27c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd5b280: ldr             x2, [x2, #0xd58]
    // 0xd5b284: r0 = InitLateFinalStaticField()
    //     0xd5b284: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5b288: r16 = 1.430000
    //     0xd5b288: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd5b28c: ldr             x16, [x16, #0xad0]
    // 0xd5b290: str             x16, [SP]
    // 0xd5b294: mov             x1, x0
    // 0xd5b298: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd5b298: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd5b29c: ldr             x4, [x4, #0xb48]
    // 0xd5b2a0: r0 = copyWith()
    //     0xd5b2a0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd5b2a4: stur            x0, [fp, #-0x10]
    // 0xd5b2a8: r0 = Text()
    //     0xd5b2a8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5b2ac: mov             x1, x0
    // 0xd5b2b0: ldur            x0, [fp, #-8]
    // 0xd5b2b4: stur            x1, [fp, #-0x18]
    // 0xd5b2b8: StoreField: r1->field_f = r0
    //     0xd5b2b8: stur            x0, [x1, #0xf]
    // 0xd5b2bc: ldur            x0, [fp, #-0x10]
    // 0xd5b2c0: StoreField: r1->field_1f = r0
    //     0xd5b2c0: stur            x0, [x1, #0x1f]
    // 0xd5b2c4: r0 = Instance_TextAlign
    //     0xd5b2c4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5b2c8: StoreField: r1->field_2f = r0
    //     0xd5b2c8: stur            x0, [x1, #0x2f]
    // 0xd5b2cc: r0 = Padding()
    //     0xd5b2cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5b2d0: r1 = Instance_EdgeInsets
    //     0xd5b2d0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aaf0] Obj!EdgeInsets@14453611
    //     0xd5b2d4: ldr             x1, [x1, #0xaf0]
    // 0xd5b2d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b2d8: stur            x1, [x0, #0x17]
    // 0xd5b2dc: ldur            x1, [fp, #-0x18]
    // 0xd5b2e0: StoreField: r0->field_f = r1
    //     0xd5b2e0: stur            x1, [x0, #0xf]
    // 0xd5b2e4: LeaveFrame
    //     0xd5b2e4: mov             SP, fp
    //     0xd5b2e8: ldp             fp, lr, [SP], #0x10
    // 0xd5b2ec: ret
    //     0xd5b2ec: ret             
    // 0xd5b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b2f4: b               #0xd5b244
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0xd5b2f8, size: 0xcc
    // 0xd5b2f8: EnterFrame
    //     0xd5b2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b2fc: mov             fp, SP
    // 0xd5b300: AllocStack(0x20)
    //     0xd5b300: sub             SP, SP, #0x20
    // 0xd5b304: CheckStackOverflow
    //     0xd5b304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b308: cmp             SP, x16
    //     0xd5b30c: b.ls            #0xd5b3bc
    // 0xd5b310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5b310: ldur            x0, [x1, #0x17]
    // 0xd5b314: cmp             x0, NULL
    // 0xd5b318: b.ne            #0xd5b324
    // 0xd5b31c: r1 = Null
    //     0xd5b31c: mov             x1, NULL
    // 0xd5b320: b               #0xd5b328
    // 0xd5b324: LoadField: r1 = r0->field_7f
    //     0xd5b324: ldur            x1, [x0, #0x7f]
    // 0xd5b328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5b328: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5b32c: r0 = fetchLocalizedText()
    //     0xd5b32c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd5b330: stur            x0, [fp, #-8]
    // 0xd5b334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5b338: ldr             x0, [x0, #0x20a0]
    // 0xd5b33c: r16 = Sentinel
    //     0xd5b33c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5b340: cmp             x0, x16
    // 0xd5b344: b.ne            #0xd5b354
    // 0xd5b348: r2 = medium16greyishBrown
    //     0xd5b348: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd5b34c: ldr             x2, [x2, #0xd68]
    // 0xd5b350: r0 = InitLateFinalStaticField()
    //     0xd5b350: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5b354: r16 = 1.500000
    //     0xd5b354: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd5b358: ldr             x16, [x16, #0xb30]
    // 0xd5b35c: str             x16, [SP]
    // 0xd5b360: mov             x1, x0
    // 0xd5b364: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd5b364: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd5b368: ldr             x4, [x4, #0xb48]
    // 0xd5b36c: r0 = copyWith()
    //     0xd5b36c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd5b370: stur            x0, [fp, #-0x10]
    // 0xd5b374: r0 = Text()
    //     0xd5b374: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5b378: mov             x1, x0
    // 0xd5b37c: ldur            x0, [fp, #-8]
    // 0xd5b380: stur            x1, [fp, #-0x18]
    // 0xd5b384: StoreField: r1->field_f = r0
    //     0xd5b384: stur            x0, [x1, #0xf]
    // 0xd5b388: ldur            x0, [fp, #-0x10]
    // 0xd5b38c: StoreField: r1->field_1f = r0
    //     0xd5b38c: stur            x0, [x1, #0x1f]
    // 0xd5b390: r0 = Instance_TextAlign
    //     0xd5b390: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5b394: StoreField: r1->field_2f = r0
    //     0xd5b394: stur            x0, [x1, #0x2f]
    // 0xd5b398: r0 = Padding()
    //     0xd5b398: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5b39c: r1 = Instance_EdgeInsets
    //     0xd5b39c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54570] Obj!EdgeInsets@1444ff51
    //     0xd5b3a0: ldr             x1, [x1, #0x570]
    // 0xd5b3a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b3a4: stur            x1, [x0, #0x17]
    // 0xd5b3a8: ldur            x1, [fp, #-0x18]
    // 0xd5b3ac: StoreField: r0->field_f = r1
    //     0xd5b3ac: stur            x1, [x0, #0xf]
    // 0xd5b3b0: LeaveFrame
    //     0xd5b3b0: mov             SP, fp
    //     0xd5b3b4: ldp             fp, lr, [SP], #0x10
    // 0xd5b3b8: ret
    //     0xd5b3b8: ret             
    // 0xd5b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5b3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5b3c0: b               #0xd5b310
  }
  _ _buildHeaderImageWidget(/* No info */) {
    // ** addr: 0xd5b3c4, size: 0x9c
    // 0xd5b3c4: EnterFrame
    //     0xd5b3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b3c8: mov             fp, SP
    // 0xd5b3cc: AllocStack(0x10)
    //     0xd5b3cc: sub             SP, SP, #0x10
    // 0xd5b3d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5b3d0: ldur            x0, [x1, #0x17]
    // 0xd5b3d4: cmp             x0, NULL
    // 0xd5b3d8: b.ne            #0xd5b3e4
    // 0xd5b3dc: r0 = Null
    //     0xd5b3dc: mov             x0, NULL
    // 0xd5b3e0: b               #0xd5b3ec
    // 0xd5b3e4: LoadField: r1 = r0->field_77
    //     0xd5b3e4: ldur            x1, [x0, #0x77]
    // 0xd5b3e8: mov             x0, x1
    // 0xd5b3ec: cmp             x0, NULL
    // 0xd5b3f0: b.ne            #0xd5b3f8
    // 0xd5b3f4: r0 = ""
    //     0xd5b3f4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5b3f8: stur            x0, [fp, #-8]
    // 0xd5b3fc: r0 = CachedNetworkImageWidget()
    //     0xd5b3fc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd5b400: mov             x1, x0
    // 0xd5b404: ldur            x0, [fp, #-8]
    // 0xd5b408: stur            x1, [fp, #-0x10]
    // 0xd5b40c: StoreField: r1->field_1f = r0
    //     0xd5b40c: stur            x0, [x1, #0x1f]
    // 0xd5b410: r0 = 100.000000
    //     0xd5b410: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0xd5b414: StoreField: r1->field_f = r0
    //     0xd5b414: stur            x0, [x1, #0xf]
    // 0xd5b418: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5b418: stur            x0, [x1, #0x17]
    // 0xd5b41c: r0 = "assets/fallback_tile_image.png"
    //     0xd5b41c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd5b420: ldr             x0, [x0, #0xa90]
    // 0xd5b424: StoreField: r1->field_27 = r0
    //     0xd5b424: stur            x0, [x1, #0x27]
    // 0xd5b428: r0 = true
    //     0xd5b428: add             x0, NULL, #0x20  ; true
    // 0xd5b42c: StoreField: r1->field_37 = r0
    //     0xd5b42c: stur            x0, [x1, #0x37]
    // 0xd5b430: r0 = Instance_BoxFit
    //     0xd5b430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd5b434: ldr             x0, [x0, #0x6f0]
    // 0xd5b438: StoreField: r1->field_3f = r0
    //     0xd5b438: stur            x0, [x1, #0x3f]
    // 0xd5b43c: r0 = Padding()
    //     0xd5b43c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5b440: r1 = Instance_EdgeInsets
    //     0xd5b440: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aaf8] Obj!EdgeInsets@14453641
    //     0xd5b444: ldr             x1, [x1, #0xaf8]
    // 0xd5b448: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b448: stur            x1, [x0, #0x17]
    // 0xd5b44c: ldur            x1, [fp, #-0x10]
    // 0xd5b450: StoreField: r0->field_f = r1
    //     0xd5b450: stur            x1, [x0, #0xf]
    // 0xd5b454: LeaveFrame
    //     0xd5b454: mov             SP, fp
    //     0xd5b458: ldp             fp, lr, [SP], #0x10
    // 0xd5b45c: ret
    //     0xd5b45c: ret             
  }
}
