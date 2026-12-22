// lib: , url: package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart

// class id: 1051254, size: 0x8
class :: {
}

// class id: 6185, size: 0x50, field offset: 0x20
class _MoneyInputViewWithArrowState extends State<dynamic> {

  late TextEditingController moneyInputController; // offset: 0x20
  late MoneyInputBloc moneyInputBloc; // offset: 0x30
  late Color color; // offset: 0x28
  late StreamSubscription<dynamic> _moneyInputBlocSubscription; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x6a0b08, size: 0x1fc
    // 0x6a0b08: EnterFrame
    //     0x6a0b08: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0b0c: mov             fp, SP
    // 0x6a0b10: AllocStack(0x28)
    //     0x6a0b10: sub             SP, SP, #0x28
    // 0x6a0b14: SetupParameters(_MoneyInputViewWithArrowState this /* r1 => r1, fp-0x8 */)
    //     0x6a0b14: stur            x1, [fp, #-8]
    // 0x6a0b18: CheckStackOverflow
    //     0x6a0b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0b1c: cmp             SP, x16
    //     0x6a0b20: b.ls            #0x6a0cf4
    // 0x6a0b24: LoadField: r0 = r1->field_f
    //     0x6a0b24: ldur            x0, [x1, #0xf]
    // 0x6a0b28: cmp             x0, NULL
    // 0x6a0b2c: b.eq            #0x6a0cfc
    // 0x6a0b30: r0 = Container()
    //     0x6a0b30: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a0b34: mov             x1, x0
    // 0x6a0b38: stur            x0, [fp, #-0x10]
    // 0x6a0b3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a0b3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a0b40: r0 = Container()
    //     0x6a0b40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a0b44: r1 = <FlexParentData>
    //     0x6a0b44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6a0b48: ldr             x1, [x1, #0x498]
    // 0x6a0b4c: r0 = Expanded()
    //     0x6a0b4c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6a0b50: stur            x0, [fp, #-0x18]
    // 0x6a0b54: StoreField: r0->field_1f = rZR
    //     0x6a0b54: stur            xzr, [x0, #0x1f]
    // 0x6a0b58: r2 = Instance_FlexFit
    //     0x6a0b58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6a0b5c: ldr             x2, [x2, #0xe78]
    // 0x6a0b60: StoreField: r0->field_27 = r2
    //     0x6a0b60: stur            x2, [x0, #0x27]
    // 0x6a0b64: ldur            x1, [fp, #-0x10]
    // 0x6a0b68: StoreField: r0->field_f = r1
    //     0x6a0b68: stur            x1, [x0, #0xf]
    // 0x6a0b6c: ldur            x1, [fp, #-8]
    // 0x6a0b70: r0 = getAmountInputField()
    //     0x6a0b70: bl              #0x6a0ee0  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::getAmountInputField
    // 0x6a0b74: r1 = <FlexParentData>
    //     0x6a0b74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6a0b78: ldr             x1, [x1, #0x498]
    // 0x6a0b7c: stur            x0, [fp, #-0x10]
    // 0x6a0b80: r0 = Expanded()
    //     0x6a0b80: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6a0b84: mov             x3, x0
    // 0x6a0b88: r0 = 12
    //     0x6a0b88: movz            x0, #0xc
    // 0x6a0b8c: stur            x3, [fp, #-0x20]
    // 0x6a0b90: StoreField: r3->field_1f = r0
    //     0x6a0b90: stur            x0, [x3, #0x1f]
    // 0x6a0b94: r0 = Instance_FlexFit
    //     0x6a0b94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6a0b98: ldr             x0, [x0, #0xe78]
    // 0x6a0b9c: StoreField: r3->field_27 = r0
    //     0x6a0b9c: stur            x0, [x3, #0x27]
    // 0x6a0ba0: ldur            x0, [fp, #-0x10]
    // 0x6a0ba4: StoreField: r3->field_f = r0
    //     0x6a0ba4: stur            x0, [x3, #0xf]
    // 0x6a0ba8: r1 = Null
    //     0x6a0ba8: mov             x1, NULL
    // 0x6a0bac: r2 = 4
    //     0x6a0bac: movz            x2, #0x4
    // 0x6a0bb0: r0 = AllocateArray()
    //     0x6a0bb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a0bb4: mov             x2, x0
    // 0x6a0bb8: ldur            x0, [fp, #-0x18]
    // 0x6a0bbc: stur            x2, [fp, #-0x10]
    // 0x6a0bc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a0bc0: stur            x0, [x2, #0x17]
    // 0x6a0bc4: ldur            x0, [fp, #-0x20]
    // 0x6a0bc8: StoreField: r2->field_1f = r0
    //     0x6a0bc8: stur            x0, [x2, #0x1f]
    // 0x6a0bcc: r1 = <Widget>
    //     0x6a0bcc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a0bd0: r0 = AllocateGrowableArray()
    //     0x6a0bd0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a0bd4: mov             x2, x0
    // 0x6a0bd8: ldur            x0, [fp, #-0x10]
    // 0x6a0bdc: stur            x2, [fp, #-0x18]
    // 0x6a0be0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a0be0: stur            x0, [x2, #0x17]
    // 0x6a0be4: r0 = 4
    //     0x6a0be4: movz            x0, #0x4
    // 0x6a0be8: StoreField: r2->field_f = r0
    //     0x6a0be8: stur            x0, [x2, #0xf]
    // 0x6a0bec: ldur            x1, [fp, #-8]
    // 0x6a0bf0: LoadField: r0 = r1->field_f
    //     0x6a0bf0: ldur            x0, [x1, #0xf]
    // 0x6a0bf4: cmp             x0, NULL
    // 0x6a0bf8: b.eq            #0x6a0d00
    // 0x6a0bfc: LoadField: r3 = r0->field_1f
    //     0x6a0bfc: ldur            x3, [x0, #0x1f]
    // 0x6a0c00: tbnz            w3, #4, #0x6a0c80
    // 0x6a0c04: r0 = getArrowButton()
    //     0x6a0c04: bl              #0x6a0d04  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::getArrowButton
    // 0x6a0c08: mov             x2, x0
    // 0x6a0c0c: ldur            x0, [fp, #-0x18]
    // 0x6a0c10: stur            x2, [fp, #-8]
    // 0x6a0c14: LoadField: r1 = r0->field_f
    //     0x6a0c14: ldur            x1, [x0, #0xf]
    // 0x6a0c18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6a0c18: ldur            x3, [x0, #0x17]
    // 0x6a0c1c: LoadField: r4 = r3->field_f
    //     0x6a0c1c: ldur            x4, [x3, #0xf]
    // 0x6a0c20: asr             x3, x1, #1
    // 0x6a0c24: stur            x3, [fp, #-0x28]
    // 0x6a0c28: asr             x1, x4, #1
    // 0x6a0c2c: cmp             x3, x1
    // 0x6a0c30: b.ne            #0x6a0c3c
    // 0x6a0c34: mov             x1, x0
    // 0x6a0c38: r0 = _growToNextCapacity()
    //     0x6a0c38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a0c3c: ldur            x2, [fp, #-0x18]
    // 0x6a0c40: ldur            x3, [fp, #-0x28]
    // 0x6a0c44: add             x0, x3, #1
    // 0x6a0c48: lsl             x1, x0, #1
    // 0x6a0c4c: StoreField: r2->field_f = r1
    //     0x6a0c4c: stur            x1, [x2, #0xf]
    // 0x6a0c50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a0c50: ldur            x1, [x2, #0x17]
    // 0x6a0c54: ldur            x0, [fp, #-8]
    // 0x6a0c58: add             x25, x1, x3, lsl #3
    // 0x6a0c5c: add             x25, x25, #0x17
    // 0x6a0c60: str             x0, [x25]
    // 0x6a0c64: tbz             w0, #0, #0x6a0c80
    // 0x6a0c68: ldurb           w16, [x1, #-1]
    // 0x6a0c6c: ldurb           w17, [x0, #-1]
    // 0x6a0c70: and             x16, x17, x16, lsr #2
    // 0x6a0c74: tst             x16, HEAP, lsr #32
    // 0x6a0c78: b.eq            #0x6a0c80
    // 0x6a0c7c: r0 = ArrayWriteBarrier()
    //     0x6a0c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a0c80: r0 = Row()
    //     0x6a0c80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6a0c84: mov             x1, x0
    // 0x6a0c88: r0 = Instance_Axis
    //     0x6a0c88: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6a0c8c: stur            x1, [fp, #-8]
    // 0x6a0c90: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a0c90: stur            x0, [x1, #0x17]
    // 0x6a0c94: r0 = Instance_MainAxisAlignment
    //     0x6a0c94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6a0c98: ldr             x0, [x0, #0xf58]
    // 0x6a0c9c: StoreField: r1->field_1f = r0
    //     0x6a0c9c: stur            x0, [x1, #0x1f]
    // 0x6a0ca0: r0 = Instance_MainAxisSize
    //     0x6a0ca0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6a0ca4: ldr             x0, [x0, #0xa28]
    // 0x6a0ca8: StoreField: r1->field_27 = r0
    //     0x6a0ca8: stur            x0, [x1, #0x27]
    // 0x6a0cac: r0 = Instance_CrossAxisAlignment
    //     0x6a0cac: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x6a0cb0: ldr             x0, [x0, #0x9b0]
    // 0x6a0cb4: StoreField: r1->field_2f = r0
    //     0x6a0cb4: stur            x0, [x1, #0x2f]
    // 0x6a0cb8: r0 = Instance_VerticalDirection
    //     0x6a0cb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6a0cbc: ldr             x0, [x0, #0x478]
    // 0x6a0cc0: StoreField: r1->field_3f = r0
    //     0x6a0cc0: stur            x0, [x1, #0x3f]
    // 0x6a0cc4: r0 = Instance_Clip
    //     0x6a0cc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a0cc8: ldr             x0, [x0, #0x480]
    // 0x6a0ccc: StoreField: r1->field_4f = r0
    //     0x6a0ccc: stur            x0, [x1, #0x4f]
    // 0x6a0cd0: StoreField: r1->field_57 = rZR
    //     0x6a0cd0: stur            xzr, [x1, #0x57]
    // 0x6a0cd4: ldur            x0, [fp, #-0x18]
    // 0x6a0cd8: StoreField: r1->field_f = r0
    //     0x6a0cd8: stur            x0, [x1, #0xf]
    // 0x6a0cdc: r0 = IntrinsicHeight()
    //     0x6a0cdc: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x6a0ce0: ldur            x1, [fp, #-8]
    // 0x6a0ce4: StoreField: r0->field_f = r1
    //     0x6a0ce4: stur            x1, [x0, #0xf]
    // 0x6a0ce8: LeaveFrame
    //     0x6a0ce8: mov             SP, fp
    //     0x6a0cec: ldp             fp, lr, [SP], #0x10
    // 0x6a0cf0: ret
    //     0x6a0cf0: ret             
    // 0x6a0cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0cf8: b               #0x6a0b24
    // 0x6a0cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a0d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getArrowButton(/* No info */) {
    // ** addr: 0x6a0d04, size: 0x3c
    // 0x6a0d04: EnterFrame
    //     0x6a0d04: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0d08: mov             fp, SP
    // 0x6a0d0c: AllocStack(0x8)
    //     0x6a0d0c: sub             SP, SP, #8
    // 0x6a0d10: SetupParameters(_MoneyInputViewWithArrowState this /* r1 => r2 */)
    //     0x6a0d10: mov             x2, x1
    //     0x6a0d14: mov             x0, x1
    // 0x6a0d18: r1 = Function 'onArrowButtonPressed':.
    //     0x6a0d18: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0078] AnonymousClosure: (0x6a0d4c), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::onArrowButtonPressed (0x6a0d80)
    //     0x6a0d1c: ldr             x1, [x1, #0x78]
    // 0x6a0d20: r0 = AllocateClosure()
    //     0x6a0d20: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a0d24: stur            x0, [fp, #-8]
    // 0x6a0d28: r0 = MoneyInputArrowWidget()
    //     0x6a0d28: bl              #0x6a0d40  ; AllocateMoneyInputArrowWidgetStub -> MoneyInputArrowWidget (size=0x18)
    // 0x6a0d2c: ldur            x1, [fp, #-8]
    // 0x6a0d30: StoreField: r0->field_f = r1
    //     0x6a0d30: stur            x1, [x0, #0xf]
    // 0x6a0d34: LeaveFrame
    //     0x6a0d34: mov             SP, fp
    //     0x6a0d38: ldp             fp, lr, [SP], #0x10
    // 0x6a0d3c: ret
    //     0x6a0d3c: ret             
  }
  [closure] dynamic onArrowButtonPressed(dynamic) {
    // ** addr: 0x6a0d4c, size: 0x34
    // 0x6a0d4c: EnterFrame
    //     0x6a0d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0d50: mov             fp, SP
    // 0x6a0d54: ldr             x0, [fp, #0x10]
    // 0x6a0d58: LoadField: r1 = r0->field_27
    //     0x6a0d58: ldur            x1, [x0, #0x27]
    // 0x6a0d5c: CheckStackOverflow
    //     0x6a0d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0d60: cmp             SP, x16
    //     0x6a0d64: b.ls            #0x6a0d78
    // 0x6a0d68: r0 = onArrowButtonPressed()
    //     0x6a0d68: bl              #0x6a0d80  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::onArrowButtonPressed
    // 0x6a0d6c: LeaveFrame
    //     0x6a0d6c: mov             SP, fp
    //     0x6a0d70: ldp             fp, lr, [SP], #0x10
    // 0x6a0d74: ret
    //     0x6a0d74: ret             
    // 0x6a0d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0d7c: b               #0x6a0d68
  }
  _ onArrowButtonPressed(/* No info */) {
    // ** addr: 0x6a0d80, size: 0xf4
    // 0x6a0d80: EnterFrame
    //     0x6a0d80: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0d84: mov             fp, SP
    // 0x6a0d88: AllocStack(0x20)
    //     0x6a0d88: sub             SP, SP, #0x20
    // 0x6a0d8c: SetupParameters(_MoneyInputViewWithArrowState this /* r1 => r0, fp-0x8 */)
    //     0x6a0d8c: mov             x0, x1
    //     0x6a0d90: stur            x1, [fp, #-8]
    // 0x6a0d94: CheckStackOverflow
    //     0x6a0d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0d98: cmp             SP, x16
    //     0x6a0d9c: b.ls            #0x6a0e50
    // 0x6a0da0: LoadField: r1 = r0->field_1f
    //     0x6a0da0: ldur            x1, [x0, #0x1f]
    // 0x6a0da4: r16 = Sentinel
    //     0x6a0da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a0da8: cmp             x1, x16
    // 0x6a0dac: b.eq            #0x6a0e58
    // 0x6a0db0: LoadField: r2 = r1->field_2f
    //     0x6a0db0: ldur            x2, [x1, #0x2f]
    // 0x6a0db4: LoadField: r1 = r2->field_7
    //     0x6a0db4: ldur            x1, [x2, #7]
    // 0x6a0db8: LoadField: r2 = r1->field_7
    //     0x6a0db8: ldur            x2, [x1, #7]
    // 0x6a0dbc: asr             x1, x2, #1
    // 0x6a0dc0: cmp             x1, #0
    // 0x6a0dc4: b.le            #0x6a0e40
    // 0x6a0dc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a0dc8: ldur            x1, [x0, #0x17]
    // 0x6a0dcc: cmp             x1, NULL
    // 0x6a0dd0: b.eq            #0x6a0e64
    // 0x6a0dd4: r0 = of()
    //     0x6a0dd4: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x6a0dd8: stur            x0, [fp, #-0x10]
    // 0x6a0ddc: r0 = FocusNode()
    //     0x6a0ddc: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x6a0de0: mov             x1, x0
    // 0x6a0de4: stur            x0, [fp, #-0x18]
    // 0x6a0de8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a0de8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a0dec: r0 = FocusNode()
    //     0x6a0dec: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x6a0df0: ldur            x16, [fp, #-0x18]
    // 0x6a0df4: str             x16, [SP]
    // 0x6a0df8: ldur            x1, [fp, #-0x10]
    // 0x6a0dfc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6a0dfc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6a0e00: r0 = requestFocus()
    //     0x6a0e00: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x6a0e04: ldur            x1, [fp, #-8]
    // 0x6a0e08: LoadField: r0 = r1->field_2f
    //     0x6a0e08: ldur            x0, [x1, #0x2f]
    // 0x6a0e0c: r16 = Sentinel
    //     0x6a0e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a0e10: cmp             x0, x16
    // 0x6a0e14: b.eq            #0x6a0e68
    // 0x6a0e18: stur            x0, [fp, #-0x10]
    // 0x6a0e1c: r0 = currentAmount()
    //     0x6a0e1c: bl              #0x6a0e80  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::currentAmount
    // 0x6a0e20: stur            x0, [fp, #-8]
    // 0x6a0e24: r0 = ArrowButtonClicked()
    //     0x6a0e24: bl              #0x6a0e74  ; AllocateArrowButtonClickedStub -> ArrowButtonClicked (size=0x10)
    // 0x6a0e28: mov             x1, x0
    // 0x6a0e2c: ldur            x0, [fp, #-8]
    // 0x6a0e30: StoreField: r1->field_7 = r0
    //     0x6a0e30: stur            x0, [x1, #7]
    // 0x6a0e34: mov             x2, x1
    // 0x6a0e38: ldur            x1, [fp, #-0x10]
    // 0x6a0e3c: r0 = add()
    //     0x6a0e3c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a0e40: r0 = Null
    //     0x6a0e40: mov             x0, NULL
    // 0x6a0e44: LeaveFrame
    //     0x6a0e44: mov             SP, fp
    //     0x6a0e48: ldp             fp, lr, [SP], #0x10
    // 0x6a0e4c: ret
    //     0x6a0e4c: ret             
    // 0x6a0e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0e54: b               #0x6a0da0
    // 0x6a0e58: r9 = moneyInputController
    //     0x6a0e58: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0x6a0e5c: ldr             x9, [x9, #0x80]
    // 0x6a0e60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a0e60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a0e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a0e68: r9 = moneyInputBloc
    //     0x6a0e68: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0088] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputBloc>: late (offset: 0x30)
    //     0x6a0e6c: ldr             x9, [x9, #0x88]
    // 0x6a0e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a0e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ currentAmount(/* No info */) {
    // ** addr: 0x6a0e80, size: 0x60
    // 0x6a0e80: EnterFrame
    //     0x6a0e80: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0e84: mov             fp, SP
    // 0x6a0e88: CheckStackOverflow
    //     0x6a0e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0e8c: cmp             SP, x16
    //     0x6a0e90: b.ls            #0x6a0ecc
    // 0x6a0e94: LoadField: r0 = r1->field_1f
    //     0x6a0e94: ldur            x0, [x1, #0x1f]
    // 0x6a0e98: r16 = Sentinel
    //     0x6a0e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a0e9c: cmp             x0, x16
    // 0x6a0ea0: b.eq            #0x6a0ed4
    // 0x6a0ea4: LoadField: r1 = r0->field_2f
    //     0x6a0ea4: ldur            x1, [x0, #0x2f]
    // 0x6a0ea8: LoadField: r0 = r1->field_7
    //     0x6a0ea8: ldur            x0, [x1, #7]
    // 0x6a0eac: mov             x1, x0
    // 0x6a0eb0: r2 = "৳"
    //     0x6a0eb0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x6a0eb4: ldr             x2, [x2, #0x88]
    // 0x6a0eb8: r3 = ""
    //     0x6a0eb8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6a0ebc: r0 = replaceAll()
    //     0x6a0ebc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x6a0ec0: LeaveFrame
    //     0x6a0ec0: mov             SP, fp
    //     0x6a0ec4: ldp             fp, lr, [SP], #0x10
    // 0x6a0ec8: ret
    //     0x6a0ec8: ret             
    // 0x6a0ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0ed0: b               #0x6a0e94
    // 0x6a0ed4: r9 = moneyInputController
    //     0x6a0ed4: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0x6a0ed8: ldr             x9, [x9, #0x80]
    // 0x6a0edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a0edc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAmountInputField(/* No info */) {
    // ** addr: 0x6a0ee0, size: 0x80
    // 0x6a0ee0: EnterFrame
    //     0x6a0ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0ee4: mov             fp, SP
    // 0x6a0ee8: AllocStack(0x10)
    //     0x6a0ee8: sub             SP, SP, #0x10
    // 0x6a0eec: SetupParameters(_MoneyInputViewWithArrowState this /* r1 => r1, fp-0x8 */)
    //     0x6a0eec: stur            x1, [fp, #-8]
    // 0x6a0ef0: r1 = 1
    //     0x6a0ef0: movz            x1, #0x1
    // 0x6a0ef4: r0 = AllocateContext()
    //     0x6a0ef4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a0ef8: mov             x1, x0
    // 0x6a0efc: ldur            x0, [fp, #-8]
    // 0x6a0f00: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a0f00: stur            x0, [x1, #0x17]
    // 0x6a0f04: LoadField: r3 = r0->field_2f
    //     0x6a0f04: ldur            x3, [x0, #0x2f]
    // 0x6a0f08: r16 = Sentinel
    //     0x6a0f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a0f0c: cmp             x3, x16
    // 0x6a0f10: b.eq            #0x6a0f54
    // 0x6a0f14: mov             x2, x1
    // 0x6a0f18: stur            x3, [fp, #-0x10]
    // 0x6a0f1c: r1 = Function '<anonymous closure>':.
    //     0x6a0f1c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0090] AnonymousClosure: (0x6a0f60), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::getAmountInputField (0x6a0ee0)
    //     0x6a0f20: ldr             x1, [x1, #0x90]
    // 0x6a0f24: r0 = AllocateClosure()
    //     0x6a0f24: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a0f28: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x6a0f28: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x6a0f2c: ldr             x1, [x1, #0xfe8]
    // 0x6a0f30: stur            x0, [fp, #-8]
    // 0x6a0f34: r0 = BlocBuilder()
    //     0x6a0f34: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6a0f38: ldur            x1, [fp, #-8]
    // 0x6a0f3c: StoreField: r0->field_27 = r1
    //     0x6a0f3c: stur            x1, [x0, #0x27]
    // 0x6a0f40: ldur            x1, [fp, #-0x10]
    // 0x6a0f44: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a0f44: stur            x1, [x0, #0x17]
    // 0x6a0f48: LeaveFrame
    //     0x6a0f48: mov             SP, fp
    //     0x6a0f4c: ldp             fp, lr, [SP], #0x10
    // 0x6a0f50: ret
    //     0x6a0f50: ret             
    // 0x6a0f54: r9 = moneyInputBloc
    //     0x6a0f54: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0088] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputBloc>: late (offset: 0x30)
    //     0x6a0f58: ldr             x9, [x9, #0x88]
    // 0x6a0f5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a0f5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x6a0f60, size: 0x330
    // 0x6a0f60: EnterFrame
    //     0x6a0f60: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0f64: mov             fp, SP
    // 0x6a0f68: AllocStack(0x58)
    //     0x6a0f68: sub             SP, SP, #0x58
    // 0x6a0f6c: ldr             x0, [fp, #0x20]
    // 0x6a0f70: LoadField: r2 = r0->field_27
    //     0x6a0f70: ldur            x2, [x0, #0x27]
    // 0x6a0f74: stur            x2, [fp, #-0x20]
    // 0x6a0f78: CheckStackOverflow
    //     0x6a0f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0f7c: cmp             SP, x16
    //     0x6a0f80: b.ls            #0x6a126c
    // 0x6a0f84: ldr             x0, [fp, #0x10]
    // 0x6a0f88: r1 = LoadClassIdInstr(r0)
    //     0x6a0f88: ldur            x1, [x0, #-1]
    //     0x6a0f8c: ubfx            x1, x1, #0xc, #0x14
    // 0x6a0f90: r17 = 15525
    //     0x6a0f90: movz            x17, #0x3ca5
    // 0x6a0f94: cmp             x1, x17
    // 0x6a0f98: b.eq            #0x6a0fa8
    // 0x6a0f9c: r17 = 15523
    //     0x6a0f9c: movz            x17, #0x3ca3
    // 0x6a0fa0: cmp             x1, x17
    // 0x6a0fa4: b.ne            #0x6a0fb8
    // 0x6a0fa8: r0 = Instance_Color
    //     0x6a0fa8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a0fac: ldr             x0, [x0, #0x958]
    // 0x6a0fb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a0fb0: ldur            x1, [x2, #0x17]
    // 0x6a0fb4: StoreField: r1->field_27 = r0
    //     0x6a0fb4: stur            x0, [x1, #0x27]
    // 0x6a0fb8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6a0fb8: ldur            x0, [x2, #0x17]
    // 0x6a0fbc: stur            x0, [fp, #-0x18]
    // 0x6a0fc0: LoadField: r1 = r0->field_1f
    //     0x6a0fc0: ldur            x1, [x0, #0x1f]
    // 0x6a0fc4: r16 = Sentinel
    //     0x6a0fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a0fc8: cmp             x1, x16
    // 0x6a0fcc: b.eq            #0x6a1274
    // 0x6a0fd0: stur            x1, [fp, #-0x10]
    // 0x6a0fd4: LoadField: r3 = r0->field_f
    //     0x6a0fd4: ldur            x3, [x0, #0xf]
    // 0x6a0fd8: cmp             x3, NULL
    // 0x6a0fdc: b.eq            #0x6a1280
    // 0x6a0fe0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6a0fe0: ldur            x4, [x3, #0x17]
    // 0x6a0fe4: stur            x4, [fp, #-8]
    // 0x6a0fe8: r0 = TextInputType()
    //     0x6a0fe8: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0x6a0fec: mov             x1, x0
    // 0x6a0ff0: r0 = false
    //     0x6a0ff0: add             x0, NULL, #0x30  ; false
    // 0x6a0ff4: stur            x1, [fp, #-0x30]
    // 0x6a0ff8: StoreField: r1->field_f = r0
    //     0x6a0ff8: stur            x0, [x1, #0xf]
    // 0x6a0ffc: r2 = true
    //     0x6a0ffc: add             x2, NULL, #0x20  ; true
    // 0x6a1000: ArrayStore: r1[0] = r2  ; List_8
    //     0x6a1000: stur            x2, [x1, #0x17]
    // 0x6a1004: r3 = 2
    //     0x6a1004: movz            x3, #0x2
    // 0x6a1008: StoreField: r1->field_7 = r3
    //     0x6a1008: stur            x3, [x1, #7]
    // 0x6a100c: ldur            x3, [fp, #-0x18]
    // 0x6a1010: LoadField: r4 = r3->field_27
    //     0x6a1010: ldur            x4, [x3, #0x27]
    // 0x6a1014: r16 = Sentinel
    //     0x6a1014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a1018: cmp             x4, x16
    // 0x6a101c: b.eq            #0x6a1284
    // 0x6a1020: stur            x4, [fp, #-0x28]
    // 0x6a1024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a1028: ldr             x0, [x0, #0x21e0]
    // 0x6a102c: r16 = Sentinel
    //     0x6a102c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a1030: cmp             x0, x16
    // 0x6a1034: b.ne            #0x6a1044
    // 0x6a1038: r2 = medium12
    //     0x6a1038: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6a103c: ldr             x2, [x2, #0xb10]
    // 0x6a1040: r0 = InitLateFinalStaticField()
    //     0x6a1040: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a1044: r16 = Instance_Color
    //     0x6a1044: add             x16, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x6a1048: ldr             x16, [x16, #0x950]
    // 0x6a104c: r30 = 32.000000
    //     0x6a104c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6a1050: ldr             lr, [lr, #0xc48]
    // 0x6a1054: stp             lr, x16, [SP]
    // 0x6a1058: mov             x1, x0
    // 0x6a105c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x6a105c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x6a1060: ldr             x4, [x4, #0xd20]
    // 0x6a1064: r0 = copyWith()
    //     0x6a1064: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6a1068: stur            x0, [fp, #-0x18]
    // 0x6a106c: r0 = InputDecoration()
    //     0x6a106c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6a1070: mov             x2, x0
    // 0x6a1074: r0 = "৳0"
    //     0x6a1074: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x6a1078: ldr             x0, [x0, #0x98]
    // 0x6a107c: stur            x2, [fp, #-0x38]
    // 0x6a1080: StoreField: r2->field_57 = r0
    //     0x6a1080: stur            x0, [x2, #0x57]
    // 0x6a1084: ldur            x0, [fp, #-0x18]
    // 0x6a1088: StoreField: r2->field_67 = r0
    //     0x6a1088: stur            x0, [x2, #0x67]
    // 0x6a108c: r0 = true
    //     0x6a108c: add             x0, NULL, #0x20  ; true
    // 0x6a1090: StoreField: r2->field_87 = r0
    //     0x6a1090: stur            x0, [x2, #0x87]
    // 0x6a1094: StoreField: r2->field_8f = r0
    //     0x6a1094: stur            x0, [x2, #0x8f]
    // 0x6a1098: r1 = Instance__NoInputBorder
    //     0x6a1098: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x6a109c: ldr             x1, [x1, #0xa0]
    // 0x6a10a0: r17 = 415
    //     0x6a10a0: movz            x17, #0x19f
    // 0x6a10a4: str             x1, [x2, x17]
    // 0x6a10a8: r17 = 423
    //     0x6a10a8: movz            x17, #0x1a7
    // 0x6a10ac: str             x0, [x2, x17]
    // 0x6a10b0: ldur            x3, [fp, #-0x20]
    // 0x6a10b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6a10b4: ldur            x1, [x3, #0x17]
    // 0x6a10b8: r0 = _textStyle()
    //     0x6a10b8: bl              #0x6a1290  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::_textStyle
    // 0x6a10bc: ldur            x2, [fp, #-0x20]
    // 0x6a10c0: stur            x0, [fp, #-0x40]
    // 0x6a10c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6a10c4: ldur            x1, [x2, #0x17]
    // 0x6a10c8: stur            x1, [fp, #-0x18]
    // 0x6a10cc: r0 = TextField()
    //     0x6a10cc: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6a10d0: mov             x3, x0
    // 0x6a10d4: r0 = EditableText
    //     0x6a10d4: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6a10d8: stur            x3, [fp, #-0x48]
    // 0x6a10dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a10dc: stur            x0, [x3, #0x17]
    // 0x6a10e0: ldur            x0, [fp, #-0x10]
    // 0x6a10e4: StoreField: r3->field_1f = r0
    //     0x6a10e4: stur            x0, [x3, #0x1f]
    // 0x6a10e8: ldur            x0, [fp, #-0x38]
    // 0x6a10ec: StoreField: r3->field_2f = r0
    //     0x6a10ec: stur            x0, [x3, #0x2f]
    // 0x6a10f0: r0 = Instance_TextCapitalization
    //     0x6a10f0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6a10f4: ldr             x0, [x0, #0x108]
    // 0x6a10f8: StoreField: r3->field_47 = r0
    //     0x6a10f8: stur            x0, [x3, #0x47]
    // 0x6a10fc: ldur            x0, [fp, #-0x40]
    // 0x6a1100: StoreField: r3->field_4f = r0
    //     0x6a1100: stur            x0, [x3, #0x4f]
    // 0x6a1104: r0 = Instance_TextAlign
    //     0x6a1104: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6a1108: StoreField: r3->field_5f = r0
    //     0x6a1108: stur            x0, [x3, #0x5f]
    // 0x6a110c: r0 = false
    //     0x6a110c: add             x0, NULL, #0x30  ; false
    // 0x6a1110: StoreField: r3->field_cf = r0
    //     0x6a1110: stur            x0, [x3, #0xcf]
    // 0x6a1114: StoreField: r3->field_77 = r0
    //     0x6a1114: stur            x0, [x3, #0x77]
    // 0x6a1118: r1 = "•"
    //     0x6a1118: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6a111c: ldr             x1, [x1, #0x110]
    // 0x6a1120: StoreField: r3->field_87 = r1
    //     0x6a1120: stur            x1, [x3, #0x87]
    // 0x6a1124: StoreField: r3->field_8f = r0
    //     0x6a1124: stur            x0, [x3, #0x8f]
    // 0x6a1128: r4 = true
    //     0x6a1128: add             x4, NULL, #0x20  ; true
    // 0x6a112c: StoreField: r3->field_af = r4
    //     0x6a112c: stur            x4, [x3, #0xaf]
    // 0x6a1130: r1 = 2
    //     0x6a1130: movz            x1, #0x2
    // 0x6a1134: StoreField: r3->field_b7 = r1
    //     0x6a1134: stur            x1, [x3, #0xb7]
    // 0x6a1138: StoreField: r3->field_c7 = r0
    //     0x6a1138: stur            x0, [x3, #0xc7]
    // 0x6a113c: ldur            x2, [fp, #-0x18]
    // 0x6a1140: r1 = Function '_onUserInputChange@4214132092':.
    //     0x6a1140: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a8] AnonymousClosure: (0x6a13c0), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::_onUserInputChange (0x6a13f8)
    //     0x6a1144: ldr             x1, [x1, #0xa8]
    // 0x6a1148: r0 = AllocateClosure()
    //     0x6a1148: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a114c: mov             x1, x0
    // 0x6a1150: ldur            x0, [fp, #-0x48]
    // 0x6a1154: StoreField: r0->field_f7 = r1
    //     0x6a1154: stur            x1, [x0, #0xf7]
    // 0x6a1158: ldur            x1, [fp, #-8]
    // 0x6a115c: r17 = 279
    //     0x6a115c: movz            x17, #0x117
    // 0x6a1160: str             x1, [x0, x17]
    // 0x6a1164: d0 = 1.500000
    //     0x6a1164: fmov            d0, #1.50000000
    // 0x6a1168: r17 = 303
    //     0x6a1168: movz            x17, #0x12f
    // 0x6a116c: str             d0, [x0, x17]
    // 0x6a1170: ldur            x1, [fp, #-0x28]
    // 0x6a1174: r17 = 335
    //     0x6a1174: movz            x17, #0x14f
    // 0x6a1178: str             x1, [x0, x17]
    // 0x6a117c: r1 = Instance_EdgeInsets
    //     0x6a117c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6a1180: ldr             x1, [x1, #0x118]
    // 0x6a1184: r17 = 375
    //     0x6a1184: movz            x17, #0x177
    // 0x6a1188: str             x1, [x0, x17]
    // 0x6a118c: r1 = Instance_DragStartBehavior
    //     0x6a118c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6a1190: r17 = 407
    //     0x6a1190: movz            x17, #0x197
    // 0x6a1194: str             x1, [x0, x17]
    // 0x6a1198: ldur            x2, [fp, #-0x20]
    // 0x6a119c: r1 = Function '<anonymous closure>':.
    //     0x6a119c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00b0] AnonymousClosure: (0x6a1310), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::getAmountInputField (0x6a0ee0)
    //     0x6a11a0: ldr             x1, [x1, #0xb0]
    // 0x6a11a4: r0 = AllocateClosure()
    //     0x6a11a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a11a8: mov             x1, x0
    // 0x6a11ac: ldur            x0, [fp, #-0x48]
    // 0x6a11b0: r17 = 415
    //     0x6a11b0: movz            x17, #0x19f
    // 0x6a11b4: str             x1, [x0, x17]
    // 0x6a11b8: r1 = false
    //     0x6a11b8: add             x1, NULL, #0x30  ; false
    // 0x6a11bc: r17 = 423
    //     0x6a11bc: movz            x17, #0x1a7
    // 0x6a11c0: str             x1, [x0, x17]
    // 0x6a11c4: r1 = const []
    //     0x6a11c4: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6a11c8: r17 = 479
    //     0x6a11c8: movz            x17, #0x1df
    // 0x6a11cc: str             x1, [x0, x17]
    // 0x6a11d0: r1 = Instance_Clip
    //     0x6a11d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a11d4: ldr             x1, [x1, #0x488]
    // 0x6a11d8: r17 = 487
    //     0x6a11d8: movz            x17, #0x1e7
    // 0x6a11dc: str             x1, [x0, x17]
    // 0x6a11e0: r1 = true
    //     0x6a11e0: add             x1, NULL, #0x20  ; true
    // 0x6a11e4: r17 = 503
    //     0x6a11e4: movz            x17, #0x1f7
    // 0x6a11e8: str             x1, [x0, x17]
    // 0x6a11ec: r17 = 511
    //     0x6a11ec: movz            x17, #0x1ff
    // 0x6a11f0: str             x1, [x0, x17]
    // 0x6a11f4: r17 = 519
    //     0x6a11f4: movz            x17, #0x207
    // 0x6a11f8: str             x1, [x0, x17]
    // 0x6a11fc: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6a11fc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6a1200: ldr             x2, [x2, #0x120]
    // 0x6a1204: r17 = 535
    //     0x6a1204: movz            x17, #0x217
    // 0x6a1208: str             x2, [x0, x17]
    // 0x6a120c: r17 = 543
    //     0x6a120c: movz            x17, #0x21f
    // 0x6a1210: str             x1, [x0, x17]
    // 0x6a1214: r2 = Instance_SmartDashesType
    //     0x6a1214: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6a1218: ldr             x2, [x2, #0x128]
    // 0x6a121c: StoreField: r0->field_9f = r2
    //     0x6a121c: stur            x2, [x0, #0x9f]
    // 0x6a1220: r2 = Instance_SmartQuotesType
    //     0x6a1220: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6a1224: ldr             x2, [x2, #0x130]
    // 0x6a1228: StoreField: r0->field_a7 = r2
    //     0x6a1228: stur            x2, [x0, #0xa7]
    // 0x6a122c: ldur            x2, [fp, #-0x30]
    // 0x6a1230: StoreField: r0->field_37 = r2
    //     0x6a1230: stur            x2, [x0, #0x37]
    // 0x6a1234: r17 = 383
    //     0x6a1234: movz            x17, #0x17f
    // 0x6a1238: str             x1, [x0, x17]
    // 0x6a123c: r1 = Instance_ValueKey
    //     0x6a123c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00b8] Obj!ValueKey<String>@14456481
    //     0x6a1240: ldr             x1, [x1, #0xb8]
    // 0x6a1244: StoreField: r0->field_7 = r1
    //     0x6a1244: stur            x1, [x0, #7]
    // 0x6a1248: r0 = Padding()
    //     0x6a1248: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a124c: r1 = Instance_EdgeInsets
    //     0x6a124c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x6a1250: ldr             x1, [x1, #0xc0]
    // 0x6a1254: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a1254: stur            x1, [x0, #0x17]
    // 0x6a1258: ldur            x1, [fp, #-0x48]
    // 0x6a125c: StoreField: r0->field_f = r1
    //     0x6a125c: stur            x1, [x0, #0xf]
    // 0x6a1260: LeaveFrame
    //     0x6a1260: mov             SP, fp
    //     0x6a1264: ldp             fp, lr, [SP], #0x10
    // 0x6a1268: ret
    //     0x6a1268: ret             
    // 0x6a126c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a126c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1270: b               #0x6a0f84
    // 0x6a1274: r9 = moneyInputController
    //     0x6a1274: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0x6a1278: ldr             x9, [x9, #0x80]
    // 0x6a127c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a127c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a1280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a1280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a1284: r9 = color
    //     0x6a1284: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb00c8] Field <_MoneyInputViewWithArrowState@4214132092.color>: late (offset: 0x28)
    //     0x6a1288: ldr             x9, [x9, #0xc8]
    // 0x6a128c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a128c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0x6a1290, size: 0x80
    // 0x6a1290: EnterFrame
    //     0x6a1290: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1294: mov             fp, SP
    // 0x6a1298: AllocStack(0x10)
    //     0x6a1298: sub             SP, SP, #0x10
    // 0x6a129c: CheckStackOverflow
    //     0x6a129c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a12a0: cmp             SP, x16
    //     0x6a12a4: b.ls            #0x6a1304
    // 0x6a12a8: LoadField: r0 = r1->field_f
    //     0x6a12a8: ldur            x0, [x1, #0xf]
    // 0x6a12ac: cmp             x0, NULL
    // 0x6a12b0: b.eq            #0x6a130c
    // 0x6a12b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a12b8: ldr             x0, [x0, #0x21e0]
    // 0x6a12bc: r16 = Sentinel
    //     0x6a12bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a12c0: cmp             x0, x16
    // 0x6a12c4: b.ne            #0x6a12d4
    // 0x6a12c8: r2 = medium12
    //     0x6a12c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6a12cc: ldr             x2, [x2, #0xb10]
    // 0x6a12d0: r0 = InitLateFinalStaticField()
    //     0x6a12d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a12d4: r16 = Instance_Color
    //     0x6a12d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a12d8: ldr             x16, [x16, #0x958]
    // 0x6a12dc: r30 = 32.000000
    //     0x6a12dc: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6a12e0: ldr             lr, [lr, #0xc48]
    // 0x6a12e4: stp             lr, x16, [SP]
    // 0x6a12e8: mov             x1, x0
    // 0x6a12ec: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x6a12ec: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x6a12f0: ldr             x4, [x4, #0xd20]
    // 0x6a12f4: r0 = copyWith()
    //     0x6a12f4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6a12f8: LeaveFrame
    //     0x6a12f8: mov             SP, fp
    //     0x6a12fc: ldp             fp, lr, [SP], #0x10
    // 0x6a1300: ret
    //     0x6a1300: ret             
    // 0x6a1304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1308: b               #0x6a12a8
    // 0x6a130c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a130c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a1310, size: 0xb0
    // 0x6a1310: EnterFrame
    //     0x6a1310: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1314: mov             fp, SP
    // 0x6a1318: AllocStack(0x10)
    //     0x6a1318: sub             SP, SP, #0x10
    // 0x6a131c: ldr             x0, [fp, #0x10]
    // 0x6a1320: LoadField: r1 = r0->field_27
    //     0x6a1320: ldur            x1, [x0, #0x27]
    // 0x6a1324: stur            x1, [fp, #-8]
    // 0x6a1328: CheckStackOverflow
    //     0x6a1328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a132c: cmp             SP, x16
    //     0x6a1330: b.ls            #0x6a13ac
    // 0x6a1334: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a1334: ldur            x0, [x1, #0x17]
    // 0x6a1338: LoadField: r2 = r0->field_f
    //     0x6a1338: ldur            x2, [x0, #0xf]
    // 0x6a133c: cmp             x2, NULL
    // 0x6a1340: b.eq            #0x6a13b4
    // 0x6a1344: LoadField: r0 = r2->field_27
    //     0x6a1344: ldur            x0, [x2, #0x27]
    // 0x6a1348: cmp             x0, NULL
    // 0x6a134c: b.eq            #0x6a139c
    // 0x6a1350: r0 = sharedInstance()
    //     0x6a1350: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6a1354: LoadField: r1 = r0->field_97
    //     0x6a1354: ldur            x1, [x0, #0x97]
    // 0x6a1358: cmp             x1, NULL
    // 0x6a135c: b.eq            #0x6a139c
    // 0x6a1360: ldur            x0, [fp, #-8]
    // 0x6a1364: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a1364: ldur            x2, [x0, #0x17]
    // 0x6a1368: LoadField: r0 = r2->field_f
    //     0x6a1368: ldur            x0, [x2, #0xf]
    // 0x6a136c: cmp             x0, NULL
    // 0x6a1370: b.eq            #0x6a13b8
    // 0x6a1374: LoadField: r2 = r0->field_27
    //     0x6a1374: ldur            x2, [x0, #0x27]
    // 0x6a1378: cmp             x2, NULL
    // 0x6a137c: b.eq            #0x6a13bc
    // 0x6a1380: LoadField: r0 = r2->field_7
    //     0x6a1380: ldur            x0, [x2, #7]
    // 0x6a1384: LoadField: r3 = r2->field_f
    //     0x6a1384: ldur            x3, [x2, #0xf]
    // 0x6a1388: str             x3, [SP]
    // 0x6a138c: mov             x2, x0
    // 0x6a1390: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6a1390: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6a1394: ldr             x4, [x4, #0xd18]
    // 0x6a1398: r0 = trackEvent()
    //     0x6a1398: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6a139c: r0 = Null
    //     0x6a139c: mov             x0, NULL
    // 0x6a13a0: LeaveFrame
    //     0x6a13a0: mov             SP, fp
    //     0x6a13a4: ldp             fp, lr, [SP], #0x10
    // 0x6a13a8: ret
    //     0x6a13a8: ret             
    // 0x6a13ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a13ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a13b0: b               #0x6a1334
    // 0x6a13b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a13b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a13b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a13b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a13bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a13bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onUserInputChange(dynamic, String) {
    // ** addr: 0x6a13c0, size: 0x38
    // 0x6a13c0: EnterFrame
    //     0x6a13c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a13c4: mov             fp, SP
    // 0x6a13c8: ldr             x0, [fp, #0x18]
    // 0x6a13cc: LoadField: r1 = r0->field_27
    //     0x6a13cc: ldur            x1, [x0, #0x27]
    // 0x6a13d0: CheckStackOverflow
    //     0x6a13d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a13d4: cmp             SP, x16
    //     0x6a13d8: b.ls            #0x6a13f0
    // 0x6a13dc: ldr             x2, [fp, #0x10]
    // 0x6a13e0: r0 = _onUserInputChange()
    //     0x6a13e0: bl              #0x6a13f8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::_onUserInputChange
    // 0x6a13e4: LeaveFrame
    //     0x6a13e4: mov             SP, fp
    //     0x6a13e8: ldp             fp, lr, [SP], #0x10
    // 0x6a13ec: ret
    //     0x6a13ec: ret             
    // 0x6a13f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a13f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a13f4: b               #0x6a13dc
  }
  _ _onUserInputChange(/* No info */) {
    // ** addr: 0x6a13f8, size: 0x78
    // 0x6a13f8: EnterFrame
    //     0x6a13f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a13fc: mov             fp, SP
    // 0x6a1400: AllocStack(0x10)
    //     0x6a1400: sub             SP, SP, #0x10
    // 0x6a1404: SetupParameters(_MoneyInputViewWithArrowState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a1404: stur            x1, [fp, #-8]
    //     0x6a1408: stur            x2, [fp, #-0x10]
    // 0x6a140c: CheckStackOverflow
    //     0x6a140c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1410: cmp             SP, x16
    //     0x6a1414: b.ls            #0x6a1468
    // 0x6a1418: r1 = 2
    //     0x6a1418: movz            x1, #0x2
    // 0x6a141c: r0 = AllocateContext()
    //     0x6a141c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a1420: mov             x1, x0
    // 0x6a1424: ldur            x0, [fp, #-8]
    // 0x6a1428: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a1428: stur            x0, [x1, #0x17]
    // 0x6a142c: ldur            x2, [fp, #-0x10]
    // 0x6a1430: StoreField: r1->field_1f = r2
    //     0x6a1430: stur            x2, [x1, #0x1f]
    // 0x6a1434: LoadField: r3 = r0->field_3f
    //     0x6a1434: ldur            x3, [x0, #0x3f]
    // 0x6a1438: mov             x2, x1
    // 0x6a143c: stur            x3, [fp, #-0x10]
    // 0x6a1440: r1 = Function '<anonymous closure>':.
    //     0x6a1440: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00d0] AnonymousClosure: (0x6a1470), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::_onUserInputChange (0x6a13f8)
    //     0x6a1444: ldr             x1, [x1, #0xd0]
    // 0x6a1448: r0 = AllocateClosure()
    //     0x6a1448: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a144c: ldur            x1, [fp, #-0x10]
    // 0x6a1450: mov             x2, x0
    // 0x6a1454: r0 = run()
    //     0x6a1454: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x6a1458: r0 = Null
    //     0x6a1458: mov             x0, NULL
    // 0x6a145c: LeaveFrame
    //     0x6a145c: mov             SP, fp
    //     0x6a1460: ldp             fp, lr, [SP], #0x10
    // 0x6a1464: ret
    //     0x6a1464: ret             
    // 0x6a1468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a146c: b               #0x6a1418
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a1470, size: 0x94
    // 0x6a1470: EnterFrame
    //     0x6a1470: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1474: mov             fp, SP
    // 0x6a1478: AllocStack(0x10)
    //     0x6a1478: sub             SP, SP, #0x10
    // 0x6a147c: ldr             x0, [fp, #0x10]
    // 0x6a1480: LoadField: r1 = r0->field_27
    //     0x6a1480: ldur            x1, [x0, #0x27]
    // 0x6a1484: CheckStackOverflow
    //     0x6a1484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1488: cmp             SP, x16
    //     0x6a148c: b.ls            #0x6a14f0
    // 0x6a1490: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a1490: ldur            x0, [x1, #0x17]
    // 0x6a1494: LoadField: r4 = r0->field_2f
    //     0x6a1494: ldur            x4, [x0, #0x2f]
    // 0x6a1498: r16 = Sentinel
    //     0x6a1498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a149c: cmp             x4, x16
    // 0x6a14a0: b.eq            #0x6a14f8
    // 0x6a14a4: stur            x4, [fp, #-8]
    // 0x6a14a8: LoadField: r0 = r1->field_1f
    //     0x6a14a8: ldur            x0, [x1, #0x1f]
    // 0x6a14ac: mov             x1, x0
    // 0x6a14b0: r2 = "৳"
    //     0x6a14b0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x6a14b4: ldr             x2, [x2, #0x88]
    // 0x6a14b8: r3 = ""
    //     0x6a14b8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6a14bc: r0 = replaceFirst()
    //     0x6a14bc: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x6a14c0: stur            x0, [fp, #-0x10]
    // 0x6a14c4: r0 = UserInputChanged()
    //     0x6a14c4: bl              #0x49f0c0  ; AllocateUserInputChangedStub -> UserInputChanged (size=0x10)
    // 0x6a14c8: mov             x1, x0
    // 0x6a14cc: ldur            x0, [fp, #-0x10]
    // 0x6a14d0: StoreField: r1->field_7 = r0
    //     0x6a14d0: stur            x0, [x1, #7]
    // 0x6a14d4: mov             x2, x1
    // 0x6a14d8: ldur            x1, [fp, #-8]
    // 0x6a14dc: r0 = add()
    //     0x6a14dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a14e0: r0 = Null
    //     0x6a14e0: mov             x0, NULL
    // 0x6a14e4: LeaveFrame
    //     0x6a14e4: mov             SP, fp
    //     0x6a14e8: ldp             fp, lr, [SP], #0x10
    // 0x6a14ec: ret
    //     0x6a14ec: ret             
    // 0x6a14f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a14f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a14f4: b               #0x6a1490
    // 0x6a14f8: r9 = moneyInputBloc
    //     0x6a14f8: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0088] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputBloc>: late (offset: 0x30)
    //     0x6a14fc: ldr             x9, [x9, #0x88]
    // 0x6a1500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a1500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae214c, size: 0xe8
    // 0xae214c: EnterFrame
    //     0xae214c: stp             fp, lr, [SP, #-0x10]!
    //     0xae2150: mov             fp, SP
    // 0xae2154: AllocStack(0x20)
    //     0xae2154: sub             SP, SP, #0x20
    // 0xae2158: r0 = Instance_MaterialColor
    //     0xae2158: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xae215c: ldr             x0, [x0, #0xa98]
    // 0xae2160: mov             x2, x1
    // 0xae2164: stur            x1, [fp, #-8]
    // 0xae2168: CheckStackOverflow
    //     0xae2168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae216c: cmp             SP, x16
    //     0xae2170: b.ls            #0xae2228
    // 0xae2174: StoreField: r2->field_27 = r0
    //     0xae2174: stur            x0, [x2, #0x27]
    // 0xae2178: r1 = <TextEditingValue>
    //     0xae2178: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xae217c: r0 = TextEditingController()
    //     0xae217c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xae2180: mov             x1, x0
    // 0xae2184: stur            x0, [fp, #-0x10]
    // 0xae2188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae2188: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae218c: r0 = TextEditingController()
    //     0xae218c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xae2190: ldur            x0, [fp, #-0x10]
    // 0xae2194: ldur            x3, [fp, #-8]
    // 0xae2198: stur            x0, [x3, #0x1f]
    // 0xae219c: ldurb           w16, [x3, #-1]
    // 0xae21a0: ldurb           w17, [x0, #-1]
    // 0xae21a4: and             x16, x17, x16, lsr #2
    // 0xae21a8: tst             x16, HEAP, lsr #32
    // 0xae21ac: b.eq            #0xae21b4
    // 0xae21b0: r0 = WriteBarrierWrappers()
    //     0xae21b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae21b4: mov             x2, x3
    // 0xae21b8: r1 = Function 'onChangeText':.
    //     0xae21b8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00d8] AnonymousClosure: (0xae247c), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::onChangeText (0xae24b0)
    //     0xae21bc: ldr             x1, [x1, #0xd8]
    // 0xae21c0: r0 = AllocateClosure()
    //     0xae21c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae21c4: ldur            x1, [fp, #-0x10]
    // 0xae21c8: mov             x2, x0
    // 0xae21cc: r0 = addListener()
    //     0xae21cc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xae21d0: ldur            x1, [fp, #-8]
    // 0xae21d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae21d4: ldur            x0, [x1, #0x17]
    // 0xae21d8: cmp             x0, NULL
    // 0xae21dc: b.eq            #0xae2230
    // 0xae21e0: r16 = <MoneyInputBloc>
    //     0xae21e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xae21e4: ldr             x16, [x16, #0xf0]
    // 0xae21e8: stp             x0, x16, [SP]
    // 0xae21ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae21ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae21f0: r0 = of()
    //     0xae21f0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xae21f4: ldur            x1, [fp, #-8]
    // 0xae21f8: stur            x0, [x1, #0x2f]
    // 0xae21fc: ldurb           w16, [x1, #-1]
    // 0xae2200: ldurb           w17, [x0, #-1]
    // 0xae2204: and             x16, x17, x16, lsr #2
    // 0xae2208: tst             x16, HEAP, lsr #32
    // 0xae220c: b.eq            #0xae2214
    // 0xae2210: r0 = WriteBarrierWrappers()
    //     0xae2210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae2214: r0 = _initiateListenerForMoneyInputBloc()
    //     0xae2214: bl              #0xae2234  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::_initiateListenerForMoneyInputBloc
    // 0xae2218: r0 = Null
    //     0xae2218: mov             x0, NULL
    // 0xae221c: LeaveFrame
    //     0xae221c: mov             SP, fp
    //     0xae2220: ldp             fp, lr, [SP], #0x10
    // 0xae2224: ret
    //     0xae2224: ret             
    // 0xae2228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae222c: b               #0xae2174
    // 0xae2230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initiateListenerForMoneyInputBloc(/* No info */) {
    // ** addr: 0xae2234, size: 0xc0
    // 0xae2234: EnterFrame
    //     0xae2234: stp             fp, lr, [SP, #-0x10]!
    //     0xae2238: mov             fp, SP
    // 0xae223c: AllocStack(0x20)
    //     0xae223c: sub             SP, SP, #0x20
    // 0xae2240: SetupParameters(_MoneyInputViewWithArrowState this /* r1 => r1, fp-0x8 */)
    //     0xae2240: stur            x1, [fp, #-8]
    // 0xae2244: CheckStackOverflow
    //     0xae2244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2248: cmp             SP, x16
    //     0xae224c: b.ls            #0xae22e0
    // 0xae2250: r1 = 1
    //     0xae2250: movz            x1, #0x1
    // 0xae2254: r0 = AllocateContext()
    //     0xae2254: bl              #0x136de9c  ; AllocateContextStub
    // 0xae2258: mov             x1, x0
    // 0xae225c: ldur            x0, [fp, #-8]
    // 0xae2260: stur            x1, [fp, #-0x10]
    // 0xae2264: ArrayStore: r1[0] = r0  ; List_8
    //     0xae2264: stur            x0, [x1, #0x17]
    // 0xae2268: LoadField: r2 = r0->field_2f
    //     0xae2268: ldur            x2, [x0, #0x2f]
    // 0xae226c: r16 = Sentinel
    //     0xae226c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2270: cmp             x2, x16
    // 0xae2274: b.eq            #0xae22e8
    // 0xae2278: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xae2278: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xae227c: ldr             x16, [x16, #0x498]
    // 0xae2280: stp             x2, x16, [SP]
    // 0xae2284: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xae2284: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xae2288: r0 = BlocExtensions.behaviorStream()
    //     0xae2288: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xae228c: ldur            x2, [fp, #-0x10]
    // 0xae2290: r1 = Function '<anonymous closure>':.
    //     0xae2290: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00f0] AnonymousClosure: (0xae22f4), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::_initiateListenerForMoneyInputBloc (0xae2234)
    //     0xae2294: ldr             x1, [x1, #0xf0]
    // 0xae2298: stur            x0, [fp, #-0x10]
    // 0xae229c: r0 = AllocateClosure()
    //     0xae229c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae22a0: ldur            x1, [fp, #-0x10]
    // 0xae22a4: mov             x2, x0
    // 0xae22a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae22a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae22ac: r0 = listen()
    //     0xae22ac: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xae22b0: ldur            x1, [fp, #-8]
    // 0xae22b4: stur            x0, [x1, #0x47]
    // 0xae22b8: ldurb           w16, [x1, #-1]
    // 0xae22bc: ldurb           w17, [x0, #-1]
    // 0xae22c0: and             x16, x17, x16, lsr #2
    // 0xae22c4: tst             x16, HEAP, lsr #32
    // 0xae22c8: b.eq            #0xae22d0
    // 0xae22cc: r0 = WriteBarrierWrappers()
    //     0xae22cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae22d0: r0 = Null
    //     0xae22d0: mov             x0, NULL
    // 0xae22d4: LeaveFrame
    //     0xae22d4: mov             SP, fp
    //     0xae22d8: ldp             fp, lr, [SP], #0x10
    // 0xae22dc: ret
    //     0xae22dc: ret             
    // 0xae22e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae22e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae22e4: b               #0xae2250
    // 0xae22e8: r9 = moneyInputBloc
    //     0xae22e8: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0088] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputBloc>: late (offset: 0x30)
    //     0xae22ec: ldr             x9, [x9, #0x88]
    // 0xae22f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae22f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xae22f4, size: 0xec
    // 0xae22f4: EnterFrame
    //     0xae22f4: stp             fp, lr, [SP, #-0x10]!
    //     0xae22f8: mov             fp, SP
    // 0xae22fc: AllocStack(0x18)
    //     0xae22fc: sub             SP, SP, #0x18
    // 0xae2300: ldr             x0, [fp, #0x18]
    // 0xae2304: LoadField: r3 = r0->field_27
    //     0xae2304: ldur            x3, [x0, #0x27]
    // 0xae2308: stur            x3, [fp, #-8]
    // 0xae230c: CheckStackOverflow
    //     0xae230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2310: cmp             SP, x16
    //     0xae2314: b.ls            #0xae23c0
    // 0xae2318: ldr             x0, [fp, #0x10]
    // 0xae231c: r1 = LoadClassIdInstr(r0)
    //     0xae231c: ldur            x1, [x0, #-1]
    //     0xae2320: ubfx            x1, x1, #0xc, #0x14
    // 0xae2324: r17 = 15520
    //     0xae2324: movz            x17, #0x3ca0
    // 0xae2328: cmp             x1, x17
    // 0xae232c: b.ne            #0xae2368
    // 0xae2330: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xae2330: ldur            x1, [x3, #0x17]
    // 0xae2334: LoadField: r2 = r1->field_1f
    //     0xae2334: ldur            x2, [x1, #0x1f]
    // 0xae2338: r16 = Sentinel
    //     0xae2338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae233c: cmp             x2, x16
    // 0xae2340: b.eq            #0xae23c8
    // 0xae2344: LoadField: r1 = r0->field_7
    //     0xae2344: ldur            x1, [x0, #7]
    // 0xae2348: mov             x16, x1
    // 0xae234c: mov             x1, x2
    // 0xae2350: mov             x2, x16
    // 0xae2354: r0 = text=()
    //     0xae2354: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae2358: ldur            x2, [fp, #-8]
    // 0xae235c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae235c: ldur            x1, [x2, #0x17]
    // 0xae2360: r0 = setCursor()
    //     0xae2360: bl              #0xae23e0  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::setCursor
    // 0xae2364: b               #0xae23b0
    // 0xae2368: mov             x2, x3
    // 0xae236c: r17 = 15519
    //     0xae236c: movz            x17, #0x3c9f
    // 0xae2370: cmp             x1, x17
    // 0xae2374: b.ne            #0xae23b0
    // 0xae2378: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae2378: ldur            x1, [x2, #0x17]
    // 0xae237c: LoadField: r2 = r1->field_1f
    //     0xae237c: ldur            x2, [x1, #0x1f]
    // 0xae2380: r16 = Sentinel
    //     0xae2380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2384: cmp             x2, x16
    // 0xae2388: b.eq            #0xae23d4
    // 0xae238c: stur            x2, [fp, #-8]
    // 0xae2390: LoadField: r1 = r0->field_7
    //     0xae2390: ldur            x1, [x0, #7]
    // 0xae2394: r16 = "৳"
    //     0xae2394: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xae2398: ldr             x16, [x16, #0x88]
    // 0xae239c: stp             x1, x16, [SP]
    // 0xae23a0: r0 = +()
    //     0xae23a0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xae23a4: ldur            x1, [fp, #-8]
    // 0xae23a8: mov             x2, x0
    // 0xae23ac: r0 = text=()
    //     0xae23ac: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae23b0: r0 = Null
    //     0xae23b0: mov             x0, NULL
    // 0xae23b4: LeaveFrame
    //     0xae23b4: mov             SP, fp
    //     0xae23b8: ldp             fp, lr, [SP], #0x10
    // 0xae23bc: ret
    //     0xae23bc: ret             
    // 0xae23c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae23c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae23c4: b               #0xae2318
    // 0xae23c8: r9 = moneyInputController
    //     0xae23c8: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0xae23cc: ldr             x9, [x9, #0x80]
    // 0xae23d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae23d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae23d4: r9 = moneyInputController
    //     0xae23d4: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0xae23d8: ldr             x9, [x9, #0x80]
    // 0xae23dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae23dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCursor(/* No info */) {
    // ** addr: 0xae23e0, size: 0x9c
    // 0xae23e0: EnterFrame
    //     0xae23e0: stp             fp, lr, [SP, #-0x10]!
    //     0xae23e4: mov             fp, SP
    // 0xae23e8: AllocStack(0x10)
    //     0xae23e8: sub             SP, SP, #0x10
    // 0xae23ec: CheckStackOverflow
    //     0xae23ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae23f0: cmp             SP, x16
    //     0xae23f4: b.ls            #0xae2468
    // 0xae23f8: LoadField: r0 = r1->field_1f
    //     0xae23f8: ldur            x0, [x1, #0x1f]
    // 0xae23fc: r16 = Sentinel
    //     0xae23fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2400: cmp             x0, x16
    // 0xae2404: b.eq            #0xae2470
    // 0xae2408: stur            x0, [fp, #-0x10]
    // 0xae240c: LoadField: r1 = r0->field_2f
    //     0xae240c: ldur            x1, [x0, #0x2f]
    // 0xae2410: LoadField: r2 = r1->field_7
    //     0xae2410: ldur            x2, [x1, #7]
    // 0xae2414: LoadField: r1 = r2->field_7
    //     0xae2414: ldur            x1, [x2, #7]
    // 0xae2418: asr             x2, x1, #1
    // 0xae241c: stur            x2, [fp, #-8]
    // 0xae2420: r0 = TextSelection()
    //     0xae2420: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0xae2424: mov             x1, x0
    // 0xae2428: ldur            x0, [fp, #-8]
    // 0xae242c: ArrayStore: r1[0] = r0  ; List_8
    //     0xae242c: stur            x0, [x1, #0x17]
    // 0xae2430: StoreField: r1->field_1f = r0
    //     0xae2430: stur            x0, [x1, #0x1f]
    // 0xae2434: r2 = Instance_TextAffinity
    //     0xae2434: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0xae2438: StoreField: r1->field_27 = r2
    //     0xae2438: stur            x2, [x1, #0x27]
    // 0xae243c: r2 = false
    //     0xae243c: add             x2, NULL, #0x30  ; false
    // 0xae2440: StoreField: r1->field_2f = r2
    //     0xae2440: stur            x2, [x1, #0x2f]
    // 0xae2444: StoreField: r1->field_7 = r0
    //     0xae2444: stur            x0, [x1, #7]
    // 0xae2448: StoreField: r1->field_f = r0
    //     0xae2448: stur            x0, [x1, #0xf]
    // 0xae244c: mov             x2, x1
    // 0xae2450: ldur            x1, [fp, #-0x10]
    // 0xae2454: r0 = selection=()
    //     0xae2454: bl              #0x1db358  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xae2458: r0 = Null
    //     0xae2458: mov             x0, NULL
    // 0xae245c: LeaveFrame
    //     0xae245c: mov             SP, fp
    //     0xae2460: ldp             fp, lr, [SP], #0x10
    // 0xae2464: ret
    //     0xae2464: ret             
    // 0xae2468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae246c: b               #0xae23f8
    // 0xae2470: r9 = moneyInputController
    //     0xae2470: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0xae2474: ldr             x9, [x9, #0x80]
    // 0xae2478: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae2478: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeText(dynamic) {
    // ** addr: 0xae247c, size: 0x34
    // 0xae247c: EnterFrame
    //     0xae247c: stp             fp, lr, [SP, #-0x10]!
    //     0xae2480: mov             fp, SP
    // 0xae2484: ldr             x0, [fp, #0x10]
    // 0xae2488: LoadField: r1 = r0->field_27
    //     0xae2488: ldur            x1, [x0, #0x27]
    // 0xae248c: CheckStackOverflow
    //     0xae248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2490: cmp             SP, x16
    //     0xae2494: b.ls            #0xae24a8
    // 0xae2498: r0 = onChangeText()
    //     0xae2498: bl              #0xae24b0  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::onChangeText
    // 0xae249c: LeaveFrame
    //     0xae249c: mov             SP, fp
    //     0xae24a0: ldp             fp, lr, [SP], #0x10
    // 0xae24a4: ret
    //     0xae24a4: ret             
    // 0xae24a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae24a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae24ac: b               #0xae2498
  }
  _ onChangeText(/* No info */) {
    // ** addr: 0xae24b0, size: 0x6c
    // 0xae24b0: EnterFrame
    //     0xae24b0: stp             fp, lr, [SP, #-0x10]!
    //     0xae24b4: mov             fp, SP
    // 0xae24b8: AllocStack(0x10)
    //     0xae24b8: sub             SP, SP, #0x10
    // 0xae24bc: SetupParameters(_MoneyInputViewWithArrowState this /* r1 => r1, fp-0x8 */)
    //     0xae24bc: stur            x1, [fp, #-8]
    // 0xae24c0: CheckStackOverflow
    //     0xae24c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae24c4: cmp             SP, x16
    //     0xae24c8: b.ls            #0xae2514
    // 0xae24cc: r1 = 1
    //     0xae24cc: movz            x1, #0x1
    // 0xae24d0: r0 = AllocateContext()
    //     0xae24d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xae24d4: mov             x1, x0
    // 0xae24d8: ldur            x0, [fp, #-8]
    // 0xae24dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xae24dc: stur            x0, [x1, #0x17]
    // 0xae24e0: LoadField: r3 = r0->field_37
    //     0xae24e0: ldur            x3, [x0, #0x37]
    // 0xae24e4: mov             x2, x1
    // 0xae24e8: stur            x3, [fp, #-0x10]
    // 0xae24ec: r1 = Function '<anonymous closure>':.
    //     0xae24ec: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00e8] AnonymousClosure: (0xae251c), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::onChangeText (0xae24b0)
    //     0xae24f0: ldr             x1, [x1, #0xe8]
    // 0xae24f4: r0 = AllocateClosure()
    //     0xae24f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xae24f8: ldur            x1, [fp, #-0x10]
    // 0xae24fc: mov             x2, x0
    // 0xae2500: r0 = run()
    //     0xae2500: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xae2504: r0 = Null
    //     0xae2504: mov             x0, NULL
    // 0xae2508: LeaveFrame
    //     0xae2508: mov             SP, fp
    //     0xae250c: ldp             fp, lr, [SP], #0x10
    // 0xae2510: ret
    //     0xae2510: ret             
    // 0xae2514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2518: b               #0xae24cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae251c, size: 0x168
    // 0xae251c: EnterFrame
    //     0xae251c: stp             fp, lr, [SP, #-0x10]!
    //     0xae2520: mov             fp, SP
    // 0xae2524: AllocStack(0x18)
    //     0xae2524: sub             SP, SP, #0x18
    // 0xae2528: ldr             x0, [fp, #0x10]
    // 0xae252c: LoadField: r1 = r0->field_27
    //     0xae252c: ldur            x1, [x0, #0x27]
    // 0xae2530: stur            x1, [fp, #-8]
    // 0xae2534: CheckStackOverflow
    //     0xae2534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2538: cmp             SP, x16
    //     0xae253c: b.ls            #0xae264c
    // 0xae2540: r0 = setUserAsActive()
    //     0xae2540: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xae2544: ldur            x0, [fp, #-8]
    // 0xae2548: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae2548: ldur            x1, [x0, #0x17]
    // 0xae254c: LoadField: r2 = r1->field_1f
    //     0xae254c: ldur            x2, [x1, #0x1f]
    // 0xae2550: r16 = Sentinel
    //     0xae2550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2554: cmp             x2, x16
    // 0xae2558: b.eq            #0xae2654
    // 0xae255c: LoadField: r1 = r2->field_2f
    //     0xae255c: ldur            x1, [x2, #0x2f]
    // 0xae2560: LoadField: r2 = r1->field_7
    //     0xae2560: ldur            x2, [x1, #7]
    // 0xae2564: LoadField: r3 = r2->field_7
    //     0xae2564: ldur            x3, [x2, #7]
    // 0xae2568: asr             x2, x3, #1
    // 0xae256c: cmp             x2, #0
    // 0xae2570: b.le            #0xae2614
    // 0xae2574: LoadField: r2 = r1->field_7
    //     0xae2574: ldur            x2, [x1, #7]
    // 0xae2578: mov             x1, x2
    // 0xae257c: r2 = "৳"
    //     0xae257c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xae2580: ldr             x2, [x2, #0x88]
    // 0xae2584: r3 = ""
    //     0xae2584: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae2588: r0 = replaceAll()
    //     0xae2588: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xae258c: mov             x1, x0
    // 0xae2590: r0 = safelyParseDouble()
    //     0xae2590: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xae2594: mov             v1.16b, v0.16b
    // 0xae2598: d0 = 0.000000
    //     0xae2598: eor             v0.16b, v0.16b, v0.16b
    // 0xae259c: fcmp            d1, d0
    // 0xae25a0: b.le            #0xae2610
    // 0xae25a4: ldur            x0, [fp, #-8]
    // 0xae25a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae25a8: ldur            x1, [x0, #0x17]
    // 0xae25ac: LoadField: r0 = r1->field_2f
    //     0xae25ac: ldur            x0, [x1, #0x2f]
    // 0xae25b0: r16 = Sentinel
    //     0xae25b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae25b4: cmp             x0, x16
    // 0xae25b8: b.eq            #0xae2660
    // 0xae25bc: stur            x0, [fp, #-0x10]
    // 0xae25c0: LoadField: r2 = r1->field_1f
    //     0xae25c0: ldur            x2, [x1, #0x1f]
    // 0xae25c4: r16 = Sentinel
    //     0xae25c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae25c8: cmp             x2, x16
    // 0xae25cc: b.eq            #0xae266c
    // 0xae25d0: LoadField: r1 = r2->field_2f
    //     0xae25d0: ldur            x1, [x2, #0x2f]
    // 0xae25d4: LoadField: r2 = r1->field_7
    //     0xae25d4: ldur            x2, [x1, #7]
    // 0xae25d8: mov             x1, x2
    // 0xae25dc: r2 = "৳"
    //     0xae25dc: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xae25e0: ldr             x2, [x2, #0x88]
    // 0xae25e4: r3 = ""
    //     0xae25e4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae25e8: r0 = replaceAll()
    //     0xae25e8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xae25ec: stur            x0, [fp, #-0x18]
    // 0xae25f0: r0 = AmountInputStarted()
    //     0xae25f0: bl              #0x5b515c  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0xae25f4: mov             x1, x0
    // 0xae25f8: ldur            x0, [fp, #-0x18]
    // 0xae25fc: StoreField: r1->field_7 = r0
    //     0xae25fc: stur            x0, [x1, #7]
    // 0xae2600: mov             x2, x1
    // 0xae2604: ldur            x1, [fp, #-0x10]
    // 0xae2608: r0 = add()
    //     0xae2608: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae260c: b               #0xae263c
    // 0xae2610: ldur            x0, [fp, #-8]
    // 0xae2614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae2614: ldur            x1, [x0, #0x17]
    // 0xae2618: LoadField: r0 = r1->field_2f
    //     0xae2618: ldur            x0, [x1, #0x2f]
    // 0xae261c: r16 = Sentinel
    //     0xae261c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2620: cmp             x0, x16
    // 0xae2624: b.eq            #0xae2678
    // 0xae2628: stur            x0, [fp, #-8]
    // 0xae262c: r0 = AmountInputEmpty()
    //     0xae262c: bl              #0x9b7e40  ; AllocateAmountInputEmptyStub -> AmountInputEmpty (size=0x8)
    // 0xae2630: ldur            x1, [fp, #-8]
    // 0xae2634: mov             x2, x0
    // 0xae2638: r0 = add()
    //     0xae2638: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae263c: r0 = Null
    //     0xae263c: mov             x0, NULL
    // 0xae2640: LeaveFrame
    //     0xae2640: mov             SP, fp
    //     0xae2644: ldp             fp, lr, [SP], #0x10
    // 0xae2648: ret
    //     0xae2648: ret             
    // 0xae264c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae264c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2650: b               #0xae2540
    // 0xae2654: r9 = moneyInputController
    //     0xae2654: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0xae2658: ldr             x9, [x9, #0x80]
    // 0xae265c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae265c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae2660: r9 = moneyInputBloc
    //     0xae2660: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0088] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputBloc>: late (offset: 0x30)
    //     0xae2664: ldr             x9, [x9, #0x88]
    // 0xae2668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae2668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae266c: r9 = moneyInputController
    //     0xae266c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0xae2670: ldr             x9, [x9, #0x80]
    // 0xae2674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae2674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae2678: r9 = moneyInputBloc
    //     0xae2678: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0088] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputBloc>: late (offset: 0x30)
    //     0xae267c: ldr             x9, [x9, #0x88]
    // 0xae2680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae2680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc944b4, size: 0xb4
    // 0xc944b4: EnterFrame
    //     0xc944b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc944b8: mov             fp, SP
    // 0xc944bc: AllocStack(0x10)
    //     0xc944bc: sub             SP, SP, #0x10
    // 0xc944c0: SetupParameters(_MoneyInputViewWithArrowState this /* r1 => r0, fp-0x10 */)
    //     0xc944c0: mov             x0, x1
    //     0xc944c4: stur            x1, [fp, #-0x10]
    // 0xc944c8: CheckStackOverflow
    //     0xc944c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc944cc: cmp             SP, x16
    //     0xc944d0: b.ls            #0xc94548
    // 0xc944d4: LoadField: r3 = r0->field_1f
    //     0xc944d4: ldur            x3, [x0, #0x1f]
    // 0xc944d8: r16 = Sentinel
    //     0xc944d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc944dc: cmp             x3, x16
    // 0xc944e0: b.eq            #0xc94550
    // 0xc944e4: mov             x2, x0
    // 0xc944e8: stur            x3, [fp, #-8]
    // 0xc944ec: r1 = Function 'onChangeText':.
    //     0xc944ec: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00d8] AnonymousClosure: (0xae247c), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::onChangeText (0xae24b0)
    //     0xc944f0: ldr             x1, [x1, #0xd8]
    // 0xc944f4: r0 = AllocateClosure()
    //     0xc944f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc944f8: ldur            x1, [fp, #-8]
    // 0xc944fc: mov             x2, x0
    // 0xc94500: r0 = removeListener()
    //     0xc94500: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc94504: ldur            x0, [fp, #-0x10]
    // 0xc94508: LoadField: r1 = r0->field_1f
    //     0xc94508: ldur            x1, [x0, #0x1f]
    // 0xc9450c: r0 = dispose()
    //     0xc9450c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc94510: ldur            x0, [fp, #-0x10]
    // 0xc94514: LoadField: r1 = r0->field_47
    //     0xc94514: ldur            x1, [x0, #0x47]
    // 0xc94518: r16 = Sentinel
    //     0xc94518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9451c: cmp             x1, x16
    // 0xc94520: b.eq            #0xc9455c
    // 0xc94524: r0 = LoadClassIdInstr(r1)
    //     0xc94524: ldur            x0, [x1, #-1]
    //     0xc94528: ubfx            x0, x0, #0xc, #0x14
    // 0xc9452c: mov             lr, x0
    // 0xc94530: ldr             lr, [x21, lr, lsl #3]
    // 0xc94534: blr             lr
    // 0xc94538: r0 = Null
    //     0xc94538: mov             x0, NULL
    // 0xc9453c: LeaveFrame
    //     0xc9453c: mov             SP, fp
    //     0xc94540: ldp             fp, lr, [SP], #0x10
    // 0xc94544: ret
    //     0xc94544: ret             
    // 0xc94548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9454c: b               #0xc944d4
    // 0xc94550: r9 = moneyInputController
    //     0xc94550: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0080] Field <_MoneyInputViewWithArrowState@4214132092.moneyInputController>: late (offset: 0x20)
    //     0xc94554: ldr             x9, [x9, #0x80]
    // 0xc94558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9455c: r9 = _moneyInputBlocSubscription
    //     0xc9455c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb00e0] Field <_MoneyInputViewWithArrowState@4214132092._moneyInputBlocSubscription@4214132092>: late (offset: 0x48)
    //     0xc94560: ldr             x9, [x9, #0xe0]
    // 0xc94564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc94564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7969, size: 0x18, field offset: 0x10
//   const constructor, 
class MoneyInputArrowWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7e7a0, size: 0xf0
    // 0xd7e7a0: EnterFrame
    //     0xd7e7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e7a4: mov             fp, SP
    // 0xd7e7a8: AllocStack(0x78)
    //     0xd7e7a8: sub             SP, SP, #0x78
    // 0xd7e7ac: SetupParameters(MoneyInputArrowWidget this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0xd7e7ac: stur            x1, [fp, #-0x58]
    //     0xd7e7b0: stur            x2, [fp, #-0x60]
    // 0xd7e7b4: CheckStackOverflow
    //     0xd7e7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e7b8: cmp             SP, x16
    //     0xd7e7bc: b.ls            #0xd7e888
    // 0xd7e7c0: r1 = 2
    //     0xd7e7c0: movz            x1, #0x2
    // 0xd7e7c4: r0 = AllocateContext()
    //     0xd7e7c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7e7c8: mov             x1, x0
    // 0xd7e7cc: ldur            x0, [fp, #-0x58]
    // 0xd7e7d0: stur            x1, [fp, #-0x68]
    // 0xd7e7d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7e7d4: stur            x0, [x1, #0x17]
    // 0xd7e7d8: StoreField: r1->field_1f = rNULL
    //     0xd7e7d8: stur            NULL, [x1, #0x1f]
    // 0xd7e7dc: r16 = <AvailableBalanceBloc>
    //     0xd7e7dc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0xd7e7e0: ldr             x16, [x16, #0x430]
    // 0xd7e7e4: ldur            lr, [fp, #-0x60]
    // 0xd7e7e8: stp             lr, x16, [SP]
    // 0xd7e7ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7e7ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7e7f0: r0 = of()
    //     0xd7e7f0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd7e7f4: ldur            x2, [fp, #-0x68]
    // 0xd7e7f8: stur            x0, [x2, #0x1f]
    // 0xd7e7fc: ldurb           w16, [x2, #-1]
    // 0xd7e800: ldurb           w17, [x0, #-1]
    // 0xd7e804: and             x16, x17, x16, lsr #2
    // 0xd7e808: tst             x16, HEAP, lsr #32
    // 0xd7e80c: b.eq            #0xd7e814
    // 0xd7e810: r0 = WriteBarrierWrappers()
    //     0xd7e810: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd7e814: b               #0xd7e830
    // 0xd7e818: sub             SP, fp, #0x78
    // 0xd7e81c: ldur            x2, [fp, #-0x68]
    // 0xd7e820: r1 = "No available balance bloc is provided"
    //     0xd7e820: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fd8] "No available balance bloc is provided"
    //     0xd7e824: ldr             x1, [x1, #0xfd8]
    // 0xd7e828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7e828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7e82c: r0 = info()
    //     0xd7e82c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xd7e830: r16 = <MoneyInputBloc>
    //     0xd7e830: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xd7e834: ldr             x16, [x16, #0xf0]
    // 0xd7e838: ldur            lr, [fp, #-0x60]
    // 0xd7e83c: stp             lr, x16, [SP]
    // 0xd7e840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7e840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7e844: r0 = of()
    //     0xd7e844: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd7e848: ldur            x2, [fp, #-0x68]
    // 0xd7e84c: r1 = Function '<anonymous closure>':.
    //     0xd7e84c: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2fa8] AnonymousClosure: (0xd7e890), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] MoneyInputArrowWidget::build (0xd7e7a0)
    //     0xd7e850: ldr             x1, [x1, #0xfa8]
    // 0xd7e854: stur            x0, [fp, #-0x58]
    // 0xd7e858: r0 = AllocateClosure()
    //     0xd7e858: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7e85c: r1 = <MoneyInputBloc, MoneyInputState>
    //     0xd7e85c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0xd7e860: ldr             x1, [x1, #0xfe8]
    // 0xd7e864: stur            x0, [fp, #-0x60]
    // 0xd7e868: r0 = BlocBuilder()
    //     0xd7e868: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd7e86c: ldur            x1, [fp, #-0x60]
    // 0xd7e870: StoreField: r0->field_27 = r1
    //     0xd7e870: stur            x1, [x0, #0x27]
    // 0xd7e874: ldur            x1, [fp, #-0x58]
    // 0xd7e878: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7e878: stur            x1, [x0, #0x17]
    // 0xd7e87c: LeaveFrame
    //     0xd7e87c: mov             SP, fp
    //     0xd7e880: ldp             fp, lr, [SP], #0x10
    // 0xd7e884: ret
    //     0xd7e884: ret             
    // 0xd7e888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e88c: b               #0xd7e7c0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0xd7e890, size: 0xa8
    // 0xd7e890: EnterFrame
    //     0xd7e890: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e894: mov             fp, SP
    // 0xd7e898: AllocStack(0x10)
    //     0xd7e898: sub             SP, SP, #0x10
    // 0xd7e89c: ldr             x0, [fp, #0x20]
    // 0xd7e8a0: LoadField: r1 = r0->field_27
    //     0xd7e8a0: ldur            x1, [x0, #0x27]
    // 0xd7e8a4: stur            x1, [fp, #-8]
    // 0xd7e8a8: CheckStackOverflow
    //     0xd7e8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e8ac: cmp             SP, x16
    //     0xd7e8b0: b.ls            #0xd7e930
    // 0xd7e8b4: r1 = 1
    //     0xd7e8b4: movz            x1, #0x1
    // 0xd7e8b8: r0 = AllocateContext()
    //     0xd7e8b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7e8bc: mov             x1, x0
    // 0xd7e8c0: ldur            x0, [fp, #-8]
    // 0xd7e8c4: StoreField: r1->field_f = r0
    //     0xd7e8c4: stur            x0, [x1, #0xf]
    // 0xd7e8c8: ldr             x3, [fp, #0x10]
    // 0xd7e8cc: ArrayStore: r1[0] = r3  ; List_8
    //     0xd7e8cc: stur            x3, [x1, #0x17]
    // 0xd7e8d0: LoadField: r4 = r0->field_1f
    //     0xd7e8d0: ldur            x4, [x0, #0x1f]
    // 0xd7e8d4: stur            x4, [fp, #-0x10]
    // 0xd7e8d8: cmp             x4, NULL
    // 0xd7e8dc: b.ne            #0xd7e8f4
    // 0xd7e8e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7e8e0: ldur            x1, [x0, #0x17]
    // 0xd7e8e4: ldr             x2, [fp, #0x18]
    // 0xd7e8e8: r5 = Null
    //     0xd7e8e8: mov             x5, NULL
    // 0xd7e8ec: r0 = _buildBody()
    //     0xd7e8ec: bl              #0xd7e938  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] MoneyInputArrowWidget::_buildBody
    // 0xd7e8f0: b               #0xd7e924
    // 0xd7e8f4: mov             x2, x1
    // 0xd7e8f8: r1 = Function '<anonymous closure>':.
    //     0xd7e8f8: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2fb0] AnonymousClosure: (0xd7ecd8), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] MoneyInputArrowWidget::build (0xd7e7a0)
    //     0xd7e8fc: ldr             x1, [x1, #0xfb0]
    // 0xd7e900: r0 = AllocateClosure()
    //     0xd7e900: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7e904: r1 = <AvailableBalanceBloc, AvailableBalanceState>
    //     0xd7e904: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a720] TypeArguments: <AvailableBalanceBloc, AvailableBalanceState>
    //     0xd7e908: ldr             x1, [x1, #0x720]
    // 0xd7e90c: stur            x0, [fp, #-8]
    // 0xd7e910: r0 = BlocBuilder()
    //     0xd7e910: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd7e914: ldur            x1, [fp, #-8]
    // 0xd7e918: StoreField: r0->field_27 = r1
    //     0xd7e918: stur            x1, [x0, #0x27]
    // 0xd7e91c: ldur            x1, [fp, #-0x10]
    // 0xd7e920: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7e920: stur            x1, [x0, #0x17]
    // 0xd7e924: LeaveFrame
    //     0xd7e924: mov             SP, fp
    //     0xd7e928: ldp             fp, lr, [SP], #0x10
    // 0xd7e92c: ret
    //     0xd7e92c: ret             
    // 0xd7e930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e934: b               #0xd7e8b4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xd7e938, size: 0x1f4
    // 0xd7e938: EnterFrame
    //     0xd7e938: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e93c: mov             fp, SP
    // 0xd7e940: AllocStack(0x40)
    //     0xd7e940: sub             SP, SP, #0x40
    // 0xd7e944: SetupParameters(MoneyInputArrowWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd7e944: mov             x0, x2
    //     0xd7e948: stur            x2, [fp, #-0x10]
    //     0xd7e94c: mov             x2, x3
    //     0xd7e950: stur            x1, [fp, #-8]
    //     0xd7e954: stur            x3, [fp, #-0x18]
    //     0xd7e958: stur            x5, [fp, #-0x20]
    // 0xd7e95c: CheckStackOverflow
    //     0xd7e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e960: cmp             SP, x16
    //     0xd7e964: b.ls            #0xd7eb24
    // 0xd7e968: r1 = 2
    //     0xd7e968: movz            x1, #0x2
    // 0xd7e96c: r0 = AllocateContext()
    //     0xd7e96c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7e970: ldur            x1, [fp, #-8]
    // 0xd7e974: stur            x0, [fp, #-0x28]
    // 0xd7e978: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7e978: stur            x1, [x0, #0x17]
    // 0xd7e97c: r16 = <AppStateBloc>
    //     0xd7e97c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd7e980: ldr             x16, [x16, #0xa60]
    // 0xd7e984: ldur            lr, [fp, #-0x10]
    // 0xd7e988: stp             lr, x16, [SP]
    // 0xd7e98c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7e98c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7e990: r0 = of()
    //     0xd7e990: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd7e994: LoadField: r1 = r0->field_4f
    //     0xd7e994: ldur            x1, [x0, #0x4f]
    // 0xd7e998: cmp             x1, NULL
    // 0xd7e99c: b.ne            #0xd7e9a4
    // 0xd7e9a0: LoadField: r1 = r0->field_1f
    //     0xd7e9a0: ldur            x1, [x0, #0x1f]
    // 0xd7e9a4: ldur            x2, [fp, #-0x28]
    // 0xd7e9a8: r0 = LoadClassIdInstr(r1)
    //     0xd7e9a8: ldur            x0, [x1, #-1]
    //     0xd7e9ac: ubfx            x0, x0, #0xc, #0x14
    // 0xd7e9b0: mov             lr, x0
    // 0xd7e9b4: ldr             lr, [x21, lr, lsl #3]
    // 0xd7e9b8: blr             lr
    // 0xd7e9bc: LoadField: r3 = r0->field_1f
    //     0xd7e9bc: ldur            x3, [x0, #0x1f]
    // 0xd7e9c0: ldur            x1, [fp, #-8]
    // 0xd7e9c4: ldur            x2, [fp, #-0x18]
    // 0xd7e9c8: ldur            x5, [fp, #-0x20]
    // 0xd7e9cc: r0 = _isArrowButtonTapable()
    //     0xd7e9cc: bl              #0xd7eb2c  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] MoneyInputArrowWidget::_isArrowButtonTapable
    // 0xd7e9d0: ldur            x2, [fp, #-0x28]
    // 0xd7e9d4: stur            x0, [fp, #-0x10]
    // 0xd7e9d8: StoreField: r2->field_1f = r0
    //     0xd7e9d8: stur            x0, [x2, #0x1f]
    // 0xd7e9dc: tbnz            w0, #4, #0xd7e9ec
    // 0xd7e9e0: r3 = Instance_ValueKey
    //     0xd7e9e0: add             x3, PP, #0x95, lsl #12  ; [pp+0x95000] Obj!ValueKey<String>@14456921
    //     0xd7e9e4: ldr             x3, [x3]
    // 0xd7e9e8: b               #0xd7e9f0
    // 0xd7e9ec: r3 = Null
    //     0xd7e9ec: mov             x3, NULL
    // 0xd7e9f0: stur            x3, [fp, #-8]
    // 0xd7e9f4: r1 = <AssetBundleImageKey>
    //     0xd7e9f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd7e9f8: ldr             x1, [x1, #0xf30]
    // 0xd7e9fc: r0 = AssetImage()
    //     0xd7e9fc: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd7ea00: mov             x1, x0
    // 0xd7ea04: r0 = "assets/ic_cash_out_right_arrow.png"
    //     0xd7ea04: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2fb8] "assets/ic_cash_out_right_arrow.png"
    //     0xd7ea08: ldr             x0, [x0, #0xfb8]
    // 0xd7ea0c: stur            x1, [fp, #-0x18]
    // 0xd7ea10: StoreField: r1->field_f = r0
    //     0xd7ea10: stur            x0, [x1, #0xf]
    // 0xd7ea14: ldur            x0, [fp, #-0x10]
    // 0xd7ea18: tbnz            w0, #4, #0xd7ea28
    // 0xd7ea1c: r0 = Instance_Color
    //     0xd7ea1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7ea20: ldr             x0, [x0, #0x958]
    // 0xd7ea24: b               #0xd7ea30
    // 0xd7ea28: r0 = Instance_Color
    //     0xd7ea28: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd7ea2c: ldr             x0, [x0, #0x608]
    // 0xd7ea30: stur            x0, [fp, #-0x10]
    // 0xd7ea34: r0 = Image()
    //     0xd7ea34: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd7ea38: mov             x1, x0
    // 0xd7ea3c: ldur            x0, [fp, #-0x18]
    // 0xd7ea40: stur            x1, [fp, #-0x20]
    // 0xd7ea44: StoreField: r1->field_f = r0
    //     0xd7ea44: stur            x0, [x1, #0xf]
    // 0xd7ea48: r0 = false
    //     0xd7ea48: add             x0, NULL, #0x30  ; false
    // 0xd7ea4c: StoreField: r1->field_97 = r0
    //     0xd7ea4c: stur            x0, [x1, #0x97]
    // 0xd7ea50: r2 = 30.000000
    //     0xd7ea50: add             x2, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd7ea54: ldr             x2, [x2, #0x8f8]
    // 0xd7ea58: StoreField: r1->field_2f = r2
    //     0xd7ea58: stur            x2, [x1, #0x2f]
    // 0xd7ea5c: ldur            x2, [fp, #-0x10]
    // 0xd7ea60: StoreField: r1->field_3f = r2
    //     0xd7ea60: stur            x2, [x1, #0x3f]
    // 0xd7ea64: r2 = Instance_Alignment
    //     0xd7ea64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd7ea68: ldr             x2, [x2, #0x6d8]
    // 0xd7ea6c: StoreField: r1->field_67 = r2
    //     0xd7ea6c: stur            x2, [x1, #0x67]
    // 0xd7ea70: r2 = Instance_ImageRepeat
    //     0xd7ea70: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd7ea74: ldr             x2, [x2, #0xeb8]
    // 0xd7ea78: StoreField: r1->field_6f = r2
    //     0xd7ea78: stur            x2, [x1, #0x6f]
    // 0xd7ea7c: StoreField: r1->field_7f = r0
    //     0xd7ea7c: stur            x0, [x1, #0x7f]
    // 0xd7ea80: StoreField: r1->field_87 = r0
    //     0xd7ea80: stur            x0, [x1, #0x87]
    // 0xd7ea84: StoreField: r1->field_9f = r0
    //     0xd7ea84: stur            x0, [x1, #0x9f]
    // 0xd7ea88: r0 = Instance_FilterQuality
    //     0xd7ea88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd7ea8c: ldr             x0, [x0, #0xef8]
    // 0xd7ea90: StoreField: r1->field_4f = r0
    //     0xd7ea90: stur            x0, [x1, #0x4f]
    // 0xd7ea94: r0 = Padding()
    //     0xd7ea94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7ea98: mov             x1, x0
    // 0xd7ea9c: r0 = Instance_EdgeInsets
    //     0xd7ea9c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0xd7eaa0: ldr             x0, [x0, #0x530]
    // 0xd7eaa4: stur            x1, [fp, #-0x10]
    // 0xd7eaa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7eaa8: stur            x0, [x1, #0x17]
    // 0xd7eaac: ldur            x0, [fp, #-0x20]
    // 0xd7eab0: StoreField: r1->field_f = r0
    //     0xd7eab0: stur            x0, [x1, #0xf]
    // 0xd7eab4: r0 = Container()
    //     0xd7eab4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7eab8: stur            x0, [fp, #-0x18]
    // 0xd7eabc: ldur            x16, [fp, #-8]
    // 0xd7eac0: ldur            lr, [fp, #-0x10]
    // 0xd7eac4: stp             lr, x16, [SP]
    // 0xd7eac8: mov             x1, x0
    // 0xd7eacc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0xd7eacc: add             x4, PP, #0x95, lsl #12  ; [pp+0x95008] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0xd7ead0: ldr             x4, [x4, #8]
    // 0xd7ead4: r0 = Container()
    //     0xd7ead4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7ead8: r0 = GestureDetector()
    //     0xd7ead8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7eadc: ldur            x2, [fp, #-0x28]
    // 0xd7eae0: r1 = Function '<anonymous closure>':.
    //     0xd7eae0: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2fc0] AnonymousClosure: (0xd7ec6c), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] MoneyInputArrowWidget::_buildBody (0xd7e938)
    //     0xd7eae4: ldr             x1, [x1, #0xfc0]
    // 0xd7eae8: stur            x0, [fp, #-8]
    // 0xd7eaec: r0 = AllocateClosure()
    //     0xd7eaec: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7eaf0: r16 = Instance_HitTestBehavior
    //     0xd7eaf0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd7eaf4: ldr             x16, [x16, #0xe50]
    // 0xd7eaf8: stp             x0, x16, [SP, #8]
    // 0xd7eafc: ldur            x16, [fp, #-0x18]
    // 0xd7eb00: str             x16, [SP]
    // 0xd7eb04: ldur            x1, [fp, #-8]
    // 0xd7eb08: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd7eb08: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd7eb0c: ldr             x4, [x4, #0xe58]
    // 0xd7eb10: r0 = GestureDetector()
    //     0xd7eb10: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7eb14: ldur            x0, [fp, #-8]
    // 0xd7eb18: LeaveFrame
    //     0xd7eb18: mov             SP, fp
    //     0xd7eb1c: ldp             fp, lr, [SP], #0x10
    // 0xd7eb20: ret
    //     0xd7eb20: ret             
    // 0xd7eb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7eb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7eb28: b               #0xd7e968
  }
  _ _isArrowButtonTapable(/* No info */) {
    // ** addr: 0xd7eb2c, size: 0x8c
    // 0xd7eb2c: EnterFrame
    //     0xd7eb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7eb30: mov             fp, SP
    // 0xd7eb34: AllocStack(0x10)
    //     0xd7eb34: sub             SP, SP, #0x10
    // 0xd7eb38: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0xd7eb38: stur            x3, [fp, #-8]
    //     0xd7eb3c: stur            x5, [fp, #-0x10]
    // 0xd7eb40: CheckStackOverflow
    //     0xd7eb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7eb44: cmp             SP, x16
    //     0xd7eb48: b.ls            #0xd7ebb0
    // 0xd7eb4c: r0 = _shouldCheckAmountInput()
    //     0xd7eb4c: bl              #0xd7ebb8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] MoneyInputArrowWidget::_shouldCheckAmountInput
    // 0xd7eb50: tbnz            w0, #4, #0xd7eba0
    // 0xd7eb54: ldur            x1, [fp, #-8]
    // 0xd7eb58: tbz             w1, #4, #0xd7eb64
    // 0xd7eb5c: r2 = true
    //     0xd7eb5c: add             x2, NULL, #0x20  ; true
    // 0xd7eb60: b               #0xd7eb68
    // 0xd7eb64: r2 = false
    //     0xd7eb64: add             x2, NULL, #0x30  ; false
    // 0xd7eb68: ldur            x1, [fp, #-0x10]
    // 0xd7eb6c: cmp             x1, NULL
    // 0xd7eb70: b.ne            #0xd7eb78
    // 0xd7eb74: r2 = true
    //     0xd7eb74: add             x2, NULL, #0x20  ; true
    // 0xd7eb78: r3 = LoadClassIdInstr(r1)
    //     0xd7eb78: ldur            x3, [x1, #-1]
    //     0xd7eb7c: ubfx            x3, x3, #0xc, #0x14
    // 0xd7eb80: r17 = 15480
    //     0xd7eb80: movz            x17, #0x3c78
    // 0xd7eb84: cmp             x3, x17
    // 0xd7eb88: b.ne            #0xd7eb94
    // 0xd7eb8c: r1 = true
    //     0xd7eb8c: add             x1, NULL, #0x20  ; true
    // 0xd7eb90: b               #0xd7eb98
    // 0xd7eb94: mov             x1, x2
    // 0xd7eb98: mov             x0, x1
    // 0xd7eb9c: b               #0xd7eba4
    // 0xd7eba0: r0 = false
    //     0xd7eba0: add             x0, NULL, #0x30  ; false
    // 0xd7eba4: LeaveFrame
    //     0xd7eba4: mov             SP, fp
    //     0xd7eba8: ldp             fp, lr, [SP], #0x10
    // 0xd7ebac: ret
    //     0xd7ebac: ret             
    // 0xd7ebb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ebb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ebb4: b               #0xd7eb4c
  }
  _ _shouldCheckAmountInput(/* No info */) {
    // ** addr: 0xd7ebb8, size: 0xb4
    // 0xd7ebb8: EnterFrame
    //     0xd7ebb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ebbc: mov             fp, SP
    // 0xd7ebc0: CheckStackOverflow
    //     0xd7ebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ebc4: cmp             SP, x16
    //     0xd7ebc8: b.ls            #0xd7ec64
    // 0xd7ebcc: r0 = LoadClassIdInstr(r2)
    //     0xd7ebcc: ldur            x0, [x2, #-1]
    //     0xd7ebd0: ubfx            x0, x0, #0xc, #0x14
    // 0xd7ebd4: r17 = 15525
    //     0xd7ebd4: movz            x17, #0x3ca5
    // 0xd7ebd8: cmp             x0, x17
    // 0xd7ebdc: b.ne            #0xd7ebf0
    // 0xd7ebe0: r0 = true
    //     0xd7ebe0: add             x0, NULL, #0x20  ; true
    // 0xd7ebe4: LeaveFrame
    //     0xd7ebe4: mov             SP, fp
    //     0xd7ebe8: ldp             fp, lr, [SP], #0x10
    // 0xd7ebec: ret
    //     0xd7ebec: ret             
    // 0xd7ebf0: r17 = 15521
    //     0xd7ebf0: movz            x17, #0x3ca1
    // 0xd7ebf4: cmp             x0, x17
    // 0xd7ebf8: b.ne            #0xd7ec0c
    // 0xd7ebfc: r0 = true
    //     0xd7ebfc: add             x0, NULL, #0x20  ; true
    // 0xd7ec00: LeaveFrame
    //     0xd7ec00: mov             SP, fp
    //     0xd7ec04: ldp             fp, lr, [SP], #0x10
    // 0xd7ec08: ret
    //     0xd7ec08: ret             
    // 0xd7ec0c: r17 = 15524
    //     0xd7ec0c: movz            x17, #0x3ca4
    // 0xd7ec10: cmp             x0, x17
    // 0xd7ec14: b.ne            #0xd7ec30
    // 0xd7ec18: LoadField: r0 = r2->field_7
    //     0xd7ec18: ldur            x0, [x2, #7]
    // 0xd7ec1c: mov             x2, x0
    // 0xd7ec20: r0 = _isInputAmountValid()
    //     0xd7ec20: bl              #0x6a08f8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_isInputAmountValid
    // 0xd7ec24: LeaveFrame
    //     0xd7ec24: mov             SP, fp
    //     0xd7ec28: ldp             fp, lr, [SP], #0x10
    // 0xd7ec2c: ret
    //     0xd7ec2c: ret             
    // 0xd7ec30: r17 = 15519
    //     0xd7ec30: movz            x17, #0x3c9f
    // 0xd7ec34: cmp             x0, x17
    // 0xd7ec38: b.ne            #0xd7ec54
    // 0xd7ec3c: LoadField: r0 = r2->field_7
    //     0xd7ec3c: ldur            x0, [x2, #7]
    // 0xd7ec40: mov             x2, x0
    // 0xd7ec44: r0 = _isInputAmountValid()
    //     0xd7ec44: bl              #0x6a08f8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_isInputAmountValid
    // 0xd7ec48: LeaveFrame
    //     0xd7ec48: mov             SP, fp
    //     0xd7ec4c: ldp             fp, lr, [SP], #0x10
    // 0xd7ec50: ret
    //     0xd7ec50: ret             
    // 0xd7ec54: r0 = false
    //     0xd7ec54: add             x0, NULL, #0x30  ; false
    // 0xd7ec58: LeaveFrame
    //     0xd7ec58: mov             SP, fp
    //     0xd7ec5c: ldp             fp, lr, [SP], #0x10
    // 0xd7ec60: ret
    //     0xd7ec60: ret             
    // 0xd7ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ec64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ec68: b               #0xd7ebcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7ec6c, size: 0x6c
    // 0xd7ec6c: EnterFrame
    //     0xd7ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ec70: mov             fp, SP
    // 0xd7ec74: AllocStack(0x8)
    //     0xd7ec74: sub             SP, SP, #8
    // 0xd7ec78: ldr             x0, [fp, #0x10]
    // 0xd7ec7c: LoadField: r1 = r0->field_27
    //     0xd7ec7c: ldur            x1, [x0, #0x27]
    // 0xd7ec80: stur            x1, [fp, #-8]
    // 0xd7ec84: CheckStackOverflow
    //     0xd7ec84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ec88: cmp             SP, x16
    //     0xd7ec8c: b.ls            #0xd7ecd0
    // 0xd7ec90: LoadField: r0 = r1->field_1f
    //     0xd7ec90: ldur            x0, [x1, #0x1f]
    // 0xd7ec94: tbz             w0, #4, #0xd7eca8
    // 0xd7ec98: r0 = Null
    //     0xd7ec98: mov             x0, NULL
    // 0xd7ec9c: LeaveFrame
    //     0xd7ec9c: mov             SP, fp
    //     0xd7eca0: ldp             fp, lr, [SP], #0x10
    // 0xd7eca4: ret
    //     0xd7eca4: ret             
    // 0xd7eca8: r0 = setUserAsActive()
    //     0xd7eca8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd7ecac: ldur            x0, [fp, #-8]
    // 0xd7ecb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7ecb0: ldur            x1, [x0, #0x17]
    // 0xd7ecb4: LoadField: r0 = r1->field_f
    //     0xd7ecb4: ldur            x0, [x1, #0xf]
    // 0xd7ecb8: LoadField: r1 = r0->field_27
    //     0xd7ecb8: ldur            x1, [x0, #0x27]
    // 0xd7ecbc: r0 = onArrowButtonPressed()
    //     0xd7ecbc: bl              #0x6a0d80  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] _MoneyInputViewWithArrowState::onArrowButtonPressed
    // 0xd7ecc0: r0 = Null
    //     0xd7ecc0: mov             x0, NULL
    // 0xd7ecc4: LeaveFrame
    //     0xd7ecc4: mov             SP, fp
    //     0xd7ecc8: ldp             fp, lr, [SP], #0x10
    // 0xd7eccc: ret
    //     0xd7eccc: ret             
    // 0xd7ecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ecd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ecd4: b               #0xd7ec90
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AvailableBalanceState) {
    // ** addr: 0xd7ecd8, size: 0x4c
    // 0xd7ecd8: EnterFrame
    //     0xd7ecd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ecdc: mov             fp, SP
    // 0xd7ece0: ldr             x0, [fp, #0x20]
    // 0xd7ece4: LoadField: r1 = r0->field_27
    //     0xd7ece4: ldur            x1, [x0, #0x27]
    // 0xd7ece8: CheckStackOverflow
    //     0xd7ece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ecec: cmp             SP, x16
    //     0xd7ecf0: b.ls            #0xd7ed1c
    // 0xd7ecf4: LoadField: r0 = r1->field_f
    //     0xd7ecf4: ldur            x0, [x1, #0xf]
    // 0xd7ecf8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd7ecf8: ldur            x2, [x0, #0x17]
    // 0xd7ecfc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd7ecfc: ldur            x3, [x1, #0x17]
    // 0xd7ed00: mov             x1, x2
    // 0xd7ed04: ldr             x2, [fp, #0x18]
    // 0xd7ed08: ldr             x5, [fp, #0x10]
    // 0xd7ed0c: r0 = _buildBody()
    //     0xd7ed0c: bl              #0xd7e938  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view_with_arrow.dart] MoneyInputArrowWidget::_buildBody
    // 0xd7ed10: LeaveFrame
    //     0xd7ed10: mov             SP, fp
    //     0xd7ed14: ldp             fp, lr, [SP], #0x10
    // 0xd7ed18: ret
    //     0xd7ed18: ret             
    // 0xd7ed1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ed1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ed20: b               #0xd7ecf4
  }
}

