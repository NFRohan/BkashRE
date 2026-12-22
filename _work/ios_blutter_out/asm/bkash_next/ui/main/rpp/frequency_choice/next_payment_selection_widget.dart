// lib: , url: package:bkash_next/ui/main/rpp/frequency_choice/next_payment_selection_widget.dart

// class id: 1051022, size: 0x8
class :: {
}

// class id: 8056, size: 0x28, field offset: 0x10
//   const constructor, 
class NextPaymentSelectionWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd61a80, size: 0x344
    // 0xd61a80: EnterFrame
    //     0xd61a80: stp             fp, lr, [SP, #-0x10]!
    //     0xd61a84: mov             fp, SP
    // 0xd61a88: AllocStack(0x40)
    //     0xd61a88: sub             SP, SP, #0x40
    // 0xd61a8c: SetupParameters(NextPaymentSelectionWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd61a8c: stur            x1, [fp, #-8]
    //     0xd61a90: stur            x2, [fp, #-0x10]
    // 0xd61a94: CheckStackOverflow
    //     0xd61a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61a98: cmp             SP, x16
    //     0xd61a9c: b.ls            #0xd61dbc
    // 0xd61aa0: r1 = 2
    //     0xd61aa0: movz            x1, #0x2
    // 0xd61aa4: r0 = AllocateContext()
    //     0xd61aa4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd61aa8: mov             x3, x0
    // 0xd61aac: ldur            x0, [fp, #-8]
    // 0xd61ab0: stur            x3, [fp, #-0x18]
    // 0xd61ab4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd61ab4: stur            x0, [x3, #0x17]
    // 0xd61ab8: ldur            x1, [fp, #-0x10]
    // 0xd61abc: StoreField: r3->field_1f = r1
    //     0xd61abc: stur            x1, [x3, #0x1f]
    // 0xd61ac0: LoadField: r4 = r0->field_1f
    //     0xd61ac0: ldur            x4, [x0, #0x1f]
    // 0xd61ac4: stur            x4, [fp, #-0x10]
    // 0xd61ac8: r1 = Null
    //     0xd61ac8: mov             x1, NULL
    // 0xd61acc: r2 = 4
    //     0xd61acc: movz            x2, #0x4
    // 0xd61ad0: r0 = AllocateArray()
    //     0xd61ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd61ad4: mov             x1, x0
    // 0xd61ad8: ldur            x0, [fp, #-0x10]
    // 0xd61adc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61adc: stur            x0, [x1, #0x17]
    // 0xd61ae0: r16 = " :"
    //     0xd61ae0: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0628] " :"
    //     0xd61ae4: ldr             x16, [x16, #0x628]
    // 0xd61ae8: StoreField: r1->field_1f = r16
    //     0xd61ae8: stur            x16, [x1, #0x1f]
    // 0xd61aec: str             x1, [SP]
    // 0xd61af0: r0 = _interpolate()
    //     0xd61af0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd61af4: stur            x0, [fp, #-0x10]
    // 0xd61af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd61afc: ldr             x0, [x0, #0x2248]
    // 0xd61b00: r16 = Sentinel
    //     0xd61b00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd61b04: cmp             x0, x16
    // 0xd61b08: b.ne            #0xd61b18
    // 0xd61b0c: r2 = regular12brownishGrey
    //     0xd61b0c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd61b10: ldr             x2, [x2, #0x968]
    // 0xd61b14: r0 = InitLateFinalStaticField()
    //     0xd61b14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd61b18: stur            x0, [fp, #-0x20]
    // 0xd61b1c: r0 = Text()
    //     0xd61b1c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd61b20: mov             x1, x0
    // 0xd61b24: ldur            x0, [fp, #-0x10]
    // 0xd61b28: stur            x1, [fp, #-0x28]
    // 0xd61b2c: StoreField: r1->field_f = r0
    //     0xd61b2c: stur            x0, [x1, #0xf]
    // 0xd61b30: ldur            x0, [fp, #-0x20]
    // 0xd61b34: StoreField: r1->field_1f = r0
    //     0xd61b34: stur            x0, [x1, #0x1f]
    // 0xd61b38: r0 = DateFormat()
    //     0xd61b38: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xd61b3c: mov             x1, x0
    // 0xd61b40: r2 = "dd/MM/yyyy"
    //     0xd61b40: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb00] "dd/MM/yyyy"
    //     0xd61b44: ldr             x2, [x2, #0xb00]
    // 0xd61b48: stur            x0, [fp, #-0x10]
    // 0xd61b4c: r0 = DateFormat()
    //     0xd61b4c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xd61b50: ldur            x1, [fp, #-8]
    // 0xd61b54: r0 = _getCurrentlySelectedDate()
    //     0xd61b54: bl              #0xd61dc4  ; [package:bkash_next/ui/main/rpp/frequency_choice/next_payment_selection_widget.dart] NextPaymentSelectionWidget::_getCurrentlySelectedDate
    // 0xd61b58: ldur            x1, [fp, #-0x10]
    // 0xd61b5c: mov             x2, x0
    // 0xd61b60: r0 = format()
    //     0xd61b60: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xd61b64: stur            x0, [fp, #-8]
    // 0xd61b68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd61b6c: ldr             x0, [x0, #0x2260]
    // 0xd61b70: r16 = Sentinel
    //     0xd61b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd61b74: cmp             x0, x16
    // 0xd61b78: b.ne            #0xd61b88
    // 0xd61b7c: r2 = regular12cerise
    //     0xd61b7c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd61b80: ldr             x2, [x2, #0x1e0]
    // 0xd61b84: r0 = InitLateFinalStaticField()
    //     0xd61b84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd61b88: stur            x0, [fp, #-0x10]
    // 0xd61b8c: r0 = Text()
    //     0xd61b8c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd61b90: mov             x1, x0
    // 0xd61b94: ldur            x0, [fp, #-8]
    // 0xd61b98: stur            x1, [fp, #-0x20]
    // 0xd61b9c: StoreField: r1->field_f = r0
    //     0xd61b9c: stur            x0, [x1, #0xf]
    // 0xd61ba0: ldur            x0, [fp, #-0x10]
    // 0xd61ba4: StoreField: r1->field_1f = r0
    //     0xd61ba4: stur            x0, [x1, #0x1f]
    // 0xd61ba8: r0 = SizedBox()
    //     0xd61ba8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd61bac: mov             x1, x0
    // 0xd61bb0: r0 = 6.870000
    //     0xd61bb0: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0630] 6.87
    //     0xd61bb4: ldr             x0, [x0, #0x630]
    // 0xd61bb8: stur            x1, [fp, #-8]
    // 0xd61bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61bbc: stur            x0, [x1, #0x17]
    // 0xd61bc0: r0 = SvgPicture()
    //     0xd61bc0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd61bc4: stur            x0, [fp, #-0x10]
    // 0xd61bc8: r16 = 12.000000
    //     0xd61bc8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd61bcc: ldr             x16, [x16, #0xc10]
    // 0xd61bd0: r30 = 12.000000
    //     0xd61bd0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd61bd4: ldr             lr, [lr, #0xc10]
    // 0xd61bd8: stp             lr, x16, [SP]
    // 0xd61bdc: mov             x1, x0
    // 0xd61be0: r2 = "assets/rpp/calendar.svg"
    //     0xd61be0: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0638] "assets/rpp/calendar.svg"
    //     0xd61be4: ldr             x2, [x2, #0x638]
    // 0xd61be8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd61be8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd61bec: ldr             x4, [x4, #0xab8]
    // 0xd61bf0: r0 = SvgPicture.asset()
    //     0xd61bf0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd61bf4: r1 = Null
    //     0xd61bf4: mov             x1, NULL
    // 0xd61bf8: r2 = 6
    //     0xd61bf8: movz            x2, #0x6
    // 0xd61bfc: r0 = AllocateArray()
    //     0xd61bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd61c00: mov             x2, x0
    // 0xd61c04: ldur            x0, [fp, #-0x20]
    // 0xd61c08: stur            x2, [fp, #-0x30]
    // 0xd61c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd61c0c: stur            x0, [x2, #0x17]
    // 0xd61c10: ldur            x0, [fp, #-8]
    // 0xd61c14: StoreField: r2->field_1f = r0
    //     0xd61c14: stur            x0, [x2, #0x1f]
    // 0xd61c18: ldur            x0, [fp, #-0x10]
    // 0xd61c1c: StoreField: r2->field_27 = r0
    //     0xd61c1c: stur            x0, [x2, #0x27]
    // 0xd61c20: r1 = <Widget>
    //     0xd61c20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd61c24: r0 = AllocateGrowableArray()
    //     0xd61c24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd61c28: mov             x1, x0
    // 0xd61c2c: ldur            x0, [fp, #-0x30]
    // 0xd61c30: stur            x1, [fp, #-8]
    // 0xd61c34: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61c34: stur            x0, [x1, #0x17]
    // 0xd61c38: r0 = 6
    //     0xd61c38: movz            x0, #0x6
    // 0xd61c3c: StoreField: r1->field_f = r0
    //     0xd61c3c: stur            x0, [x1, #0xf]
    // 0xd61c40: r0 = Row()
    //     0xd61c40: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd61c44: mov             x1, x0
    // 0xd61c48: r0 = Instance_Axis
    //     0xd61c48: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd61c4c: stur            x1, [fp, #-0x10]
    // 0xd61c50: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61c50: stur            x0, [x1, #0x17]
    // 0xd61c54: r2 = Instance_MainAxisAlignment
    //     0xd61c54: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd61c58: ldr             x2, [x2, #0x460]
    // 0xd61c5c: StoreField: r1->field_1f = r2
    //     0xd61c5c: stur            x2, [x1, #0x1f]
    // 0xd61c60: r3 = Instance_MainAxisSize
    //     0xd61c60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd61c64: ldr             x3, [x3, #0xa28]
    // 0xd61c68: StoreField: r1->field_27 = r3
    //     0xd61c68: stur            x3, [x1, #0x27]
    // 0xd61c6c: r4 = Instance_CrossAxisAlignment
    //     0xd61c6c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd61c70: ldr             x4, [x4, #0xa50]
    // 0xd61c74: StoreField: r1->field_2f = r4
    //     0xd61c74: stur            x4, [x1, #0x2f]
    // 0xd61c78: r5 = Instance_VerticalDirection
    //     0xd61c78: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd61c7c: ldr             x5, [x5, #0x478]
    // 0xd61c80: StoreField: r1->field_3f = r5
    //     0xd61c80: stur            x5, [x1, #0x3f]
    // 0xd61c84: r6 = Instance_Clip
    //     0xd61c84: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd61c88: ldr             x6, [x6, #0x480]
    // 0xd61c8c: StoreField: r1->field_4f = r6
    //     0xd61c8c: stur            x6, [x1, #0x4f]
    // 0xd61c90: StoreField: r1->field_57 = rZR
    //     0xd61c90: stur            xzr, [x1, #0x57]
    // 0xd61c94: ldur            x7, [fp, #-8]
    // 0xd61c98: StoreField: r1->field_f = r7
    //     0xd61c98: stur            x7, [x1, #0xf]
    // 0xd61c9c: r0 = InkWell()
    //     0xd61c9c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd61ca0: mov             x3, x0
    // 0xd61ca4: ldur            x0, [fp, #-0x10]
    // 0xd61ca8: stur            x3, [fp, #-8]
    // 0xd61cac: StoreField: r3->field_f = r0
    //     0xd61cac: stur            x0, [x3, #0xf]
    // 0xd61cb0: ldur            x2, [fp, #-0x18]
    // 0xd61cb4: r1 = Function '<anonymous closure>':.
    //     0xd61cb4: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0640] AnonymousClosure: (0xd61e10), in [package:bkash_next/ui/main/rpp/frequency_choice/next_payment_selection_widget.dart] NextPaymentSelectionWidget::build (0xd61a80)
    //     0xd61cb8: ldr             x1, [x1, #0x640]
    // 0xd61cbc: r0 = AllocateClosure()
    //     0xd61cbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd61cc0: mov             x1, x0
    // 0xd61cc4: ldur            x0, [fp, #-8]
    // 0xd61cc8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd61cc8: stur            x1, [x0, #0x17]
    // 0xd61ccc: r1 = true
    //     0xd61ccc: add             x1, NULL, #0x20  ; true
    // 0xd61cd0: StoreField: r0->field_87 = r1
    //     0xd61cd0: stur            x1, [x0, #0x87]
    // 0xd61cd4: r2 = Instance_BoxShape
    //     0xd61cd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd61cd8: ldr             x2, [x2, #0xe08]
    // 0xd61cdc: StoreField: r0->field_8f = r2
    //     0xd61cdc: stur            x2, [x0, #0x8f]
    // 0xd61ce0: StoreField: r0->field_df = r1
    //     0xd61ce0: stur            x1, [x0, #0xdf]
    // 0xd61ce4: r2 = false
    //     0xd61ce4: add             x2, NULL, #0x30  ; false
    // 0xd61ce8: StoreField: r0->field_e7 = r2
    //     0xd61ce8: stur            x2, [x0, #0xe7]
    // 0xd61cec: r17 = 263
    //     0xd61cec: movz            x17, #0x107
    // 0xd61cf0: str             x1, [x0, x17]
    // 0xd61cf4: StoreField: r0->field_f7 = r2
    //     0xd61cf4: stur            x2, [x0, #0xf7]
    // 0xd61cf8: r1 = Null
    //     0xd61cf8: mov             x1, NULL
    // 0xd61cfc: r2 = 4
    //     0xd61cfc: movz            x2, #0x4
    // 0xd61d00: r0 = AllocateArray()
    //     0xd61d00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd61d04: mov             x2, x0
    // 0xd61d08: ldur            x0, [fp, #-0x28]
    // 0xd61d0c: stur            x2, [fp, #-0x10]
    // 0xd61d10: ArrayStore: r2[0] = r0  ; List_8
    //     0xd61d10: stur            x0, [x2, #0x17]
    // 0xd61d14: ldur            x0, [fp, #-8]
    // 0xd61d18: StoreField: r2->field_1f = r0
    //     0xd61d18: stur            x0, [x2, #0x1f]
    // 0xd61d1c: r1 = <Widget>
    //     0xd61d1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd61d20: r0 = AllocateGrowableArray()
    //     0xd61d20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd61d24: mov             x1, x0
    // 0xd61d28: ldur            x0, [fp, #-0x10]
    // 0xd61d2c: stur            x1, [fp, #-8]
    // 0xd61d30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61d30: stur            x0, [x1, #0x17]
    // 0xd61d34: r0 = 4
    //     0xd61d34: movz            x0, #0x4
    // 0xd61d38: StoreField: r1->field_f = r0
    //     0xd61d38: stur            x0, [x1, #0xf]
    // 0xd61d3c: r0 = Row()
    //     0xd61d3c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd61d40: mov             x1, x0
    // 0xd61d44: r0 = Instance_Axis
    //     0xd61d44: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd61d48: stur            x1, [fp, #-0x10]
    // 0xd61d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd61d4c: stur            x0, [x1, #0x17]
    // 0xd61d50: r0 = Instance_MainAxisAlignment
    //     0xd61d50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd61d54: ldr             x0, [x0, #0x460]
    // 0xd61d58: StoreField: r1->field_1f = r0
    //     0xd61d58: stur            x0, [x1, #0x1f]
    // 0xd61d5c: r0 = Instance_MainAxisSize
    //     0xd61d5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd61d60: ldr             x0, [x0, #0xa28]
    // 0xd61d64: StoreField: r1->field_27 = r0
    //     0xd61d64: stur            x0, [x1, #0x27]
    // 0xd61d68: r0 = Instance_CrossAxisAlignment
    //     0xd61d68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd61d6c: ldr             x0, [x0, #0xa50]
    // 0xd61d70: StoreField: r1->field_2f = r0
    //     0xd61d70: stur            x0, [x1, #0x2f]
    // 0xd61d74: r0 = Instance_VerticalDirection
    //     0xd61d74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd61d78: ldr             x0, [x0, #0x478]
    // 0xd61d7c: StoreField: r1->field_3f = r0
    //     0xd61d7c: stur            x0, [x1, #0x3f]
    // 0xd61d80: r0 = Instance_Clip
    //     0xd61d80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd61d84: ldr             x0, [x0, #0x480]
    // 0xd61d88: StoreField: r1->field_4f = r0
    //     0xd61d88: stur            x0, [x1, #0x4f]
    // 0xd61d8c: StoreField: r1->field_57 = rZR
    //     0xd61d8c: stur            xzr, [x1, #0x57]
    // 0xd61d90: ldur            x0, [fp, #-8]
    // 0xd61d94: StoreField: r1->field_f = r0
    //     0xd61d94: stur            x0, [x1, #0xf]
    // 0xd61d98: r0 = Padding()
    //     0xd61d98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd61d9c: r1 = Instance_EdgeInsets
    //     0xd61d9c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0xd61da0: ldr             x1, [x1, #0xbb8]
    // 0xd61da4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd61da4: stur            x1, [x0, #0x17]
    // 0xd61da8: ldur            x1, [fp, #-0x10]
    // 0xd61dac: StoreField: r0->field_f = r1
    //     0xd61dac: stur            x1, [x0, #0xf]
    // 0xd61db0: LeaveFrame
    //     0xd61db0: mov             SP, fp
    //     0xd61db4: ldp             fp, lr, [SP], #0x10
    // 0xd61db8: ret
    //     0xd61db8: ret             
    // 0xd61dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61dc0: b               #0xd61aa0
  }
  _ _getCurrentlySelectedDate(/* No info */) {
    // ** addr: 0xd61dc4, size: 0x4c
    // 0xd61dc4: EnterFrame
    //     0xd61dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd61dc8: mov             fp, SP
    // 0xd61dcc: AllocStack(0x8)
    //     0xd61dcc: sub             SP, SP, #8
    // 0xd61dd0: CheckStackOverflow
    //     0xd61dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61dd4: cmp             SP, x16
    //     0xd61dd8: b.ls            #0xd61e08
    // 0xd61ddc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd61ddc: ldur            x0, [x1, #0x17]
    // 0xd61de0: stur            x0, [fp, #-8]
    // 0xd61de4: LoadField: r2 = r1->field_f
    //     0xd61de4: ldur            x2, [x1, #0xf]
    // 0xd61de8: LoadField: r1 = r2->field_7
    //     0xd61de8: ldur            x1, [x2, #7]
    // 0xd61dec: r0 = getFrequencyIdEnumFromFrequencyId()
    //     0xd61dec: bl              #0xab6a5c  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_id_enum.dart] ::getFrequencyIdEnumFromFrequencyId
    // 0xd61df0: ldur            x1, [fp, #-8]
    // 0xd61df4: mov             x2, x0
    // 0xd61df8: r0 = getCurrentlySelectedDate()
    //     0xd61df8: bl              #0xab6bcc  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::getCurrentlySelectedDate
    // 0xd61dfc: LeaveFrame
    //     0xd61dfc: mov             SP, fp
    //     0xd61e00: ldp             fp, lr, [SP], #0x10
    // 0xd61e04: ret
    //     0xd61e04: ret             
    // 0xd61e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61e0c: b               #0xd61ddc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd61e10, size: 0x5c
    // 0xd61e10: EnterFrame
    //     0xd61e10: stp             fp, lr, [SP, #-0x10]!
    //     0xd61e14: mov             fp, SP
    // 0xd61e18: AllocStack(0x10)
    //     0xd61e18: sub             SP, SP, #0x10
    // 0xd61e1c: ldr             x0, [fp, #0x10]
    // 0xd61e20: LoadField: r1 = r0->field_27
    //     0xd61e20: ldur            x1, [x0, #0x27]
    // 0xd61e24: CheckStackOverflow
    //     0xd61e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61e28: cmp             SP, x16
    //     0xd61e2c: b.ls            #0xd61e64
    // 0xd61e30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd61e30: ldur            x0, [x1, #0x17]
    // 0xd61e34: stur            x0, [fp, #-0x10]
    // 0xd61e38: LoadField: r2 = r1->field_1f
    //     0xd61e38: ldur            x2, [x1, #0x1f]
    // 0xd61e3c: mov             x1, x0
    // 0xd61e40: stur            x2, [fp, #-8]
    // 0xd61e44: r0 = _getCurrentlySelectedDate()
    //     0xd61e44: bl              #0xd61dc4  ; [package:bkash_next/ui/main/rpp/frequency_choice/next_payment_selection_widget.dart] NextPaymentSelectionWidget::_getCurrentlySelectedDate
    // 0xd61e48: ldur            x1, [fp, #-0x10]
    // 0xd61e4c: ldur            x2, [fp, #-8]
    // 0xd61e50: mov             x3, x0
    // 0xd61e54: r0 = _showNextPaymentDatePicker()
    //     0xd61e54: bl              #0xd61e6c  ; [package:bkash_next/ui/main/rpp/frequency_choice/next_payment_selection_widget.dart] NextPaymentSelectionWidget::_showNextPaymentDatePicker
    // 0xd61e58: LeaveFrame
    //     0xd61e58: mov             SP, fp
    //     0xd61e5c: ldp             fp, lr, [SP], #0x10
    // 0xd61e60: ret
    //     0xd61e60: ret             
    // 0xd61e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61e68: b               #0xd61e30
  }
  _ _showNextPaymentDatePicker(/* No info */) async {
    // ** addr: 0xd61e6c, size: 0x164
    // 0xd61e6c: EnterFrame
    //     0xd61e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xd61e70: mov             fp, SP
    // 0xd61e74: AllocStack(0x40)
    //     0xd61e74: sub             SP, SP, #0x40
    // 0xd61e78: SetupParameters(NextPaymentSelectionWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0xd61e78: stur            NULL, [fp, #-8]
    //     0xd61e7c: mov             x5, x3
    //     0xd61e80: stur            x1, [fp, #-0x10]
    //     0xd61e84: stur            x2, [fp, #-0x18]
    //     0xd61e88: stur            x3, [fp, #-0x20]
    // 0xd61e8c: CheckStackOverflow
    //     0xd61e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd61e90: cmp             SP, x16
    //     0xd61e94: b.ls            #0xd61fc8
    // 0xd61e98: InitAsync() -> Future<void?>
    //     0xd61e98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xd61e9c: bl              #0x1d29c  ; InitAsyncStub
    // 0xd61ea0: r0 = DateTime()
    //     0xd61ea0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd61ea4: mov             x1, x0
    // 0xd61ea8: r0 = false
    //     0xd61ea8: add             x0, NULL, #0x30  ; false
    // 0xd61eac: stur            x1, [fp, #-0x28]
    // 0xd61eb0: StoreField: r1->field_7 = r0
    //     0xd61eb0: stur            x0, [x1, #7]
    // 0xd61eb4: r0 = _getCurrentMicros()
    //     0xd61eb4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd61eb8: asr             x1, x0, #1
    // 0xd61ebc: tbz             w0, #0, #0xd61ec4
    // 0xd61ec0: LoadField: r1 = r0->field_7
    //     0xd61ec0: ldur            x1, [x0, #7]
    // 0xd61ec4: ldur            x0, [fp, #-0x28]
    // 0xd61ec8: StoreField: r0->field_f = r1
    //     0xd61ec8: stur            x1, [x0, #0xf]
    // 0xd61ecc: r0 = Duration()
    //     0xd61ecc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd61ed0: mov             x1, x0
    // 0xd61ed4: r0 = 86400000000
    //     0xd61ed4: ldr             x0, [PP, #0x7ea8]  ; [pp+0x7ea8] IMM: 0x141dd76000
    // 0xd61ed8: StoreField: r1->field_7 = r0
    //     0xd61ed8: stur            x0, [x1, #7]
    // 0xd61edc: mov             x2, x1
    // 0xd61ee0: ldur            x1, [fp, #-0x28]
    // 0xd61ee4: r0 = add()
    //     0xd61ee4: bl              #0x182e80  ; [dart:core] DateTime::add
    // 0xd61ee8: stur            x0, [fp, #-0x28]
    // 0xd61eec: r0 = DateTime()
    //     0xd61eec: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xd61ef0: mov             x1, x0
    // 0xd61ef4: r0 = false
    //     0xd61ef4: add             x0, NULL, #0x30  ; false
    // 0xd61ef8: stur            x1, [fp, #-0x30]
    // 0xd61efc: StoreField: r1->field_7 = r0
    //     0xd61efc: stur            x0, [x1, #7]
    // 0xd61f00: r0 = _getCurrentMicros()
    //     0xd61f00: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xd61f04: asr             x1, x0, #1
    // 0xd61f08: tbz             w0, #0, #0xd61f10
    // 0xd61f0c: LoadField: r1 = r0->field_7
    //     0xd61f0c: ldur            x1, [x0, #7]
    // 0xd61f10: ldur            x0, [fp, #-0x30]
    // 0xd61f14: StoreField: r0->field_f = r1
    //     0xd61f14: stur            x1, [x0, #0xf]
    // 0xd61f18: r0 = Duration()
    //     0xd61f18: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd61f1c: mov             x1, x0
    // 0xd61f20: r0 = 31536000000000
    //     0xd61f20: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0648] IMM: 0x1cae8c13e000
    //     0xd61f24: ldr             x0, [x0, #0x648]
    // 0xd61f28: StoreField: r1->field_7 = r0
    //     0xd61f28: stur            x0, [x1, #7]
    // 0xd61f2c: mov             x2, x1
    // 0xd61f30: ldur            x1, [fp, #-0x30]
    // 0xd61f34: r0 = add()
    //     0xd61f34: bl              #0x182e80  ; [dart:core] DateTime::add
    // 0xd61f38: r1 = Function '<anonymous closure>':.
    //     0xd61f38: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0650] AnonymousClosure: (0x6cac28), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showDatePicker (0x6cad38)
    //     0xd61f3c: ldr             x1, [x1, #0x650]
    // 0xd61f40: r2 = Null
    //     0xd61f40: mov             x2, NULL
    // 0xd61f44: stur            x0, [fp, #-0x30]
    // 0xd61f48: r0 = AllocateClosure()
    //     0xd61f48: bl              #0x136e268  ; AllocateClosureStub
    // 0xd61f4c: r16 = "Select Start Date"
    //     0xd61f4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf978] "Select Start Date"
    //     0xd61f50: ldr             x16, [x16, #0x978]
    // 0xd61f54: r30 = "DONE"
    //     0xd61f54: add             lr, PP, #0xb6, lsl #12  ; [pp+0xb6880] "DONE"
    //     0xd61f58: ldr             lr, [lr, #0x880]
    // 0xd61f5c: stp             lr, x16, [SP]
    // 0xd61f60: mov             x1, x0
    // 0xd61f64: ldur            x2, [fp, #-0x18]
    // 0xd61f68: ldur            x3, [fp, #-0x28]
    // 0xd61f6c: ldur            x5, [fp, #-0x20]
    // 0xd61f70: ldur            x6, [fp, #-0x30]
    // 0xd61f74: r4 = const [0, 0x7, 0x2, 0x5, confirmText, 0x6, helpText, 0x5, null]
    //     0xd61f74: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6888] List(9) [0, 0x7, 0x2, 0x5, "confirmText", 0x6, "helpText", 0x5, Null]
    //     0xd61f78: ldr             x4, [x4, #0x888]
    // 0xd61f7c: r0 = showDatePicker()
    //     0xd61f7c: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0xd61f80: mov             x1, x0
    // 0xd61f84: stur            x1, [fp, #-0x18]
    // 0xd61f88: r0 = Await()
    //     0xd61f88: bl              #0x1d044  ; AwaitStub
    // 0xd61f8c: stur            x0, [fp, #-0x20]
    // 0xd61f90: cmp             x0, NULL
    // 0xd61f94: b.eq            #0xd61fc0
    // 0xd61f98: ldur            x1, [fp, #-0x10]
    // 0xd61f9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd61f9c: ldur            x2, [x1, #0x17]
    // 0xd61fa0: stur            x2, [fp, #-0x18]
    // 0xd61fa4: LoadField: r3 = r1->field_f
    //     0xd61fa4: ldur            x3, [x1, #0xf]
    // 0xd61fa8: LoadField: r1 = r3->field_7
    //     0xd61fa8: ldur            x1, [x3, #7]
    // 0xd61fac: r0 = getFrequencyIdEnumFromFrequencyId()
    //     0xd61fac: bl              #0xab6a5c  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_id_enum.dart] ::getFrequencyIdEnumFromFrequencyId
    // 0xd61fb0: ldur            x1, [fp, #-0x18]
    // 0xd61fb4: mov             x2, x0
    // 0xd61fb8: ldur            x3, [fp, #-0x20]
    // 0xd61fbc: r0 = updateNextPaymentDatetime()
    //     0xd61fbc: bl              #0xd61fd0  ; [package:bkash_next/ui/main/rpp/frequency_choice/frequency_choice_controller.dart] FrequencyChoiceController::updateNextPaymentDatetime
    // 0xd61fc0: r0 = Null
    //     0xd61fc0: mov             x0, NULL
    // 0xd61fc4: r0 = ReturnAsyncNotFuture()
    //     0xd61fc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd61fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd61fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd61fcc: b               #0xd61e98
  }
}
