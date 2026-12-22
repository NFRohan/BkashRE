// lib: , url: package:npsb/src/ui/add_beneficiary/add_beneficiary_reference_text_input_field.dart

// class id: 1055144, size: 0x8
class :: {
}

// class id: 5460, size: 0x28, field offset: 0x20
class AddBeneficiaryTextInputFieldState extends State<dynamic> {

  late TextEditingController _controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x897e04, size: 0x2fc
    // 0x897e04: EnterFrame
    //     0x897e04: stp             fp, lr, [SP, #-0x10]!
    //     0x897e08: mov             fp, SP
    // 0x897e0c: AllocStack(0x58)
    //     0x897e0c: sub             SP, SP, #0x58
    // 0x897e10: SetupParameters(AddBeneficiaryTextInputFieldState this /* r1 => r1, fp-0x10 */)
    //     0x897e10: stur            x1, [fp, #-0x10]
    // 0x897e14: CheckStackOverflow
    //     0x897e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x897e18: cmp             SP, x16
    //     0x897e1c: b.ls            #0x8980e8
    // 0x897e20: LoadField: r0 = r1->field_1f
    //     0x897e20: ldur            x0, [x1, #0x1f]
    // 0x897e24: r16 = Sentinel
    //     0x897e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x897e28: cmp             x0, x16
    // 0x897e2c: b.eq            #0x8980f0
    // 0x897e30: stur            x0, [fp, #-8]
    // 0x897e34: r0 = FixedLengthTextInputFormatter()
    //     0x897e34: bl              #0x8981c0  ; AllocateFixedLengthTextInputFormatterStub -> FixedLengthTextInputFormatter (size=0x10)
    // 0x897e38: mov             x3, x0
    // 0x897e3c: r0 = 30
    //     0x897e3c: movz            x0, #0x1e
    // 0x897e40: stur            x3, [fp, #-0x18]
    // 0x897e44: StoreField: r3->field_7 = r0
    //     0x897e44: stur            x0, [x3, #7]
    // 0x897e48: r1 = Null
    //     0x897e48: mov             x1, NULL
    // 0x897e4c: r2 = 2
    //     0x897e4c: movz            x2, #0x2
    // 0x897e50: r0 = AllocateArray()
    //     0x897e50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x897e54: mov             x2, x0
    // 0x897e58: ldur            x0, [fp, #-0x18]
    // 0x897e5c: stur            x2, [fp, #-0x20]
    // 0x897e60: ArrayStore: r2[0] = r0  ; List_8
    //     0x897e60: stur            x0, [x2, #0x17]
    // 0x897e64: r1 = <TextInputFormatter>
    //     0x897e64: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x897e68: ldr             x1, [x1, #0xaa0]
    // 0x897e6c: r0 = AllocateGrowableArray()
    //     0x897e6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x897e70: mov             x2, x0
    // 0x897e74: ldur            x0, [fp, #-0x20]
    // 0x897e78: stur            x2, [fp, #-0x28]
    // 0x897e7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x897e7c: stur            x0, [x2, #0x17]
    // 0x897e80: r0 = 2
    //     0x897e80: movz            x0, #0x2
    // 0x897e84: StoreField: r2->field_f = r0
    //     0x897e84: stur            x0, [x2, #0xf]
    // 0x897e88: ldur            x3, [fp, #-0x10]
    // 0x897e8c: LoadField: r1 = r3->field_f
    //     0x897e8c: ldur            x1, [x3, #0xf]
    // 0x897e90: cmp             x1, NULL
    // 0x897e94: b.eq            #0x8980fc
    // 0x897e98: LoadField: r4 = r1->field_f
    //     0x897e98: ldur            x4, [x1, #0xf]
    // 0x897e9c: stur            x4, [fp, #-0x18]
    // 0x897ea0: r16 = Instance_Color
    //     0x897ea0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x897ea4: ldr             x16, [x16, #0x988]
    // 0x897ea8: str             x16, [SP]
    // 0x897eac: r1 = Instance_TextStyle
    //     0x897eac: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x897eb0: ldr             x1, [x1, #0x9f0]
    // 0x897eb4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x897eb4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x897eb8: ldr             x4, [x4, #0xac8]
    // 0x897ebc: r0 = copyWith()
    //     0x897ebc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x897ec0: stur            x0, [fp, #-0x20]
    // 0x897ec4: r0 = EdgeInsets()
    //     0x897ec4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x897ec8: d0 = 12.000000
    //     0x897ec8: fmov            d0, #12.00000000
    // 0x897ecc: stur            x0, [fp, #-0x30]
    // 0x897ed0: StoreField: r0->field_7 = d0
    //     0x897ed0: stur            d0, [x0, #7]
    // 0x897ed4: StoreField: r0->field_f = rZR
    //     0x897ed4: stur            xzr, [x0, #0xf]
    // 0x897ed8: ArrayStore: r0[0] = d0  ; List_8
    //     0x897ed8: stur            d0, [x0, #0x17]
    // 0x897edc: StoreField: r0->field_1f = rZR
    //     0x897edc: stur            xzr, [x0, #0x1f]
    // 0x897ee0: ldur            x1, [fp, #-0x10]
    // 0x897ee4: r0 = _inputBorder()
    //     0x897ee4: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0x897ee8: ldur            x1, [fp, #-0x10]
    // 0x897eec: stur            x0, [fp, #-0x38]
    // 0x897ef0: r0 = _inputBorder()
    //     0x897ef0: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0x897ef4: ldur            x1, [fp, #-0x10]
    // 0x897ef8: stur            x0, [fp, #-0x40]
    // 0x897efc: r0 = _inputBorder()
    //     0x897efc: bl              #0x898124  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/bill_service_text_input_box.dart] BillServiceTextInputBox::_inputBorder
    // 0x897f00: stur            x0, [fp, #-0x48]
    // 0x897f04: r0 = InputDecoration()
    //     0x897f04: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x897f08: mov             x1, x0
    // 0x897f0c: ldur            x0, [fp, #-0x18]
    // 0x897f10: stur            x1, [fp, #-0x50]
    // 0x897f14: StoreField: r1->field_57 = r0
    //     0x897f14: stur            x0, [x1, #0x57]
    // 0x897f18: ldur            x0, [fp, #-0x20]
    // 0x897f1c: StoreField: r1->field_67 = r0
    //     0x897f1c: stur            x0, [x1, #0x67]
    // 0x897f20: r0 = true
    //     0x897f20: add             x0, NULL, #0x20  ; true
    // 0x897f24: StoreField: r1->field_87 = r0
    //     0x897f24: stur            x0, [x1, #0x87]
    // 0x897f28: StoreField: r1->field_8f = r0
    //     0x897f28: stur            x0, [x1, #0x8f]
    // 0x897f2c: ldur            x2, [fp, #-0x30]
    // 0x897f30: StoreField: r1->field_cf = r2
    //     0x897f30: stur            x2, [x1, #0xcf]
    // 0x897f34: ldur            x2, [fp, #-0x48]
    // 0x897f38: r17 = 383
    //     0x897f38: movz            x17, #0x17f
    // 0x897f3c: str             x2, [x1, x17]
    // 0x897f40: ldur            x2, [fp, #-0x40]
    // 0x897f44: r17 = 407
    //     0x897f44: movz            x17, #0x197
    // 0x897f48: str             x2, [x1, x17]
    // 0x897f4c: ldur            x2, [fp, #-0x38]
    // 0x897f50: r17 = 415
    //     0x897f50: movz            x17, #0x19f
    // 0x897f54: str             x2, [x1, x17]
    // 0x897f58: r17 = 423
    //     0x897f58: movz            x17, #0x1a7
    // 0x897f5c: str             x0, [x1, x17]
    // 0x897f60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x897f64: ldr             x0, [x0, #0x2358]
    // 0x897f68: r16 = Sentinel
    //     0x897f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x897f6c: cmp             x0, x16
    // 0x897f70: b.ne            #0x897f80
    // 0x897f74: r2 = medium14FoldPrimaryText
    //     0x897f74: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x897f78: ldr             x2, [x2, #0x628]
    // 0x897f7c: r0 = InitLateFinalStaticField()
    //     0x897f7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x897f80: stur            x0, [fp, #-0x18]
    // 0x897f84: r0 = TextField()
    //     0x897f84: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x897f88: mov             x3, x0
    // 0x897f8c: r0 = EditableText
    //     0x897f8c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x897f90: stur            x3, [fp, #-0x20]
    // 0x897f94: ArrayStore: r3[0] = r0  ; List_8
    //     0x897f94: stur            x0, [x3, #0x17]
    // 0x897f98: ldur            x0, [fp, #-8]
    // 0x897f9c: StoreField: r3->field_1f = r0
    //     0x897f9c: stur            x0, [x3, #0x1f]
    // 0x897fa0: ldur            x0, [fp, #-0x50]
    // 0x897fa4: StoreField: r3->field_2f = r0
    //     0x897fa4: stur            x0, [x3, #0x2f]
    // 0x897fa8: r0 = Instance_TextCapitalization
    //     0x897fa8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x897fac: ldr             x0, [x0, #0x108]
    // 0x897fb0: StoreField: r3->field_47 = r0
    //     0x897fb0: stur            x0, [x3, #0x47]
    // 0x897fb4: ldur            x0, [fp, #-0x18]
    // 0x897fb8: StoreField: r3->field_4f = r0
    //     0x897fb8: stur            x0, [x3, #0x4f]
    // 0x897fbc: r0 = Instance_TextAlign
    //     0x897fbc: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x897fc0: StoreField: r3->field_5f = r0
    //     0x897fc0: stur            x0, [x3, #0x5f]
    // 0x897fc4: r0 = false
    //     0x897fc4: add             x0, NULL, #0x30  ; false
    // 0x897fc8: StoreField: r3->field_cf = r0
    //     0x897fc8: stur            x0, [x3, #0xcf]
    // 0x897fcc: StoreField: r3->field_77 = r0
    //     0x897fcc: stur            x0, [x3, #0x77]
    // 0x897fd0: r1 = "•"
    //     0x897fd0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x897fd4: ldr             x1, [x1, #0x110]
    // 0x897fd8: StoreField: r3->field_87 = r1
    //     0x897fd8: stur            x1, [x3, #0x87]
    // 0x897fdc: StoreField: r3->field_8f = r0
    //     0x897fdc: stur            x0, [x3, #0x8f]
    // 0x897fe0: r4 = true
    //     0x897fe0: add             x4, NULL, #0x20  ; true
    // 0x897fe4: StoreField: r3->field_af = r4
    //     0x897fe4: stur            x4, [x3, #0xaf]
    // 0x897fe8: r1 = 2
    //     0x897fe8: movz            x1, #0x2
    // 0x897fec: StoreField: r3->field_b7 = r1
    //     0x897fec: stur            x1, [x3, #0xb7]
    // 0x897ff0: StoreField: r3->field_c7 = r0
    //     0x897ff0: stur            x0, [x3, #0xc7]
    // 0x897ff4: ldur            x2, [fp, #-0x10]
    // 0x897ff8: r1 = Function 'onTextChange':.
    //     0x897ff8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe39f8] AnonymousClosure: (0x8981cc), in [package:npsb/src/ui/add_beneficiary/add_beneficiary_reference_text_input_field.dart] AddBeneficiaryTextInputFieldState::onTextChange (0x898204)
    //     0x897ffc: ldr             x1, [x1, #0x9f8]
    // 0x898000: r0 = AllocateClosure()
    //     0x898000: bl              #0x136e268  ; AllocateClosureStub
    // 0x898004: mov             x1, x0
    // 0x898008: ldur            x0, [fp, #-0x20]
    // 0x89800c: StoreField: r0->field_f7 = r1
    //     0x89800c: stur            x1, [x0, #0xf7]
    // 0x898010: ldur            x1, [fp, #-0x28]
    // 0x898014: r17 = 279
    //     0x898014: movz            x17, #0x117
    // 0x898018: str             x1, [x0, x17]
    // 0x89801c: d0 = 2.000000
    //     0x89801c: fmov            d0, #2.00000000
    // 0x898020: r17 = 303
    //     0x898020: movz            x17, #0x12f
    // 0x898024: str             d0, [x0, x17]
    // 0x898028: r1 = Instance_Color
    //     0x898028: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x89802c: ldr             x1, [x1, #0x958]
    // 0x898030: r17 = 335
    //     0x898030: movz            x17, #0x14f
    // 0x898034: str             x1, [x0, x17]
    // 0x898038: r1 = Instance_EdgeInsets
    //     0x898038: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x89803c: ldr             x1, [x1, #0x118]
    // 0x898040: r17 = 375
    //     0x898040: movz            x17, #0x177
    // 0x898044: str             x1, [x0, x17]
    // 0x898048: r1 = Instance_DragStartBehavior
    //     0x898048: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x89804c: r17 = 407
    //     0x89804c: movz            x17, #0x197
    // 0x898050: str             x1, [x0, x17]
    // 0x898054: r1 = false
    //     0x898054: add             x1, NULL, #0x30  ; false
    // 0x898058: r17 = 423
    //     0x898058: movz            x17, #0x1a7
    // 0x89805c: str             x1, [x0, x17]
    // 0x898060: r1 = const []
    //     0x898060: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x898064: r17 = 479
    //     0x898064: movz            x17, #0x1df
    // 0x898068: str             x1, [x0, x17]
    // 0x89806c: r1 = Instance_Clip
    //     0x89806c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x898070: ldr             x1, [x1, #0x488]
    // 0x898074: r17 = 487
    //     0x898074: movz            x17, #0x1e7
    // 0x898078: str             x1, [x0, x17]
    // 0x89807c: r1 = true
    //     0x89807c: add             x1, NULL, #0x20  ; true
    // 0x898080: r17 = 503
    //     0x898080: movz            x17, #0x1f7
    // 0x898084: str             x1, [x0, x17]
    // 0x898088: r17 = 511
    //     0x898088: movz            x17, #0x1ff
    // 0x89808c: str             x1, [x0, x17]
    // 0x898090: r17 = 519
    //     0x898090: movz            x17, #0x207
    // 0x898094: str             x1, [x0, x17]
    // 0x898098: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x898098: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x89809c: ldr             x2, [x2, #0x120]
    // 0x8980a0: r17 = 535
    //     0x8980a0: movz            x17, #0x217
    // 0x8980a4: str             x2, [x0, x17]
    // 0x8980a8: r17 = 543
    //     0x8980a8: movz            x17, #0x21f
    // 0x8980ac: str             x1, [x0, x17]
    // 0x8980b0: r2 = Instance_SmartDashesType
    //     0x8980b0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8980b4: ldr             x2, [x2, #0x128]
    // 0x8980b8: StoreField: r0->field_9f = r2
    //     0x8980b8: stur            x2, [x0, #0x9f]
    // 0x8980bc: r2 = Instance_SmartQuotesType
    //     0x8980bc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8980c0: ldr             x2, [x2, #0x130]
    // 0x8980c4: StoreField: r0->field_a7 = r2
    //     0x8980c4: stur            x2, [x0, #0xa7]
    // 0x8980c8: r2 = Instance_TextInputType
    //     0x8980c8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x8980cc: ldr             x2, [x2, #0x138]
    // 0x8980d0: StoreField: r0->field_37 = r2
    //     0x8980d0: stur            x2, [x0, #0x37]
    // 0x8980d4: r17 = 383
    //     0x8980d4: movz            x17, #0x17f
    // 0x8980d8: str             x1, [x0, x17]
    // 0x8980dc: LeaveFrame
    //     0x8980dc: mov             SP, fp
    //     0x8980e0: ldp             fp, lr, [SP], #0x10
    // 0x8980e4: ret
    //     0x8980e4: ret             
    // 0x8980e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8980e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8980ec: b               #0x897e20
    // 0x8980f0: r9 = _controller
    //     0x8980f0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3a00] Field <AddBeneficiaryTextInputFieldState._controller@7338233371>: late (offset: 0x20)
    //     0x8980f4: ldr             x9, [x9, #0xa00]
    // 0x8980f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8980f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8980fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8980fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTextChange(dynamic, String) {
    // ** addr: 0x8981cc, size: 0x38
    // 0x8981cc: EnterFrame
    //     0x8981cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8981d0: mov             fp, SP
    // 0x8981d4: ldr             x0, [fp, #0x18]
    // 0x8981d8: LoadField: r1 = r0->field_27
    //     0x8981d8: ldur            x1, [x0, #0x27]
    // 0x8981dc: CheckStackOverflow
    //     0x8981dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8981e0: cmp             SP, x16
    //     0x8981e4: b.ls            #0x8981fc
    // 0x8981e8: ldr             x2, [fp, #0x10]
    // 0x8981ec: r0 = onTextChange()
    //     0x8981ec: bl              #0x898204  ; [package:npsb/src/ui/add_beneficiary/add_beneficiary_reference_text_input_field.dart] AddBeneficiaryTextInputFieldState::onTextChange
    // 0x8981f0: LeaveFrame
    //     0x8981f0: mov             SP, fp
    //     0x8981f4: ldp             fp, lr, [SP], #0x10
    // 0x8981f8: ret
    //     0x8981f8: ret             
    // 0x8981fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8981fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898200: b               #0x8981e8
  }
  _ onTextChange(/* No info */) {
    // ** addr: 0x898204, size: 0x54
    // 0x898204: EnterFrame
    //     0x898204: stp             fp, lr, [SP, #-0x10]!
    //     0x898208: mov             fp, SP
    // 0x89820c: CheckStackOverflow
    //     0x89820c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x898210: cmp             SP, x16
    //     0x898214: b.ls            #0x89824c
    // 0x898218: LoadField: r0 = r2->field_7
    //     0x898218: ldur            x0, [x2, #7]
    // 0x89821c: asr             x3, x0, #1
    // 0x898220: cmp             x3, #0x1e
    // 0x898224: b.gt            #0x89823c
    // 0x898228: LoadField: r0 = r1->field_f
    //     0x898228: ldur            x0, [x1, #0xf]
    // 0x89822c: cmp             x0, NULL
    // 0x898230: b.eq            #0x898254
    // 0x898234: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x898234: ldur            x1, [x0, #0x17]
    // 0x898238: r0 = add()
    //     0x898238: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x89823c: r0 = Null
    //     0x89823c: mov             x0, NULL
    // 0x898240: LeaveFrame
    //     0x898240: mov             SP, fp
    //     0x898244: ldp             fp, lr, [SP], #0x10
    // 0x898248: ret
    //     0x898248: ret             
    // 0x89824c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89824c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x898250: b               #0x898218
    // 0x898254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x898254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb74d9c, size: 0x78
    // 0xb74d9c: EnterFrame
    //     0xb74d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb74da0: mov             fp, SP
    // 0xb74da4: AllocStack(0x10)
    //     0xb74da4: sub             SP, SP, #0x10
    // 0xb74da8: SetupParameters(AddBeneficiaryTextInputFieldState this /* r1 => r0, fp-0x8 */)
    //     0xb74da8: mov             x0, x1
    //     0xb74dac: stur            x1, [fp, #-8]
    // 0xb74db0: CheckStackOverflow
    //     0xb74db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74db4: cmp             SP, x16
    //     0xb74db8: b.ls            #0xb74e0c
    // 0xb74dbc: r1 = <TextEditingValue>
    //     0xb74dbc: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb74dc0: r0 = TextEditingController()
    //     0xb74dc0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb74dc4: mov             x1, x0
    // 0xb74dc8: stur            x0, [fp, #-0x10]
    // 0xb74dcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb74dcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb74dd0: r0 = TextEditingController()
    //     0xb74dd0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb74dd4: ldur            x0, [fp, #-0x10]
    // 0xb74dd8: ldur            x1, [fp, #-8]
    // 0xb74ddc: stur            x0, [x1, #0x1f]
    // 0xb74de0: ldurb           w16, [x1, #-1]
    // 0xb74de4: ldurb           w17, [x0, #-1]
    // 0xb74de8: and             x16, x17, x16, lsr #2
    // 0xb74dec: tst             x16, HEAP, lsr #32
    // 0xb74df0: b.eq            #0xb74df8
    // 0xb74df4: r0 = WriteBarrierWrappers()
    //     0xb74df4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb74df8: r0 = _setInitialValue()
    //     0xb74df8: bl              #0xb74e14  ; [package:npsb/src/ui/add_beneficiary/add_beneficiary_reference_text_input_field.dart] AddBeneficiaryTextInputFieldState::_setInitialValue
    // 0xb74dfc: r0 = Null
    //     0xb74dfc: mov             x0, NULL
    // 0xb74e00: LeaveFrame
    //     0xb74e00: mov             SP, fp
    //     0xb74e04: ldp             fp, lr, [SP], #0x10
    // 0xb74e08: ret
    //     0xb74e08: ret             
    // 0xb74e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74e10: b               #0xb74dbc
  }
  _ _setInitialValue(/* No info */) {
    // ** addr: 0xb74e14, size: 0xcc
    // 0xb74e14: EnterFrame
    //     0xb74e14: stp             fp, lr, [SP, #-0x10]!
    //     0xb74e18: mov             fp, SP
    // 0xb74e1c: AllocStack(0x10)
    //     0xb74e1c: sub             SP, SP, #0x10
    // 0xb74e20: SetupParameters(AddBeneficiaryTextInputFieldState this /* r1 => r0, fp-0x8 */)
    //     0xb74e20: mov             x0, x1
    //     0xb74e24: stur            x1, [fp, #-8]
    // 0xb74e28: CheckStackOverflow
    //     0xb74e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74e2c: cmp             SP, x16
    //     0xb74e30: b.ls            #0xb74ec0
    // 0xb74e34: LoadField: r1 = r0->field_f
    //     0xb74e34: ldur            x1, [x0, #0xf]
    // 0xb74e38: cmp             x1, NULL
    // 0xb74e3c: b.eq            #0xb74ec8
    // 0xb74e40: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb74e40: ldur            x2, [x1, #0x17]
    // 0xb74e44: mov             x1, x2
    // 0xb74e48: r0 = hasValue()
    //     0xb74e48: bl              #0xb74ee0  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::hasValue
    // 0xb74e4c: tbnz            w0, #4, #0xb74eb0
    // 0xb74e50: ldur            x0, [fp, #-8]
    // 0xb74e54: LoadField: r1 = r0->field_f
    //     0xb74e54: ldur            x1, [x0, #0xf]
    // 0xb74e58: cmp             x1, NULL
    // 0xb74e5c: b.eq            #0xb74ecc
    // 0xb74e60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb74e60: ldur            x2, [x1, #0x17]
    // 0xb74e64: mov             x1, x2
    // 0xb74e68: r0 = value()
    //     0xb74e68: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb74e6c: LoadField: r1 = r0->field_7
    //     0xb74e6c: ldur            x1, [x0, #7]
    // 0xb74e70: cbz             x1, #0xb74eb0
    // 0xb74e74: ldur            x0, [fp, #-8]
    // 0xb74e78: LoadField: r2 = r0->field_1f
    //     0xb74e78: ldur            x2, [x0, #0x1f]
    // 0xb74e7c: r16 = Sentinel
    //     0xb74e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74e80: cmp             x2, x16
    // 0xb74e84: b.eq            #0xb74ed0
    // 0xb74e88: stur            x2, [fp, #-0x10]
    // 0xb74e8c: LoadField: r1 = r0->field_f
    //     0xb74e8c: ldur            x1, [x0, #0xf]
    // 0xb74e90: cmp             x1, NULL
    // 0xb74e94: b.eq            #0xb74edc
    // 0xb74e98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb74e98: ldur            x0, [x1, #0x17]
    // 0xb74e9c: mov             x1, x0
    // 0xb74ea0: r0 = value()
    //     0xb74ea0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb74ea4: ldur            x1, [fp, #-0x10]
    // 0xb74ea8: mov             x2, x0
    // 0xb74eac: r0 = text=()
    //     0xb74eac: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb74eb0: r0 = Null
    //     0xb74eb0: mov             x0, NULL
    // 0xb74eb4: LeaveFrame
    //     0xb74eb4: mov             SP, fp
    //     0xb74eb8: ldp             fp, lr, [SP], #0x10
    // 0xb74ebc: ret
    //     0xb74ebc: ret             
    // 0xb74ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74ec4: b               #0xb74e34
    // 0xb74ec8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74ec8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb74ecc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74ecc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb74ed0: r9 = _controller
    //     0xb74ed0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3a00] Field <AddBeneficiaryTextInputFieldState._controller@7338233371>: late (offset: 0x20)
    //     0xb74ed4: ldr             x9, [x9, #0xa00]
    // 0xb74ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb74ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb74edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74edc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca75b0, size: 0x50
    // 0xca75b0: EnterFrame
    //     0xca75b0: stp             fp, lr, [SP, #-0x10]!
    //     0xca75b4: mov             fp, SP
    // 0xca75b8: CheckStackOverflow
    //     0xca75b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca75bc: cmp             SP, x16
    //     0xca75c0: b.ls            #0xca75ec
    // 0xca75c4: LoadField: r0 = r1->field_1f
    //     0xca75c4: ldur            x0, [x1, #0x1f]
    // 0xca75c8: r16 = Sentinel
    //     0xca75c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca75cc: cmp             x0, x16
    // 0xca75d0: b.eq            #0xca75f4
    // 0xca75d4: mov             x1, x0
    // 0xca75d8: r0 = dispose()
    //     0xca75d8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca75dc: r0 = Null
    //     0xca75dc: mov             x0, NULL
    // 0xca75e0: LeaveFrame
    //     0xca75e0: mov             SP, fp
    //     0xca75e4: ldp             fp, lr, [SP], #0x10
    // 0xca75e8: ret
    //     0xca75e8: ret             
    // 0xca75ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca75ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca75f0: b               #0xca75c4
    // 0xca75f4: r9 = _controller
    //     0xca75f4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3a00] Field <AddBeneficiaryTextInputFieldState._controller@7338233371>: late (offset: 0x20)
    //     0xca75f8: ldr             x9, [x9, #0xa00]
    // 0xca75fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca75fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8666, size: 0x20, field offset: 0x10
//   const constructor, 
class AddBeneficiaryTextInputField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10210, size: 0x2c
    // 0xc10210: EnterFrame
    //     0xc10210: stp             fp, lr, [SP, #-0x10]!
    //     0xc10214: mov             fp, SP
    // 0xc10218: mov             x0, x1
    // 0xc1021c: r1 = <AddBeneficiaryTextInputField>
    //     0xc1021c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdee00] TypeArguments: <AddBeneficiaryTextInputField>
    //     0xc10220: ldr             x1, [x1, #0xe00]
    // 0xc10224: r0 = AddBeneficiaryTextInputFieldState()
    //     0xc10224: bl              #0xc1023c  ; AllocateAddBeneficiaryTextInputFieldStateStub -> AddBeneficiaryTextInputFieldState (size=0x28)
    // 0xc10228: r1 = Sentinel
    //     0xc10228: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1022c: StoreField: r0->field_1f = r1
    //     0xc1022c: stur            x1, [x0, #0x1f]
    // 0xc10230: LeaveFrame
    //     0xc10230: mov             SP, fp
    //     0xc10234: ldp             fp, lr, [SP], #0x10
    // 0xc10238: ret
    //     0xc10238: ret             
  }
}

