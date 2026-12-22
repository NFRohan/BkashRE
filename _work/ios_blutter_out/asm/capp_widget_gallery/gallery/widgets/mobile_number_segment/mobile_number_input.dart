// lib: , url: package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart

// class id: 1051744, size: 0x8
class :: {
}

// class id: 6066, size: 0x48, field offset: 0x20
class _MobileNumberInputViewState extends State<dynamic> {

  late TextEditingController textEditingController; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x6df9d8, size: 0x528
    // 0x6df9d8: EnterFrame
    //     0x6df9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6df9dc: mov             fp, SP
    // 0x6df9e0: AllocStack(0x60)
    //     0x6df9e0: sub             SP, SP, #0x60
    // 0x6df9e4: SetupParameters(_MobileNumberInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x6df9e4: stur            x1, [fp, #-8]
    // 0x6df9e8: CheckStackOverflow
    //     0x6df9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df9ec: cmp             SP, x16
    //     0x6df9f0: b.ls            #0x6dfee0
    // 0x6df9f4: r1 = 1
    //     0x6df9f4: movz            x1, #0x1
    // 0x6df9f8: r0 = AllocateContext()
    //     0x6df9f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6df9fc: mov             x3, x0
    // 0x6dfa00: ldur            x0, [fp, #-8]
    // 0x6dfa04: stur            x3, [fp, #-0x10]
    // 0x6dfa08: ArrayStore: r3[0] = r0  ; List_8
    //     0x6dfa08: stur            x0, [x3, #0x17]
    // 0x6dfa0c: r1 = <TextInputFormatter>
    //     0x6dfa0c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6dfa10: ldr             x1, [x1, #0xaa0]
    // 0x6dfa14: r2 = 0
    //     0x6dfa14: movz            x2, #0
    // 0x6dfa18: r0 = _GrowableList()
    //     0x6dfa18: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6dfa1c: mov             x2, x0
    // 0x6dfa20: ldur            x0, [fp, #-8]
    // 0x6dfa24: stur            x2, [fp, #-0x20]
    // 0x6dfa28: LoadField: r1 = r0->field_f
    //     0x6dfa28: ldur            x1, [x0, #0xf]
    // 0x6dfa2c: cmp             x1, NULL
    // 0x6dfa30: b.eq            #0x6dfee8
    // 0x6dfa34: LoadField: r1 = r2->field_f
    //     0x6dfa34: ldur            x1, [x2, #0xf]
    // 0x6dfa38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6dfa38: ldur            x3, [x2, #0x17]
    // 0x6dfa3c: LoadField: r4 = r3->field_f
    //     0x6dfa3c: ldur            x4, [x3, #0xf]
    // 0x6dfa40: asr             x3, x1, #1
    // 0x6dfa44: stur            x3, [fp, #-0x18]
    // 0x6dfa48: asr             x1, x4, #1
    // 0x6dfa4c: cmp             x3, x1
    // 0x6dfa50: b.ne            #0x6dfa5c
    // 0x6dfa54: mov             x1, x2
    // 0x6dfa58: r0 = _growToNextCapacity()
    //     0x6dfa58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6dfa5c: ldur            x0, [fp, #-8]
    // 0x6dfa60: ldur            x1, [fp, #-0x20]
    // 0x6dfa64: ldur            x2, [fp, #-0x18]
    // 0x6dfa68: add             x3, x2, #1
    // 0x6dfa6c: lsl             x4, x3, #1
    // 0x6dfa70: StoreField: r1->field_f = r4
    //     0x6dfa70: stur            x4, [x1, #0xf]
    // 0x6dfa74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6dfa74: ldur            x3, [x1, #0x17]
    // 0x6dfa78: stur            x3, [fp, #-0x28]
    // 0x6dfa7c: r0 = MobileNumberFormatter()
    //     0x6dfa7c: bl              #0x6cd7d8  ; AllocateMobileNumberFormatterStub -> MobileNumberFormatter (size=0x8)
    // 0x6dfa80: ldur            x1, [fp, #-0x28]
    // 0x6dfa84: ldur            x2, [fp, #-0x18]
    // 0x6dfa88: add             x25, x1, x2, lsl #3
    // 0x6dfa8c: add             x25, x25, #0x17
    // 0x6dfa90: str             x0, [x25]
    // 0x6dfa94: tbz             w0, #0, #0x6dfab0
    // 0x6dfa98: ldurb           w16, [x1, #-1]
    // 0x6dfa9c: ldurb           w17, [x0, #-1]
    // 0x6dfaa0: and             x16, x17, x16, lsr #2
    // 0x6dfaa4: tst             x16, HEAP, lsr #32
    // 0x6dfaa8: b.eq            #0x6dfab0
    // 0x6dfaac: r0 = ArrayWriteBarrier()
    //     0x6dfaac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dfab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6dfab4: ldr             x0, [x0, #0x2110]
    // 0x6dfab8: r16 = Sentinel
    //     0x6dfab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dfabc: cmp             x0, x16
    // 0x6dfac0: b.ne            #0x6dfad0
    // 0x6dfac4: r2 = medium14greyishBrown
    //     0x6dfac4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6dfac8: ldr             x2, [x2, #0x5d8]
    // 0x6dfacc: r0 = InitLateFinalStaticField()
    //     0x6dfacc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6dfad0: mov             x1, x0
    // 0x6dfad4: ldur            x0, [fp, #-8]
    // 0x6dfad8: stur            x1, [fp, #-0x38]
    // 0x6dfadc: LoadField: r2 = r0->field_3f
    //     0x6dfadc: ldur            x2, [x0, #0x3f]
    // 0x6dfae0: r16 = Sentinel
    //     0x6dfae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dfae4: cmp             x2, x16
    // 0x6dfae8: b.eq            #0x6dfeec
    // 0x6dfaec: stur            x2, [fp, #-0x30]
    // 0x6dfaf0: LoadField: r3 = r0->field_f
    //     0x6dfaf0: ldur            x3, [x0, #0xf]
    // 0x6dfaf4: cmp             x3, NULL
    // 0x6dfaf8: b.eq            #0x6dfef8
    // 0x6dfafc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6dfafc: ldur            x4, [x3, #0x17]
    // 0x6dfb00: stur            x4, [fp, #-0x28]
    // 0x6dfb04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6dfb08: ldr             x0, [x0, #0x21c0]
    // 0x6dfb0c: r16 = Sentinel
    //     0x6dfb0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dfb10: cmp             x0, x16
    // 0x6dfb14: b.ne            #0x6dfb24
    // 0x6dfb18: r2 = light14brownGrey
    //     0x6dfb18: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x6dfb1c: ldr             x2, [x2, #0xb48]
    // 0x6dfb20: r0 = InitLateFinalStaticField()
    //     0x6dfb20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6dfb24: stur            x0, [fp, #-0x40]
    // 0x6dfb28: r0 = InputDecoration()
    //     0x6dfb28: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6dfb2c: mov             x1, x0
    // 0x6dfb30: ldur            x0, [fp, #-0x28]
    // 0x6dfb34: stur            x1, [fp, #-0x48]
    // 0x6dfb38: StoreField: r1->field_57 = r0
    //     0x6dfb38: stur            x0, [x1, #0x57]
    // 0x6dfb3c: ldur            x0, [fp, #-0x40]
    // 0x6dfb40: StoreField: r1->field_67 = r0
    //     0x6dfb40: stur            x0, [x1, #0x67]
    // 0x6dfb44: r0 = true
    //     0x6dfb44: add             x0, NULL, #0x20  ; true
    // 0x6dfb48: StoreField: r1->field_87 = r0
    //     0x6dfb48: stur            x0, [x1, #0x87]
    // 0x6dfb4c: StoreField: r1->field_8f = r0
    //     0x6dfb4c: stur            x0, [x1, #0x8f]
    // 0x6dfb50: r17 = 423
    //     0x6dfb50: movz            x17, #0x1a7
    // 0x6dfb54: str             x0, [x1, x17]
    // 0x6dfb58: r0 = TextField()
    //     0x6dfb58: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6dfb5c: mov             x2, x0
    // 0x6dfb60: r0 = EditableText
    //     0x6dfb60: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6dfb64: stur            x2, [fp, #-0x28]
    // 0x6dfb68: ArrayStore: r2[0] = r0  ; List_8
    //     0x6dfb68: stur            x0, [x2, #0x17]
    // 0x6dfb6c: ldur            x0, [fp, #-0x30]
    // 0x6dfb70: StoreField: r2->field_1f = r0
    //     0x6dfb70: stur            x0, [x2, #0x1f]
    // 0x6dfb74: ldur            x0, [fp, #-0x48]
    // 0x6dfb78: StoreField: r2->field_2f = r0
    //     0x6dfb78: stur            x0, [x2, #0x2f]
    // 0x6dfb7c: r0 = Instance_TextCapitalization
    //     0x6dfb7c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6dfb80: ldr             x0, [x0, #0x108]
    // 0x6dfb84: StoreField: r2->field_47 = r0
    //     0x6dfb84: stur            x0, [x2, #0x47]
    // 0x6dfb88: ldur            x0, [fp, #-0x38]
    // 0x6dfb8c: StoreField: r2->field_4f = r0
    //     0x6dfb8c: stur            x0, [x2, #0x4f]
    // 0x6dfb90: r0 = Instance_TextAlign
    //     0x6dfb90: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6dfb94: StoreField: r2->field_5f = r0
    //     0x6dfb94: stur            x0, [x2, #0x5f]
    // 0x6dfb98: r0 = false
    //     0x6dfb98: add             x0, NULL, #0x30  ; false
    // 0x6dfb9c: StoreField: r2->field_cf = r0
    //     0x6dfb9c: stur            x0, [x2, #0xcf]
    // 0x6dfba0: StoreField: r2->field_77 = r0
    //     0x6dfba0: stur            x0, [x2, #0x77]
    // 0x6dfba4: r1 = "•"
    //     0x6dfba4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6dfba8: ldr             x1, [x1, #0x110]
    // 0x6dfbac: StoreField: r2->field_87 = r1
    //     0x6dfbac: stur            x1, [x2, #0x87]
    // 0x6dfbb0: StoreField: r2->field_8f = r0
    //     0x6dfbb0: stur            x0, [x2, #0x8f]
    // 0x6dfbb4: r1 = true
    //     0x6dfbb4: add             x1, NULL, #0x20  ; true
    // 0x6dfbb8: StoreField: r2->field_af = r1
    //     0x6dfbb8: stur            x1, [x2, #0xaf]
    // 0x6dfbbc: r3 = 2
    //     0x6dfbbc: movz            x3, #0x2
    // 0x6dfbc0: StoreField: r2->field_b7 = r3
    //     0x6dfbc0: stur            x3, [x2, #0xb7]
    // 0x6dfbc4: StoreField: r2->field_c7 = r0
    //     0x6dfbc4: stur            x0, [x2, #0xc7]
    // 0x6dfbc8: ldur            x4, [fp, #-0x20]
    // 0x6dfbcc: r17 = 279
    //     0x6dfbcc: movz            x17, #0x117
    // 0x6dfbd0: str             x4, [x2, x17]
    // 0x6dfbd4: d0 = 2.000000
    //     0x6dfbd4: fmov            d0, #2.00000000
    // 0x6dfbd8: r17 = 303
    //     0x6dfbd8: movz            x17, #0x12f
    // 0x6dfbdc: str             d0, [x2, x17]
    // 0x6dfbe0: r4 = Instance_Color
    //     0x6dfbe0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6dfbe4: ldr             x4, [x4, #0x958]
    // 0x6dfbe8: r17 = 335
    //     0x6dfbe8: movz            x17, #0x14f
    // 0x6dfbec: str             x4, [x2, x17]
    // 0x6dfbf0: r4 = Instance_EdgeInsets
    //     0x6dfbf0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6dfbf4: ldr             x4, [x4, #0x118]
    // 0x6dfbf8: r17 = 375
    //     0x6dfbf8: movz            x17, #0x177
    // 0x6dfbfc: str             x4, [x2, x17]
    // 0x6dfc00: r4 = Instance_DragStartBehavior
    //     0x6dfc00: ldr             x4, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6dfc04: r17 = 407
    //     0x6dfc04: movz            x17, #0x197
    // 0x6dfc08: str             x4, [x2, x17]
    // 0x6dfc0c: r17 = 423
    //     0x6dfc0c: movz            x17, #0x1a7
    // 0x6dfc10: str             x0, [x2, x17]
    // 0x6dfc14: r0 = const []
    //     0x6dfc14: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6dfc18: r17 = 479
    //     0x6dfc18: movz            x17, #0x1df
    // 0x6dfc1c: str             x0, [x2, x17]
    // 0x6dfc20: r0 = Instance_Clip
    //     0x6dfc20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6dfc24: ldr             x0, [x0, #0x488]
    // 0x6dfc28: r17 = 487
    //     0x6dfc28: movz            x17, #0x1e7
    // 0x6dfc2c: str             x0, [x2, x17]
    // 0x6dfc30: r17 = 503
    //     0x6dfc30: movz            x17, #0x1f7
    // 0x6dfc34: str             x1, [x2, x17]
    // 0x6dfc38: r17 = 511
    //     0x6dfc38: movz            x17, #0x1ff
    // 0x6dfc3c: str             x1, [x2, x17]
    // 0x6dfc40: r17 = 519
    //     0x6dfc40: movz            x17, #0x207
    // 0x6dfc44: str             x1, [x2, x17]
    // 0x6dfc48: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6dfc48: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6dfc4c: ldr             x0, [x0, #0x120]
    // 0x6dfc50: r17 = 535
    //     0x6dfc50: movz            x17, #0x217
    // 0x6dfc54: str             x0, [x2, x17]
    // 0x6dfc58: r17 = 543
    //     0x6dfc58: movz            x17, #0x21f
    // 0x6dfc5c: str             x1, [x2, x17]
    // 0x6dfc60: r0 = Instance_SmartDashesType
    //     0x6dfc60: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6dfc64: ldr             x0, [x0, #0x128]
    // 0x6dfc68: StoreField: r2->field_9f = r0
    //     0x6dfc68: stur            x0, [x2, #0x9f]
    // 0x6dfc6c: r0 = Instance_SmartQuotesType
    //     0x6dfc6c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6dfc70: ldr             x0, [x0, #0x130]
    // 0x6dfc74: StoreField: r2->field_a7 = r0
    //     0x6dfc74: stur            x0, [x2, #0xa7]
    // 0x6dfc78: r0 = Instance_TextInputType
    //     0x6dfc78: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6dfc7c: ldr             x0, [x0, #0x138]
    // 0x6dfc80: StoreField: r2->field_37 = r0
    //     0x6dfc80: stur            x0, [x2, #0x37]
    // 0x6dfc84: r17 = 383
    //     0x6dfc84: movz            x17, #0x17f
    // 0x6dfc88: str             x1, [x2, x17]
    // 0x6dfc8c: r0 = Instance_ValueKey
    //     0x6dfc8c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c7c8] Obj!ValueKey<String>@144567e1
    //     0x6dfc90: ldr             x0, [x0, #0x7c8]
    // 0x6dfc94: StoreField: r2->field_7 = r0
    //     0x6dfc94: stur            x0, [x2, #7]
    // 0x6dfc98: r1 = <FlexParentData>
    //     0x6dfc98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6dfc9c: ldr             x1, [x1, #0x498]
    // 0x6dfca0: r0 = Expanded()
    //     0x6dfca0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6dfca4: mov             x3, x0
    // 0x6dfca8: r0 = 6
    //     0x6dfca8: movz            x0, #0x6
    // 0x6dfcac: stur            x3, [fp, #-0x20]
    // 0x6dfcb0: StoreField: r3->field_1f = r0
    //     0x6dfcb0: stur            x0, [x3, #0x1f]
    // 0x6dfcb4: r0 = Instance_FlexFit
    //     0x6dfcb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6dfcb8: ldr             x0, [x0, #0xe78]
    // 0x6dfcbc: StoreField: r3->field_27 = r0
    //     0x6dfcbc: stur            x0, [x3, #0x27]
    // 0x6dfcc0: ldur            x1, [fp, #-0x28]
    // 0x6dfcc4: StoreField: r3->field_f = r1
    //     0x6dfcc4: stur            x1, [x3, #0xf]
    // 0x6dfcc8: r1 = Null
    //     0x6dfcc8: mov             x1, NULL
    // 0x6dfccc: r2 = 2
    //     0x6dfccc: movz            x2, #0x2
    // 0x6dfcd0: r0 = AllocateArray()
    //     0x6dfcd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6dfcd4: mov             x2, x0
    // 0x6dfcd8: ldur            x0, [fp, #-0x20]
    // 0x6dfcdc: stur            x2, [fp, #-0x28]
    // 0x6dfce0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6dfce0: stur            x0, [x2, #0x17]
    // 0x6dfce4: r1 = <Widget>
    //     0x6dfce4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6dfce8: r0 = AllocateGrowableArray()
    //     0x6dfce8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6dfcec: mov             x1, x0
    // 0x6dfcf0: ldur            x0, [fp, #-0x28]
    // 0x6dfcf4: stur            x1, [fp, #-0x30]
    // 0x6dfcf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dfcf8: stur            x0, [x1, #0x17]
    // 0x6dfcfc: r0 = 2
    //     0x6dfcfc: movz            x0, #0x2
    // 0x6dfd00: StoreField: r1->field_f = r0
    //     0x6dfd00: stur            x0, [x1, #0xf]
    // 0x6dfd04: ldur            x0, [fp, #-8]
    // 0x6dfd08: LoadField: r2 = r0->field_f
    //     0x6dfd08: ldur            x2, [x0, #0xf]
    // 0x6dfd0c: cmp             x2, NULL
    // 0x6dfd10: b.eq            #0x6dfefc
    // 0x6dfd14: LoadField: r2 = r0->field_1f
    //     0x6dfd14: ldur            x2, [x0, #0x1f]
    // 0x6dfd18: stur            x2, [fp, #-0x20]
    // 0x6dfd1c: r0 = Icon()
    //     0x6dfd1c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x6dfd20: mov             x1, x0
    // 0x6dfd24: r0 = Instance_IconData
    //     0x6dfd24: add             x0, PP, #0x63, lsl #12  ; [pp+0x63c88] Obj!IconData@1444c881
    //     0x6dfd28: ldr             x0, [x0, #0xc88]
    // 0x6dfd2c: stur            x1, [fp, #-8]
    // 0x6dfd30: StoreField: r1->field_f = r0
    //     0x6dfd30: stur            x0, [x1, #0xf]
    // 0x6dfd34: r0 = 25.000000
    //     0x6dfd34: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x6dfd38: ldr             x0, [x0, #0xd58]
    // 0x6dfd3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dfd3c: stur            x0, [x1, #0x17]
    // 0x6dfd40: ldur            x0, [fp, #-0x20]
    // 0x6dfd44: StoreField: r1->field_3f = r0
    //     0x6dfd44: stur            x0, [x1, #0x3f]
    // 0x6dfd48: r0 = Container()
    //     0x6dfd48: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6dfd4c: stur            x0, [fp, #-0x20]
    // 0x6dfd50: r16 = Instance_ValueKey
    //     0x6dfd50: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1df8] Obj!ValueKey<String>@14456a01
    //     0x6dfd54: ldr             x16, [x16, #0xdf8]
    // 0x6dfd58: ldur            lr, [fp, #-8]
    // 0x6dfd5c: stp             lr, x16, [SP]
    // 0x6dfd60: mov             x1, x0
    // 0x6dfd64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0x6dfd64: add             x4, PP, #0x95, lsl #12  ; [pp+0x95008] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0x6dfd68: ldr             x4, [x4, #8]
    // 0x6dfd6c: r0 = Container()
    //     0x6dfd6c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6dfd70: r0 = GestureDetector()
    //     0x6dfd70: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6dfd74: ldur            x2, [fp, #-0x10]
    // 0x6dfd78: r1 = Function '<anonymous closure>':.
    //     0x6dfd78: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1e00] AnonymousClosure: (0x6dff24), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::build (0x6df9d8)
    //     0x6dfd7c: ldr             x1, [x1, #0xe00]
    // 0x6dfd80: stur            x0, [fp, #-8]
    // 0x6dfd84: r0 = AllocateClosure()
    //     0x6dfd84: bl              #0x136e268  ; AllocateClosureStub
    // 0x6dfd88: r16 = Instance_HitTestBehavior
    //     0x6dfd88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x6dfd8c: ldr             x16, [x16, #0xe50]
    // 0x6dfd90: stp             x0, x16, [SP, #8]
    // 0x6dfd94: ldur            x16, [fp, #-0x20]
    // 0x6dfd98: str             x16, [SP]
    // 0x6dfd9c: ldur            x1, [fp, #-8]
    // 0x6dfda0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6dfda0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6dfda4: ldr             x4, [x4, #0xe58]
    // 0x6dfda8: r0 = GestureDetector()
    //     0x6dfda8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6dfdac: r1 = <FlexParentData>
    //     0x6dfdac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6dfdb0: ldr             x1, [x1, #0x498]
    // 0x6dfdb4: r0 = Expanded()
    //     0x6dfdb4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6dfdb8: mov             x2, x0
    // 0x6dfdbc: r0 = 1
    //     0x6dfdbc: movz            x0, #0x1
    // 0x6dfdc0: stur            x2, [fp, #-0x10]
    // 0x6dfdc4: StoreField: r2->field_1f = r0
    //     0x6dfdc4: stur            x0, [x2, #0x1f]
    // 0x6dfdc8: r0 = Instance_FlexFit
    //     0x6dfdc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6dfdcc: ldr             x0, [x0, #0xe78]
    // 0x6dfdd0: StoreField: r2->field_27 = r0
    //     0x6dfdd0: stur            x0, [x2, #0x27]
    // 0x6dfdd4: ldur            x0, [fp, #-8]
    // 0x6dfdd8: StoreField: r2->field_f = r0
    //     0x6dfdd8: stur            x0, [x2, #0xf]
    // 0x6dfddc: ldur            x0, [fp, #-0x30]
    // 0x6dfde0: LoadField: r1 = r0->field_f
    //     0x6dfde0: ldur            x1, [x0, #0xf]
    // 0x6dfde4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6dfde4: ldur            x3, [x0, #0x17]
    // 0x6dfde8: LoadField: r4 = r3->field_f
    //     0x6dfde8: ldur            x4, [x3, #0xf]
    // 0x6dfdec: asr             x3, x1, #1
    // 0x6dfdf0: stur            x3, [fp, #-0x18]
    // 0x6dfdf4: asr             x1, x4, #1
    // 0x6dfdf8: cmp             x3, x1
    // 0x6dfdfc: b.ne            #0x6dfe08
    // 0x6dfe00: mov             x1, x0
    // 0x6dfe04: r0 = _growToNextCapacity()
    //     0x6dfe04: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6dfe08: ldur            x2, [fp, #-0x30]
    // 0x6dfe0c: ldur            x3, [fp, #-0x18]
    // 0x6dfe10: add             x0, x3, #1
    // 0x6dfe14: lsl             x1, x0, #1
    // 0x6dfe18: StoreField: r2->field_f = r1
    //     0x6dfe18: stur            x1, [x2, #0xf]
    // 0x6dfe1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6dfe1c: ldur            x1, [x2, #0x17]
    // 0x6dfe20: ldur            x0, [fp, #-0x10]
    // 0x6dfe24: add             x25, x1, x3, lsl #3
    // 0x6dfe28: add             x25, x25, #0x17
    // 0x6dfe2c: str             x0, [x25]
    // 0x6dfe30: tbz             w0, #0, #0x6dfe4c
    // 0x6dfe34: ldurb           w16, [x1, #-1]
    // 0x6dfe38: ldurb           w17, [x0, #-1]
    // 0x6dfe3c: and             x16, x17, x16, lsr #2
    // 0x6dfe40: tst             x16, HEAP, lsr #32
    // 0x6dfe44: b.eq            #0x6dfe4c
    // 0x6dfe48: r0 = ArrayWriteBarrier()
    //     0x6dfe48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6dfe4c: r0 = Row()
    //     0x6dfe4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6dfe50: mov             x1, x0
    // 0x6dfe54: r0 = Instance_Axis
    //     0x6dfe54: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6dfe58: stur            x1, [fp, #-8]
    // 0x6dfe5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dfe5c: stur            x0, [x1, #0x17]
    // 0x6dfe60: r0 = Instance_MainAxisAlignment
    //     0x6dfe60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6dfe64: ldr             x0, [x0, #0x460]
    // 0x6dfe68: StoreField: r1->field_1f = r0
    //     0x6dfe68: stur            x0, [x1, #0x1f]
    // 0x6dfe6c: r0 = Instance_MainAxisSize
    //     0x6dfe6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6dfe70: ldr             x0, [x0, #0xa28]
    // 0x6dfe74: StoreField: r1->field_27 = r0
    //     0x6dfe74: stur            x0, [x1, #0x27]
    // 0x6dfe78: r0 = Instance_CrossAxisAlignment
    //     0x6dfe78: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x6dfe7c: ldr             x0, [x0, #0x9b0]
    // 0x6dfe80: StoreField: r1->field_2f = r0
    //     0x6dfe80: stur            x0, [x1, #0x2f]
    // 0x6dfe84: r0 = Instance_VerticalDirection
    //     0x6dfe84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6dfe88: ldr             x0, [x0, #0x478]
    // 0x6dfe8c: StoreField: r1->field_3f = r0
    //     0x6dfe8c: stur            x0, [x1, #0x3f]
    // 0x6dfe90: r0 = Instance_Clip
    //     0x6dfe90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6dfe94: ldr             x0, [x0, #0x480]
    // 0x6dfe98: StoreField: r1->field_4f = r0
    //     0x6dfe98: stur            x0, [x1, #0x4f]
    // 0x6dfe9c: StoreField: r1->field_57 = rZR
    //     0x6dfe9c: stur            xzr, [x1, #0x57]
    // 0x6dfea0: ldur            x0, [fp, #-0x30]
    // 0x6dfea4: StoreField: r1->field_f = r0
    //     0x6dfea4: stur            x0, [x1, #0xf]
    // 0x6dfea8: r0 = IntrinsicHeight()
    //     0x6dfea8: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x6dfeac: mov             x1, x0
    // 0x6dfeb0: ldur            x0, [fp, #-8]
    // 0x6dfeb4: stur            x1, [fp, #-0x10]
    // 0x6dfeb8: StoreField: r1->field_f = r0
    //     0x6dfeb8: stur            x0, [x1, #0xf]
    // 0x6dfebc: r0 = Center()
    //     0x6dfebc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6dfec0: r1 = Instance_Alignment
    //     0x6dfec0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6dfec4: ldr             x1, [x1, #0x6d8]
    // 0x6dfec8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6dfec8: stur            x1, [x0, #0x17]
    // 0x6dfecc: ldur            x1, [fp, #-0x10]
    // 0x6dfed0: StoreField: r0->field_f = r1
    //     0x6dfed0: stur            x1, [x0, #0xf]
    // 0x6dfed4: LeaveFrame
    //     0x6dfed4: mov             SP, fp
    //     0x6dfed8: ldp             fp, lr, [SP], #0x10
    // 0x6dfedc: ret
    //     0x6dfedc: ret             
    // 0x6dfee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dfee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dfee4: b               #0x6df9f4
    // 0x6dfee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dfee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dfeec: r9 = textEditingController
    //     0x6dfeec: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1dd8] Field <_MobileNumberInputViewState@1344085918.textEditingController>: late (offset: 0x40)
    //     0x6dfef0: ldr             x9, [x9, #0xdd8]
    // 0x6dfef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dfef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dfef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dfef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dfefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dfefc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6dff24, size: 0x78
    // 0x6dff24: EnterFrame
    //     0x6dff24: stp             fp, lr, [SP, #-0x10]!
    //     0x6dff28: mov             fp, SP
    // 0x6dff2c: AllocStack(0x10)
    //     0x6dff2c: sub             SP, SP, #0x10
    // 0x6dff30: ldr             x0, [fp, #0x10]
    // 0x6dff34: LoadField: r1 = r0->field_27
    //     0x6dff34: ldur            x1, [x0, #0x27]
    // 0x6dff38: CheckStackOverflow
    //     0x6dff38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dff3c: cmp             SP, x16
    //     0x6dff40: b.ls            #0x6dff90
    // 0x6dff44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6dff44: ldur            x0, [x1, #0x17]
    // 0x6dff48: stur            x0, [fp, #-0x10]
    // 0x6dff4c: LoadField: r1 = r0->field_f
    //     0x6dff4c: ldur            x1, [x0, #0xf]
    // 0x6dff50: cmp             x1, NULL
    // 0x6dff54: b.eq            #0x6dff98
    // 0x6dff58: LoadField: r2 = r1->field_2f
    //     0x6dff58: ldur            x2, [x1, #0x2f]
    // 0x6dff5c: stur            x2, [fp, #-8]
    // 0x6dff60: r1 = <bool>
    //     0x6dff60: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6dff64: r0 = _StreamSinkWrapper()
    //     0x6dff64: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6dff68: mov             x1, x0
    // 0x6dff6c: ldur            x0, [fp, #-8]
    // 0x6dff70: StoreField: r1->field_f = r0
    //     0x6dff70: stur            x0, [x1, #0xf]
    // 0x6dff74: ldur            x0, [fp, #-0x10]
    // 0x6dff78: LoadField: r2 = r0->field_27
    //     0x6dff78: ldur            x2, [x0, #0x27]
    // 0x6dff7c: r0 = add()
    //     0x6dff7c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x6dff80: r0 = Null
    //     0x6dff80: mov             x0, NULL
    // 0x6dff84: LeaveFrame
    //     0x6dff84: mov             SP, fp
    //     0x6dff88: ldp             fp, lr, [SP], #0x10
    // 0x6dff8c: ret
    //     0x6dff8c: ret             
    // 0x6dff90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dff90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dff94: b               #0x6dff44
    // 0x6dff98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dff98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb000a4, size: 0x138
    // 0xb000a4: EnterFrame
    //     0xb000a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb000a8: mov             fp, SP
    // 0xb000ac: AllocStack(0x20)
    //     0xb000ac: sub             SP, SP, #0x20
    // 0xb000b0: SetupParameters(_MobileNumberInputViewState this /* r1 => r2, fp-0x8 */)
    //     0xb000b0: mov             x2, x1
    //     0xb000b4: stur            x1, [fp, #-8]
    // 0xb000b8: CheckStackOverflow
    //     0xb000b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb000bc: cmp             SP, x16
    //     0xb000c0: b.ls            #0xb001cc
    // 0xb000c4: r1 = 1
    //     0xb000c4: movz            x1, #0x1
    // 0xb000c8: r0 = AllocateContext()
    //     0xb000c8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb000cc: ldur            x2, [fp, #-8]
    // 0xb000d0: stur            x0, [fp, #-0x10]
    // 0xb000d4: ArrayStore: r0[0] = r2  ; List_8
    //     0xb000d4: stur            x2, [x0, #0x17]
    // 0xb000d8: LoadField: r1 = r2->field_f
    //     0xb000d8: ldur            x1, [x2, #0xf]
    // 0xb000dc: cmp             x1, NULL
    // 0xb000e0: b.eq            #0xb001d4
    // 0xb000e4: r1 = <TextEditingValue>
    //     0xb000e4: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb000e8: r0 = TextEditingController()
    //     0xb000e8: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb000ec: mov             x1, x0
    // 0xb000f0: stur            x0, [fp, #-0x18]
    // 0xb000f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb000f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb000f8: r0 = TextEditingController()
    //     0xb000f8: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb000fc: ldur            x0, [fp, #-0x18]
    // 0xb00100: ldur            x2, [fp, #-8]
    // 0xb00104: stur            x0, [x2, #0x3f]
    // 0xb00108: ldurb           w16, [x2, #-1]
    // 0xb0010c: ldurb           w17, [x0, #-1]
    // 0xb00110: and             x16, x17, x16, lsr #2
    // 0xb00114: tst             x16, HEAP, lsr #32
    // 0xb00118: b.eq            #0xb00120
    // 0xb0011c: r0 = WriteBarrierWrappers()
    //     0xb0011c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb00120: LoadField: r0 = r2->field_f
    //     0xb00120: ldur            x0, [x2, #0xf]
    // 0xb00124: cmp             x0, NULL
    // 0xb00128: b.eq            #0xb001d8
    // 0xb0012c: LoadField: r3 = r0->field_37
    //     0xb0012c: ldur            x3, [x0, #0x37]
    // 0xb00130: stur            x3, [fp, #-0x18]
    // 0xb00134: cmp             x3, NULL
    // 0xb00138: b.ne            #0xb00144
    // 0xb0013c: r0 = Null
    //     0xb0013c: mov             x0, NULL
    // 0xb00140: b               #0xb00180
    // 0xb00144: r1 = <String>
    //     0xb00144: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb00148: r0 = _ControllerStream()
    //     0xb00148: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb0014c: mov             x3, x0
    // 0xb00150: ldur            x0, [fp, #-0x18]
    // 0xb00154: stur            x3, [fp, #-0x20]
    // 0xb00158: StoreField: r3->field_f = r0
    //     0xb00158: stur            x0, [x3, #0xf]
    // 0xb0015c: ldur            x2, [fp, #-0x10]
    // 0xb00160: r1 = Function '<anonymous closure>':.
    //     0xb00160: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1e08] AnonymousClosure: (0xb001dc), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::initState (0xb000a4)
    //     0xb00164: ldr             x1, [x1, #0xe08]
    // 0xb00168: r0 = AllocateClosure()
    //     0xb00168: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0016c: ldur            x1, [fp, #-0x20]
    // 0xb00170: mov             x2, x0
    // 0xb00174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb00174: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb00178: r0 = listen()
    //     0xb00178: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb0017c: ldur            x2, [fp, #-8]
    // 0xb00180: stur            x0, [x2, #0x37]
    // 0xb00184: ldurb           w16, [x2, #-1]
    // 0xb00188: ldurb           w17, [x0, #-1]
    // 0xb0018c: and             x16, x17, x16, lsr #2
    // 0xb00190: tst             x16, HEAP, lsr #32
    // 0xb00194: b.eq            #0xb0019c
    // 0xb00198: r0 = WriteBarrierWrappers()
    //     0xb00198: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb0019c: LoadField: r0 = r2->field_3f
    //     0xb0019c: ldur            x0, [x2, #0x3f]
    // 0xb001a0: stur            x0, [fp, #-0x10]
    // 0xb001a4: r1 = Function '_onTextEdit@1344085918':.
    //     0xb001a4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1dd0] AnonymousClosure: (0xb00238), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::_onTextEdit (0xb0026c)
    //     0xb001a8: ldr             x1, [x1, #0xdd0]
    // 0xb001ac: r0 = AllocateClosure()
    //     0xb001ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb001b0: ldur            x1, [fp, #-0x10]
    // 0xb001b4: mov             x2, x0
    // 0xb001b8: r0 = addListener()
    //     0xb001b8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb001bc: r0 = Null
    //     0xb001bc: mov             x0, NULL
    // 0xb001c0: LeaveFrame
    //     0xb001c0: mov             SP, fp
    //     0xb001c4: ldp             fp, lr, [SP], #0x10
    // 0xb001c8: ret
    //     0xb001c8: ret             
    // 0xb001cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb001cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb001d0: b               #0xb000c4
    // 0xb001d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb001d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb001d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb001d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb001dc, size: 0x5c
    // 0xb001dc: EnterFrame
    //     0xb001dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb001e0: mov             fp, SP
    // 0xb001e4: ldr             x0, [fp, #0x18]
    // 0xb001e8: LoadField: r1 = r0->field_27
    //     0xb001e8: ldur            x1, [x0, #0x27]
    // 0xb001ec: CheckStackOverflow
    //     0xb001ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb001f0: cmp             SP, x16
    //     0xb001f4: b.ls            #0xb00224
    // 0xb001f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb001f8: ldur            x0, [x1, #0x17]
    // 0xb001fc: LoadField: r1 = r0->field_3f
    //     0xb001fc: ldur            x1, [x0, #0x3f]
    // 0xb00200: r16 = Sentinel
    //     0xb00200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00204: cmp             x1, x16
    // 0xb00208: b.eq            #0xb0022c
    // 0xb0020c: ldr             x2, [fp, #0x10]
    // 0xb00210: r0 = text=()
    //     0xb00210: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb00214: r0 = Null
    //     0xb00214: mov             x0, NULL
    // 0xb00218: LeaveFrame
    //     0xb00218: mov             SP, fp
    //     0xb0021c: ldp             fp, lr, [SP], #0x10
    // 0xb00220: ret
    //     0xb00220: ret             
    // 0xb00224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00228: b               #0xb001f8
    // 0xb0022c: r9 = textEditingController
    //     0xb0022c: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1dd8] Field <_MobileNumberInputViewState@1344085918.textEditingController>: late (offset: 0x40)
    //     0xb00230: ldr             x9, [x9, #0xdd8]
    // 0xb00234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextEdit(dynamic) {
    // ** addr: 0xb00238, size: 0x34
    // 0xb00238: EnterFrame
    //     0xb00238: stp             fp, lr, [SP, #-0x10]!
    //     0xb0023c: mov             fp, SP
    // 0xb00240: ldr             x0, [fp, #0x10]
    // 0xb00244: LoadField: r1 = r0->field_27
    //     0xb00244: ldur            x1, [x0, #0x27]
    // 0xb00248: CheckStackOverflow
    //     0xb00248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0024c: cmp             SP, x16
    //     0xb00250: b.ls            #0xb00264
    // 0xb00254: r0 = _onTextEdit()
    //     0xb00254: bl              #0xb0026c  ; [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::_onTextEdit
    // 0xb00258: LeaveFrame
    //     0xb00258: mov             SP, fp
    //     0xb0025c: ldp             fp, lr, [SP], #0x10
    // 0xb00260: ret
    //     0xb00260: ret             
    // 0xb00264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00268: b               #0xb00254
  }
  _ _onTextEdit(/* No info */) {
    // ** addr: 0xb0026c, size: 0x6c
    // 0xb0026c: EnterFrame
    //     0xb0026c: stp             fp, lr, [SP, #-0x10]!
    //     0xb00270: mov             fp, SP
    // 0xb00274: AllocStack(0x10)
    //     0xb00274: sub             SP, SP, #0x10
    // 0xb00278: SetupParameters(_MobileNumberInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xb00278: stur            x1, [fp, #-8]
    // 0xb0027c: CheckStackOverflow
    //     0xb0027c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00280: cmp             SP, x16
    //     0xb00284: b.ls            #0xb002d0
    // 0xb00288: r1 = 1
    //     0xb00288: movz            x1, #0x1
    // 0xb0028c: r0 = AllocateContext()
    //     0xb0028c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb00290: mov             x1, x0
    // 0xb00294: ldur            x0, [fp, #-8]
    // 0xb00298: ArrayStore: r1[0] = r0  ; List_8
    //     0xb00298: stur            x0, [x1, #0x17]
    // 0xb0029c: LoadField: r3 = r0->field_2f
    //     0xb0029c: ldur            x3, [x0, #0x2f]
    // 0xb002a0: mov             x2, x1
    // 0xb002a4: stur            x3, [fp, #-0x10]
    // 0xb002a8: r1 = Function '<anonymous closure>':.
    //     0xb002a8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1de0] AnonymousClosure: (0xb002d8), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::_onTextEdit (0xb0026c)
    //     0xb002ac: ldr             x1, [x1, #0xde0]
    // 0xb002b0: r0 = AllocateClosure()
    //     0xb002b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb002b4: ldur            x1, [fp, #-0x10]
    // 0xb002b8: mov             x2, x0
    // 0xb002bc: r0 = run()
    //     0xb002bc: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xb002c0: r0 = Null
    //     0xb002c0: mov             x0, NULL
    // 0xb002c4: LeaveFrame
    //     0xb002c4: mov             SP, fp
    //     0xb002c8: ldp             fp, lr, [SP], #0x10
    // 0xb002cc: ret
    //     0xb002cc: ret             
    // 0xb002d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb002d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb002d4: b               #0xb00288
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb002d8, size: 0xb8
    // 0xb002d8: EnterFrame
    //     0xb002d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb002dc: mov             fp, SP
    // 0xb002e0: AllocStack(0x18)
    //     0xb002e0: sub             SP, SP, #0x18
    // 0xb002e4: ldr             x0, [fp, #0x10]
    // 0xb002e8: LoadField: r2 = r0->field_27
    //     0xb002e8: ldur            x2, [x0, #0x27]
    // 0xb002ec: stur            x2, [fp, #-0x18]
    // 0xb002f0: CheckStackOverflow
    //     0xb002f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb002f4: cmp             SP, x16
    //     0xb002f8: b.ls            #0xb00374
    // 0xb002fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb002fc: ldur            x0, [x2, #0x17]
    // 0xb00300: stur            x0, [fp, #-0x10]
    // 0xb00304: LoadField: r1 = r0->field_f
    //     0xb00304: ldur            x1, [x0, #0xf]
    // 0xb00308: cmp             x1, NULL
    // 0xb0030c: b.eq            #0xb0037c
    // 0xb00310: LoadField: r3 = r1->field_27
    //     0xb00310: ldur            x3, [x1, #0x27]
    // 0xb00314: stur            x3, [fp, #-8]
    // 0xb00318: r1 = <String>
    //     0xb00318: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb0031c: r0 = _StreamSinkWrapper()
    //     0xb0031c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb00320: mov             x1, x0
    // 0xb00324: ldur            x0, [fp, #-8]
    // 0xb00328: StoreField: r1->field_f = r0
    //     0xb00328: stur            x0, [x1, #0xf]
    // 0xb0032c: ldur            x0, [fp, #-0x10]
    // 0xb00330: LoadField: r2 = r0->field_3f
    //     0xb00330: ldur            x2, [x0, #0x3f]
    // 0xb00334: r16 = Sentinel
    //     0xb00334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00338: cmp             x2, x16
    // 0xb0033c: b.eq            #0xb00380
    // 0xb00340: LoadField: r0 = r2->field_2f
    //     0xb00340: ldur            x0, [x2, #0x2f]
    // 0xb00344: LoadField: r2 = r0->field_7
    //     0xb00344: ldur            x2, [x0, #7]
    // 0xb00348: r0 = add()
    //     0xb00348: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb0034c: ldur            x0, [fp, #-0x18]
    // 0xb00350: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb00350: ldur            x1, [x0, #0x17]
    // 0xb00354: LoadField: r0 = r1->field_f
    //     0xb00354: ldur            x0, [x1, #0xf]
    // 0xb00358: cmp             x0, NULL
    // 0xb0035c: b.eq            #0xb0038c
    // 0xb00360: r0 = updateTapArrow()
    //     0xb00360: bl              #0xb00390  ; [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::updateTapArrow
    // 0xb00364: r0 = Null
    //     0xb00364: mov             x0, NULL
    // 0xb00368: LeaveFrame
    //     0xb00368: mov             SP, fp
    //     0xb0036c: ldp             fp, lr, [SP], #0x10
    // 0xb00370: ret
    //     0xb00370: ret             
    // 0xb00374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00378: b               #0xb002fc
    // 0xb0037c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0037c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00380: r9 = textEditingController
    //     0xb00380: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1dd8] Field <_MobileNumberInputViewState@1344085918.textEditingController>: late (offset: 0x40)
    //     0xb00384: ldr             x9, [x9, #0xdd8]
    // 0xb00388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb0038c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0038c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateTapArrow(/* No info */) {
    // ** addr: 0xb00390, size: 0x108
    // 0xb00390: EnterFrame
    //     0xb00390: stp             fp, lr, [SP, #-0x10]!
    //     0xb00394: mov             fp, SP
    // 0xb00398: AllocStack(0x20)
    //     0xb00398: sub             SP, SP, #0x20
    // 0xb0039c: SetupParameters(_MobileNumberInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xb0039c: stur            x1, [fp, #-8]
    // 0xb003a0: CheckStackOverflow
    //     0xb003a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb003a4: cmp             SP, x16
    //     0xb003a8: b.ls            #0xb00484
    // 0xb003ac: r1 = 1
    //     0xb003ac: movz            x1, #0x1
    // 0xb003b0: r0 = AllocateContext()
    //     0xb003b0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb003b4: mov             x3, x0
    // 0xb003b8: ldur            x0, [fp, #-8]
    // 0xb003bc: stur            x3, [fp, #-0x10]
    // 0xb003c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xb003c0: stur            x0, [x3, #0x17]
    // 0xb003c4: LoadField: r1 = r0->field_3f
    //     0xb003c4: ldur            x1, [x0, #0x3f]
    // 0xb003c8: r16 = Sentinel
    //     0xb003c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb003cc: cmp             x1, x16
    // 0xb003d0: b.eq            #0xb0048c
    // 0xb003d4: LoadField: r2 = r1->field_2f
    //     0xb003d4: ldur            x2, [x1, #0x2f]
    // 0xb003d8: LoadField: r1 = r2->field_7
    //     0xb003d8: ldur            x1, [x2, #7]
    // 0xb003dc: mov             x2, x1
    // 0xb003e0: mov             x1, x0
    // 0xb003e4: r0 = isValidItem()
    //     0xb003e4: bl              #0xf83834  ; [package:card_to_bkash_ui/src/utils/contact_service/contact_collection.dart] ContactCollection::isValidItem
    // 0xb003e8: tbnz            w0, #4, #0xb00418
    // 0xb003ec: ldur            x0, [fp, #-8]
    // 0xb003f0: r1 = true
    //     0xb003f0: add             x1, NULL, #0x20  ; true
    // 0xb003f4: StoreField: r0->field_27 = r1
    //     0xb003f4: stur            x1, [x0, #0x27]
    // 0xb003f8: ldur            x2, [fp, #-0x10]
    // 0xb003fc: r1 = Function '<anonymous closure>':.
    //     0xb003fc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1de8] AnonymousClosure: (0xb004b8), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::updateTapArrow (0xb00390)
    //     0xb00400: ldr             x1, [x1, #0xde8]
    // 0xb00404: r0 = AllocateClosure()
    //     0xb00404: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00408: ldur            x1, [fp, #-8]
    // 0xb0040c: mov             x2, x0
    // 0xb00410: r0 = setState()
    //     0xb00410: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb00414: b               #0xb00474
    // 0xb00418: ldur            x1, [fp, #-8]
    // 0xb0041c: r0 = false
    //     0xb0041c: add             x0, NULL, #0x30  ; false
    // 0xb00420: StoreField: r1->field_27 = r0
    //     0xb00420: stur            x0, [x1, #0x27]
    // 0xb00424: LoadField: r0 = r1->field_1f
    //     0xb00424: ldur            x0, [x1, #0x1f]
    // 0xb00428: r2 = LoadClassIdInstr(r0)
    //     0xb00428: ldur            x2, [x0, #-1]
    //     0xb0042c: ubfx            x2, x2, #0xc, #0x14
    // 0xb00430: r16 = Instance_MaterialColor
    //     0xb00430: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xb00434: ldr             x16, [x16, #0xa98]
    // 0xb00438: stp             x16, x0, [SP]
    // 0xb0043c: mov             x0, x2
    // 0xb00440: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb00440: movz            x17, #0x4c28
    //     0xb00444: movk            x17, #0x1, lsl #16
    //     0xb00448: add             lr, x0, x17
    //     0xb0044c: ldr             lr, [x21, lr, lsl #3]
    //     0xb00450: blr             lr
    // 0xb00454: tbz             w0, #4, #0xb00474
    // 0xb00458: ldur            x2, [fp, #-0x10]
    // 0xb0045c: r1 = Function '<anonymous closure>':.
    //     0xb0045c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1df0] AnonymousClosure: (0xb00498), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::updateTapArrow (0xb00390)
    //     0xb00460: ldr             x1, [x1, #0xdf0]
    // 0xb00464: r0 = AllocateClosure()
    //     0xb00464: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00468: ldur            x1, [fp, #-8]
    // 0xb0046c: mov             x2, x0
    // 0xb00470: r0 = setState()
    //     0xb00470: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb00474: r0 = Null
    //     0xb00474: mov             x0, NULL
    // 0xb00478: LeaveFrame
    //     0xb00478: mov             SP, fp
    //     0xb0047c: ldp             fp, lr, [SP], #0x10
    // 0xb00480: ret
    //     0xb00480: ret             
    // 0xb00484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00488: b               #0xb003ac
    // 0xb0048c: r9 = textEditingController
    //     0xb0048c: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1dd8] Field <_MobileNumberInputViewState@1344085918.textEditingController>: late (offset: 0x40)
    //     0xb00490: ldr             x9, [x9, #0xdd8]
    // 0xb00494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb00498, size: 0x20
    // 0xb00498: r1 = Instance_MaterialColor
    //     0xb00498: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xb0049c: ldr             x1, [x1, #0xa98]
    // 0xb004a0: ldr             x2, [SP]
    // 0xb004a4: LoadField: r3 = r2->field_27
    //     0xb004a4: ldur            x3, [x2, #0x27]
    // 0xb004a8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xb004a8: ldur            x2, [x3, #0x17]
    // 0xb004ac: StoreField: r2->field_1f = r1
    //     0xb004ac: stur            x1, [x2, #0x1f]
    // 0xb004b0: r0 = Null
    //     0xb004b0: mov             x0, NULL
    // 0xb004b4: ret
    //     0xb004b4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb004b8, size: 0x8c
    // 0xb004b8: EnterFrame
    //     0xb004b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb004bc: mov             fp, SP
    // 0xb004c0: AllocStack(0x8)
    //     0xb004c0: sub             SP, SP, #8
    // 0xb004c4: ldr             x0, [fp, #0x10]
    // 0xb004c8: LoadField: r1 = r0->field_27
    //     0xb004c8: ldur            x1, [x0, #0x27]
    // 0xb004cc: CheckStackOverflow
    //     0xb004cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb004d0: cmp             SP, x16
    //     0xb004d4: b.ls            #0xb00534
    // 0xb004d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb004d8: ldur            x0, [x1, #0x17]
    // 0xb004dc: stur            x0, [fp, #-8]
    // 0xb004e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb004e0: ldur            x1, [x0, #0x17]
    // 0xb004e4: cmp             x1, NULL
    // 0xb004e8: b.eq            #0xb0053c
    // 0xb004ec: r0 = of()
    //     0xb004ec: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb004f0: r17 = 287
    //     0xb004f0: movz            x17, #0x11f
    // 0xb004f4: ldr             x1, [x0, x17]
    // 0xb004f8: LoadField: r0 = r1->field_7
    //     0xb004f8: ldur            x0, [x1, #7]
    // 0xb004fc: cmp             x0, NULL
    // 0xb00500: b.eq            #0xb00540
    // 0xb00504: ldur            x1, [fp, #-8]
    // 0xb00508: stur            x0, [x1, #0x1f]
    // 0xb0050c: ldurb           w16, [x1, #-1]
    // 0xb00510: ldurb           w17, [x0, #-1]
    // 0xb00514: and             x16, x17, x16, lsr #2
    // 0xb00518: tst             x16, HEAP, lsr #32
    // 0xb0051c: b.eq            #0xb00524
    // 0xb00520: r0 = WriteBarrierWrappers()
    //     0xb00520: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb00524: r0 = Null
    //     0xb00524: mov             x0, NULL
    // 0xb00528: LeaveFrame
    //     0xb00528: mov             SP, fp
    //     0xb0052c: ldp             fp, lr, [SP], #0x10
    // 0xb00530: ret
    //     0xb00530: ret             
    // 0xb00534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00538: b               #0xb004d8
    // 0xb0053c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0053c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb00540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb00540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96d78, size: 0xa4
    // 0xc96d78: EnterFrame
    //     0xc96d78: stp             fp, lr, [SP, #-0x10]!
    //     0xc96d7c: mov             fp, SP
    // 0xc96d80: AllocStack(0x10)
    //     0xc96d80: sub             SP, SP, #0x10
    // 0xc96d84: SetupParameters(_MobileNumberInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xc96d84: mov             x0, x1
    //     0xc96d88: stur            x1, [fp, #-0x10]
    // 0xc96d8c: CheckStackOverflow
    //     0xc96d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96d90: cmp             SP, x16
    //     0xc96d94: b.ls            #0xc96e08
    // 0xc96d98: LoadField: r3 = r0->field_3f
    //     0xc96d98: ldur            x3, [x0, #0x3f]
    // 0xc96d9c: r16 = Sentinel
    //     0xc96d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96da0: cmp             x3, x16
    // 0xc96da4: b.eq            #0xc96e10
    // 0xc96da8: mov             x2, x0
    // 0xc96dac: stur            x3, [fp, #-8]
    // 0xc96db0: r1 = Function '_onTextEdit@1344085918':.
    //     0xc96db0: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1dd0] AnonymousClosure: (0xb00238), in [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_input.dart] _MobileNumberInputViewState::_onTextEdit (0xb0026c)
    //     0xc96db4: ldr             x1, [x1, #0xdd0]
    // 0xc96db8: r0 = AllocateClosure()
    //     0xc96db8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc96dbc: ldur            x1, [fp, #-8]
    // 0xc96dc0: mov             x2, x0
    // 0xc96dc4: r0 = removeListener()
    //     0xc96dc4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc96dc8: ldur            x0, [fp, #-0x10]
    // 0xc96dcc: LoadField: r1 = r0->field_3f
    //     0xc96dcc: ldur            x1, [x0, #0x3f]
    // 0xc96dd0: r0 = dispose()
    //     0xc96dd0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc96dd4: ldur            x0, [fp, #-0x10]
    // 0xc96dd8: LoadField: r1 = r0->field_37
    //     0xc96dd8: ldur            x1, [x0, #0x37]
    // 0xc96ddc: cmp             x1, NULL
    // 0xc96de0: b.eq            #0xc96df8
    // 0xc96de4: r0 = LoadClassIdInstr(r1)
    //     0xc96de4: ldur            x0, [x1, #-1]
    //     0xc96de8: ubfx            x0, x0, #0xc, #0x14
    // 0xc96dec: mov             lr, x0
    // 0xc96df0: ldr             lr, [x21, lr, lsl #3]
    // 0xc96df4: blr             lr
    // 0xc96df8: r0 = Null
    //     0xc96df8: mov             x0, NULL
    // 0xc96dfc: LeaveFrame
    //     0xc96dfc: mov             SP, fp
    //     0xc96e00: ldp             fp, lr, [SP], #0x10
    // 0xc96e04: ret
    //     0xc96e04: ret             
    // 0xc96e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96e0c: b               #0xc96d98
    // 0xc96e10: r9 = textEditingController
    //     0xc96e10: add             x9, PP, #0xe1, lsl #12  ; [pp+0xe1dd8] Field <_MobileNumberInputViewState@1344085918.textEditingController>: late (offset: 0x40)
    //     0xc96e14: ldr             x9, [x9, #0xdd8]
    // 0xc96e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9161, size: 0x48, field offset: 0x10
class MobileNumberInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00e14, size: 0x64
    // 0xc00e14: EnterFrame
    //     0xc00e14: stp             fp, lr, [SP, #-0x10]!
    //     0xc00e18: mov             fp, SP
    // 0xc00e1c: AllocStack(0x8)
    //     0xc00e1c: sub             SP, SP, #8
    // 0xc00e20: SetupParameters(MobileNumberInputView this /* r1 => r0 */)
    //     0xc00e20: mov             x0, x1
    // 0xc00e24: r1 = <MobileNumberInputView>
    //     0xc00e24: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb438] TypeArguments: <MobileNumberInputView>
    //     0xc00e28: ldr             x1, [x1, #0x438]
    // 0xc00e2c: r0 = _MobileNumberInputViewState()
    //     0xc00e2c: bl              #0xc00e78  ; Allocate_MobileNumberInputViewStateStub -> _MobileNumberInputViewState (size=0x48)
    // 0xc00e30: mov             x1, x0
    // 0xc00e34: r0 = Instance_MaterialColor
    //     0xc00e34: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xc00e38: ldr             x0, [x0, #0xa98]
    // 0xc00e3c: stur            x1, [fp, #-8]
    // 0xc00e40: StoreField: r1->field_1f = r0
    //     0xc00e40: stur            x0, [x1, #0x1f]
    // 0xc00e44: r0 = false
    //     0xc00e44: add             x0, NULL, #0x30  ; false
    // 0xc00e48: StoreField: r1->field_27 = r0
    //     0xc00e48: stur            x0, [x1, #0x27]
    // 0xc00e4c: r0 = Sentinel
    //     0xc00e4c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00e50: StoreField: r1->field_3f = r0
    //     0xc00e50: stur            x0, [x1, #0x3f]
    // 0xc00e54: r0 = Debouncer()
    //     0xc00e54: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xc00e58: r1 = 100
    //     0xc00e58: movz            x1, #0x64
    // 0xc00e5c: StoreField: r0->field_7 = r1
    //     0xc00e5c: stur            x1, [x0, #7]
    // 0xc00e60: ldur            x1, [fp, #-8]
    // 0xc00e64: StoreField: r1->field_2f = r0
    //     0xc00e64: stur            x0, [x1, #0x2f]
    // 0xc00e68: mov             x0, x1
    // 0xc00e6c: LeaveFrame
    //     0xc00e6c: mov             SP, fp
    //     0xc00e70: ldp             fp, lr, [SP], #0x10
    // 0xc00e74: ret
    //     0xc00e74: ret             
  }
}
