// lib: , url: package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart

// class id: 1051489, size: 0x8
class :: {
}

// class id: 6140, size: 0x40, field offset: 0x20
class _MoneyInputViewState extends State<dynamic> {

  late TextEditingController moneyInputController; // offset: 0x20
  late MoneyInputBloc moneyInputBloc; // offset: 0x30
  late Color color; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6b5b78, size: 0x1f4
    // 0x6b5b78: EnterFrame
    //     0x6b5b78: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5b7c: mov             fp, SP
    // 0x6b5b80: AllocStack(0x28)
    //     0x6b5b80: sub             SP, SP, #0x28
    // 0x6b5b84: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x6b5b84: stur            x1, [fp, #-8]
    // 0x6b5b88: CheckStackOverflow
    //     0x6b5b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b5b8c: cmp             SP, x16
    //     0x6b5b90: b.ls            #0x6b5d5c
    // 0x6b5b94: LoadField: r0 = r1->field_f
    //     0x6b5b94: ldur            x0, [x1, #0xf]
    // 0x6b5b98: cmp             x0, NULL
    // 0x6b5b9c: b.eq            #0x6b5d64
    // 0x6b5ba0: r0 = Container()
    //     0x6b5ba0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b5ba4: mov             x1, x0
    // 0x6b5ba8: stur            x0, [fp, #-0x10]
    // 0x6b5bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b5bac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b5bb0: r0 = Container()
    //     0x6b5bb0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b5bb4: r1 = <FlexParentData>
    //     0x6b5bb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b5bb8: ldr             x1, [x1, #0x498]
    // 0x6b5bbc: r0 = Expanded()
    //     0x6b5bbc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b5bc0: stur            x0, [fp, #-0x18]
    // 0x6b5bc4: StoreField: r0->field_1f = rZR
    //     0x6b5bc4: stur            xzr, [x0, #0x1f]
    // 0x6b5bc8: r2 = Instance_FlexFit
    //     0x6b5bc8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b5bcc: ldr             x2, [x2, #0xe78]
    // 0x6b5bd0: StoreField: r0->field_27 = r2
    //     0x6b5bd0: stur            x2, [x0, #0x27]
    // 0x6b5bd4: ldur            x1, [fp, #-0x10]
    // 0x6b5bd8: StoreField: r0->field_f = r1
    //     0x6b5bd8: stur            x1, [x0, #0xf]
    // 0x6b5bdc: ldur            x1, [fp, #-8]
    // 0x6b5be0: r0 = getAmountInputField()
    //     0x6b5be0: bl              #0x6b5f64  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField
    // 0x6b5be4: r1 = <FlexParentData>
    //     0x6b5be4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6b5be8: ldr             x1, [x1, #0x498]
    // 0x6b5bec: stur            x0, [fp, #-0x10]
    // 0x6b5bf0: r0 = Expanded()
    //     0x6b5bf0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6b5bf4: mov             x3, x0
    // 0x6b5bf8: r0 = 12
    //     0x6b5bf8: movz            x0, #0xc
    // 0x6b5bfc: stur            x3, [fp, #-0x20]
    // 0x6b5c00: StoreField: r3->field_1f = r0
    //     0x6b5c00: stur            x0, [x3, #0x1f]
    // 0x6b5c04: r0 = Instance_FlexFit
    //     0x6b5c04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6b5c08: ldr             x0, [x0, #0xe78]
    // 0x6b5c0c: StoreField: r3->field_27 = r0
    //     0x6b5c0c: stur            x0, [x3, #0x27]
    // 0x6b5c10: ldur            x0, [fp, #-0x10]
    // 0x6b5c14: StoreField: r3->field_f = r0
    //     0x6b5c14: stur            x0, [x3, #0xf]
    // 0x6b5c18: r1 = Null
    //     0x6b5c18: mov             x1, NULL
    // 0x6b5c1c: r2 = 4
    //     0x6b5c1c: movz            x2, #0x4
    // 0x6b5c20: r0 = AllocateArray()
    //     0x6b5c20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b5c24: mov             x2, x0
    // 0x6b5c28: ldur            x0, [fp, #-0x18]
    // 0x6b5c2c: stur            x2, [fp, #-0x10]
    // 0x6b5c30: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b5c30: stur            x0, [x2, #0x17]
    // 0x6b5c34: ldur            x0, [fp, #-0x20]
    // 0x6b5c38: StoreField: r2->field_1f = r0
    //     0x6b5c38: stur            x0, [x2, #0x1f]
    // 0x6b5c3c: r1 = <Widget>
    //     0x6b5c3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b5c40: r0 = AllocateGrowableArray()
    //     0x6b5c40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b5c44: mov             x2, x0
    // 0x6b5c48: ldur            x0, [fp, #-0x10]
    // 0x6b5c4c: stur            x2, [fp, #-0x18]
    // 0x6b5c50: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b5c50: stur            x0, [x2, #0x17]
    // 0x6b5c54: r0 = 4
    //     0x6b5c54: movz            x0, #0x4
    // 0x6b5c58: StoreField: r2->field_f = r0
    //     0x6b5c58: stur            x0, [x2, #0xf]
    // 0x6b5c5c: ldur            x1, [fp, #-8]
    // 0x6b5c60: LoadField: r0 = r1->field_f
    //     0x6b5c60: ldur            x0, [x1, #0xf]
    // 0x6b5c64: cmp             x0, NULL
    // 0x6b5c68: b.eq            #0x6b5d68
    // 0x6b5c6c: r0 = getArrowButton()
    //     0x6b5c6c: bl              #0x6b5d90  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::getArrowButton
    // 0x6b5c70: mov             x2, x0
    // 0x6b5c74: ldur            x0, [fp, #-0x18]
    // 0x6b5c78: stur            x2, [fp, #-8]
    // 0x6b5c7c: LoadField: r1 = r0->field_f
    //     0x6b5c7c: ldur            x1, [x0, #0xf]
    // 0x6b5c80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b5c80: ldur            x3, [x0, #0x17]
    // 0x6b5c84: LoadField: r4 = r3->field_f
    //     0x6b5c84: ldur            x4, [x3, #0xf]
    // 0x6b5c88: asr             x3, x1, #1
    // 0x6b5c8c: stur            x3, [fp, #-0x28]
    // 0x6b5c90: asr             x1, x4, #1
    // 0x6b5c94: cmp             x3, x1
    // 0x6b5c98: b.ne            #0x6b5ca4
    // 0x6b5c9c: mov             x1, x0
    // 0x6b5ca0: r0 = _growToNextCapacity()
    //     0x6b5ca0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b5ca4: ldur            x2, [fp, #-0x18]
    // 0x6b5ca8: ldur            x3, [fp, #-0x28]
    // 0x6b5cac: add             x0, x3, #1
    // 0x6b5cb0: lsl             x1, x0, #1
    // 0x6b5cb4: StoreField: r2->field_f = r1
    //     0x6b5cb4: stur            x1, [x2, #0xf]
    // 0x6b5cb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b5cb8: ldur            x1, [x2, #0x17]
    // 0x6b5cbc: ldur            x0, [fp, #-8]
    // 0x6b5cc0: add             x25, x1, x3, lsl #3
    // 0x6b5cc4: add             x25, x25, #0x17
    // 0x6b5cc8: str             x0, [x25]
    // 0x6b5ccc: tbz             w0, #0, #0x6b5ce8
    // 0x6b5cd0: ldurb           w16, [x1, #-1]
    // 0x6b5cd4: ldurb           w17, [x0, #-1]
    // 0x6b5cd8: and             x16, x17, x16, lsr #2
    // 0x6b5cdc: tst             x16, HEAP, lsr #32
    // 0x6b5ce0: b.eq            #0x6b5ce8
    // 0x6b5ce4: r0 = ArrayWriteBarrier()
    //     0x6b5ce4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b5ce8: r0 = Row()
    //     0x6b5ce8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6b5cec: mov             x1, x0
    // 0x6b5cf0: r0 = Instance_Axis
    //     0x6b5cf0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6b5cf4: stur            x1, [fp, #-8]
    // 0x6b5cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b5cf8: stur            x0, [x1, #0x17]
    // 0x6b5cfc: r0 = Instance_MainAxisAlignment
    //     0x6b5cfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x6b5d00: ldr             x0, [x0, #0xf58]
    // 0x6b5d04: StoreField: r1->field_1f = r0
    //     0x6b5d04: stur            x0, [x1, #0x1f]
    // 0x6b5d08: r0 = Instance_MainAxisSize
    //     0x6b5d08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b5d0c: ldr             x0, [x0, #0xa28]
    // 0x6b5d10: StoreField: r1->field_27 = r0
    //     0x6b5d10: stur            x0, [x1, #0x27]
    // 0x6b5d14: r0 = Instance_CrossAxisAlignment
    //     0x6b5d14: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x6b5d18: ldr             x0, [x0, #0x9b0]
    // 0x6b5d1c: StoreField: r1->field_2f = r0
    //     0x6b5d1c: stur            x0, [x1, #0x2f]
    // 0x6b5d20: r0 = Instance_VerticalDirection
    //     0x6b5d20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b5d24: ldr             x0, [x0, #0x478]
    // 0x6b5d28: StoreField: r1->field_3f = r0
    //     0x6b5d28: stur            x0, [x1, #0x3f]
    // 0x6b5d2c: r0 = Instance_Clip
    //     0x6b5d2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b5d30: ldr             x0, [x0, #0x480]
    // 0x6b5d34: StoreField: r1->field_4f = r0
    //     0x6b5d34: stur            x0, [x1, #0x4f]
    // 0x6b5d38: StoreField: r1->field_57 = rZR
    //     0x6b5d38: stur            xzr, [x1, #0x57]
    // 0x6b5d3c: ldur            x0, [fp, #-0x18]
    // 0x6b5d40: StoreField: r1->field_f = r0
    //     0x6b5d40: stur            x0, [x1, #0xf]
    // 0x6b5d44: r0 = IntrinsicHeight()
    //     0x6b5d44: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x6b5d48: ldur            x1, [fp, #-8]
    // 0x6b5d4c: StoreField: r0->field_f = r1
    //     0x6b5d4c: stur            x1, [x0, #0xf]
    // 0x6b5d50: LeaveFrame
    //     0x6b5d50: mov             SP, fp
    //     0x6b5d54: ldp             fp, lr, [SP], #0x10
    // 0x6b5d58: ret
    //     0x6b5d58: ret             
    // 0x6b5d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b5d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b5d60: b               #0x6b5b94
    // 0x6b5d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b5d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b5d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b5d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getArrowButton(/* No info */) {
    // ** addr: 0x6b5d90, size: 0x3c
    // 0x6b5d90: EnterFrame
    //     0x6b5d90: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5d94: mov             fp, SP
    // 0x6b5d98: AllocStack(0x8)
    //     0x6b5d98: sub             SP, SP, #8
    // 0x6b5d9c: SetupParameters(_MoneyInputViewState this /* r1 => r2 */)
    //     0x6b5d9c: mov             x2, x1
    //     0x6b5da0: mov             x0, x1
    // 0x6b5da4: r1 = Function 'onArrowButtonPressed':.
    //     0x6b5da4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeabe8] AnonymousClosure: (0x6b5dd8), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::onArrowButtonPressed (0x6b5e0c)
    //     0x6b5da8: ldr             x1, [x1, #0xbe8]
    // 0x6b5dac: r0 = AllocateClosure()
    //     0x6b5dac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b5db0: stur            x0, [fp, #-8]
    // 0x6b5db4: r0 = MoneyInputArrowWidget()
    //     0x6b5db4: bl              #0x6b5dcc  ; AllocateMoneyInputArrowWidgetStub -> MoneyInputArrowWidget (size=0x18)
    // 0x6b5db8: ldur            x1, [fp, #-8]
    // 0x6b5dbc: StoreField: r0->field_f = r1
    //     0x6b5dbc: stur            x1, [x0, #0xf]
    // 0x6b5dc0: LeaveFrame
    //     0x6b5dc0: mov             SP, fp
    //     0x6b5dc4: ldp             fp, lr, [SP], #0x10
    // 0x6b5dc8: ret
    //     0x6b5dc8: ret             
  }
  [closure] dynamic onArrowButtonPressed(dynamic) {
    // ** addr: 0x6b5dd8, size: 0x34
    // 0x6b5dd8: EnterFrame
    //     0x6b5dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5ddc: mov             fp, SP
    // 0x6b5de0: ldr             x0, [fp, #0x10]
    // 0x6b5de4: LoadField: r1 = r0->field_27
    //     0x6b5de4: ldur            x1, [x0, #0x27]
    // 0x6b5de8: CheckStackOverflow
    //     0x6b5de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b5dec: cmp             SP, x16
    //     0x6b5df0: b.ls            #0x6b5e04
    // 0x6b5df4: r0 = onArrowButtonPressed()
    //     0x6b5df4: bl              #0x6b5e0c  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::onArrowButtonPressed
    // 0x6b5df8: LeaveFrame
    //     0x6b5df8: mov             SP, fp
    //     0x6b5dfc: ldp             fp, lr, [SP], #0x10
    // 0x6b5e00: ret
    //     0x6b5e00: ret             
    // 0x6b5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b5e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b5e08: b               #0x6b5df4
  }
  _ onArrowButtonPressed(/* No info */) {
    // ** addr: 0x6b5e0c, size: 0xec
    // 0x6b5e0c: EnterFrame
    //     0x6b5e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5e10: mov             fp, SP
    // 0x6b5e14: AllocStack(0x20)
    //     0x6b5e14: sub             SP, SP, #0x20
    // 0x6b5e18: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x6b5e18: mov             x0, x1
    //     0x6b5e1c: stur            x1, [fp, #-8]
    // 0x6b5e20: CheckStackOverflow
    //     0x6b5e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b5e24: cmp             SP, x16
    //     0x6b5e28: b.ls            #0x6b5ed4
    // 0x6b5e2c: LoadField: r1 = r0->field_1f
    //     0x6b5e2c: ldur            x1, [x0, #0x1f]
    // 0x6b5e30: r16 = Sentinel
    //     0x6b5e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b5e34: cmp             x1, x16
    // 0x6b5e38: b.eq            #0x6b5edc
    // 0x6b5e3c: LoadField: r2 = r1->field_2f
    //     0x6b5e3c: ldur            x2, [x1, #0x2f]
    // 0x6b5e40: LoadField: r1 = r2->field_7
    //     0x6b5e40: ldur            x1, [x2, #7]
    // 0x6b5e44: LoadField: r2 = r1->field_7
    //     0x6b5e44: ldur            x2, [x1, #7]
    // 0x6b5e48: cbz             x2, #0x6b5ec4
    // 0x6b5e4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b5e4c: ldur            x1, [x0, #0x17]
    // 0x6b5e50: cmp             x1, NULL
    // 0x6b5e54: b.eq            #0x6b5ee8
    // 0x6b5e58: r0 = of()
    //     0x6b5e58: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x6b5e5c: stur            x0, [fp, #-0x10]
    // 0x6b5e60: r0 = FocusNode()
    //     0x6b5e60: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x6b5e64: mov             x1, x0
    // 0x6b5e68: stur            x0, [fp, #-0x18]
    // 0x6b5e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b5e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b5e70: r0 = FocusNode()
    //     0x6b5e70: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x6b5e74: ldur            x16, [fp, #-0x18]
    // 0x6b5e78: str             x16, [SP]
    // 0x6b5e7c: ldur            x1, [fp, #-0x10]
    // 0x6b5e80: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6b5e80: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6b5e84: r0 = requestFocus()
    //     0x6b5e84: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x6b5e88: ldur            x1, [fp, #-8]
    // 0x6b5e8c: LoadField: r0 = r1->field_2f
    //     0x6b5e8c: ldur            x0, [x1, #0x2f]
    // 0x6b5e90: r16 = Sentinel
    //     0x6b5e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b5e94: cmp             x0, x16
    // 0x6b5e98: b.eq            #0x6b5eec
    // 0x6b5e9c: stur            x0, [fp, #-0x10]
    // 0x6b5ea0: r0 = currentAmount()
    //     0x6b5ea0: bl              #0x6b5f04  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::currentAmount
    // 0x6b5ea4: stur            x0, [fp, #-8]
    // 0x6b5ea8: r0 = ArrowButtonClicked()
    //     0x6b5ea8: bl              #0x6b5ef8  ; AllocateArrowButtonClickedStub -> ArrowButtonClicked (size=0x10)
    // 0x6b5eac: mov             x1, x0
    // 0x6b5eb0: ldur            x0, [fp, #-8]
    // 0x6b5eb4: StoreField: r1->field_7 = r0
    //     0x6b5eb4: stur            x0, [x1, #7]
    // 0x6b5eb8: mov             x2, x1
    // 0x6b5ebc: ldur            x1, [fp, #-0x10]
    // 0x6b5ec0: r0 = add()
    //     0x6b5ec0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6b5ec4: r0 = Null
    //     0x6b5ec4: mov             x0, NULL
    // 0x6b5ec8: LeaveFrame
    //     0x6b5ec8: mov             SP, fp
    //     0x6b5ecc: ldp             fp, lr, [SP], #0x10
    // 0x6b5ed0: ret
    //     0x6b5ed0: ret             
    // 0x6b5ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b5ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b5ed8: b               #0x6b5e2c
    // 0x6b5edc: r9 = moneyInputController
    //     0x6b5edc: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf0] Field <_MoneyInputViewState@5162200792.moneyInputController>: late (offset: 0x20)
    //     0x6b5ee0: ldr             x9, [x9, #0xbf0]
    // 0x6b5ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b5ee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b5ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b5ee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b5eec: r9 = moneyInputBloc
    //     0x6b5eec: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf8] Field <_MoneyInputViewState@5162200792.moneyInputBloc>: late (offset: 0x30)
    //     0x6b5ef0: ldr             x9, [x9, #0xbf8]
    // 0x6b5ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b5ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ currentAmount(/* No info */) {
    // ** addr: 0x6b5f04, size: 0x60
    // 0x6b5f04: EnterFrame
    //     0x6b5f04: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5f08: mov             fp, SP
    // 0x6b5f0c: CheckStackOverflow
    //     0x6b5f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b5f10: cmp             SP, x16
    //     0x6b5f14: b.ls            #0x6b5f50
    // 0x6b5f18: LoadField: r0 = r1->field_1f
    //     0x6b5f18: ldur            x0, [x1, #0x1f]
    // 0x6b5f1c: r16 = Sentinel
    //     0x6b5f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b5f20: cmp             x0, x16
    // 0x6b5f24: b.eq            #0x6b5f58
    // 0x6b5f28: LoadField: r1 = r0->field_2f
    //     0x6b5f28: ldur            x1, [x0, #0x2f]
    // 0x6b5f2c: LoadField: r0 = r1->field_7
    //     0x6b5f2c: ldur            x0, [x1, #7]
    // 0x6b5f30: mov             x1, x0
    // 0x6b5f34: r2 = "৳"
    //     0x6b5f34: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x6b5f38: ldr             x2, [x2, #0x88]
    // 0x6b5f3c: r3 = ""
    //     0x6b5f3c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b5f40: r0 = replaceAll()
    //     0x6b5f40: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x6b5f44: LeaveFrame
    //     0x6b5f44: mov             SP, fp
    //     0x6b5f48: ldp             fp, lr, [SP], #0x10
    // 0x6b5f4c: ret
    //     0x6b5f4c: ret             
    // 0x6b5f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b5f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b5f54: b               #0x6b5f18
    // 0x6b5f58: r9 = moneyInputController
    //     0x6b5f58: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf0] Field <_MoneyInputViewState@5162200792.moneyInputController>: late (offset: 0x20)
    //     0x6b5f5c: ldr             x9, [x9, #0xbf0]
    // 0x6b5f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b5f60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAmountInputField(/* No info */) {
    // ** addr: 0x6b5f64, size: 0x80
    // 0x6b5f64: EnterFrame
    //     0x6b5f64: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5f68: mov             fp, SP
    // 0x6b5f6c: AllocStack(0x10)
    //     0x6b5f6c: sub             SP, SP, #0x10
    // 0x6b5f70: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x6b5f70: stur            x1, [fp, #-8]
    // 0x6b5f74: r1 = 1
    //     0x6b5f74: movz            x1, #0x1
    // 0x6b5f78: r0 = AllocateContext()
    //     0x6b5f78: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b5f7c: mov             x1, x0
    // 0x6b5f80: ldur            x0, [fp, #-8]
    // 0x6b5f84: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b5f84: stur            x0, [x1, #0x17]
    // 0x6b5f88: LoadField: r3 = r0->field_2f
    //     0x6b5f88: ldur            x3, [x0, #0x2f]
    // 0x6b5f8c: r16 = Sentinel
    //     0x6b5f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b5f90: cmp             x3, x16
    // 0x6b5f94: b.eq            #0x6b5fd8
    // 0x6b5f98: mov             x2, x1
    // 0x6b5f9c: stur            x3, [fp, #-0x10]
    // 0x6b5fa0: r1 = Function '<anonymous closure>':.
    //     0x6b5fa0: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac00] AnonymousClosure: (0x6b5fe4), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField (0x6b5f64)
    //     0x6b5fa4: ldr             x1, [x1, #0xc00]
    // 0x6b5fa8: r0 = AllocateClosure()
    //     0x6b5fa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b5fac: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x6b5fac: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac08] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x6b5fb0: ldr             x1, [x1, #0xc08]
    // 0x6b5fb4: stur            x0, [fp, #-8]
    // 0x6b5fb8: r0 = BlocBuilder()
    //     0x6b5fb8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6b5fbc: ldur            x1, [fp, #-8]
    // 0x6b5fc0: StoreField: r0->field_27 = r1
    //     0x6b5fc0: stur            x1, [x0, #0x27]
    // 0x6b5fc4: ldur            x1, [fp, #-0x10]
    // 0x6b5fc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b5fc8: stur            x1, [x0, #0x17]
    // 0x6b5fcc: LeaveFrame
    //     0x6b5fcc: mov             SP, fp
    //     0x6b5fd0: ldp             fp, lr, [SP], #0x10
    // 0x6b5fd4: ret
    //     0x6b5fd4: ret             
    // 0x6b5fd8: r9 = moneyInputBloc
    //     0x6b5fd8: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf8] Field <_MoneyInputViewState@5162200792.moneyInputBloc>: late (offset: 0x30)
    //     0x6b5fdc: ldr             x9, [x9, #0xbf8]
    // 0x6b5fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b5fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x6b5fe4, size: 0x304
    // 0x6b5fe4: EnterFrame
    //     0x6b5fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b5fe8: mov             fp, SP
    // 0x6b5fec: AllocStack(0x30)
    //     0x6b5fec: sub             SP, SP, #0x30
    // 0x6b5ff0: ldr             x0, [fp, #0x20]
    // 0x6b5ff4: LoadField: r2 = r0->field_27
    //     0x6b5ff4: ldur            x2, [x0, #0x27]
    // 0x6b5ff8: stur            x2, [fp, #-0x10]
    // 0x6b5ffc: CheckStackOverflow
    //     0x6b5ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b6000: cmp             SP, x16
    //     0x6b6004: b.ls            #0x6b62c0
    // 0x6b6008: ldr             x0, [fp, #0x10]
    // 0x6b600c: r1 = LoadClassIdInstr(r0)
    //     0x6b600c: ldur            x1, [x0, #-1]
    //     0x6b6010: ubfx            x1, x1, #0xc, #0x14
    // 0x6b6014: r17 = 15412
    //     0x6b6014: movz            x17, #0x3c34
    // 0x6b6018: cmp             x1, x17
    // 0x6b601c: b.ne            #0x6b606c
    // 0x6b6020: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6b6020: ldur            x0, [x2, #0x17]
    // 0x6b6024: ldr             x1, [fp, #0x18]
    // 0x6b6028: stur            x0, [fp, #-8]
    // 0x6b602c: r0 = of()
    //     0x6b602c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6b6030: r17 = 287
    //     0x6b6030: movz            x17, #0x11f
    // 0x6b6034: ldr             x1, [x0, x17]
    // 0x6b6038: LoadField: r0 = r1->field_7
    //     0x6b6038: ldur            x0, [x1, #7]
    // 0x6b603c: cmp             x0, NULL
    // 0x6b6040: b.eq            #0x6b62c8
    // 0x6b6044: ldur            x1, [fp, #-8]
    // 0x6b6048: stur            x0, [x1, #0x27]
    // 0x6b604c: ldurb           w16, [x1, #-1]
    // 0x6b6050: ldurb           w17, [x0, #-1]
    // 0x6b6054: and             x16, x17, x16, lsr #2
    // 0x6b6058: tst             x16, HEAP, lsr #32
    // 0x6b605c: b.eq            #0x6b6064
    // 0x6b6060: r0 = WriteBarrierWrappers()
    //     0x6b6060: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6b6064: ldur            x0, [fp, #-0x10]
    // 0x6b6068: b               #0x6b6094
    // 0x6b606c: r17 = 15411
    //     0x6b606c: movz            x17, #0x3c33
    // 0x6b6070: cmp             x1, x17
    // 0x6b6074: b.ne            #0x6b6090
    // 0x6b6078: ldur            x0, [fp, #-0x10]
    // 0x6b607c: r1 = Instance_MaterialColor
    //     0x6b607c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x6b6080: ldr             x1, [x1, #0xa98]
    // 0x6b6084: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6b6084: ldur            x2, [x0, #0x17]
    // 0x6b6088: StoreField: r2->field_27 = r1
    //     0x6b6088: stur            x1, [x2, #0x27]
    // 0x6b608c: b               #0x6b6094
    // 0x6b6090: ldur            x0, [fp, #-0x10]
    // 0x6b6094: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b6094: ldur            x1, [x0, #0x17]
    // 0x6b6098: LoadField: r0 = r1->field_1f
    //     0x6b6098: ldur            x0, [x1, #0x1f]
    // 0x6b609c: r16 = Sentinel
    //     0x6b609c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b60a0: cmp             x0, x16
    // 0x6b60a4: b.eq            #0x6b62cc
    // 0x6b60a8: stur            x0, [fp, #-0x18]
    // 0x6b60ac: LoadField: r2 = r1->field_f
    //     0x6b60ac: ldur            x2, [x1, #0xf]
    // 0x6b60b0: cmp             x2, NULL
    // 0x6b60b4: b.eq            #0x6b62d8
    // 0x6b60b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6b60b8: ldur            x3, [x2, #0x17]
    // 0x6b60bc: stur            x3, [fp, #-0x10]
    // 0x6b60c0: LoadField: r2 = r1->field_27
    //     0x6b60c0: ldur            x2, [x1, #0x27]
    // 0x6b60c4: r16 = Sentinel
    //     0x6b60c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b60c8: cmp             x2, x16
    // 0x6b60cc: b.eq            #0x6b62dc
    // 0x6b60d0: stur            x2, [fp, #-8]
    // 0x6b60d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b60d8: ldr             x0, [x0, #0x22b8]
    // 0x6b60dc: r16 = Sentinel
    //     0x6b60dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b60e0: cmp             x0, x16
    // 0x6b60e4: b.ne            #0x6b60f4
    // 0x6b60e8: r2 = regular40brownGrey
    //     0x6b60e8: add             x2, PP, #0x98, lsl #12  ; [pp+0x98958] Field <TextStyles.regular40brownGrey>: static late final (offset: 0x22b8)
    //     0x6b60ec: ldr             x2, [x2, #0x958]
    // 0x6b60f0: r0 = InitLateFinalStaticField()
    //     0x6b60f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b60f4: stur            x0, [fp, #-0x20]
    // 0x6b60f8: r0 = InputDecoration()
    //     0x6b60f8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6b60fc: mov             x1, x0
    // 0x6b6100: r0 = "৳0"
    //     0x6b6100: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x6b6104: ldr             x0, [x0, #0x98]
    // 0x6b6108: stur            x1, [fp, #-0x28]
    // 0x6b610c: StoreField: r1->field_57 = r0
    //     0x6b610c: stur            x0, [x1, #0x57]
    // 0x6b6110: ldur            x0, [fp, #-0x20]
    // 0x6b6114: StoreField: r1->field_67 = r0
    //     0x6b6114: stur            x0, [x1, #0x67]
    // 0x6b6118: r0 = true
    //     0x6b6118: add             x0, NULL, #0x20  ; true
    // 0x6b611c: StoreField: r1->field_87 = r0
    //     0x6b611c: stur            x0, [x1, #0x87]
    // 0x6b6120: StoreField: r1->field_8f = r0
    //     0x6b6120: stur            x0, [x1, #0x8f]
    // 0x6b6124: r2 = Instance__NoInputBorder
    //     0x6b6124: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x6b6128: ldr             x2, [x2, #0xa0]
    // 0x6b612c: r17 = 415
    //     0x6b612c: movz            x17, #0x19f
    // 0x6b6130: str             x2, [x1, x17]
    // 0x6b6134: r17 = 423
    //     0x6b6134: movz            x17, #0x1a7
    // 0x6b6138: str             x0, [x1, x17]
    // 0x6b613c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b6140: ldr             x0, [x0, #0x22b0]
    // 0x6b6144: r16 = Sentinel
    //     0x6b6144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6148: cmp             x0, x16
    // 0x6b614c: b.ne            #0x6b615c
    // 0x6b6150: r2 = regular40cerise
    //     0x6b6150: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7450] Field <TextStyles.regular40cerise>: static late final (offset: 0x22b0)
    //     0x6b6154: ldr             x2, [x2, #0x450]
    // 0x6b6158: r0 = InitLateFinalStaticField()
    //     0x6b6158: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6b615c: stur            x0, [fp, #-0x20]
    // 0x6b6160: r0 = TextField()
    //     0x6b6160: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6b6164: mov             x1, x0
    // 0x6b6168: r0 = EditableText
    //     0x6b6168: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6b616c: stur            x1, [fp, #-0x30]
    // 0x6b6170: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b6170: stur            x0, [x1, #0x17]
    // 0x6b6174: ldur            x0, [fp, #-0x18]
    // 0x6b6178: StoreField: r1->field_1f = r0
    //     0x6b6178: stur            x0, [x1, #0x1f]
    // 0x6b617c: ldur            x0, [fp, #-0x28]
    // 0x6b6180: StoreField: r1->field_2f = r0
    //     0x6b6180: stur            x0, [x1, #0x2f]
    // 0x6b6184: r0 = Instance_TextCapitalization
    //     0x6b6184: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6b6188: ldr             x0, [x0, #0x108]
    // 0x6b618c: StoreField: r1->field_47 = r0
    //     0x6b618c: stur            x0, [x1, #0x47]
    // 0x6b6190: ldur            x0, [fp, #-0x20]
    // 0x6b6194: StoreField: r1->field_4f = r0
    //     0x6b6194: stur            x0, [x1, #0x4f]
    // 0x6b6198: r0 = Instance_TextAlign
    //     0x6b6198: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6b619c: StoreField: r1->field_5f = r0
    //     0x6b619c: stur            x0, [x1, #0x5f]
    // 0x6b61a0: r0 = false
    //     0x6b61a0: add             x0, NULL, #0x30  ; false
    // 0x6b61a4: StoreField: r1->field_cf = r0
    //     0x6b61a4: stur            x0, [x1, #0xcf]
    // 0x6b61a8: StoreField: r1->field_77 = r0
    //     0x6b61a8: stur            x0, [x1, #0x77]
    // 0x6b61ac: r2 = "•"
    //     0x6b61ac: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6b61b0: ldr             x2, [x2, #0x110]
    // 0x6b61b4: StoreField: r1->field_87 = r2
    //     0x6b61b4: stur            x2, [x1, #0x87]
    // 0x6b61b8: StoreField: r1->field_8f = r0
    //     0x6b61b8: stur            x0, [x1, #0x8f]
    // 0x6b61bc: r2 = true
    //     0x6b61bc: add             x2, NULL, #0x20  ; true
    // 0x6b61c0: StoreField: r1->field_af = r2
    //     0x6b61c0: stur            x2, [x1, #0xaf]
    // 0x6b61c4: r3 = 2
    //     0x6b61c4: movz            x3, #0x2
    // 0x6b61c8: StoreField: r1->field_b7 = r3
    //     0x6b61c8: stur            x3, [x1, #0xb7]
    // 0x6b61cc: StoreField: r1->field_c7 = r0
    //     0x6b61cc: stur            x0, [x1, #0xc7]
    // 0x6b61d0: ldur            x3, [fp, #-0x10]
    // 0x6b61d4: r17 = 279
    //     0x6b61d4: movz            x17, #0x117
    // 0x6b61d8: str             x3, [x1, x17]
    // 0x6b61dc: d0 = 0.500000
    //     0x6b61dc: fmov            d0, #0.50000000
    // 0x6b61e0: r17 = 303
    //     0x6b61e0: movz            x17, #0x12f
    // 0x6b61e4: str             d0, [x1, x17]
    // 0x6b61e8: ldur            x3, [fp, #-8]
    // 0x6b61ec: r17 = 335
    //     0x6b61ec: movz            x17, #0x14f
    // 0x6b61f0: str             x3, [x1, x17]
    // 0x6b61f4: r3 = Instance_EdgeInsets
    //     0x6b61f4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6b61f8: ldr             x3, [x3, #0x118]
    // 0x6b61fc: r17 = 375
    //     0x6b61fc: movz            x17, #0x177
    // 0x6b6200: str             x3, [x1, x17]
    // 0x6b6204: r3 = Instance_DragStartBehavior
    //     0x6b6204: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6b6208: r17 = 407
    //     0x6b6208: movz            x17, #0x197
    // 0x6b620c: str             x3, [x1, x17]
    // 0x6b6210: r17 = 423
    //     0x6b6210: movz            x17, #0x1a7
    // 0x6b6214: str             x0, [x1, x17]
    // 0x6b6218: r0 = const []
    //     0x6b6218: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6b621c: r17 = 479
    //     0x6b621c: movz            x17, #0x1df
    // 0x6b6220: str             x0, [x1, x17]
    // 0x6b6224: r0 = Instance_Clip
    //     0x6b6224: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b6228: ldr             x0, [x0, #0x488]
    // 0x6b622c: r17 = 487
    //     0x6b622c: movz            x17, #0x1e7
    // 0x6b6230: str             x0, [x1, x17]
    // 0x6b6234: r17 = 503
    //     0x6b6234: movz            x17, #0x1f7
    // 0x6b6238: str             x2, [x1, x17]
    // 0x6b623c: r17 = 511
    //     0x6b623c: movz            x17, #0x1ff
    // 0x6b6240: str             x2, [x1, x17]
    // 0x6b6244: r17 = 519
    //     0x6b6244: movz            x17, #0x207
    // 0x6b6248: str             x2, [x1, x17]
    // 0x6b624c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6b624c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6b6250: ldr             x0, [x0, #0x120]
    // 0x6b6254: r17 = 535
    //     0x6b6254: movz            x17, #0x217
    // 0x6b6258: str             x0, [x1, x17]
    // 0x6b625c: r17 = 543
    //     0x6b625c: movz            x17, #0x21f
    // 0x6b6260: str             x2, [x1, x17]
    // 0x6b6264: r0 = Instance_SmartDashesType
    //     0x6b6264: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6b6268: ldr             x0, [x0, #0x128]
    // 0x6b626c: StoreField: r1->field_9f = r0
    //     0x6b626c: stur            x0, [x1, #0x9f]
    // 0x6b6270: r0 = Instance_SmartQuotesType
    //     0x6b6270: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6b6274: ldr             x0, [x0, #0x130]
    // 0x6b6278: StoreField: r1->field_a7 = r0
    //     0x6b6278: stur            x0, [x1, #0xa7]
    // 0x6b627c: r0 = Instance_TextInputType
    //     0x6b627c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x6b6280: ldr             x0, [x0, #0x5a0]
    // 0x6b6284: StoreField: r1->field_37 = r0
    //     0x6b6284: stur            x0, [x1, #0x37]
    // 0x6b6288: r17 = 383
    //     0x6b6288: movz            x17, #0x17f
    // 0x6b628c: str             x2, [x1, x17]
    // 0x6b6290: r0 = Instance_ValueKey
    //     0x6b6290: add             x0, PP, #0xe2, lsl #12  ; [pp+0xe2cc0] Obj!ValueKey<String>@14456981
    //     0x6b6294: ldr             x0, [x0, #0xcc0]
    // 0x6b6298: StoreField: r1->field_7 = r0
    //     0x6b6298: stur            x0, [x1, #7]
    // 0x6b629c: r0 = Padding()
    //     0x6b629c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6b62a0: r1 = Instance_EdgeInsets
    //     0x6b62a0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x6b62a4: ldr             x1, [x1, #0xc0]
    // 0x6b62a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b62a8: stur            x1, [x0, #0x17]
    // 0x6b62ac: ldur            x1, [fp, #-0x30]
    // 0x6b62b0: StoreField: r0->field_f = r1
    //     0x6b62b0: stur            x1, [x0, #0xf]
    // 0x6b62b4: LeaveFrame
    //     0x6b62b4: mov             SP, fp
    //     0x6b62b8: ldp             fp, lr, [SP], #0x10
    // 0x6b62bc: ret
    //     0x6b62bc: ret             
    // 0x6b62c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b62c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b62c4: b               #0x6b6008
    // 0x6b62c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b62c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b62cc: r9 = moneyInputController
    //     0x6b62cc: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf0] Field <_MoneyInputViewState@5162200792.moneyInputController>: late (offset: 0x20)
    //     0x6b62d0: ldr             x9, [x9, #0xbf0]
    // 0x6b62d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b62d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6b62d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b62d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b62dc: r9 = color
    //     0x6b62dc: add             x9, PP, #0xea, lsl #12  ; [pp+0xeac10] Field <_MoneyInputViewState@5162200792.color>: late (offset: 0x28)
    //     0x6b62e0: ldr             x9, [x9, #0xc10]
    // 0x6b62e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b62e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaebd7c, size: 0x100
    // 0xaebd7c: EnterFrame
    //     0xaebd7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaebd80: mov             fp, SP
    // 0xaebd84: AllocStack(0x20)
    //     0xaebd84: sub             SP, SP, #0x20
    // 0xaebd88: r0 = Instance_MaterialColor
    //     0xaebd88: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xaebd8c: ldr             x0, [x0, #0xa98]
    // 0xaebd90: mov             x2, x1
    // 0xaebd94: stur            x1, [fp, #-8]
    // 0xaebd98: CheckStackOverflow
    //     0xaebd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaebd9c: cmp             SP, x16
    //     0xaebda0: b.ls            #0xaebe6c
    // 0xaebda4: StoreField: r2->field_27 = r0
    //     0xaebda4: stur            x0, [x2, #0x27]
    // 0xaebda8: r1 = <TextEditingValue>
    //     0xaebda8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xaebdac: r0 = TextEditingController()
    //     0xaebdac: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xaebdb0: mov             x1, x0
    // 0xaebdb4: stur            x0, [fp, #-0x10]
    // 0xaebdb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaebdb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaebdbc: r0 = TextEditingController()
    //     0xaebdbc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xaebdc0: ldur            x0, [fp, #-0x10]
    // 0xaebdc4: ldur            x3, [fp, #-8]
    // 0xaebdc8: stur            x0, [x3, #0x1f]
    // 0xaebdcc: ldurb           w16, [x3, #-1]
    // 0xaebdd0: ldurb           w17, [x0, #-1]
    // 0xaebdd4: and             x16, x17, x16, lsr #2
    // 0xaebdd8: tst             x16, HEAP, lsr #32
    // 0xaebddc: b.eq            #0xaebde4
    // 0xaebde0: r0 = WriteBarrierWrappers()
    //     0xaebde0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaebde4: mov             x2, x3
    // 0xaebde8: r1 = Function 'onChangeText':.
    //     0xaebde8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac18] AnonymousClosure: (0xaec04c), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xaec080)
    //     0xaebdec: ldr             x1, [x1, #0xc18]
    // 0xaebdf0: r0 = AllocateClosure()
    //     0xaebdf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaebdf4: ldur            x1, [fp, #-0x10]
    // 0xaebdf8: mov             x2, x0
    // 0xaebdfc: r0 = addListener()
    //     0xaebdfc: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xaebe00: ldur            x1, [fp, #-8]
    // 0xaebe04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaebe04: ldur            x0, [x1, #0x17]
    // 0xaebe08: cmp             x0, NULL
    // 0xaebe0c: b.eq            #0xaebe74
    // 0xaebe10: r16 = <MoneyInputBloc>
    //     0xaebe10: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f28] TypeArguments: <MoneyInputBloc>
    //     0xaebe14: ldr             x16, [x16, #0xf28]
    // 0xaebe18: stp             x0, x16, [SP]
    // 0xaebe1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaebe1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaebe20: r0 = of()
    //     0xaebe20: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaebe24: ldur            x2, [fp, #-8]
    // 0xaebe28: stur            x0, [x2, #0x2f]
    // 0xaebe2c: ldurb           w16, [x2, #-1]
    // 0xaebe30: ldurb           w17, [x0, #-1]
    // 0xaebe34: and             x16, x17, x16, lsr #2
    // 0xaebe38: tst             x16, HEAP, lsr #32
    // 0xaebe3c: b.eq            #0xaebe44
    // 0xaebe40: r0 = WriteBarrierWrappers()
    //     0xaebe40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaebe44: mov             x1, x2
    // 0xaebe48: r0 = initiateListenerForHotkey()
    //     0xaebe48: bl              #0xaebe7c  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::initiateListenerForHotkey
    // 0xaebe4c: ldur            x1, [fp, #-8]
    // 0xaebe50: LoadField: r2 = r1->field_f
    //     0xaebe50: ldur            x2, [x1, #0xf]
    // 0xaebe54: cmp             x2, NULL
    // 0xaebe58: b.eq            #0xaebe78
    // 0xaebe5c: r0 = Null
    //     0xaebe5c: mov             x0, NULL
    // 0xaebe60: LeaveFrame
    //     0xaebe60: mov             SP, fp
    //     0xaebe64: ldp             fp, lr, [SP], #0x10
    // 0xaebe68: ret
    //     0xaebe68: ret             
    // 0xaebe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaebe6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaebe70: b               #0xaebda4
    // 0xaebe74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaebe74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaebe78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaebe78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initiateListenerForHotkey(/* No info */) {
    // ** addr: 0xaebe7c, size: 0xa0
    // 0xaebe7c: EnterFrame
    //     0xaebe7c: stp             fp, lr, [SP, #-0x10]!
    //     0xaebe80: mov             fp, SP
    // 0xaebe84: AllocStack(0x20)
    //     0xaebe84: sub             SP, SP, #0x20
    // 0xaebe88: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xaebe88: stur            x1, [fp, #-8]
    // 0xaebe8c: CheckStackOverflow
    //     0xaebe8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaebe90: cmp             SP, x16
    //     0xaebe94: b.ls            #0xaebf08
    // 0xaebe98: r1 = 1
    //     0xaebe98: movz            x1, #0x1
    // 0xaebe9c: r0 = AllocateContext()
    //     0xaebe9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xaebea0: mov             x1, x0
    // 0xaebea4: ldur            x0, [fp, #-8]
    // 0xaebea8: stur            x1, [fp, #-0x10]
    // 0xaebeac: ArrayStore: r1[0] = r0  ; List_8
    //     0xaebeac: stur            x0, [x1, #0x17]
    // 0xaebeb0: LoadField: r2 = r0->field_2f
    //     0xaebeb0: ldur            x2, [x0, #0x2f]
    // 0xaebeb4: r16 = Sentinel
    //     0xaebeb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaebeb8: cmp             x2, x16
    // 0xaebebc: b.eq            #0xaebf10
    // 0xaebec0: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xaebec0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f68] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xaebec4: ldr             x16, [x16, #0xf68]
    // 0xaebec8: stp             x2, x16, [SP]
    // 0xaebecc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xaebecc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xaebed0: r0 = BlocExtensions.behaviorStream()
    //     0xaebed0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xaebed4: ldur            x2, [fp, #-0x10]
    // 0xaebed8: r1 = Function '<anonymous closure>':.
    //     0xaebed8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac28] AnonymousClosure: (0xaebf1c), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::initiateListenerForHotkey (0xaebe7c)
    //     0xaebedc: ldr             x1, [x1, #0xc28]
    // 0xaebee0: stur            x0, [fp, #-8]
    // 0xaebee4: r0 = AllocateClosure()
    //     0xaebee4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaebee8: ldur            x1, [fp, #-8]
    // 0xaebeec: mov             x2, x0
    // 0xaebef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaebef0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaebef4: r0 = listen()
    //     0xaebef4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xaebef8: r0 = Null
    //     0xaebef8: mov             x0, NULL
    // 0xaebefc: LeaveFrame
    //     0xaebefc: mov             SP, fp
    //     0xaebf00: ldp             fp, lr, [SP], #0x10
    // 0xaebf04: ret
    //     0xaebf04: ret             
    // 0xaebf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaebf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaebf0c: b               #0xaebe98
    // 0xaebf10: r9 = moneyInputBloc
    //     0xaebf10: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf8] Field <_MoneyInputViewState@5162200792.moneyInputBloc>: late (offset: 0x30)
    //     0xaebf14: ldr             x9, [x9, #0xbf8]
    // 0xaebf18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaebf18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xaebf1c, size: 0x94
    // 0xaebf1c: EnterFrame
    //     0xaebf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xaebf20: mov             fp, SP
    // 0xaebf24: AllocStack(0x8)
    //     0xaebf24: sub             SP, SP, #8
    // 0xaebf28: ldr             x0, [fp, #0x18]
    // 0xaebf2c: LoadField: r3 = r0->field_27
    //     0xaebf2c: ldur            x3, [x0, #0x27]
    // 0xaebf30: stur            x3, [fp, #-8]
    // 0xaebf34: CheckStackOverflow
    //     0xaebf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaebf38: cmp             SP, x16
    //     0xaebf3c: b.ls            #0xaebf9c
    // 0xaebf40: ldr             x0, [fp, #0x10]
    // 0xaebf44: r1 = LoadClassIdInstr(r0)
    //     0xaebf44: ldur            x1, [x0, #-1]
    //     0xaebf48: ubfx            x1, x1, #0xc, #0x14
    // 0xaebf4c: r17 = 15408
    //     0xaebf4c: movz            x17, #0x3c30
    // 0xaebf50: cmp             x1, x17
    // 0xaebf54: b.ne            #0xaebf80
    // 0xaebf58: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xaebf58: ldur            x1, [x3, #0x17]
    // 0xaebf5c: LoadField: r2 = r1->field_1f
    //     0xaebf5c: ldur            x2, [x1, #0x1f]
    // 0xaebf60: r16 = Sentinel
    //     0xaebf60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaebf64: cmp             x2, x16
    // 0xaebf68: b.eq            #0xaebfa4
    // 0xaebf6c: LoadField: r1 = r0->field_7
    //     0xaebf6c: ldur            x1, [x0, #7]
    // 0xaebf70: mov             x16, x1
    // 0xaebf74: mov             x1, x2
    // 0xaebf78: mov             x2, x16
    // 0xaebf7c: r0 = text=()
    //     0xaebf7c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xaebf80: ldur            x0, [fp, #-8]
    // 0xaebf84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaebf84: ldur            x1, [x0, #0x17]
    // 0xaebf88: r0 = setCursor()
    //     0xaebf88: bl              #0xaebfb0  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::setCursor
    // 0xaebf8c: r0 = Null
    //     0xaebf8c: mov             x0, NULL
    // 0xaebf90: LeaveFrame
    //     0xaebf90: mov             SP, fp
    //     0xaebf94: ldp             fp, lr, [SP], #0x10
    // 0xaebf98: ret
    //     0xaebf98: ret             
    // 0xaebf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaebf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaebfa0: b               #0xaebf40
    // 0xaebfa4: r9 = moneyInputController
    //     0xaebfa4: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf0] Field <_MoneyInputViewState@5162200792.moneyInputController>: late (offset: 0x20)
    //     0xaebfa8: ldr             x9, [x9, #0xbf0]
    // 0xaebfac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaebfac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCursor(/* No info */) {
    // ** addr: 0xaebfb0, size: 0x9c
    // 0xaebfb0: EnterFrame
    //     0xaebfb0: stp             fp, lr, [SP, #-0x10]!
    //     0xaebfb4: mov             fp, SP
    // 0xaebfb8: AllocStack(0x10)
    //     0xaebfb8: sub             SP, SP, #0x10
    // 0xaebfbc: CheckStackOverflow
    //     0xaebfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaebfc0: cmp             SP, x16
    //     0xaebfc4: b.ls            #0xaec038
    // 0xaebfc8: LoadField: r0 = r1->field_1f
    //     0xaebfc8: ldur            x0, [x1, #0x1f]
    // 0xaebfcc: r16 = Sentinel
    //     0xaebfcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaebfd0: cmp             x0, x16
    // 0xaebfd4: b.eq            #0xaec040
    // 0xaebfd8: stur            x0, [fp, #-0x10]
    // 0xaebfdc: LoadField: r1 = r0->field_2f
    //     0xaebfdc: ldur            x1, [x0, #0x2f]
    // 0xaebfe0: LoadField: r2 = r1->field_7
    //     0xaebfe0: ldur            x2, [x1, #7]
    // 0xaebfe4: LoadField: r1 = r2->field_7
    //     0xaebfe4: ldur            x1, [x2, #7]
    // 0xaebfe8: asr             x2, x1, #1
    // 0xaebfec: stur            x2, [fp, #-8]
    // 0xaebff0: r0 = TextSelection()
    //     0xaebff0: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0xaebff4: mov             x1, x0
    // 0xaebff8: ldur            x0, [fp, #-8]
    // 0xaebffc: ArrayStore: r1[0] = r0  ; List_8
    //     0xaebffc: stur            x0, [x1, #0x17]
    // 0xaec000: StoreField: r1->field_1f = r0
    //     0xaec000: stur            x0, [x1, #0x1f]
    // 0xaec004: r2 = Instance_TextAffinity
    //     0xaec004: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0xaec008: StoreField: r1->field_27 = r2
    //     0xaec008: stur            x2, [x1, #0x27]
    // 0xaec00c: r2 = false
    //     0xaec00c: add             x2, NULL, #0x30  ; false
    // 0xaec010: StoreField: r1->field_2f = r2
    //     0xaec010: stur            x2, [x1, #0x2f]
    // 0xaec014: StoreField: r1->field_7 = r0
    //     0xaec014: stur            x0, [x1, #7]
    // 0xaec018: StoreField: r1->field_f = r0
    //     0xaec018: stur            x0, [x1, #0xf]
    // 0xaec01c: mov             x2, x1
    // 0xaec020: ldur            x1, [fp, #-0x10]
    // 0xaec024: r0 = selection=()
    //     0xaec024: bl              #0x1db358  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xaec028: r0 = Null
    //     0xaec028: mov             x0, NULL
    // 0xaec02c: LeaveFrame
    //     0xaec02c: mov             SP, fp
    //     0xaec030: ldp             fp, lr, [SP], #0x10
    // 0xaec034: ret
    //     0xaec034: ret             
    // 0xaec038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec03c: b               #0xaebfc8
    // 0xaec040: r9 = moneyInputController
    //     0xaec040: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf0] Field <_MoneyInputViewState@5162200792.moneyInputController>: late (offset: 0x20)
    //     0xaec044: ldr             x9, [x9, #0xbf0]
    // 0xaec048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeText(dynamic) {
    // ** addr: 0xaec04c, size: 0x34
    // 0xaec04c: EnterFrame
    //     0xaec04c: stp             fp, lr, [SP, #-0x10]!
    //     0xaec050: mov             fp, SP
    // 0xaec054: ldr             x0, [fp, #0x10]
    // 0xaec058: LoadField: r1 = r0->field_27
    //     0xaec058: ldur            x1, [x0, #0x27]
    // 0xaec05c: CheckStackOverflow
    //     0xaec05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec060: cmp             SP, x16
    //     0xaec064: b.ls            #0xaec078
    // 0xaec068: r0 = onChangeText()
    //     0xaec068: bl              #0xaec080  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText
    // 0xaec06c: LeaveFrame
    //     0xaec06c: mov             SP, fp
    //     0xaec070: ldp             fp, lr, [SP], #0x10
    // 0xaec074: ret
    //     0xaec074: ret             
    // 0xaec078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec07c: b               #0xaec068
  }
  _ onChangeText(/* No info */) {
    // ** addr: 0xaec080, size: 0x6c
    // 0xaec080: EnterFrame
    //     0xaec080: stp             fp, lr, [SP, #-0x10]!
    //     0xaec084: mov             fp, SP
    // 0xaec088: AllocStack(0x10)
    //     0xaec088: sub             SP, SP, #0x10
    // 0xaec08c: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xaec08c: stur            x1, [fp, #-8]
    // 0xaec090: CheckStackOverflow
    //     0xaec090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec094: cmp             SP, x16
    //     0xaec098: b.ls            #0xaec0e4
    // 0xaec09c: r1 = 1
    //     0xaec09c: movz            x1, #0x1
    // 0xaec0a0: r0 = AllocateContext()
    //     0xaec0a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaec0a4: mov             x1, x0
    // 0xaec0a8: ldur            x0, [fp, #-8]
    // 0xaec0ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xaec0ac: stur            x0, [x1, #0x17]
    // 0xaec0b0: LoadField: r3 = r0->field_37
    //     0xaec0b0: ldur            x3, [x0, #0x37]
    // 0xaec0b4: mov             x2, x1
    // 0xaec0b8: stur            x3, [fp, #-0x10]
    // 0xaec0bc: r1 = Function '<anonymous closure>':.
    //     0xaec0bc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac20] AnonymousClosure: (0xaec0ec), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xaec080)
    //     0xaec0c0: ldr             x1, [x1, #0xc20]
    // 0xaec0c4: r0 = AllocateClosure()
    //     0xaec0c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaec0c8: ldur            x1, [fp, #-0x10]
    // 0xaec0cc: mov             x2, x0
    // 0xaec0d0: r0 = run()
    //     0xaec0d0: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xaec0d4: r0 = Null
    //     0xaec0d4: mov             x0, NULL
    // 0xaec0d8: LeaveFrame
    //     0xaec0d8: mov             SP, fp
    //     0xaec0dc: ldp             fp, lr, [SP], #0x10
    // 0xaec0e0: ret
    //     0xaec0e0: ret             
    // 0xaec0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec0e8: b               #0xaec09c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaec0ec, size: 0x188
    // 0xaec0ec: EnterFrame
    //     0xaec0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xaec0f0: mov             fp, SP
    // 0xaec0f4: AllocStack(0x28)
    //     0xaec0f4: sub             SP, SP, #0x28
    // 0xaec0f8: ldr             x0, [fp, #0x10]
    // 0xaec0fc: LoadField: r1 = r0->field_27
    //     0xaec0fc: ldur            x1, [x0, #0x27]
    // 0xaec100: stur            x1, [fp, #-8]
    // 0xaec104: CheckStackOverflow
    //     0xaec104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaec108: cmp             SP, x16
    //     0xaec10c: b.ls            #0xaec238
    // 0xaec110: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaec110: ldur            x0, [x1, #0x17]
    // 0xaec114: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaec114: ldur            x2, [x0, #0x17]
    // 0xaec118: cmp             x2, NULL
    // 0xaec11c: b.eq            #0xaec240
    // 0xaec120: r16 = <DataContainer>
    //     0xaec120: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4ba8] TypeArguments: <DataContainer>
    //     0xaec124: ldr             x16, [x16, #0xba8]
    // 0xaec128: stp             x2, x16, [SP]
    // 0xaec12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaec12c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaec130: r0 = ReadContext.read()
    //     0xaec130: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaec134: r0 = setUserAsActive()
    //     0xaec134: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xaec138: ldur            x0, [fp, #-8]
    // 0xaec13c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaec13c: ldur            x1, [x0, #0x17]
    // 0xaec140: LoadField: r2 = r1->field_1f
    //     0xaec140: ldur            x2, [x1, #0x1f]
    // 0xaec144: r16 = Sentinel
    //     0xaec144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec148: cmp             x2, x16
    // 0xaec14c: b.eq            #0xaec244
    // 0xaec150: LoadField: r1 = r2->field_2f
    //     0xaec150: ldur            x1, [x2, #0x2f]
    // 0xaec154: LoadField: r2 = r1->field_7
    //     0xaec154: ldur            x2, [x1, #7]
    // 0xaec158: LoadField: r3 = r2->field_7
    //     0xaec158: ldur            x3, [x2, #7]
    // 0xaec15c: cbz             x3, #0xaec200
    // 0xaec160: LoadField: r2 = r1->field_7
    //     0xaec160: ldur            x2, [x1, #7]
    // 0xaec164: mov             x1, x2
    // 0xaec168: r2 = "৳"
    //     0xaec168: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xaec16c: ldr             x2, [x2, #0x88]
    // 0xaec170: r3 = ""
    //     0xaec170: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaec174: r0 = replaceAll()
    //     0xaec174: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xaec178: mov             x1, x0
    // 0xaec17c: r0 = safelyParseDouble()
    //     0xaec17c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xaec180: mov             v1.16b, v0.16b
    // 0xaec184: d0 = 0.000000
    //     0xaec184: eor             v0.16b, v0.16b, v0.16b
    // 0xaec188: fcmp            d1, d0
    // 0xaec18c: b.le            #0xaec1fc
    // 0xaec190: ldur            x0, [fp, #-8]
    // 0xaec194: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaec194: ldur            x1, [x0, #0x17]
    // 0xaec198: LoadField: r0 = r1->field_2f
    //     0xaec198: ldur            x0, [x1, #0x2f]
    // 0xaec19c: r16 = Sentinel
    //     0xaec19c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec1a0: cmp             x0, x16
    // 0xaec1a4: b.eq            #0xaec250
    // 0xaec1a8: stur            x0, [fp, #-0x10]
    // 0xaec1ac: LoadField: r2 = r1->field_1f
    //     0xaec1ac: ldur            x2, [x1, #0x1f]
    // 0xaec1b0: r16 = Sentinel
    //     0xaec1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec1b4: cmp             x2, x16
    // 0xaec1b8: b.eq            #0xaec25c
    // 0xaec1bc: LoadField: r1 = r2->field_2f
    //     0xaec1bc: ldur            x1, [x2, #0x2f]
    // 0xaec1c0: LoadField: r2 = r1->field_7
    //     0xaec1c0: ldur            x2, [x1, #7]
    // 0xaec1c4: mov             x1, x2
    // 0xaec1c8: r2 = "৳"
    //     0xaec1c8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xaec1cc: ldr             x2, [x2, #0x88]
    // 0xaec1d0: r3 = ""
    //     0xaec1d0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaec1d4: r0 = replaceAll()
    //     0xaec1d4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xaec1d8: stur            x0, [fp, #-0x18]
    // 0xaec1dc: r0 = AmountInputStarted()
    //     0xaec1dc: bl              #0xaec280  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0xaec1e0: mov             x1, x0
    // 0xaec1e4: ldur            x0, [fp, #-0x18]
    // 0xaec1e8: StoreField: r1->field_7 = r0
    //     0xaec1e8: stur            x0, [x1, #7]
    // 0xaec1ec: mov             x2, x1
    // 0xaec1f0: ldur            x1, [fp, #-0x10]
    // 0xaec1f4: r0 = add()
    //     0xaec1f4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaec1f8: b               #0xaec228
    // 0xaec1fc: ldur            x0, [fp, #-8]
    // 0xaec200: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaec200: ldur            x1, [x0, #0x17]
    // 0xaec204: LoadField: r0 = r1->field_2f
    //     0xaec204: ldur            x0, [x1, #0x2f]
    // 0xaec208: r16 = Sentinel
    //     0xaec208: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaec20c: cmp             x0, x16
    // 0xaec210: b.eq            #0xaec268
    // 0xaec214: stur            x0, [fp, #-8]
    // 0xaec218: r0 = AmountInputEmpty()
    //     0xaec218: bl              #0xaec274  ; AllocateAmountInputEmptyStub -> AmountInputEmpty (size=0x8)
    // 0xaec21c: ldur            x1, [fp, #-8]
    // 0xaec220: mov             x2, x0
    // 0xaec224: r0 = add()
    //     0xaec224: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaec228: r0 = Null
    //     0xaec228: mov             x0, NULL
    // 0xaec22c: LeaveFrame
    //     0xaec22c: mov             SP, fp
    //     0xaec230: ldp             fp, lr, [SP], #0x10
    // 0xaec234: ret
    //     0xaec234: ret             
    // 0xaec238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaec238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaec23c: b               #0xaec110
    // 0xaec240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaec240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaec244: r9 = moneyInputController
    //     0xaec244: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf0] Field <_MoneyInputViewState@5162200792.moneyInputController>: late (offset: 0x20)
    //     0xaec248: ldr             x9, [x9, #0xbf0]
    // 0xaec24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec24c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaec250: r9 = moneyInputBloc
    //     0xaec250: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf8] Field <_MoneyInputViewState@5162200792.moneyInputBloc>: late (offset: 0x30)
    //     0xaec254: ldr             x9, [x9, #0xbf8]
    // 0xaec258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaec25c: r9 = moneyInputController
    //     0xaec25c: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf0] Field <_MoneyInputViewState@5162200792.moneyInputController>: late (offset: 0x20)
    //     0xaec260: ldr             x9, [x9, #0xbf0]
    // 0xaec264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaec268: r9 = moneyInputBloc
    //     0xaec268: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf8] Field <_MoneyInputViewState@5162200792.moneyInputBloc>: late (offset: 0x30)
    //     0xaec26c: ldr             x9, [x9, #0xbf8]
    // 0xaec270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaec270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95480, size: 0x80
    // 0xc95480: EnterFrame
    //     0xc95480: stp             fp, lr, [SP, #-0x10]!
    //     0xc95484: mov             fp, SP
    // 0xc95488: AllocStack(0x10)
    //     0xc95488: sub             SP, SP, #0x10
    // 0xc9548c: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xc9548c: mov             x0, x1
    //     0xc95490: stur            x1, [fp, #-0x10]
    // 0xc95494: CheckStackOverflow
    //     0xc95494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95498: cmp             SP, x16
    //     0xc9549c: b.ls            #0xc954ec
    // 0xc954a0: LoadField: r3 = r0->field_1f
    //     0xc954a0: ldur            x3, [x0, #0x1f]
    // 0xc954a4: r16 = Sentinel
    //     0xc954a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc954a8: cmp             x3, x16
    // 0xc954ac: b.eq            #0xc954f4
    // 0xc954b0: mov             x2, x0
    // 0xc954b4: stur            x3, [fp, #-8]
    // 0xc954b8: r1 = Function 'onChangeText':.
    //     0xc954b8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac18] AnonymousClosure: (0xaec04c), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xaec080)
    //     0xc954bc: ldr             x1, [x1, #0xc18]
    // 0xc954c0: r0 = AllocateClosure()
    //     0xc954c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc954c4: ldur            x1, [fp, #-8]
    // 0xc954c8: mov             x2, x0
    // 0xc954cc: r0 = removeListener()
    //     0xc954cc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc954d0: ldur            x0, [fp, #-0x10]
    // 0xc954d4: LoadField: r1 = r0->field_1f
    //     0xc954d4: ldur            x1, [x0, #0x1f]
    // 0xc954d8: r0 = dispose()
    //     0xc954d8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc954dc: r0 = Null
    //     0xc954dc: mov             x0, NULL
    // 0xc954e0: LeaveFrame
    //     0xc954e0: mov             SP, fp
    //     0xc954e4: ldp             fp, lr, [SP], #0x10
    // 0xc954e8: ret
    //     0xc954e8: ret             
    // 0xc954ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc954ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc954f0: b               #0xc954a0
    // 0xc954f4: r9 = moneyInputController
    //     0xc954f4: add             x9, PP, #0xea, lsl #12  ; [pp+0xeabf0] Field <_MoneyInputViewState@5162200792.moneyInputController>: late (offset: 0x20)
    //     0xc954f8: ldr             x9, [x9, #0xbf0]
    // 0xc954fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc954fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7838, size: 0x18, field offset: 0x10
//   const constructor, 
class MoneyInputArrowWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9f260, size: 0xe0
    // 0xd9f260: EnterFrame
    //     0xd9f260: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f264: mov             fp, SP
    // 0xd9f268: AllocStack(0x70)
    //     0xd9f268: sub             SP, SP, #0x70
    // 0xd9f26c: SetupParameters(MoneyInputArrowWidget this /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */)
    //     0xd9f26c: stur            x1, [fp, #-0x50]
    //     0xd9f270: stur            x2, [fp, #-0x58]
    // 0xd9f274: CheckStackOverflow
    //     0xd9f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f278: cmp             SP, x16
    //     0xd9f27c: b.ls            #0xd9f338
    // 0xd9f280: r1 = 2
    //     0xd9f280: movz            x1, #0x2
    // 0xd9f284: r0 = AllocateContext()
    //     0xd9f284: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9f288: mov             x1, x0
    // 0xd9f28c: ldur            x0, [fp, #-0x50]
    // 0xd9f290: stur            x1, [fp, #-0x60]
    // 0xd9f294: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f294: stur            x0, [x1, #0x17]
    // 0xd9f298: StoreField: r1->field_1f = rNULL
    //     0xd9f298: stur            NULL, [x1, #0x1f]
    // 0xd9f29c: r16 = <AvailableBalanceBloc>
    //     0xd9f29c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f20] TypeArguments: <AvailableBalanceBloc>
    //     0xd9f2a0: ldr             x16, [x16, #0xf20]
    // 0xd9f2a4: ldur            lr, [fp, #-0x58]
    // 0xd9f2a8: stp             lr, x16, [SP]
    // 0xd9f2ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9f2ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9f2b0: r0 = of()
    //     0xd9f2b0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd9f2b4: ldur            x2, [fp, #-0x60]
    // 0xd9f2b8: stur            x0, [x2, #0x1f]
    // 0xd9f2bc: ldurb           w16, [x2, #-1]
    // 0xd9f2c0: ldurb           w17, [x0, #-1]
    // 0xd9f2c4: and             x16, x17, x16, lsr #2
    // 0xd9f2c8: tst             x16, HEAP, lsr #32
    // 0xd9f2cc: b.eq            #0xd9f2d4
    // 0xd9f2d0: r0 = WriteBarrierWrappers()
    //     0xd9f2d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd9f2d4: b               #0xd9f2e0
    // 0xd9f2d8: sub             SP, fp, #0x70
    // 0xd9f2dc: ldur            x2, [fp, #-0x60]
    // 0xd9f2e0: r16 = <MoneyInputBloc>
    //     0xd9f2e0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8f28] TypeArguments: <MoneyInputBloc>
    //     0xd9f2e4: ldr             x16, [x16, #0xf28]
    // 0xd9f2e8: ldur            lr, [fp, #-0x58]
    // 0xd9f2ec: stp             lr, x16, [SP]
    // 0xd9f2f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9f2f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9f2f4: r0 = of()
    //     0xd9f2f4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd9f2f8: ldur            x2, [fp, #-0x60]
    // 0xd9f2fc: r1 = Function '<anonymous closure>':.
    //     0xd9f2fc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebb40] AnonymousClosure: (0xd9f340), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] MoneyInputArrowWidget::build (0xd9f260)
    //     0xd9f300: ldr             x1, [x1, #0xb40]
    // 0xd9f304: stur            x0, [fp, #-0x50]
    // 0xd9f308: r0 = AllocateClosure()
    //     0xd9f308: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9f30c: r1 = <MoneyInputBloc, MoneyInputState>
    //     0xd9f30c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeac08] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0xd9f310: ldr             x1, [x1, #0xc08]
    // 0xd9f314: stur            x0, [fp, #-0x58]
    // 0xd9f318: r0 = BlocBuilder()
    //     0xd9f318: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd9f31c: ldur            x1, [fp, #-0x58]
    // 0xd9f320: StoreField: r0->field_27 = r1
    //     0xd9f320: stur            x1, [x0, #0x27]
    // 0xd9f324: ldur            x1, [fp, #-0x50]
    // 0xd9f328: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9f328: stur            x1, [x0, #0x17]
    // 0xd9f32c: LeaveFrame
    //     0xd9f32c: mov             SP, fp
    //     0xd9f330: ldp             fp, lr, [SP], #0x10
    // 0xd9f334: ret
    //     0xd9f334: ret             
    // 0xd9f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f33c: b               #0xd9f280
  }
  [closure] BlocBuilder<AvailableBalanceBloc, AvailableBalanceState> <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0xd9f340, size: 0x78
    // 0xd9f340: EnterFrame
    //     0xd9f340: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f344: mov             fp, SP
    // 0xd9f348: AllocStack(0x10)
    //     0xd9f348: sub             SP, SP, #0x10
    // 0xd9f34c: ldr             x0, [fp, #0x20]
    // 0xd9f350: LoadField: r1 = r0->field_27
    //     0xd9f350: ldur            x1, [x0, #0x27]
    // 0xd9f354: stur            x1, [fp, #-8]
    // 0xd9f358: r1 = 1
    //     0xd9f358: movz            x1, #0x1
    // 0xd9f35c: r0 = AllocateContext()
    //     0xd9f35c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9f360: mov             x1, x0
    // 0xd9f364: ldur            x0, [fp, #-8]
    // 0xd9f368: StoreField: r1->field_f = r0
    //     0xd9f368: stur            x0, [x1, #0xf]
    // 0xd9f36c: ldr             x2, [fp, #0x10]
    // 0xd9f370: ArrayStore: r1[0] = r2  ; List_8
    //     0xd9f370: stur            x2, [x1, #0x17]
    // 0xd9f374: LoadField: r3 = r0->field_1f
    //     0xd9f374: ldur            x3, [x0, #0x1f]
    // 0xd9f378: mov             x2, x1
    // 0xd9f37c: stur            x3, [fp, #-0x10]
    // 0xd9f380: r1 = Function '<anonymous closure>':.
    //     0xd9f380: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebb48] AnonymousClosure: (0xd9f3b8), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] MoneyInputArrowWidget::build (0xd9f260)
    //     0xd9f384: ldr             x1, [x1, #0xb48]
    // 0xd9f388: r0 = AllocateClosure()
    //     0xd9f388: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9f38c: r1 = <AvailableBalanceBloc, AvailableBalanceState>
    //     0xd9f38c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5840] TypeArguments: <AvailableBalanceBloc, AvailableBalanceState>
    //     0xd9f390: ldr             x1, [x1, #0x840]
    // 0xd9f394: stur            x0, [fp, #-8]
    // 0xd9f398: r0 = BlocBuilder()
    //     0xd9f398: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd9f39c: ldur            x1, [fp, #-8]
    // 0xd9f3a0: StoreField: r0->field_27 = r1
    //     0xd9f3a0: stur            x1, [x0, #0x27]
    // 0xd9f3a4: ldur            x1, [fp, #-0x10]
    // 0xd9f3a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9f3a8: stur            x1, [x0, #0x17]
    // 0xd9f3ac: LeaveFrame
    //     0xd9f3ac: mov             SP, fp
    //     0xd9f3b0: ldp             fp, lr, [SP], #0x10
    // 0xd9f3b4: ret
    //     0xd9f3b4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AvailableBalanceState) {
    // ** addr: 0xd9f3b8, size: 0x4c
    // 0xd9f3b8: EnterFrame
    //     0xd9f3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f3bc: mov             fp, SP
    // 0xd9f3c0: ldr             x0, [fp, #0x20]
    // 0xd9f3c4: LoadField: r1 = r0->field_27
    //     0xd9f3c4: ldur            x1, [x0, #0x27]
    // 0xd9f3c8: CheckStackOverflow
    //     0xd9f3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f3cc: cmp             SP, x16
    //     0xd9f3d0: b.ls            #0xd9f3fc
    // 0xd9f3d4: LoadField: r0 = r1->field_f
    //     0xd9f3d4: ldur            x0, [x1, #0xf]
    // 0xd9f3d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9f3d8: ldur            x2, [x0, #0x17]
    // 0xd9f3dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd9f3dc: ldur            x3, [x1, #0x17]
    // 0xd9f3e0: mov             x1, x2
    // 0xd9f3e4: ldr             x2, [fp, #0x18]
    // 0xd9f3e8: ldr             x5, [fp, #0x10]
    // 0xd9f3ec: r0 = _buildBody()
    //     0xd9f3ec: bl              #0xd9f404  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] MoneyInputArrowWidget::_buildBody
    // 0xd9f3f0: LeaveFrame
    //     0xd9f3f0: mov             SP, fp
    //     0xd9f3f4: ldp             fp, lr, [SP], #0x10
    // 0xd9f3f8: ret
    //     0xd9f3f8: ret             
    // 0xd9f3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f400: b               #0xd9f3d4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xd9f404, size: 0x1b8
    // 0xd9f404: EnterFrame
    //     0xd9f404: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f408: mov             fp, SP
    // 0xd9f40c: AllocStack(0x40)
    //     0xd9f40c: sub             SP, SP, #0x40
    // 0xd9f410: SetupParameters(MoneyInputArrowWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xd9f410: stur            x1, [fp, #-8]
    //     0xd9f414: stur            x2, [fp, #-0x10]
    //     0xd9f418: stur            x3, [fp, #-0x18]
    //     0xd9f41c: stur            x5, [fp, #-0x20]
    // 0xd9f420: CheckStackOverflow
    //     0xd9f420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f424: cmp             SP, x16
    //     0xd9f428: b.ls            #0xd9f5b4
    // 0xd9f42c: r1 = 3
    //     0xd9f42c: movz            x1, #0x3
    // 0xd9f430: r0 = AllocateContext()
    //     0xd9f430: bl              #0x136de9c  ; AllocateContextStub
    // 0xd9f434: mov             x1, x0
    // 0xd9f438: ldur            x0, [fp, #-8]
    // 0xd9f43c: stur            x1, [fp, #-0x28]
    // 0xd9f440: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f440: stur            x0, [x1, #0x17]
    // 0xd9f444: ldur            x0, [fp, #-0x10]
    // 0xd9f448: StoreField: r1->field_1f = r0
    //     0xd9f448: stur            x0, [x1, #0x1f]
    // 0xd9f44c: ldur            x0, [fp, #-0x18]
    // 0xd9f450: r2 = LoadClassIdInstr(r0)
    //     0xd9f450: ldur            x2, [x0, #-1]
    //     0xd9f454: ubfx            x2, x2, #0xc, #0x14
    // 0xd9f458: r17 = 15412
    //     0xd9f458: movz            x17, #0x3c34
    // 0xd9f45c: cmp             x2, x17
    // 0xd9f460: b.eq            #0xd9f470
    // 0xd9f464: r17 = 15409
    //     0xd9f464: movz            x17, #0x3c31
    // 0xd9f468: cmp             x2, x17
    // 0xd9f46c: b.ne            #0xd9f498
    // 0xd9f470: ldur            x0, [fp, #-0x20]
    // 0xd9f474: r2 = LoadClassIdInstr(r0)
    //     0xd9f474: ldur            x2, [x0, #-1]
    //     0xd9f478: ubfx            x2, x2, #0xc, #0x14
    // 0xd9f47c: r17 = 15423
    //     0xd9f47c: movz            x17, #0x3c3f
    // 0xd9f480: cmp             x2, x17
    // 0xd9f484: b.ne            #0xd9f490
    // 0xd9f488: r0 = true
    //     0xd9f488: add             x0, NULL, #0x20  ; true
    // 0xd9f48c: b               #0xd9f49c
    // 0xd9f490: r0 = false
    //     0xd9f490: add             x0, NULL, #0x30  ; false
    // 0xd9f494: b               #0xd9f49c
    // 0xd9f498: r0 = false
    //     0xd9f498: add             x0, NULL, #0x30  ; false
    // 0xd9f49c: StoreField: r1->field_27 = r0
    //     0xd9f49c: stur            x0, [x1, #0x27]
    // 0xd9f4a0: tbnz            w0, #4, #0xd9f4b0
    // 0xd9f4a4: r0 = Instance_Color
    //     0xd9f4a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd9f4a8: ldr             x0, [x0, #0x958]
    // 0xd9f4ac: b               #0xd9f4b8
    // 0xd9f4b0: r0 = Instance_Color
    //     0xd9f4b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xd9f4b4: ldr             x0, [x0, #0x608]
    // 0xd9f4b8: stur            x0, [fp, #-8]
    // 0xd9f4bc: r0 = Image()
    //     0xd9f4bc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd9f4c0: mov             x1, x0
    // 0xd9f4c4: r0 = Instance_AssetImage
    //     0xd9f4c4: add             x0, PP, #0xeb, lsl #12  ; [pp+0xebb50] Obj!AssetImage@1447b4b1
    //     0xd9f4c8: ldr             x0, [x0, #0xb50]
    // 0xd9f4cc: stur            x1, [fp, #-0x10]
    // 0xd9f4d0: StoreField: r1->field_f = r0
    //     0xd9f4d0: stur            x0, [x1, #0xf]
    // 0xd9f4d4: r0 = false
    //     0xd9f4d4: add             x0, NULL, #0x30  ; false
    // 0xd9f4d8: StoreField: r1->field_97 = r0
    //     0xd9f4d8: stur            x0, [x1, #0x97]
    // 0xd9f4dc: r2 = 30.000000
    //     0xd9f4dc: add             x2, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd9f4e0: ldr             x2, [x2, #0x8f8]
    // 0xd9f4e4: StoreField: r1->field_2f = r2
    //     0xd9f4e4: stur            x2, [x1, #0x2f]
    // 0xd9f4e8: ldur            x2, [fp, #-8]
    // 0xd9f4ec: StoreField: r1->field_3f = r2
    //     0xd9f4ec: stur            x2, [x1, #0x3f]
    // 0xd9f4f0: r2 = Instance_Alignment
    //     0xd9f4f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd9f4f4: ldr             x2, [x2, #0x6d8]
    // 0xd9f4f8: StoreField: r1->field_67 = r2
    //     0xd9f4f8: stur            x2, [x1, #0x67]
    // 0xd9f4fc: r2 = Instance_ImageRepeat
    //     0xd9f4fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd9f500: ldr             x2, [x2, #0xeb8]
    // 0xd9f504: StoreField: r1->field_6f = r2
    //     0xd9f504: stur            x2, [x1, #0x6f]
    // 0xd9f508: StoreField: r1->field_7f = r0
    //     0xd9f508: stur            x0, [x1, #0x7f]
    // 0xd9f50c: StoreField: r1->field_87 = r0
    //     0xd9f50c: stur            x0, [x1, #0x87]
    // 0xd9f510: StoreField: r1->field_9f = r0
    //     0xd9f510: stur            x0, [x1, #0x9f]
    // 0xd9f514: r0 = Instance_FilterQuality
    //     0xd9f514: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd9f518: ldr             x0, [x0, #0xef8]
    // 0xd9f51c: StoreField: r1->field_4f = r0
    //     0xd9f51c: stur            x0, [x1, #0x4f]
    // 0xd9f520: r0 = Padding()
    //     0xd9f520: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9f524: mov             x1, x0
    // 0xd9f528: r0 = Instance_EdgeInsets
    //     0xd9f528: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0xd9f52c: ldr             x0, [x0, #0x530]
    // 0xd9f530: stur            x1, [fp, #-8]
    // 0xd9f534: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f534: stur            x0, [x1, #0x17]
    // 0xd9f538: ldur            x0, [fp, #-0x10]
    // 0xd9f53c: StoreField: r1->field_f = r0
    //     0xd9f53c: stur            x0, [x1, #0xf]
    // 0xd9f540: r0 = Container()
    //     0xd9f540: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9f544: stur            x0, [fp, #-0x10]
    // 0xd9f548: r16 = Instance_ValueKey
    //     0xd9f548: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebb58] Obj!ValueKey<String>@14456ee1
    //     0xd9f54c: ldr             x16, [x16, #0xb58]
    // 0xd9f550: ldur            lr, [fp, #-8]
    // 0xd9f554: stp             lr, x16, [SP]
    // 0xd9f558: mov             x1, x0
    // 0xd9f55c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0xd9f55c: add             x4, PP, #0x95, lsl #12  ; [pp+0x95008] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0xd9f560: ldr             x4, [x4, #8]
    // 0xd9f564: r0 = Container()
    //     0xd9f564: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9f568: r0 = GestureDetector()
    //     0xd9f568: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd9f56c: ldur            x2, [fp, #-0x28]
    // 0xd9f570: r1 = Function '<anonymous closure>':.
    //     0xd9f570: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebb60] AnonymousClosure: (0xd9f5bc), in [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] MoneyInputArrowWidget::_buildBody (0xd9f404)
    //     0xd9f574: ldr             x1, [x1, #0xb60]
    // 0xd9f578: stur            x0, [fp, #-8]
    // 0xd9f57c: r0 = AllocateClosure()
    //     0xd9f57c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9f580: r16 = Instance_HitTestBehavior
    //     0xd9f580: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd9f584: ldr             x16, [x16, #0xe50]
    // 0xd9f588: stp             x0, x16, [SP, #8]
    // 0xd9f58c: ldur            x16, [fp, #-0x10]
    // 0xd9f590: str             x16, [SP]
    // 0xd9f594: ldur            x1, [fp, #-8]
    // 0xd9f598: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd9f598: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd9f59c: ldr             x4, [x4, #0xe58]
    // 0xd9f5a0: r0 = GestureDetector()
    //     0xd9f5a0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9f5a4: ldur            x0, [fp, #-8]
    // 0xd9f5a8: LeaveFrame
    //     0xd9f5a8: mov             SP, fp
    //     0xd9f5ac: ldp             fp, lr, [SP], #0x10
    // 0xd9f5b0: ret
    //     0xd9f5b0: ret             
    // 0xd9f5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f5b8: b               #0xd9f42c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9f5bc, size: 0x84
    // 0xd9f5bc: EnterFrame
    //     0xd9f5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f5c0: mov             fp, SP
    // 0xd9f5c4: AllocStack(0x18)
    //     0xd9f5c4: sub             SP, SP, #0x18
    // 0xd9f5c8: ldr             x0, [fp, #0x10]
    // 0xd9f5cc: LoadField: r1 = r0->field_27
    //     0xd9f5cc: ldur            x1, [x0, #0x27]
    // 0xd9f5d0: stur            x1, [fp, #-8]
    // 0xd9f5d4: CheckStackOverflow
    //     0xd9f5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f5d8: cmp             SP, x16
    //     0xd9f5dc: b.ls            #0xd9f638
    // 0xd9f5e0: LoadField: r0 = r1->field_27
    //     0xd9f5e0: ldur            x0, [x1, #0x27]
    // 0xd9f5e4: tbz             w0, #4, #0xd9f5f8
    // 0xd9f5e8: r0 = Null
    //     0xd9f5e8: mov             x0, NULL
    // 0xd9f5ec: LeaveFrame
    //     0xd9f5ec: mov             SP, fp
    //     0xd9f5f0: ldp             fp, lr, [SP], #0x10
    // 0xd9f5f4: ret
    //     0xd9f5f4: ret             
    // 0xd9f5f8: LoadField: r0 = r1->field_1f
    //     0xd9f5f8: ldur            x0, [x1, #0x1f]
    // 0xd9f5fc: r16 = <DataContainer>
    //     0xd9f5fc: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4ba8] TypeArguments: <DataContainer>
    //     0xd9f600: ldr             x16, [x16, #0xba8]
    // 0xd9f604: stp             x0, x16, [SP]
    // 0xd9f608: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd9f608: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd9f60c: r0 = ReadContext.read()
    //     0xd9f60c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd9f610: r0 = setUserAsActive()
    //     0xd9f610: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd9f614: ldur            x0, [fp, #-8]
    // 0xd9f618: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9f618: ldur            x1, [x0, #0x17]
    // 0xd9f61c: LoadField: r0 = r1->field_f
    //     0xd9f61c: ldur            x0, [x1, #0xf]
    // 0xd9f620: LoadField: r1 = r0->field_27
    //     0xd9f620: ldur            x1, [x0, #0x27]
    // 0xd9f624: r0 = onArrowButtonPressed()
    //     0xd9f624: bl              #0x6b5e0c  ; [package:bkash_to_debit_card/src/ui/amount_input/money_input/money_input_view.dart] _MoneyInputViewState::onArrowButtonPressed
    // 0xd9f628: r0 = Null
    //     0xd9f628: mov             x0, NULL
    // 0xd9f62c: LeaveFrame
    //     0xd9f62c: mov             SP, fp
    //     0xd9f630: ldp             fp, lr, [SP], #0x10
    // 0xd9f634: ret
    //     0xd9f634: ret             
    // 0xd9f638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9f638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9f63c: b               #0xd9f5e0
  }
}

