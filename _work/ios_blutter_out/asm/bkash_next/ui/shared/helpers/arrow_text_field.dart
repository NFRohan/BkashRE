// lib: , url: package:bkash_next/ui/shared/helpers/arrow_text_field.dart

// class id: 1051243, size: 0x8
class :: {
}

// class id: 6192, size: 0x40, field offset: 0x20
class _ArrowTextFieldState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x69ede0, size: 0x4d4
    // 0x69ede0: EnterFrame
    //     0x69ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x69ede4: mov             fp, SP
    // 0x69ede8: AllocStack(0x78)
    //     0x69ede8: sub             SP, SP, #0x78
    // 0x69edec: SetupParameters(_ArrowTextFieldState this /* r1 => r0, fp-0x8 */)
    //     0x69edec: mov             x0, x1
    //     0x69edf0: stur            x1, [fp, #-8]
    // 0x69edf4: CheckStackOverflow
    //     0x69edf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69edf8: cmp             SP, x16
    //     0x69edfc: b.ls            #0x69f298
    // 0x69ee00: r1 = <TextInputFormatter>
    //     0x69ee00: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x69ee04: ldr             x1, [x1, #0xaa0]
    // 0x69ee08: r2 = 0
    //     0x69ee08: movz            x2, #0
    // 0x69ee0c: r0 = _GrowableList()
    //     0x69ee0c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x69ee10: mov             x1, x0
    // 0x69ee14: ldur            x0, [fp, #-8]
    // 0x69ee18: stur            x1, [fp, #-0x10]
    // 0x69ee1c: LoadField: r2 = r0->field_f
    //     0x69ee1c: ldur            x2, [x0, #0xf]
    // 0x69ee20: cmp             x2, NULL
    // 0x69ee24: b.eq            #0x69f2a0
    // 0x69ee28: r0 = LengthLimitingTextFieldFormatterFixed()
    //     0x69ee28: bl              #0x69f2b4  ; AllocateLengthLimitingTextFieldFormatterFixedStub -> LengthLimitingTextFieldFormatterFixed (size=0x18)
    // 0x69ee2c: mov             x2, x0
    // 0x69ee30: r0 = 40
    //     0x69ee30: movz            x0, #0x28
    // 0x69ee34: stur            x2, [fp, #-0x20]
    // 0x69ee38: StoreField: r2->field_7 = r0
    //     0x69ee38: stur            x0, [x2, #7]
    // 0x69ee3c: ldur            x0, [fp, #-0x10]
    // 0x69ee40: LoadField: r1 = r0->field_f
    //     0x69ee40: ldur            x1, [x0, #0xf]
    // 0x69ee44: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69ee44: ldur            x3, [x0, #0x17]
    // 0x69ee48: LoadField: r4 = r3->field_f
    //     0x69ee48: ldur            x4, [x3, #0xf]
    // 0x69ee4c: asr             x3, x1, #1
    // 0x69ee50: stur            x3, [fp, #-0x18]
    // 0x69ee54: asr             x1, x4, #1
    // 0x69ee58: cmp             x3, x1
    // 0x69ee5c: b.ne            #0x69ee68
    // 0x69ee60: mov             x1, x0
    // 0x69ee64: r0 = _growToNextCapacity()
    //     0x69ee64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69ee68: ldur            x4, [fp, #-8]
    // 0x69ee6c: ldur            x2, [fp, #-0x10]
    // 0x69ee70: ldur            x3, [fp, #-0x18]
    // 0x69ee74: add             x0, x3, #1
    // 0x69ee78: lsl             x1, x0, #1
    // 0x69ee7c: StoreField: r2->field_f = r1
    //     0x69ee7c: stur            x1, [x2, #0xf]
    // 0x69ee80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69ee80: ldur            x1, [x2, #0x17]
    // 0x69ee84: ldur            x0, [fp, #-0x20]
    // 0x69ee88: add             x25, x1, x3, lsl #3
    // 0x69ee8c: add             x25, x25, #0x17
    // 0x69ee90: str             x0, [x25]
    // 0x69ee94: tbz             w0, #0, #0x69eeb0
    // 0x69ee98: ldurb           w16, [x1, #-1]
    // 0x69ee9c: ldurb           w17, [x0, #-1]
    // 0x69eea0: and             x16, x17, x16, lsr #2
    // 0x69eea4: tst             x16, HEAP, lsr #32
    // 0x69eea8: b.eq            #0x69eeb0
    // 0x69eeac: r0 = ArrayWriteBarrier()
    //     0x69eeac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69eeb0: LoadField: r0 = r4->field_f
    //     0x69eeb0: ldur            x0, [x4, #0xf]
    // 0x69eeb4: cmp             x0, NULL
    // 0x69eeb8: b.eq            #0x69f2a4
    // 0x69eebc: r16 = "^[A-Za-z0-9 ]*"
    //     0x69eebc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62828] "^[A-Za-z0-9 ]*"
    //     0x69eec0: ldr             x16, [x16, #0x828]
    // 0x69eec4: stp             x16, NULL, [SP, #0x20]
    // 0x69eec8: r16 = false
    //     0x69eec8: add             x16, NULL, #0x30  ; false
    // 0x69eecc: r30 = true
    //     0x69eecc: add             lr, NULL, #0x20  ; true
    // 0x69eed0: stp             lr, x16, [SP, #0x10]
    // 0x69eed4: r16 = false
    //     0x69eed4: add             x16, NULL, #0x30  ; false
    // 0x69eed8: r30 = false
    //     0x69eed8: add             lr, NULL, #0x30  ; false
    // 0x69eedc: stp             lr, x16, [SP]
    // 0x69eee0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x69eee0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x69eee4: r0 = _RegExp()
    //     0x69eee4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x69eee8: stur            x0, [fp, #-0x20]
    // 0x69eeec: r0 = FilteringTextInputFormatter()
    //     0x69eeec: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x69eef0: mov             x2, x0
    // 0x69eef4: ldur            x0, [fp, #-0x20]
    // 0x69eef8: stur            x2, [fp, #-0x28]
    // 0x69eefc: StoreField: r2->field_f = r0
    //     0x69eefc: stur            x0, [x2, #0xf]
    // 0x69ef00: r0 = true
    //     0x69ef00: add             x0, NULL, #0x20  ; true
    // 0x69ef04: StoreField: r2->field_7 = r0
    //     0x69ef04: stur            x0, [x2, #7]
    // 0x69ef08: r1 = ""
    //     0x69ef08: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69ef0c: ArrayStore: r2[0] = r1  ; List_8
    //     0x69ef0c: stur            x1, [x2, #0x17]
    // 0x69ef10: ldur            x3, [fp, #-0x10]
    // 0x69ef14: LoadField: r1 = r3->field_f
    //     0x69ef14: ldur            x1, [x3, #0xf]
    // 0x69ef18: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x69ef18: ldur            x4, [x3, #0x17]
    // 0x69ef1c: LoadField: r5 = r4->field_f
    //     0x69ef1c: ldur            x5, [x4, #0xf]
    // 0x69ef20: asr             x4, x1, #1
    // 0x69ef24: stur            x4, [fp, #-0x18]
    // 0x69ef28: asr             x1, x5, #1
    // 0x69ef2c: cmp             x4, x1
    // 0x69ef30: b.ne            #0x69ef3c
    // 0x69ef34: mov             x1, x3
    // 0x69ef38: r0 = _growToNextCapacity()
    //     0x69ef38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69ef3c: ldur            x4, [fp, #-8]
    // 0x69ef40: ldur            x2, [fp, #-0x10]
    // 0x69ef44: ldur            x3, [fp, #-0x18]
    // 0x69ef48: add             x0, x3, #1
    // 0x69ef4c: lsl             x1, x0, #1
    // 0x69ef50: StoreField: r2->field_f = r1
    //     0x69ef50: stur            x1, [x2, #0xf]
    // 0x69ef54: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69ef54: ldur            x1, [x2, #0x17]
    // 0x69ef58: ldur            x0, [fp, #-0x28]
    // 0x69ef5c: add             x25, x1, x3, lsl #3
    // 0x69ef60: add             x25, x25, #0x17
    // 0x69ef64: str             x0, [x25]
    // 0x69ef68: tbz             w0, #0, #0x69ef84
    // 0x69ef6c: ldurb           w16, [x1, #-1]
    // 0x69ef70: ldurb           w17, [x0, #-1]
    // 0x69ef74: and             x16, x17, x16, lsr #2
    // 0x69ef78: tst             x16, HEAP, lsr #32
    // 0x69ef7c: b.eq            #0x69ef84
    // 0x69ef80: r0 = ArrayWriteBarrier()
    //     0x69ef80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69ef84: r1 = <String>
    //     0x69ef84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x69ef88: r0 = ValueKey()
    //     0x69ef88: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x69ef8c: mov             x1, x0
    // 0x69ef90: r0 = "cashout.priyo.name"
    //     0x69ef90: add             x0, PP, #0x91, lsl #12  ; [pp+0x913a8] "cashout.priyo.name"
    //     0x69ef94: ldr             x0, [x0, #0x3a8]
    // 0x69ef98: stur            x1, [fp, #-0x20]
    // 0x69ef9c: StoreField: r1->field_f = r0
    //     0x69ef9c: stur            x0, [x1, #0xf]
    // 0x69efa0: ldur            x0, [fp, #-8]
    // 0x69efa4: LoadField: r2 = r0->field_f
    //     0x69efa4: ldur            x2, [x0, #0xf]
    // 0x69efa8: cmp             x2, NULL
    // 0x69efac: b.eq            #0x69f2a8
    // 0x69efb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69efb4: ldr             x0, [x0, #0x2110]
    // 0x69efb8: r16 = Sentinel
    //     0x69efb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69efbc: cmp             x0, x16
    // 0x69efc0: b.ne            #0x69efd0
    // 0x69efc4: r2 = medium14greyishBrown
    //     0x69efc4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x69efc8: ldr             x2, [x2, #0x5d8]
    // 0x69efcc: r0 = InitLateFinalStaticField()
    //     0x69efcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x69efd0: mov             x1, x0
    // 0x69efd4: ldur            x0, [fp, #-8]
    // 0x69efd8: stur            x1, [fp, #-0x38]
    // 0x69efdc: LoadField: r2 = r0->field_37
    //     0x69efdc: ldur            x2, [x0, #0x37]
    // 0x69efe0: stur            x2, [fp, #-0x30]
    // 0x69efe4: LoadField: r3 = r0->field_f
    //     0x69efe4: ldur            x3, [x0, #0xf]
    // 0x69efe8: cmp             x3, NULL
    // 0x69efec: b.eq            #0x69f2ac
    // 0x69eff0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x69eff0: ldur            x4, [x3, #0x17]
    // 0x69eff4: stur            x4, [fp, #-0x28]
    // 0x69eff8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69effc: ldr             x0, [x0, #0x21c0]
    // 0x69f000: r16 = Sentinel
    //     0x69f000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69f004: cmp             x0, x16
    // 0x69f008: b.ne            #0x69f018
    // 0x69f00c: r2 = light14brownGrey
    //     0x69f00c: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x69f010: ldr             x2, [x2, #0xb48]
    // 0x69f014: r0 = InitLateFinalStaticField()
    //     0x69f014: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x69f018: stur            x0, [fp, #-0x40]
    // 0x69f01c: r0 = InputDecoration()
    //     0x69f01c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x69f020: mov             x1, x0
    // 0x69f024: ldur            x0, [fp, #-0x28]
    // 0x69f028: stur            x1, [fp, #-0x48]
    // 0x69f02c: StoreField: r1->field_57 = r0
    //     0x69f02c: stur            x0, [x1, #0x57]
    // 0x69f030: ldur            x0, [fp, #-0x40]
    // 0x69f034: StoreField: r1->field_67 = r0
    //     0x69f034: stur            x0, [x1, #0x67]
    // 0x69f038: r0 = true
    //     0x69f038: add             x0, NULL, #0x20  ; true
    // 0x69f03c: StoreField: r1->field_87 = r0
    //     0x69f03c: stur            x0, [x1, #0x87]
    // 0x69f040: StoreField: r1->field_8f = r0
    //     0x69f040: stur            x0, [x1, #0x8f]
    // 0x69f044: r17 = 423
    //     0x69f044: movz            x17, #0x1a7
    // 0x69f048: str             x0, [x1, x17]
    // 0x69f04c: r0 = TextField()
    //     0x69f04c: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x69f050: mov             x2, x0
    // 0x69f054: r0 = EditableText
    //     0x69f054: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x69f058: stur            x2, [fp, #-0x28]
    // 0x69f05c: ArrayStore: r2[0] = r0  ; List_8
    //     0x69f05c: stur            x0, [x2, #0x17]
    // 0x69f060: ldur            x0, [fp, #-0x30]
    // 0x69f064: StoreField: r2->field_1f = r0
    //     0x69f064: stur            x0, [x2, #0x1f]
    // 0x69f068: ldur            x0, [fp, #-0x48]
    // 0x69f06c: StoreField: r2->field_2f = r0
    //     0x69f06c: stur            x0, [x2, #0x2f]
    // 0x69f070: r0 = Instance_TextCapitalization
    //     0x69f070: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x69f074: ldr             x0, [x0, #0x108]
    // 0x69f078: StoreField: r2->field_47 = r0
    //     0x69f078: stur            x0, [x2, #0x47]
    // 0x69f07c: ldur            x0, [fp, #-0x38]
    // 0x69f080: StoreField: r2->field_4f = r0
    //     0x69f080: stur            x0, [x2, #0x4f]
    // 0x69f084: r0 = Instance_TextAlign
    //     0x69f084: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x69f088: StoreField: r2->field_5f = r0
    //     0x69f088: stur            x0, [x2, #0x5f]
    // 0x69f08c: r0 = false
    //     0x69f08c: add             x0, NULL, #0x30  ; false
    // 0x69f090: StoreField: r2->field_cf = r0
    //     0x69f090: stur            x0, [x2, #0xcf]
    // 0x69f094: r1 = true
    //     0x69f094: add             x1, NULL, #0x20  ; true
    // 0x69f098: StoreField: r2->field_77 = r1
    //     0x69f098: stur            x1, [x2, #0x77]
    // 0x69f09c: r3 = "•"
    //     0x69f09c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x69f0a0: ldr             x3, [x3, #0x110]
    // 0x69f0a4: StoreField: r2->field_87 = r3
    //     0x69f0a4: stur            x3, [x2, #0x87]
    // 0x69f0a8: StoreField: r2->field_8f = r0
    //     0x69f0a8: stur            x0, [x2, #0x8f]
    // 0x69f0ac: StoreField: r2->field_af = r1
    //     0x69f0ac: stur            x1, [x2, #0xaf]
    // 0x69f0b0: r3 = 2
    //     0x69f0b0: movz            x3, #0x2
    // 0x69f0b4: StoreField: r2->field_b7 = r3
    //     0x69f0b4: stur            x3, [x2, #0xb7]
    // 0x69f0b8: StoreField: r2->field_c7 = r0
    //     0x69f0b8: stur            x0, [x2, #0xc7]
    // 0x69f0bc: ldur            x4, [fp, #-0x10]
    // 0x69f0c0: r17 = 279
    //     0x69f0c0: movz            x17, #0x117
    // 0x69f0c4: str             x4, [x2, x17]
    // 0x69f0c8: d0 = 2.000000
    //     0x69f0c8: fmov            d0, #2.00000000
    // 0x69f0cc: r17 = 303
    //     0x69f0cc: movz            x17, #0x12f
    // 0x69f0d0: str             d0, [x2, x17]
    // 0x69f0d4: r4 = Instance_Color
    //     0x69f0d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x69f0d8: ldr             x4, [x4, #0x958]
    // 0x69f0dc: r17 = 335
    //     0x69f0dc: movz            x17, #0x14f
    // 0x69f0e0: str             x4, [x2, x17]
    // 0x69f0e4: r4 = Instance_EdgeInsets
    //     0x69f0e4: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x69f0e8: ldr             x4, [x4, #0x118]
    // 0x69f0ec: r17 = 375
    //     0x69f0ec: movz            x17, #0x177
    // 0x69f0f0: str             x4, [x2, x17]
    // 0x69f0f4: r4 = Instance_DragStartBehavior
    //     0x69f0f4: ldr             x4, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x69f0f8: r17 = 407
    //     0x69f0f8: movz            x17, #0x197
    // 0x69f0fc: str             x4, [x2, x17]
    // 0x69f100: r17 = 423
    //     0x69f100: movz            x17, #0x1a7
    // 0x69f104: str             x0, [x2, x17]
    // 0x69f108: r0 = const []
    //     0x69f108: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x69f10c: r17 = 479
    //     0x69f10c: movz            x17, #0x1df
    // 0x69f110: str             x0, [x2, x17]
    // 0x69f114: r0 = Instance_Clip
    //     0x69f114: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x69f118: ldr             x0, [x0, #0x488]
    // 0x69f11c: r17 = 487
    //     0x69f11c: movz            x17, #0x1e7
    // 0x69f120: str             x0, [x2, x17]
    // 0x69f124: r17 = 503
    //     0x69f124: movz            x17, #0x1f7
    // 0x69f128: str             x1, [x2, x17]
    // 0x69f12c: r17 = 511
    //     0x69f12c: movz            x17, #0x1ff
    // 0x69f130: str             x1, [x2, x17]
    // 0x69f134: r17 = 519
    //     0x69f134: movz            x17, #0x207
    // 0x69f138: str             x1, [x2, x17]
    // 0x69f13c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x69f13c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x69f140: ldr             x0, [x0, #0x120]
    // 0x69f144: r17 = 535
    //     0x69f144: movz            x17, #0x217
    // 0x69f148: str             x0, [x2, x17]
    // 0x69f14c: r17 = 543
    //     0x69f14c: movz            x17, #0x21f
    // 0x69f150: str             x1, [x2, x17]
    // 0x69f154: r0 = Instance_SmartDashesType
    //     0x69f154: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x69f158: ldr             x0, [x0, #0x128]
    // 0x69f15c: StoreField: r2->field_9f = r0
    //     0x69f15c: stur            x0, [x2, #0x9f]
    // 0x69f160: r0 = Instance_SmartQuotesType
    //     0x69f160: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x69f164: ldr             x0, [x0, #0x130]
    // 0x69f168: StoreField: r2->field_a7 = r0
    //     0x69f168: stur            x0, [x2, #0xa7]
    // 0x69f16c: r0 = Instance_TextInputType
    //     0x69f16c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x69f170: ldr             x0, [x0, #0x138]
    // 0x69f174: StoreField: r2->field_37 = r0
    //     0x69f174: stur            x0, [x2, #0x37]
    // 0x69f178: r17 = 383
    //     0x69f178: movz            x17, #0x17f
    // 0x69f17c: str             x1, [x2, x17]
    // 0x69f180: ldur            x0, [fp, #-0x20]
    // 0x69f184: StoreField: r2->field_7 = r0
    //     0x69f184: stur            x0, [x2, #7]
    // 0x69f188: r1 = <FlexParentData>
    //     0x69f188: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x69f18c: ldr             x1, [x1, #0x498]
    // 0x69f190: r0 = Expanded()
    //     0x69f190: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x69f194: mov             x3, x0
    // 0x69f198: r0 = 1
    //     0x69f198: movz            x0, #0x1
    // 0x69f19c: stur            x3, [fp, #-0x10]
    // 0x69f1a0: StoreField: r3->field_1f = r0
    //     0x69f1a0: stur            x0, [x3, #0x1f]
    // 0x69f1a4: r0 = Instance_FlexFit
    //     0x69f1a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x69f1a8: ldr             x0, [x0, #0xe78]
    // 0x69f1ac: StoreField: r3->field_27 = r0
    //     0x69f1ac: stur            x0, [x3, #0x27]
    // 0x69f1b0: ldur            x0, [fp, #-0x28]
    // 0x69f1b4: StoreField: r3->field_f = r0
    //     0x69f1b4: stur            x0, [x3, #0xf]
    // 0x69f1b8: r1 = Null
    //     0x69f1b8: mov             x1, NULL
    // 0x69f1bc: r2 = 2
    //     0x69f1bc: movz            x2, #0x2
    // 0x69f1c0: r0 = AllocateArray()
    //     0x69f1c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69f1c4: mov             x2, x0
    // 0x69f1c8: ldur            x0, [fp, #-0x10]
    // 0x69f1cc: stur            x2, [fp, #-0x20]
    // 0x69f1d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x69f1d0: stur            x0, [x2, #0x17]
    // 0x69f1d4: r1 = <Widget>
    //     0x69f1d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69f1d8: r0 = AllocateGrowableArray()
    //     0x69f1d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69f1dc: mov             x1, x0
    // 0x69f1e0: ldur            x0, [fp, #-0x20]
    // 0x69f1e4: stur            x1, [fp, #-0x10]
    // 0x69f1e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x69f1e8: stur            x0, [x1, #0x17]
    // 0x69f1ec: r0 = 2
    //     0x69f1ec: movz            x0, #0x2
    // 0x69f1f0: StoreField: r1->field_f = r0
    //     0x69f1f0: stur            x0, [x1, #0xf]
    // 0x69f1f4: ldur            x0, [fp, #-8]
    // 0x69f1f8: LoadField: r2 = r0->field_f
    //     0x69f1f8: ldur            x2, [x0, #0xf]
    // 0x69f1fc: cmp             x2, NULL
    // 0x69f200: b.eq            #0x69f2b0
    // 0x69f204: r0 = Row()
    //     0x69f204: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x69f208: mov             x1, x0
    // 0x69f20c: r0 = Instance_Axis
    //     0x69f20c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x69f210: stur            x1, [fp, #-8]
    // 0x69f214: ArrayStore: r1[0] = r0  ; List_8
    //     0x69f214: stur            x0, [x1, #0x17]
    // 0x69f218: r0 = Instance_MainAxisAlignment
    //     0x69f218: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x69f21c: ldr             x0, [x0, #0x460]
    // 0x69f220: StoreField: r1->field_1f = r0
    //     0x69f220: stur            x0, [x1, #0x1f]
    // 0x69f224: r0 = Instance_MainAxisSize
    //     0x69f224: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x69f228: ldr             x0, [x0, #0xa28]
    // 0x69f22c: StoreField: r1->field_27 = r0
    //     0x69f22c: stur            x0, [x1, #0x27]
    // 0x69f230: r0 = Instance_CrossAxisAlignment
    //     0x69f230: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x69f234: ldr             x0, [x0, #0x9b0]
    // 0x69f238: StoreField: r1->field_2f = r0
    //     0x69f238: stur            x0, [x1, #0x2f]
    // 0x69f23c: r0 = Instance_VerticalDirection
    //     0x69f23c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x69f240: ldr             x0, [x0, #0x478]
    // 0x69f244: StoreField: r1->field_3f = r0
    //     0x69f244: stur            x0, [x1, #0x3f]
    // 0x69f248: r0 = Instance_Clip
    //     0x69f248: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x69f24c: ldr             x0, [x0, #0x480]
    // 0x69f250: StoreField: r1->field_4f = r0
    //     0x69f250: stur            x0, [x1, #0x4f]
    // 0x69f254: StoreField: r1->field_57 = rZR
    //     0x69f254: stur            xzr, [x1, #0x57]
    // 0x69f258: ldur            x0, [fp, #-0x10]
    // 0x69f25c: StoreField: r1->field_f = r0
    //     0x69f25c: stur            x0, [x1, #0xf]
    // 0x69f260: r0 = IntrinsicHeight()
    //     0x69f260: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x69f264: mov             x1, x0
    // 0x69f268: ldur            x0, [fp, #-8]
    // 0x69f26c: stur            x1, [fp, #-0x10]
    // 0x69f270: StoreField: r1->field_f = r0
    //     0x69f270: stur            x0, [x1, #0xf]
    // 0x69f274: r0 = Center()
    //     0x69f274: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x69f278: r1 = Instance_Alignment
    //     0x69f278: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x69f27c: ldr             x1, [x1, #0x6d8]
    // 0x69f280: ArrayStore: r0[0] = r1  ; List_8
    //     0x69f280: stur            x1, [x0, #0x17]
    // 0x69f284: ldur            x1, [fp, #-0x10]
    // 0x69f288: StoreField: r0->field_f = r1
    //     0x69f288: stur            x1, [x0, #0xf]
    // 0x69f28c: LeaveFrame
    //     0x69f28c: mov             SP, fp
    //     0x69f290: ldp             fp, lr, [SP], #0x10
    // 0x69f294: ret
    //     0x69f294: ret             
    // 0x69f298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f29c: b               #0x69ee00
    // 0x69f2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f2a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69f2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f2a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69f2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69f2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f2ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69f2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f2b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae1440, size: 0xa4
    // 0xae1440: EnterFrame
    //     0xae1440: stp             fp, lr, [SP, #-0x10]!
    //     0xae1444: mov             fp, SP
    // 0xae1448: AllocStack(0x10)
    //     0xae1448: sub             SP, SP, #0x10
    // 0xae144c: SetupParameters(_ArrowTextFieldState this /* r1 => r1, fp-0x8 */)
    //     0xae144c: stur            x1, [fp, #-8]
    // 0xae1450: CheckStackOverflow
    //     0xae1450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1454: cmp             SP, x16
    //     0xae1458: b.ls            #0xae14d4
    // 0xae145c: r1 = 1
    //     0xae145c: movz            x1, #0x1
    // 0xae1460: r0 = AllocateContext()
    //     0xae1460: bl              #0x136de9c  ; AllocateContextStub
    // 0xae1464: mov             x1, x0
    // 0xae1468: ldur            x0, [fp, #-8]
    // 0xae146c: ArrayStore: r1[0] = r0  ; List_8
    //     0xae146c: stur            x0, [x1, #0x17]
    // 0xae1470: LoadField: r2 = r0->field_f
    //     0xae1470: ldur            x2, [x0, #0xf]
    // 0xae1474: cmp             x2, NULL
    // 0xae1478: b.eq            #0xae14dc
    // 0xae147c: StoreField: r0->field_2f = rNULL
    //     0xae147c: stur            NULL, [x0, #0x2f]
    // 0xae1480: LoadField: r3 = r0->field_37
    //     0xae1480: ldur            x3, [x0, #0x37]
    // 0xae1484: mov             x2, x1
    // 0xae1488: stur            x3, [fp, #-0x10]
    // 0xae148c: r1 = Function '<anonymous closure>':.
    //     0xae148c: add             x1, PP, #0x91, lsl #12  ; [pp+0x913b0] AnonymousClosure: (0xae14e4), in [package:bkash_next/ui/shared/helpers/arrow_text_field.dart] _ArrowTextFieldState::initState (0xae1440)
    //     0xae1490: ldr             x1, [x1, #0x3b0]
    // 0xae1494: r0 = AllocateClosure()
    //     0xae1494: bl              #0x136e268  ; AllocateClosureStub
    // 0xae1498: ldur            x1, [fp, #-0x10]
    // 0xae149c: mov             x2, x0
    // 0xae14a0: r0 = addListener()
    //     0xae14a0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xae14a4: ldur            x0, [fp, #-8]
    // 0xae14a8: LoadField: r1 = r0->field_37
    //     0xae14a8: ldur            x1, [x0, #0x37]
    // 0xae14ac: LoadField: r2 = r0->field_f
    //     0xae14ac: ldur            x2, [x0, #0xf]
    // 0xae14b0: cmp             x2, NULL
    // 0xae14b4: b.eq            #0xae14e0
    // 0xae14b8: LoadField: r0 = r2->field_1f
    //     0xae14b8: ldur            x0, [x2, #0x1f]
    // 0xae14bc: mov             x2, x0
    // 0xae14c0: r0 = text=()
    //     0xae14c0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae14c4: r0 = Null
    //     0xae14c4: mov             x0, NULL
    // 0xae14c8: LeaveFrame
    //     0xae14c8: mov             SP, fp
    //     0xae14cc: ldp             fp, lr, [SP], #0x10
    // 0xae14d0: ret
    //     0xae14d0: ret             
    // 0xae14d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae14d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae14d8: b               #0xae145c
    // 0xae14dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae14dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae14e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae14e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae14e4, size: 0x5c
    // 0xae14e4: EnterFrame
    //     0xae14e4: stp             fp, lr, [SP, #-0x10]!
    //     0xae14e8: mov             fp, SP
    // 0xae14ec: AllocStack(0x8)
    //     0xae14ec: sub             SP, SP, #8
    // 0xae14f0: ldr             x0, [fp, #0x10]
    // 0xae14f4: LoadField: r2 = r0->field_27
    //     0xae14f4: ldur            x2, [x0, #0x27]
    // 0xae14f8: CheckStackOverflow
    //     0xae14f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae14fc: cmp             SP, x16
    //     0xae1500: b.ls            #0xae1538
    // 0xae1504: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xae1504: ldur            x0, [x2, #0x17]
    // 0xae1508: LoadField: r3 = r0->field_1f
    //     0xae1508: ldur            x3, [x0, #0x1f]
    // 0xae150c: stur            x3, [fp, #-8]
    // 0xae1510: r1 = Function '<anonymous closure>':.
    //     0xae1510: add             x1, PP, #0x91, lsl #12  ; [pp+0x913b8] AnonymousClosure: (0xae1540), in [package:bkash_next/ui/shared/helpers/arrow_text_field.dart] _ArrowTextFieldState::initState (0xae1440)
    //     0xae1514: ldr             x1, [x1, #0x3b8]
    // 0xae1518: r0 = AllocateClosure()
    //     0xae1518: bl              #0x136e268  ; AllocateClosureStub
    // 0xae151c: ldur            x1, [fp, #-8]
    // 0xae1520: mov             x2, x0
    // 0xae1524: r0 = run()
    //     0xae1524: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xae1528: r0 = Null
    //     0xae1528: mov             x0, NULL
    // 0xae152c: LeaveFrame
    //     0xae152c: mov             SP, fp
    //     0xae1530: ldp             fp, lr, [SP], #0x10
    // 0xae1534: ret
    //     0xae1534: ret             
    // 0xae1538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae153c: b               #0xae1504
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1540, size: 0xb0
    // 0xae1540: EnterFrame
    //     0xae1540: stp             fp, lr, [SP, #-0x10]!
    //     0xae1544: mov             fp, SP
    // 0xae1548: AllocStack(0x18)
    //     0xae1548: sub             SP, SP, #0x18
    // 0xae154c: ldr             x0, [fp, #0x10]
    // 0xae1550: LoadField: r1 = r0->field_27
    //     0xae1550: ldur            x1, [x0, #0x27]
    // 0xae1554: stur            x1, [fp, #-8]
    // 0xae1558: CheckStackOverflow
    //     0xae1558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae155c: cmp             SP, x16
    //     0xae1560: b.ls            #0xae15e4
    // 0xae1564: r0 = setUserAsActive()
    //     0xae1564: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xae1568: ldur            x0, [fp, #-8]
    // 0xae156c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae156c: ldur            x2, [x0, #0x17]
    // 0xae1570: stur            x2, [fp, #-0x18]
    // 0xae1574: LoadField: r1 = r2->field_f
    //     0xae1574: ldur            x1, [x2, #0xf]
    // 0xae1578: cmp             x1, NULL
    // 0xae157c: b.eq            #0xae15ec
    // 0xae1580: LoadField: r3 = r1->field_3f
    //     0xae1580: ldur            x3, [x1, #0x3f]
    // 0xae1584: stur            x3, [fp, #-0x10]
    // 0xae1588: cmp             x3, NULL
    // 0xae158c: b.eq            #0xae15bc
    // 0xae1590: r1 = <String>
    //     0xae1590: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xae1594: r0 = _StreamSinkWrapper()
    //     0xae1594: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xae1598: mov             x1, x0
    // 0xae159c: ldur            x0, [fp, #-0x10]
    // 0xae15a0: StoreField: r1->field_f = r0
    //     0xae15a0: stur            x0, [x1, #0xf]
    // 0xae15a4: ldur            x0, [fp, #-0x18]
    // 0xae15a8: LoadField: r2 = r0->field_37
    //     0xae15a8: ldur            x2, [x0, #0x37]
    // 0xae15ac: LoadField: r0 = r2->field_2f
    //     0xae15ac: ldur            x0, [x2, #0x2f]
    // 0xae15b0: LoadField: r2 = r0->field_7
    //     0xae15b0: ldur            x2, [x0, #7]
    // 0xae15b4: r0 = add()
    //     0xae15b4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xae15b8: ldur            x0, [fp, #-8]
    // 0xae15bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae15bc: ldur            x1, [x0, #0x17]
    // 0xae15c0: LoadField: r0 = r1->field_37
    //     0xae15c0: ldur            x0, [x1, #0x37]
    // 0xae15c4: LoadField: r2 = r0->field_2f
    //     0xae15c4: ldur            x2, [x0, #0x2f]
    // 0xae15c8: LoadField: r0 = r2->field_7
    //     0xae15c8: ldur            x0, [x2, #7]
    // 0xae15cc: mov             x2, x0
    // 0xae15d0: r0 = updateTapArrow()
    //     0xae15d0: bl              #0xae15f0  ; [package:bkash_next/ui/shared/helpers/arrow_text_field.dart] _ArrowTextFieldState::updateTapArrow
    // 0xae15d4: r0 = Null
    //     0xae15d4: mov             x0, NULL
    // 0xae15d8: LeaveFrame
    //     0xae15d8: mov             SP, fp
    //     0xae15dc: ldp             fp, lr, [SP], #0x10
    // 0xae15e0: ret
    //     0xae15e0: ret             
    // 0xae15e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae15e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae15e8: b               #0xae1564
    // 0xae15ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae15ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateTapArrow(/* No info */) {
    // ** addr: 0xae15f0, size: 0xf4
    // 0xae15f0: EnterFrame
    //     0xae15f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae15f4: mov             fp, SP
    // 0xae15f8: AllocStack(0x28)
    //     0xae15f8: sub             SP, SP, #0x28
    // 0xae15fc: SetupParameters(_ArrowTextFieldState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xae15fc: stur            x1, [fp, #-8]
    //     0xae1600: stur            x2, [fp, #-0x10]
    // 0xae1604: CheckStackOverflow
    //     0xae1604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1608: cmp             SP, x16
    //     0xae160c: b.ls            #0xae16d4
    // 0xae1610: r1 = 1
    //     0xae1610: movz            x1, #0x1
    // 0xae1614: r0 = AllocateContext()
    //     0xae1614: bl              #0x136de9c  ; AllocateContextStub
    // 0xae1618: mov             x3, x0
    // 0xae161c: ldur            x0, [fp, #-8]
    // 0xae1620: stur            x3, [fp, #-0x18]
    // 0xae1624: ArrayStore: r3[0] = r0  ; List_8
    //     0xae1624: stur            x0, [x3, #0x17]
    // 0xae1628: LoadField: r1 = r0->field_f
    //     0xae1628: ldur            x1, [x0, #0xf]
    // 0xae162c: cmp             x1, NULL
    // 0xae1630: b.eq            #0xae16dc
    // 0xae1634: LoadField: r2 = r1->field_37
    //     0xae1634: ldur            x2, [x1, #0x37]
    // 0xae1638: cmp             x2, NULL
    // 0xae163c: b.eq            #0xae16e0
    // 0xae1640: LoadField: r1 = r2->field_27
    //     0xae1640: ldur            x1, [x2, #0x27]
    // 0xae1644: ldur            x2, [fp, #-0x10]
    // 0xae1648: r0 = _isValidInput()
    //     0xae1648: bl              #0x56beb8  ; [package:bkash_next/ui/main/fnf/add_fnf_nick_name_page.dart] _AddFnfNickNamePageState::_isValidInput
    // 0xae164c: tbnz            w0, #4, #0xae1670
    // 0xae1650: ldur            x2, [fp, #-0x18]
    // 0xae1654: r1 = Function '<anonymous closure>':.
    //     0xae1654: add             x1, PP, #0x91, lsl #12  ; [pp+0x913c0] AnonymousClosure: (0xae1704), in [package:bkash_next/ui/shared/helpers/arrow_text_field.dart] _ArrowTextFieldState::updateTapArrow (0xae15f0)
    //     0xae1658: ldr             x1, [x1, #0x3c0]
    // 0xae165c: r0 = AllocateClosure()
    //     0xae165c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae1660: ldur            x1, [fp, #-8]
    // 0xae1664: mov             x2, x0
    // 0xae1668: r0 = setState()
    //     0xae1668: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae166c: b               #0xae16c4
    // 0xae1670: ldur            x1, [fp, #-8]
    // 0xae1674: LoadField: r0 = r1->field_27
    //     0xae1674: ldur            x0, [x1, #0x27]
    // 0xae1678: r2 = LoadClassIdInstr(r0)
    //     0xae1678: ldur            x2, [x0, #-1]
    //     0xae167c: ubfx            x2, x2, #0xc, #0x14
    // 0xae1680: r16 = Instance_MaterialColor
    //     0xae1680: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xae1684: ldr             x16, [x16, #0xa98]
    // 0xae1688: stp             x16, x0, [SP]
    // 0xae168c: mov             x0, x2
    // 0xae1690: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xae1690: movz            x17, #0x4c28
    //     0xae1694: movk            x17, #0x1, lsl #16
    //     0xae1698: add             lr, x0, x17
    //     0xae169c: ldr             lr, [x21, lr, lsl #3]
    //     0xae16a0: blr             lr
    // 0xae16a4: tbz             w0, #4, #0xae16c4
    // 0xae16a8: ldur            x2, [fp, #-0x18]
    // 0xae16ac: r1 = Function '<anonymous closure>':.
    //     0xae16ac: add             x1, PP, #0x91, lsl #12  ; [pp+0x913c8] AnonymousClosure: (0xae16e4), in [package:bkash_next/ui/shared/helpers/arrow_text_field.dart] _ArrowTextFieldState::updateTapArrow (0xae15f0)
    //     0xae16b0: ldr             x1, [x1, #0x3c8]
    // 0xae16b4: r0 = AllocateClosure()
    //     0xae16b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xae16b8: ldur            x1, [fp, #-8]
    // 0xae16bc: mov             x2, x0
    // 0xae16c0: r0 = setState()
    //     0xae16c0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae16c4: r0 = Null
    //     0xae16c4: mov             x0, NULL
    // 0xae16c8: LeaveFrame
    //     0xae16c8: mov             SP, fp
    //     0xae16cc: ldp             fp, lr, [SP], #0x10
    // 0xae16d0: ret
    //     0xae16d0: ret             
    // 0xae16d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae16d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae16d8: b               #0xae1610
    // 0xae16dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae16dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae16e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xae16e0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae16e4, size: 0x20
    // 0xae16e4: r1 = Instance_MaterialColor
    //     0xae16e4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xae16e8: ldr             x1, [x1, #0xa98]
    // 0xae16ec: ldr             x2, [SP]
    // 0xae16f0: LoadField: r3 = r2->field_27
    //     0xae16f0: ldur            x3, [x2, #0x27]
    // 0xae16f4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xae16f4: ldur            x2, [x3, #0x17]
    // 0xae16f8: StoreField: r2->field_27 = r1
    //     0xae16f8: stur            x1, [x2, #0x27]
    // 0xae16fc: r0 = Null
    //     0xae16fc: mov             x0, NULL
    // 0xae1700: ret
    //     0xae1700: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1704, size: 0x8c
    // 0xae1704: EnterFrame
    //     0xae1704: stp             fp, lr, [SP, #-0x10]!
    //     0xae1708: mov             fp, SP
    // 0xae170c: AllocStack(0x8)
    //     0xae170c: sub             SP, SP, #8
    // 0xae1710: ldr             x0, [fp, #0x10]
    // 0xae1714: LoadField: r1 = r0->field_27
    //     0xae1714: ldur            x1, [x0, #0x27]
    // 0xae1718: CheckStackOverflow
    //     0xae1718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae171c: cmp             SP, x16
    //     0xae1720: b.ls            #0xae1780
    // 0xae1724: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae1724: ldur            x0, [x1, #0x17]
    // 0xae1728: stur            x0, [fp, #-8]
    // 0xae172c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae172c: ldur            x1, [x0, #0x17]
    // 0xae1730: cmp             x1, NULL
    // 0xae1734: b.eq            #0xae1788
    // 0xae1738: r0 = of()
    //     0xae1738: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xae173c: r17 = 287
    //     0xae173c: movz            x17, #0x11f
    // 0xae1740: ldr             x1, [x0, x17]
    // 0xae1744: LoadField: r0 = r1->field_7
    //     0xae1744: ldur            x0, [x1, #7]
    // 0xae1748: cmp             x0, NULL
    // 0xae174c: b.eq            #0xae178c
    // 0xae1750: ldur            x1, [fp, #-8]
    // 0xae1754: stur            x0, [x1, #0x27]
    // 0xae1758: ldurb           w16, [x1, #-1]
    // 0xae175c: ldurb           w17, [x0, #-1]
    // 0xae1760: and             x16, x17, x16, lsr #2
    // 0xae1764: tst             x16, HEAP, lsr #32
    // 0xae1768: b.eq            #0xae1770
    // 0xae176c: r0 = WriteBarrierWrappers()
    //     0xae176c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae1770: r0 = Null
    //     0xae1770: mov             x0, NULL
    // 0xae1774: LeaveFrame
    //     0xae1774: mov             SP, fp
    //     0xae1778: ldp             fp, lr, [SP], #0x10
    // 0xae177c: ret
    //     0xae177c: ret             
    // 0xae1780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1784: b               #0xae1724
    // 0xae1788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1788: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae178c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae178c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ArrowTextFieldState(/* No info */) {
    // ** addr: 0xbfe71c, size: 0xb0
    // 0xbfe71c: EnterFrame
    //     0xbfe71c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe720: mov             fp, SP
    // 0xbfe724: AllocStack(0x10)
    //     0xbfe724: sub             SP, SP, #0x10
    // 0xbfe728: r0 = Instance_MaterialColor
    //     0xbfe728: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xbfe72c: ldr             x0, [x0, #0xa98]
    // 0xbfe730: stur            x1, [fp, #-8]
    // 0xbfe734: CheckStackOverflow
    //     0xbfe734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe738: cmp             SP, x16
    //     0xbfe73c: b.ls            #0xbfe7c4
    // 0xbfe740: StoreField: r1->field_27 = r0
    //     0xbfe740: stur            x0, [x1, #0x27]
    // 0xbfe744: r0 = Debouncer()
    //     0xbfe744: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbfe748: mov             x1, x0
    // 0xbfe74c: r0 = 100
    //     0xbfe74c: movz            x0, #0x64
    // 0xbfe750: StoreField: r1->field_7 = r0
    //     0xbfe750: stur            x0, [x1, #7]
    // 0xbfe754: mov             x0, x1
    // 0xbfe758: ldur            x2, [fp, #-8]
    // 0xbfe75c: stur            x0, [x2, #0x1f]
    // 0xbfe760: ldurb           w16, [x2, #-1]
    // 0xbfe764: ldurb           w17, [x0, #-1]
    // 0xbfe768: and             x16, x17, x16, lsr #2
    // 0xbfe76c: tst             x16, HEAP, lsr #32
    // 0xbfe770: b.eq            #0xbfe778
    // 0xbfe774: r0 = WriteBarrierWrappers()
    //     0xbfe774: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfe778: r1 = <TextEditingValue>
    //     0xbfe778: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbfe77c: r0 = TextEditingController()
    //     0xbfe77c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbfe780: mov             x1, x0
    // 0xbfe784: stur            x0, [fp, #-0x10]
    // 0xbfe788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbfe788: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbfe78c: r0 = TextEditingController()
    //     0xbfe78c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbfe790: ldur            x0, [fp, #-0x10]
    // 0xbfe794: ldur            x1, [fp, #-8]
    // 0xbfe798: stur            x0, [x1, #0x37]
    // 0xbfe79c: ldurb           w16, [x1, #-1]
    // 0xbfe7a0: ldurb           w17, [x0, #-1]
    // 0xbfe7a4: and             x16, x17, x16, lsr #2
    // 0xbfe7a8: tst             x16, HEAP, lsr #32
    // 0xbfe7ac: b.eq            #0xbfe7b4
    // 0xbfe7b0: r0 = WriteBarrierWrappers()
    //     0xbfe7b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfe7b4: r0 = Null
    //     0xbfe7b4: mov             x0, NULL
    // 0xbfe7b8: LeaveFrame
    //     0xbfe7b8: mov             SP, fp
    //     0xbfe7bc: ldp             fp, lr, [SP], #0x10
    // 0xbfe7c0: ret
    //     0xbfe7c0: ret             
    // 0xbfe7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe7c8: b               #0xbfe740
  }
}

