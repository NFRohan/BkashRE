// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bkash_to_bank_reference_text_input_field.dart

// class id: 1050172, size: 0x8
class :: {
}

// class id: 6604, size: 0x28, field offset: 0x20
class _BkashToBankReferenceTextInputViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x4a9d70, size: 0x388
    // 0x4a9d70: EnterFrame
    //     0x4a9d70: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9d74: mov             fp, SP
    // 0x4a9d78: AllocStack(0x38)
    //     0x4a9d78: sub             SP, SP, #0x38
    // 0x4a9d7c: SetupParameters(_BkashToBankReferenceTextInputViewState this /* r1 => r0, fp-0x20 */)
    //     0x4a9d7c: mov             x0, x1
    //     0x4a9d80: stur            x1, [fp, #-0x20]
    // 0x4a9d84: CheckStackOverflow
    //     0x4a9d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9d88: cmp             SP, x16
    //     0x4a9d8c: b.ls            #0x4aa0e8
    // 0x4a9d90: LoadField: r1 = r0->field_f
    //     0x4a9d90: ldur            x1, [x0, #0xf]
    // 0x4a9d94: stur            x1, [fp, #-0x18]
    // 0x4a9d98: cmp             x1, NULL
    // 0x4a9d9c: b.eq            #0x4aa0f0
    // 0x4a9da0: LoadField: r2 = r1->field_27
    //     0x4a9da0: ldur            x2, [x1, #0x27]
    // 0x4a9da4: stur            x2, [fp, #-0x10]
    // 0x4a9da8: LoadField: r3 = r0->field_1f
    //     0x4a9da8: ldur            x3, [x0, #0x1f]
    // 0x4a9dac: stur            x3, [fp, #-8]
    // 0x4a9db0: r0 = FixedLengthTextInputFormatter()
    //     0x4a9db0: bl              #0x4aa0f8  ; AllocateFixedLengthTextInputFormatterStub -> FixedLengthTextInputFormatter (size=0x10)
    // 0x4a9db4: mov             x3, x0
    // 0x4a9db8: r0 = 30
    //     0x4a9db8: movz            x0, #0x1e
    // 0x4a9dbc: stur            x3, [fp, #-0x28]
    // 0x4a9dc0: StoreField: r3->field_7 = r0
    //     0x4a9dc0: stur            x0, [x3, #7]
    // 0x4a9dc4: r1 = Null
    //     0x4a9dc4: mov             x1, NULL
    // 0x4a9dc8: r2 = 2
    //     0x4a9dc8: movz            x2, #0x2
    // 0x4a9dcc: r0 = AllocateArray()
    //     0x4a9dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4a9dd0: mov             x2, x0
    // 0x4a9dd4: ldur            x0, [fp, #-0x28]
    // 0x4a9dd8: stur            x2, [fp, #-0x30]
    // 0x4a9ddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4a9ddc: stur            x0, [x2, #0x17]
    // 0x4a9de0: r1 = <TextInputFormatter>
    //     0x4a9de0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x4a9de4: ldr             x1, [x1, #0xaa0]
    // 0x4a9de8: r0 = AllocateGrowableArray()
    //     0x4a9de8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4a9dec: mov             x1, x0
    // 0x4a9df0: ldur            x0, [fp, #-0x30]
    // 0x4a9df4: stur            x1, [fp, #-0x38]
    // 0x4a9df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4a9df8: stur            x0, [x1, #0x17]
    // 0x4a9dfc: r2 = 2
    //     0x4a9dfc: movz            x2, #0x2
    // 0x4a9e00: StoreField: r1->field_f = r2
    //     0x4a9e00: stur            x2, [x1, #0xf]
    // 0x4a9e04: ldur            x0, [fp, #-0x18]
    // 0x4a9e08: LoadField: r3 = r0->field_f
    //     0x4a9e08: ldur            x3, [x0, #0xf]
    // 0x4a9e0c: stur            x3, [fp, #-0x28]
    // 0x4a9e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a9e14: ldr             x0, [x0, #0x21c0]
    // 0x4a9e18: r16 = Sentinel
    //     0x4a9e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9e1c: cmp             x0, x16
    // 0x4a9e20: b.ne            #0x4a9e30
    // 0x4a9e24: r2 = light14brownGrey
    //     0x4a9e24: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x4a9e28: ldr             x2, [x2, #0xb48]
    // 0x4a9e2c: r0 = InitLateFinalStaticField()
    //     0x4a9e2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a9e30: stur            x0, [fp, #-0x18]
    // 0x4a9e34: r0 = InputDecoration()
    //     0x4a9e34: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x4a9e38: mov             x1, x0
    // 0x4a9e3c: ldur            x0, [fp, #-0x28]
    // 0x4a9e40: stur            x1, [fp, #-0x30]
    // 0x4a9e44: StoreField: r1->field_57 = r0
    //     0x4a9e44: stur            x0, [x1, #0x57]
    // 0x4a9e48: ldur            x0, [fp, #-0x18]
    // 0x4a9e4c: StoreField: r1->field_67 = r0
    //     0x4a9e4c: stur            x0, [x1, #0x67]
    // 0x4a9e50: r0 = true
    //     0x4a9e50: add             x0, NULL, #0x20  ; true
    // 0x4a9e54: StoreField: r1->field_87 = r0
    //     0x4a9e54: stur            x0, [x1, #0x87]
    // 0x4a9e58: StoreField: r1->field_8f = r0
    //     0x4a9e58: stur            x0, [x1, #0x8f]
    // 0x4a9e5c: r2 = Instance__NoInputBorder
    //     0x4a9e5c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x4a9e60: ldr             x2, [x2, #0xa0]
    // 0x4a9e64: r17 = 415
    //     0x4a9e64: movz            x17, #0x19f
    // 0x4a9e68: str             x2, [x1, x17]
    // 0x4a9e6c: r17 = 423
    //     0x4a9e6c: movz            x17, #0x1a7
    // 0x4a9e70: str             x0, [x1, x17]
    // 0x4a9e74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a9e78: ldr             x0, [x0, #0x2110]
    // 0x4a9e7c: r16 = Sentinel
    //     0x4a9e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9e80: cmp             x0, x16
    // 0x4a9e84: b.ne            #0x4a9e94
    // 0x4a9e88: r2 = medium14greyishBrown
    //     0x4a9e88: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x4a9e8c: ldr             x2, [x2, #0x5d8]
    // 0x4a9e90: r0 = InitLateFinalStaticField()
    //     0x4a9e90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a9e94: ldur            x2, [fp, #-0x20]
    // 0x4a9e98: stur            x0, [fp, #-0x18]
    // 0x4a9e9c: LoadField: r1 = r2->field_f
    //     0x4a9e9c: ldur            x1, [x2, #0xf]
    // 0x4a9ea0: cmp             x1, NULL
    // 0x4a9ea4: b.eq            #0x4aa0f4
    // 0x4a9ea8: r0 = TextField()
    //     0x4a9ea8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x4a9eac: mov             x3, x0
    // 0x4a9eb0: r0 = EditableText
    //     0x4a9eb0: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x4a9eb4: stur            x3, [fp, #-0x28]
    // 0x4a9eb8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4a9eb8: stur            x0, [x3, #0x17]
    // 0x4a9ebc: ldur            x0, [fp, #-8]
    // 0x4a9ec0: StoreField: r3->field_1f = r0
    //     0x4a9ec0: stur            x0, [x3, #0x1f]
    // 0x4a9ec4: ldur            x0, [fp, #-0x10]
    // 0x4a9ec8: StoreField: r3->field_27 = r0
    //     0x4a9ec8: stur            x0, [x3, #0x27]
    // 0x4a9ecc: ldur            x0, [fp, #-0x30]
    // 0x4a9ed0: StoreField: r3->field_2f = r0
    //     0x4a9ed0: stur            x0, [x3, #0x2f]
    // 0x4a9ed4: r0 = Instance_TextCapitalization
    //     0x4a9ed4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x4a9ed8: ldr             x0, [x0, #0x108]
    // 0x4a9edc: StoreField: r3->field_47 = r0
    //     0x4a9edc: stur            x0, [x3, #0x47]
    // 0x4a9ee0: ldur            x0, [fp, #-0x18]
    // 0x4a9ee4: StoreField: r3->field_4f = r0
    //     0x4a9ee4: stur            x0, [x3, #0x4f]
    // 0x4a9ee8: r0 = Instance_TextAlign
    //     0x4a9ee8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4a9eec: StoreField: r3->field_5f = r0
    //     0x4a9eec: stur            x0, [x3, #0x5f]
    // 0x4a9ef0: r0 = false
    //     0x4a9ef0: add             x0, NULL, #0x30  ; false
    // 0x4a9ef4: StoreField: r3->field_cf = r0
    //     0x4a9ef4: stur            x0, [x3, #0xcf]
    // 0x4a9ef8: r4 = true
    //     0x4a9ef8: add             x4, NULL, #0x20  ; true
    // 0x4a9efc: StoreField: r3->field_77 = r4
    //     0x4a9efc: stur            x4, [x3, #0x77]
    // 0x4a9f00: r1 = "•"
    //     0x4a9f00: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x4a9f04: ldr             x1, [x1, #0x110]
    // 0x4a9f08: StoreField: r3->field_87 = r1
    //     0x4a9f08: stur            x1, [x3, #0x87]
    // 0x4a9f0c: StoreField: r3->field_8f = r0
    //     0x4a9f0c: stur            x0, [x3, #0x8f]
    // 0x4a9f10: StoreField: r3->field_af = r4
    //     0x4a9f10: stur            x4, [x3, #0xaf]
    // 0x4a9f14: r5 = 2
    //     0x4a9f14: movz            x5, #0x2
    // 0x4a9f18: StoreField: r3->field_b7 = r5
    //     0x4a9f18: stur            x5, [x3, #0xb7]
    // 0x4a9f1c: StoreField: r3->field_c7 = r0
    //     0x4a9f1c: stur            x0, [x3, #0xc7]
    // 0x4a9f20: ldur            x2, [fp, #-0x20]
    // 0x4a9f24: r1 = Function 'onTextChange':.
    //     0x4a9f24: add             x1, PP, #0xda, lsl #12  ; [pp+0xda888] AnonymousClosure: (0x4aa104), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bkash_to_bank_reference_text_input_field.dart] _BkashToBankReferenceTextInputViewState::onTextChange (0x4aa13c)
    //     0x4a9f28: ldr             x1, [x1, #0x888]
    // 0x4a9f2c: r0 = AllocateClosure()
    //     0x4a9f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4a9f30: mov             x1, x0
    // 0x4a9f34: ldur            x0, [fp, #-0x28]
    // 0x4a9f38: StoreField: r0->field_f7 = r1
    //     0x4a9f38: stur            x1, [x0, #0xf7]
    // 0x4a9f3c: ldur            x1, [fp, #-0x38]
    // 0x4a9f40: r17 = 279
    //     0x4a9f40: movz            x17, #0x117
    // 0x4a9f44: str             x1, [x0, x17]
    // 0x4a9f48: d0 = 2.000000
    //     0x4a9f48: fmov            d0, #2.00000000
    // 0x4a9f4c: r17 = 303
    //     0x4a9f4c: movz            x17, #0x12f
    // 0x4a9f50: str             d0, [x0, x17]
    // 0x4a9f54: r1 = Instance_Color
    //     0x4a9f54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4a9f58: ldr             x1, [x1, #0x958]
    // 0x4a9f5c: r17 = 335
    //     0x4a9f5c: movz            x17, #0x14f
    // 0x4a9f60: str             x1, [x0, x17]
    // 0x4a9f64: r1 = Instance_EdgeInsets
    //     0x4a9f64: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x4a9f68: ldr             x1, [x1, #0x118]
    // 0x4a9f6c: r17 = 375
    //     0x4a9f6c: movz            x17, #0x177
    // 0x4a9f70: str             x1, [x0, x17]
    // 0x4a9f74: r1 = Instance_DragStartBehavior
    //     0x4a9f74: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4a9f78: r17 = 407
    //     0x4a9f78: movz            x17, #0x197
    // 0x4a9f7c: str             x1, [x0, x17]
    // 0x4a9f80: r1 = false
    //     0x4a9f80: add             x1, NULL, #0x30  ; false
    // 0x4a9f84: r17 = 423
    //     0x4a9f84: movz            x17, #0x1a7
    // 0x4a9f88: str             x1, [x0, x17]
    // 0x4a9f8c: r1 = const []
    //     0x4a9f8c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x4a9f90: r17 = 479
    //     0x4a9f90: movz            x17, #0x1df
    // 0x4a9f94: str             x1, [x0, x17]
    // 0x4a9f98: r1 = Instance_Clip
    //     0x4a9f98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4a9f9c: ldr             x1, [x1, #0x488]
    // 0x4a9fa0: r17 = 487
    //     0x4a9fa0: movz            x17, #0x1e7
    // 0x4a9fa4: str             x1, [x0, x17]
    // 0x4a9fa8: r1 = true
    //     0x4a9fa8: add             x1, NULL, #0x20  ; true
    // 0x4a9fac: r17 = 503
    //     0x4a9fac: movz            x17, #0x1f7
    // 0x4a9fb0: str             x1, [x0, x17]
    // 0x4a9fb4: r17 = 511
    //     0x4a9fb4: movz            x17, #0x1ff
    // 0x4a9fb8: str             x1, [x0, x17]
    // 0x4a9fbc: r17 = 519
    //     0x4a9fbc: movz            x17, #0x207
    // 0x4a9fc0: str             x1, [x0, x17]
    // 0x4a9fc4: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x4a9fc4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x4a9fc8: ldr             x2, [x2, #0x120]
    // 0x4a9fcc: r17 = 535
    //     0x4a9fcc: movz            x17, #0x217
    // 0x4a9fd0: str             x2, [x0, x17]
    // 0x4a9fd4: r17 = 543
    //     0x4a9fd4: movz            x17, #0x21f
    // 0x4a9fd8: str             x1, [x0, x17]
    // 0x4a9fdc: r2 = Instance_SmartDashesType
    //     0x4a9fdc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x4a9fe0: ldr             x2, [x2, #0x128]
    // 0x4a9fe4: StoreField: r0->field_9f = r2
    //     0x4a9fe4: stur            x2, [x0, #0x9f]
    // 0x4a9fe8: r2 = Instance_SmartQuotesType
    //     0x4a9fe8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x4a9fec: ldr             x2, [x2, #0x130]
    // 0x4a9ff0: StoreField: r0->field_a7 = r2
    //     0x4a9ff0: stur            x2, [x0, #0xa7]
    // 0x4a9ff4: r2 = Instance_TextInputType
    //     0x4a9ff4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x4a9ff8: ldr             x2, [x2, #0x138]
    // 0x4a9ffc: StoreField: r0->field_37 = r2
    //     0x4a9ffc: stur            x2, [x0, #0x37]
    // 0x4aa000: r17 = 383
    //     0x4aa000: movz            x17, #0x17f
    // 0x4aa004: str             x1, [x0, x17]
    // 0x4aa008: r1 = <FlexParentData>
    //     0x4aa008: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4aa00c: ldr             x1, [x1, #0x498]
    // 0x4aa010: r0 = Flexible()
    //     0x4aa010: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x4aa014: mov             x3, x0
    // 0x4aa018: r0 = 1
    //     0x4aa018: movz            x0, #0x1
    // 0x4aa01c: stur            x3, [fp, #-8]
    // 0x4aa020: StoreField: r3->field_1f = r0
    //     0x4aa020: stur            x0, [x3, #0x1f]
    // 0x4aa024: r0 = Instance_FlexFit
    //     0x4aa024: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x4aa028: ldr             x0, [x0, #0x4a0]
    // 0x4aa02c: StoreField: r3->field_27 = r0
    //     0x4aa02c: stur            x0, [x3, #0x27]
    // 0x4aa030: ldur            x0, [fp, #-0x28]
    // 0x4aa034: StoreField: r3->field_f = r0
    //     0x4aa034: stur            x0, [x3, #0xf]
    // 0x4aa038: r1 = Null
    //     0x4aa038: mov             x1, NULL
    // 0x4aa03c: r2 = 2
    //     0x4aa03c: movz            x2, #0x2
    // 0x4aa040: r0 = AllocateArray()
    //     0x4aa040: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4aa044: mov             x2, x0
    // 0x4aa048: ldur            x0, [fp, #-8]
    // 0x4aa04c: stur            x2, [fp, #-0x10]
    // 0x4aa050: ArrayStore: r2[0] = r0  ; List_8
    //     0x4aa050: stur            x0, [x2, #0x17]
    // 0x4aa054: r1 = <Widget>
    //     0x4aa054: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4aa058: r0 = AllocateGrowableArray()
    //     0x4aa058: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4aa05c: mov             x1, x0
    // 0x4aa060: ldur            x0, [fp, #-0x10]
    // 0x4aa064: stur            x1, [fp, #-8]
    // 0x4aa068: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aa068: stur            x0, [x1, #0x17]
    // 0x4aa06c: r0 = 2
    //     0x4aa06c: movz            x0, #0x2
    // 0x4aa070: StoreField: r1->field_f = r0
    //     0x4aa070: stur            x0, [x1, #0xf]
    // 0x4aa074: r0 = Row()
    //     0x4aa074: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4aa078: mov             x1, x0
    // 0x4aa07c: r0 = Instance_Axis
    //     0x4aa07c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4aa080: stur            x1, [fp, #-0x10]
    // 0x4aa084: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aa084: stur            x0, [x1, #0x17]
    // 0x4aa088: r0 = Instance_MainAxisAlignment
    //     0x4aa088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4aa08c: ldr             x0, [x0, #0x460]
    // 0x4aa090: StoreField: r1->field_1f = r0
    //     0x4aa090: stur            x0, [x1, #0x1f]
    // 0x4aa094: r0 = Instance_MainAxisSize
    //     0x4aa094: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4aa098: ldr             x0, [x0, #0xa28]
    // 0x4aa09c: StoreField: r1->field_27 = r0
    //     0x4aa09c: stur            x0, [x1, #0x27]
    // 0x4aa0a0: r0 = Instance_CrossAxisAlignment
    //     0x4aa0a0: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x4aa0a4: ldr             x0, [x0, #0x9b0]
    // 0x4aa0a8: StoreField: r1->field_2f = r0
    //     0x4aa0a8: stur            x0, [x1, #0x2f]
    // 0x4aa0ac: r0 = Instance_VerticalDirection
    //     0x4aa0ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4aa0b0: ldr             x0, [x0, #0x478]
    // 0x4aa0b4: StoreField: r1->field_3f = r0
    //     0x4aa0b4: stur            x0, [x1, #0x3f]
    // 0x4aa0b8: r0 = Instance_Clip
    //     0x4aa0b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4aa0bc: ldr             x0, [x0, #0x480]
    // 0x4aa0c0: StoreField: r1->field_4f = r0
    //     0x4aa0c0: stur            x0, [x1, #0x4f]
    // 0x4aa0c4: StoreField: r1->field_57 = rZR
    //     0x4aa0c4: stur            xzr, [x1, #0x57]
    // 0x4aa0c8: ldur            x0, [fp, #-8]
    // 0x4aa0cc: StoreField: r1->field_f = r0
    //     0x4aa0cc: stur            x0, [x1, #0xf]
    // 0x4aa0d0: r0 = IntrinsicHeight()
    //     0x4aa0d0: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x4aa0d4: ldur            x1, [fp, #-0x10]
    // 0x4aa0d8: StoreField: r0->field_f = r1
    //     0x4aa0d8: stur            x1, [x0, #0xf]
    // 0x4aa0dc: LeaveFrame
    //     0x4aa0dc: mov             SP, fp
    //     0x4aa0e0: ldp             fp, lr, [SP], #0x10
    // 0x4aa0e4: ret
    //     0x4aa0e4: ret             
    // 0x4aa0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa0ec: b               #0x4a9d90
    // 0x4aa0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa0f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aa0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTextChange(dynamic, String) {
    // ** addr: 0x4aa104, size: 0x38
    // 0x4aa104: EnterFrame
    //     0x4aa104: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa108: mov             fp, SP
    // 0x4aa10c: ldr             x0, [fp, #0x18]
    // 0x4aa110: LoadField: r1 = r0->field_27
    //     0x4aa110: ldur            x1, [x0, #0x27]
    // 0x4aa114: CheckStackOverflow
    //     0x4aa114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa118: cmp             SP, x16
    //     0x4aa11c: b.ls            #0x4aa134
    // 0x4aa120: ldr             x2, [fp, #0x10]
    // 0x4aa124: r0 = onTextChange()
    //     0x4aa124: bl              #0x4aa13c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bkash_to_bank_reference_text_input_field.dart] _BkashToBankReferenceTextInputViewState::onTextChange
    // 0x4aa128: LeaveFrame
    //     0x4aa128: mov             SP, fp
    //     0x4aa12c: ldp             fp, lr, [SP], #0x10
    // 0x4aa130: ret
    //     0x4aa130: ret             
    // 0x4aa134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa138: b               #0x4aa120
  }
  _ onTextChange(/* No info */) {
    // ** addr: 0x4aa13c, size: 0xf0
    // 0x4aa13c: EnterFrame
    //     0x4aa13c: stp             fp, lr, [SP, #-0x10]!
    //     0x4aa140: mov             fp, SP
    // 0x4aa144: AllocStack(0x18)
    //     0x4aa144: sub             SP, SP, #0x18
    // 0x4aa148: SetupParameters(_BkashToBankReferenceTextInputViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4aa148: mov             x3, x1
    //     0x4aa14c: mov             x0, x2
    //     0x4aa150: stur            x1, [fp, #-8]
    //     0x4aa154: stur            x2, [fp, #-0x10]
    // 0x4aa158: CheckStackOverflow
    //     0x4aa158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aa15c: cmp             SP, x16
    //     0x4aa160: b.ls            #0x4aa218
    // 0x4aa164: LoadField: r1 = r0->field_7
    //     0x4aa164: ldur            x1, [x0, #7]
    // 0x4aa168: asr             x2, x1, #1
    // 0x4aa16c: cmp             x2, #0x32
    // 0x4aa170: b.gt            #0x4aa208
    // 0x4aa174: r1 = Null
    //     0x4aa174: mov             x1, NULL
    // 0x4aa178: r2 = 8
    //     0x4aa178: movz            x2, #0x8
    // 0x4aa17c: r0 = AllocateArray()
    //     0x4aa17c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4aa180: r16 = "referenceStreamController: "
    //     0x4aa180: add             x16, PP, #0xda, lsl #12  ; [pp+0xda890] "referenceStreamController: "
    //     0x4aa184: ldr             x16, [x16, #0x890]
    // 0x4aa188: ArrayStore: r0[0] = r16  ; List_8
    //     0x4aa188: stur            x16, [x0, #0x17]
    // 0x4aa18c: ldur            x1, [fp, #-8]
    // 0x4aa190: LoadField: r2 = r1->field_f
    //     0x4aa190: ldur            x2, [x1, #0xf]
    // 0x4aa194: cmp             x2, NULL
    // 0x4aa198: b.eq            #0x4aa220
    // 0x4aa19c: LoadField: r3 = r2->field_1f
    //     0x4aa19c: ldur            x3, [x2, #0x1f]
    // 0x4aa1a0: StoreField: r0->field_1f = r3
    //     0x4aa1a0: stur            x3, [x0, #0x1f]
    // 0x4aa1a4: r16 = " text : "
    //     0x4aa1a4: add             x16, PP, #0xda, lsl #12  ; [pp+0xda898] " text : "
    //     0x4aa1a8: ldr             x16, [x16, #0x898]
    // 0x4aa1ac: StoreField: r0->field_27 = r16
    //     0x4aa1ac: stur            x16, [x0, #0x27]
    // 0x4aa1b0: ldur            x2, [fp, #-0x10]
    // 0x4aa1b4: StoreField: r0->field_2f = r2
    //     0x4aa1b4: stur            x2, [x0, #0x2f]
    // 0x4aa1b8: str             x0, [SP]
    // 0x4aa1bc: r0 = _interpolate()
    //     0x4aa1bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4aa1c0: mov             x1, x0
    // 0x4aa1c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4aa1c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4aa1c8: r0 = info()
    //     0x4aa1c8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x4aa1cc: ldur            x0, [fp, #-8]
    // 0x4aa1d0: LoadField: r1 = r0->field_f
    //     0x4aa1d0: ldur            x1, [x0, #0xf]
    // 0x4aa1d4: cmp             x1, NULL
    // 0x4aa1d8: b.eq            #0x4aa224
    // 0x4aa1dc: LoadField: r0 = r1->field_1f
    //     0x4aa1dc: ldur            x0, [x1, #0x1f]
    // 0x4aa1e0: stur            x0, [fp, #-8]
    // 0x4aa1e4: cmp             x0, NULL
    // 0x4aa1e8: b.eq            #0x4aa228
    // 0x4aa1ec: r1 = <String>
    //     0x4aa1ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4aa1f0: r0 = _StreamSinkWrapper()
    //     0x4aa1f0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x4aa1f4: mov             x1, x0
    // 0x4aa1f8: ldur            x0, [fp, #-8]
    // 0x4aa1fc: StoreField: r1->field_f = r0
    //     0x4aa1fc: stur            x0, [x1, #0xf]
    // 0x4aa200: ldur            x2, [fp, #-0x10]
    // 0x4aa204: r0 = add()
    //     0x4aa204: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x4aa208: r0 = Null
    //     0x4aa208: mov             x0, NULL
    // 0x4aa20c: LeaveFrame
    //     0x4aa20c: mov             SP, fp
    //     0x4aa210: ldp             fp, lr, [SP], #0x10
    // 0x4aa214: ret
    //     0x4aa214: ret             
    // 0x4aa218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aa218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aa21c: b               #0x4aa164
    // 0x4aa220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aa224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aa228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aa228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b9d10, size: 0xdc
    // 0x9b9d10: EnterFrame
    //     0x9b9d10: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9d14: mov             fp, SP
    // 0x9b9d18: AllocStack(0x10)
    //     0x9b9d18: sub             SP, SP, #0x10
    // 0x9b9d1c: SetupParameters(_BkashToBankReferenceTextInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x9b9d1c: mov             x0, x1
    //     0x9b9d20: stur            x1, [fp, #-8]
    // 0x9b9d24: CheckStackOverflow
    //     0x9b9d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9d28: cmp             SP, x16
    //     0x9b9d2c: b.ls            #0x9b9ddc
    // 0x9b9d30: r1 = <TextEditingValue>
    //     0x9b9d30: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x9b9d34: r0 = TextEditingController()
    //     0x9b9d34: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x9b9d38: mov             x1, x0
    // 0x9b9d3c: stur            x0, [fp, #-0x10]
    // 0x9b9d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b9d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b9d44: r0 = TextEditingController()
    //     0x9b9d44: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9b9d48: ldur            x0, [fp, #-0x10]
    // 0x9b9d4c: ldur            x3, [fp, #-8]
    // 0x9b9d50: stur            x0, [x3, #0x1f]
    // 0x9b9d54: ldurb           w16, [x3, #-1]
    // 0x9b9d58: ldurb           w17, [x0, #-1]
    // 0x9b9d5c: and             x16, x17, x16, lsr #2
    // 0x9b9d60: tst             x16, HEAP, lsr #32
    // 0x9b9d64: b.eq            #0x9b9d6c
    // 0x9b9d68: r0 = WriteBarrierWrappers()
    //     0x9b9d68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b9d6c: LoadField: r0 = r3->field_f
    //     0x9b9d6c: ldur            x0, [x3, #0xf]
    // 0x9b9d70: cmp             x0, NULL
    // 0x9b9d74: b.eq            #0x9b9de4
    // 0x9b9d78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b9d78: ldur            x2, [x0, #0x17]
    // 0x9b9d7c: cmp             x2, NULL
    // 0x9b9d80: b.eq            #0x9b9dc0
    // 0x9b9d84: LoadField: r0 = r2->field_7
    //     0x9b9d84: ldur            x0, [x2, #7]
    // 0x9b9d88: cbz             x0, #0x9b9db8
    // 0x9b9d8c: ldur            x1, [fp, #-0x10]
    // 0x9b9d90: r0 = text=()
    //     0x9b9d90: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9b9d94: ldur            x1, [fp, #-8]
    // 0x9b9d98: LoadField: r0 = r1->field_1f
    //     0x9b9d98: ldur            x0, [x1, #0x1f]
    // 0x9b9d9c: cmp             x0, NULL
    // 0x9b9da0: b.eq            #0x9b9de8
    // 0x9b9da4: LoadField: r2 = r0->field_2f
    //     0x9b9da4: ldur            x2, [x0, #0x2f]
    // 0x9b9da8: LoadField: r0 = r2->field_7
    //     0x9b9da8: ldur            x0, [x2, #7]
    // 0x9b9dac: mov             x2, x0
    // 0x9b9db0: r0 = onTextChange()
    //     0x9b9db0: bl              #0x4aa13c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bkash_to_bank_reference_text_input_field.dart] _BkashToBankReferenceTextInputViewState::onTextChange
    // 0x9b9db4: b               #0x9b9dcc
    // 0x9b9db8: mov             x1, x3
    // 0x9b9dbc: b               #0x9b9dc4
    // 0x9b9dc0: mov             x1, x3
    // 0x9b9dc4: r2 = ""
    //     0x9b9dc4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b9dc8: r0 = onTextChange()
    //     0x9b9dc8: bl              #0x4aa13c  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/bkash_to_bank_reference_text_input_field.dart] _BkashToBankReferenceTextInputViewState::onTextChange
    // 0x9b9dcc: r0 = Null
    //     0x9b9dcc: mov             x0, NULL
    // 0x9b9dd0: LeaveFrame
    //     0x9b9dd0: mov             SP, fp
    //     0x9b9dd4: ldp             fp, lr, [SP], #0x10
    // 0x9b9dd8: ret
    //     0x9b9dd8: ret             
    // 0x9b9ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9de0: b               #0x9b9d30
    // 0x9b9de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b9de4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b9de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b9de8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86ec4, size: 0x44
    // 0xc86ec4: EnterFrame
    //     0xc86ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xc86ec8: mov             fp, SP
    // 0xc86ecc: CheckStackOverflow
    //     0xc86ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86ed0: cmp             SP, x16
    //     0xc86ed4: b.ls            #0xc86efc
    // 0xc86ed8: LoadField: r0 = r1->field_1f
    //     0xc86ed8: ldur            x0, [x1, #0x1f]
    // 0xc86edc: cmp             x0, NULL
    // 0xc86ee0: b.eq            #0xc86f04
    // 0xc86ee4: mov             x1, x0
    // 0xc86ee8: r0 = dispose()
    //     0xc86ee8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc86eec: r0 = Null
    //     0xc86eec: mov             x0, NULL
    // 0xc86ef0: LeaveFrame
    //     0xc86ef0: mov             SP, fp
    //     0xc86ef4: ldp             fp, lr, [SP], #0x10
    // 0xc86ef8: ret
    //     0xc86ef8: ret             
    // 0xc86efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86f00: b               #0xc86ed8
    // 0xc86f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc86f04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9546, size: 0x38, field offset: 0x10
class BkashToBankReferenceTextInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6500, size: 0x24
    // 0xbf6500: EnterFrame
    //     0xbf6500: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6504: mov             fp, SP
    // 0xbf6508: mov             x0, x1
    // 0xbf650c: r1 = <BkashToBankReferenceTextInputView>
    //     0xbf650c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd03e0] TypeArguments: <BkashToBankReferenceTextInputView>
    //     0xbf6510: ldr             x1, [x1, #0x3e0]
    // 0xbf6514: r0 = _BkashToBankReferenceTextInputViewState()
    //     0xbf6514: bl              #0xbf6524  ; Allocate_BkashToBankReferenceTextInputViewStateStub -> _BkashToBankReferenceTextInputViewState (size=0x28)
    // 0xbf6518: LeaveFrame
    //     0xbf6518: mov             SP, fp
    //     0xbf651c: ldp             fp, lr, [SP], #0x10
    // 0xbf6520: ret
    //     0xbf6520: ret             
  }
}

// class id: 12131, size: 0x10, field offset: 0x8
class FixedLengthTextInputFormatter extends TextInputFormatter {
}
