// lib: , url: package:bkash_to_debit_card/src/ui/card_input/bKash_to_debit_card_input_box.dart

// class id: 1051493, size: 0x8
class :: {
}

// class id: 6136, size: 0x38, field offset: 0x20
class _DebitCardInputBoxState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6b6ca0, size: 0x528
    // 0x6b6ca0: EnterFrame
    //     0x6b6ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6ca4: mov             fp, SP
    // 0x6b6ca8: AllocStack(0x60)
    //     0x6b6ca8: sub             SP, SP, #0x60
    // 0x6b6cac: SetupParameters(_DebitCardInputBoxState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6b6cac: mov             x0, x1
    //     0x6b6cb0: stur            x1, [fp, #-8]
    //     0x6b6cb4: mov             x1, x2
    //     0x6b6cb8: stur            x2, [fp, #-0x10]
    // 0x6b6cbc: CheckStackOverflow
    //     0x6b6cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b6cc0: cmp             SP, x16
    //     0x6b6cc4: b.ls            #0x6b71a0
    // 0x6b6cc8: r1 = 1
    //     0x6b6cc8: movz            x1, #0x1
    // 0x6b6ccc: r0 = AllocateContext()
    //     0x6b6ccc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b6cd0: mov             x2, x0
    // 0x6b6cd4: ldur            x0, [fp, #-8]
    // 0x6b6cd8: stur            x2, [fp, #-0x18]
    // 0x6b6cdc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b6cdc: stur            x0, [x2, #0x17]
    // 0x6b6ce0: LoadField: r1 = r0->field_f
    //     0x6b6ce0: ldur            x1, [x0, #0xf]
    // 0x6b6ce4: cmp             x1, NULL
    // 0x6b6ce8: b.eq            #0x6b71a8
    // 0x6b6cec: LoadField: r3 = r1->field_27
    //     0x6b6cec: ldur            x3, [x1, #0x27]
    // 0x6b6cf0: mov             x1, x3
    // 0x6b6cf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b6cf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b6cf8: r0 = fetchLocalizedText()
    //     0x6b6cf8: bl              #0x6b71ec  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x6b6cfc: stur            x0, [fp, #-0x20]
    // 0x6b6d00: r0 = CustomLabelView()
    //     0x6b6d00: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x6b6d04: mov             x1, x0
    // 0x6b6d08: ldur            x0, [fp, #-0x20]
    // 0x6b6d0c: stur            x1, [fp, #-0x28]
    // 0x6b6d10: StoreField: r1->field_f = r0
    //     0x6b6d10: stur            x0, [x1, #0xf]
    // 0x6b6d14: r0 = Instance_TextAlign
    //     0x6b6d14: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x6b6d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b6d18: stur            x0, [x1, #0x17]
    // 0x6b6d1c: r0 = Container()
    //     0x6b6d1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6b6d20: stur            x0, [fp, #-0x20]
    // 0x6b6d24: r16 = Instance_EdgeInsets
    //     0x6b6d24: add             x16, PP, #0x95, lsl #12  ; [pp+0x95440] Obj!EdgeInsets@1444f7a1
    //     0x6b6d28: ldr             x16, [x16, #0x440]
    // 0x6b6d2c: ldur            lr, [fp, #-0x28]
    // 0x6b6d30: stp             lr, x16, [SP]
    // 0x6b6d34: mov             x1, x0
    // 0x6b6d38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x6b6d38: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x6b6d3c: ldr             x4, [x4, #0x30]
    // 0x6b6d40: r0 = Container()
    //     0x6b6d40: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b6d44: ldur            x0, [fp, #-8]
    // 0x6b6d48: LoadField: r2 = r0->field_27
    //     0x6b6d48: ldur            x2, [x0, #0x27]
    // 0x6b6d4c: stur            x2, [fp, #-0x30]
    // 0x6b6d50: LoadField: r3 = r0->field_1f
    //     0x6b6d50: ldur            x3, [x0, #0x1f]
    // 0x6b6d54: ldur            x1, [fp, #-0x10]
    // 0x6b6d58: stur            x3, [fp, #-0x28]
    // 0x6b6d5c: r0 = of()
    //     0x6b6d5c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6b6d60: r17 = 263
    //     0x6b6d60: movz            x17, #0x107
    // 0x6b6d64: ldr             x1, [x0, x17]
    // 0x6b6d68: LoadField: r0 = r1->field_5f
    //     0x6b6d68: ldur            x0, [x1, #0x5f]
    // 0x6b6d6c: ldur            x2, [fp, #-8]
    // 0x6b6d70: stur            x0, [fp, #-0x38]
    // 0x6b6d74: LoadField: r1 = r2->field_f
    //     0x6b6d74: ldur            x1, [x2, #0xf]
    // 0x6b6d78: cmp             x1, NULL
    // 0x6b6d7c: b.eq            #0x6b71ac
    // 0x6b6d80: LoadField: r3 = r1->field_2f
    //     0x6b6d80: ldur            x3, [x1, #0x2f]
    // 0x6b6d84: mov             x1, x3
    // 0x6b6d88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b6d88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b6d8c: r0 = fetchLocalizedText()
    //     0x6b6d8c: bl              #0x6b71ec  ; [package:bkash_to_debit_card/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x6b6d90: ldur            x1, [fp, #-0x10]
    // 0x6b6d94: stur            x0, [fp, #-0x10]
    // 0x6b6d98: r0 = of()
    //     0x6b6d98: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6b6d9c: LoadField: r1 = r0->field_27
    //     0x6b6d9c: ldur            x1, [x0, #0x27]
    // 0x6b6da0: LoadField: r0 = r1->field_27
    //     0x6b6da0: ldur            x0, [x1, #0x27]
    // 0x6b6da4: cmp             x0, NULL
    // 0x6b6da8: b.eq            #0x6b71b0
    // 0x6b6dac: r16 = 14.000000
    //     0x6b6dac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x6b6db0: ldr             x16, [x16, #0xc18]
    // 0x6b6db4: str             x16, [SP]
    // 0x6b6db8: mov             x1, x0
    // 0x6b6dbc: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x6b6dbc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x6b6dc0: ldr             x4, [x4, #0xb20]
    // 0x6b6dc4: r0 = copyWith()
    //     0x6b6dc4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6b6dc8: stur            x0, [fp, #-0x40]
    // 0x6b6dcc: r0 = InputDecoration()
    //     0x6b6dcc: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6b6dd0: mov             x1, x0
    // 0x6b6dd4: ldur            x0, [fp, #-0x10]
    // 0x6b6dd8: stur            x1, [fp, #-0x48]
    // 0x6b6ddc: StoreField: r1->field_57 = r0
    //     0x6b6ddc: stur            x0, [x1, #0x57]
    // 0x6b6de0: ldur            x0, [fp, #-0x40]
    // 0x6b6de4: StoreField: r1->field_67 = r0
    //     0x6b6de4: stur            x0, [x1, #0x67]
    // 0x6b6de8: r0 = true
    //     0x6b6de8: add             x0, NULL, #0x20  ; true
    // 0x6b6dec: StoreField: r1->field_87 = r0
    //     0x6b6dec: stur            x0, [x1, #0x87]
    // 0x6b6df0: StoreField: r1->field_8f = r0
    //     0x6b6df0: stur            x0, [x1, #0x8f]
    // 0x6b6df4: r17 = 423
    //     0x6b6df4: movz            x17, #0x1a7
    // 0x6b6df8: str             x0, [x1, x17]
    // 0x6b6dfc: r0 = TextField()
    //     0x6b6dfc: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6b6e00: mov             x3, x0
    // 0x6b6e04: r0 = EditableText
    //     0x6b6e04: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6b6e08: stur            x3, [fp, #-0x10]
    // 0x6b6e0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b6e0c: stur            x0, [x3, #0x17]
    // 0x6b6e10: ldur            x0, [fp, #-0x30]
    // 0x6b6e14: StoreField: r3->field_1f = r0
    //     0x6b6e14: stur            x0, [x3, #0x1f]
    // 0x6b6e18: ldur            x0, [fp, #-0x48]
    // 0x6b6e1c: StoreField: r3->field_2f = r0
    //     0x6b6e1c: stur            x0, [x3, #0x2f]
    // 0x6b6e20: r0 = Instance_TextCapitalization
    //     0x6b6e20: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6b6e24: ldr             x0, [x0, #0x108]
    // 0x6b6e28: StoreField: r3->field_47 = r0
    //     0x6b6e28: stur            x0, [x3, #0x47]
    // 0x6b6e2c: ldur            x0, [fp, #-0x38]
    // 0x6b6e30: StoreField: r3->field_4f = r0
    //     0x6b6e30: stur            x0, [x3, #0x4f]
    // 0x6b6e34: r0 = Instance_TextAlign
    //     0x6b6e34: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6b6e38: StoreField: r3->field_5f = r0
    //     0x6b6e38: stur            x0, [x3, #0x5f]
    // 0x6b6e3c: r0 = false
    //     0x6b6e3c: add             x0, NULL, #0x30  ; false
    // 0x6b6e40: StoreField: r3->field_cf = r0
    //     0x6b6e40: stur            x0, [x3, #0xcf]
    // 0x6b6e44: StoreField: r3->field_77 = r0
    //     0x6b6e44: stur            x0, [x3, #0x77]
    // 0x6b6e48: r1 = "•"
    //     0x6b6e48: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6b6e4c: ldr             x1, [x1, #0x110]
    // 0x6b6e50: StoreField: r3->field_87 = r1
    //     0x6b6e50: stur            x1, [x3, #0x87]
    // 0x6b6e54: StoreField: r3->field_8f = r0
    //     0x6b6e54: stur            x0, [x3, #0x8f]
    // 0x6b6e58: r4 = true
    //     0x6b6e58: add             x4, NULL, #0x20  ; true
    // 0x6b6e5c: StoreField: r3->field_af = r4
    //     0x6b6e5c: stur            x4, [x3, #0xaf]
    // 0x6b6e60: r5 = 2
    //     0x6b6e60: movz            x5, #0x2
    // 0x6b6e64: StoreField: r3->field_b7 = r5
    //     0x6b6e64: stur            x5, [x3, #0xb7]
    // 0x6b6e68: StoreField: r3->field_c7 = r0
    //     0x6b6e68: stur            x0, [x3, #0xc7]
    // 0x6b6e6c: ldur            x2, [fp, #-0x18]
    // 0x6b6e70: r1 = Function '<anonymous closure>':.
    //     0x6b6e70: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57f0] AnonymousClosure: (0x6b738c), in [package:bkash_to_debit_card/src/ui/card_input/bKash_to_debit_card_input_box.dart] _DebitCardInputBoxState::build (0x6b6ca0)
    //     0x6b6e74: ldr             x1, [x1, #0x7f0]
    // 0x6b6e78: r0 = AllocateClosure()
    //     0x6b6e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b6e7c: mov             x1, x0
    // 0x6b6e80: ldur            x0, [fp, #-0x10]
    // 0x6b6e84: StoreField: r0->field_f7 = r1
    //     0x6b6e84: stur            x1, [x0, #0xf7]
    // 0x6b6e88: ldur            x1, [fp, #-0x28]
    // 0x6b6e8c: r17 = 279
    //     0x6b6e8c: movz            x17, #0x117
    // 0x6b6e90: str             x1, [x0, x17]
    // 0x6b6e94: r3 = true
    //     0x6b6e94: add             x3, NULL, #0x20  ; true
    // 0x6b6e98: r17 = 287
    //     0x6b6e98: movz            x17, #0x11f
    // 0x6b6e9c: str             x3, [x0, x17]
    // 0x6b6ea0: d0 = 2.000000
    //     0x6b6ea0: fmov            d0, #2.00000000
    // 0x6b6ea4: r17 = 303
    //     0x6b6ea4: movz            x17, #0x12f
    // 0x6b6ea8: str             d0, [x0, x17]
    // 0x6b6eac: r1 = Instance_EdgeInsets
    //     0x6b6eac: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6b6eb0: ldr             x1, [x1, #0x118]
    // 0x6b6eb4: r17 = 375
    //     0x6b6eb4: movz            x17, #0x177
    // 0x6b6eb8: str             x1, [x0, x17]
    // 0x6b6ebc: r1 = Instance_DragStartBehavior
    //     0x6b6ebc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6b6ec0: r17 = 407
    //     0x6b6ec0: movz            x17, #0x197
    // 0x6b6ec4: str             x1, [x0, x17]
    // 0x6b6ec8: r1 = Function '<anonymous closure>':.
    //     0x6b6ec8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe57f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6b6ecc: ldr             x1, [x1, #0x7f8]
    // 0x6b6ed0: r2 = Null
    //     0x6b6ed0: mov             x2, NULL
    // 0x6b6ed4: r0 = AllocateClosure()
    //     0x6b6ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b6ed8: mov             x1, x0
    // 0x6b6edc: ldur            x0, [fp, #-0x10]
    // 0x6b6ee0: r17 = 415
    //     0x6b6ee0: movz            x17, #0x19f
    // 0x6b6ee4: str             x1, [x0, x17]
    // 0x6b6ee8: r3 = false
    //     0x6b6ee8: add             x3, NULL, #0x30  ; false
    // 0x6b6eec: r17 = 423
    //     0x6b6eec: movz            x17, #0x1a7
    // 0x6b6ef0: str             x3, [x0, x17]
    // 0x6b6ef4: r1 = const []
    //     0x6b6ef4: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6b6ef8: r17 = 479
    //     0x6b6ef8: movz            x17, #0x1df
    // 0x6b6efc: str             x1, [x0, x17]
    // 0x6b6f00: r4 = Instance_Clip
    //     0x6b6f00: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b6f04: ldr             x4, [x4, #0x488]
    // 0x6b6f08: r17 = 487
    //     0x6b6f08: movz            x17, #0x1e7
    // 0x6b6f0c: str             x4, [x0, x17]
    // 0x6b6f10: r1 = true
    //     0x6b6f10: add             x1, NULL, #0x20  ; true
    // 0x6b6f14: r17 = 503
    //     0x6b6f14: movz            x17, #0x1f7
    // 0x6b6f18: str             x1, [x0, x17]
    // 0x6b6f1c: r17 = 511
    //     0x6b6f1c: movz            x17, #0x1ff
    // 0x6b6f20: str             x1, [x0, x17]
    // 0x6b6f24: r17 = 519
    //     0x6b6f24: movz            x17, #0x207
    // 0x6b6f28: str             x1, [x0, x17]
    // 0x6b6f2c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6b6f2c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6b6f30: ldr             x2, [x2, #0x120]
    // 0x6b6f34: r17 = 535
    //     0x6b6f34: movz            x17, #0x217
    // 0x6b6f38: str             x2, [x0, x17]
    // 0x6b6f3c: r17 = 543
    //     0x6b6f3c: movz            x17, #0x21f
    // 0x6b6f40: str             x1, [x0, x17]
    // 0x6b6f44: r2 = Instance_SmartDashesType
    //     0x6b6f44: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6b6f48: ldr             x2, [x2, #0x128]
    // 0x6b6f4c: StoreField: r0->field_9f = r2
    //     0x6b6f4c: stur            x2, [x0, #0x9f]
    // 0x6b6f50: r2 = Instance_SmartQuotesType
    //     0x6b6f50: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6b6f54: ldr             x2, [x2, #0x130]
    // 0x6b6f58: StoreField: r0->field_a7 = r2
    //     0x6b6f58: stur            x2, [x0, #0xa7]
    // 0x6b6f5c: r2 = Instance_TextInputType
    //     0x6b6f5c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x6b6f60: ldr             x2, [x2, #0x5a0]
    // 0x6b6f64: StoreField: r0->field_37 = r2
    //     0x6b6f64: stur            x2, [x0, #0x37]
    // 0x6b6f68: r17 = 383
    //     0x6b6f68: movz            x17, #0x17f
    // 0x6b6f6c: str             x1, [x0, x17]
    // 0x6b6f70: r1 = Null
    //     0x6b6f70: mov             x1, NULL
    // 0x6b6f74: r2 = 2
    //     0x6b6f74: movz            x2, #0x2
    // 0x6b6f78: r0 = AllocateArray()
    //     0x6b6f78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b6f7c: mov             x2, x0
    // 0x6b6f80: ldur            x0, [fp, #-0x10]
    // 0x6b6f84: stur            x2, [fp, #-0x18]
    // 0x6b6f88: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b6f88: stur            x0, [x2, #0x17]
    // 0x6b6f8c: r1 = <Widget>
    //     0x6b6f8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b6f90: r0 = AllocateGrowableArray()
    //     0x6b6f90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b6f94: mov             x3, x0
    // 0x6b6f98: ldur            x0, [fp, #-0x18]
    // 0x6b6f9c: stur            x3, [fp, #-0x10]
    // 0x6b6fa0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b6fa0: stur            x0, [x3, #0x17]
    // 0x6b6fa4: r0 = 2
    //     0x6b6fa4: movz            x0, #0x2
    // 0x6b6fa8: StoreField: r3->field_f = r0
    //     0x6b6fa8: stur            x0, [x3, #0xf]
    // 0x6b6fac: ldur            x0, [fp, #-8]
    // 0x6b6fb0: LoadField: r1 = r0->field_f
    //     0x6b6fb0: ldur            x1, [x0, #0xf]
    // 0x6b6fb4: cmp             x1, NULL
    // 0x6b6fb8: b.eq            #0x6b71b4
    // 0x6b6fbc: LoadField: r0 = r1->field_3f
    //     0x6b6fbc: ldur            x0, [x1, #0x3f]
    // 0x6b6fc0: cmp             x0, NULL
    // 0x6b6fc4: b.eq            #0x6b71b8
    // 0x6b6fc8: tbnz            w0, #4, #0x6b70bc
    // 0x6b6fcc: LoadField: r4 = r1->field_37
    //     0x6b6fcc: ldur            x4, [x1, #0x37]
    // 0x6b6fd0: stur            x4, [fp, #-8]
    // 0x6b6fd4: r0 = LoadStaticField(0x16a0)
    //     0x6b6fd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b6fd8: ldr             x0, [x0, #0x2d40]
    //     0x6b6fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b6fe0: cmp             x0, x16
    // 0x6b6fe4: b.eq            #0x6b71bc
    // 0x6b6fe8: mov             x1, x0
    // 0x6b6fec: r2 = "bkashToDebitCard.sample"
    //     0x6b6fec: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5800] "bkashToDebitCard.sample"
    //     0x6b6ff0: ldr             x2, [x2, #0x800]
    // 0x6b6ff4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b6ff4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b6ff8: r0 = text()
    //     0x6b6ff8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b6ffc: stur            x0, [fp, #-0x18]
    // 0x6b7000: r1 = LoadStaticField(0x16a0)
    //     0x6b7000: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b7004: ldr             x1, [x1, #0x2d40]
    //     0x6b7008: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5808] "bkashToDebitCard.close"
    //     0x6b700c: ldr             x2, [x2, #0x808]
    // 0x6b7010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b7010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b7014: r0 = text()
    //     0x6b7014: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b7018: stur            x0, [fp, #-0x28]
    // 0x6b701c: r0 = PreviewWidget()
    //     0x6b701c: bl              #0x487274  ; AllocatePreviewWidgetStub -> PreviewWidget (size=0x40)
    // 0x6b7020: mov             x2, x0
    // 0x6b7024: ldur            x0, [fp, #-8]
    // 0x6b7028: stur            x2, [fp, #-0x30]
    // 0x6b702c: StoreField: r2->field_f = r0
    //     0x6b702c: stur            x0, [x2, #0xf]
    // 0x6b7030: ldur            x0, [fp, #-0x18]
    // 0x6b7034: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b7034: stur            x0, [x2, #0x17]
    // 0x6b7038: ldur            x0, [fp, #-0x28]
    // 0x6b703c: StoreField: r2->field_1f = r0
    //     0x6b703c: stur            x0, [x2, #0x1f]
    // 0x6b7040: r0 = false
    //     0x6b7040: add             x0, NULL, #0x30  ; false
    // 0x6b7044: StoreField: r2->field_37 = r0
    //     0x6b7044: stur            x0, [x2, #0x37]
    // 0x6b7048: ldur            x0, [fp, #-0x10]
    // 0x6b704c: LoadField: r1 = r0->field_f
    //     0x6b704c: ldur            x1, [x0, #0xf]
    // 0x6b7050: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b7050: ldur            x3, [x0, #0x17]
    // 0x6b7054: LoadField: r4 = r3->field_f
    //     0x6b7054: ldur            x4, [x3, #0xf]
    // 0x6b7058: asr             x3, x1, #1
    // 0x6b705c: stur            x3, [fp, #-0x50]
    // 0x6b7060: asr             x1, x4, #1
    // 0x6b7064: cmp             x3, x1
    // 0x6b7068: b.ne            #0x6b7074
    // 0x6b706c: mov             x1, x0
    // 0x6b7070: r0 = _growToNextCapacity()
    //     0x6b7070: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b7074: ldur            x2, [fp, #-0x10]
    // 0x6b7078: ldur            x3, [fp, #-0x50]
    // 0x6b707c: add             x0, x3, #1
    // 0x6b7080: lsl             x1, x0, #1
    // 0x6b7084: StoreField: r2->field_f = r1
    //     0x6b7084: stur            x1, [x2, #0xf]
    // 0x6b7088: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6b7088: ldur            x1, [x2, #0x17]
    // 0x6b708c: ldur            x0, [fp, #-0x30]
    // 0x6b7090: add             x25, x1, x3, lsl #3
    // 0x6b7094: add             x25, x25, #0x17
    // 0x6b7098: str             x0, [x25]
    // 0x6b709c: tbz             w0, #0, #0x6b70b8
    // 0x6b70a0: ldurb           w16, [x1, #-1]
    // 0x6b70a4: ldurb           w17, [x0, #-1]
    // 0x6b70a8: and             x16, x17, x16, lsr #2
    // 0x6b70ac: tst             x16, HEAP, lsr #32
    // 0x6b70b0: b.eq            #0x6b70b8
    // 0x6b70b4: r0 = ArrayWriteBarrier()
    //     0x6b70b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b70b8: b               #0x6b70c0
    // 0x6b70bc: mov             x2, x3
    // 0x6b70c0: ldur            x0, [fp, #-0x20]
    // 0x6b70c4: r0 = Stack()
    //     0x6b70c4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6b70c8: mov             x3, x0
    // 0x6b70cc: r0 = Instance_AlignmentDirectional
    //     0x6b70cc: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x6b70d0: ldr             x0, [x0, #0x2d0]
    // 0x6b70d4: stur            x3, [fp, #-8]
    // 0x6b70d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b70d8: stur            x0, [x3, #0x17]
    // 0x6b70dc: r0 = Instance_StackFit
    //     0x6b70dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6b70e0: ldr             x0, [x0, #0x4c0]
    // 0x6b70e4: StoreField: r3->field_27 = r0
    //     0x6b70e4: stur            x0, [x3, #0x27]
    // 0x6b70e8: r0 = Instance_Clip
    //     0x6b70e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6b70ec: ldr             x0, [x0, #0x488]
    // 0x6b70f0: StoreField: r3->field_2f = r0
    //     0x6b70f0: stur            x0, [x3, #0x2f]
    // 0x6b70f4: ldur            x0, [fp, #-0x10]
    // 0x6b70f8: StoreField: r3->field_f = r0
    //     0x6b70f8: stur            x0, [x3, #0xf]
    // 0x6b70fc: r1 = Null
    //     0x6b70fc: mov             x1, NULL
    // 0x6b7100: r2 = 4
    //     0x6b7100: movz            x2, #0x4
    // 0x6b7104: r0 = AllocateArray()
    //     0x6b7104: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b7108: mov             x2, x0
    // 0x6b710c: ldur            x0, [fp, #-0x20]
    // 0x6b7110: stur            x2, [fp, #-0x10]
    // 0x6b7114: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b7114: stur            x0, [x2, #0x17]
    // 0x6b7118: ldur            x0, [fp, #-8]
    // 0x6b711c: StoreField: r2->field_1f = r0
    //     0x6b711c: stur            x0, [x2, #0x1f]
    // 0x6b7120: r1 = <Widget>
    //     0x6b7120: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b7124: r0 = AllocateGrowableArray()
    //     0x6b7124: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b7128: mov             x1, x0
    // 0x6b712c: ldur            x0, [fp, #-0x10]
    // 0x6b7130: stur            x1, [fp, #-8]
    // 0x6b7134: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b7134: stur            x0, [x1, #0x17]
    // 0x6b7138: r0 = 4
    //     0x6b7138: movz            x0, #0x4
    // 0x6b713c: StoreField: r1->field_f = r0
    //     0x6b713c: stur            x0, [x1, #0xf]
    // 0x6b7140: r0 = Column()
    //     0x6b7140: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b7144: r1 = Instance_Axis
    //     0x6b7144: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b7148: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b7148: stur            x1, [x0, #0x17]
    // 0x6b714c: r1 = Instance_MainAxisAlignment
    //     0x6b714c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b7150: ldr             x1, [x1, #0x460]
    // 0x6b7154: StoreField: r0->field_1f = r1
    //     0x6b7154: stur            x1, [x0, #0x1f]
    // 0x6b7158: r1 = Instance_MainAxisSize
    //     0x6b7158: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b715c: ldr             x1, [x1, #0xa28]
    // 0x6b7160: StoreField: r0->field_27 = r1
    //     0x6b7160: stur            x1, [x0, #0x27]
    // 0x6b7164: r1 = Instance_CrossAxisAlignment
    //     0x6b7164: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b7168: ldr             x1, [x1, #0x470]
    // 0x6b716c: StoreField: r0->field_2f = r1
    //     0x6b716c: stur            x1, [x0, #0x2f]
    // 0x6b7170: r1 = Instance_VerticalDirection
    //     0x6b7170: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b7174: ldr             x1, [x1, #0x478]
    // 0x6b7178: StoreField: r0->field_3f = r1
    //     0x6b7178: stur            x1, [x0, #0x3f]
    // 0x6b717c: r1 = Instance_Clip
    //     0x6b717c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b7180: ldr             x1, [x1, #0x480]
    // 0x6b7184: StoreField: r0->field_4f = r1
    //     0x6b7184: stur            x1, [x0, #0x4f]
    // 0x6b7188: StoreField: r0->field_57 = rZR
    //     0x6b7188: stur            xzr, [x0, #0x57]
    // 0x6b718c: ldur            x1, [fp, #-8]
    // 0x6b7190: StoreField: r0->field_f = r1
    //     0x6b7190: stur            x1, [x0, #0xf]
    // 0x6b7194: LeaveFrame
    //     0x6b7194: mov             SP, fp
    //     0x6b7198: ldp             fp, lr, [SP], #0x10
    // 0x6b719c: ret
    //     0x6b719c: ret             
    // 0x6b71a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b71a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b71a4: b               #0x6b6cc8
    // 0x6b71a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b71a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b71ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b71ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b71b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b71b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b71b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b71b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b71b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b71b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b71bc: r9 = bkashToDebitCardTranslations
    //     0x6b71bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed48] Field <::.bkashToDebitCardTranslations>: static late (offset: 0x2d40)
    //     0x6b71c0: ldr             x9, [x9, #0xd48]
    // 0x6b71c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b71c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6b738c, size: 0x9c
    // 0x6b738c: EnterFrame
    //     0x6b738c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b7390: mov             fp, SP
    // 0x6b7394: AllocStack(0x18)
    //     0x6b7394: sub             SP, SP, #0x18
    // 0x6b7398: ldr             x0, [fp, #0x18]
    // 0x6b739c: LoadField: r1 = r0->field_27
    //     0x6b739c: ldur            x1, [x0, #0x27]
    // 0x6b73a0: CheckStackOverflow
    //     0x6b73a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b73a4: cmp             SP, x16
    //     0x6b73a8: b.ls            #0x6b7418
    // 0x6b73ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b73ac: ldur            x0, [x1, #0x17]
    // 0x6b73b0: LoadField: r2 = r0->field_f
    //     0x6b73b0: ldur            x2, [x0, #0xf]
    // 0x6b73b4: stur            x2, [fp, #-0x10]
    // 0x6b73b8: cmp             x2, NULL
    // 0x6b73bc: b.eq            #0x6b7420
    // 0x6b73c0: LoadField: r0 = r2->field_f
    //     0x6b73c0: ldur            x0, [x2, #0xf]
    // 0x6b73c4: stur            x0, [fp, #-8]
    // 0x6b73c8: r1 = <String>
    //     0x6b73c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6b73cc: r0 = _StreamSinkWrapper()
    //     0x6b73cc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6b73d0: mov             x4, x0
    // 0x6b73d4: ldur            x0, [fp, #-8]
    // 0x6b73d8: stur            x4, [fp, #-0x18]
    // 0x6b73dc: StoreField: r4->field_f = r0
    //     0x6b73dc: stur            x0, [x4, #0xf]
    // 0x6b73e0: ldur            x0, [fp, #-0x10]
    // 0x6b73e4: LoadField: r2 = r0->field_1f
    //     0x6b73e4: ldur            x2, [x0, #0x1f]
    // 0x6b73e8: cmp             x2, NULL
    // 0x6b73ec: b.eq            #0x6b7424
    // 0x6b73f0: ldr             x1, [fp, #0x10]
    // 0x6b73f4: r3 = ""
    //     0x6b73f4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b73f8: r0 = replaceAll()
    //     0x6b73f8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x6b73fc: ldur            x1, [fp, #-0x18]
    // 0x6b7400: mov             x2, x0
    // 0x6b7404: r0 = add()
    //     0x6b7404: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x6b7408: r0 = Null
    //     0x6b7408: mov             x0, NULL
    // 0x6b740c: LeaveFrame
    //     0x6b740c: mov             SP, fp
    //     0x6b7410: ldp             fp, lr, [SP], #0x10
    // 0x6b7414: ret
    //     0x6b7414: ret             
    // 0x6b7418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b7418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b741c: b               #0x6b73ac
    // 0x6b7420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b7420: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b7424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b7424: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaed5d8, size: 0x7c
    // 0xaed5d8: EnterFrame
    //     0xaed5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaed5dc: mov             fp, SP
    // 0xaed5e0: AllocStack(0x10)
    //     0xaed5e0: sub             SP, SP, #0x10
    // 0xaed5e4: SetupParameters(_DebitCardInputBoxState this /* r1 => r0, fp-0x8 */)
    //     0xaed5e4: mov             x0, x1
    //     0xaed5e8: stur            x1, [fp, #-8]
    // 0xaed5ec: CheckStackOverflow
    //     0xaed5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed5f0: cmp             SP, x16
    //     0xaed5f4: b.ls            #0xaed64c
    // 0xaed5f8: mov             x1, x0
    // 0xaed5fc: r0 = _setTextInputFormatterList()
    //     0xaed5fc: bl              #0xaed654  ; [package:bkash_to_debit_card/src/ui/card_input/bKash_to_debit_card_input_box.dart] _DebitCardInputBoxState::_setTextInputFormatterList
    // 0xaed600: r1 = <TextEditingValue>
    //     0xaed600: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xaed604: r0 = TextEditingController()
    //     0xaed604: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xaed608: mov             x1, x0
    // 0xaed60c: stur            x0, [fp, #-0x10]
    // 0xaed610: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaed610: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaed614: r0 = TextEditingController()
    //     0xaed614: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xaed618: ldur            x0, [fp, #-0x10]
    // 0xaed61c: ldur            x1, [fp, #-8]
    // 0xaed620: stur            x0, [x1, #0x27]
    // 0xaed624: ldurb           w16, [x1, #-1]
    // 0xaed628: ldurb           w17, [x0, #-1]
    // 0xaed62c: and             x16, x17, x16, lsr #2
    // 0xaed630: tst             x16, HEAP, lsr #32
    // 0xaed634: b.eq            #0xaed63c
    // 0xaed638: r0 = WriteBarrierWrappers()
    //     0xaed638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaed63c: r0 = Null
    //     0xaed63c: mov             x0, NULL
    // 0xaed640: LeaveFrame
    //     0xaed640: mov             SP, fp
    //     0xaed644: ldp             fp, lr, [SP], #0x10
    // 0xaed648: ret
    //     0xaed648: ret             
    // 0xaed64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed650: b               #0xaed5f8
  }
  _ _setTextInputFormatterList(/* No info */) {
    // ** addr: 0xaed654, size: 0x1b4
    // 0xaed654: EnterFrame
    //     0xaed654: stp             fp, lr, [SP, #-0x10]!
    //     0xaed658: mov             fp, SP
    // 0xaed65c: AllocStack(0x18)
    //     0xaed65c: sub             SP, SP, #0x18
    // 0xaed660: SetupParameters(_DebitCardInputBoxState this /* r1 => r0, fp-0x8 */)
    //     0xaed660: mov             x0, x1
    //     0xaed664: stur            x1, [fp, #-8]
    // 0xaed668: CheckStackOverflow
    //     0xaed668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed66c: cmp             SP, x16
    //     0xaed670: b.ls            #0xaed7fc
    // 0xaed674: r1 = <TextInputFormatter>
    //     0xaed674: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0xaed678: ldr             x1, [x1, #0xaa0]
    // 0xaed67c: r2 = 0
    //     0xaed67c: movz            x2, #0
    // 0xaed680: r0 = _GrowableList()
    //     0xaed680: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaed684: mov             x2, x0
    // 0xaed688: ldur            x1, [fp, #-8]
    // 0xaed68c: stur            x2, [fp, #-0x10]
    // 0xaed690: stur            x0, [x1, #0x1f]
    // 0xaed694: ldurb           w16, [x1, #-1]
    // 0xaed698: ldurb           w17, [x0, #-1]
    // 0xaed69c: and             x16, x17, x16, lsr #2
    // 0xaed6a0: tst             x16, HEAP, lsr #32
    // 0xaed6a4: b.eq            #0xaed6ac
    // 0xaed6a8: r0 = WriteBarrierWrappers()
    //     0xaed6a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaed6ac: LoadField: r0 = r1->field_f
    //     0xaed6ac: ldur            x0, [x1, #0xf]
    // 0xaed6b0: cmp             x0, NULL
    // 0xaed6b4: b.eq            #0xaed804
    // 0xaed6b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaed6b8: ldur            x1, [x0, #0x17]
    // 0xaed6bc: stur            x1, [fp, #-8]
    // 0xaed6c0: cmp             x1, NULL
    // 0xaed6c4: b.eq            #0xaed764
    // 0xaed6c8: LoadField: r0 = r1->field_7
    //     0xaed6c8: ldur            x0, [x1, #7]
    // 0xaed6cc: cbz             x0, #0xaed75c
    // 0xaed6d0: r0 = MaskTextInputFormatter()
    //     0xaed6d0: bl              #0xaee944  ; AllocateMaskTextInputFormatterStub -> MaskTextInputFormatter (size=0x48)
    // 0xaed6d4: mov             x1, x0
    // 0xaed6d8: ldur            x2, [fp, #-8]
    // 0xaed6dc: stur            x0, [fp, #-8]
    // 0xaed6e0: r0 = MaskTextInputFormatter()
    //     0xaed6e0: bl              #0xaed808  ; [package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart] MaskTextInputFormatter::MaskTextInputFormatter
    // 0xaed6e4: ldur            x0, [fp, #-0x10]
    // 0xaed6e8: LoadField: r1 = r0->field_f
    //     0xaed6e8: ldur            x1, [x0, #0xf]
    // 0xaed6ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaed6ec: ldur            x2, [x0, #0x17]
    // 0xaed6f0: LoadField: r3 = r2->field_f
    //     0xaed6f0: ldur            x3, [x2, #0xf]
    // 0xaed6f4: asr             x2, x1, #1
    // 0xaed6f8: stur            x2, [fp, #-0x18]
    // 0xaed6fc: asr             x1, x3, #1
    // 0xaed700: cmp             x2, x1
    // 0xaed704: b.ne            #0xaed710
    // 0xaed708: mov             x1, x0
    // 0xaed70c: r0 = _growToNextCapacity()
    //     0xaed70c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaed710: ldur            x1, [fp, #-0x10]
    // 0xaed714: ldur            x2, [fp, #-0x18]
    // 0xaed718: add             x0, x2, #1
    // 0xaed71c: lsl             x3, x0, #1
    // 0xaed720: StoreField: r1->field_f = r3
    //     0xaed720: stur            x3, [x1, #0xf]
    // 0xaed724: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaed724: ldur            x0, [x1, #0x17]
    // 0xaed728: mov             x1, x0
    // 0xaed72c: ldur            x0, [fp, #-8]
    // 0xaed730: add             x25, x1, x2, lsl #3
    // 0xaed734: add             x25, x25, #0x17
    // 0xaed738: str             x0, [x25]
    // 0xaed73c: tbz             w0, #0, #0xaed758
    // 0xaed740: ldurb           w16, [x1, #-1]
    // 0xaed744: ldurb           w17, [x0, #-1]
    // 0xaed748: and             x16, x17, x16, lsr #2
    // 0xaed74c: tst             x16, HEAP, lsr #32
    // 0xaed750: b.eq            #0xaed758
    // 0xaed754: r0 = ArrayWriteBarrier()
    //     0xaed754: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaed758: b               #0xaed7ec
    // 0xaed75c: mov             x1, x2
    // 0xaed760: b               #0xaed768
    // 0xaed764: mov             x1, x2
    // 0xaed768: r0 = LengthLimitingTextInputFormatter()
    //     0xaed768: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0xaed76c: mov             x2, x0
    // 0xaed770: r0 = 60
    //     0xaed770: movz            x0, #0x3c
    // 0xaed774: stur            x2, [fp, #-8]
    // 0xaed778: StoreField: r2->field_7 = r0
    //     0xaed778: stur            x0, [x2, #7]
    // 0xaed77c: ldur            x0, [fp, #-0x10]
    // 0xaed780: LoadField: r1 = r0->field_f
    //     0xaed780: ldur            x1, [x0, #0xf]
    // 0xaed784: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaed784: ldur            x3, [x0, #0x17]
    // 0xaed788: LoadField: r4 = r3->field_f
    //     0xaed788: ldur            x4, [x3, #0xf]
    // 0xaed78c: asr             x3, x1, #1
    // 0xaed790: stur            x3, [fp, #-0x18]
    // 0xaed794: asr             x1, x4, #1
    // 0xaed798: cmp             x3, x1
    // 0xaed79c: b.ne            #0xaed7a8
    // 0xaed7a0: mov             x1, x0
    // 0xaed7a4: r0 = _growToNextCapacity()
    //     0xaed7a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaed7a8: ldur            x2, [fp, #-0x10]
    // 0xaed7ac: ldur            x3, [fp, #-0x18]
    // 0xaed7b0: add             x4, x3, #1
    // 0xaed7b4: lsl             x5, x4, #1
    // 0xaed7b8: StoreField: r2->field_f = r5
    //     0xaed7b8: stur            x5, [x2, #0xf]
    // 0xaed7bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaed7bc: ldur            x1, [x2, #0x17]
    // 0xaed7c0: ldur            x0, [fp, #-8]
    // 0xaed7c4: add             x25, x1, x3, lsl #3
    // 0xaed7c8: add             x25, x25, #0x17
    // 0xaed7cc: str             x0, [x25]
    // 0xaed7d0: tbz             w0, #0, #0xaed7ec
    // 0xaed7d4: ldurb           w16, [x1, #-1]
    // 0xaed7d8: ldurb           w17, [x0, #-1]
    // 0xaed7dc: and             x16, x17, x16, lsr #2
    // 0xaed7e0: tst             x16, HEAP, lsr #32
    // 0xaed7e4: b.eq            #0xaed7ec
    // 0xaed7e8: r0 = ArrayWriteBarrier()
    //     0xaed7e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaed7ec: r0 = Null
    //     0xaed7ec: mov             x0, NULL
    // 0xaed7f0: LeaveFrame
    //     0xaed7f0: mov             SP, fp
    //     0xaed7f4: ldp             fp, lr, [SP], #0x10
    // 0xaed7f8: ret
    //     0xaed7f8: ret             
    // 0xaed7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed800: b               #0xaed674
    // 0xaed804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaed804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9217, size: 0x48, field offset: 0x10
//   const constructor, 
class DebitCardInputBox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff96c, size: 0x2c
    // 0xbff96c: EnterFrame
    //     0xbff96c: stp             fp, lr, [SP, #-0x10]!
    //     0xbff970: mov             fp, SP
    // 0xbff974: mov             x0, x1
    // 0xbff978: r1 = <DebitCardInputBox>
    //     0xbff978: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0720] TypeArguments: <DebitCardInputBox>
    //     0xbff97c: ldr             x1, [x1, #0x720]
    // 0xbff980: r0 = _DebitCardInputBoxState()
    //     0xbff980: bl              #0xbff998  ; Allocate_DebitCardInputBoxStateStub -> _DebitCardInputBoxState (size=0x38)
    // 0xbff984: r1 = true
    //     0xbff984: add             x1, NULL, #0x20  ; true
    // 0xbff988: StoreField: r0->field_2f = r1
    //     0xbff988: stur            x1, [x0, #0x2f]
    // 0xbff98c: LeaveFrame
    //     0xbff98c: mov             SP, fp
    //     0xbff990: ldp             fp, lr, [SP], #0x10
    // 0xbff994: ret
    //     0xbff994: ret             
  }
}