// class id: 9265, size: 0x60, field offset: 0x10
class ArrowTextField extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe6d4, size: 0x48
    // 0xbfe6d4: EnterFrame
    //     0xbfe6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe6d8: mov             fp, SP
    // 0xbfe6dc: AllocStack(0x8)
    //     0xbfe6dc: sub             SP, SP, #8
    // 0xbfe6e0: CheckStackOverflow
    //     0xbfe6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe6e4: cmp             SP, x16
    //     0xbfe6e8: b.ls            #0xbfe714
    // 0xbfe6ec: r1 = <ArrowTextField>
    //     0xbfe6ec: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7da60] TypeArguments: <ArrowTextField>
    //     0xbfe6f0: ldr             x1, [x1, #0xa60]
    // 0xbfe6f4: r0 = _ArrowTextFieldState()
    //     0xbfe6f4: bl              #0xbfe7cc  ; Allocate_ArrowTextFieldStateStub -> _ArrowTextFieldState (size=0x40)
    // 0xbfe6f8: mov             x1, x0
    // 0xbfe6fc: stur            x0, [fp, #-8]
    // 0xbfe700: r0 = _ArrowTextFieldState()
    //     0xbfe700: bl              #0xbfe71c  ; [package:bkash_next/ui/shared/helpers/arrow_text_field.dart] _ArrowTextFieldState::_ArrowTextFieldState
    // 0xbfe704: ldur            x0, [fp, #-8]
    // 0xbfe708: LeaveFrame
    //     0xbfe708: mov             SP, fp
    //     0xbfe70c: ldp             fp, lr, [SP], #0x10
    // 0xbfe710: ret
    //     0xbfe710: ret             
    // 0xbfe714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe718: b               #0xbfe6ec
  }
}
