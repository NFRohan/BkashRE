// lib: , url: package:remittance_ui/src/ui/customer_input_page/remittance_input_field.dart

// class id: 1055822, size: 0x8
class :: {
}

// class id: 5362, size: 0x28, field offset: 0x20
class _RemittanceInputFieldState extends State<dynamic> {

  late final TextEditingController _textEditingController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8cced4, size: 0x3b4
    // 0x8cced4: EnterFrame
    //     0x8cced4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cced8: mov             fp, SP
    // 0x8ccedc: AllocStack(0x48)
    //     0x8ccedc: sub             SP, SP, #0x48
    // 0x8ccee0: SetupParameters(_RemittanceInputFieldState this /* r1 => r1, fp-0x8 */)
    //     0x8ccee0: stur            x1, [fp, #-8]
    // 0x8ccee4: CheckStackOverflow
    //     0x8ccee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ccee8: cmp             SP, x16
    //     0x8cceec: b.ls            #0x8cd264
    // 0x8ccef0: r1 = 1
    //     0x8ccef0: movz            x1, #0x1
    // 0x8ccef4: r0 = AllocateContext()
    //     0x8ccef4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8ccef8: mov             x2, x0
    // 0x8ccefc: ldur            x0, [fp, #-8]
    // 0x8ccf00: stur            x2, [fp, #-0x10]
    // 0x8ccf04: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ccf04: stur            x0, [x2, #0x17]
    // 0x8ccf08: LoadField: r1 = r0->field_f
    //     0x8ccf08: ldur            x1, [x0, #0xf]
    // 0x8ccf0c: cmp             x1, NULL
    // 0x8ccf10: b.eq            #0x8cd26c
    // 0x8ccf14: LoadField: r3 = r1->field_f
    //     0x8ccf14: ldur            x3, [x1, #0xf]
    // 0x8ccf18: LoadField: r1 = r3->field_4f
    //     0x8ccf18: ldur            x1, [x3, #0x4f]
    // 0x8ccf1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ccf1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ccf20: r0 = fetchLocalizedText()
    //     0x8ccf20: bl              #0x2b7e4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::fetchLocalizedText
    // 0x8ccf24: stur            x0, [fp, #-0x18]
    // 0x8ccf28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ccf2c: ldr             x0, [x0, #0x21f8]
    // 0x8ccf30: r16 = Sentinel
    //     0x8ccf30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ccf34: cmp             x0, x16
    // 0x8ccf38: b.ne            #0x8ccf48
    // 0x8ccf3c: r2 = medium12brownishGrey
    //     0x8ccf3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8ccf40: ldr             x2, [x2, #0xe28]
    // 0x8ccf44: r0 = InitLateFinalStaticField()
    //     0x8ccf44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ccf48: stur            x0, [fp, #-0x20]
    // 0x8ccf4c: r0 = Text()
    //     0x8ccf4c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8ccf50: mov             x1, x0
    // 0x8ccf54: ldur            x0, [fp, #-0x18]
    // 0x8ccf58: stur            x1, [fp, #-0x28]
    // 0x8ccf5c: StoreField: r1->field_f = r0
    //     0x8ccf5c: stur            x0, [x1, #0xf]
    // 0x8ccf60: ldur            x0, [fp, #-0x20]
    // 0x8ccf64: StoreField: r1->field_1f = r0
    //     0x8ccf64: stur            x0, [x1, #0x1f]
    // 0x8ccf68: ldur            x0, [fp, #-8]
    // 0x8ccf6c: LoadField: r2 = r0->field_1f
    //     0x8ccf6c: ldur            x2, [x0, #0x1f]
    // 0x8ccf70: r16 = Sentinel
    //     0x8ccf70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ccf74: cmp             x2, x16
    // 0x8ccf78: b.eq            #0x8cd270
    // 0x8ccf7c: stur            x2, [fp, #-0x18]
    // 0x8ccf80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ccf84: ldr             x0, [x0, #0x2168]
    // 0x8ccf88: r16 = Sentinel
    //     0x8ccf88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ccf8c: cmp             x0, x16
    // 0x8ccf90: b.ne            #0x8ccfa0
    // 0x8ccf94: r2 = regular14greyishBrown
    //     0x8ccf94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8ccf98: ldr             x2, [x2, #0xd58]
    // 0x8ccf9c: r0 = InitLateFinalStaticField()
    //     0x8ccf9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8ccfa0: mov             x2, x0
    // 0x8ccfa4: ldur            x0, [fp, #-8]
    // 0x8ccfa8: stur            x2, [fp, #-0x20]
    // 0x8ccfac: LoadField: r1 = r0->field_f
    //     0x8ccfac: ldur            x1, [x0, #0xf]
    // 0x8ccfb0: cmp             x1, NULL
    // 0x8ccfb4: b.eq            #0x8cd27c
    // 0x8ccfb8: LoadField: r3 = r1->field_f
    //     0x8ccfb8: ldur            x3, [x1, #0xf]
    // 0x8ccfbc: mov             x1, x3
    // 0x8ccfc0: r0 = InputFieldConfigConversion.toKeyboardType()
    //     0x8ccfc0: bl              #0x8cdb44  ; [package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart] ::InputFieldConfigConversion.toKeyboardType
    // 0x8ccfc4: mov             x2, x0
    // 0x8ccfc8: ldur            x0, [fp, #-8]
    // 0x8ccfcc: stur            x2, [fp, #-0x30]
    // 0x8ccfd0: LoadField: r1 = r0->field_f
    //     0x8ccfd0: ldur            x1, [x0, #0xf]
    // 0x8ccfd4: cmp             x1, NULL
    // 0x8ccfd8: b.eq            #0x8cd280
    // 0x8ccfdc: LoadField: r3 = r1->field_f
    //     0x8ccfdc: ldur            x3, [x1, #0xf]
    // 0x8ccfe0: LoadField: r1 = r3->field_57
    //     0x8ccfe0: ldur            x1, [x3, #0x57]
    // 0x8ccfe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8ccfe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8ccfe8: r0 = fetchLocalizedText()
    //     0x8ccfe8: bl              #0x2b7e4c  ; [package:remittance_ui/src/utils/remittance_utils.dart] RemittanceUtils::fetchLocalizedText
    // 0x8ccfec: stur            x0, [fp, #-0x38]
    // 0x8ccff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ccff4: ldr             x0, [x0, #0x2178]
    // 0x8ccff8: r16 = Sentinel
    //     0x8ccff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ccffc: cmp             x0, x16
    // 0x8cd000: b.ne            #0x8cd010
    // 0x8cd004: r2 = regular14brownGrey
    //     0x8cd004: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x8cd008: ldr             x2, [x2, #0x730]
    // 0x8cd00c: r0 = InitLateFinalStaticField()
    //     0x8cd00c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8cd010: stur            x0, [fp, #-0x40]
    // 0x8cd014: r0 = InputDecoration()
    //     0x8cd014: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8cd018: mov             x2, x0
    // 0x8cd01c: ldur            x0, [fp, #-0x38]
    // 0x8cd020: stur            x2, [fp, #-0x48]
    // 0x8cd024: StoreField: r2->field_57 = r0
    //     0x8cd024: stur            x0, [x2, #0x57]
    // 0x8cd028: ldur            x0, [fp, #-0x40]
    // 0x8cd02c: StoreField: r2->field_67 = r0
    //     0x8cd02c: stur            x0, [x2, #0x67]
    // 0x8cd030: r0 = true
    //     0x8cd030: add             x0, NULL, #0x20  ; true
    // 0x8cd034: StoreField: r2->field_87 = r0
    //     0x8cd034: stur            x0, [x2, #0x87]
    // 0x8cd038: StoreField: r2->field_8f = r0
    //     0x8cd038: stur            x0, [x2, #0x8f]
    // 0x8cd03c: StoreField: r2->field_c7 = r0
    //     0x8cd03c: stur            x0, [x2, #0xc7]
    // 0x8cd040: r17 = 423
    //     0x8cd040: movz            x17, #0x1a7
    // 0x8cd044: str             x0, [x2, x17]
    // 0x8cd048: ldur            x1, [fp, #-8]
    // 0x8cd04c: LoadField: r3 = r1->field_f
    //     0x8cd04c: ldur            x3, [x1, #0xf]
    // 0x8cd050: cmp             x3, NULL
    // 0x8cd054: b.eq            #0x8cd284
    // 0x8cd058: LoadField: r1 = r3->field_f
    //     0x8cd058: ldur            x1, [x3, #0xf]
    // 0x8cd05c: r0 = InputFieldConfigConversion.toInputFormatters()
    //     0x8cd05c: bl              #0x8cd288  ; [package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart] ::InputFieldConfigConversion.toInputFormatters
    // 0x8cd060: stur            x0, [fp, #-8]
    // 0x8cd064: r0 = TextField()
    //     0x8cd064: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x8cd068: mov             x3, x0
    // 0x8cd06c: r0 = EditableText
    //     0x8cd06c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x8cd070: stur            x3, [fp, #-0x38]
    // 0x8cd074: ArrayStore: r3[0] = r0  ; List_8
    //     0x8cd074: stur            x0, [x3, #0x17]
    // 0x8cd078: ldur            x0, [fp, #-0x18]
    // 0x8cd07c: StoreField: r3->field_1f = r0
    //     0x8cd07c: stur            x0, [x3, #0x1f]
    // 0x8cd080: ldur            x0, [fp, #-0x48]
    // 0x8cd084: StoreField: r3->field_2f = r0
    //     0x8cd084: stur            x0, [x3, #0x2f]
    // 0x8cd088: r0 = Instance_TextCapitalization
    //     0x8cd088: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x8cd08c: ldr             x0, [x0, #0x108]
    // 0x8cd090: StoreField: r3->field_47 = r0
    //     0x8cd090: stur            x0, [x3, #0x47]
    // 0x8cd094: ldur            x0, [fp, #-0x20]
    // 0x8cd098: StoreField: r3->field_4f = r0
    //     0x8cd098: stur            x0, [x3, #0x4f]
    // 0x8cd09c: r0 = Instance_TextAlign
    //     0x8cd09c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x8cd0a0: StoreField: r3->field_5f = r0
    //     0x8cd0a0: stur            x0, [x3, #0x5f]
    // 0x8cd0a4: r0 = false
    //     0x8cd0a4: add             x0, NULL, #0x30  ; false
    // 0x8cd0a8: StoreField: r3->field_cf = r0
    //     0x8cd0a8: stur            x0, [x3, #0xcf]
    // 0x8cd0ac: StoreField: r3->field_77 = r0
    //     0x8cd0ac: stur            x0, [x3, #0x77]
    // 0x8cd0b0: r1 = "•"
    //     0x8cd0b0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x8cd0b4: ldr             x1, [x1, #0x110]
    // 0x8cd0b8: StoreField: r3->field_87 = r1
    //     0x8cd0b8: stur            x1, [x3, #0x87]
    // 0x8cd0bc: StoreField: r3->field_8f = r0
    //     0x8cd0bc: stur            x0, [x3, #0x8f]
    // 0x8cd0c0: r4 = true
    //     0x8cd0c0: add             x4, NULL, #0x20  ; true
    // 0x8cd0c4: StoreField: r3->field_af = r4
    //     0x8cd0c4: stur            x4, [x3, #0xaf]
    // 0x8cd0c8: r1 = 2
    //     0x8cd0c8: movz            x1, #0x2
    // 0x8cd0cc: StoreField: r3->field_b7 = r1
    //     0x8cd0cc: stur            x1, [x3, #0xb7]
    // 0x8cd0d0: StoreField: r3->field_c7 = r0
    //     0x8cd0d0: stur            x0, [x3, #0xc7]
    // 0x8cd0d4: ldur            x2, [fp, #-0x10]
    // 0x8cd0d8: r1 = Function '<anonymous closure>':.
    //     0x8cd0d8: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe93b0] AnonymousClosure: (0x8cdbf8), in [package:remittance_ui/src/ui/customer_input_page/remittance_input_field.dart] _RemittanceInputFieldState::build (0x8cced4)
    //     0x8cd0dc: ldr             x1, [x1, #0x3b0]
    // 0x8cd0e0: r0 = AllocateClosure()
    //     0x8cd0e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8cd0e4: mov             x1, x0
    // 0x8cd0e8: ldur            x0, [fp, #-0x38]
    // 0x8cd0ec: StoreField: r0->field_f7 = r1
    //     0x8cd0ec: stur            x1, [x0, #0xf7]
    // 0x8cd0f0: ldur            x1, [fp, #-8]
    // 0x8cd0f4: r17 = 279
    //     0x8cd0f4: movz            x17, #0x117
    // 0x8cd0f8: str             x1, [x0, x17]
    // 0x8cd0fc: d0 = 2.000000
    //     0x8cd0fc: fmov            d0, #2.00000000
    // 0x8cd100: r17 = 303
    //     0x8cd100: movz            x17, #0x12f
    // 0x8cd104: str             d0, [x0, x17]
    // 0x8cd108: r1 = Instance_EdgeInsets
    //     0x8cd108: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8cd10c: ldr             x1, [x1, #0x118]
    // 0x8cd110: r17 = 375
    //     0x8cd110: movz            x17, #0x177
    // 0x8cd114: str             x1, [x0, x17]
    // 0x8cd118: r1 = Instance_DragStartBehavior
    //     0x8cd118: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8cd11c: r17 = 407
    //     0x8cd11c: movz            x17, #0x197
    // 0x8cd120: str             x1, [x0, x17]
    // 0x8cd124: r1 = false
    //     0x8cd124: add             x1, NULL, #0x30  ; false
    // 0x8cd128: r17 = 423
    //     0x8cd128: movz            x17, #0x1a7
    // 0x8cd12c: str             x1, [x0, x17]
    // 0x8cd130: r1 = const []
    //     0x8cd130: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x8cd134: r17 = 479
    //     0x8cd134: movz            x17, #0x1df
    // 0x8cd138: str             x1, [x0, x17]
    // 0x8cd13c: r1 = Instance_Clip
    //     0x8cd13c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8cd140: ldr             x1, [x1, #0x488]
    // 0x8cd144: r17 = 487
    //     0x8cd144: movz            x17, #0x1e7
    // 0x8cd148: str             x1, [x0, x17]
    // 0x8cd14c: r1 = true
    //     0x8cd14c: add             x1, NULL, #0x20  ; true
    // 0x8cd150: r17 = 503
    //     0x8cd150: movz            x17, #0x1f7
    // 0x8cd154: str             x1, [x0, x17]
    // 0x8cd158: r17 = 511
    //     0x8cd158: movz            x17, #0x1ff
    // 0x8cd15c: str             x1, [x0, x17]
    // 0x8cd160: r17 = 519
    //     0x8cd160: movz            x17, #0x207
    // 0x8cd164: str             x1, [x0, x17]
    // 0x8cd168: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x8cd168: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x8cd16c: ldr             x2, [x2, #0x120]
    // 0x8cd170: r17 = 535
    //     0x8cd170: movz            x17, #0x217
    // 0x8cd174: str             x2, [x0, x17]
    // 0x8cd178: r17 = 543
    //     0x8cd178: movz            x17, #0x21f
    // 0x8cd17c: str             x1, [x0, x17]
    // 0x8cd180: r2 = Instance_SmartDashesType
    //     0x8cd180: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8cd184: ldr             x2, [x2, #0x128]
    // 0x8cd188: StoreField: r0->field_9f = r2
    //     0x8cd188: stur            x2, [x0, #0x9f]
    // 0x8cd18c: r2 = Instance_SmartQuotesType
    //     0x8cd18c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8cd190: ldr             x2, [x2, #0x130]
    // 0x8cd194: StoreField: r0->field_a7 = r2
    //     0x8cd194: stur            x2, [x0, #0xa7]
    // 0x8cd198: ldur            x2, [fp, #-0x30]
    // 0x8cd19c: StoreField: r0->field_37 = r2
    //     0x8cd19c: stur            x2, [x0, #0x37]
    // 0x8cd1a0: r17 = 383
    //     0x8cd1a0: movz            x17, #0x17f
    // 0x8cd1a4: str             x1, [x0, x17]
    // 0x8cd1a8: r1 = Null
    //     0x8cd1a8: mov             x1, NULL
    // 0x8cd1ac: r2 = 8
    //     0x8cd1ac: movz            x2, #0x8
    // 0x8cd1b0: r0 = AllocateArray()
    //     0x8cd1b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cd1b4: mov             x2, x0
    // 0x8cd1b8: ldur            x0, [fp, #-0x28]
    // 0x8cd1bc: stur            x2, [fp, #-8]
    // 0x8cd1c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8cd1c0: stur            x0, [x2, #0x17]
    // 0x8cd1c4: ldur            x0, [fp, #-0x38]
    // 0x8cd1c8: StoreField: r2->field_1f = r0
    //     0x8cd1c8: stur            x0, [x2, #0x1f]
    // 0x8cd1cc: r16 = Instance_CustomDividerView
    //     0x8cd1cc: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf890] Obj!CustomDividerView@1447a281
    //     0x8cd1d0: ldr             x16, [x16, #0x890]
    // 0x8cd1d4: StoreField: r2->field_27 = r16
    //     0x8cd1d4: stur            x16, [x2, #0x27]
    // 0x8cd1d8: r16 = Instance_SizedBox
    //     0x8cd1d8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x8cd1dc: ldr             x16, [x16, #0x9b0]
    // 0x8cd1e0: StoreField: r2->field_2f = r16
    //     0x8cd1e0: stur            x16, [x2, #0x2f]
    // 0x8cd1e4: r1 = <Widget>
    //     0x8cd1e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8cd1e8: r0 = AllocateGrowableArray()
    //     0x8cd1e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8cd1ec: mov             x1, x0
    // 0x8cd1f0: ldur            x0, [fp, #-8]
    // 0x8cd1f4: stur            x1, [fp, #-0x10]
    // 0x8cd1f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cd1f8: stur            x0, [x1, #0x17]
    // 0x8cd1fc: r0 = 8
    //     0x8cd1fc: movz            x0, #0x8
    // 0x8cd200: StoreField: r1->field_f = r0
    //     0x8cd200: stur            x0, [x1, #0xf]
    // 0x8cd204: r0 = Column()
    //     0x8cd204: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8cd208: r1 = Instance_Axis
    //     0x8cd208: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8cd20c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8cd20c: stur            x1, [x0, #0x17]
    // 0x8cd210: r1 = Instance_MainAxisAlignment
    //     0x8cd210: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8cd214: ldr             x1, [x1, #0x460]
    // 0x8cd218: StoreField: r0->field_1f = r1
    //     0x8cd218: stur            x1, [x0, #0x1f]
    // 0x8cd21c: r1 = Instance_MainAxisSize
    //     0x8cd21c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8cd220: ldr             x1, [x1, #0xa28]
    // 0x8cd224: StoreField: r0->field_27 = r1
    //     0x8cd224: stur            x1, [x0, #0x27]
    // 0x8cd228: r1 = Instance_CrossAxisAlignment
    //     0x8cd228: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8cd22c: ldr             x1, [x1, #0x470]
    // 0x8cd230: StoreField: r0->field_2f = r1
    //     0x8cd230: stur            x1, [x0, #0x2f]
    // 0x8cd234: r1 = Instance_VerticalDirection
    //     0x8cd234: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8cd238: ldr             x1, [x1, #0x478]
    // 0x8cd23c: StoreField: r0->field_3f = r1
    //     0x8cd23c: stur            x1, [x0, #0x3f]
    // 0x8cd240: r1 = Instance_Clip
    //     0x8cd240: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8cd244: ldr             x1, [x1, #0x480]
    // 0x8cd248: StoreField: r0->field_4f = r1
    //     0x8cd248: stur            x1, [x0, #0x4f]
    // 0x8cd24c: StoreField: r0->field_57 = rZR
    //     0x8cd24c: stur            xzr, [x0, #0x57]
    // 0x8cd250: ldur            x1, [fp, #-0x10]
    // 0x8cd254: StoreField: r0->field_f = r1
    //     0x8cd254: stur            x1, [x0, #0xf]
    // 0x8cd258: LeaveFrame
    //     0x8cd258: mov             SP, fp
    //     0x8cd25c: ldp             fp, lr, [SP], #0x10
    // 0x8cd260: ret
    //     0x8cd260: ret             
    // 0x8cd264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd268: b               #0x8ccef0
    // 0x8cd26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cd26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cd270: r9 = _textEditingController
    //     0x8cd270: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe93a8] Field <_RemittanceInputFieldState@7676060977._textEditingController@7676060977>: late final (offset: 0x20)
    //     0x8cd274: ldr             x9, [x9, #0x3a8]
    // 0x8cd278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8cd278: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8cd27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cd27c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cd280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cd280: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cd284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cd284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x8cdbf8, size: 0x44
    // 0x8cdbf8: EnterFrame
    //     0x8cdbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdbfc: mov             fp, SP
    // 0x8cdc00: ldr             x0, [fp, #0x18]
    // 0x8cdc04: LoadField: r1 = r0->field_27
    //     0x8cdc04: ldur            x1, [x0, #0x27]
    // 0x8cdc08: CheckStackOverflow
    //     0x8cdc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdc0c: cmp             SP, x16
    //     0x8cdc10: b.ls            #0x8cdc34
    // 0x8cdc14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cdc14: ldur            x0, [x1, #0x17]
    // 0x8cdc18: mov             x1, x0
    // 0x8cdc1c: ldr             x2, [fp, #0x10]
    // 0x8cdc20: r0 = _streamInputValue()
    //     0x8cdc20: bl              #0x8cdc3c  ; [package:remittance_ui/src/ui/customer_input_page/remittance_input_field.dart] _RemittanceInputFieldState::_streamInputValue
    // 0x8cdc24: r0 = Null
    //     0x8cdc24: mov             x0, NULL
    // 0x8cdc28: LeaveFrame
    //     0x8cdc28: mov             SP, fp
    //     0x8cdc2c: ldp             fp, lr, [SP], #0x10
    // 0x8cdc30: ret
    //     0x8cdc30: ret             
    // 0x8cdc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdc38: b               #0x8cdc14
  }
  _ _streamInputValue(/* No info */) {
    // ** addr: 0x8cdc3c, size: 0x88
    // 0x8cdc3c: EnterFrame
    //     0x8cdc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cdc40: mov             fp, SP
    // 0x8cdc44: AllocStack(0x20)
    //     0x8cdc44: sub             SP, SP, #0x20
    // 0x8cdc48: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8cdc48: stur            x2, [fp, #-0x18]
    // 0x8cdc4c: CheckStackOverflow
    //     0x8cdc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cdc50: cmp             SP, x16
    //     0x8cdc54: b.ls            #0x8cdcb8
    // 0x8cdc58: LoadField: r0 = r1->field_f
    //     0x8cdc58: ldur            x0, [x1, #0xf]
    // 0x8cdc5c: stur            x0, [fp, #-0x10]
    // 0x8cdc60: cmp             x0, NULL
    // 0x8cdc64: b.eq            #0x8cdcc0
    // 0x8cdc68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8cdc68: ldur            x3, [x0, #0x17]
    // 0x8cdc6c: stur            x3, [fp, #-8]
    // 0x8cdc70: r1 = <RemittanceInputInformation>
    //     0x8cdc70: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3030] TypeArguments: <RemittanceInputInformation>
    //     0x8cdc74: ldr             x1, [x1, #0x30]
    // 0x8cdc78: r0 = _StreamSinkWrapper()
    //     0x8cdc78: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x8cdc7c: mov             x3, x0
    // 0x8cdc80: ldur            x0, [fp, #-8]
    // 0x8cdc84: stur            x3, [fp, #-0x20]
    // 0x8cdc88: StoreField: r3->field_f = r0
    //     0x8cdc88: stur            x0, [x3, #0xf]
    // 0x8cdc8c: ldur            x0, [fp, #-0x10]
    // 0x8cdc90: LoadField: r1 = r0->field_f
    //     0x8cdc90: ldur            x1, [x0, #0xf]
    // 0x8cdc94: ldur            x2, [fp, #-0x18]
    // 0x8cdc98: r0 = InputFieldConfigConversion.toRemittanceInputInformation()
    //     0x8cdc98: bl              #0x8cdcc4  ; [package:remittance_ui/src/ui/customer_input_page/extensions/input_field_config_conversion.dart] ::InputFieldConfigConversion.toRemittanceInputInformation
    // 0x8cdc9c: ldur            x1, [fp, #-0x20]
    // 0x8cdca0: mov             x2, x0
    // 0x8cdca4: r0 = add()
    //     0x8cdca4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x8cdca8: r0 = Null
    //     0x8cdca8: mov             x0, NULL
    // 0x8cdcac: LeaveFrame
    //     0x8cdcac: mov             SP, fp
    //     0x8cdcb0: ldp             fp, lr, [SP], #0x10
    // 0x8cdcb4: ret
    //     0x8cdcb4: ret             
    // 0x8cdcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cdcb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cdcbc: b               #0x8cdc58
    // 0x8cdcc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cdcc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb93a8c, size: 0x98
    // 0xb93a8c: EnterFrame
    //     0xb93a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb93a90: mov             fp, SP
    // 0xb93a94: AllocStack(0x18)
    //     0xb93a94: sub             SP, SP, #0x18
    // 0xb93a98: SetupParameters(_RemittanceInputFieldState this /* r1 => r0, fp-0x8 */)
    //     0xb93a98: mov             x0, x1
    //     0xb93a9c: stur            x1, [fp, #-8]
    // 0xb93aa0: CheckStackOverflow
    //     0xb93aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93aa4: cmp             SP, x16
    //     0xb93aa8: b.ls            #0xb93b1c
    // 0xb93aac: r1 = <TextEditingValue>
    //     0xb93aac: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb93ab0: r0 = TextEditingController()
    //     0xb93ab0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb93ab4: mov             x1, x0
    // 0xb93ab8: stur            x0, [fp, #-0x10]
    // 0xb93abc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb93abc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb93ac0: r0 = TextEditingController()
    //     0xb93ac0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb93ac4: ldur            x1, [fp, #-8]
    // 0xb93ac8: LoadField: r0 = r1->field_1f
    //     0xb93ac8: ldur            x0, [x1, #0x1f]
    // 0xb93acc: r16 = Sentinel
    //     0xb93acc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb93ad0: cmp             x0, x16
    // 0xb93ad4: b.ne            #0xb93b08
    // 0xb93ad8: ldur            x0, [fp, #-0x10]
    // 0xb93adc: stur            x0, [x1, #0x1f]
    // 0xb93ae0: ldurb           w16, [x1, #-1]
    // 0xb93ae4: ldurb           w17, [x0, #-1]
    // 0xb93ae8: and             x16, x17, x16, lsr #2
    // 0xb93aec: tst             x16, HEAP, lsr #32
    // 0xb93af0: b.eq            #0xb93af8
    // 0xb93af4: r0 = WriteBarrierWrappers()
    //     0xb93af4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb93af8: r0 = Null
    //     0xb93af8: mov             x0, NULL
    // 0xb93afc: LeaveFrame
    //     0xb93afc: mov             SP, fp
    //     0xb93b00: ldp             fp, lr, [SP], #0x10
    // 0xb93b04: ret
    //     0xb93b04: ret             
    // 0xb93b08: r16 = "_textEditingController@7676060977"
    //     0xb93b08: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe93d0] "_textEditingController@7676060977"
    //     0xb93b0c: ldr             x16, [x16, #0x3d0]
    // 0xb93b10: str             x16, [SP]
    // 0xb93b14: r0 = _throwFieldAlreadyInitialized()
    //     0xb93b14: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb93b18: brk             #0
    // 0xb93b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93b20: b               #0xb93aac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa6f0, size: 0x50
    // 0xcaa6f0: EnterFrame
    //     0xcaa6f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa6f4: mov             fp, SP
    // 0xcaa6f8: CheckStackOverflow
    //     0xcaa6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa6fc: cmp             SP, x16
    //     0xcaa700: b.ls            #0xcaa72c
    // 0xcaa704: LoadField: r0 = r1->field_1f
    //     0xcaa704: ldur            x0, [x1, #0x1f]
    // 0xcaa708: r16 = Sentinel
    //     0xcaa708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcaa70c: cmp             x0, x16
    // 0xcaa710: b.eq            #0xcaa734
    // 0xcaa714: mov             x1, x0
    // 0xcaa718: r0 = dispose()
    //     0xcaa718: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcaa71c: r0 = Null
    //     0xcaa71c: mov             x0, NULL
    // 0xcaa720: LeaveFrame
    //     0xcaa720: mov             SP, fp
    //     0xcaa724: ldp             fp, lr, [SP], #0x10
    // 0xcaa728: ret
    //     0xcaa728: ret             
    // 0xcaa72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa730: b               #0xcaa704
    // 0xcaa734: r9 = _textEditingController
    //     0xcaa734: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe93a8] Field <_RemittanceInputFieldState@7676060977._textEditingController@7676060977>: late final (offset: 0x20)
    //     0xcaa738: ldr             x9, [x9, #0x3a8]
    // 0xcaa73c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcaa73c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8594, size: 0x20, field offset: 0x10
//   const constructor, 
class RemittanceInputField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12148, size: 0x2c
    // 0xc12148: EnterFrame
    //     0xc12148: stp             fp, lr, [SP, #-0x10]!
    //     0xc1214c: mov             fp, SP
    // 0xc12150: mov             x0, x1
    // 0xc12154: r1 = <RemittanceInputField>
    //     0xc12154: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7f58] TypeArguments: <RemittanceInputField>
    //     0xc12158: ldr             x1, [x1, #0xf58]
    // 0xc1215c: r0 = _RemittanceInputFieldState()
    //     0xc1215c: bl              #0xc12174  ; Allocate_RemittanceInputFieldStateStub -> _RemittanceInputFieldState (size=0x28)
    // 0xc12160: r1 = Sentinel
    //     0xc12160: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12164: StoreField: r0->field_1f = r1
    //     0xc12164: stur            x1, [x0, #0x1f]
    // 0xc12168: LeaveFrame
    //     0xc12168: mov             SP, fp
    //     0xc1216c: ldp             fp, lr, [SP], #0x10
    // 0xc12170: ret
    //     0xc12170: ret             
  }
}
