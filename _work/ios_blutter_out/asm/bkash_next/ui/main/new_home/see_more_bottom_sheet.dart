// lib: , url: package:bkash_next/ui/main/new_home/see_more_bottom_sheet.dart

// class id: 1050611, size: 0x8
class :: {
}

// class id: 6425, size: 0x28, field offset: 0x20
class _SeeMoreBottomSheetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5e3a80, size: 0x480
    // 0x5e3a80: EnterFrame
    //     0x5e3a80: stp             fp, lr, [SP, #-0x10]!
    //     0x5e3a84: mov             fp, SP
    // 0x5e3a88: AllocStack(0x50)
    //     0x5e3a88: sub             SP, SP, #0x50
    // 0x5e3a8c: SetupParameters(_SeeMoreBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e3a8c: stur            x1, [fp, #-8]
    //     0x5e3a90: stur            x2, [fp, #-0x10]
    // 0x5e3a94: CheckStackOverflow
    //     0x5e3a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e3a98: cmp             SP, x16
    //     0x5e3a9c: b.ls            #0x5e3ee8
    // 0x5e3aa0: r1 = 2
    //     0x5e3aa0: movz            x1, #0x2
    // 0x5e3aa4: r0 = AllocateContext()
    //     0x5e3aa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e3aa8: mov             x1, x0
    // 0x5e3aac: ldur            x0, [fp, #-8]
    // 0x5e3ab0: stur            x1, [fp, #-0x18]
    // 0x5e3ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e3ab4: stur            x0, [x1, #0x17]
    // 0x5e3ab8: ldur            x2, [fp, #-0x10]
    // 0x5e3abc: StoreField: r1->field_1f = r2
    //     0x5e3abc: stur            x2, [x1, #0x1f]
    // 0x5e3ac0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e3ac4: ldr             x0, [x0, #0x2ed8]
    // 0x5e3ac8: r16 = Sentinel
    //     0x5e3ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e3acc: cmp             x0, x16
    // 0x5e3ad0: b.ne            #0x5e3ae0
    // 0x5e3ad4: r2 = allTranslations
    //     0x5e3ad4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e3ad8: ldr             x2, [x2, #0x5f0]
    // 0x5e3adc: r0 = InitLateStaticField()
    //     0x5e3adc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e3ae0: LoadField: r1 = r0->field_7
    //     0x5e3ae0: ldur            x1, [x0, #7]
    // 0x5e3ae4: cmp             x1, NULL
    // 0x5e3ae8: b.ne            #0x5e3af4
    // 0x5e3aec: r0 = ""
    //     0x5e3aec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e3af0: b               #0x5e3b14
    // 0x5e3af4: LoadField: r0 = r1->field_7
    //     0x5e3af4: ldur            x0, [x1, #7]
    // 0x5e3af8: mov             x2, x0
    // 0x5e3afc: stur            x0, [fp, #-0x10]
    // 0x5e3b00: r1 = _ConstMap len:78
    //     0x5e3b00: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x5e3b04: r0 = []()
    //     0x5e3b04: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e3b08: cmp             x0, NULL
    // 0x5e3b0c: b.ne            #0x5e3b14
    // 0x5e3b10: ldur            x0, [fp, #-0x10]
    // 0x5e3b14: r1 = LoadClassIdInstr(r0)
    //     0x5e3b14: ldur            x1, [x0, #-1]
    //     0x5e3b18: ubfx            x1, x1, #0xc, #0x14
    // 0x5e3b1c: r16 = "bn"
    //     0x5e3b1c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x5e3b20: ldr             x16, [x16, #0x670]
    // 0x5e3b24: stp             x16, x0, [SP]
    // 0x5e3b28: mov             x0, x1
    // 0x5e3b2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5e3b2c: movz            x17, #0x4c28
    //     0x5e3b30: movk            x17, #0x1, lsl #16
    //     0x5e3b34: add             lr, x0, x17
    //     0x5e3b38: ldr             lr, [x21, lr, lsl #3]
    //     0x5e3b3c: blr             lr
    // 0x5e3b40: tbnz            w0, #4, #0x5e3b50
    // 0x5e3b44: r2 = Instance_SupportedLocales
    //     0x5e3b44: add             x2, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0x5e3b48: ldr             x2, [x2, #0xa0]
    // 0x5e3b4c: b               #0x5e3b58
    // 0x5e3b50: r2 = Instance_SupportedLocales
    //     0x5e3b50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x5e3b54: ldr             x2, [x2, #0x378]
    // 0x5e3b58: ldur            x0, [fp, #-8]
    // 0x5e3b5c: LoadField: r1 = r0->field_f
    //     0x5e3b5c: ldur            x1, [x0, #0xf]
    // 0x5e3b60: cmp             x1, NULL
    // 0x5e3b64: b.eq            #0x5e3ef0
    // 0x5e3b68: LoadField: r3 = r1->field_f
    //     0x5e3b68: ldur            x3, [x1, #0xf]
    // 0x5e3b6c: LoadField: r1 = r3->field_f
    //     0x5e3b6c: ldur            x1, [x3, #0xf]
    // 0x5e3b70: cmp             x1, NULL
    // 0x5e3b74: b.eq            #0x5e3ef4
    // 0x5e3b78: r0 = getLocalizedValueFromDomainModels()
    //     0x5e3b78: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0x5e3b7c: stur            x0, [fp, #-0x10]
    // 0x5e3b80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e3b84: ldr             x0, [x0, #0x21f8]
    // 0x5e3b88: r16 = Sentinel
    //     0x5e3b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e3b8c: cmp             x0, x16
    // 0x5e3b90: b.ne            #0x5e3ba0
    // 0x5e3b94: r2 = medium12brownishGrey
    //     0x5e3b94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x5e3b98: ldr             x2, [x2, #0xe28]
    // 0x5e3b9c: r0 = InitLateFinalStaticField()
    //     0x5e3b9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e3ba0: stur            x0, [fp, #-0x20]
    // 0x5e3ba4: r0 = Medium12BrownishGrey()
    //     0x5e3ba4: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x5e3ba8: mov             x1, x0
    // 0x5e3bac: ldur            x0, [fp, #-0x10]
    // 0x5e3bb0: stur            x1, [fp, #-0x28]
    // 0x5e3bb4: StoreField: r1->field_f = r0
    //     0x5e3bb4: stur            x0, [x1, #0xf]
    // 0x5e3bb8: ldur            x0, [fp, #-0x20]
    // 0x5e3bbc: StoreField: r1->field_1f = r0
    //     0x5e3bbc: stur            x0, [x1, #0x1f]
    // 0x5e3bc0: r0 = Padding()
    //     0x5e3bc0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e3bc4: mov             x3, x0
    // 0x5e3bc8: r0 = Instance_EdgeInsets
    //     0x5e3bc8: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf9d0] Obj!EdgeInsets@14450a61
    //     0x5e3bcc: ldr             x0, [x0, #0x9d0]
    // 0x5e3bd0: stur            x3, [fp, #-0x10]
    // 0x5e3bd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e3bd4: stur            x0, [x3, #0x17]
    // 0x5e3bd8: ldur            x0, [fp, #-0x28]
    // 0x5e3bdc: StoreField: r3->field_f = r0
    //     0x5e3bdc: stur            x0, [x3, #0xf]
    // 0x5e3be0: r1 = LoadStaticField(0x176c)
    //     0x5e3be0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e3be4: ldr             x1, [x1, #0x2ed8]
    //     0x5e3be8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0x5e3bec: ldr             x2, [x2, #0xd70]
    // 0x5e3bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e3bf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e3bf4: r0 = text()
    //     0x5e3bf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e3bf8: stur            x0, [fp, #-0x20]
    // 0x5e3bfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e3c00: ldr             x0, [x0, #0x2260]
    // 0x5e3c04: r16 = Sentinel
    //     0x5e3c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e3c08: cmp             x0, x16
    // 0x5e3c0c: b.ne            #0x5e3c1c
    // 0x5e3c10: r2 = regular12cerise
    //     0x5e3c10: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x5e3c14: ldr             x2, [x2, #0x1e0]
    // 0x5e3c18: r0 = InitLateFinalStaticField()
    //     0x5e3c18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e3c1c: stur            x0, [fp, #-0x28]
    // 0x5e3c20: r0 = Regular12Cerise()
    //     0x5e3c20: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x5e3c24: mov             x1, x0
    // 0x5e3c28: ldur            x0, [fp, #-0x20]
    // 0x5e3c2c: stur            x1, [fp, #-0x30]
    // 0x5e3c30: StoreField: r1->field_f = r0
    //     0x5e3c30: stur            x0, [x1, #0xf]
    // 0x5e3c34: ldur            x0, [fp, #-0x28]
    // 0x5e3c38: StoreField: r1->field_1f = r0
    //     0x5e3c38: stur            x0, [x1, #0x1f]
    // 0x5e3c3c: r0 = Padding()
    //     0x5e3c3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e3c40: mov             x3, x0
    // 0x5e3c44: r0 = Instance_EdgeInsets
    //     0x5e3c44: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcfd58] Obj!EdgeInsets@14450a31
    //     0x5e3c48: ldr             x0, [x0, #0xd58]
    // 0x5e3c4c: stur            x3, [fp, #-0x20]
    // 0x5e3c50: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e3c50: stur            x0, [x3, #0x17]
    // 0x5e3c54: ldur            x0, [fp, #-0x30]
    // 0x5e3c58: StoreField: r3->field_f = r0
    //     0x5e3c58: stur            x0, [x3, #0xf]
    // 0x5e3c5c: r1 = Null
    //     0x5e3c5c: mov             x1, NULL
    // 0x5e3c60: r2 = 4
    //     0x5e3c60: movz            x2, #0x4
    // 0x5e3c64: r0 = AllocateArray()
    //     0x5e3c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e3c68: mov             x2, x0
    // 0x5e3c6c: ldur            x0, [fp, #-0x10]
    // 0x5e3c70: stur            x2, [fp, #-0x28]
    // 0x5e3c74: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e3c74: stur            x0, [x2, #0x17]
    // 0x5e3c78: ldur            x0, [fp, #-0x20]
    // 0x5e3c7c: StoreField: r2->field_1f = r0
    //     0x5e3c7c: stur            x0, [x2, #0x1f]
    // 0x5e3c80: r1 = <Widget>
    //     0x5e3c80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e3c84: r0 = AllocateGrowableArray()
    //     0x5e3c84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e3c88: mov             x1, x0
    // 0x5e3c8c: ldur            x0, [fp, #-0x28]
    // 0x5e3c90: stur            x1, [fp, #-0x10]
    // 0x5e3c94: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e3c94: stur            x0, [x1, #0x17]
    // 0x5e3c98: r0 = 4
    //     0x5e3c98: movz            x0, #0x4
    // 0x5e3c9c: StoreField: r1->field_f = r0
    //     0x5e3c9c: stur            x0, [x1, #0xf]
    // 0x5e3ca0: r0 = Row()
    //     0x5e3ca0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e3ca4: mov             x1, x0
    // 0x5e3ca8: r0 = Instance_Axis
    //     0x5e3ca8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e3cac: stur            x1, [fp, #-0x20]
    // 0x5e3cb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e3cb0: stur            x0, [x1, #0x17]
    // 0x5e3cb4: r0 = Instance_MainAxisAlignment
    //     0x5e3cb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5e3cb8: ldr             x0, [x0, #0xd88]
    // 0x5e3cbc: StoreField: r1->field_1f = r0
    //     0x5e3cbc: stur            x0, [x1, #0x1f]
    // 0x5e3cc0: r2 = Instance_MainAxisSize
    //     0x5e3cc0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e3cc4: ldr             x2, [x2, #0xa28]
    // 0x5e3cc8: StoreField: r1->field_27 = r2
    //     0x5e3cc8: stur            x2, [x1, #0x27]
    // 0x5e3ccc: r3 = Instance_CrossAxisAlignment
    //     0x5e3ccc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e3cd0: ldr             x3, [x3, #0xa50]
    // 0x5e3cd4: StoreField: r1->field_2f = r3
    //     0x5e3cd4: stur            x3, [x1, #0x2f]
    // 0x5e3cd8: r4 = Instance_VerticalDirection
    //     0x5e3cd8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e3cdc: ldr             x4, [x4, #0x478]
    // 0x5e3ce0: StoreField: r1->field_3f = r4
    //     0x5e3ce0: stur            x4, [x1, #0x3f]
    // 0x5e3ce4: r5 = Instance_Clip
    //     0x5e3ce4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e3ce8: ldr             x5, [x5, #0x480]
    // 0x5e3cec: StoreField: r1->field_4f = r5
    //     0x5e3cec: stur            x5, [x1, #0x4f]
    // 0x5e3cf0: StoreField: r1->field_57 = rZR
    //     0x5e3cf0: stur            xzr, [x1, #0x57]
    // 0x5e3cf4: ldur            x0, [fp, #-0x10]
    // 0x5e3cf8: StoreField: r1->field_f = r0
    //     0x5e3cf8: stur            x0, [x1, #0xf]
    // 0x5e3cfc: mov             x0, x1
    // 0x5e3d00: ldur            x6, [fp, #-8]
    // 0x5e3d04: stur            x0, [x6, #0x1f]
    // 0x5e3d08: ldurb           w16, [x6, #-1]
    // 0x5e3d0c: ldurb           w17, [x0, #-1]
    // 0x5e3d10: and             x16, x17, x16, lsr #2
    // 0x5e3d14: tst             x16, HEAP, lsr #32
    // 0x5e3d18: b.eq            #0x5e3d20
    // 0x5e3d1c: r0 = WriteBarrierWrappers()
    //     0x5e3d1c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5e3d20: r0 = GestureDetector()
    //     0x5e3d20: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5e3d24: ldur            x2, [fp, #-0x18]
    // 0x5e3d28: r1 = Function '<anonymous closure>':.
    //     0x5e3d28: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd60] AnonymousClosure: (0x42ddd0), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0x5e3d2c: ldr             x1, [x1, #0xd60]
    // 0x5e3d30: stur            x0, [fp, #-0x10]
    // 0x5e3d34: r0 = AllocateClosure()
    //     0x5e3d34: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e3d38: r16 = Instance_HitTestBehavior
    //     0x5e3d38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x5e3d3c: ldr             x16, [x16, #0xe50]
    // 0x5e3d40: stp             x0, x16, [SP, #8]
    // 0x5e3d44: ldur            x16, [fp, #-0x20]
    // 0x5e3d48: str             x16, [SP]
    // 0x5e3d4c: ldur            x1, [fp, #-0x10]
    // 0x5e3d50: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x5e3d50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x5e3d54: ldr             x4, [x4, #0xe58]
    // 0x5e3d58: r0 = GestureDetector()
    //     0x5e3d58: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5e3d5c: r0 = CustomDividerView()
    //     0x5e3d5c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5e3d60: d0 = 1.000000
    //     0x5e3d60: fmov            d0, #1.00000000
    // 0x5e3d64: stur            x0, [fp, #-0x20]
    // 0x5e3d68: StoreField: r0->field_f = d0
    //     0x5e3d68: stur            d0, [x0, #0xf]
    // 0x5e3d6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5e3d6c: stur            xzr, [x0, #0x17]
    // 0x5e3d70: StoreField: r0->field_1f = rZR
    //     0x5e3d70: stur            xzr, [x0, #0x1f]
    // 0x5e3d74: StoreField: r0->field_27 = rZR
    //     0x5e3d74: stur            xzr, [x0, #0x27]
    // 0x5e3d78: StoreField: r0->field_2f = rZR
    //     0x5e3d78: stur            xzr, [x0, #0x2f]
    // 0x5e3d7c: ldur            x1, [fp, #-8]
    // 0x5e3d80: LoadField: r2 = r1->field_f
    //     0x5e3d80: ldur            x2, [x1, #0xf]
    // 0x5e3d84: cmp             x2, NULL
    // 0x5e3d88: b.eq            #0x5e3ef8
    // 0x5e3d8c: LoadField: r1 = r2->field_f
    //     0x5e3d8c: ldur            x1, [x2, #0xf]
    // 0x5e3d90: LoadField: r2 = r1->field_27
    //     0x5e3d90: ldur            x2, [x1, #0x27]
    // 0x5e3d94: cmp             x2, NULL
    // 0x5e3d98: b.eq            #0x5e3efc
    // 0x5e3d9c: LoadField: r1 = r2->field_f
    //     0x5e3d9c: ldur            x1, [x2, #0xf]
    // 0x5e3da0: stur            x1, [fp, #-8]
    // 0x5e3da4: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0x5e3da4: bl              #0x44f38c  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x30)
    // 0x5e3da8: mov             x3, x0
    // 0x5e3dac: r0 = 3
    //     0x5e3dac: movz            x0, #0x3
    // 0x5e3db0: stur            x3, [fp, #-0x28]
    // 0x5e3db4: StoreField: r3->field_7 = r0
    //     0x5e3db4: stur            x0, [x3, #7]
    // 0x5e3db8: d0 = 10.000000
    //     0x5e3db8: fmov            d0, #10.00000000
    // 0x5e3dbc: StoreField: r3->field_f = d0
    //     0x5e3dbc: stur            d0, [x3, #0xf]
    // 0x5e3dc0: ArrayStore: r3[0] = d0  ; List_8
    //     0x5e3dc0: stur            d0, [x3, #0x17]
    // 0x5e3dc4: d0 = 1.000000
    //     0x5e3dc4: fmov            d0, #1.00000000
    // 0x5e3dc8: StoreField: r3->field_1f = d0
    //     0x5e3dc8: stur            d0, [x3, #0x1f]
    // 0x5e3dcc: ldur            x0, [fp, #-8]
    // 0x5e3dd0: asr             x5, x0, #1
    // 0x5e3dd4: ldur            x2, [fp, #-0x18]
    // 0x5e3dd8: stur            x5, [fp, #-0x38]
    // 0x5e3ddc: r1 = Function '<anonymous closure>':.
    //     0x5e3ddc: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfd68] AnonymousClosure: (0x5e47ec), in [package:bkash_next/ui/main/new_home/see_more_bottom_sheet.dart] _SeeMoreBottomSheetState::build (0x5e3a80)
    //     0x5e3de0: ldr             x1, [x1, #0xd68]
    // 0x5e3de4: r0 = AllocateClosure()
    //     0x5e3de4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e3de8: stur            x0, [fp, #-8]
    // 0x5e3dec: r0 = GridView()
    //     0x5e3dec: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0x5e3df0: mov             x1, x0
    // 0x5e3df4: ldur            x2, [fp, #-0x28]
    // 0x5e3df8: ldur            x3, [fp, #-8]
    // 0x5e3dfc: ldur            x5, [fp, #-0x38]
    // 0x5e3e00: stur            x0, [fp, #-8]
    // 0x5e3e04: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x5e3e04: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x5e3e08: r0 = GridView.builder()
    //     0x5e3e08: bl              #0x5e3f24  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x5e3e0c: r1 = <FlexParentData>
    //     0x5e3e0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5e3e10: ldr             x1, [x1, #0x498]
    // 0x5e3e14: r0 = Expanded()
    //     0x5e3e14: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5e3e18: mov             x3, x0
    // 0x5e3e1c: r0 = 1
    //     0x5e3e1c: movz            x0, #0x1
    // 0x5e3e20: stur            x3, [fp, #-0x18]
    // 0x5e3e24: StoreField: r3->field_1f = r0
    //     0x5e3e24: stur            x0, [x3, #0x1f]
    // 0x5e3e28: r0 = Instance_FlexFit
    //     0x5e3e28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5e3e2c: ldr             x0, [x0, #0xe78]
    // 0x5e3e30: StoreField: r3->field_27 = r0
    //     0x5e3e30: stur            x0, [x3, #0x27]
    // 0x5e3e34: ldur            x0, [fp, #-8]
    // 0x5e3e38: StoreField: r3->field_f = r0
    //     0x5e3e38: stur            x0, [x3, #0xf]
    // 0x5e3e3c: r1 = Null
    //     0x5e3e3c: mov             x1, NULL
    // 0x5e3e40: r2 = 6
    //     0x5e3e40: movz            x2, #0x6
    // 0x5e3e44: r0 = AllocateArray()
    //     0x5e3e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e3e48: mov             x2, x0
    // 0x5e3e4c: ldur            x0, [fp, #-0x10]
    // 0x5e3e50: stur            x2, [fp, #-8]
    // 0x5e3e54: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e3e54: stur            x0, [x2, #0x17]
    // 0x5e3e58: ldur            x0, [fp, #-0x20]
    // 0x5e3e5c: StoreField: r2->field_1f = r0
    //     0x5e3e5c: stur            x0, [x2, #0x1f]
    // 0x5e3e60: ldur            x0, [fp, #-0x18]
    // 0x5e3e64: StoreField: r2->field_27 = r0
    //     0x5e3e64: stur            x0, [x2, #0x27]
    // 0x5e3e68: r1 = <Widget>
    //     0x5e3e68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e3e6c: r0 = AllocateGrowableArray()
    //     0x5e3e6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e3e70: mov             x1, x0
    // 0x5e3e74: ldur            x0, [fp, #-8]
    // 0x5e3e78: stur            x1, [fp, #-0x10]
    // 0x5e3e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e3e7c: stur            x0, [x1, #0x17]
    // 0x5e3e80: r0 = 6
    //     0x5e3e80: movz            x0, #0x6
    // 0x5e3e84: StoreField: r1->field_f = r0
    //     0x5e3e84: stur            x0, [x1, #0xf]
    // 0x5e3e88: r0 = Column()
    //     0x5e3e88: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5e3e8c: r1 = Instance_Axis
    //     0x5e3e8c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5e3e90: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e3e90: stur            x1, [x0, #0x17]
    // 0x5e3e94: r1 = Instance_MainAxisAlignment
    //     0x5e3e94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5e3e98: ldr             x1, [x1, #0x460]
    // 0x5e3e9c: StoreField: r0->field_1f = r1
    //     0x5e3e9c: stur            x1, [x0, #0x1f]
    // 0x5e3ea0: r1 = Instance_MainAxisSize
    //     0x5e3ea0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e3ea4: ldr             x1, [x1, #0xa28]
    // 0x5e3ea8: StoreField: r0->field_27 = r1
    //     0x5e3ea8: stur            x1, [x0, #0x27]
    // 0x5e3eac: r1 = Instance_CrossAxisAlignment
    //     0x5e3eac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e3eb0: ldr             x1, [x1, #0xa50]
    // 0x5e3eb4: StoreField: r0->field_2f = r1
    //     0x5e3eb4: stur            x1, [x0, #0x2f]
    // 0x5e3eb8: r1 = Instance_VerticalDirection
    //     0x5e3eb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e3ebc: ldr             x1, [x1, #0x478]
    // 0x5e3ec0: StoreField: r0->field_3f = r1
    //     0x5e3ec0: stur            x1, [x0, #0x3f]
    // 0x5e3ec4: r1 = Instance_Clip
    //     0x5e3ec4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e3ec8: ldr             x1, [x1, #0x480]
    // 0x5e3ecc: StoreField: r0->field_4f = r1
    //     0x5e3ecc: stur            x1, [x0, #0x4f]
    // 0x5e3ed0: StoreField: r0->field_57 = rZR
    //     0x5e3ed0: stur            xzr, [x0, #0x57]
    // 0x5e3ed4: ldur            x1, [fp, #-0x10]
    // 0x5e3ed8: StoreField: r0->field_f = r1
    //     0x5e3ed8: stur            x1, [x0, #0xf]
    // 0x5e3edc: LeaveFrame
    //     0x5e3edc: mov             SP, fp
    //     0x5e3ee0: ldp             fp, lr, [SP], #0x10
    // 0x5e3ee4: ret
    //     0x5e3ee4: ret             
    // 0x5e3ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e3ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e3eec: b               #0x5e3aa0
    // 0x5e3ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e3ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e3ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e3ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e3ef8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5e3ef8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5e3efc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5e3efc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] FeatureItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5e47ec, size: 0xc8
    // 0x5e47ec: EnterFrame
    //     0x5e47ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5e47f0: mov             fp, SP
    // 0x5e47f4: AllocStack(0x20)
    //     0x5e47f4: sub             SP, SP, #0x20
    // 0x5e47f8: ldr             x0, [fp, #0x20]
    // 0x5e47fc: LoadField: r1 = r0->field_27
    //     0x5e47fc: ldur            x1, [x0, #0x27]
    // 0x5e4800: CheckStackOverflow
    //     0x5e4800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e4804: cmp             SP, x16
    //     0x5e4808: b.ls            #0x5e48a0
    // 0x5e480c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e480c: ldur            x0, [x1, #0x17]
    // 0x5e4810: LoadField: r1 = r0->field_f
    //     0x5e4810: ldur            x1, [x0, #0xf]
    // 0x5e4814: cmp             x1, NULL
    // 0x5e4818: b.eq            #0x5e48a8
    // 0x5e481c: LoadField: r2 = r1->field_f
    //     0x5e481c: ldur            x2, [x1, #0xf]
    // 0x5e4820: LoadField: r3 = r2->field_27
    //     0x5e4820: ldur            x3, [x2, #0x27]
    // 0x5e4824: cmp             x3, NULL
    // 0x5e4828: b.eq            #0x5e48ac
    // 0x5e482c: LoadField: r0 = r3->field_f
    //     0x5e482c: ldur            x0, [x3, #0xf]
    // 0x5e4830: ldr             x1, [fp, #0x10]
    // 0x5e4834: asr             x4, x1, #1
    // 0x5e4838: tbz             w1, #0, #0x5e4840
    // 0x5e483c: LoadField: r4 = r1->field_7
    //     0x5e483c: ldur            x4, [x1, #7]
    // 0x5e4840: asr             x1, x0, #1
    // 0x5e4844: mov             x0, x1
    // 0x5e4848: mov             x1, x4
    // 0x5e484c: cmp             x1, x0
    // 0x5e4850: b.hs            #0x5e48b0
    // 0x5e4854: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5e4854: ldur            x0, [x3, #0x17]
    // 0x5e4858: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x5e4858: add             x16, x0, x4, lsl #3
    //     0x5e485c: ldur            x1, [x16, #0x17]
    // 0x5e4860: stur            x1, [fp, #-0x10]
    // 0x5e4864: LoadField: r0 = r2->field_7
    //     0x5e4864: ldur            x0, [x2, #7]
    // 0x5e4868: stur            x0, [fp, #-8]
    // 0x5e486c: r0 = FeatureItemView()
    //     0x5e486c: bl              #0x5e4b48  ; AllocateFeatureItemViewStub -> FeatureItemView (size=0x68)
    // 0x5e4870: stur            x0, [fp, #-0x18]
    // 0x5e4874: ldur            x16, [fp, #-8]
    // 0x5e4878: str             x16, [SP]
    // 0x5e487c: mov             x1, x0
    // 0x5e4880: ldur            x2, [fp, #-0x10]
    // 0x5e4884: r4 = const [0, 0x3, 0x1, 0x2, homeSegmentArea, 0x2, null]
    //     0x5e4884: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfd70] List(7) [0, 0x3, 0x1, 0x2, "homeSegmentArea", 0x2, Null]
    //     0x5e4888: ldr             x4, [x4, #0xd70]
    // 0x5e488c: r0 = FeatureItemView()
    //     0x5e488c: bl              #0x5e48b4  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] FeatureItemView::FeatureItemView
    // 0x5e4890: ldur            x0, [fp, #-0x18]
    // 0x5e4894: LeaveFrame
    //     0x5e4894: mov             SP, fp
    //     0x5e4898: ldp             fp, lr, [SP], #0x10
    // 0x5e489c: ret
    //     0x5e489c: ret             
    // 0x5e48a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e48a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e48a4: b               #0x5e480c
    // 0x5e48a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e48a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e48ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5e48ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5e48b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5e48b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 9426, size: 0x18, field offset: 0x10
class SeeMoreBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9dc0, size: 0x24
    // 0xbf9dc0: EnterFrame
    //     0xbf9dc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9dc4: mov             fp, SP
    // 0xbf9dc8: mov             x0, x1
    // 0xbf9dcc: r1 = <SeeMoreBottomSheet>
    //     0xbf9dcc: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1128] TypeArguments: <SeeMoreBottomSheet>
    //     0xbf9dd0: ldr             x1, [x1, #0x128]
    // 0xbf9dd4: r0 = _SeeMoreBottomSheetState()
    //     0xbf9dd4: bl              #0xbf9de4  ; Allocate_SeeMoreBottomSheetStateStub -> _SeeMoreBottomSheetState (size=0x28)
    // 0xbf9dd8: LeaveFrame
    //     0xbf9dd8: mov             SP, fp
    //     0xbf9ddc: ldp             fp, lr, [SP], #0x10
    // 0xbf9de0: ret
    //     0xbf9de0: ret             
  }
}
