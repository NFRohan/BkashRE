// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/reference/bill_reference_input_layout.dart

// class id: 1050027, size: 0x8
class :: {
}

// class id: 12212, size: 0x8, field offset: 0x8
class BillReferenceInputLayout extends BaseInputLayout {

  static _ getInputWidgets(/* No info */) {
    // ** addr: 0x461a04, size: 0x488
    // 0x461a04: EnterFrame
    //     0x461a04: stp             fp, lr, [SP, #-0x10]!
    //     0x461a08: mov             fp, SP
    // 0x461a0c: AllocStack(0x40)
    //     0x461a0c: sub             SP, SP, #0x40
    // 0x461a10: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x461a10: mov             x0, x2
    //     0x461a14: stur            x2, [fp, #-0x18]
    //     0x461a18: mov             x2, x3
    //     0x461a1c: stur            x1, [fp, #-0x10]
    //     0x461a20: stur            x3, [fp, #-0x20]
    // 0x461a24: CheckStackOverflow
    //     0x461a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461a28: cmp             SP, x16
    //     0x461a2c: b.ls            #0x461e7c
    // 0x461a30: LoadField: r3 = r2->field_1f
    //     0x461a30: ldur            x3, [x2, #0x1f]
    // 0x461a34: cmp             x3, NULL
    // 0x461a38: b.ne            #0x461a44
    // 0x461a3c: r3 = Null
    //     0x461a3c: mov             x3, NULL
    // 0x461a40: b               #0x461a4c
    // 0x461a44: LoadField: r4 = r3->field_7
    //     0x461a44: ldur            x4, [x3, #7]
    // 0x461a48: mov             x3, x4
    // 0x461a4c: stur            x3, [fp, #-8]
    // 0x461a50: r16 = "inputbox"
    //     0x461a50: add             x16, PP, #0x51, lsl #12  ; [pp+0x519d0] "inputbox"
    //     0x461a54: ldr             x16, [x16, #0x9d0]
    // 0x461a58: stp             x3, x16, [SP]
    // 0x461a5c: r0 = ==()
    //     0x461a5c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461a60: tbnz            w0, #4, #0x461ad8
    // 0x461a64: ldur            x5, [fp, #-0x10]
    // 0x461a68: ldur            x4, [fp, #-0x18]
    // 0x461a6c: ldur            x3, [fp, #-0x20]
    // 0x461a70: cmp             x4, NULL
    // 0x461a74: b.eq            #0x461e84
    // 0x461a78: mov             x0, x4
    // 0x461a7c: r2 = Null
    //     0x461a7c: mov             x2, NULL
    // 0x461a80: r1 = Null
    //     0x461a80: mov             x1, NULL
    // 0x461a84: r4 = LoadClassIdInstr(r0)
    //     0x461a84: ldur            x4, [x0, #-1]
    //     0x461a88: ubfx            x4, x4, #0xc, #0x14
    // 0x461a8c: r17 = -12194
    //     0x461a8c: movn            x17, #0x2fa1
    // 0x461a90: add             x4, x4, x17
    // 0x461a94: cmp             x4, #1
    // 0x461a98: b.ls            #0x461ab0
    // 0x461a9c: r8 = BSInputMetaData
    //     0x461a9c: add             x8, PP, #0x51, lsl #12  ; [pp+0x519d8] Type: BSInputMetaData
    //     0x461aa0: ldr             x8, [x8, #0x9d8]
    // 0x461aa4: r3 = Null
    //     0x461aa4: add             x3, PP, #0x51, lsl #12  ; [pp+0x519e0] Null
    //     0x461aa8: ldr             x3, [x3, #0x9e0]
    // 0x461aac: r0 = DefaultTypeTest()
    //     0x461aac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x461ab0: r0 = BSInputView()
    //     0x461ab0: bl              #0x46200c  ; AllocateBSInputViewStub -> BSInputView (size=0x28)
    // 0x461ab4: ldur            x2, [fp, #-0x20]
    // 0x461ab8: StoreField: r0->field_f = r2
    //     0x461ab8: stur            x2, [x0, #0xf]
    // 0x461abc: ldur            x1, [fp, #-0x18]
    // 0x461ac0: ArrayStore: r0[0] = r1  ; List_8
    //     0x461ac0: stur            x1, [x0, #0x17]
    // 0x461ac4: ldur            x3, [fp, #-0x10]
    // 0x461ac8: StoreField: r0->field_1f = r3
    //     0x461ac8: stur            x3, [x0, #0x1f]
    // 0x461acc: LeaveFrame
    //     0x461acc: mov             SP, fp
    //     0x461ad0: ldp             fp, lr, [SP], #0x10
    // 0x461ad4: ret
    //     0x461ad4: ret             
    // 0x461ad8: ldur            x3, [fp, #-0x10]
    // 0x461adc: ldur            x1, [fp, #-0x18]
    // 0x461ae0: ldur            x2, [fp, #-0x20]
    // 0x461ae4: r16 = "inputbox-with-dependent-prefix"
    //     0x461ae4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f0] "inputbox-with-dependent-prefix"
    //     0x461ae8: ldr             x16, [x16, #0x9f0]
    // 0x461aec: ldur            lr, [fp, #-8]
    // 0x461af0: stp             lr, x16, [SP]
    // 0x461af4: r0 = ==()
    //     0x461af4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461af8: tbnz            w0, #4, #0x461b78
    // 0x461afc: ldur            x5, [fp, #-0x10]
    // 0x461b00: ldur            x4, [fp, #-0x18]
    // 0x461b04: ldur            x3, [fp, #-0x20]
    // 0x461b08: cmp             x4, NULL
    // 0x461b0c: b.eq            #0x461e88
    // 0x461b10: mov             x0, x4
    // 0x461b14: r2 = Null
    //     0x461b14: mov             x2, NULL
    // 0x461b18: r1 = Null
    //     0x461b18: mov             x1, NULL
    // 0x461b1c: r4 = LoadClassIdInstr(r0)
    //     0x461b1c: ldur            x4, [x0, #-1]
    //     0x461b20: ubfx            x4, x4, #0xc, #0x14
    // 0x461b24: r17 = 12195
    //     0x461b24: movz            x17, #0x2fa3
    // 0x461b28: cmp             x4, x17
    // 0x461b2c: b.eq            #0x461b44
    // 0x461b30: r8 = BSDependentPrefixInputMetaData
    //     0x461b30: add             x8, PP, #0x51, lsl #12  ; [pp+0x519f8] Type: BSDependentPrefixInputMetaData
    //     0x461b34: ldr             x8, [x8, #0x9f8]
    // 0x461b38: r3 = Null
    //     0x461b38: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a00] Null
    //     0x461b3c: ldr             x3, [x3, #0xa00]
    // 0x461b40: r0 = DefaultTypeTest()
    //     0x461b40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x461b44: r0 = BSDependentPrefixInputView()
    //     0x461b44: bl              #0x461fdc  ; AllocateBSDependentPrefixInputViewStub -> BSDependentPrefixInputView (size=0x30)
    // 0x461b48: mov             x1, x0
    // 0x461b4c: ldur            x0, [fp, #-0x18]
    // 0x461b50: StoreField: r1->field_27 = r0
    //     0x461b50: stur            x0, [x1, #0x27]
    // 0x461b54: ldur            x2, [fp, #-0x20]
    // 0x461b58: StoreField: r1->field_f = r2
    //     0x461b58: stur            x2, [x1, #0xf]
    // 0x461b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x461b5c: stur            x0, [x1, #0x17]
    // 0x461b60: ldur            x3, [fp, #-0x10]
    // 0x461b64: StoreField: r1->field_1f = r3
    //     0x461b64: stur            x3, [x1, #0x1f]
    // 0x461b68: mov             x0, x1
    // 0x461b6c: LeaveFrame
    //     0x461b6c: mov             SP, fp
    //     0x461b70: ldp             fp, lr, [SP], #0x10
    // 0x461b74: ret
    //     0x461b74: ret             
    // 0x461b78: ldur            x3, [fp, #-0x10]
    // 0x461b7c: ldur            x0, [fp, #-0x18]
    // 0x461b80: ldur            x2, [fp, #-0x20]
    // 0x461b84: r16 = "daterange"
    //     0x461b84: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a10] "daterange"
    //     0x461b88: ldr             x16, [x16, #0xa10]
    // 0x461b8c: ldur            lr, [fp, #-8]
    // 0x461b90: stp             lr, x16, [SP]
    // 0x461b94: r0 = ==()
    //     0x461b94: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461b98: tbnz            w0, #4, #0x461bc4
    // 0x461b9c: ldur            x1, [fp, #-0x10]
    // 0x461ba0: ldur            x2, [fp, #-0x20]
    // 0x461ba4: r0 = BSMonthDropdownView()
    //     0x461ba4: bl              #0x461fd0  ; AllocateBSMonthDropdownViewStub -> BSMonthDropdownView (size=0x20)
    // 0x461ba8: ldur            x2, [fp, #-0x20]
    // 0x461bac: StoreField: r0->field_f = r2
    //     0x461bac: stur            x2, [x0, #0xf]
    // 0x461bb0: ldur            x1, [fp, #-0x10]
    // 0x461bb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x461bb4: stur            x1, [x0, #0x17]
    // 0x461bb8: LeaveFrame
    //     0x461bb8: mov             SP, fp
    //     0x461bbc: ldp             fp, lr, [SP], #0x10
    // 0x461bc0: ret
    //     0x461bc0: ret             
    // 0x461bc4: ldur            x1, [fp, #-0x10]
    // 0x461bc8: ldur            x2, [fp, #-0x20]
    // 0x461bcc: r16 = "dropdown"
    //     0x461bcc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a18] "dropdown"
    //     0x461bd0: ldr             x16, [x16, #0xa18]
    // 0x461bd4: ldur            lr, [fp, #-8]
    // 0x461bd8: stp             lr, x16, [SP]
    // 0x461bdc: r0 = ==()
    //     0x461bdc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461be0: tbnz            w0, #4, #0x461bfc
    // 0x461be4: ldur            x1, [fp, #-0x10]
    // 0x461be8: ldur            x2, [fp, #-0x20]
    // 0x461bec: r0 = _dropDownBox()
    //     0x461bec: bl              #0x461f34  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/reference/bill_reference_input_layout.dart] BillReferenceInputLayout::_dropDownBox
    // 0x461bf0: LeaveFrame
    //     0x461bf0: mov             SP, fp
    //     0x461bf4: ldp             fp, lr, [SP], #0x10
    // 0x461bf8: ret
    //     0x461bf8: ret             
    // 0x461bfc: r16 = "yearRange"
    //     0x461bfc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a20] "yearRange"
    //     0x461c00: ldr             x16, [x16, #0xa20]
    // 0x461c04: ldur            lr, [fp, #-8]
    // 0x461c08: stp             lr, x16, [SP]
    // 0x461c0c: r0 = ==()
    //     0x461c0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461c10: tbnz            w0, #4, #0x461c44
    // 0x461c14: ldur            x1, [fp, #-0x10]
    // 0x461c18: ldur            x0, [fp, #-0x20]
    // 0x461c1c: r0 = BSYearDropdownView()
    //     0x461c1c: bl              #0x461f28  ; AllocateBSYearDropdownViewStub -> BSYearDropdownView (size=0x20)
    // 0x461c20: mov             x1, x0
    // 0x461c24: ldur            x0, [fp, #-0x20]
    // 0x461c28: StoreField: r1->field_f = r0
    //     0x461c28: stur            x0, [x1, #0xf]
    // 0x461c2c: ldur            x2, [fp, #-0x10]
    // 0x461c30: ArrayStore: r1[0] = r2  ; List_8
    //     0x461c30: stur            x2, [x1, #0x17]
    // 0x461c34: mov             x0, x1
    // 0x461c38: LeaveFrame
    //     0x461c38: mov             SP, fp
    //     0x461c3c: ldp             fp, lr, [SP], #0x10
    // 0x461c40: ret
    //     0x461c40: ret             
    // 0x461c44: ldur            x2, [fp, #-0x10]
    // 0x461c48: ldur            x0, [fp, #-0x20]
    // 0x461c4c: r16 = "daterange-fixed-month"
    //     0x461c4c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a28] "daterange-fixed-month"
    //     0x461c50: ldr             x16, [x16, #0xa28]
    // 0x461c54: ldur            lr, [fp, #-8]
    // 0x461c58: stp             lr, x16, [SP]
    // 0x461c5c: r0 = ==()
    //     0x461c5c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461c60: tbnz            w0, #4, #0x461c94
    // 0x461c64: ldur            x1, [fp, #-0x10]
    // 0x461c68: ldur            x0, [fp, #-0x20]
    // 0x461c6c: r0 = BSFixedMonthDropdownView()
    //     0x461c6c: bl              #0x461f1c  ; AllocateBSFixedMonthDropdownViewStub -> BSFixedMonthDropdownView (size=0x20)
    // 0x461c70: mov             x1, x0
    // 0x461c74: ldur            x0, [fp, #-0x20]
    // 0x461c78: StoreField: r1->field_f = r0
    //     0x461c78: stur            x0, [x1, #0xf]
    // 0x461c7c: ldur            x2, [fp, #-0x10]
    // 0x461c80: ArrayStore: r1[0] = r2  ; List_8
    //     0x461c80: stur            x2, [x1, #0x17]
    // 0x461c84: mov             x0, x1
    // 0x461c88: LeaveFrame
    //     0x461c88: mov             SP, fp
    //     0x461c8c: ldp             fp, lr, [SP], #0x10
    // 0x461c90: ret
    //     0x461c90: ret             
    // 0x461c94: ldur            x2, [fp, #-0x10]
    // 0x461c98: ldur            x0, [fp, #-0x20]
    // 0x461c9c: r16 = "multidateselection"
    //     0x461c9c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a30] "multidateselection"
    //     0x461ca0: ldr             x16, [x16, #0xa30]
    // 0x461ca4: ldur            lr, [fp, #-8]
    // 0x461ca8: stp             lr, x16, [SP]
    // 0x461cac: r0 = ==()
    //     0x461cac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461cb0: tbnz            w0, #4, #0x461d24
    // 0x461cb4: ldur            x4, [fp, #-0x10]
    // 0x461cb8: ldur            x5, [fp, #-0x18]
    // 0x461cbc: ldur            x3, [fp, #-0x20]
    // 0x461cc0: mov             x0, x5
    // 0x461cc4: r2 = Null
    //     0x461cc4: mov             x2, NULL
    // 0x461cc8: r1 = Null
    //     0x461cc8: mov             x1, NULL
    // 0x461ccc: r4 = LoadClassIdInstr(r0)
    //     0x461ccc: ldur            x4, [x0, #-1]
    //     0x461cd0: ubfx            x4, x4, #0xc, #0x14
    // 0x461cd4: r17 = 12192
    //     0x461cd4: movz            x17, #0x2fa0
    // 0x461cd8: cmp             x4, x17
    // 0x461cdc: b.eq            #0x461cf4
    // 0x461ce0: r8 = BSMultiDateSelectionMetaData
    //     0x461ce0: add             x8, PP, #0x51, lsl #12  ; [pp+0x51a38] Type: BSMultiDateSelectionMetaData
    //     0x461ce4: ldr             x8, [x8, #0xa38]
    // 0x461ce8: r3 = Null
    //     0x461ce8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a40] Null
    //     0x461cec: ldr             x3, [x3, #0xa40]
    // 0x461cf0: r0 = DefaultTypeTest()
    //     0x461cf0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x461cf4: r0 = BSMultiDateSelectionView()
    //     0x461cf4: bl              #0x461eec  ; AllocateBSMultiDateSelectionViewStub -> BSMultiDateSelectionView (size=0x28)
    // 0x461cf8: mov             x1, x0
    // 0x461cfc: ldur            x0, [fp, #-0x20]
    // 0x461d00: StoreField: r1->field_f = r0
    //     0x461d00: stur            x0, [x1, #0xf]
    // 0x461d04: ldur            x2, [fp, #-0x10]
    // 0x461d08: ArrayStore: r1[0] = r2  ; List_8
    //     0x461d08: stur            x2, [x1, #0x17]
    // 0x461d0c: ldur            x3, [fp, #-0x18]
    // 0x461d10: StoreField: r1->field_1f = r3
    //     0x461d10: stur            x3, [x1, #0x1f]
    // 0x461d14: mov             x0, x1
    // 0x461d18: LeaveFrame
    //     0x461d18: mov             SP, fp
    //     0x461d1c: ldp             fp, lr, [SP], #0x10
    // 0x461d20: ret
    //     0x461d20: ret             
    // 0x461d24: ldur            x2, [fp, #-0x10]
    // 0x461d28: ldur            x3, [fp, #-0x18]
    // 0x461d2c: ldur            x0, [fp, #-0x20]
    // 0x461d30: r16 = "web-link"
    //     0x461d30: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a50] "web-link"
    //     0x461d34: ldr             x16, [x16, #0xa50]
    // 0x461d38: ldur            lr, [fp, #-8]
    // 0x461d3c: stp             lr, x16, [SP]
    // 0x461d40: r0 = ==()
    //     0x461d40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461d44: tbnz            w0, #4, #0x461df4
    // 0x461d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x461d4c: ldr             x0, [x0, #0x2ed8]
    // 0x461d50: r16 = Sentinel
    //     0x461d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x461d54: cmp             x0, x16
    // 0x461d58: b.ne            #0x461d68
    // 0x461d5c: r2 = allTranslations
    //     0x461d5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x461d60: ldr             x2, [x2, #0x5f0]
    // 0x461d64: r0 = InitLateStaticField()
    //     0x461d64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x461d68: LoadField: r1 = r0->field_7
    //     0x461d68: ldur            x1, [x0, #7]
    // 0x461d6c: cmp             x1, NULL
    // 0x461d70: b.ne            #0x461d7c
    // 0x461d74: r3 = ""
    //     0x461d74: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x461d78: b               #0x461da0
    // 0x461d7c: LoadField: r0 = r1->field_7
    //     0x461d7c: ldur            x0, [x1, #7]
    // 0x461d80: mov             x2, x0
    // 0x461d84: stur            x0, [fp, #-0x28]
    // 0x461d88: r1 = _ConstMap len:78
    //     0x461d88: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x461d8c: r0 = []()
    //     0x461d8c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x461d90: cmp             x0, NULL
    // 0x461d94: b.ne            #0x461d9c
    // 0x461d98: ldur            x0, [fp, #-0x28]
    // 0x461d9c: mov             x3, x0
    // 0x461da0: ldur            x2, [fp, #-0x10]
    // 0x461da4: ldur            x0, [fp, #-0x20]
    // 0x461da8: stur            x3, [fp, #-0x28]
    // 0x461dac: r1 = <String>
    //     0x461dac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x461db0: r0 = ValueKey()
    //     0x461db0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x461db4: mov             x1, x0
    // 0x461db8: ldur            x0, [fp, #-0x28]
    // 0x461dbc: stur            x1, [fp, #-0x30]
    // 0x461dc0: StoreField: r1->field_f = r0
    //     0x461dc0: stur            x0, [x1, #0xf]
    // 0x461dc4: r0 = BSWebLinkBoxView()
    //     0x461dc4: bl              #0x461ebc  ; AllocateBSWebLinkBoxViewStub -> BSWebLinkBoxView (size=0x20)
    // 0x461dc8: mov             x1, x0
    // 0x461dcc: ldur            x0, [fp, #-0x20]
    // 0x461dd0: StoreField: r1->field_f = r0
    //     0x461dd0: stur            x0, [x1, #0xf]
    // 0x461dd4: ldur            x0, [fp, #-0x10]
    // 0x461dd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x461dd8: stur            x0, [x1, #0x17]
    // 0x461ddc: ldur            x0, [fp, #-0x30]
    // 0x461de0: StoreField: r1->field_7 = r0
    //     0x461de0: stur            x0, [x1, #7]
    // 0x461de4: mov             x0, x1
    // 0x461de8: LeaveFrame
    //     0x461de8: mov             SP, fp
    //     0x461dec: ldp             fp, lr, [SP], #0x10
    // 0x461df0: ret
    //     0x461df0: ret             
    // 0x461df4: ldur            x0, [fp, #-0x20]
    // 0x461df8: r16 = "play-button"
    //     0x461df8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a58] "play-button"
    //     0x461dfc: ldr             x16, [x16, #0xa58]
    // 0x461e00: ldur            lr, [fp, #-8]
    // 0x461e04: stp             lr, x16, [SP]
    // 0x461e08: r0 = ==()
    //     0x461e08: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x461e0c: tbnz            w0, #4, #0x461e6c
    // 0x461e10: ldur            x4, [fp, #-0x18]
    // 0x461e14: ldur            x3, [fp, #-0x20]
    // 0x461e18: mov             x0, x4
    // 0x461e1c: r2 = Null
    //     0x461e1c: mov             x2, NULL
    // 0x461e20: r1 = Null
    //     0x461e20: mov             x1, NULL
    // 0x461e24: r4 = LoadClassIdInstr(r0)
    //     0x461e24: ldur            x4, [x0, #-1]
    //     0x461e28: ubfx            x4, x4, #0xc, #0x14
    // 0x461e2c: r17 = 12193
    //     0x461e2c: movz            x17, #0x2fa1
    // 0x461e30: cmp             x4, x17
    // 0x461e34: b.eq            #0x461e4c
    // 0x461e38: r8 = BSVideoMetaData
    //     0x461e38: add             x8, PP, #0x51, lsl #12  ; [pp+0x51a60] Type: BSVideoMetaData
    //     0x461e3c: ldr             x8, [x8, #0xa60]
    // 0x461e40: r3 = Null
    //     0x461e40: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a68] Null
    //     0x461e44: ldr             x3, [x3, #0xa68]
    // 0x461e48: r0 = DefaultTypeTest()
    //     0x461e48: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x461e4c: r0 = BSPlayVideoButton()
    //     0x461e4c: bl              #0x461e8c  ; AllocateBSPlayVideoButtonStub -> BSPlayVideoButton (size=0x20)
    // 0x461e50: ldur            x1, [fp, #-0x18]
    // 0x461e54: StoreField: r0->field_f = r1
    //     0x461e54: stur            x1, [x0, #0xf]
    // 0x461e58: ldur            x1, [fp, #-0x20]
    // 0x461e5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x461e5c: stur            x1, [x0, #0x17]
    // 0x461e60: LeaveFrame
    //     0x461e60: mov             SP, fp
    //     0x461e64: ldp             fp, lr, [SP], #0x10
    // 0x461e68: ret
    //     0x461e68: ret             
    // 0x461e6c: r0 = Instance_SizedBox
    //     0x461e6c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x461e70: LeaveFrame
    //     0x461e70: mov             SP, fp
    //     0x461e74: ldp             fp, lr, [SP], #0x10
    // 0x461e78: ret
    //     0x461e78: ret             
    // 0x461e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461e80: b               #0x461a30
    // 0x461e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x461e84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x461e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x461e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _dropDownBox(/* No info */) {
    // ** addr: 0x461f34, size: 0x84
    // 0x461f34: EnterFrame
    //     0x461f34: stp             fp, lr, [SP, #-0x10]!
    //     0x461f38: mov             fp, SP
    // 0x461f3c: AllocStack(0x10)
    //     0x461f3c: sub             SP, SP, #0x10
    // 0x461f40: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x461f40: stur            x1, [fp, #-8]
    //     0x461f44: stur            x2, [fp, #-0x10]
    // 0x461f48: LoadField: r0 = r2->field_1f
    //     0x461f48: ldur            x0, [x2, #0x1f]
    // 0x461f4c: cmp             x0, NULL
    // 0x461f50: b.ne            #0x461f5c
    // 0x461f54: mov             x0, x1
    // 0x461f58: b               #0x461f98
    // 0x461f5c: LoadField: r3 = r0->field_8f
    //     0x461f5c: ldur            x3, [x0, #0x8f]
    // 0x461f60: cmp             x3, NULL
    // 0x461f64: b.eq            #0x461f94
    // 0x461f68: r0 = BSDependentDropDownView()
    //     0x461f68: bl              #0x461fc4  ; AllocateBSDependentDropDownViewStub -> BSDependentDropDownView (size=0x28)
    // 0x461f6c: mov             x1, x0
    // 0x461f70: ldur            x0, [fp, #-8]
    // 0x461f74: StoreField: r1->field_1f = r0
    //     0x461f74: stur            x0, [x1, #0x1f]
    // 0x461f78: ldur            x2, [fp, #-0x10]
    // 0x461f7c: StoreField: r1->field_f = r2
    //     0x461f7c: stur            x2, [x1, #0xf]
    // 0x461f80: ArrayStore: r1[0] = r0  ; List_8
    //     0x461f80: stur            x0, [x1, #0x17]
    // 0x461f84: mov             x0, x1
    // 0x461f88: LeaveFrame
    //     0x461f88: mov             SP, fp
    //     0x461f8c: ldp             fp, lr, [SP], #0x10
    // 0x461f90: ret
    //     0x461f90: ret             
    // 0x461f94: mov             x0, x1
    // 0x461f98: r0 = BSDropDownView()
    //     0x461f98: bl              #0x461fb8  ; AllocateBSDropDownViewStub -> BSDropDownView (size=0x20)
    // 0x461f9c: ldur            x1, [fp, #-0x10]
    // 0x461fa0: StoreField: r0->field_f = r1
    //     0x461fa0: stur            x1, [x0, #0xf]
    // 0x461fa4: ldur            x1, [fp, #-8]
    // 0x461fa8: ArrayStore: r0[0] = r1  ; List_8
    //     0x461fa8: stur            x1, [x0, #0x17]
    // 0x461fac: LeaveFrame
    //     0x461fac: mov             SP, fp
    //     0x461fb0: ldp             fp, lr, [SP], #0x10
    // 0x461fb4: ret
    //     0x461fb4: ret             
  }
  static _ getWidgetMetaData(/* No info */) {
    // ** addr: 0x46218c, size: 0x2cc
    // 0x46218c: EnterFrame
    //     0x46218c: stp             fp, lr, [SP, #-0x10]!
    //     0x462190: mov             fp, SP
    // 0x462194: AllocStack(0x48)
    //     0x462194: sub             SP, SP, #0x48
    // 0x462198: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x462198: mov             x4, x1
    //     0x46219c: mov             x0, x3
    //     0x4621a0: stur            x3, [fp, #-0x20]
    //     0x4621a4: mov             x3, x2
    //     0x4621a8: stur            x1, [fp, #-0x10]
    //     0x4621ac: stur            x2, [fp, #-0x18]
    //     0x4621b0: stur            x5, [fp, #-0x28]
    // 0x4621b4: CheckStackOverflow
    //     0x4621b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4621b8: cmp             SP, x16
    //     0x4621bc: b.ls            #0x462450
    // 0x4621c0: LoadField: r1 = r5->field_f
    //     0x4621c0: ldur            x1, [x5, #0xf]
    // 0x4621c4: cmp             x1, NULL
    // 0x4621c8: b.ne            #0x4621d8
    // 0x4621cc: LoadField: r1 = r5->field_7
    //     0x4621cc: ldur            x1, [x5, #7]
    // 0x4621d0: mov             x6, x1
    // 0x4621d4: b               #0x4621dc
    // 0x4621d8: mov             x6, x1
    // 0x4621dc: mov             x1, x0
    // 0x4621e0: mov             x2, x6
    // 0x4621e4: stur            x6, [fp, #-8]
    // 0x4621e8: r0 = _getSavedBillerPrefillValue()
    //     0x4621e8: bl              #0x462488  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/reference/bill_reference_input_layout.dart] BillReferenceInputLayout::_getSavedBillerPrefillValue
    // 0x4621ec: ldur            x1, [fp, #-0x20]
    // 0x4621f0: ldur            x2, [fp, #-8]
    // 0x4621f4: stur            x0, [fp, #-8]
    // 0x4621f8: r0 = containsKey()
    //     0x4621f8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4621fc: tbnz            w0, #4, #0x46221c
    // 0x462200: ldur            x0, [fp, #-8]
    // 0x462204: LoadField: r1 = r0->field_7
    //     0x462204: ldur            x1, [x0, #7]
    // 0x462208: cbnz            x1, #0x462214
    // 0x46220c: r2 = false
    //     0x46220c: add             x2, NULL, #0x30  ; false
    // 0x462210: b               #0x462218
    // 0x462214: r2 = true
    //     0x462214: add             x2, NULL, #0x20  ; true
    // 0x462218: b               #0x462224
    // 0x46221c: ldur            x0, [fp, #-8]
    // 0x462220: r2 = false
    //     0x462220: add             x2, NULL, #0x30  ; false
    // 0x462224: ldur            x1, [fp, #-0x28]
    // 0x462228: eor             x3, x2, #0x10
    // 0x46222c: stur            x3, [fp, #-0x30]
    // 0x462230: LoadField: r2 = r1->field_1f
    //     0x462230: ldur            x2, [x1, #0x1f]
    // 0x462234: cmp             x2, NULL
    // 0x462238: b.ne            #0x462244
    // 0x46223c: r1 = Null
    //     0x46223c: mov             x1, NULL
    // 0x462240: b               #0x462248
    // 0x462244: LoadField: r1 = r2->field_7
    //     0x462244: ldur            x1, [x2, #7]
    // 0x462248: stur            x1, [fp, #-0x20]
    // 0x46224c: r16 = "inputbox"
    //     0x46224c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519d0] "inputbox"
    //     0x462250: ldr             x16, [x16, #0x9d0]
    // 0x462254: stp             x1, x16, [SP]
    // 0x462258: r0 = ==()
    //     0x462258: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x46225c: tbnz            w0, #4, #0x4622d4
    // 0x462260: ldur            x0, [fp, #-0x10]
    // 0x462264: LoadField: r1 = r0->field_4f
    //     0x462264: ldur            x1, [x0, #0x4f]
    // 0x462268: cmp             x1, NULL
    // 0x46226c: b.ne            #0x462274
    // 0x462270: r1 = ""
    //     0x462270: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x462274: stur            x1, [fp, #-0x38]
    // 0x462278: LoadField: r2 = r0->field_57
    //     0x462278: ldur            x2, [x0, #0x57]
    // 0x46227c: cmp             x2, NULL
    // 0x462280: b.ne            #0x46228c
    // 0x462284: r3 = ""
    //     0x462284: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x462288: b               #0x462290
    // 0x46228c: mov             x3, x2
    // 0x462290: ldur            x0, [fp, #-8]
    // 0x462294: ldur            x2, [fp, #-0x30]
    // 0x462298: stur            x3, [fp, #-0x28]
    // 0x46229c: r0 = BSInputMetaData()
    //     0x46229c: bl              #0x46247c  ; AllocateBSInputMetaDataStub -> BSInputMetaData (size=0x28)
    // 0x4622a0: mov             x1, x0
    // 0x4622a4: ldur            x0, [fp, #-8]
    // 0x4622a8: StoreField: r1->field_7 = r0
    //     0x4622a8: stur            x0, [x1, #7]
    // 0x4622ac: ldur            x0, [fp, #-0x38]
    // 0x4622b0: StoreField: r1->field_f = r0
    //     0x4622b0: stur            x0, [x1, #0xf]
    // 0x4622b4: ldur            x0, [fp, #-0x28]
    // 0x4622b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4622b8: stur            x0, [x1, #0x17]
    // 0x4622bc: ldur            x2, [fp, #-0x30]
    // 0x4622c0: StoreField: r1->field_1f = r2
    //     0x4622c0: stur            x2, [x1, #0x1f]
    // 0x4622c4: mov             x0, x1
    // 0x4622c8: LeaveFrame
    //     0x4622c8: mov             SP, fp
    //     0x4622cc: ldp             fp, lr, [SP], #0x10
    // 0x4622d0: ret
    //     0x4622d0: ret             
    // 0x4622d4: ldur            x0, [fp, #-0x10]
    // 0x4622d8: ldur            x2, [fp, #-0x30]
    // 0x4622dc: r16 = "inputbox-with-dependent-prefix"
    //     0x4622dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x519f0] "inputbox-with-dependent-prefix"
    //     0x4622e0: ldr             x16, [x16, #0x9f0]
    // 0x4622e4: ldur            lr, [fp, #-0x20]
    // 0x4622e8: stp             lr, x16, [SP]
    // 0x4622ec: r0 = ==()
    //     0x4622ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4622f0: tbnz            w0, #4, #0x462370
    // 0x4622f4: ldur            x0, [fp, #-0x10]
    // 0x4622f8: LoadField: r1 = r0->field_4f
    //     0x4622f8: ldur            x1, [x0, #0x4f]
    // 0x4622fc: cmp             x1, NULL
    // 0x462300: b.ne            #0x462308
    // 0x462304: r1 = ""
    //     0x462304: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x462308: stur            x1, [fp, #-0x28]
    // 0x46230c: LoadField: r2 = r0->field_57
    //     0x46230c: ldur            x2, [x0, #0x57]
    // 0x462310: cmp             x2, NULL
    // 0x462314: b.ne            #0x462320
    // 0x462318: r3 = ""
    //     0x462318: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46231c: b               #0x462324
    // 0x462320: mov             x3, x2
    // 0x462324: ldur            x2, [fp, #-0x18]
    // 0x462328: ldur            x0, [fp, #-0x30]
    // 0x46232c: stur            x3, [fp, #-8]
    // 0x462330: r0 = BSDependentPrefixInputMetaData()
    //     0x462330: bl              #0x462470  ; AllocateBSDependentPrefixInputMetaDataStub -> BSDependentPrefixInputMetaData (size=0x30)
    // 0x462334: mov             x1, x0
    // 0x462338: ldur            x0, [fp, #-0x18]
    // 0x46233c: StoreField: r1->field_27 = r0
    //     0x46233c: stur            x0, [x1, #0x27]
    // 0x462340: r2 = ""
    //     0x462340: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x462344: StoreField: r1->field_7 = r2
    //     0x462344: stur            x2, [x1, #7]
    // 0x462348: ldur            x0, [fp, #-0x28]
    // 0x46234c: StoreField: r1->field_f = r0
    //     0x46234c: stur            x0, [x1, #0xf]
    // 0x462350: ldur            x0, [fp, #-8]
    // 0x462354: ArrayStore: r1[0] = r0  ; List_8
    //     0x462354: stur            x0, [x1, #0x17]
    // 0x462358: ldur            x0, [fp, #-0x30]
    // 0x46235c: StoreField: r1->field_1f = r0
    //     0x46235c: stur            x0, [x1, #0x1f]
    // 0x462360: mov             x0, x1
    // 0x462364: LeaveFrame
    //     0x462364: mov             SP, fp
    //     0x462368: ldp             fp, lr, [SP], #0x10
    // 0x46236c: ret
    //     0x46236c: ret             
    // 0x462370: ldur            x0, [fp, #-0x10]
    // 0x462374: r2 = ""
    //     0x462374: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x462378: r16 = "multidateselection"
    //     0x462378: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a30] "multidateselection"
    //     0x46237c: ldr             x16, [x16, #0xa30]
    // 0x462380: ldur            lr, [fp, #-0x20]
    // 0x462384: stp             lr, x16, [SP]
    // 0x462388: r0 = ==()
    //     0x462388: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x46238c: tbnz            w0, #4, #0x4623c4
    // 0x462390: r0 = BSMultiDateSelectionMetaData()
    //     0x462390: bl              #0x462464  ; AllocateBSMultiDateSelectionMetaDataStub -> BSMultiDateSelectionMetaData (size=0x30)
    // 0x462394: mov             x1, x0
    // 0x462398: r0 = ""
    //     0x462398: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x46239c: StoreField: r1->field_27 = r0
    //     0x46239c: stur            x0, [x1, #0x27]
    // 0x4623a0: StoreField: r1->field_7 = r0
    //     0x4623a0: stur            x0, [x1, #7]
    // 0x4623a4: StoreField: r1->field_f = r0
    //     0x4623a4: stur            x0, [x1, #0xf]
    // 0x4623a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4623a8: stur            x0, [x1, #0x17]
    // 0x4623ac: r2 = true
    //     0x4623ac: add             x2, NULL, #0x20  ; true
    // 0x4623b0: StoreField: r1->field_1f = r2
    //     0x4623b0: stur            x2, [x1, #0x1f]
    // 0x4623b4: mov             x0, x1
    // 0x4623b8: LeaveFrame
    //     0x4623b8: mov             SP, fp
    //     0x4623bc: ldp             fp, lr, [SP], #0x10
    // 0x4623c0: ret
    //     0x4623c0: ret             
    // 0x4623c4: r2 = true
    //     0x4623c4: add             x2, NULL, #0x20  ; true
    // 0x4623c8: r0 = ""
    //     0x4623c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4623cc: r16 = "play-button"
    //     0x4623cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a58] "play-button"
    //     0x4623d0: ldr             x16, [x16, #0xa58]
    // 0x4623d4: ldur            lr, [fp, #-0x20]
    // 0x4623d8: stp             lr, x16, [SP]
    // 0x4623dc: r0 = ==()
    //     0x4623dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x4623e0: tbnz            w0, #4, #0x462440
    // 0x4623e4: ldur            x0, [fp, #-0x10]
    // 0x4623e8: LoadField: r1 = r0->field_27
    //     0x4623e8: ldur            x1, [x0, #0x27]
    // 0x4623ec: stur            x1, [fp, #-0x20]
    // 0x4623f0: LoadField: r2 = r0->field_7
    //     0x4623f0: ldur            x2, [x0, #7]
    // 0x4623f4: stur            x2, [fp, #-0x18]
    // 0x4623f8: LoadField: r3 = r0->field_f
    //     0x4623f8: ldur            x3, [x0, #0xf]
    // 0x4623fc: stur            x3, [fp, #-8]
    // 0x462400: r0 = BSVideoMetaData()
    //     0x462400: bl              #0x462458  ; AllocateBSVideoMetaDataStub -> BSVideoMetaData (size=0x40)
    // 0x462404: ldur            x1, [fp, #-0x18]
    // 0x462408: StoreField: r0->field_27 = r1
    //     0x462408: stur            x1, [x0, #0x27]
    // 0x46240c: ldur            x1, [fp, #-8]
    // 0x462410: StoreField: r0->field_2f = r1
    //     0x462410: stur            x1, [x0, #0x2f]
    // 0x462414: ldur            x1, [fp, #-0x20]
    // 0x462418: StoreField: r0->field_37 = r1
    //     0x462418: stur            x1, [x0, #0x37]
    // 0x46241c: r1 = ""
    //     0x46241c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x462420: StoreField: r0->field_7 = r1
    //     0x462420: stur            x1, [x0, #7]
    // 0x462424: StoreField: r0->field_f = r1
    //     0x462424: stur            x1, [x0, #0xf]
    // 0x462428: ArrayStore: r0[0] = r1  ; List_8
    //     0x462428: stur            x1, [x0, #0x17]
    // 0x46242c: r1 = true
    //     0x46242c: add             x1, NULL, #0x20  ; true
    // 0x462430: StoreField: r0->field_1f = r1
    //     0x462430: stur            x1, [x0, #0x1f]
    // 0x462434: LeaveFrame
    //     0x462434: mov             SP, fp
    //     0x462438: ldp             fp, lr, [SP], #0x10
    // 0x46243c: ret
    //     0x46243c: ret             
    // 0x462440: r0 = Null
    //     0x462440: mov             x0, NULL
    // 0x462444: LeaveFrame
    //     0x462444: mov             SP, fp
    //     0x462448: ldp             fp, lr, [SP], #0x10
    // 0x46244c: ret
    //     0x46244c: ret             
    // 0x462450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462454: b               #0x4621c0
  }
  static _ _getSavedBillerPrefillValue(/* No info */) {
    // ** addr: 0x462488, size: 0x7c
    // 0x462488: EnterFrame
    //     0x462488: stp             fp, lr, [SP, #-0x10]!
    //     0x46248c: mov             fp, SP
    // 0x462490: AllocStack(0x8)
    //     0x462490: sub             SP, SP, #8
    // 0x462494: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x462494: mov             x0, x1
    //     0x462498: stur            x1, [fp, #-8]
    // 0x46249c: CheckStackOverflow
    //     0x46249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4624a0: cmp             SP, x16
    //     0x4624a4: b.ls            #0x4624fc
    // 0x4624a8: mov             x1, x0
    // 0x4624ac: r0 = _getValueOrData()
    //     0x4624ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4624b0: ldur            x1, [fp, #-8]
    // 0x4624b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4624b4: ldur            x2, [x1, #0x17]
    // 0x4624b8: cmp             x2, x0
    // 0x4624bc: b.ne            #0x4624c4
    // 0x4624c0: r0 = Null
    //     0x4624c0: mov             x0, NULL
    // 0x4624c4: r1 = 60
    //     0x4624c4: movz            x1, #0x3c
    // 0x4624c8: tbz             w0, #0, #0x4624d4
    // 0x4624cc: r1 = LoadClassIdInstr(r0)
    //     0x4624cc: ldur            x1, [x0, #-1]
    //     0x4624d0: ubfx            x1, x1, #0xc, #0x14
    // 0x4624d4: sub             x16, x1, #0x5e
    // 0x4624d8: cmp             x16, #1
    // 0x4624dc: b.hi            #0x4624ec
    // 0x4624e0: LeaveFrame
    //     0x4624e0: mov             SP, fp
    //     0x4624e4: ldp             fp, lr, [SP], #0x10
    // 0x4624e8: ret
    //     0x4624e8: ret             
    // 0x4624ec: r0 = ""
    //     0x4624ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4624f0: LeaveFrame
    //     0x4624f0: mov             SP, fp
    //     0x4624f4: ldp             fp, lr, [SP], #0x10
    // 0x4624f8: ret
    //     0x4624f8: ret             
    // 0x4624fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4624fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462500: b               #0x4624a8
  }
  get _ layoutWidgetMap(/* No info */) {
    // ** addr: 0x1103490, size: 0x500
    // 0x1103490: EnterFrame
    //     0x1103490: stp             fp, lr, [SP, #-0x10]!
    //     0x1103494: mov             fp, SP
    // 0x1103498: AllocStack(0x20)
    //     0x1103498: sub             SP, SP, #0x20
    // 0x110349c: CheckStackOverflow
    //     0x110349c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11034a0: cmp             SP, x16
    //     0x11034a4: b.ls            #0x1103988
    // 0x11034a8: r1 = Null
    //     0x11034a8: mov             x1, NULL
    // 0x11034ac: r2 = 32
    //     0x11034ac: movz            x2, #0x20
    // 0x11034b0: r0 = AllocateArray()
    //     0x11034b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11034b4: stur            x0, [fp, #-8]
    // 0x11034b8: r16 = "account-one-input"
    //     0x11034b8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e6f0] "account-one-input"
    //     0x11034bc: ldr             x16, [x16, #0x6f0]
    // 0x11034c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x11034c0: stur            x16, [x0, #0x17]
    // 0x11034c4: r1 = Null
    //     0x11034c4: mov             x1, NULL
    // 0x11034c8: r2 = 4
    //     0x11034c8: movz            x2, #0x4
    // 0x11034cc: r0 = AllocateArray()
    //     0x11034cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11034d0: stur            x0, [fp, #-0x10]
    // 0x11034d4: r16 = "invoice_number"
    //     0x11034d4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e6f8] "invoice_number"
    //     0x11034d8: ldr             x16, [x16, #0x6f8]
    // 0x11034dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11034dc: stur            x16, [x0, #0x17]
    // 0x11034e0: r16 = "Account One Input Page"
    //     0x11034e0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e700] "Account One Input Page"
    //     0x11034e4: ldr             x16, [x16, #0x700]
    // 0x11034e8: StoreField: r0->field_1f = r16
    //     0x11034e8: stur            x16, [x0, #0x1f]
    // 0x11034ec: r1 = <String>
    //     0x11034ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11034f0: r0 = AllocateGrowableArray()
    //     0x11034f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11034f4: mov             x1, x0
    // 0x11034f8: ldur            x0, [fp, #-0x10]
    // 0x11034fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11034fc: stur            x0, [x1, #0x17]
    // 0x1103500: r0 = 4
    //     0x1103500: movz            x0, #0x4
    // 0x1103504: StoreField: r1->field_f = r0
    //     0x1103504: stur            x0, [x1, #0xf]
    // 0x1103508: mov             x0, x1
    // 0x110350c: ldur            x1, [fp, #-8]
    // 0x1103510: add             x25, x1, #0x1f
    // 0x1103514: str             x0, [x25]
    // 0x1103518: tbz             w0, #0, #0x1103534
    // 0x110351c: ldurb           w16, [x1, #-1]
    // 0x1103520: ldurb           w17, [x0, #-1]
    // 0x1103524: and             x16, x17, x16, lsr #2
    // 0x1103528: tst             x16, HEAP, lsr #32
    // 0x110352c: b.eq            #0x1103534
    // 0x1103530: r0 = ArrayWriteBarrier()
    //     0x1103530: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1103534: ldur            x0, [fp, #-8]
    // 0x1103538: r16 = "account-four-input"
    //     0x1103538: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e708] "account-four-input"
    //     0x110353c: ldr             x16, [x16, #0x708]
    // 0x1103540: StoreField: r0->field_27 = r16
    //     0x1103540: stur            x16, [x0, #0x27]
    // 0x1103544: r1 = Null
    //     0x1103544: mov             x1, NULL
    // 0x1103548: r2 = 10
    //     0x1103548: movz            x2, #0xa
    // 0x110354c: r0 = AllocateArray()
    //     0x110354c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1103550: stur            x0, [fp, #-0x10]
    // 0x1103554: r16 = "bill_month"
    //     0x1103554: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e710] "bill_month"
    //     0x1103558: ldr             x16, [x16, #0x710]
    // 0x110355c: ArrayStore: r0[0] = r16  ; List_8
    //     0x110355c: stur            x16, [x0, #0x17]
    // 0x1103560: r16 = "bill_account_number"
    //     0x1103560: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e718] "bill_account_number"
    //     0x1103564: ldr             x16, [x16, #0x718]
    // 0x1103568: StoreField: r0->field_1f = r16
    //     0x1103568: stur            x16, [x0, #0x1f]
    // 0x110356c: r16 = "customer_number"
    //     0x110356c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e720] "customer_number"
    //     0x1103570: ldr             x16, [x16, #0x720]
    // 0x1103574: StoreField: r0->field_27 = r16
    //     0x1103574: stur            x16, [x0, #0x27]
    // 0x1103578: r16 = "mobile_number"
    //     0x1103578: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e728] "mobile_number"
    //     0x110357c: ldr             x16, [x16, #0x728]
    // 0x1103580: StoreField: r0->field_2f = r16
    //     0x1103580: stur            x16, [x0, #0x2f]
    // 0x1103584: r16 = "Account Four Input Page"
    //     0x1103584: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e730] "Account Four Input Page"
    //     0x1103588: ldr             x16, [x16, #0x730]
    // 0x110358c: StoreField: r0->field_37 = r16
    //     0x110358c: stur            x16, [x0, #0x37]
    // 0x1103590: r1 = <String>
    //     0x1103590: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1103594: r0 = AllocateGrowableArray()
    //     0x1103594: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1103598: mov             x1, x0
    // 0x110359c: ldur            x0, [fp, #-0x10]
    // 0x11035a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11035a0: stur            x0, [x1, #0x17]
    // 0x11035a4: r3 = 10
    //     0x11035a4: movz            x3, #0xa
    // 0x11035a8: StoreField: r1->field_f = r3
    //     0x11035a8: stur            x3, [x1, #0xf]
    // 0x11035ac: mov             x0, x1
    // 0x11035b0: ldur            x1, [fp, #-8]
    // 0x11035b4: add             x25, x1, #0x2f
    // 0x11035b8: str             x0, [x25]
    // 0x11035bc: tbz             w0, #0, #0x11035d8
    // 0x11035c0: ldurb           w16, [x1, #-1]
    // 0x11035c4: ldurb           w17, [x0, #-1]
    // 0x11035c8: and             x16, x17, x16, lsr #2
    // 0x11035cc: tst             x16, HEAP, lsr #32
    // 0x11035d0: b.eq            #0x11035d8
    // 0x11035d4: r0 = ArrayWriteBarrier()
    //     0x11035d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11035d8: ldur            x0, [fp, #-8]
    // 0x11035dc: r16 = "account-contact"
    //     0x11035dc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e738] "account-contact"
    //     0x11035e0: ldr             x16, [x16, #0x738]
    // 0x11035e4: StoreField: r0->field_37 = r16
    //     0x11035e4: stur            x16, [x0, #0x37]
    // 0x11035e8: r1 = Null
    //     0x11035e8: mov             x1, NULL
    // 0x11035ec: r2 = 6
    //     0x11035ec: movz            x2, #0x6
    // 0x11035f0: r0 = AllocateArray()
    //     0x11035f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11035f4: stur            x0, [fp, #-0x10]
    // 0x11035f8: r16 = "bill_account_number"
    //     0x11035f8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e718] "bill_account_number"
    //     0x11035fc: ldr             x16, [x16, #0x718]
    // 0x1103600: ArrayStore: r0[0] = r16  ; List_8
    //     0x1103600: stur            x16, [x0, #0x17]
    // 0x1103604: r16 = "contact_number"
    //     0x1103604: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e740] "contact_number"
    //     0x1103608: ldr             x16, [x16, #0x740]
    // 0x110360c: StoreField: r0->field_1f = r16
    //     0x110360c: stur            x16, [x0, #0x1f]
    // 0x1103610: r16 = "Account Contact Page"
    //     0x1103610: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e748] "Account Contact Page"
    //     0x1103614: ldr             x16, [x16, #0x748]
    // 0x1103618: StoreField: r0->field_27 = r16
    //     0x1103618: stur            x16, [x0, #0x27]
    // 0x110361c: r1 = <String>
    //     0x110361c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1103620: r0 = AllocateGrowableArray()
    //     0x1103620: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1103624: mov             x1, x0
    // 0x1103628: ldur            x0, [fp, #-0x10]
    // 0x110362c: ArrayStore: r1[0] = r0  ; List_8
    //     0x110362c: stur            x0, [x1, #0x17]
    // 0x1103630: r3 = 6
    //     0x1103630: movz            x3, #0x6
    // 0x1103634: StoreField: r1->field_f = r3
    //     0x1103634: stur            x3, [x1, #0xf]
    // 0x1103638: mov             x0, x1
    // 0x110363c: ldur            x1, [fp, #-8]
    // 0x1103640: add             x25, x1, #0x3f
    // 0x1103644: str             x0, [x25]
    // 0x1103648: tbz             w0, #0, #0x1103664
    // 0x110364c: ldurb           w16, [x1, #-1]
    // 0x1103650: ldurb           w17, [x0, #-1]
    // 0x1103654: and             x16, x17, x16, lsr #2
    // 0x1103658: tst             x16, HEAP, lsr #32
    // 0x110365c: b.eq            #0x1103664
    // 0x1103660: r0 = ArrayWriteBarrier()
    //     0x1103660: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1103664: ldur            x0, [fp, #-8]
    // 0x1103668: r16 = "account-five-input"
    //     0x1103668: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e750] "account-five-input"
    //     0x110366c: ldr             x16, [x16, #0x750]
    // 0x1103670: StoreField: r0->field_47 = r16
    //     0x1103670: stur            x16, [x0, #0x47]
    // 0x1103674: r1 = Null
    //     0x1103674: mov             x1, NULL
    // 0x1103678: r2 = 12
    //     0x1103678: movz            x2, #0xc
    // 0x110367c: r0 = AllocateArray()
    //     0x110367c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1103680: stur            x0, [fp, #-0x10]
    // 0x1103684: r16 = "bill_month"
    //     0x1103684: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e710] "bill_month"
    //     0x1103688: ldr             x16, [x16, #0x710]
    // 0x110368c: ArrayStore: r0[0] = r16  ; List_8
    //     0x110368c: stur            x16, [x0, #0x17]
    // 0x1103690: r16 = "bill_account_number"
    //     0x1103690: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e718] "bill_account_number"
    //     0x1103694: ldr             x16, [x16, #0x718]
    // 0x1103698: StoreField: r0->field_1f = r16
    //     0x1103698: stur            x16, [x0, #0x1f]
    // 0x110369c: r16 = "invoice_number"
    //     0x110369c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e6f8] "invoice_number"
    //     0x11036a0: ldr             x16, [x16, #0x6f8]
    // 0x11036a4: StoreField: r0->field_27 = r16
    //     0x11036a4: stur            x16, [x0, #0x27]
    // 0x11036a8: r16 = "customer_number"
    //     0x11036a8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e720] "customer_number"
    //     0x11036ac: ldr             x16, [x16, #0x720]
    // 0x11036b0: StoreField: r0->field_2f = r16
    //     0x11036b0: stur            x16, [x0, #0x2f]
    // 0x11036b4: r16 = "mobile_number"
    //     0x11036b4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e728] "mobile_number"
    //     0x11036b8: ldr             x16, [x16, #0x728]
    // 0x11036bc: StoreField: r0->field_37 = r16
    //     0x11036bc: stur            x16, [x0, #0x37]
    // 0x11036c0: r16 = "Account Five Input Page"
    //     0x11036c0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e758] "Account Five Input Page"
    //     0x11036c4: ldr             x16, [x16, #0x758]
    // 0x11036c8: StoreField: r0->field_3f = r16
    //     0x11036c8: stur            x16, [x0, #0x3f]
    // 0x11036cc: r1 = <String>
    //     0x11036cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11036d0: r0 = AllocateGrowableArray()
    //     0x11036d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11036d4: mov             x1, x0
    // 0x11036d8: ldur            x0, [fp, #-0x10]
    // 0x11036dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11036dc: stur            x0, [x1, #0x17]
    // 0x11036e0: r0 = 12
    //     0x11036e0: movz            x0, #0xc
    // 0x11036e4: StoreField: r1->field_f = r0
    //     0x11036e4: stur            x0, [x1, #0xf]
    // 0x11036e8: mov             x0, x1
    // 0x11036ec: ldur            x1, [fp, #-8]
    // 0x11036f0: add             x25, x1, #0x4f
    // 0x11036f4: str             x0, [x25]
    // 0x11036f8: tbz             w0, #0, #0x1103714
    // 0x11036fc: ldurb           w16, [x1, #-1]
    // 0x1103700: ldurb           w17, [x0, #-1]
    // 0x1103704: and             x16, x17, x16, lsr #2
    // 0x1103708: tst             x16, HEAP, lsr #32
    // 0x110370c: b.eq            #0x1103714
    // 0x1103710: r0 = ArrayWriteBarrier()
    //     0x1103710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1103714: ldur            x0, [fp, #-8]
    // 0x1103718: r16 = "account-month"
    //     0x1103718: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e760] "account-month"
    //     0x110371c: ldr             x16, [x16, #0x760]
    // 0x1103720: StoreField: r0->field_57 = r16
    //     0x1103720: stur            x16, [x0, #0x57]
    // 0x1103724: r1 = Null
    //     0x1103724: mov             x1, NULL
    // 0x1103728: r2 = 6
    //     0x1103728: movz            x2, #0x6
    // 0x110372c: r0 = AllocateArray()
    //     0x110372c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1103730: stur            x0, [fp, #-0x10]
    // 0x1103734: r16 = "bill_period"
    //     0x1103734: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e768] "bill_period"
    //     0x1103738: ldr             x16, [x16, #0x768]
    // 0x110373c: ArrayStore: r0[0] = r16  ; List_8
    //     0x110373c: stur            x16, [x0, #0x17]
    // 0x1103740: r16 = "bill_account_number"
    //     0x1103740: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e718] "bill_account_number"
    //     0x1103744: ldr             x16, [x16, #0x718]
    // 0x1103748: StoreField: r0->field_1f = r16
    //     0x1103748: stur            x16, [x0, #0x1f]
    // 0x110374c: r16 = "Account Month Page"
    //     0x110374c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e770] "Account Month Page"
    //     0x1103750: ldr             x16, [x16, #0x770]
    // 0x1103754: StoreField: r0->field_27 = r16
    //     0x1103754: stur            x16, [x0, #0x27]
    // 0x1103758: r1 = <String>
    //     0x1103758: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x110375c: r0 = AllocateGrowableArray()
    //     0x110375c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1103760: mov             x1, x0
    // 0x1103764: ldur            x0, [fp, #-0x10]
    // 0x1103768: ArrayStore: r1[0] = r0  ; List_8
    //     0x1103768: stur            x0, [x1, #0x17]
    // 0x110376c: r3 = 6
    //     0x110376c: movz            x3, #0x6
    // 0x1103770: StoreField: r1->field_f = r3
    //     0x1103770: stur            x3, [x1, #0xf]
    // 0x1103774: mov             x0, x1
    // 0x1103778: ldur            x1, [fp, #-8]
    // 0x110377c: add             x25, x1, #0x5f
    // 0x1103780: str             x0, [x25]
    // 0x1103784: tbz             w0, #0, #0x11037a0
    // 0x1103788: ldurb           w16, [x1, #-1]
    // 0x110378c: ldurb           w17, [x0, #-1]
    // 0x1103790: and             x16, x17, x16, lsr #2
    // 0x1103794: tst             x16, HEAP, lsr #32
    // 0x1103798: b.eq            #0x11037a0
    // 0x110379c: r0 = ArrayWriteBarrier()
    //     0x110379c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11037a0: ldur            x0, [fp, #-8]
    // 0x11037a4: r16 = "account-three-input"
    //     0x11037a4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e778] "account-three-input"
    //     0x11037a8: ldr             x16, [x16, #0x778]
    // 0x11037ac: StoreField: r0->field_67 = r16
    //     0x11037ac: stur            x16, [x0, #0x67]
    // 0x11037b0: r1 = Null
    //     0x11037b0: mov             x1, NULL
    // 0x11037b4: r2 = 8
    //     0x11037b4: movz            x2, #0x8
    // 0x11037b8: r0 = AllocateArray()
    //     0x11037b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11037bc: stur            x0, [fp, #-0x10]
    // 0x11037c0: r16 = "bill_month"
    //     0x11037c0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e710] "bill_month"
    //     0x11037c4: ldr             x16, [x16, #0x710]
    // 0x11037c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11037c8: stur            x16, [x0, #0x17]
    // 0x11037cc: r16 = "customer_number"
    //     0x11037cc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e720] "customer_number"
    //     0x11037d0: ldr             x16, [x16, #0x720]
    // 0x11037d4: StoreField: r0->field_1f = r16
    //     0x11037d4: stur            x16, [x0, #0x1f]
    // 0x11037d8: r16 = "mobile_number"
    //     0x11037d8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e728] "mobile_number"
    //     0x11037dc: ldr             x16, [x16, #0x728]
    // 0x11037e0: StoreField: r0->field_27 = r16
    //     0x11037e0: stur            x16, [x0, #0x27]
    // 0x11037e4: r16 = "Account Three Input Page"
    //     0x11037e4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e780] "Account Three Input Page"
    //     0x11037e8: ldr             x16, [x16, #0x780]
    // 0x11037ec: StoreField: r0->field_2f = r16
    //     0x11037ec: stur            x16, [x0, #0x2f]
    // 0x11037f0: r1 = <String>
    //     0x11037f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11037f4: r0 = AllocateGrowableArray()
    //     0x11037f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11037f8: mov             x1, x0
    // 0x11037fc: ldur            x0, [fp, #-0x10]
    // 0x1103800: ArrayStore: r1[0] = r0  ; List_8
    //     0x1103800: stur            x0, [x1, #0x17]
    // 0x1103804: r0 = 8
    //     0x1103804: movz            x0, #0x8
    // 0x1103808: StoreField: r1->field_f = r0
    //     0x1103808: stur            x0, [x1, #0xf]
    // 0x110380c: mov             x0, x1
    // 0x1103810: ldur            x1, [fp, #-8]
    // 0x1103814: add             x25, x1, #0x6f
    // 0x1103818: str             x0, [x25]
    // 0x110381c: tbz             w0, #0, #0x1103838
    // 0x1103820: ldurb           w16, [x1, #-1]
    // 0x1103824: ldurb           w17, [x0, #-1]
    // 0x1103828: and             x16, x17, x16, lsr #2
    // 0x110382c: tst             x16, HEAP, lsr #32
    // 0x1103830: b.eq            #0x1103838
    // 0x1103834: r0 = ArrayWriteBarrier()
    //     0x1103834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1103838: ldur            x0, [fp, #-8]
    // 0x110383c: r16 = "class-eleven-bill-info-input"
    //     0x110383c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e788] "class-eleven-bill-info-input"
    //     0x1103840: ldr             x16, [x16, #0x788]
    // 0x1103844: StoreField: r0->field_77 = r16
    //     0x1103844: stur            x16, [x0, #0x77]
    // 0x1103848: r1 = Null
    //     0x1103848: mov             x1, NULL
    // 0x110384c: r2 = 10
    //     0x110384c: movz            x2, #0xa
    // 0x1103850: r0 = AllocateArray()
    //     0x1103850: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1103854: stur            x0, [fp, #-0x10]
    // 0x1103858: r16 = "board_name"
    //     0x1103858: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e790] "board_name"
    //     0x110385c: ldr             x16, [x16, #0x790]
    // 0x1103860: ArrayStore: r0[0] = r16  ; List_8
    //     0x1103860: stur            x16, [x0, #0x17]
    // 0x1103864: r16 = "passing_year"
    //     0x1103864: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e798] "passing_year"
    //     0x1103868: ldr             x16, [x16, #0x798]
    // 0x110386c: StoreField: r0->field_1f = r16
    //     0x110386c: stur            x16, [x0, #0x1f]
    // 0x1103870: r16 = "bill_account_number"
    //     0x1103870: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e718] "bill_account_number"
    //     0x1103874: ldr             x16, [x16, #0x718]
    // 0x1103878: StoreField: r0->field_27 = r16
    //     0x1103878: stur            x16, [x0, #0x27]
    // 0x110387c: r16 = "contact_number"
    //     0x110387c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e740] "contact_number"
    //     0x1103880: ldr             x16, [x16, #0x740]
    // 0x1103884: StoreField: r0->field_2f = r16
    //     0x1103884: stur            x16, [x0, #0x2f]
    // 0x1103888: r16 = "Class Eleven Bill Input Page"
    //     0x1103888: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7a0] "Class Eleven Bill Input Page"
    //     0x110388c: ldr             x16, [x16, #0x7a0]
    // 0x1103890: StoreField: r0->field_37 = r16
    //     0x1103890: stur            x16, [x0, #0x37]
    // 0x1103894: r1 = <String>
    //     0x1103894: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1103898: r0 = AllocateGrowableArray()
    //     0x1103898: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x110389c: mov             x1, x0
    // 0x11038a0: ldur            x0, [fp, #-0x10]
    // 0x11038a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11038a4: stur            x0, [x1, #0x17]
    // 0x11038a8: r0 = 10
    //     0x11038a8: movz            x0, #0xa
    // 0x11038ac: StoreField: r1->field_f = r0
    //     0x11038ac: stur            x0, [x1, #0xf]
    // 0x11038b0: mov             x0, x1
    // 0x11038b4: ldur            x1, [fp, #-8]
    // 0x11038b8: add             x25, x1, #0x7f
    // 0x11038bc: str             x0, [x25]
    // 0x11038c0: tbz             w0, #0, #0x11038dc
    // 0x11038c4: ldurb           w16, [x1, #-1]
    // 0x11038c8: ldurb           w17, [x0, #-1]
    // 0x11038cc: and             x16, x17, x16, lsr #2
    // 0x11038d0: tst             x16, HEAP, lsr #32
    // 0x11038d4: b.eq            #0x11038dc
    // 0x11038d8: r0 = ArrayWriteBarrier()
    //     0x11038d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11038dc: ldur            x0, [fp, #-8]
    // 0x11038e0: r16 = "card-input"
    //     0x11038e0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7a8] "card-input"
    //     0x11038e4: ldr             x16, [x16, #0x7a8]
    // 0x11038e8: StoreField: r0->field_87 = r16
    //     0x11038e8: stur            x16, [x0, #0x87]
    // 0x11038ec: r1 = Null
    //     0x11038ec: mov             x1, NULL
    // 0x11038f0: r2 = 6
    //     0x11038f0: movz            x2, #0x6
    // 0x11038f4: r0 = AllocateArray()
    //     0x11038f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11038f8: stur            x0, [fp, #-0x10]
    // 0x11038fc: r16 = "card_number"
    //     0x11038fc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7b0] "card_number"
    //     0x1103900: ldr             x16, [x16, #0x7b0]
    // 0x1103904: ArrayStore: r0[0] = r16  ; List_8
    //     0x1103904: stur            x16, [x0, #0x17]
    // 0x1103908: r16 = "tnc_box"
    //     0x1103908: add             x16, PP, #0x51, lsl #12  ; [pp+0x519c8] "tnc_box"
    //     0x110390c: ldr             x16, [x16, #0x9c8]
    // 0x1103910: StoreField: r0->field_1f = r16
    //     0x1103910: stur            x16, [x0, #0x1f]
    // 0x1103914: r16 = "CardInputPage"
    //     0x1103914: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e7b8] "CardInputPage"
    //     0x1103918: ldr             x16, [x16, #0x7b8]
    // 0x110391c: StoreField: r0->field_27 = r16
    //     0x110391c: stur            x16, [x0, #0x27]
    // 0x1103920: r1 = <String>
    //     0x1103920: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1103924: r0 = AllocateGrowableArray()
    //     0x1103924: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1103928: mov             x1, x0
    // 0x110392c: ldur            x0, [fp, #-0x10]
    // 0x1103930: ArrayStore: r1[0] = r0  ; List_8
    //     0x1103930: stur            x0, [x1, #0x17]
    // 0x1103934: r0 = 6
    //     0x1103934: movz            x0, #0x6
    // 0x1103938: StoreField: r1->field_f = r0
    //     0x1103938: stur            x0, [x1, #0xf]
    // 0x110393c: mov             x0, x1
    // 0x1103940: ldur            x1, [fp, #-8]
    // 0x1103944: add             x25, x1, #0x8f
    // 0x1103948: str             x0, [x25]
    // 0x110394c: tbz             w0, #0, #0x1103968
    // 0x1103950: ldurb           w16, [x1, #-1]
    // 0x1103954: ldurb           w17, [x0, #-1]
    // 0x1103958: and             x16, x17, x16, lsr #2
    // 0x110395c: tst             x16, HEAP, lsr #32
    // 0x1103960: b.eq            #0x1103968
    // 0x1103964: r0 = ArrayWriteBarrier()
    //     0x1103964: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1103968: r16 = <String, List<String>>
    //     0x1103968: add             x16, PP, #0xc, lsl #12  ; [pp+0xc338] TypeArguments: <String, List<String>>
    //     0x110396c: ldr             x16, [x16, #0x338]
    // 0x1103970: ldur            lr, [fp, #-8]
    // 0x1103974: stp             lr, x16, [SP]
    // 0x1103978: r0 = Map._fromLiteral()
    //     0x1103978: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x110397c: LeaveFrame
    //     0x110397c: mov             SP, fp
    //     0x1103980: ldp             fp, lr, [SP], #0x10
    // 0x1103984: ret
    //     0x1103984: ret             
    // 0x1103988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1103988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110398c: b               #0x11034a8
  }
  _ getValidWidgetIDList(/* No info */) {
    // ** addr: 0x117d790, size: 0x2a8
    // 0x117d790: EnterFrame
    //     0x117d790: stp             fp, lr, [SP, #-0x10]!
    //     0x117d794: mov             fp, SP
    // 0x117d798: AllocStack(0x68)
    //     0x117d798: sub             SP, SP, #0x68
    // 0x117d79c: SetupParameters(BillReferenceInputLayout this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x117d79c: mov             x0, x1
    //     0x117d7a0: stur            x1, [fp, #-0x10]
    //     0x117d7a4: stur            x2, [fp, #-0x18]
    // 0x117d7a8: CheckStackOverflow
    //     0x117d7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d7ac: cmp             SP, x16
    //     0x117d7b0: b.ls            #0x117da24
    // 0x117d7b4: LoadField: r3 = r2->field_1f
    //     0x117d7b4: ldur            x3, [x2, #0x1f]
    // 0x117d7b8: mov             x1, x3
    // 0x117d7bc: stur            x3, [fp, #-8]
    // 0x117d7c0: r0 = ValueString.hasValue()
    //     0x117d7c0: bl              #0x460ac0  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::ValueString.hasValue
    // 0x117d7c4: tbnz            w0, #4, #0x117d9c4
    // 0x117d7c8: ldur            x0, [fp, #-0x18]
    // 0x117d7cc: ldur            x3, [fp, #-8]
    // 0x117d7d0: r1 = <String>
    //     0x117d7d0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x117d7d4: r2 = 0
    //     0x117d7d4: movz            x2, #0
    // 0x117d7d8: r0 = _GrowableList()
    //     0x117d7d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117d7dc: ldur            x2, [fp, #-8]
    // 0x117d7e0: stur            x0, [fp, #-0x20]
    // 0x117d7e4: cmp             x2, NULL
    // 0x117d7e8: b.eq            #0x117da2c
    // 0x117d7ec: ldur            x1, [fp, #-0x10]
    // 0x117d7f0: r0 = getLayoutWidgetKeyList()
    //     0x117d7f0: bl              #0x117da38  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::getLayoutWidgetKeyList
    // 0x117d7f4: mov             x3, x0
    // 0x117d7f8: ldur            x0, [fp, #-0x18]
    // 0x117d7fc: stur            x3, [fp, #-8]
    // 0x117d800: LoadField: r1 = r0->field_27
    //     0x117d800: ldur            x1, [x0, #0x27]
    // 0x117d804: cmp             x1, NULL
    // 0x117d808: b.ne            #0x117d824
    // 0x117d80c: r1 = <WidgetSettingsEntity>
    //     0x117d80c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33310] TypeArguments: <WidgetSettingsEntity>
    //     0x117d810: ldr             x1, [x1, #0x310]
    // 0x117d814: r2 = 0
    //     0x117d814: movz            x2, #0
    // 0x117d818: r0 = _GrowableList()
    //     0x117d818: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117d81c: mov             x3, x0
    // 0x117d820: b               #0x117d828
    // 0x117d824: mov             x3, x1
    // 0x117d828: stur            x3, [fp, #-0x38]
    // 0x117d82c: LoadField: r4 = r3->field_7
    //     0x117d82c: ldur            x4, [x3, #7]
    // 0x117d830: stur            x4, [fp, #-0x18]
    // 0x117d834: LoadField: r0 = r3->field_f
    //     0x117d834: ldur            x0, [x3, #0xf]
    // 0x117d838: asr             x5, x0, #1
    // 0x117d83c: stur            x5, [fp, #-0x30]
    // 0x117d840: ldur            x6, [fp, #-0x20]
    // 0x117d844: r0 = 0
    //     0x117d844: movz            x0, #0
    // 0x117d848: CheckStackOverflow
    //     0x117d848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117d84c: cmp             SP, x16
    //     0x117d850: b.ls            #0x117da30
    // 0x117d854: LoadField: r1 = r3->field_f
    //     0x117d854: ldur            x1, [x3, #0xf]
    // 0x117d858: asr             x2, x1, #1
    // 0x117d85c: cmp             x5, x2
    // 0x117d860: b.ne            #0x117da04
    // 0x117d864: cmp             x0, x2
    // 0x117d868: b.ge            #0x117d9b0
    // 0x117d86c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x117d86c: ldur            x1, [x3, #0x17]
    // 0x117d870: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x117d870: add             x16, x1, x0, lsl #3
    //     0x117d874: ldur            x7, [x16, #0x17]
    // 0x117d878: stur            x7, [fp, #-0x10]
    // 0x117d87c: add             x8, x0, #1
    // 0x117d880: stur            x8, [fp, #-0x28]
    // 0x117d884: cmp             x7, NULL
    // 0x117d888: b.ne            #0x117d8b8
    // 0x117d88c: mov             x0, x7
    // 0x117d890: mov             x2, x4
    // 0x117d894: r1 = Null
    //     0x117d894: mov             x1, NULL
    // 0x117d898: cmp             x2, NULL
    // 0x117d89c: b.eq            #0x117d8b8
    // 0x117d8a0: LoadField: r4 = r2->field_27
    //     0x117d8a0: ldur            x4, [x2, #0x27]
    // 0x117d8a4: r8 = X0
    //     0x117d8a4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x117d8a8: LoadField: r9 = r4->field_7
    //     0x117d8a8: ldur            x9, [x4, #7]
    // 0x117d8ac: r3 = Null
    //     0x117d8ac: add             x3, PP, #0x7e, lsl #12  ; [pp+0x7e468] Null
    //     0x117d8b0: ldr             x3, [x3, #0x468]
    // 0x117d8b4: blr             x9
    // 0x117d8b8: ldur            x0, [fp, #-0x10]
    // 0x117d8bc: LoadField: r3 = r0->field_7
    //     0x117d8bc: ldur            x3, [x0, #7]
    // 0x117d8c0: stur            x3, [fp, #-0x40]
    // 0x117d8c4: cmp             x3, NULL
    // 0x117d8c8: b.eq            #0x117d994
    // 0x117d8cc: LoadField: r0 = r3->field_7
    //     0x117d8cc: ldur            x0, [x3, #7]
    // 0x117d8d0: stur            x0, [fp, #-0x10]
    // 0x117d8d4: cbz             x0, #0x117d98c
    // 0x117d8d8: ldur            x1, [fp, #-8]
    // 0x117d8dc: mov             x2, x3
    // 0x117d8e0: r0 = contains()
    //     0x117d8e0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x117d8e4: tbz             w0, #4, #0x117d910
    // 0x117d8e8: ldur            x0, [fp, #-0x10]
    // 0x117d8ec: asr             x1, x0, #1
    // 0x117d8f0: tbnz            x1, #0x3f, #0x117d9dc
    // 0x117d8f4: ldur            x16, [fp, #-0x40]
    // 0x117d8f8: stp             xzr, x16, [SP, #8]
    // 0x117d8fc: r16 = "ext."
    //     0x117d8fc: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e478] "ext."
    //     0x117d900: ldr             x16, [x16, #0x478]
    // 0x117d904: str             x16, [SP]
    // 0x117d908: r0 = _substringMatches()
    //     0x117d908: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x117d90c: tbnz            w0, #4, #0x117d984
    // 0x117d910: ldur            x0, [fp, #-0x20]
    // 0x117d914: LoadField: r1 = r0->field_f
    //     0x117d914: ldur            x1, [x0, #0xf]
    // 0x117d918: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x117d918: ldur            x2, [x0, #0x17]
    // 0x117d91c: LoadField: r3 = r2->field_f
    //     0x117d91c: ldur            x3, [x2, #0xf]
    // 0x117d920: asr             x2, x1, #1
    // 0x117d924: stur            x2, [fp, #-0x48]
    // 0x117d928: asr             x1, x3, #1
    // 0x117d92c: cmp             x2, x1
    // 0x117d930: b.ne            #0x117d93c
    // 0x117d934: mov             x1, x0
    // 0x117d938: r0 = _growToNextCapacity()
    //     0x117d938: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x117d93c: ldur            x2, [fp, #-0x20]
    // 0x117d940: ldur            x3, [fp, #-0x48]
    // 0x117d944: add             x0, x3, #1
    // 0x117d948: lsl             x1, x0, #1
    // 0x117d94c: StoreField: r2->field_f = r1
    //     0x117d94c: stur            x1, [x2, #0xf]
    // 0x117d950: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x117d950: ldur            x1, [x2, #0x17]
    // 0x117d954: ldur            x0, [fp, #-0x40]
    // 0x117d958: add             x25, x1, x3, lsl #3
    // 0x117d95c: add             x25, x25, #0x17
    // 0x117d960: str             x0, [x25]
    // 0x117d964: tbz             w0, #0, #0x117d980
    // 0x117d968: ldurb           w16, [x1, #-1]
    // 0x117d96c: ldurb           w17, [x0, #-1]
    // 0x117d970: and             x16, x17, x16, lsr #2
    // 0x117d974: tst             x16, HEAP, lsr #32
    // 0x117d978: b.eq            #0x117d980
    // 0x117d97c: r0 = ArrayWriteBarrier()
    //     0x117d97c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x117d980: b               #0x117d998
    // 0x117d984: ldur            x2, [fp, #-0x20]
    // 0x117d988: b               #0x117d998
    // 0x117d98c: ldur            x2, [fp, #-0x20]
    // 0x117d990: b               #0x117d998
    // 0x117d994: ldur            x2, [fp, #-0x20]
    // 0x117d998: ldur            x0, [fp, #-0x28]
    // 0x117d99c: mov             x6, x2
    // 0x117d9a0: ldur            x3, [fp, #-0x38]
    // 0x117d9a4: ldur            x4, [fp, #-0x18]
    // 0x117d9a8: ldur            x5, [fp, #-0x30]
    // 0x117d9ac: b               #0x117d848
    // 0x117d9b0: mov             x2, x6
    // 0x117d9b4: mov             x0, x2
    // 0x117d9b8: LeaveFrame
    //     0x117d9b8: mov             SP, fp
    //     0x117d9bc: ldp             fp, lr, [SP], #0x10
    // 0x117d9c0: ret
    //     0x117d9c0: ret             
    // 0x117d9c4: r1 = <String>
    //     0x117d9c4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x117d9c8: r2 = 0
    //     0x117d9c8: movz            x2, #0
    // 0x117d9cc: r0 = _GrowableList()
    //     0x117d9cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117d9d0: LeaveFrame
    //     0x117d9d0: mov             SP, fp
    //     0x117d9d4: ldp             fp, lr, [SP], #0x10
    // 0x117d9d8: ret
    //     0x117d9d8: ret             
    // 0x117d9dc: r0 = RangeError()
    //     0x117d9dc: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x117d9e0: stur            x0, [fp, #-8]
    // 0x117d9e4: stp             xzr, x0, [SP, #0x10]
    // 0x117d9e8: ldur            x16, [fp, #-0x10]
    // 0x117d9ec: stp             x16, xzr, [SP]
    // 0x117d9f0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x117d9f0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x117d9f4: r0 = RangeError.range()
    //     0x117d9f4: bl              #0x117a4  ; [dart:core] RangeError::RangeError.range
    // 0x117d9f8: ldur            x0, [fp, #-8]
    // 0x117d9fc: r0 = Throw()
    //     0x117d9fc: bl              #0x136d1ac  ; ThrowStub
    // 0x117da00: brk             #0
    // 0x117da04: mov             x0, x3
    // 0x117da08: r0 = ConcurrentModificationError()
    //     0x117da08: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x117da0c: mov             x1, x0
    // 0x117da10: ldur            x0, [fp, #-0x38]
    // 0x117da14: StoreField: r1->field_f = r0
    //     0x117da14: stur            x0, [x1, #0xf]
    // 0x117da18: mov             x0, x1
    // 0x117da1c: r0 = Throw()
    //     0x117da1c: bl              #0x136d1ac  ; ThrowStub
    // 0x117da20: brk             #0
    // 0x117da24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117da24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117da28: b               #0x117d7b4
    // 0x117da2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117da2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117da30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117da30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117da34: b               #0x117d854
  }
}