// class id: 12098, size: 0x10, field offset: 0x8
class FixedLengthTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110b878, size: 0x8c
    // 0x110b878: EnterFrame
    //     0x110b878: stp             fp, lr, [SP, #-0x10]!
    //     0x110b87c: mov             fp, SP
    // 0x110b880: AllocStack(0x20)
    //     0x110b880: sub             SP, SP, #0x20
    // 0x110b884: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x110b884: stur            x2, [fp, #-8]
    //     0x110b888: stur            x3, [fp, #-0x10]
    // 0x110b88c: CheckStackOverflow
    //     0x110b88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b890: cmp             SP, x16
    //     0x110b894: b.ls            #0x110b8fc
    // 0x110b898: LoadField: r1 = r3->field_7
    //     0x110b898: ldur            x1, [x3, #7]
    // 0x110b89c: r0 = StringCharacters.characters()
    //     0x110b89c: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x110b8a0: str             x0, [SP]
    // 0x110b8a4: r0 = length()
    //     0x110b8a4: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x110b8a8: asr             x1, x0, #1
    // 0x110b8ac: tbz             w0, #0, #0x110b8b4
    // 0x110b8b0: LoadField: r1 = r0->field_7
    //     0x110b8b0: ldur            x1, [x0, #7]
    // 0x110b8b4: cmp             x1, #0x1e
    // 0x110b8b8: b.le            #0x110b8ec
    // 0x110b8bc: ldur            x0, [fp, #-8]
    // 0x110b8c0: LoadField: r1 = r0->field_7
    //     0x110b8c0: ldur            x1, [x0, #7]
    // 0x110b8c4: stur            x1, [fp, #-0x18]
    // 0x110b8c8: r0 = TextEditingValue()
    //     0x110b8c8: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b8cc: ldur            x1, [fp, #-0x18]
    // 0x110b8d0: StoreField: r0->field_7 = r1
    //     0x110b8d0: stur            x1, [x0, #7]
    // 0x110b8d4: r1 = Instance_TextSelection
    //     0x110b8d4: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x110b8d8: ldr             x1, [x1, #0xd30]
    // 0x110b8dc: StoreField: r0->field_f = r1
    //     0x110b8dc: stur            x1, [x0, #0xf]
    // 0x110b8e0: r1 = Instance_TextRange
    //     0x110b8e0: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b8e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x110b8e4: stur            x1, [x0, #0x17]
    // 0x110b8e8: b               #0x110b8f0
    // 0x110b8ec: ldur            x0, [fp, #-0x10]
    // 0x110b8f0: LeaveFrame
    //     0x110b8f0: mov             SP, fp
    //     0x110b8f4: ldp             fp, lr, [SP], #0x10
    // 0x110b8f8: ret
    //     0x110b8f8: ret             
    // 0x110b8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b900: b               #0x110b898
  }
}
