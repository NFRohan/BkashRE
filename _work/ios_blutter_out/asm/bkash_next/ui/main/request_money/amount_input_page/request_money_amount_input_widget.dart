// lib: , url: package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_widget.dart

// class id: 1050957, size: 0x8
class :: {
}

// class id: 8074, size: 0x18, field offset: 0x10
//   const constructor, 
class RequestMoneyAmountInputWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5b980, size: 0x114
    // 0xd5b980: EnterFrame
    //     0xd5b980: stp             fp, lr, [SP, #-0x10]!
    //     0xd5b984: mov             fp, SP
    // 0xd5b988: AllocStack(0x20)
    //     0xd5b988: sub             SP, SP, #0x20
    // 0xd5b98c: SetupParameters(RequestMoneyAmountInputWidget this /* r1 => r0, fp-0x8 */)
    //     0xd5b98c: mov             x0, x1
    //     0xd5b990: stur            x1, [fp, #-8]
    // 0xd5b994: CheckStackOverflow
    //     0xd5b994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5b998: cmp             SP, x16
    //     0xd5b99c: b.ls            #0xd5ba8c
    // 0xd5b9a0: mov             x1, x0
    // 0xd5b9a4: r0 = _getCustomLabelView()
    //     0xd5b9a4: bl              #0xd5bb08  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_widget.dart] RequestMoneyAmountInputWidget::_getCustomLabelView
    // 0xd5b9a8: stur            x0, [fp, #-0x10]
    // 0xd5b9ac: r0 = getMoneyInputFormatListForCashOut()
    //     0xd5b9ac: bl              #0x4ba0b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForCashOut
    // 0xd5b9b0: ldur            x1, [fp, #-8]
    // 0xd5b9b4: stur            x0, [fp, #-8]
    // 0xd5b9b8: r0 = _getKeyboardActivationEvent()
    //     0xd5b9b8: bl              #0xd5ba94  ; [package:bkash_next/ui/main/request_money/amount_input_page/request_money_amount_input_widget.dart] RequestMoneyAmountInputWidget::_getKeyboardActivationEvent
    // 0xd5b9bc: stur            x0, [fp, #-0x18]
    // 0xd5b9c0: r0 = MoneyInputViewWithArrow()
    //     0xd5b9c0: bl              #0x5b6cb8  ; AllocateMoneyInputViewWithArrowStub -> MoneyInputViewWithArrow (size=0x38)
    // 0xd5b9c4: stur            x0, [fp, #-0x20]
    // 0xd5b9c8: StoreField: r0->field_f = rZR
    //     0xd5b9c8: stur            xzr, [x0, #0xf]
    // 0xd5b9cc: ldur            x1, [fp, #-8]
    // 0xd5b9d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5b9d0: stur            x1, [x0, #0x17]
    // 0xd5b9d4: r1 = false
    //     0xd5b9d4: add             x1, NULL, #0x30  ; false
    // 0xd5b9d8: StoreField: r0->field_1f = r1
    //     0xd5b9d8: stur            x1, [x0, #0x1f]
    // 0xd5b9dc: ldur            x2, [fp, #-0x18]
    // 0xd5b9e0: StoreField: r0->field_27 = r2
    //     0xd5b9e0: stur            x2, [x0, #0x27]
    // 0xd5b9e4: StoreField: r0->field_2f = r1
    //     0xd5b9e4: stur            x1, [x0, #0x2f]
    // 0xd5b9e8: r1 = Null
    //     0xd5b9e8: mov             x1, NULL
    // 0xd5b9ec: r2 = 4
    //     0xd5b9ec: movz            x2, #0x4
    // 0xd5b9f0: r0 = AllocateArray()
    //     0xd5b9f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5b9f4: mov             x2, x0
    // 0xd5b9f8: ldur            x0, [fp, #-0x10]
    // 0xd5b9fc: stur            x2, [fp, #-8]
    // 0xd5ba00: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5ba00: stur            x0, [x2, #0x17]
    // 0xd5ba04: ldur            x0, [fp, #-0x20]
    // 0xd5ba08: StoreField: r2->field_1f = r0
    //     0xd5ba08: stur            x0, [x2, #0x1f]
    // 0xd5ba0c: r1 = <Widget>
    //     0xd5ba0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5ba10: r0 = AllocateGrowableArray()
    //     0xd5ba10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5ba14: mov             x1, x0
    // 0xd5ba18: ldur            x0, [fp, #-8]
    // 0xd5ba1c: stur            x1, [fp, #-0x10]
    // 0xd5ba20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5ba20: stur            x0, [x1, #0x17]
    // 0xd5ba24: r0 = 4
    //     0xd5ba24: movz            x0, #0x4
    // 0xd5ba28: StoreField: r1->field_f = r0
    //     0xd5ba28: stur            x0, [x1, #0xf]
    // 0xd5ba2c: r0 = Column()
    //     0xd5ba2c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5ba30: r1 = Instance_Axis
    //     0xd5ba30: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5ba34: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5ba34: stur            x1, [x0, #0x17]
    // 0xd5ba38: r1 = Instance_MainAxisAlignment
    //     0xd5ba38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5ba3c: ldr             x1, [x1, #0x460]
    // 0xd5ba40: StoreField: r0->field_1f = r1
    //     0xd5ba40: stur            x1, [x0, #0x1f]
    // 0xd5ba44: r1 = Instance_MainAxisSize
    //     0xd5ba44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd5ba48: ldr             x1, [x1, #0x468]
    // 0xd5ba4c: StoreField: r0->field_27 = r1
    //     0xd5ba4c: stur            x1, [x0, #0x27]
    // 0xd5ba50: r1 = Instance_CrossAxisAlignment
    //     0xd5ba50: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5ba54: ldr             x1, [x1, #0x470]
    // 0xd5ba58: StoreField: r0->field_2f = r1
    //     0xd5ba58: stur            x1, [x0, #0x2f]
    // 0xd5ba5c: r1 = Instance_VerticalDirection
    //     0xd5ba5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5ba60: ldr             x1, [x1, #0x478]
    // 0xd5ba64: StoreField: r0->field_3f = r1
    //     0xd5ba64: stur            x1, [x0, #0x3f]
    // 0xd5ba68: r1 = Instance_Clip
    //     0xd5ba68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5ba6c: ldr             x1, [x1, #0x480]
    // 0xd5ba70: StoreField: r0->field_4f = r1
    //     0xd5ba70: stur            x1, [x0, #0x4f]
    // 0xd5ba74: StoreField: r0->field_57 = rZR
    //     0xd5ba74: stur            xzr, [x0, #0x57]
    // 0xd5ba78: ldur            x1, [fp, #-0x10]
    // 0xd5ba7c: StoreField: r0->field_f = r1
    //     0xd5ba7c: stur            x1, [x0, #0xf]
    // 0xd5ba80: LeaveFrame
    //     0xd5ba80: mov             SP, fp
    //     0xd5ba84: ldp             fp, lr, [SP], #0x10
    // 0xd5ba88: ret
    //     0xd5ba88: ret             
    // 0xd5ba8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ba8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ba90: b               #0xd5b9a0
  }
  get _ _getKeyboardActivationEvent(/* No info */) {
    // ** addr: 0xd5ba94, size: 0x74
    // 0xd5ba94: EnterFrame
    //     0xd5ba94: stp             fp, lr, [SP, #-0x10]!
    //     0xd5ba98: mov             fp, SP
    // 0xd5ba9c: AllocStack(0x18)
    //     0xd5ba9c: sub             SP, SP, #0x18
    // 0xd5baa0: CheckStackOverflow
    //     0xd5baa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5baa4: cmp             SP, x16
    //     0xd5baa8: b.ls            #0xd5bb00
    // 0xd5baac: r1 = Null
    //     0xd5baac: mov             x1, NULL
    // 0xd5bab0: r2 = 4
    //     0xd5bab0: movz            x2, #0x4
    // 0xd5bab4: r0 = AllocateArray()
    //     0xd5bab4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5bab8: r16 = "action"
    //     0xd5bab8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd5babc: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5babc: stur            x16, [x0, #0x17]
    // 0xd5bac0: r16 = "RequestMoneyTapOnAmountInputField"
    //     0xd5bac0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aa80] "RequestMoneyTapOnAmountInputField"
    //     0xd5bac4: ldr             x16, [x16, #0xa80]
    // 0xd5bac8: StoreField: r0->field_1f = r16
    //     0xd5bac8: stur            x16, [x0, #0x1f]
    // 0xd5bacc: r16 = <String, dynamic>
    //     0xd5bacc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd5bad0: stp             x0, x16, [SP]
    // 0xd5bad4: r0 = Map._fromLiteral()
    //     0xd5bad4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd5bad8: stur            x0, [fp, #-8]
    // 0xd5badc: r0 = EventStreamData()
    //     0xd5badc: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0xd5bae0: r1 = Instance_AppEvent
    //     0xd5bae0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60e80] Obj!AppEvent@14517bd1
    //     0xd5bae4: ldr             x1, [x1, #0xe80]
    // 0xd5bae8: StoreField: r0->field_7 = r1
    //     0xd5bae8: stur            x1, [x0, #7]
    // 0xd5baec: ldur            x1, [fp, #-8]
    // 0xd5baf0: StoreField: r0->field_f = r1
    //     0xd5baf0: stur            x1, [x0, #0xf]
    // 0xd5baf4: LeaveFrame
    //     0xd5baf4: mov             SP, fp
    //     0xd5baf8: ldp             fp, lr, [SP], #0x10
    // 0xd5bafc: ret
    //     0xd5bafc: ret             
    // 0xd5bb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5bb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5bb04: b               #0xd5baac
  }
  _ _getCustomLabelView(/* No info */) {
    // ** addr: 0xd5bb08, size: 0x54
    // 0xd5bb08: EnterFrame
    //     0xd5bb08: stp             fp, lr, [SP, #-0x10]!
    //     0xd5bb0c: mov             fp, SP
    // 0xd5bb10: AllocStack(0x10)
    //     0xd5bb10: sub             SP, SP, #0x10
    // 0xd5bb14: LoadField: r0 = r1->field_f
    //     0xd5bb14: ldur            x0, [x1, #0xf]
    // 0xd5bb18: stur            x0, [fp, #-8]
    // 0xd5bb1c: r0 = CustomLabelView()
    //     0xd5bb1c: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0xd5bb20: mov             x1, x0
    // 0xd5bb24: ldur            x0, [fp, #-8]
    // 0xd5bb28: stur            x1, [fp, #-0x10]
    // 0xd5bb2c: StoreField: r1->field_f = r0
    //     0xd5bb2c: stur            x0, [x1, #0xf]
    // 0xd5bb30: r0 = Instance_TextAlign
    //     0xd5bb30: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd5bb34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5bb34: stur            x0, [x1, #0x17]
    // 0xd5bb38: r0 = Padding()
    //     0xd5bb38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5bb3c: r1 = Instance_EdgeInsets
    //     0xd5bb3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd5bb40: ldr             x1, [x1, #0x4e8]
    // 0xd5bb44: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5bb44: stur            x1, [x0, #0x17]
    // 0xd5bb48: ldur            x1, [fp, #-0x10]
    // 0xd5bb4c: StoreField: r0->field_f = r1
    //     0xd5bb4c: stur            x1, [x0, #0xf]
    // 0xd5bb50: LeaveFrame
    //     0xd5bb50: mov             SP, fp
    //     0xd5bb54: ldp             fp, lr, [SP], #0x10
    // 0xd5bb58: ret
    //     0xd5bb58: ret             
  }
}
