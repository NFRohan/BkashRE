// lib: , url: package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart

// class id: 1051915, size: 0x8
class :: {
}

// class id: 6046, size: 0x38, field offset: 0x20
class _SaveCardCheckBoxState extends State<dynamic> {

  late StreamController<InputInformation> _inputBoxDataStream; // offset: 0x28
  late StreamSubscription<InputInformation> _inputBoxDataStreamSubscription; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6e7b94, size: 0x424
    // 0x6e7b94: EnterFrame
    //     0x6e7b94: stp             fp, lr, [SP, #-0x10]!
    //     0x6e7b98: mov             fp, SP
    // 0x6e7b9c: AllocStack(0x70)
    //     0x6e7b9c: sub             SP, SP, #0x70
    // 0x6e7ba0: SetupParameters(_SaveCardCheckBoxState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x6e7ba0: stur            x1, [fp, #-0x10]
    //     0x6e7ba4: mov             x16, x2
    //     0x6e7ba8: mov             x2, x1
    //     0x6e7bac: mov             x1, x16
    // 0x6e7bb0: CheckStackOverflow
    //     0x6e7bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e7bb4: cmp             SP, x16
    //     0x6e7bb8: b.ls            #0x6e7f9c
    // 0x6e7bbc: LoadField: r0 = r2->field_1f
    //     0x6e7bbc: ldur            x0, [x2, #0x1f]
    // 0x6e7bc0: stur            x0, [fp, #-8]
    // 0x6e7bc4: r0 = of()
    //     0x6e7bc4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6e7bc8: r17 = 287
    //     0x6e7bc8: movz            x17, #0x11f
    // 0x6e7bcc: ldr             x1, [x0, x17]
    // 0x6e7bd0: LoadField: r0 = r1->field_7
    //     0x6e7bd0: ldur            x0, [x1, #7]
    // 0x6e7bd4: stur            x0, [fp, #-0x18]
    // 0x6e7bd8: r0 = Checkbox()
    //     0x6e7bd8: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x6e7bdc: mov             x3, x0
    // 0x6e7be0: ldur            x0, [fp, #-8]
    // 0x6e7be4: stur            x3, [fp, #-0x20]
    // 0x6e7be8: StoreField: r3->field_f = r0
    //     0x6e7be8: stur            x0, [x3, #0xf]
    // 0x6e7bec: r0 = false
    //     0x6e7bec: add             x0, NULL, #0x30  ; false
    // 0x6e7bf0: StoreField: r3->field_3f = r0
    //     0x6e7bf0: stur            x0, [x3, #0x3f]
    // 0x6e7bf4: ldur            x2, [fp, #-0x10]
    // 0x6e7bf8: r1 = Function '_onSavePaymentCheckBoxSelected@3890454189':.
    //     0x6e7bf8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1548] AnonymousClosure: (0x6e8360), in [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart] _SaveCardCheckBoxState::_onSavePaymentCheckBoxSelected (0x6e8398)
    //     0x6e7bfc: ldr             x1, [x1, #0x548]
    // 0x6e7c00: r0 = AllocateClosure()
    //     0x6e7c00: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e7c04: mov             x1, x0
    // 0x6e7c08: ldur            x0, [fp, #-0x20]
    // 0x6e7c0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e7c0c: stur            x1, [x0, #0x17]
    // 0x6e7c10: ldur            x1, [fp, #-0x18]
    // 0x6e7c14: StoreField: r0->field_27 = r1
    //     0x6e7c14: stur            x1, [x0, #0x27]
    // 0x6e7c18: r1 = Instance_Color
    //     0x6e7c18: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6e7c1c: StoreField: r0->field_37 = r1
    //     0x6e7c1c: stur            x1, [x0, #0x37]
    // 0x6e7c20: r1 = false
    //     0x6e7c20: add             x1, NULL, #0x30  ; false
    // 0x6e7c24: StoreField: r0->field_7f = r1
    //     0x6e7c24: stur            x1, [x0, #0x7f]
    // 0x6e7c28: StoreField: r0->field_97 = r1
    //     0x6e7c28: stur            x1, [x0, #0x97]
    // 0x6e7c2c: r2 = Instance__CheckboxType
    //     0x6e7c2c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x6e7c30: ldr             x2, [x2, #0xbf0]
    // 0x6e7c34: StoreField: r0->field_a7 = r2
    //     0x6e7c34: stur            x2, [x0, #0xa7]
    // 0x6e7c38: r2 = Instance_ValueKey
    //     0x6e7c38: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1550] Obj!ValueKey<String>@14456a21
    //     0x6e7c3c: ldr             x2, [x2, #0x550]
    // 0x6e7c40: StoreField: r0->field_7 = r2
    //     0x6e7c40: stur            x2, [x0, #7]
    // 0x6e7c44: ldur            x2, [fp, #-0x10]
    // 0x6e7c48: LoadField: r3 = r2->field_f
    //     0x6e7c48: ldur            x3, [x2, #0xf]
    // 0x6e7c4c: cmp             x3, NULL
    // 0x6e7c50: b.eq            #0x6e7fa4
    // 0x6e7c54: LoadField: r4 = r3->field_37
    //     0x6e7c54: ldur            x4, [x3, #0x37]
    // 0x6e7c58: stur            x4, [fp, #-8]
    // 0x6e7c5c: r0 = Regular14GreyishBrown()
    //     0x6e7c5c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6e7c60: stur            x0, [fp, #-0x18]
    // 0x6e7c64: r16 = true
    //     0x6e7c64: add             x16, NULL, #0x20  ; true
    // 0x6e7c68: str             x16, [SP]
    // 0x6e7c6c: mov             x1, x0
    // 0x6e7c70: ldur            x2, [fp, #-8]
    // 0x6e7c74: r4 = const [0, 0x3, 0x1, 0x2, softWrap, 0x2, null]
    //     0x6e7c74: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b0c0] List(7) [0, 0x3, 0x1, 0x2, "softWrap", 0x2, Null]
    //     0x6e7c78: ldr             x4, [x4, #0xc0]
    // 0x6e7c7c: r0 = Regular14GreyishBrown()
    //     0x6e7c7c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6e7c80: r1 = <FlexParentData>
    //     0x6e7c80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6e7c84: ldr             x1, [x1, #0x498]
    // 0x6e7c88: r0 = Expanded()
    //     0x6e7c88: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6e7c8c: mov             x3, x0
    // 0x6e7c90: r0 = 1
    //     0x6e7c90: movz            x0, #0x1
    // 0x6e7c94: stur            x3, [fp, #-8]
    // 0x6e7c98: StoreField: r3->field_1f = r0
    //     0x6e7c98: stur            x0, [x3, #0x1f]
    // 0x6e7c9c: r0 = Instance_FlexFit
    //     0x6e7c9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6e7ca0: ldr             x0, [x0, #0xe78]
    // 0x6e7ca4: StoreField: r3->field_27 = r0
    //     0x6e7ca4: stur            x0, [x3, #0x27]
    // 0x6e7ca8: ldur            x0, [fp, #-0x18]
    // 0x6e7cac: StoreField: r3->field_f = r0
    //     0x6e7cac: stur            x0, [x3, #0xf]
    // 0x6e7cb0: r1 = Null
    //     0x6e7cb0: mov             x1, NULL
    // 0x6e7cb4: r2 = 4
    //     0x6e7cb4: movz            x2, #0x4
    // 0x6e7cb8: r0 = AllocateArray()
    //     0x6e7cb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e7cbc: mov             x2, x0
    // 0x6e7cc0: ldur            x0, [fp, #-0x20]
    // 0x6e7cc4: stur            x2, [fp, #-0x18]
    // 0x6e7cc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e7cc8: stur            x0, [x2, #0x17]
    // 0x6e7ccc: ldur            x0, [fp, #-8]
    // 0x6e7cd0: StoreField: r2->field_1f = r0
    //     0x6e7cd0: stur            x0, [x2, #0x1f]
    // 0x6e7cd4: r1 = <Widget>
    //     0x6e7cd4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e7cd8: r0 = AllocateGrowableArray()
    //     0x6e7cd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e7cdc: mov             x1, x0
    // 0x6e7ce0: ldur            x0, [fp, #-0x18]
    // 0x6e7ce4: stur            x1, [fp, #-8]
    // 0x6e7ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e7ce8: stur            x0, [x1, #0x17]
    // 0x6e7cec: r0 = 4
    //     0x6e7cec: movz            x0, #0x4
    // 0x6e7cf0: StoreField: r1->field_f = r0
    //     0x6e7cf0: stur            x0, [x1, #0xf]
    // 0x6e7cf4: r0 = Row()
    //     0x6e7cf4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6e7cf8: mov             x1, x0
    // 0x6e7cfc: r0 = Instance_Axis
    //     0x6e7cfc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6e7d00: stur            x1, [fp, #-0x18]
    // 0x6e7d04: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e7d04: stur            x0, [x1, #0x17]
    // 0x6e7d08: r0 = Instance_MainAxisAlignment
    //     0x6e7d08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e7d0c: ldr             x0, [x0, #0x460]
    // 0x6e7d10: StoreField: r1->field_1f = r0
    //     0x6e7d10: stur            x0, [x1, #0x1f]
    // 0x6e7d14: r2 = Instance_MainAxisSize
    //     0x6e7d14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e7d18: ldr             x2, [x2, #0xa28]
    // 0x6e7d1c: StoreField: r1->field_27 = r2
    //     0x6e7d1c: stur            x2, [x1, #0x27]
    // 0x6e7d20: r3 = Instance_CrossAxisAlignment
    //     0x6e7d20: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6e7d24: ldr             x3, [x3, #0xa50]
    // 0x6e7d28: StoreField: r1->field_2f = r3
    //     0x6e7d28: stur            x3, [x1, #0x2f]
    // 0x6e7d2c: r4 = Instance_VerticalDirection
    //     0x6e7d2c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e7d30: ldr             x4, [x4, #0x478]
    // 0x6e7d34: StoreField: r1->field_3f = r4
    //     0x6e7d34: stur            x4, [x1, #0x3f]
    // 0x6e7d38: r5 = Instance_Clip
    //     0x6e7d38: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e7d3c: ldr             x5, [x5, #0x480]
    // 0x6e7d40: StoreField: r1->field_4f = r5
    //     0x6e7d40: stur            x5, [x1, #0x4f]
    // 0x6e7d44: StoreField: r1->field_57 = rZR
    //     0x6e7d44: stur            xzr, [x1, #0x57]
    // 0x6e7d48: ldur            x6, [fp, #-8]
    // 0x6e7d4c: StoreField: r1->field_f = r6
    //     0x6e7d4c: stur            x6, [x1, #0xf]
    // 0x6e7d50: r0 = Padding()
    //     0x6e7d50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e7d54: mov             x2, x0
    // 0x6e7d58: r0 = Instance_EdgeInsets
    //     0x6e7d58: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc00d0] Obj!EdgeInsets@144516f1
    //     0x6e7d5c: ldr             x0, [x0, #0xd0]
    // 0x6e7d60: stur            x2, [fp, #-0x30]
    // 0x6e7d64: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e7d64: stur            x0, [x2, #0x17]
    // 0x6e7d68: ldur            x0, [fp, #-0x18]
    // 0x6e7d6c: StoreField: r2->field_f = r0
    //     0x6e7d6c: stur            x0, [x2, #0xf]
    // 0x6e7d70: ldur            x1, [fp, #-0x10]
    // 0x6e7d74: LoadField: r0 = r1->field_f
    //     0x6e7d74: ldur            x0, [x1, #0xf]
    // 0x6e7d78: cmp             x0, NULL
    // 0x6e7d7c: b.eq            #0x6e7fa8
    // 0x6e7d80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e7d80: ldur            x3, [x0, #0x17]
    // 0x6e7d84: stur            x3, [fp, #-0x20]
    // 0x6e7d88: LoadField: r4 = r0->field_1f
    //     0x6e7d88: ldur            x4, [x0, #0x1f]
    // 0x6e7d8c: stur            x4, [fp, #-0x18]
    // 0x6e7d90: LoadField: r5 = r1->field_27
    //     0x6e7d90: ldur            x5, [x1, #0x27]
    // 0x6e7d94: r16 = Sentinel
    //     0x6e7d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e7d98: cmp             x5, x16
    // 0x6e7d9c: b.eq            #0x6e7fac
    // 0x6e7da0: stur            x5, [fp, #-8]
    // 0x6e7da4: LoadField: r6 = r0->field_27
    //     0x6e7da4: ldur            x6, [x0, #0x27]
    // 0x6e7da8: stur            x6, [fp, #-0x28]
    // 0x6e7dac: r0 = defaultAlias()
    //     0x6e7dac: bl              #0x6e800c  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart] _SaveCardCheckBoxState::defaultAlias
    // 0x6e7db0: stur            x0, [fp, #-0x10]
    // 0x6e7db4: r16 = "[a-zA-Z ]"
    //     0x6e7db4: add             x16, PP, #0xce, lsl #12  ; [pp+0xceda0] "[a-zA-Z ]"
    //     0x6e7db8: ldr             x16, [x16, #0xda0]
    // 0x6e7dbc: stp             x16, NULL, [SP, #0x20]
    // 0x6e7dc0: r16 = false
    //     0x6e7dc0: add             x16, NULL, #0x30  ; false
    // 0x6e7dc4: r30 = true
    //     0x6e7dc4: add             lr, NULL, #0x20  ; true
    // 0x6e7dc8: stp             lr, x16, [SP, #0x10]
    // 0x6e7dcc: r16 = false
    //     0x6e7dcc: add             x16, NULL, #0x30  ; false
    // 0x6e7dd0: r30 = false
    //     0x6e7dd0: add             lr, NULL, #0x30  ; false
    // 0x6e7dd4: stp             lr, x16, [SP]
    // 0x6e7dd8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6e7dd8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6e7ddc: r0 = _RegExp()
    //     0x6e7ddc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6e7de0: stur            x0, [fp, #-0x38]
    // 0x6e7de4: r0 = FilteringTextInputFormatter()
    //     0x6e7de4: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x6e7de8: mov             x3, x0
    // 0x6e7dec: ldur            x0, [fp, #-0x38]
    // 0x6e7df0: stur            x3, [fp, #-0x40]
    // 0x6e7df4: StoreField: r3->field_f = r0
    //     0x6e7df4: stur            x0, [x3, #0xf]
    // 0x6e7df8: r0 = true
    //     0x6e7df8: add             x0, NULL, #0x20  ; true
    // 0x6e7dfc: StoreField: r3->field_7 = r0
    //     0x6e7dfc: stur            x0, [x3, #7]
    // 0x6e7e00: r1 = ""
    //     0x6e7e00: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e7e04: ArrayStore: r3[0] = r1  ; List_8
    //     0x6e7e04: stur            x1, [x3, #0x17]
    // 0x6e7e08: r1 = Null
    //     0x6e7e08: mov             x1, NULL
    // 0x6e7e0c: r2 = 2
    //     0x6e7e0c: movz            x2, #0x2
    // 0x6e7e10: r0 = AllocateArray()
    //     0x6e7e10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e7e14: mov             x2, x0
    // 0x6e7e18: ldur            x0, [fp, #-0x40]
    // 0x6e7e1c: stur            x2, [fp, #-0x38]
    // 0x6e7e20: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e7e20: stur            x0, [x2, #0x17]
    // 0x6e7e24: r1 = <TextInputFormatter>
    //     0x6e7e24: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6e7e28: ldr             x1, [x1, #0xaa0]
    // 0x6e7e2c: r0 = AllocateGrowableArray()
    //     0x6e7e2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e7e30: mov             x1, x0
    // 0x6e7e34: ldur            x0, [fp, #-0x38]
    // 0x6e7e38: stur            x1, [fp, #-0x40]
    // 0x6e7e3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e7e3c: stur            x0, [x1, #0x17]
    // 0x6e7e40: r0 = 2
    //     0x6e7e40: movz            x0, #0x2
    // 0x6e7e44: StoreField: r1->field_f = r0
    //     0x6e7e44: stur            x0, [x1, #0xf]
    // 0x6e7e48: r0 = InputField()
    //     0x6e7e48: bl              #0x6e7fdc  ; AllocateInputFieldStub -> InputField (size=0xa0)
    // 0x6e7e4c: mov             x2, x0
    // 0x6e7e50: ldur            x0, [fp, #-8]
    // 0x6e7e54: stur            x2, [fp, #-0x38]
    // 0x6e7e58: StoreField: r2->field_f = r0
    //     0x6e7e58: stur            x0, [x2, #0xf]
    // 0x6e7e5c: ldur            x0, [fp, #-0x20]
    // 0x6e7e60: StoreField: r2->field_1f = r0
    //     0x6e7e60: stur            x0, [x2, #0x1f]
    // 0x6e7e64: ldur            x0, [fp, #-0x18]
    // 0x6e7e68: StoreField: r2->field_27 = r0
    //     0x6e7e68: stur            x0, [x2, #0x27]
    // 0x6e7e6c: r0 = Instance_InputType
    //     0x6e7e6c: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1558] Obj!InputType@145150f1
    //     0x6e7e70: ldr             x0, [x0, #0x558]
    // 0x6e7e74: StoreField: r2->field_37 = r0
    //     0x6e7e74: stur            x0, [x2, #0x37]
    // 0x6e7e78: r0 = Instance_TextInputType
    //     0x6e7e78: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6e7e7c: ldr             x0, [x0, #0x138]
    // 0x6e7e80: StoreField: r2->field_2f = r0
    //     0x6e7e80: stur            x0, [x2, #0x2f]
    // 0x6e7e84: r3 = true
    //     0x6e7e84: add             x3, NULL, #0x20  ; true
    // 0x6e7e88: StoreField: r2->field_47 = r3
    //     0x6e7e88: stur            x3, [x2, #0x47]
    // 0x6e7e8c: ldur            x0, [fp, #-0x10]
    // 0x6e7e90: StoreField: r2->field_4f = r0
    //     0x6e7e90: stur            x0, [x2, #0x4f]
    // 0x6e7e94: ldur            x4, [fp, #-0x28]
    // 0x6e7e98: adds            x0, x4, x4
    // 0x6e7e9c: b.vc            #0x6e7ea8
    // 0x6e7ea0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6e7ea0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6e7ea4: StoreField: r0->field_7 = r4
    //     0x6e7ea4: stur            x4, [x0, #7]
    // 0x6e7ea8: StoreField: r2->field_5f = r0
    //     0x6e7ea8: stur            x0, [x2, #0x5f]
    // 0x6e7eac: r0 = false
    //     0x6e7eac: add             x0, NULL, #0x30  ; false
    // 0x6e7eb0: StoreField: r2->field_67 = r0
    //     0x6e7eb0: stur            x0, [x2, #0x67]
    // 0x6e7eb4: ldur            x1, [fp, #-0x40]
    // 0x6e7eb8: StoreField: r2->field_6f = r1
    //     0x6e7eb8: stur            x1, [x2, #0x6f]
    // 0x6e7ebc: StoreField: r2->field_77 = r3
    //     0x6e7ebc: stur            x3, [x2, #0x77]
    // 0x6e7ec0: StoreField: r2->field_97 = r0
    //     0x6e7ec0: stur            x0, [x2, #0x97]
    // 0x6e7ec4: r0 = Padding()
    //     0x6e7ec4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e7ec8: mov             x3, x0
    // 0x6e7ecc: r0 = Instance_EdgeInsets
    //     0x6e7ecc: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1560] Obj!EdgeInsets@144516c1
    //     0x6e7ed0: ldr             x0, [x0, #0x560]
    // 0x6e7ed4: stur            x3, [fp, #-8]
    // 0x6e7ed8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e7ed8: stur            x0, [x3, #0x17]
    // 0x6e7edc: ldur            x0, [fp, #-0x38]
    // 0x6e7ee0: StoreField: r3->field_f = r0
    //     0x6e7ee0: stur            x0, [x3, #0xf]
    // 0x6e7ee4: r1 = Null
    //     0x6e7ee4: mov             x1, NULL
    // 0x6e7ee8: r2 = 8
    //     0x6e7ee8: movz            x2, #0x8
    // 0x6e7eec: r0 = AllocateArray()
    //     0x6e7eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e7ef0: stur            x0, [fp, #-0x10]
    // 0x6e7ef4: r16 = Instance_CustomDividerView
    //     0x6e7ef4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6e7ef8: ldr             x16, [x16, #0xdd0]
    // 0x6e7efc: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e7efc: stur            x16, [x0, #0x17]
    // 0x6e7f00: ldur            x1, [fp, #-0x30]
    // 0x6e7f04: StoreField: r0->field_1f = r1
    //     0x6e7f04: stur            x1, [x0, #0x1f]
    // 0x6e7f08: r16 = Instance_CustomDividerView
    //     0x6e7f08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6e7f0c: ldr             x16, [x16, #0xdd0]
    // 0x6e7f10: StoreField: r0->field_27 = r16
    //     0x6e7f10: stur            x16, [x0, #0x27]
    // 0x6e7f14: ldur            x1, [fp, #-8]
    // 0x6e7f18: StoreField: r0->field_2f = r1
    //     0x6e7f18: stur            x1, [x0, #0x2f]
    // 0x6e7f1c: r1 = <Widget>
    //     0x6e7f1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e7f20: r0 = AllocateGrowableArray()
    //     0x6e7f20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e7f24: mov             x1, x0
    // 0x6e7f28: ldur            x0, [fp, #-0x10]
    // 0x6e7f2c: stur            x1, [fp, #-8]
    // 0x6e7f30: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e7f30: stur            x0, [x1, #0x17]
    // 0x6e7f34: r0 = 8
    //     0x6e7f34: movz            x0, #0x8
    // 0x6e7f38: StoreField: r1->field_f = r0
    //     0x6e7f38: stur            x0, [x1, #0xf]
    // 0x6e7f3c: r0 = Column()
    //     0x6e7f3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e7f40: r1 = Instance_Axis
    //     0x6e7f40: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e7f44: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e7f44: stur            x1, [x0, #0x17]
    // 0x6e7f48: r1 = Instance_MainAxisAlignment
    //     0x6e7f48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e7f4c: ldr             x1, [x1, #0x460]
    // 0x6e7f50: StoreField: r0->field_1f = r1
    //     0x6e7f50: stur            x1, [x0, #0x1f]
    // 0x6e7f54: r1 = Instance_MainAxisSize
    //     0x6e7f54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e7f58: ldr             x1, [x1, #0xa28]
    // 0x6e7f5c: StoreField: r0->field_27 = r1
    //     0x6e7f5c: stur            x1, [x0, #0x27]
    // 0x6e7f60: r1 = Instance_CrossAxisAlignment
    //     0x6e7f60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6e7f64: ldr             x1, [x1, #0xa50]
    // 0x6e7f68: StoreField: r0->field_2f = r1
    //     0x6e7f68: stur            x1, [x0, #0x2f]
    // 0x6e7f6c: r1 = Instance_VerticalDirection
    //     0x6e7f6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e7f70: ldr             x1, [x1, #0x478]
    // 0x6e7f74: StoreField: r0->field_3f = r1
    //     0x6e7f74: stur            x1, [x0, #0x3f]
    // 0x6e7f78: r1 = Instance_Clip
    //     0x6e7f78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e7f7c: ldr             x1, [x1, #0x480]
    // 0x6e7f80: StoreField: r0->field_4f = r1
    //     0x6e7f80: stur            x1, [x0, #0x4f]
    // 0x6e7f84: StoreField: r0->field_57 = rZR
    //     0x6e7f84: stur            xzr, [x0, #0x57]
    // 0x6e7f88: ldur            x1, [fp, #-8]
    // 0x6e7f8c: StoreField: r0->field_f = r1
    //     0x6e7f8c: stur            x1, [x0, #0xf]
    // 0x6e7f90: LeaveFrame
    //     0x6e7f90: mov             SP, fp
    //     0x6e7f94: ldp             fp, lr, [SP], #0x10
    // 0x6e7f98: ret
    //     0x6e7f98: ret             
    // 0x6e7f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e7f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e7fa0: b               #0x6e7bbc
    // 0x6e7fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e7fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e7fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e7fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e7fac: r9 = _inputBoxDataStream
    //     0x6e7fac: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1538] Field <_SaveCardCheckBoxState@3890454189._inputBoxDataStream@3890454189>: late (offset: 0x28)
    //     0x6e7fb0: ldr             x9, [x9, #0x538]
    // 0x6e7fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e7fb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ defaultAlias(/* No info */) {
    // ** addr: 0x6e800c, size: 0x94
    // 0x6e800c: EnterFrame
    //     0x6e800c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8010: mov             fp, SP
    // 0x6e8014: AllocStack(0x18)
    //     0x6e8014: sub             SP, SP, #0x18
    // 0x6e8018: SetupParameters(_SaveCardCheckBoxState this /* r1 => r0, fp-0x8 */)
    //     0x6e8018: mov             x0, x1
    //     0x6e801c: stur            x1, [fp, #-8]
    // 0x6e8020: CheckStackOverflow
    //     0x6e8020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8024: cmp             SP, x16
    //     0x6e8028: b.ls            #0x6e8098
    // 0x6e802c: r1 = Null
    //     0x6e802c: mov             x1, NULL
    // 0x6e8030: r2 = 4
    //     0x6e8030: movz            x2, #0x4
    // 0x6e8034: r0 = AllocateArray()
    //     0x6e8034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e8038: stur            x0, [fp, #-0x10]
    // 0x6e803c: r16 = "My card "
    //     0x6e803c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8868] "My card "
    //     0x6e8040: ldr             x16, [x16, #0x868]
    // 0x6e8044: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e8044: stur            x16, [x0, #0x17]
    // 0x6e8048: ldur            x1, [fp, #-8]
    // 0x6e804c: r0 = savedCardCount()
    //     0x6e804c: bl              #0x6e8318  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart] _SaveCardCheckBoxState::savedCardCount
    // 0x6e8050: mov             x1, x0
    // 0x6e8054: r0 = AlphabetCount.toAlphabet()
    //     0x6e8054: bl              #0x6e80a0  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] ::AlphabetCount.toAlphabet
    // 0x6e8058: ldur            x1, [fp, #-0x10]
    // 0x6e805c: add             x25, x1, #0x1f
    // 0x6e8060: str             x0, [x25]
    // 0x6e8064: tbz             w0, #0, #0x6e8080
    // 0x6e8068: ldurb           w16, [x1, #-1]
    // 0x6e806c: ldurb           w17, [x0, #-1]
    // 0x6e8070: and             x16, x17, x16, lsr #2
    // 0x6e8074: tst             x16, HEAP, lsr #32
    // 0x6e8078: b.eq            #0x6e8080
    // 0x6e807c: r0 = ArrayWriteBarrier()
    //     0x6e807c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e8080: ldur            x16, [fp, #-0x10]
    // 0x6e8084: str             x16, [SP]
    // 0x6e8088: r0 = _interpolate()
    //     0x6e8088: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6e808c: LeaveFrame
    //     0x6e808c: mov             SP, fp
    //     0x6e8090: ldp             fp, lr, [SP], #0x10
    // 0x6e8094: ret
    //     0x6e8094: ret             
    // 0x6e8098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e809c: b               #0x6e802c
  }
  get _ savedCardCount(/* No info */) {
    // ** addr: 0x6e8318, size: 0x24
    // 0x6e8318: LoadField: r2 = r1->field_f
    //     0x6e8318: ldur            x2, [x1, #0xf]
    // 0x6e831c: cmp             x2, NULL
    // 0x6e8320: b.eq            #0x6e8330
    // 0x6e8324: LoadField: r1 = r2->field_2f
    //     0x6e8324: ldur            x1, [x2, #0x2f]
    // 0x6e8328: add             x0, x1, #1
    // 0x6e832c: ret
    //     0x6e832c: ret             
    // 0x6e8330: EnterFrame
    //     0x6e8330: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8334: mov             fp, SP
    // 0x6e8338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e8338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] dynamic _onSavePaymentCheckBoxSelected(dynamic, bool?) {
    // ** addr: 0x6e8360, size: 0x38
    // 0x6e8360: EnterFrame
    //     0x6e8360: stp             fp, lr, [SP, #-0x10]!
    //     0x6e8364: mov             fp, SP
    // 0x6e8368: ldr             x0, [fp, #0x18]
    // 0x6e836c: LoadField: r1 = r0->field_27
    //     0x6e836c: ldur            x1, [x0, #0x27]
    // 0x6e8370: CheckStackOverflow
    //     0x6e8370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e8374: cmp             SP, x16
    //     0x6e8378: b.ls            #0x6e8390
    // 0x6e837c: ldr             x2, [fp, #0x10]
    // 0x6e8380: r0 = _onSavePaymentCheckBoxSelected()
    //     0x6e8380: bl              #0x6e8398  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart] _SaveCardCheckBoxState::_onSavePaymentCheckBoxSelected
    // 0x6e8384: LeaveFrame
    //     0x6e8384: mov             SP, fp
    //     0x6e8388: ldp             fp, lr, [SP], #0x10
    // 0x6e838c: ret
    //     0x6e838c: ret             
    // 0x6e8390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8394: b               #0x6e837c
  }
  _ _onSavePaymentCheckBoxSelected(/* No info */) {
    // ** addr: 0x6e8398, size: 0x1a0
    // 0x6e8398: EnterFrame
    //     0x6e8398: stp             fp, lr, [SP, #-0x10]!
    //     0x6e839c: mov             fp, SP
    // 0x6e83a0: AllocStack(0x30)
    //     0x6e83a0: sub             SP, SP, #0x30
    // 0x6e83a4: SetupParameters(_SaveCardCheckBoxState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e83a4: stur            x1, [fp, #-8]
    //     0x6e83a8: stur            x2, [fp, #-0x10]
    // 0x6e83ac: CheckStackOverflow
    //     0x6e83ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e83b0: cmp             SP, x16
    //     0x6e83b4: b.ls            #0x6e8528
    // 0x6e83b8: r1 = 2
    //     0x6e83b8: movz            x1, #0x2
    // 0x6e83bc: r0 = AllocateContext()
    //     0x6e83bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e83c0: mov             x3, x0
    // 0x6e83c4: ldur            x0, [fp, #-8]
    // 0x6e83c8: stur            x3, [fp, #-0x18]
    // 0x6e83cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e83cc: stur            x0, [x3, #0x17]
    // 0x6e83d0: ldur            x1, [fp, #-0x10]
    // 0x6e83d4: StoreField: r3->field_1f = r1
    //     0x6e83d4: stur            x1, [x3, #0x1f]
    // 0x6e83d8: mov             x2, x3
    // 0x6e83dc: r1 = Function '<anonymous closure>':.
    //     0x6e83dc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1568] AnonymousClosure: (0x6e8538), in [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart] _SaveCardCheckBoxState::_onSavePaymentCheckBoxSelected (0x6e8398)
    //     0x6e83e0: ldr             x1, [x1, #0x568]
    // 0x6e83e4: r0 = AllocateClosure()
    //     0x6e83e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e83e8: ldur            x1, [fp, #-8]
    // 0x6e83ec: mov             x2, x0
    // 0x6e83f0: r0 = setState()
    //     0x6e83f0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e83f4: ldur            x0, [fp, #-8]
    // 0x6e83f8: LoadField: r1 = r0->field_f
    //     0x6e83f8: ldur            x1, [x0, #0xf]
    // 0x6e83fc: cmp             x1, NULL
    // 0x6e8400: b.eq            #0x6e8530
    // 0x6e8404: LoadField: r3 = r1->field_3f
    //     0x6e8404: ldur            x3, [x1, #0x3f]
    // 0x6e8408: stur            x3, [fp, #-0x10]
    // 0x6e840c: cmp             x3, NULL
    // 0x6e8410: b.eq            #0x6e8518
    // 0x6e8414: ldur            x4, [fp, #-0x18]
    // 0x6e8418: r1 = Null
    //     0x6e8418: mov             x1, NULL
    // 0x6e841c: r2 = 16
    //     0x6e841c: movz            x2, #0x10
    // 0x6e8420: r0 = AllocateArray()
    //     0x6e8420: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e8424: stur            x0, [fp, #-0x20]
    // 0x6e8428: r16 = "screenName"
    //     0x6e8428: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6e842c: ldr             x16, [x16, #0x498]
    // 0x6e8430: ArrayStore: r0[0] = r16  ; List_8
    //     0x6e8430: stur            x16, [x0, #0x17]
    // 0x6e8434: r1 = _ConstMap len:8
    //     0x6e8434: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0x6e8438: ldr             x1, [x1, #0x5c0]
    // 0x6e843c: r2 = Instance_CardToBkashPage
    //     0x6e843c: add             x2, PP, #0xce, lsl #12  ; [pp+0xcec88] Obj!CardToBkashPage@14514fb1
    //     0x6e8440: ldr             x2, [x2, #0xc88]
    // 0x6e8444: r0 = []()
    //     0x6e8444: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6e8448: ldur            x1, [fp, #-0x20]
    // 0x6e844c: add             x25, x1, #0x1f
    // 0x6e8450: str             x0, [x25]
    // 0x6e8454: tbz             w0, #0, #0x6e8470
    // 0x6e8458: ldurb           w16, [x1, #-1]
    // 0x6e845c: ldurb           w17, [x0, #-1]
    // 0x6e8460: and             x16, x17, x16, lsr #2
    // 0x6e8464: tst             x16, HEAP, lsr #32
    // 0x6e8468: b.eq            #0x6e8470
    // 0x6e846c: r0 = ArrayWriteBarrier()
    //     0x6e846c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e8470: ldur            x2, [fp, #-0x20]
    // 0x6e8474: r16 = "action"
    //     0x6e8474: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6e8478: StoreField: r2->field_27 = r16
    //     0x6e8478: stur            x16, [x2, #0x27]
    // 0x6e847c: r16 = "TapOnSaveCardFutureUseButton"
    //     0x6e847c: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1570] "TapOnSaveCardFutureUseButton"
    //     0x6e8480: ldr             x16, [x16, #0x570]
    // 0x6e8484: StoreField: r2->field_2f = r16
    //     0x6e8484: stur            x16, [x2, #0x2f]
    // 0x6e8488: r16 = "checked"
    //     0x6e8488: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x6e848c: ldr             x16, [x16, #0xc8]
    // 0x6e8490: StoreField: r2->field_37 = r16
    //     0x6e8490: stur            x16, [x2, #0x37]
    // 0x6e8494: ldur            x0, [fp, #-0x18]
    // 0x6e8498: LoadField: r1 = r0->field_1f
    //     0x6e8498: ldur            x1, [x0, #0x1f]
    // 0x6e849c: StoreField: r2->field_3f = r1
    //     0x6e849c: stur            x1, [x2, #0x3f]
    // 0x6e84a0: r16 = "cardBrand"
    //     0x6e84a0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0x6e84a4: ldr             x16, [x16, #0x778]
    // 0x6e84a8: StoreField: r2->field_47 = r16
    //     0x6e84a8: stur            x16, [x2, #0x47]
    // 0x6e84ac: ldur            x0, [fp, #-8]
    // 0x6e84b0: LoadField: r1 = r0->field_f
    //     0x6e84b0: ldur            x1, [x0, #0xf]
    // 0x6e84b4: cmp             x1, NULL
    // 0x6e84b8: b.eq            #0x6e8534
    // 0x6e84bc: LoadField: r0 = r1->field_47
    //     0x6e84bc: ldur            x0, [x1, #0x47]
    // 0x6e84c0: LoadField: r1 = r0->field_f
    //     0x6e84c0: ldur            x1, [x0, #0xf]
    // 0x6e84c4: mov             x0, x1
    // 0x6e84c8: mov             x1, x2
    // 0x6e84cc: add             x25, x1, #0x4f
    // 0x6e84d0: str             x0, [x25]
    // 0x6e84d4: tbz             w0, #0, #0x6e84f0
    // 0x6e84d8: ldurb           w16, [x1, #-1]
    // 0x6e84dc: ldurb           w17, [x0, #-1]
    // 0x6e84e0: and             x16, x17, x16, lsr #2
    // 0x6e84e4: tst             x16, HEAP, lsr #32
    // 0x6e84e8: b.eq            #0x6e84f0
    // 0x6e84ec: r0 = ArrayWriteBarrier()
    //     0x6e84ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e84f0: r16 = <String, dynamic>
    //     0x6e84f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6e84f4: stp             x2, x16, [SP]
    // 0x6e84f8: r0 = Map._fromLiteral()
    //     0x6e84f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6e84fc: ldur            x16, [fp, #-0x10]
    // 0x6e8500: stp             x0, x16, [SP]
    // 0x6e8504: ldur            x0, [fp, #-0x10]
    // 0x6e8508: ClosureCall
    //     0x6e8508: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x6e850c: ldr             x4, [x4, #0x970]
    //     0x6e8510: ldur            x2, [x0, #0x37]
    //     0x6e8514: blr             x2
    // 0x6e8518: r0 = Null
    //     0x6e8518: mov             x0, NULL
    // 0x6e851c: LeaveFrame
    //     0x6e851c: mov             SP, fp
    //     0x6e8520: ldp             fp, lr, [SP], #0x10
    // 0x6e8524: ret
    //     0x6e8524: ret             
    // 0x6e8528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e852c: b               #0x6e83b8
    // 0x6e8530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e8530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e8534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e8534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e8538, size: 0x68
    // 0x6e8538: EnterFrame
    //     0x6e8538: stp             fp, lr, [SP, #-0x10]!
    //     0x6e853c: mov             fp, SP
    // 0x6e8540: ldr             x0, [fp, #0x10]
    // 0x6e8544: LoadField: r1 = r0->field_27
    //     0x6e8544: ldur            x1, [x0, #0x27]
    // 0x6e8548: CheckStackOverflow
    //     0x6e8548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e854c: cmp             SP, x16
    //     0x6e8550: b.ls            #0x6e8594
    // 0x6e8554: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e8554: ldur            x0, [x1, #0x17]
    // 0x6e8558: LoadField: r2 = r1->field_1f
    //     0x6e8558: ldur            x2, [x1, #0x1f]
    // 0x6e855c: cmp             x2, NULL
    // 0x6e8560: b.ne            #0x6e8568
    // 0x6e8564: r2 = false
    //     0x6e8564: add             x2, NULL, #0x30  ; false
    // 0x6e8568: StoreField: r0->field_1f = r2
    //     0x6e8568: stur            x2, [x0, #0x1f]
    // 0x6e856c: LoadField: r1 = r0->field_f
    //     0x6e856c: ldur            x1, [x0, #0xf]
    // 0x6e8570: cmp             x1, NULL
    // 0x6e8574: b.eq            #0x6e859c
    // 0x6e8578: LoadField: r0 = r1->field_f
    //     0x6e8578: ldur            x0, [x1, #0xf]
    // 0x6e857c: mov             x1, x0
    // 0x6e8580: r0 = updateSaveCardMark()
    //     0x6e8580: bl              #0x6e85a0  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/bloc/save_card_cubit.dart] SaveCardCubit::updateSaveCardMark
    // 0x6e8584: r0 = Null
    //     0x6e8584: mov             x0, NULL
    // 0x6e8588: LeaveFrame
    //     0x6e8588: mov             SP, fp
    //     0x6e858c: ldp             fp, lr, [SP], #0x10
    // 0x6e8590: ret
    //     0x6e8590: ret             
    // 0x6e8594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e8594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e8598: b               #0x6e8554
    // 0x6e859c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e859c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0c050, size: 0x6c
    // 0xb0c050: EnterFrame
    //     0xb0c050: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c054: mov             fp, SP
    // 0xb0c058: AllocStack(0x8)
    //     0xb0c058: sub             SP, SP, #8
    // 0xb0c05c: SetupParameters(_SaveCardCheckBoxState this /* r1 => r0, fp-0x8 */)
    //     0xb0c05c: mov             x0, x1
    //     0xb0c060: stur            x1, [fp, #-8]
    // 0xb0c064: CheckStackOverflow
    //     0xb0c064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c068: cmp             SP, x16
    //     0xb0c06c: b.ls            #0xb0c0b4
    // 0xb0c070: r1 = <InputInformation>
    //     0xb0c070: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0xb0c074: ldr             x1, [x1, #0x2a8]
    // 0xb0c078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0c078: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0c07c: r0 = StreamController()
    //     0xb0c07c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb0c080: ldur            x1, [fp, #-8]
    // 0xb0c084: stur            x0, [x1, #0x27]
    // 0xb0c088: ldurb           w16, [x1, #-1]
    // 0xb0c08c: ldurb           w17, [x0, #-1]
    // 0xb0c090: and             x16, x17, x16, lsr #2
    // 0xb0c094: tst             x16, HEAP, lsr #32
    // 0xb0c098: b.eq            #0xb0c0a0
    // 0xb0c09c: r0 = WriteBarrierWrappers()
    //     0xb0c09c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c0a0: r0 = _inputStreamSubscription()
    //     0xb0c0a0: bl              #0xb0c0bc  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart] _SaveCardCheckBoxState::_inputStreamSubscription
    // 0xb0c0a4: r0 = Null
    //     0xb0c0a4: mov             x0, NULL
    // 0xb0c0a8: LeaveFrame
    //     0xb0c0a8: mov             SP, fp
    //     0xb0c0ac: ldp             fp, lr, [SP], #0x10
    // 0xb0c0b0: ret
    //     0xb0c0b0: ret             
    // 0xb0c0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c0b8: b               #0xb0c070
  }
  _ _inputStreamSubscription(/* No info */) {
    // ** addr: 0xb0c0bc, size: 0xc8
    // 0xb0c0bc: EnterFrame
    //     0xb0c0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c0c0: mov             fp, SP
    // 0xb0c0c4: AllocStack(0x20)
    //     0xb0c0c4: sub             SP, SP, #0x20
    // 0xb0c0c8: SetupParameters(_SaveCardCheckBoxState this /* r1 => r1, fp-0x8 */)
    //     0xb0c0c8: stur            x1, [fp, #-8]
    // 0xb0c0cc: CheckStackOverflow
    //     0xb0c0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c0d0: cmp             SP, x16
    //     0xb0c0d4: b.ls            #0xb0c170
    // 0xb0c0d8: r1 = 1
    //     0xb0c0d8: movz            x1, #0x1
    // 0xb0c0dc: r0 = AllocateContext()
    //     0xb0c0dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0c0e0: mov             x2, x0
    // 0xb0c0e4: ldur            x0, [fp, #-8]
    // 0xb0c0e8: stur            x2, [fp, #-0x18]
    // 0xb0c0ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xb0c0ec: stur            x0, [x2, #0x17]
    // 0xb0c0f0: LoadField: r3 = r0->field_27
    //     0xb0c0f0: ldur            x3, [x0, #0x27]
    // 0xb0c0f4: r16 = Sentinel
    //     0xb0c0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0c0f8: cmp             x3, x16
    // 0xb0c0fc: b.eq            #0xb0c178
    // 0xb0c100: stur            x3, [fp, #-0x10]
    // 0xb0c104: r1 = <InputInformation>
    //     0xb0c104: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0xb0c108: ldr             x1, [x1, #0x2a8]
    // 0xb0c10c: r0 = _ControllerStream()
    //     0xb0c10c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb0c110: mov             x3, x0
    // 0xb0c114: ldur            x0, [fp, #-0x10]
    // 0xb0c118: stur            x3, [fp, #-0x20]
    // 0xb0c11c: StoreField: r3->field_f = r0
    //     0xb0c11c: stur            x0, [x3, #0xf]
    // 0xb0c120: ldur            x2, [fp, #-0x18]
    // 0xb0c124: r1 = Function '<anonymous closure>':.
    //     0xb0c124: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1578] AnonymousClosure: (0xb0c184), in [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart] _SaveCardCheckBoxState::_inputStreamSubscription (0xb0c0bc)
    //     0xb0c128: ldr             x1, [x1, #0x578]
    // 0xb0c12c: r0 = AllocateClosure()
    //     0xb0c12c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0c130: ldur            x1, [fp, #-0x20]
    // 0xb0c134: mov             x2, x0
    // 0xb0c138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0c138: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0c13c: r0 = listen()
    //     0xb0c13c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb0c140: ldur            x1, [fp, #-8]
    // 0xb0c144: stur            x0, [x1, #0x2f]
    // 0xb0c148: ldurb           w16, [x1, #-1]
    // 0xb0c14c: ldurb           w17, [x0, #-1]
    // 0xb0c150: and             x16, x17, x16, lsr #2
    // 0xb0c154: tst             x16, HEAP, lsr #32
    // 0xb0c158: b.eq            #0xb0c160
    // 0xb0c15c: r0 = WriteBarrierWrappers()
    //     0xb0c15c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0c160: r0 = Null
    //     0xb0c160: mov             x0, NULL
    // 0xb0c164: LeaveFrame
    //     0xb0c164: mov             SP, fp
    //     0xb0c168: ldp             fp, lr, [SP], #0x10
    // 0xb0c16c: ret
    //     0xb0c16c: ret             
    // 0xb0c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c174: b               #0xb0c0d8
    // 0xb0c178: r9 = _inputBoxDataStream
    //     0xb0c178: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1538] Field <_SaveCardCheckBoxState@3890454189._inputBoxDataStream@3890454189>: late (offset: 0x28)
    //     0xb0c17c: ldr             x9, [x9, #0x538]
    // 0xb0c180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0c180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InputInformation) {
    // ** addr: 0xb0c184, size: 0x9c
    // 0xb0c184: EnterFrame
    //     0xb0c184: stp             fp, lr, [SP, #-0x10]!
    //     0xb0c188: mov             fp, SP
    // 0xb0c18c: AllocStack(0x8)
    //     0xb0c18c: sub             SP, SP, #8
    // 0xb0c190: ldr             x0, [fp, #0x18]
    // 0xb0c194: LoadField: r2 = r0->field_27
    //     0xb0c194: ldur            x2, [x0, #0x27]
    // 0xb0c198: stur            x2, [fp, #-8]
    // 0xb0c19c: CheckStackOverflow
    //     0xb0c19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0c1a0: cmp             SP, x16
    //     0xb0c1a4: b.ls            #0xb0c214
    // 0xb0c1a8: ldr             x0, [fp, #0x10]
    // 0xb0c1ac: LoadField: r1 = r0->field_f
    //     0xb0c1ac: ldur            x1, [x0, #0xf]
    // 0xb0c1b0: LoadField: r3 = r1->field_7
    //     0xb0c1b0: ldur            x3, [x1, #7]
    // 0xb0c1b4: cbnz            x3, #0xb0c1e4
    // 0xb0c1b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb0c1b8: ldur            x1, [x2, #0x17]
    // 0xb0c1bc: r0 = defaultAlias()
    //     0xb0c1bc: bl              #0x6e800c  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/save_card_checkbox.dart] _SaveCardCheckBoxState::defaultAlias
    // 0xb0c1c0: ldr             x2, [fp, #0x10]
    // 0xb0c1c4: stur            x0, [x2, #0xf]
    // 0xb0c1c8: ldurb           w16, [x2, #-1]
    // 0xb0c1cc: ldurb           w17, [x0, #-1]
    // 0xb0c1d0: and             x16, x17, x16, lsr #2
    // 0xb0c1d4: tst             x16, HEAP, lsr #32
    // 0xb0c1d8: b.eq            #0xb0c1e0
    // 0xb0c1dc: r0 = WriteBarrierWrappers()
    //     0xb0c1dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0c1e0: b               #0xb0c1e8
    // 0xb0c1e4: mov             x2, x0
    // 0xb0c1e8: ldur            x0, [fp, #-8]
    // 0xb0c1ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0c1ec: ldur            x1, [x0, #0x17]
    // 0xb0c1f0: LoadField: r0 = r1->field_f
    //     0xb0c1f0: ldur            x0, [x1, #0xf]
    // 0xb0c1f4: cmp             x0, NULL
    // 0xb0c1f8: b.eq            #0xb0c21c
    // 0xb0c1fc: LoadField: r1 = r0->field_f
    //     0xb0c1fc: ldur            x1, [x0, #0xf]
    // 0xb0c200: r0 = updateAlias()
    //     0xb0c200: bl              #0xb0c220  ; [package:card_to_bkash_ui/src/ui/confirmation_modals/save_card_modal/bloc/save_card_cubit.dart] SaveCardCubit::updateAlias
    // 0xb0c204: r0 = Null
    //     0xb0c204: mov             x0, NULL
    // 0xb0c208: LeaveFrame
    //     0xb0c208: mov             SP, fp
    //     0xb0c20c: ldp             fp, lr, [SP], #0x10
    // 0xb0c210: ret
    //     0xb0c210: ret             
    // 0xb0c214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0c214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0c218: b               #0xb0c1a8
    // 0xb0c21c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0c21c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9766c, size: 0x8c
    // 0xc9766c: EnterFrame
    //     0xc9766c: stp             fp, lr, [SP, #-0x10]!
    //     0xc97670: mov             fp, SP
    // 0xc97674: AllocStack(0x8)
    //     0xc97674: sub             SP, SP, #8
    // 0xc97678: SetupParameters(_SaveCardCheckBoxState this /* r1 => r0, fp-0x8 */)
    //     0xc97678: mov             x0, x1
    //     0xc9767c: stur            x1, [fp, #-8]
    // 0xc97680: CheckStackOverflow
    //     0xc97680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97684: cmp             SP, x16
    //     0xc97688: b.ls            #0xc976d8
    // 0xc9768c: LoadField: r1 = r0->field_27
    //     0xc9768c: ldur            x1, [x0, #0x27]
    // 0xc97690: r16 = Sentinel
    //     0xc97690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97694: cmp             x1, x16
    // 0xc97698: b.eq            #0xc976e0
    // 0xc9769c: r0 = close()
    //     0xc9769c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc976a0: ldur            x0, [fp, #-8]
    // 0xc976a4: LoadField: r1 = r0->field_2f
    //     0xc976a4: ldur            x1, [x0, #0x2f]
    // 0xc976a8: r16 = Sentinel
    //     0xc976a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc976ac: cmp             x1, x16
    // 0xc976b0: b.eq            #0xc976ec
    // 0xc976b4: r0 = LoadClassIdInstr(r1)
    //     0xc976b4: ldur            x0, [x1, #-1]
    //     0xc976b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc976bc: mov             lr, x0
    // 0xc976c0: ldr             lr, [x21, lr, lsl #3]
    // 0xc976c4: blr             lr
    // 0xc976c8: r0 = Null
    //     0xc976c8: mov             x0, NULL
    // 0xc976cc: LeaveFrame
    //     0xc976cc: mov             SP, fp
    //     0xc976d0: ldp             fp, lr, [SP], #0x10
    // 0xc976d4: ret
    //     0xc976d4: ret             
    // 0xc976d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc976d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc976dc: b               #0xc9768c
    // 0xc976e0: r9 = _inputBoxDataStream
    //     0xc976e0: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1538] Field <_SaveCardCheckBoxState@3890454189._inputBoxDataStream@3890454189>: late (offset: 0x28)
    //     0xc976e4: ldr             x9, [x9, #0x538]
    // 0xc976e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc976e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc976ec: r9 = _inputBoxDataStreamSubscription
    //     0xc976ec: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1540] Field <_SaveCardCheckBoxState@3890454189._inputBoxDataStreamSubscription@3890454189>: late (offset: 0x30)
    //     0xc976f0: ldr             x9, [x9, #0x540]
    // 0xc976f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc976f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9143, size: 0x50, field offset: 0x10
//   const constructor, 
class SaveCardCheckBox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc014bc, size: 0x38
    // 0xc014bc: EnterFrame
    //     0xc014bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc014c0: mov             fp, SP
    // 0xc014c4: mov             x0, x1
    // 0xc014c8: r1 = <SaveCardCheckBox>
    //     0xc014c8: add             x1, PP, #0xda, lsl #12  ; [pp+0xda860] TypeArguments: <SaveCardCheckBox>
    //     0xc014cc: ldr             x1, [x1, #0x860]
    // 0xc014d0: r0 = _SaveCardCheckBoxState()
    //     0xc014d0: bl              #0xc014f4  ; Allocate_SaveCardCheckBoxStateStub -> _SaveCardCheckBoxState (size=0x38)
    // 0xc014d4: r1 = true
    //     0xc014d4: add             x1, NULL, #0x20  ; true
    // 0xc014d8: StoreField: r0->field_1f = r1
    //     0xc014d8: stur            x1, [x0, #0x1f]
    // 0xc014dc: r1 = Sentinel
    //     0xc014dc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc014e0: StoreField: r0->field_27 = r1
    //     0xc014e0: stur            x1, [x0, #0x27]
    // 0xc014e4: StoreField: r0->field_2f = r1
    //     0xc014e4: stur            x1, [x0, #0x2f]
    // 0xc014e8: LeaveFrame
    //     0xc014e8: mov             SP, fp
    //     0xc014ec: ldp             fp, lr, [SP], #0x10
    // 0xc014f0: ret
    //     0xc014f0: ret             
  }
}