// class id: 9257, size: 0x38, field offset: 0x10
class MoneyInputViewWithArrow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe9b8, size: 0x48
    // 0xbfe9b8: EnterFrame
    //     0xbfe9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe9bc: mov             fp, SP
    // 0xbfe9c0: AllocStack(0x8)
    //     0xbfe9c0: sub             SP, SP, #8
    // 0xbfe9c4: CheckStackOverflow
    //     0xbfe9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe9c8: cmp             SP, x16
    //     0xbfe9cc: b.ls            #0xbfe9f8
    // 0xbfe9d0: r1 = <MoneyInputViewWithArrow>
    //     0xbfe9d0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90250] TypeArguments: <MoneyInputViewWithArrow>
    //     0xbfe9d4: ldr             x1, [x1, #0x250]
    // 0xbfe9d8: r0 = _MoneyInputViewWithArrowState()
    //     0xbfe9d8: bl              #0xbfea00  ; Allocate_MoneyInputViewWithArrowStateStub -> _MoneyInputViewWithArrowState (size=0x50)
    // 0xbfe9dc: mov             x1, x0
    // 0xbfe9e0: stur            x0, [fp, #-8]
    // 0xbfe9e4: r0 = _MoneyInputViewState()
    //     0xbfe9e4: bl              #0xbfe8e8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::_MoneyInputViewState
    // 0xbfe9e8: ldur            x0, [fp, #-8]
    // 0xbfe9ec: LeaveFrame
    //     0xbfe9ec: mov             SP, fp
    //     0xbfe9f0: ldp             fp, lr, [SP], #0x10
    // 0xbfe9f4: ret
    //     0xbfe9f4: ret             
    // 0xbfe9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe9f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe9fc: b               #0xbfe9d0
  }
}