// class id: 9221, size: 0x30, field offset: 0x10
class MoneyInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff83c, size: 0x58
    // 0xbff83c: EnterFrame
    //     0xbff83c: stp             fp, lr, [SP, #-0x10]!
    //     0xbff840: mov             fp, SP
    // 0xbff844: AllocStack(0x8)
    //     0xbff844: sub             SP, SP, #8
    // 0xbff848: SetupParameters(MoneyInputView this /* r1 => r0 */)
    //     0xbff848: mov             x0, x1
    // 0xbff84c: r1 = <MoneyInputView>
    //     0xbff84c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8bb0] TypeArguments: <MoneyInputView>
    //     0xbff850: ldr             x1, [x1, #0xbb0]
    // 0xbff854: r0 = _MoneyInputViewState()
    //     0xbff854: bl              #0xbff894  ; Allocate_MoneyInputViewStateStub -> _MoneyInputViewState (size=0x40)
    // 0xbff858: mov             x1, x0
    // 0xbff85c: r0 = Sentinel
    //     0xbff85c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbff860: stur            x1, [fp, #-8]
    // 0xbff864: StoreField: r1->field_1f = r0
    //     0xbff864: stur            x0, [x1, #0x1f]
    // 0xbff868: StoreField: r1->field_27 = r0
    //     0xbff868: stur            x0, [x1, #0x27]
    // 0xbff86c: StoreField: r1->field_2f = r0
    //     0xbff86c: stur            x0, [x1, #0x2f]
    // 0xbff870: r0 = Debouncer()
    //     0xbff870: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbff874: r1 = 100
    //     0xbff874: movz            x1, #0x64
    // 0xbff878: StoreField: r0->field_7 = r1
    //     0xbff878: stur            x1, [x0, #7]
    // 0xbff87c: ldur            x1, [fp, #-8]
    // 0xbff880: StoreField: r1->field_37 = r0
    //     0xbff880: stur            x0, [x1, #0x37]
    // 0xbff884: mov             x0, x1
    // 0xbff888: LeaveFrame
    //     0xbff888: mov             SP, fp
    //     0xbff88c: ldp             fp, lr, [SP], #0x10
    // 0xbff890: ret
    //     0xbff890: ret             
  }
}
