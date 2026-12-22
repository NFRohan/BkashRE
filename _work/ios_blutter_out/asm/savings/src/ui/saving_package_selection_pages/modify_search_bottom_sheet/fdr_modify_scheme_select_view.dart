// lib: , url: package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart

// class id: 1056080, size: 0x8
class :: {
}

// class id: 5286, size: 0x58, field offset: 0x20
class _FdrModifySchemeSelectViewState extends State<dynamic> {

  late ValueNotifier<DropdownButtonContent> _termValueChangeNotifier; // offset: 0x30
  late ValueNotifier<DropdownButtonContent> _amountValueChangeNotifier; // offset: 0x20
  late ValueNotifier<DropdownButtonContent> _settlementFrequencyValueChangeNotifier; // offset: 0x28
  late ValueNotifier<bool> _enableSearchValueNotifier; // offset: 0x40
  late SavingsDataContainer _dataContainer; // offset: 0x48
  late ValueNotifier<bool> _schemeValueModifyNotifier; // offset: 0x38
  late FdrPlanner _fdrPlanner; // offset: 0x50

  _ build(/* No info */) {
    // ** addr: 0x9069c8, size: 0x6b8
    // 0x9069c8: EnterFrame
    //     0x9069c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9069cc: mov             fp, SP
    // 0x9069d0: AllocStack(0x48)
    //     0x9069d0: sub             SP, SP, #0x48
    // 0x9069d4: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0x9069d4: mov             x0, x1
    //     0x9069d8: stur            x1, [fp, #-8]
    // 0x9069dc: CheckStackOverflow
    //     0x9069dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9069e0: cmp             SP, x16
    //     0x9069e4: b.ls            #0x906fe8
    // 0x9069e8: r1 = 1
    //     0x9069e8: movz            x1, #0x1
    // 0x9069ec: r0 = AllocateContext()
    //     0x9069ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x9069f0: ldur            x2, [fp, #-8]
    // 0x9069f4: stur            x0, [fp, #-0x10]
    // 0x9069f8: ArrayStore: r0[0] = r2  ; List_8
    //     0x9069f8: stur            x2, [x0, #0x17]
    // 0x9069fc: LoadField: r1 = r2->field_47
    //     0x9069fc: ldur            x1, [x2, #0x47]
    // 0x906a00: r16 = Sentinel
    //     0x906a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906a04: cmp             x1, x16
    // 0x906a08: b.eq            #0x906ff0
    // 0x906a0c: LoadField: r3 = r1->field_97
    //     0x906a0c: ldur            x3, [x1, #0x97]
    // 0x906a10: r16 = Sentinel
    //     0x906a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906a14: cmp             x3, x16
    // 0x906a18: b.eq            #0x906ffc
    // 0x906a1c: LoadField: r1 = r3->field_f
    //     0x906a1c: ldur            x1, [x3, #0xf]
    // 0x906a20: LoadField: r3 = r1->field_7
    //     0x906a20: ldur            x3, [x1, #7]
    // 0x906a24: mov             x1, x3
    // 0x906a28: r0 = getLocalizedText()
    //     0x906a28: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x906a2c: ldur            x2, [fp, #-8]
    // 0x906a30: stur            x0, [fp, #-0x18]
    // 0x906a34: LoadField: r1 = r2->field_47
    //     0x906a34: ldur            x1, [x2, #0x47]
    // 0x906a38: LoadField: r3 = r1->field_97
    //     0x906a38: ldur            x3, [x1, #0x97]
    // 0x906a3c: r16 = Sentinel
    //     0x906a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906a40: cmp             x3, x16
    // 0x906a44: b.eq            #0x907008
    // 0x906a48: LoadField: r1 = r3->field_f
    //     0x906a48: ldur            x1, [x3, #0xf]
    // 0x906a4c: LoadField: r3 = r1->field_f
    //     0x906a4c: ldur            x3, [x1, #0xf]
    // 0x906a50: mov             x1, x3
    // 0x906a54: r0 = getLocalizedText()
    //     0x906a54: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x906a58: ldur            x2, [fp, #-8]
    // 0x906a5c: stur            x0, [fp, #-0x28]
    // 0x906a60: LoadField: r1 = r2->field_2f
    //     0x906a60: ldur            x1, [x2, #0x2f]
    // 0x906a64: r16 = Sentinel
    //     0x906a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906a68: cmp             x1, x16
    // 0x906a6c: b.eq            #0x907014
    // 0x906a70: stur            x1, [fp, #-0x20]
    // 0x906a74: r0 = DropdownShapeButtonWidget()
    //     0x906a74: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x906a78: mov             x3, x0
    // 0x906a7c: ldur            x0, [fp, #-0x18]
    // 0x906a80: stur            x3, [fp, #-0x30]
    // 0x906a84: StoreField: r3->field_f = r0
    //     0x906a84: stur            x0, [x3, #0xf]
    // 0x906a88: ldur            x0, [fp, #-0x28]
    // 0x906a8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x906a8c: stur            x0, [x3, #0x17]
    // 0x906a90: r0 = false
    //     0x906a90: add             x0, NULL, #0x30  ; false
    // 0x906a94: StoreField: r3->field_27 = r0
    //     0x906a94: stur            x0, [x3, #0x27]
    // 0x906a98: ldur            x1, [fp, #-0x20]
    // 0x906a9c: StoreField: r3->field_2f = r1
    //     0x906a9c: stur            x1, [x3, #0x2f]
    // 0x906aa0: ldur            x2, [fp, #-8]
    // 0x906aa4: r1 = Function '_termDropdownButtonOnTap@7849014517':.
    //     0x906aa4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9240] AnonymousClosure: (0x90846c), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_termDropdownButtonOnTap (0x9084a0)
    //     0x906aa8: ldr             x1, [x1, #0x240]
    // 0x906aac: r0 = AllocateClosure()
    //     0x906aac: bl              #0x136e268  ; AllocateClosureStub
    // 0x906ab0: mov             x1, x0
    // 0x906ab4: ldur            x0, [fp, #-0x30]
    // 0x906ab8: StoreField: r0->field_37 = r1
    //     0x906ab8: stur            x1, [x0, #0x37]
    // 0x906abc: r2 = true
    //     0x906abc: add             x2, NULL, #0x20  ; true
    // 0x906ac0: StoreField: r0->field_1f = r2
    //     0x906ac0: stur            x2, [x0, #0x1f]
    // 0x906ac4: ldur            x3, [fp, #-8]
    // 0x906ac8: LoadField: r1 = r3->field_47
    //     0x906ac8: ldur            x1, [x3, #0x47]
    // 0x906acc: LoadField: r4 = r1->field_97
    //     0x906acc: ldur            x4, [x1, #0x97]
    // 0x906ad0: r16 = Sentinel
    //     0x906ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906ad4: cmp             x4, x16
    // 0x906ad8: b.eq            #0x907020
    // 0x906adc: LoadField: r1 = r4->field_f
    //     0x906adc: ldur            x1, [x4, #0xf]
    // 0x906ae0: LoadField: r4 = r1->field_27
    //     0x906ae0: ldur            x4, [x1, #0x27]
    // 0x906ae4: mov             x1, x4
    // 0x906ae8: r0 = getLocalizedText()
    //     0x906ae8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x906aec: ldur            x2, [fp, #-8]
    // 0x906af0: stur            x0, [fp, #-0x18]
    // 0x906af4: LoadField: r1 = r2->field_47
    //     0x906af4: ldur            x1, [x2, #0x47]
    // 0x906af8: LoadField: r3 = r1->field_97
    //     0x906af8: ldur            x3, [x1, #0x97]
    // 0x906afc: r16 = Sentinel
    //     0x906afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906b00: cmp             x3, x16
    // 0x906b04: b.eq            #0x90702c
    // 0x906b08: LoadField: r1 = r3->field_f
    //     0x906b08: ldur            x1, [x3, #0xf]
    // 0x906b0c: LoadField: r3 = r1->field_2f
    //     0x906b0c: ldur            x3, [x1, #0x2f]
    // 0x906b10: mov             x1, x3
    // 0x906b14: r0 = getLocalizedText()
    //     0x906b14: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x906b18: ldur            x2, [fp, #-8]
    // 0x906b1c: stur            x0, [fp, #-0x28]
    // 0x906b20: LoadField: r1 = r2->field_1f
    //     0x906b20: ldur            x1, [x2, #0x1f]
    // 0x906b24: r16 = Sentinel
    //     0x906b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906b28: cmp             x1, x16
    // 0x906b2c: b.eq            #0x907038
    // 0x906b30: stur            x1, [fp, #-0x20]
    // 0x906b34: r0 = DropdownShapeButtonWidget()
    //     0x906b34: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x906b38: mov             x3, x0
    // 0x906b3c: ldur            x0, [fp, #-0x18]
    // 0x906b40: stur            x3, [fp, #-0x38]
    // 0x906b44: StoreField: r3->field_f = r0
    //     0x906b44: stur            x0, [x3, #0xf]
    // 0x906b48: ldur            x0, [fp, #-0x28]
    // 0x906b4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x906b4c: stur            x0, [x3, #0x17]
    // 0x906b50: r0 = false
    //     0x906b50: add             x0, NULL, #0x30  ; false
    // 0x906b54: StoreField: r3->field_27 = r0
    //     0x906b54: stur            x0, [x3, #0x27]
    // 0x906b58: ldur            x1, [fp, #-0x20]
    // 0x906b5c: StoreField: r3->field_2f = r1
    //     0x906b5c: stur            x1, [x3, #0x2f]
    // 0x906b60: ldur            x2, [fp, #-8]
    // 0x906b64: r1 = Function '_depositAmountDropdownButtonOnTap@7849014517':.
    //     0x906b64: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9248] AnonymousClosure: (0x907f44), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_depositAmountDropdownButtonOnTap (0x907f78)
    //     0x906b68: ldr             x1, [x1, #0x248]
    // 0x906b6c: r0 = AllocateClosure()
    //     0x906b6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x906b70: mov             x1, x0
    // 0x906b74: ldur            x0, [fp, #-0x38]
    // 0x906b78: StoreField: r0->field_37 = r1
    //     0x906b78: stur            x1, [x0, #0x37]
    // 0x906b7c: r2 = true
    //     0x906b7c: add             x2, NULL, #0x20  ; true
    // 0x906b80: StoreField: r0->field_1f = r2
    //     0x906b80: stur            x2, [x0, #0x1f]
    // 0x906b84: ldur            x3, [fp, #-8]
    // 0x906b88: LoadField: r1 = r3->field_47
    //     0x906b88: ldur            x1, [x3, #0x47]
    // 0x906b8c: LoadField: r4 = r1->field_97
    //     0x906b8c: ldur            x4, [x1, #0x97]
    // 0x906b90: r16 = Sentinel
    //     0x906b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906b94: cmp             x4, x16
    // 0x906b98: b.eq            #0x907044
    // 0x906b9c: LoadField: r1 = r4->field_f
    //     0x906b9c: ldur            x1, [x4, #0xf]
    // 0x906ba0: LoadField: r4 = r1->field_57
    //     0x906ba0: ldur            x4, [x1, #0x57]
    // 0x906ba4: mov             x1, x4
    // 0x906ba8: r0 = getLocalizedText()
    //     0x906ba8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x906bac: ldur            x2, [fp, #-8]
    // 0x906bb0: stur            x0, [fp, #-0x18]
    // 0x906bb4: LoadField: r1 = r2->field_47
    //     0x906bb4: ldur            x1, [x2, #0x47]
    // 0x906bb8: LoadField: r3 = r1->field_97
    //     0x906bb8: ldur            x3, [x1, #0x97]
    // 0x906bbc: r16 = Sentinel
    //     0x906bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906bc0: cmp             x3, x16
    // 0x906bc4: b.eq            #0x907050
    // 0x906bc8: LoadField: r1 = r3->field_f
    //     0x906bc8: ldur            x1, [x3, #0xf]
    // 0x906bcc: LoadField: r3 = r1->field_5f
    //     0x906bcc: ldur            x3, [x1, #0x5f]
    // 0x906bd0: mov             x1, x3
    // 0x906bd4: r0 = getLocalizedText()
    //     0x906bd4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x906bd8: ldur            x2, [fp, #-8]
    // 0x906bdc: stur            x0, [fp, #-0x28]
    // 0x906be0: LoadField: r1 = r2->field_27
    //     0x906be0: ldur            x1, [x2, #0x27]
    // 0x906be4: r16 = Sentinel
    //     0x906be4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906be8: cmp             x1, x16
    // 0x906bec: b.eq            #0x90705c
    // 0x906bf0: stur            x1, [fp, #-0x20]
    // 0x906bf4: r0 = DropdownShapeButtonWidget()
    //     0x906bf4: bl              #0x9070a4  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x40)
    // 0x906bf8: mov             x3, x0
    // 0x906bfc: ldur            x0, [fp, #-0x18]
    // 0x906c00: stur            x3, [fp, #-0x40]
    // 0x906c04: StoreField: r3->field_f = r0
    //     0x906c04: stur            x0, [x3, #0xf]
    // 0x906c08: ldur            x0, [fp, #-0x28]
    // 0x906c0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x906c0c: stur            x0, [x3, #0x17]
    // 0x906c10: r0 = false
    //     0x906c10: add             x0, NULL, #0x30  ; false
    // 0x906c14: StoreField: r3->field_27 = r0
    //     0x906c14: stur            x0, [x3, #0x27]
    // 0x906c18: ldur            x1, [fp, #-0x20]
    // 0x906c1c: StoreField: r3->field_2f = r1
    //     0x906c1c: stur            x1, [x3, #0x2f]
    // 0x906c20: ldur            x2, [fp, #-8]
    // 0x906c24: r1 = Function '_settlementFrequencyDropdownButtonOnTap@7849014517':.
    //     0x906c24: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9250] AnonymousClosure: (0x907850), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_settlementFrequencyDropdownButtonOnTap (0x907884)
    //     0x906c28: ldr             x1, [x1, #0x250]
    // 0x906c2c: r0 = AllocateClosure()
    //     0x906c2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x906c30: ldur            x3, [fp, #-0x40]
    // 0x906c34: StoreField: r3->field_37 = r0
    //     0x906c34: stur            x0, [x3, #0x37]
    // 0x906c38: r0 = true
    //     0x906c38: add             x0, NULL, #0x20  ; true
    // 0x906c3c: StoreField: r3->field_1f = r0
    //     0x906c3c: stur            x0, [x3, #0x1f]
    // 0x906c40: r0 = LoadStaticField(0x2d44)
    //     0x906c40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x906c44: ldr             x0, [x0, #0x5a88]
    //     0x906c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906c4c: cmp             x0, x16
    // 0x906c50: b.eq            #0x907068
    // 0x906c54: mov             x1, x0
    // 0x906c58: r2 = "savings.availableBalance"
    //     0x906c58: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7338] "savings.availableBalance"
    //     0x906c5c: ldr             x2, [x2, #0x338]
    // 0x906c60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x906c60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x906c64: r0 = text()
    //     0x906c64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x906c68: stur            x0, [fp, #-0x18]
    // 0x906c6c: r0 = Regular14FoldPrimaryText()
    //     0x906c6c: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x906c70: mov             x1, x0
    // 0x906c74: ldur            x2, [fp, #-0x18]
    // 0x906c78: stur            x0, [fp, #-0x18]
    // 0x906c7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x906c7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x906c80: r0 = Regular14FoldPrimaryText()
    //     0x906c80: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x906c84: r1 = Null
    //     0x906c84: mov             x1, NULL
    // 0x906c88: r2 = 4
    //     0x906c88: movz            x2, #0x4
    // 0x906c8c: r0 = AllocateArray()
    //     0x906c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x906c90: stur            x0, [fp, #-0x20]
    // 0x906c94: r16 = " "
    //     0x906c94: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x906c98: ArrayStore: r0[0] = r16  ; List_8
    //     0x906c98: stur            x16, [x0, #0x17]
    // 0x906c9c: ldur            x2, [fp, #-8]
    // 0x906ca0: LoadField: r1 = r2->field_47
    //     0x906ca0: ldur            x1, [x2, #0x47]
    // 0x906ca4: LoadField: r3 = r1->field_e7
    //     0x906ca4: ldur            x3, [x1, #0xe7]
    // 0x906ca8: mov             x1, x3
    // 0x906cac: r0 = getFormattedAmountForCurrency()
    //     0x906cac: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x906cb0: ldur            x1, [fp, #-0x20]
    // 0x906cb4: add             x25, x1, #0x1f
    // 0x906cb8: str             x0, [x25]
    // 0x906cbc: tbz             w0, #0, #0x906cd8
    // 0x906cc0: ldurb           w16, [x1, #-1]
    // 0x906cc4: ldurb           w17, [x0, #-1]
    // 0x906cc8: and             x16, x17, x16, lsr #2
    // 0x906ccc: tst             x16, HEAP, lsr #32
    // 0x906cd0: b.eq            #0x906cd8
    // 0x906cd4: r0 = ArrayWriteBarrier()
    //     0x906cd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x906cd8: ldur            x16, [fp, #-0x20]
    // 0x906cdc: str             x16, [SP]
    // 0x906ce0: r0 = _interpolate()
    //     0x906ce0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x906ce4: stur            x0, [fp, #-0x20]
    // 0x906ce8: r0 = Medium14FoldPrimaryText()
    //     0x906ce8: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x906cec: mov             x1, x0
    // 0x906cf0: ldur            x2, [fp, #-0x20]
    // 0x906cf4: stur            x0, [fp, #-0x20]
    // 0x906cf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x906cf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x906cfc: r0 = Medium14FoldPrimaryText()
    //     0x906cfc: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x906d00: r1 = Null
    //     0x906d00: mov             x1, NULL
    // 0x906d04: r2 = 4
    //     0x906d04: movz            x2, #0x4
    // 0x906d08: r0 = AllocateArray()
    //     0x906d08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x906d0c: mov             x2, x0
    // 0x906d10: ldur            x0, [fp, #-0x18]
    // 0x906d14: stur            x2, [fp, #-0x28]
    // 0x906d18: ArrayStore: r2[0] = r0  ; List_8
    //     0x906d18: stur            x0, [x2, #0x17]
    // 0x906d1c: ldur            x0, [fp, #-0x20]
    // 0x906d20: StoreField: r2->field_1f = r0
    //     0x906d20: stur            x0, [x2, #0x1f]
    // 0x906d24: r1 = <Widget>
    //     0x906d24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x906d28: r0 = AllocateGrowableArray()
    //     0x906d28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x906d2c: mov             x1, x0
    // 0x906d30: ldur            x0, [fp, #-0x28]
    // 0x906d34: stur            x1, [fp, #-0x18]
    // 0x906d38: ArrayStore: r1[0] = r0  ; List_8
    //     0x906d38: stur            x0, [x1, #0x17]
    // 0x906d3c: r2 = 4
    //     0x906d3c: movz            x2, #0x4
    // 0x906d40: StoreField: r1->field_f = r2
    //     0x906d40: stur            x2, [x1, #0xf]
    // 0x906d44: r0 = Row()
    //     0x906d44: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x906d48: mov             x1, x0
    // 0x906d4c: r0 = Instance_Axis
    //     0x906d4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x906d50: stur            x1, [fp, #-0x20]
    // 0x906d54: ArrayStore: r1[0] = r0  ; List_8
    //     0x906d54: stur            x0, [x1, #0x17]
    // 0x906d58: r0 = Instance_MainAxisAlignment
    //     0x906d58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x906d5c: ldr             x0, [x0, #0x460]
    // 0x906d60: StoreField: r1->field_1f = r0
    //     0x906d60: stur            x0, [x1, #0x1f]
    // 0x906d64: r2 = Instance_MainAxisSize
    //     0x906d64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x906d68: ldr             x2, [x2, #0x468]
    // 0x906d6c: StoreField: r1->field_27 = r2
    //     0x906d6c: stur            x2, [x1, #0x27]
    // 0x906d70: r2 = Instance_CrossAxisAlignment
    //     0x906d70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x906d74: ldr             x2, [x2, #0x470]
    // 0x906d78: StoreField: r1->field_2f = r2
    //     0x906d78: stur            x2, [x1, #0x2f]
    // 0x906d7c: r3 = Instance_VerticalDirection
    //     0x906d7c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x906d80: ldr             x3, [x3, #0x478]
    // 0x906d84: StoreField: r1->field_3f = r3
    //     0x906d84: stur            x3, [x1, #0x3f]
    // 0x906d88: r4 = Instance_Clip
    //     0x906d88: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x906d8c: ldr             x4, [x4, #0x480]
    // 0x906d90: StoreField: r1->field_4f = r4
    //     0x906d90: stur            x4, [x1, #0x4f]
    // 0x906d94: StoreField: r1->field_57 = rZR
    //     0x906d94: stur            xzr, [x1, #0x57]
    // 0x906d98: ldur            x5, [fp, #-0x18]
    // 0x906d9c: StoreField: r1->field_f = r5
    //     0x906d9c: stur            x5, [x1, #0xf]
    // 0x906da0: r0 = Padding()
    //     0x906da0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x906da4: mov             x3, x0
    // 0x906da8: r0 = Instance_EdgeInsets
    //     0x906da8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d60] Obj!EdgeInsets@14450fa1
    //     0x906dac: ldr             x0, [x0, #0xd60]
    // 0x906db0: stur            x3, [fp, #-0x18]
    // 0x906db4: ArrayStore: r3[0] = r0  ; List_8
    //     0x906db4: stur            x0, [x3, #0x17]
    // 0x906db8: ldur            x0, [fp, #-0x20]
    // 0x906dbc: StoreField: r3->field_f = r0
    //     0x906dbc: stur            x0, [x3, #0xf]
    // 0x906dc0: r1 = Null
    //     0x906dc0: mov             x1, NULL
    // 0x906dc4: r2 = 10
    //     0x906dc4: movz            x2, #0xa
    // 0x906dc8: r0 = AllocateArray()
    //     0x906dc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x906dcc: stur            x0, [fp, #-0x20]
    // 0x906dd0: r16 = Instance_CustomDividerView
    //     0x906dd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x906dd4: ldr             x16, [x16, #0xdd0]
    // 0x906dd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x906dd8: stur            x16, [x0, #0x17]
    // 0x906ddc: ldur            x1, [fp, #-0x30]
    // 0x906de0: StoreField: r0->field_1f = r1
    //     0x906de0: stur            x1, [x0, #0x1f]
    // 0x906de4: ldur            x1, [fp, #-0x38]
    // 0x906de8: StoreField: r0->field_27 = r1
    //     0x906de8: stur            x1, [x0, #0x27]
    // 0x906dec: ldur            x1, [fp, #-0x40]
    // 0x906df0: StoreField: r0->field_2f = r1
    //     0x906df0: stur            x1, [x0, #0x2f]
    // 0x906df4: ldur            x1, [fp, #-0x18]
    // 0x906df8: StoreField: r0->field_37 = r1
    //     0x906df8: stur            x1, [x0, #0x37]
    // 0x906dfc: r1 = <Widget>
    //     0x906dfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x906e00: r0 = AllocateGrowableArray()
    //     0x906e00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x906e04: mov             x1, x0
    // 0x906e08: ldur            x0, [fp, #-0x20]
    // 0x906e0c: stur            x1, [fp, #-0x18]
    // 0x906e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x906e10: stur            x0, [x1, #0x17]
    // 0x906e14: r0 = 10
    //     0x906e14: movz            x0, #0xa
    // 0x906e18: StoreField: r1->field_f = r0
    //     0x906e18: stur            x0, [x1, #0xf]
    // 0x906e1c: r0 = Column()
    //     0x906e1c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x906e20: mov             x1, x0
    // 0x906e24: r0 = Instance_Axis
    //     0x906e24: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x906e28: stur            x1, [fp, #-0x20]
    // 0x906e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x906e2c: stur            x0, [x1, #0x17]
    // 0x906e30: r2 = Instance_MainAxisAlignment
    //     0x906e30: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x906e34: ldr             x2, [x2, #0x460]
    // 0x906e38: StoreField: r1->field_1f = r2
    //     0x906e38: stur            x2, [x1, #0x1f]
    // 0x906e3c: r2 = Instance_MainAxisSize
    //     0x906e3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x906e40: ldr             x2, [x2, #0xa28]
    // 0x906e44: StoreField: r1->field_27 = r2
    //     0x906e44: stur            x2, [x1, #0x27]
    // 0x906e48: r2 = Instance_CrossAxisAlignment
    //     0x906e48: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x906e4c: ldr             x2, [x2, #0x470]
    // 0x906e50: StoreField: r1->field_2f = r2
    //     0x906e50: stur            x2, [x1, #0x2f]
    // 0x906e54: r2 = Instance_VerticalDirection
    //     0x906e54: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x906e58: ldr             x2, [x2, #0x478]
    // 0x906e5c: StoreField: r1->field_3f = r2
    //     0x906e5c: stur            x2, [x1, #0x3f]
    // 0x906e60: r2 = Instance_Clip
    //     0x906e60: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x906e64: ldr             x2, [x2, #0x480]
    // 0x906e68: StoreField: r1->field_4f = r2
    //     0x906e68: stur            x2, [x1, #0x4f]
    // 0x906e6c: StoreField: r1->field_57 = rZR
    //     0x906e6c: stur            xzr, [x1, #0x57]
    // 0x906e70: ldur            x2, [fp, #-0x18]
    // 0x906e74: StoreField: r1->field_f = r2
    //     0x906e74: stur            x2, [x1, #0xf]
    // 0x906e78: r0 = Padding()
    //     0x906e78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x906e7c: mov             x1, x0
    // 0x906e80: r0 = Instance_EdgeInsets
    //     0x906e80: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8690] Obj!EdgeInsets@14451781
    //     0x906e84: ldr             x0, [x0, #0x690]
    // 0x906e88: stur            x1, [fp, #-0x18]
    // 0x906e8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x906e8c: stur            x0, [x1, #0x17]
    // 0x906e90: ldur            x0, [fp, #-0x20]
    // 0x906e94: StoreField: r1->field_f = r0
    //     0x906e94: stur            x0, [x1, #0xf]
    // 0x906e98: r0 = SingleChildScrollView()
    //     0x906e98: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x906e9c: mov             x2, x0
    // 0x906ea0: r0 = Instance_Axis
    //     0x906ea0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x906ea4: stur            x2, [fp, #-0x20]
    // 0x906ea8: StoreField: r2->field_f = r0
    //     0x906ea8: stur            x0, [x2, #0xf]
    // 0x906eac: r0 = false
    //     0x906eac: add             x0, NULL, #0x30  ; false
    // 0x906eb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x906eb0: stur            x0, [x2, #0x17]
    // 0x906eb4: ldur            x0, [fp, #-0x18]
    // 0x906eb8: StoreField: r2->field_3f = r0
    //     0x906eb8: stur            x0, [x2, #0x3f]
    // 0x906ebc: r0 = Instance_DragStartBehavior
    //     0x906ebc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x906ec0: StoreField: r2->field_47 = r0
    //     0x906ec0: stur            x0, [x2, #0x47]
    // 0x906ec4: r0 = Instance_Clip
    //     0x906ec4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x906ec8: ldr             x0, [x0, #0x488]
    // 0x906ecc: StoreField: r2->field_4f = r0
    //     0x906ecc: stur            x0, [x2, #0x4f]
    // 0x906ed0: r1 = Instance_HitTestBehavior
    //     0x906ed0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x906ed4: ldr             x1, [x1, #0x490]
    // 0x906ed8: StoreField: r2->field_57 = r1
    //     0x906ed8: stur            x1, [x2, #0x57]
    // 0x906edc: ldur            x1, [fp, #-8]
    // 0x906ee0: LoadField: r3 = r1->field_3f
    //     0x906ee0: ldur            x3, [x1, #0x3f]
    // 0x906ee4: r16 = Sentinel
    //     0x906ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906ee8: cmp             x3, x16
    // 0x906eec: b.eq            #0x907074
    // 0x906ef0: stur            x3, [fp, #-0x18]
    // 0x906ef4: r1 = <bool>
    //     0x906ef4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x906ef8: r0 = ValueListenableBuilder()
    //     0x906ef8: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x906efc: mov             x3, x0
    // 0x906f00: ldur            x0, [fp, #-0x18]
    // 0x906f04: stur            x3, [fp, #-8]
    // 0x906f08: ArrayStore: r3[0] = r0  ; List_8
    //     0x906f08: stur            x0, [x3, #0x17]
    // 0x906f0c: ldur            x2, [fp, #-0x10]
    // 0x906f10: r1 = Function '<anonymous closure>':.
    //     0x906f10: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9258] AnonymousClosure: (0x9070b0), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::build (0x9069c8)
    //     0x906f14: ldr             x1, [x1, #0x258]
    // 0x906f18: r0 = AllocateClosure()
    //     0x906f18: bl              #0x136e268  ; AllocateClosureStub
    // 0x906f1c: mov             x1, x0
    // 0x906f20: ldur            x0, [fp, #-8]
    // 0x906f24: StoreField: r0->field_1f = r1
    //     0x906f24: stur            x1, [x0, #0x1f]
    // 0x906f28: r0 = Align()
    //     0x906f28: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x906f2c: mov             x1, x0
    // 0x906f30: r0 = Instance_Alignment
    //     0x906f30: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x906f34: ldr             x0, [x0, #0x660]
    // 0x906f38: stur            x1, [fp, #-0x10]
    // 0x906f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x906f3c: stur            x0, [x1, #0x17]
    // 0x906f40: ldur            x0, [fp, #-8]
    // 0x906f44: StoreField: r1->field_f = r0
    //     0x906f44: stur            x0, [x1, #0xf]
    // 0x906f48: r0 = Padding()
    //     0x906f48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x906f4c: mov             x3, x0
    // 0x906f50: r0 = Instance_EdgeInsets
    //     0x906f50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x906f54: ldr             x0, [x0, #0xe18]
    // 0x906f58: stur            x3, [fp, #-8]
    // 0x906f5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x906f5c: stur            x0, [x3, #0x17]
    // 0x906f60: ldur            x0, [fp, #-0x10]
    // 0x906f64: StoreField: r3->field_f = r0
    //     0x906f64: stur            x0, [x3, #0xf]
    // 0x906f68: r1 = Null
    //     0x906f68: mov             x1, NULL
    // 0x906f6c: r2 = 4
    //     0x906f6c: movz            x2, #0x4
    // 0x906f70: r0 = AllocateArray()
    //     0x906f70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x906f74: mov             x2, x0
    // 0x906f78: ldur            x0, [fp, #-0x20]
    // 0x906f7c: stur            x2, [fp, #-0x10]
    // 0x906f80: ArrayStore: r2[0] = r0  ; List_8
    //     0x906f80: stur            x0, [x2, #0x17]
    // 0x906f84: ldur            x0, [fp, #-8]
    // 0x906f88: StoreField: r2->field_1f = r0
    //     0x906f88: stur            x0, [x2, #0x1f]
    // 0x906f8c: r1 = <Widget>
    //     0x906f8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x906f90: r0 = AllocateGrowableArray()
    //     0x906f90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x906f94: mov             x1, x0
    // 0x906f98: ldur            x0, [fp, #-0x10]
    // 0x906f9c: stur            x1, [fp, #-8]
    // 0x906fa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x906fa0: stur            x0, [x1, #0x17]
    // 0x906fa4: r0 = 4
    //     0x906fa4: movz            x0, #0x4
    // 0x906fa8: StoreField: r1->field_f = r0
    //     0x906fa8: stur            x0, [x1, #0xf]
    // 0x906fac: r0 = Stack()
    //     0x906fac: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x906fb0: r1 = Instance_AlignmentDirectional
    //     0x906fb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x906fb4: ldr             x1, [x1, #0x4b8]
    // 0x906fb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x906fb8: stur            x1, [x0, #0x17]
    // 0x906fbc: r1 = Instance_StackFit
    //     0x906fbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x906fc0: ldr             x1, [x1, #0x4c0]
    // 0x906fc4: StoreField: r0->field_27 = r1
    //     0x906fc4: stur            x1, [x0, #0x27]
    // 0x906fc8: r1 = Instance_Clip
    //     0x906fc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x906fcc: ldr             x1, [x1, #0x488]
    // 0x906fd0: StoreField: r0->field_2f = r1
    //     0x906fd0: stur            x1, [x0, #0x2f]
    // 0x906fd4: ldur            x1, [fp, #-8]
    // 0x906fd8: StoreField: r0->field_f = r1
    //     0x906fd8: stur            x1, [x0, #0xf]
    // 0x906fdc: LeaveFrame
    //     0x906fdc: mov             SP, fp
    //     0x906fe0: ldp             fp, lr, [SP], #0x10
    // 0x906fe4: ret
    //     0x906fe4: ret             
    // 0x906fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906fec: b               #0x9069e8
    // 0x906ff0: r9 = _dataContainer
    //     0x906ff0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9260] Field <_FdrModifySchemeSelectViewState@7849014517._dataContainer@7849014517>: late (offset: 0x48)
    //     0x906ff4: ldr             x9, [x9, #0x260]
    // 0x906ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x906ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x906ffc: r9 = selectedSchemeSettings
    //     0x906ffc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x907000: ldr             x9, [x9, #0x150]
    // 0x907004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907008: r9 = selectedSchemeSettings
    //     0x907008: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x90700c: ldr             x9, [x9, #0x150]
    // 0x907010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907014: r9 = _termValueChangeNotifier
    //     0x907014: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9220] Field <_FdrModifySchemeSelectViewState@7849014517._termValueChangeNotifier@7849014517>: late (offset: 0x30)
    //     0x907018: ldr             x9, [x9, #0x220]
    // 0x90701c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90701c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907020: r9 = selectedSchemeSettings
    //     0x907020: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x907024: ldr             x9, [x9, #0x150]
    // 0x907028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90702c: r9 = selectedSchemeSettings
    //     0x90702c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x907030: ldr             x9, [x9, #0x150]
    // 0x907034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907038: r9 = _amountValueChangeNotifier
    //     0x907038: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9228] Field <_FdrModifySchemeSelectViewState@7849014517._amountValueChangeNotifier@7849014517>: late (offset: 0x20)
    //     0x90703c: ldr             x9, [x9, #0x228]
    // 0x907040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907044: r9 = selectedSchemeSettings
    //     0x907044: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x907048: ldr             x9, [x9, #0x150]
    // 0x90704c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90704c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907050: r9 = selectedSchemeSettings
    //     0x907050: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x907054: ldr             x9, [x9, #0x150]
    // 0x907058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90705c: r9 = _settlementFrequencyValueChangeNotifier
    //     0x90705c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0x907060: ldr             x9, [x9, #0x230]
    // 0x907064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907068: r9 = savingsTranslations
    //     0x907068: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90706c: ldr             x9, [x9, #0x4e0]
    // 0x907070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907074: r9 = _enableSearchValueNotifier
    //     0x907074: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9238] Field <_FdrModifySchemeSelectViewState@7849014517._enableSearchValueNotifier@7849014517>: late (offset: 0x40)
    //     0x907078: ldr             x9, [x9, #0x238]
    // 0x90707c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90707c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x9070b0, size: 0x2ac
    // 0x9070b0: EnterFrame
    //     0x9070b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9070b4: mov             fp, SP
    // 0x9070b8: AllocStack(0x58)
    //     0x9070b8: sub             SP, SP, #0x58
    // 0x9070bc: ldr             x0, [fp, #0x28]
    // 0x9070c0: LoadField: r1 = r0->field_27
    //     0x9070c0: ldur            x1, [x0, #0x27]
    // 0x9070c4: CheckStackOverflow
    //     0x9070c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9070c8: cmp             SP, x16
    //     0x9070cc: b.ls            #0x907330
    // 0x9070d0: ldr             x0, [fp, #0x18]
    // 0x9070d4: tbnz            w0, #4, #0x9070f0
    // 0x9070d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9070d8: ldur            x2, [x1, #0x17]
    // 0x9070dc: r1 = Function '_onSearchButtonTap@7849014517':.
    //     0x9070dc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9268] AnonymousClosure: (0x90735c), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_onSearchButtonTap (0x907390)
    //     0x9070e0: ldr             x1, [x1, #0x268]
    // 0x9070e4: r0 = AllocateClosure()
    //     0x9070e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9070e8: mov             x2, x0
    // 0x9070ec: b               #0x9070f4
    // 0x9070f0: r2 = Null
    //     0x9070f0: mov             x2, NULL
    // 0x9070f4: ldr             x0, [fp, #0x18]
    // 0x9070f8: ldr             x1, [fp, #0x20]
    // 0x9070fc: stur            x2, [fp, #-8]
    // 0x907100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x907100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x907104: r0 = _of()
    //     0x907104: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x907108: LoadField: r1 = r0->field_7
    //     0x907108: ldur            x1, [x0, #7]
    // 0x90710c: LoadField: d0 = r1->field_7
    //     0x90710c: ldur            d0, [x1, #7]
    // 0x907110: ldr             x0, [fp, #0x18]
    // 0x907114: stur            d0, [fp, #-0x30]
    // 0x907118: tbnz            w0, #4, #0x907128
    // 0x90711c: r1 = Instance_Color
    //     0x90711c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x907120: ldr             x1, [x1, #0x958]
    // 0x907124: b               #0x907130
    // 0x907128: r1 = Instance_MaterialColor
    //     0x907128: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x90712c: ldr             x1, [x1, #0xa98]
    // 0x907130: ldur            x0, [fp, #-8]
    // 0x907134: stur            x1, [fp, #-0x10]
    // 0x907138: r0 = Radius()
    //     0x907138: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x90713c: d0 = 8.000000
    //     0x90713c: fmov            d0, #8.00000000
    // 0x907140: stur            x0, [fp, #-0x18]
    // 0x907144: StoreField: r0->field_7 = d0
    //     0x907144: stur            d0, [x0, #7]
    // 0x907148: StoreField: r0->field_f = d0
    //     0x907148: stur            d0, [x0, #0xf]
    // 0x90714c: r0 = BorderRadius()
    //     0x90714c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x907150: mov             x1, x0
    // 0x907154: ldur            x0, [fp, #-0x18]
    // 0x907158: stur            x1, [fp, #-0x20]
    // 0x90715c: StoreField: r1->field_7 = r0
    //     0x90715c: stur            x0, [x1, #7]
    // 0x907160: StoreField: r1->field_f = r0
    //     0x907160: stur            x0, [x1, #0xf]
    // 0x907164: ArrayStore: r1[0] = r0  ; List_8
    //     0x907164: stur            x0, [x1, #0x17]
    // 0x907168: StoreField: r1->field_1f = r0
    //     0x907168: stur            x0, [x1, #0x1f]
    // 0x90716c: r0 = BoxDecoration()
    //     0x90716c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x907170: mov             x3, x0
    // 0x907174: ldur            x0, [fp, #-0x10]
    // 0x907178: stur            x3, [fp, #-0x18]
    // 0x90717c: StoreField: r3->field_7 = r0
    //     0x90717c: stur            x0, [x3, #7]
    // 0x907180: ldur            x0, [fp, #-0x20]
    // 0x907184: StoreField: r3->field_1f = r0
    //     0x907184: stur            x0, [x3, #0x1f]
    // 0x907188: r4 = Instance_BoxShape
    //     0x907188: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x90718c: ldr             x4, [x4, #0xe08]
    // 0x907190: StoreField: r3->field_3f = r4
    //     0x907190: stur            x4, [x3, #0x3f]
    // 0x907194: r0 = LoadStaticField(0x2d44)
    //     0x907194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x907198: ldr             x0, [x0, #0x5a88]
    //     0x90719c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9071a0: cmp             x0, x16
    // 0x9071a4: b.eq            #0x907338
    // 0x9071a8: mov             x1, x0
    // 0x9071ac: r2 = "modifySavingsSchemeBottomSheet.search"
    //     0x9071ac: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe90b8] "modifySavingsSchemeBottomSheet.search"
    //     0x9071b0: ldr             x2, [x2, #0xb8]
    // 0x9071b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9071b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9071b8: r0 = text()
    //     0x9071b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9071bc: stur            x0, [fp, #-0x10]
    // 0x9071c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9071c4: ldr             x0, [x0, #0x2140]
    // 0x9071c8: r16 = Sentinel
    //     0x9071c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9071cc: cmp             x0, x16
    // 0x9071d0: b.ne            #0x9071e0
    // 0x9071d4: r2 = medium14white
    //     0x9071d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x9071d8: ldr             x2, [x2, #0x980]
    // 0x9071dc: r0 = InitLateFinalStaticField()
    //     0x9071dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9071e0: stur            x0, [fp, #-0x20]
    // 0x9071e4: r0 = AutoSizeText()
    //     0x9071e4: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x9071e8: mov             x1, x0
    // 0x9071ec: ldur            x0, [fp, #-0x10]
    // 0x9071f0: stur            x1, [fp, #-0x28]
    // 0x9071f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9071f4: stur            x0, [x1, #0x17]
    // 0x9071f8: ldur            x0, [fp, #-0x20]
    // 0x9071fc: StoreField: r1->field_27 = r0
    //     0x9071fc: stur            x0, [x1, #0x27]
    // 0x907200: d0 = 12.000000
    //     0x907200: fmov            d0, #12.00000000
    // 0x907204: StoreField: r1->field_37 = d0
    //     0x907204: stur            d0, [x1, #0x37]
    // 0x907208: d0 = inf
    //     0x907208: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x90720c: StoreField: r1->field_3f = d0
    //     0x90720c: stur            d0, [x1, #0x3f]
    // 0x907210: d0 = 1.000000
    //     0x907210: fmov            d0, #1.00000000
    // 0x907214: StoreField: r1->field_47 = d0
    //     0x907214: stur            d0, [x1, #0x47]
    // 0x907218: r0 = Instance_TextAlign
    //     0x907218: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x90721c: StoreField: r1->field_5f = r0
    //     0x90721c: stur            x0, [x1, #0x5f]
    // 0x907220: r0 = true
    //     0x907220: add             x0, NULL, #0x20  ; true
    // 0x907224: StoreField: r1->field_7f = r0
    //     0x907224: stur            x0, [x1, #0x7f]
    // 0x907228: r2 = 2
    //     0x907228: movz            x2, #0x2
    // 0x90722c: StoreField: r1->field_9f = r2
    //     0x90722c: stur            x2, [x1, #0x9f]
    // 0x907230: r0 = Padding()
    //     0x907230: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x907234: mov             x1, x0
    // 0x907238: r0 = Instance_EdgeInsets
    //     0x907238: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0x90723c: ldr             x0, [x0, #0x138]
    // 0x907240: stur            x1, [fp, #-0x20]
    // 0x907244: ArrayStore: r1[0] = r0  ; List_8
    //     0x907244: stur            x0, [x1, #0x17]
    // 0x907248: ldur            x0, [fp, #-0x28]
    // 0x90724c: StoreField: r1->field_f = r0
    //     0x90724c: stur            x0, [x1, #0xf]
    // 0x907250: ldur            d0, [fp, #-0x30]
    // 0x907254: r0 = inline_Allocate_Double()
    //     0x907254: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x907258: add             x0, x0, #0x10
    //     0x90725c: cmp             x2, x0
    //     0x907260: b.ls            #0x907344
    //     0x907264: str             x0, [THR, #0x58]  ; THR::top
    //     0x907268: sub             x0, x0, #0xf
    //     0x90726c: movz            x2, #0xe15c
    //     0x907270: movk            x2, #0x3, lsl #16
    //     0x907274: stur            x2, [x0, #-1]
    // 0x907278: dmb             ish
    // 0x90727c: StoreField: r0->field_7 = d0
    //     0x90727c: stur            d0, [x0, #7]
    // 0x907280: stur            x0, [fp, #-0x10]
    // 0x907284: r0 = Container()
    //     0x907284: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x907288: stur            x0, [fp, #-0x28]
    // 0x90728c: r16 = 44.000000
    //     0x90728c: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x907290: ldr             x16, [x16, #0x6e8]
    // 0x907294: ldur            lr, [fp, #-0x10]
    // 0x907298: stp             lr, x16, [SP, #0x18]
    // 0x90729c: ldur            x16, [fp, #-0x18]
    // 0x9072a0: r30 = Instance_Alignment
    //     0x9072a0: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x9072a4: ldr             lr, [lr, #0x6d8]
    // 0x9072a8: stp             lr, x16, [SP, #8]
    // 0x9072ac: ldur            x16, [fp, #-0x20]
    // 0x9072b0: str             x16, [SP]
    // 0x9072b4: mov             x1, x0
    // 0x9072b8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x9072b8: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe90c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x9072bc: ldr             x4, [x4, #0xc0]
    // 0x9072c0: r0 = Container()
    //     0x9072c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x9072c4: r0 = Padding()
    //     0x9072c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9072c8: mov             x1, x0
    // 0x9072cc: r0 = Instance_EdgeInsets
    //     0x9072cc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x9072d0: ldr             x0, [x0, #0x58]
    // 0x9072d4: stur            x1, [fp, #-0x10]
    // 0x9072d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9072d8: stur            x0, [x1, #0x17]
    // 0x9072dc: ldur            x0, [fp, #-0x28]
    // 0x9072e0: StoreField: r1->field_f = r0
    //     0x9072e0: stur            x0, [x1, #0xf]
    // 0x9072e4: r0 = InkWell()
    //     0x9072e4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x9072e8: ldur            x1, [fp, #-0x10]
    // 0x9072ec: StoreField: r0->field_f = r1
    //     0x9072ec: stur            x1, [x0, #0xf]
    // 0x9072f0: ldur            x1, [fp, #-8]
    // 0x9072f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9072f4: stur            x1, [x0, #0x17]
    // 0x9072f8: r1 = true
    //     0x9072f8: add             x1, NULL, #0x20  ; true
    // 0x9072fc: StoreField: r0->field_87 = r1
    //     0x9072fc: stur            x1, [x0, #0x87]
    // 0x907300: r2 = Instance_BoxShape
    //     0x907300: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x907304: ldr             x2, [x2, #0xe08]
    // 0x907308: StoreField: r0->field_8f = r2
    //     0x907308: stur            x2, [x0, #0x8f]
    // 0x90730c: StoreField: r0->field_df = r1
    //     0x90730c: stur            x1, [x0, #0xdf]
    // 0x907310: r2 = false
    //     0x907310: add             x2, NULL, #0x30  ; false
    // 0x907314: StoreField: r0->field_e7 = r2
    //     0x907314: stur            x2, [x0, #0xe7]
    // 0x907318: r17 = 263
    //     0x907318: movz            x17, #0x107
    // 0x90731c: str             x1, [x0, x17]
    // 0x907320: StoreField: r0->field_f7 = r2
    //     0x907320: stur            x2, [x0, #0xf7]
    // 0x907324: LeaveFrame
    //     0x907324: mov             SP, fp
    //     0x907328: ldp             fp, lr, [SP], #0x10
    // 0x90732c: ret
    //     0x90732c: ret             
    // 0x907330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907334: b               #0x9070d0
    // 0x907338: r9 = savingsTranslations
    //     0x907338: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90733c: ldr             x9, [x9, #0x4e0]
    // 0x907340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907344: SaveReg d0
    //     0x907344: str             q0, [SP, #-0x10]!
    // 0x907348: SaveReg r1
    //     0x907348: str             x1, [SP, #-8]!
    // 0x90734c: r0 = AllocateDouble()
    //     0x90734c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x907350: RestoreReg r1
    //     0x907350: ldr             x1, [SP], #8
    // 0x907354: RestoreReg d0
    //     0x907354: ldr             q0, [SP], #0x10
    // 0x907358: b               #0x90727c
  }
  [closure] void _onSearchButtonTap(dynamic) {
    // ** addr: 0x90735c, size: 0x34
    // 0x90735c: EnterFrame
    //     0x90735c: stp             fp, lr, [SP, #-0x10]!
    //     0x907360: mov             fp, SP
    // 0x907364: ldr             x0, [fp, #0x10]
    // 0x907368: LoadField: r1 = r0->field_27
    //     0x907368: ldur            x1, [x0, #0x27]
    // 0x90736c: CheckStackOverflow
    //     0x90736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907370: cmp             SP, x16
    //     0x907374: b.ls            #0x907388
    // 0x907378: r0 = _onSearchButtonTap()
    //     0x907378: bl              #0x907390  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_onSearchButtonTap
    // 0x90737c: LeaveFrame
    //     0x90737c: mov             SP, fp
    //     0x907380: ldp             fp, lr, [SP], #0x10
    // 0x907384: ret
    //     0x907384: ret             
    // 0x907388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90738c: b               #0x907378
  }
  _ _onSearchButtonTap(/* No info */) {
    // ** addr: 0x907390, size: 0xf0
    // 0x907390: EnterFrame
    //     0x907390: stp             fp, lr, [SP, #-0x10]!
    //     0x907394: mov             fp, SP
    // 0x907398: AllocStack(0x18)
    //     0x907398: sub             SP, SP, #0x18
    // 0x90739c: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0x90739c: mov             x0, x1
    //     0x9073a0: stur            x1, [fp, #-8]
    // 0x9073a4: CheckStackOverflow
    //     0x9073a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9073a8: cmp             SP, x16
    //     0x9073ac: b.ls            #0x907464
    // 0x9073b0: mov             x1, x0
    // 0x9073b4: r0 = _isAllSchemeItemSelected()
    //     0x9073b4: bl              #0x9077a4  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_isAllSchemeItemSelected
    // 0x9073b8: tbnz            w0, #4, #0x907454
    // 0x9073bc: ldur            x0, [fp, #-8]
    // 0x9073c0: mov             x1, x0
    // 0x9073c4: r0 = _setUpdatedSchemeInDataContainer()
    //     0x9073c4: bl              #0x907480  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_setUpdatedSchemeInDataContainer
    // 0x9073c8: ldur            x0, [fp, #-8]
    // 0x9073cc: LoadField: r1 = r0->field_37
    //     0x9073cc: ldur            x1, [x0, #0x37]
    // 0x9073d0: r16 = Sentinel
    //     0x9073d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9073d4: cmp             x1, x16
    // 0x9073d8: b.eq            #0x90746c
    // 0x9073dc: r2 = true
    //     0x9073dc: add             x2, NULL, #0x20  ; true
    // 0x9073e0: r0 = value=()
    //     0x9073e0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9073e4: ldur            x0, [fp, #-8]
    // 0x9073e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9073e8: ldur            x1, [x0, #0x17]
    // 0x9073ec: cmp             x1, NULL
    // 0x9073f0: b.eq            #0x907478
    // 0x9073f4: r16 = true
    //     0x9073f4: add             x16, NULL, #0x20  ; true
    // 0x9073f8: str             x16, [SP]
    // 0x9073fc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9073fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x907400: ldr             x4, [x4, #0x548]
    // 0x907404: r0 = of()
    //     0x907404: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x907408: r16 = <Object?>
    //     0x907408: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x90740c: stp             x0, x16, [SP]
    // 0x907410: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x907410: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x907414: r0 = pop()
    //     0x907414: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x907418: ldur            x0, [fp, #-8]
    // 0x90741c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90741c: ldur            x1, [x0, #0x17]
    // 0x907420: cmp             x1, NULL
    // 0x907424: b.eq            #0x90747c
    // 0x907428: r16 = <ModifySearchBottomSheetArguments>
    //     0x907428: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0x90742c: ldr             x16, [x16, #0x608]
    // 0x907430: stp             x1, x16, [SP]
    // 0x907434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x907434: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x907438: r0 = ReadContext.read()
    //     0x907438: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x90743c: LoadField: r1 = r0->field_1f
    //     0x90743c: ldur            x1, [x0, #0x1f]
    // 0x907440: str             x1, [SP]
    // 0x907444: mov             x0, x1
    // 0x907448: ClosureCall
    //     0x907448: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x90744c: ldur            x2, [x0, #0x37]
    //     0x907450: blr             x2
    // 0x907454: r0 = Null
    //     0x907454: mov             x0, NULL
    // 0x907458: LeaveFrame
    //     0x907458: mov             SP, fp
    //     0x90745c: ldp             fp, lr, [SP], #0x10
    // 0x907460: ret
    //     0x907460: ret             
    // 0x907464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907468: b               #0x9073b0
    // 0x90746c: r9 = _schemeValueModifyNotifier
    //     0x90746c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9270] Field <_FdrModifySchemeSelectViewState@7849014517._schemeValueModifyNotifier@7849014517>: late (offset: 0x38)
    //     0x907470: ldr             x9, [x9, #0x270]
    // 0x907474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x907478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90747c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90747c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setUpdatedSchemeInDataContainer(/* No info */) {
    // ** addr: 0x907480, size: 0x48
    // 0x907480: EnterFrame
    //     0x907480: stp             fp, lr, [SP, #-0x10]!
    //     0x907484: mov             fp, SP
    // 0x907488: AllocStack(0x8)
    //     0x907488: sub             SP, SP, #8
    // 0x90748c: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0x90748c: mov             x0, x1
    //     0x907490: stur            x1, [fp, #-8]
    // 0x907494: CheckStackOverflow
    //     0x907494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907498: cmp             SP, x16
    //     0x90749c: b.ls            #0x9074c0
    // 0x9074a0: mov             x1, x0
    // 0x9074a4: r0 = _setInputSelection()
    //     0x9074a4: bl              #0x9076ac  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_setInputSelection
    // 0x9074a8: ldur            x1, [fp, #-8]
    // 0x9074ac: r0 = _setSavingsAccountCreationData()
    //     0x9074ac: bl              #0x9074c8  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_setSavingsAccountCreationData
    // 0x9074b0: r0 = Null
    //     0x9074b0: mov             x0, NULL
    // 0x9074b4: LeaveFrame
    //     0x9074b4: mov             SP, fp
    //     0x9074b8: ldp             fp, lr, [SP], #0x10
    // 0x9074bc: ret
    //     0x9074bc: ret             
    // 0x9074c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9074c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9074c4: b               #0x9074a0
  }
  _ _setSavingsAccountCreationData(/* No info */) {
    // ** addr: 0x9074c8, size: 0x1e4
    // 0x9074c8: EnterFrame
    //     0x9074c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9074cc: mov             fp, SP
    // 0x9074d0: AllocStack(0x10)
    //     0x9074d0: sub             SP, SP, #0x10
    // 0x9074d4: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r0, fp-0x10 */)
    //     0x9074d4: mov             x0, x1
    //     0x9074d8: stur            x1, [fp, #-0x10]
    // 0x9074dc: CheckStackOverflow
    //     0x9074dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9074e0: cmp             SP, x16
    //     0x9074e4: b.ls            #0x907674
    // 0x9074e8: LoadField: r1 = r0->field_47
    //     0x9074e8: ldur            x1, [x0, #0x47]
    // 0x9074ec: r16 = Sentinel
    //     0x9074ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9074f0: cmp             x1, x16
    // 0x9074f4: b.eq            #0x90767c
    // 0x9074f8: LoadField: r2 = r1->field_f
    //     0x9074f8: ldur            x2, [x1, #0xf]
    // 0x9074fc: stur            x2, [fp, #-8]
    // 0x907500: LoadField: r1 = r0->field_1f
    //     0x907500: ldur            x1, [x0, #0x1f]
    // 0x907504: r16 = Sentinel
    //     0x907504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907508: cmp             x1, x16
    // 0x90750c: b.eq            #0x907688
    // 0x907510: LoadField: r3 = r1->field_2f
    //     0x907510: ldur            x3, [x1, #0x2f]
    // 0x907514: LoadField: r1 = r3->field_7
    //     0x907514: ldur            x1, [x3, #7]
    // 0x907518: cmp             x1, NULL
    // 0x90751c: b.ne            #0x907528
    // 0x907520: r1 = Null
    //     0x907520: mov             x1, NULL
    // 0x907524: b               #0x907530
    // 0x907528: LoadField: r3 = r1->field_f
    //     0x907528: ldur            x3, [x1, #0xf]
    // 0x90752c: mov             x1, x3
    // 0x907530: cmp             x1, NULL
    // 0x907534: b.ne            #0x90753c
    // 0x907538: r1 = "0"
    //     0x907538: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x90753c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90753c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x907540: r0 = tryParse()
    //     0x907540: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x907544: cmp             x0, NULL
    // 0x907548: b.ne            #0x907554
    // 0x90754c: r4 = 0
    //     0x90754c: movz            x4, #0
    // 0x907550: b               #0x907564
    // 0x907554: asr             x1, x0, #1
    // 0x907558: tbz             w0, #0, #0x907560
    // 0x90755c: LoadField: r1 = r0->field_7
    //     0x90755c: ldur            x1, [x0, #7]
    // 0x907560: mov             x4, x1
    // 0x907564: ldur            x2, [fp, #-0x10]
    // 0x907568: ldur            x3, [fp, #-8]
    // 0x90756c: adds            x0, x4, x4
    // 0x907570: b.vc            #0x90757c
    // 0x907574: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x907574: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x907578: StoreField: r0->field_7 = r4
    //     0x907578: stur            x4, [x0, #7]
    // 0x90757c: stur            x0, [x3, #0x2f]
    // 0x907580: tbz             w0, #0, #0x90759c
    // 0x907584: ldurb           w16, [x3, #-1]
    // 0x907588: ldurb           w17, [x0, #-1]
    // 0x90758c: and             x16, x17, x16, lsr #2
    // 0x907590: tst             x16, HEAP, lsr #32
    // 0x907594: b.eq            #0x90759c
    // 0x907598: r0 = WriteBarrierWrappers()
    //     0x907598: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90759c: LoadField: r0 = r2->field_47
    //     0x90759c: ldur            x0, [x2, #0x47]
    // 0x9075a0: LoadField: r3 = r0->field_f
    //     0x9075a0: ldur            x3, [x0, #0xf]
    // 0x9075a4: stur            x3, [fp, #-8]
    // 0x9075a8: LoadField: r0 = r2->field_27
    //     0x9075a8: ldur            x0, [x2, #0x27]
    // 0x9075ac: r16 = Sentinel
    //     0x9075ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9075b0: cmp             x0, x16
    // 0x9075b4: b.eq            #0x907694
    // 0x9075b8: LoadField: r1 = r0->field_2f
    //     0x9075b8: ldur            x1, [x0, #0x2f]
    // 0x9075bc: LoadField: r0 = r1->field_7
    //     0x9075bc: ldur            x0, [x1, #7]
    // 0x9075c0: cmp             x0, NULL
    // 0x9075c4: b.ne            #0x9075d8
    // 0x9075c8: mov             x1, x2
    // 0x9075cc: mov             x2, x3
    // 0x9075d0: r0 = Null
    //     0x9075d0: mov             x0, NULL
    // 0x9075d4: b               #0x9075e8
    // 0x9075d8: mov             x1, x0
    // 0x9075dc: r0 = toDepositFrequencySettings()
    //     0x9075dc: bl              #0x8f896c  ; [package:savings_domain/src/entities/savings_settings.dart] Option::toDepositFrequencySettings
    // 0x9075e0: ldur            x1, [fp, #-0x10]
    // 0x9075e4: ldur            x2, [fp, #-8]
    // 0x9075e8: stur            x0, [x2, #0x27]
    // 0x9075ec: ldurb           w16, [x2, #-1]
    // 0x9075f0: ldurb           w17, [x0, #-1]
    // 0x9075f4: and             x16, x17, x16, lsr #2
    // 0x9075f8: tst             x16, HEAP, lsr #32
    // 0x9075fc: b.eq            #0x907604
    // 0x907600: r0 = WriteBarrierWrappers()
    //     0x907600: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x907604: LoadField: r0 = r1->field_47
    //     0x907604: ldur            x0, [x1, #0x47]
    // 0x907608: LoadField: r2 = r0->field_f
    //     0x907608: ldur            x2, [x0, #0xf]
    // 0x90760c: stur            x2, [fp, #-8]
    // 0x907610: LoadField: r0 = r1->field_2f
    //     0x907610: ldur            x0, [x1, #0x2f]
    // 0x907614: r16 = Sentinel
    //     0x907614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907618: cmp             x0, x16
    // 0x90761c: b.eq            #0x9076a0
    // 0x907620: LoadField: r1 = r0->field_2f
    //     0x907620: ldur            x1, [x0, #0x2f]
    // 0x907624: LoadField: r0 = r1->field_7
    //     0x907624: ldur            x0, [x1, #7]
    // 0x907628: cmp             x0, NULL
    // 0x90762c: b.ne            #0x90763c
    // 0x907630: mov             x1, x2
    // 0x907634: r0 = Null
    //     0x907634: mov             x0, NULL
    // 0x907638: b               #0x907648
    // 0x90763c: mov             x1, x0
    // 0x907640: r0 = toDepositFrequencySettings()
    //     0x907640: bl              #0x8f896c  ; [package:savings_domain/src/entities/savings_settings.dart] Option::toDepositFrequencySettings
    // 0x907644: ldur            x1, [fp, #-8]
    // 0x907648: stur            x0, [x1, #0x17]
    // 0x90764c: ldurb           w16, [x1, #-1]
    // 0x907650: ldurb           w17, [x0, #-1]
    // 0x907654: and             x16, x17, x16, lsr #2
    // 0x907658: tst             x16, HEAP, lsr #32
    // 0x90765c: b.eq            #0x907664
    // 0x907660: r0 = WriteBarrierWrappers()
    //     0x907660: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x907664: r0 = Null
    //     0x907664: mov             x0, NULL
    // 0x907668: LeaveFrame
    //     0x907668: mov             SP, fp
    //     0x90766c: ldp             fp, lr, [SP], #0x10
    // 0x907670: ret
    //     0x907670: ret             
    // 0x907674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907678: b               #0x9074e8
    // 0x90767c: r9 = _dataContainer
    //     0x90767c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9260] Field <_FdrModifySchemeSelectViewState@7849014517._dataContainer@7849014517>: late (offset: 0x48)
    //     0x907680: ldr             x9, [x9, #0x260]
    // 0x907684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907688: r9 = _amountValueChangeNotifier
    //     0x907688: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9228] Field <_FdrModifySchemeSelectViewState@7849014517._amountValueChangeNotifier@7849014517>: late (offset: 0x20)
    //     0x90768c: ldr             x9, [x9, #0x228]
    // 0x907690: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907690: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907694: r9 = _settlementFrequencyValueChangeNotifier
    //     0x907694: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0x907698: ldr             x9, [x9, #0x230]
    // 0x90769c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90769c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9076a0: r9 = _termValueChangeNotifier
    //     0x9076a0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9220] Field <_FdrModifySchemeSelectViewState@7849014517._termValueChangeNotifier@7849014517>: late (offset: 0x30)
    //     0x9076a4: ldr             x9, [x9, #0x220]
    // 0x9076a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9076a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setInputSelection(/* No info */) {
    // ** addr: 0x9076ac, size: 0xf8
    // 0x9076ac: EnterFrame
    //     0x9076ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9076b0: mov             fp, SP
    // 0x9076b4: LoadField: r2 = r1->field_47
    //     0x9076b4: ldur            x2, [x1, #0x47]
    // 0x9076b8: r16 = Sentinel
    //     0x9076b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9076bc: cmp             x2, x16
    // 0x9076c0: b.eq            #0x907774
    // 0x9076c4: LoadField: r3 = r2->field_df
    //     0x9076c4: ldur            x3, [x2, #0xdf]
    // 0x9076c8: LoadField: r2 = r1->field_1f
    //     0x9076c8: ldur            x2, [x1, #0x1f]
    // 0x9076cc: r16 = Sentinel
    //     0x9076cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9076d0: cmp             x2, x16
    // 0x9076d4: b.eq            #0x907780
    // 0x9076d8: LoadField: r4 = r2->field_2f
    //     0x9076d8: ldur            x4, [x2, #0x2f]
    // 0x9076dc: LoadField: r0 = r4->field_7
    //     0x9076dc: ldur            x0, [x4, #7]
    // 0x9076e0: stur            x0, [x3, #7]
    // 0x9076e4: ldurb           w16, [x3, #-1]
    // 0x9076e8: ldurb           w17, [x0, #-1]
    // 0x9076ec: and             x16, x17, x16, lsr #2
    // 0x9076f0: tst             x16, HEAP, lsr #32
    // 0x9076f4: b.eq            #0x9076fc
    // 0x9076f8: r0 = WriteBarrierWrappers()
    //     0x9076f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9076fc: LoadField: r2 = r1->field_27
    //     0x9076fc: ldur            x2, [x1, #0x27]
    // 0x907700: r16 = Sentinel
    //     0x907700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907704: cmp             x2, x16
    // 0x907708: b.eq            #0x90778c
    // 0x90770c: LoadField: r4 = r2->field_2f
    //     0x90770c: ldur            x4, [x2, #0x2f]
    // 0x907710: LoadField: r0 = r4->field_7
    //     0x907710: ldur            x0, [x4, #7]
    // 0x907714: stur            x0, [x3, #0xf]
    // 0x907718: ldurb           w16, [x3, #-1]
    // 0x90771c: ldurb           w17, [x0, #-1]
    // 0x907720: and             x16, x17, x16, lsr #2
    // 0x907724: tst             x16, HEAP, lsr #32
    // 0x907728: b.eq            #0x907730
    // 0x90772c: r0 = WriteBarrierWrappers()
    //     0x90772c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x907730: LoadField: r2 = r1->field_2f
    //     0x907730: ldur            x2, [x1, #0x2f]
    // 0x907734: r16 = Sentinel
    //     0x907734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907738: cmp             x2, x16
    // 0x90773c: b.eq            #0x907798
    // 0x907740: LoadField: r1 = r2->field_2f
    //     0x907740: ldur            x1, [x2, #0x2f]
    // 0x907744: LoadField: r0 = r1->field_7
    //     0x907744: ldur            x0, [x1, #7]
    // 0x907748: stur            x0, [x3, #0x17]
    // 0x90774c: ldurb           w16, [x3, #-1]
    // 0x907750: ldurb           w17, [x0, #-1]
    // 0x907754: and             x16, x17, x16, lsr #2
    // 0x907758: tst             x16, HEAP, lsr #32
    // 0x90775c: b.eq            #0x907764
    // 0x907760: r0 = WriteBarrierWrappers()
    //     0x907760: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x907764: r0 = Null
    //     0x907764: mov             x0, NULL
    // 0x907768: LeaveFrame
    //     0x907768: mov             SP, fp
    //     0x90776c: ldp             fp, lr, [SP], #0x10
    // 0x907770: ret
    //     0x907770: ret             
    // 0x907774: r9 = _dataContainer
    //     0x907774: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9260] Field <_FdrModifySchemeSelectViewState@7849014517._dataContainer@7849014517>: late (offset: 0x48)
    //     0x907778: ldr             x9, [x9, #0x260]
    // 0x90777c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90777c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907780: r9 = _amountValueChangeNotifier
    //     0x907780: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9228] Field <_FdrModifySchemeSelectViewState@7849014517._amountValueChangeNotifier@7849014517>: late (offset: 0x20)
    //     0x907784: ldr             x9, [x9, #0x228]
    // 0x907788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90778c: r9 = _settlementFrequencyValueChangeNotifier
    //     0x90778c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0x907790: ldr             x9, [x9, #0x230]
    // 0x907794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907798: r9 = _termValueChangeNotifier
    //     0x907798: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9220] Field <_FdrModifySchemeSelectViewState@7849014517._termValueChangeNotifier@7849014517>: late (offset: 0x30)
    //     0x90779c: ldr             x9, [x9, #0x220]
    // 0x9077a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9077a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isAllSchemeItemSelected(/* No info */) {
    // ** addr: 0x9077a4, size: 0xac
    // 0x9077a4: EnterFrame
    //     0x9077a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9077a8: mov             fp, SP
    // 0x9077ac: LoadField: r2 = r1->field_1f
    //     0x9077ac: ldur            x2, [x1, #0x1f]
    // 0x9077b0: r16 = Sentinel
    //     0x9077b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9077b4: cmp             x2, x16
    // 0x9077b8: b.eq            #0x90782c
    // 0x9077bc: LoadField: r3 = r2->field_2f
    //     0x9077bc: ldur            x3, [x2, #0x2f]
    // 0x9077c0: LoadField: r2 = r3->field_7
    //     0x9077c0: ldur            x2, [x3, #7]
    // 0x9077c4: cmp             x2, NULL
    // 0x9077c8: b.eq            #0x90781c
    // 0x9077cc: LoadField: r2 = r1->field_27
    //     0x9077cc: ldur            x2, [x1, #0x27]
    // 0x9077d0: r16 = Sentinel
    //     0x9077d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9077d4: cmp             x2, x16
    // 0x9077d8: b.eq            #0x907838
    // 0x9077dc: LoadField: r3 = r2->field_2f
    //     0x9077dc: ldur            x3, [x2, #0x2f]
    // 0x9077e0: LoadField: r2 = r3->field_7
    //     0x9077e0: ldur            x2, [x3, #7]
    // 0x9077e4: cmp             x2, NULL
    // 0x9077e8: b.eq            #0x90781c
    // 0x9077ec: LoadField: r2 = r1->field_2f
    //     0x9077ec: ldur            x2, [x1, #0x2f]
    // 0x9077f0: r16 = Sentinel
    //     0x9077f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9077f4: cmp             x2, x16
    // 0x9077f8: b.eq            #0x907844
    // 0x9077fc: LoadField: r1 = r2->field_2f
    //     0x9077fc: ldur            x1, [x2, #0x2f]
    // 0x907800: LoadField: r2 = r1->field_7
    //     0x907800: ldur            x2, [x1, #7]
    // 0x907804: cmp             x2, NULL
    // 0x907808: r16 = true
    //     0x907808: add             x16, NULL, #0x20  ; true
    // 0x90780c: r17 = false
    //     0x90780c: add             x17, NULL, #0x30  ; false
    // 0x907810: csel            x1, x16, x17, ne
    // 0x907814: mov             x0, x1
    // 0x907818: b               #0x907820
    // 0x90781c: r0 = false
    //     0x90781c: add             x0, NULL, #0x30  ; false
    // 0x907820: LeaveFrame
    //     0x907820: mov             SP, fp
    //     0x907824: ldp             fp, lr, [SP], #0x10
    // 0x907828: ret
    //     0x907828: ret             
    // 0x90782c: r9 = _amountValueChangeNotifier
    //     0x90782c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9228] Field <_FdrModifySchemeSelectViewState@7849014517._amountValueChangeNotifier@7849014517>: late (offset: 0x20)
    //     0x907830: ldr             x9, [x9, #0x228]
    // 0x907834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907838: r9 = _settlementFrequencyValueChangeNotifier
    //     0x907838: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0x90783c: ldr             x9, [x9, #0x230]
    // 0x907840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907844: r9 = _termValueChangeNotifier
    //     0x907844: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9220] Field <_FdrModifySchemeSelectViewState@7849014517._termValueChangeNotifier@7849014517>: late (offset: 0x30)
    //     0x907848: ldr             x9, [x9, #0x220]
    // 0x90784c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90784c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _settlementFrequencyDropdownButtonOnTap(dynamic) {
    // ** addr: 0x907850, size: 0x34
    // 0x907850: EnterFrame
    //     0x907850: stp             fp, lr, [SP, #-0x10]!
    //     0x907854: mov             fp, SP
    // 0x907858: ldr             x0, [fp, #0x10]
    // 0x90785c: LoadField: r1 = r0->field_27
    //     0x90785c: ldur            x1, [x0, #0x27]
    // 0x907860: CheckStackOverflow
    //     0x907860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907864: cmp             SP, x16
    //     0x907868: b.ls            #0x90787c
    // 0x90786c: r0 = _settlementFrequencyDropdownButtonOnTap()
    //     0x90786c: bl              #0x907884  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_settlementFrequencyDropdownButtonOnTap
    // 0x907870: LeaveFrame
    //     0x907870: mov             SP, fp
    //     0x907874: ldp             fp, lr, [SP], #0x10
    // 0x907878: ret
    //     0x907878: ret             
    // 0x90787c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90787c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907880: b               #0x90786c
  }
  _ _settlementFrequencyDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x907884, size: 0x248
    // 0x907884: EnterFrame
    //     0x907884: stp             fp, lr, [SP, #-0x10]!
    //     0x907888: mov             fp, SP
    // 0x90788c: AllocStack(0x40)
    //     0x90788c: sub             SP, SP, #0x40
    // 0x907890: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x907890: stur            NULL, [fp, #-8]
    //     0x907894: stur            x1, [fp, #-0x10]
    // 0x907898: CheckStackOverflow
    //     0x907898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90789c: cmp             SP, x16
    //     0x9078a0: b.ls            #0x907a90
    // 0x9078a4: InitAsync() -> Future<void?>
    //     0x9078a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9078a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9078ac: ldur            x0, [fp, #-0x10]
    // 0x9078b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9078b0: ldur            x1, [x0, #0x17]
    // 0x9078b4: cmp             x1, NULL
    // 0x9078b8: b.eq            #0x907a98
    // 0x9078bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9078bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9078c0: r0 = of()
    //     0x9078c0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9078c4: mov             x4, x0
    // 0x9078c8: ldur            x0, [fp, #-0x10]
    // 0x9078cc: stur            x4, [fp, #-0x18]
    // 0x9078d0: LoadField: r1 = r0->field_4f
    //     0x9078d0: ldur            x1, [x0, #0x4f]
    // 0x9078d4: r16 = Sentinel
    //     0x9078d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9078d8: cmp             x1, x16
    // 0x9078dc: b.eq            #0x907a9c
    // 0x9078e0: LoadField: r2 = r0->field_2f
    //     0x9078e0: ldur            x2, [x0, #0x2f]
    // 0x9078e4: r16 = Sentinel
    //     0x9078e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9078e8: cmp             x2, x16
    // 0x9078ec: b.eq            #0x907aa8
    // 0x9078f0: LoadField: r3 = r2->field_2f
    //     0x9078f0: ldur            x3, [x2, #0x2f]
    // 0x9078f4: LoadField: r2 = r3->field_7
    //     0x9078f4: ldur            x2, [x3, #7]
    // 0x9078f8: cmp             x2, NULL
    // 0x9078fc: b.ne            #0x907908
    // 0x907900: r2 = Null
    //     0x907900: mov             x2, NULL
    // 0x907904: b               #0x907910
    // 0x907908: LoadField: r3 = r2->field_f
    //     0x907908: ldur            x3, [x2, #0xf]
    // 0x90790c: mov             x2, x3
    // 0x907910: cmp             x2, NULL
    // 0x907914: b.ne            #0x90791c
    // 0x907918: r2 = ""
    //     0x907918: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90791c: LoadField: r3 = r0->field_1f
    //     0x90791c: ldur            x3, [x0, #0x1f]
    // 0x907920: r16 = Sentinel
    //     0x907920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907924: cmp             x3, x16
    // 0x907928: b.eq            #0x907ab4
    // 0x90792c: LoadField: r5 = r3->field_2f
    //     0x90792c: ldur            x5, [x3, #0x2f]
    // 0x907930: LoadField: r3 = r5->field_7
    //     0x907930: ldur            x3, [x5, #7]
    // 0x907934: cmp             x3, NULL
    // 0x907938: b.ne            #0x907944
    // 0x90793c: r3 = Null
    //     0x90793c: mov             x3, NULL
    // 0x907940: b               #0x90794c
    // 0x907944: LoadField: r5 = r3->field_f
    //     0x907944: ldur            x5, [x3, #0xf]
    // 0x907948: mov             x3, x5
    // 0x90794c: cmp             x3, NULL
    // 0x907950: b.ne            #0x907958
    // 0x907954: r3 = ""
    //     0x907954: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x907958: r0 = getSettlementFrequencyList()
    //     0x907958: bl              #0x8f4838  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getSettlementFrequencyList
    // 0x90795c: r1 = Function '<anonymous closure>':.
    //     0x90795c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9278] AnonymousClosure: (0x907ae4), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_termDropdownButtonOnTap (0x907b14)
    //     0x907960: ldr             x1, [x1, #0x278]
    // 0x907964: r2 = Null
    //     0x907964: mov             x2, NULL
    // 0x907968: stur            x0, [fp, #-0x20]
    // 0x90796c: r0 = AllocateClosure()
    //     0x90796c: bl              #0x136e268  ; AllocateClosureStub
    // 0x907970: r16 = <Option>
    //     0x907970: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0x907974: ldr             x16, [x16, #0xb28]
    // 0x907978: ldur            lr, [fp, #-0x20]
    // 0x90797c: stp             lr, x16, [SP, #8]
    // 0x907980: str             x0, [SP]
    // 0x907984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x907984: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x907988: r0 = map()
    //     0x907988: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x90798c: r1 = LoadClassIdInstr(r0)
    //     0x90798c: ldur            x1, [x0, #-1]
    //     0x907990: ubfx            x1, x1, #0xc, #0x14
    // 0x907994: mov             x16, x0
    // 0x907998: mov             x0, x1
    // 0x90799c: mov             x1, x16
    // 0x9079a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9079a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9079a4: mov             lr, x0
    // 0x9079a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9079ac: blr             lr
    // 0x9079b0: stur            x0, [fp, #-0x20]
    // 0x9079b4: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x9079b4: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x9079b8: mov             x1, x0
    // 0x9079bc: r0 = Instance_SchemeType
    //     0x9079bc: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9130] Obj!SchemeType@1450a691
    //     0x9079c0: ldr             x0, [x0, #0x130]
    // 0x9079c4: StoreField: r1->field_7 = r0
    //     0x9079c4: stur            x0, [x1, #7]
    // 0x9079c8: ldur            x0, [fp, #-0x20]
    // 0x9079cc: StoreField: r1->field_f = r0
    //     0x9079cc: stur            x0, [x1, #0xf]
    // 0x9079d0: r16 = <Object?>
    //     0x9079d0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9079d4: ldur            lr, [fp, #-0x18]
    // 0x9079d8: stp             lr, x16, [SP, #0x10]
    // 0x9079dc: r16 = "modifySearchSchemeItemContentView"
    //     0x9079dc: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x9079e0: ldr             x16, [x16, #0xd20]
    // 0x9079e4: stp             x1, x16, [SP]
    // 0x9079e8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9079e8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9079ec: ldr             x4, [x4, #0xf58]
    // 0x9079f0: r0 = pushNamed()
    //     0x9079f0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9079f4: mov             x1, x0
    // 0x9079f8: stur            x1, [fp, #-0x18]
    // 0x9079fc: r0 = Await()
    //     0x9079fc: bl              #0x1d044  ; AwaitStub
    // 0x907a00: mov             x3, x0
    // 0x907a04: r2 = Null
    //     0x907a04: mov             x2, NULL
    // 0x907a08: r1 = Null
    //     0x907a08: mov             x1, NULL
    // 0x907a0c: stur            x3, [fp, #-0x18]
    // 0x907a10: r4 = 60
    //     0x907a10: movz            x4, #0x3c
    // 0x907a14: tbz             w0, #0, #0x907a20
    // 0x907a18: r4 = LoadClassIdInstr(r0)
    //     0x907a18: ldur            x4, [x0, #-1]
    //     0x907a1c: ubfx            x4, x4, #0xc, #0x14
    // 0x907a20: cmp             x4, #0x318
    // 0x907a24: b.eq            #0x907a3c
    // 0x907a28: r8 = Option?
    //     0x907a28: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x907a2c: ldr             x8, [x8, #0xe0]
    // 0x907a30: r3 = Null
    //     0x907a30: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9280] Null
    //     0x907a34: ldr             x3, [x3, #0x280]
    // 0x907a38: r0 = DefaultNullableTypeTest()
    //     0x907a38: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x907a3c: ldur            x0, [fp, #-0x18]
    // 0x907a40: cmp             x0, NULL
    // 0x907a44: b.eq            #0x907a88
    // 0x907a48: ldur            x1, [fp, #-0x10]
    // 0x907a4c: LoadField: r2 = r1->field_27
    //     0x907a4c: ldur            x2, [x1, #0x27]
    // 0x907a50: r16 = Sentinel
    //     0x907a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907a54: cmp             x2, x16
    // 0x907a58: b.eq            #0x907ac0
    // 0x907a5c: stur            x2, [fp, #-0x20]
    // 0x907a60: r0 = DropdownButtonContent()
    //     0x907a60: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x907a64: mov             x1, x0
    // 0x907a68: ldur            x0, [fp, #-0x18]
    // 0x907a6c: StoreField: r1->field_7 = r0
    //     0x907a6c: stur            x0, [x1, #7]
    // 0x907a70: r0 = false
    //     0x907a70: add             x0, NULL, #0x30  ; false
    // 0x907a74: StoreField: r1->field_f = r0
    //     0x907a74: stur            x0, [x1, #0xf]
    // 0x907a78: ArrayStore: r1[0] = r0  ; List_8
    //     0x907a78: stur            x0, [x1, #0x17]
    // 0x907a7c: mov             x2, x1
    // 0x907a80: ldur            x1, [fp, #-0x20]
    // 0x907a84: r0 = value=()
    //     0x907a84: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x907a88: r0 = Null
    //     0x907a88: mov             x0, NULL
    // 0x907a8c: r0 = ReturnAsyncNotFuture()
    //     0x907a8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x907a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907a94: b               #0x9078a4
    // 0x907a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x907a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x907a9c: r9 = _fdrPlanner
    //     0x907a9c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9290] Field <_FdrModifySchemeSelectViewState@7849014517._fdrPlanner@7849014517>: late (offset: 0x50)
    //     0x907aa0: ldr             x9, [x9, #0x290]
    // 0x907aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907aa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907aa8: r9 = _termValueChangeNotifier
    //     0x907aa8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9220] Field <_FdrModifySchemeSelectViewState@7849014517._termValueChangeNotifier@7849014517>: late (offset: 0x30)
    //     0x907aac: ldr             x9, [x9, #0x220]
    // 0x907ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907ab4: r9 = _amountValueChangeNotifier
    //     0x907ab4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9228] Field <_FdrModifySchemeSelectViewState@7849014517._amountValueChangeNotifier@7849014517>: late (offset: 0x20)
    //     0x907ab8: ldr             x9, [x9, #0x228]
    // 0x907abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x907ac0: r9 = _settlementFrequencyValueChangeNotifier
    //     0x907ac0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0x907ac4: ldr             x9, [x9, #0x230]
    // 0x907ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x907ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _depositAmountDropdownButtonOnTap(dynamic) {
    // ** addr: 0x907f44, size: 0x34
    // 0x907f44: EnterFrame
    //     0x907f44: stp             fp, lr, [SP, #-0x10]!
    //     0x907f48: mov             fp, SP
    // 0x907f4c: ldr             x0, [fp, #0x10]
    // 0x907f50: LoadField: r1 = r0->field_27
    //     0x907f50: ldur            x1, [x0, #0x27]
    // 0x907f54: CheckStackOverflow
    //     0x907f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907f58: cmp             SP, x16
    //     0x907f5c: b.ls            #0x907f70
    // 0x907f60: r0 = _depositAmountDropdownButtonOnTap()
    //     0x907f60: bl              #0x907f78  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_depositAmountDropdownButtonOnTap
    // 0x907f64: LeaveFrame
    //     0x907f64: mov             SP, fp
    //     0x907f68: ldp             fp, lr, [SP], #0x10
    // 0x907f6c: ret
    //     0x907f6c: ret             
    // 0x907f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x907f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x907f74: b               #0x907f60
  }
  _ _depositAmountDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x907f78, size: 0x248
    // 0x907f78: EnterFrame
    //     0x907f78: stp             fp, lr, [SP, #-0x10]!
    //     0x907f7c: mov             fp, SP
    // 0x907f80: AllocStack(0x40)
    //     0x907f80: sub             SP, SP, #0x40
    // 0x907f84: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x907f84: stur            NULL, [fp, #-8]
    //     0x907f88: stur            x1, [fp, #-0x10]
    // 0x907f8c: CheckStackOverflow
    //     0x907f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x907f90: cmp             SP, x16
    //     0x907f94: b.ls            #0x908184
    // 0x907f98: InitAsync() -> Future<void?>
    //     0x907f98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x907f9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x907fa0: ldur            x0, [fp, #-0x10]
    // 0x907fa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x907fa4: ldur            x1, [x0, #0x17]
    // 0x907fa8: cmp             x1, NULL
    // 0x907fac: b.eq            #0x90818c
    // 0x907fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x907fb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x907fb4: r0 = of()
    //     0x907fb4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x907fb8: mov             x3, x0
    // 0x907fbc: ldur            x0, [fp, #-0x10]
    // 0x907fc0: stur            x3, [fp, #-0x18]
    // 0x907fc4: LoadField: r1 = r0->field_4f
    //     0x907fc4: ldur            x1, [x0, #0x4f]
    // 0x907fc8: r16 = Sentinel
    //     0x907fc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907fcc: cmp             x1, x16
    // 0x907fd0: b.eq            #0x908190
    // 0x907fd4: LoadField: r2 = r0->field_2f
    //     0x907fd4: ldur            x2, [x0, #0x2f]
    // 0x907fd8: r16 = Sentinel
    //     0x907fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x907fdc: cmp             x2, x16
    // 0x907fe0: b.eq            #0x90819c
    // 0x907fe4: LoadField: r4 = r2->field_2f
    //     0x907fe4: ldur            x4, [x2, #0x2f]
    // 0x907fe8: LoadField: r2 = r4->field_7
    //     0x907fe8: ldur            x2, [x4, #7]
    // 0x907fec: cmp             x2, NULL
    // 0x907ff0: b.ne            #0x907ffc
    // 0x907ff4: r2 = Null
    //     0x907ff4: mov             x2, NULL
    // 0x907ff8: b               #0x908004
    // 0x907ffc: LoadField: r4 = r2->field_f
    //     0x907ffc: ldur            x4, [x2, #0xf]
    // 0x908000: mov             x2, x4
    // 0x908004: cmp             x2, NULL
    // 0x908008: b.ne            #0x908010
    // 0x90800c: r2 = ""
    //     0x90800c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x908010: r0 = getDepositAmountList()
    //     0x908010: bl              #0x8f4f00  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getDepositAmountList
    // 0x908014: r1 = Function '<anonymous closure>':.
    //     0x908014: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9298] AnonymousClosure: (0x9081c0), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_depositAmountDropdownButtonOnTap (0x9081f0)
    //     0x908018: ldr             x1, [x1, #0x298]
    // 0x90801c: r2 = Null
    //     0x90801c: mov             x2, NULL
    // 0x908020: stur            x0, [fp, #-0x20]
    // 0x908024: r0 = AllocateClosure()
    //     0x908024: bl              #0x136e268  ; AllocateClosureStub
    // 0x908028: r16 = <Option>
    //     0x908028: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0x90802c: ldr             x16, [x16, #0xb28]
    // 0x908030: ldur            lr, [fp, #-0x20]
    // 0x908034: stp             lr, x16, [SP, #8]
    // 0x908038: str             x0, [SP]
    // 0x90803c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x90803c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x908040: r0 = map()
    //     0x908040: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x908044: r1 = LoadClassIdInstr(r0)
    //     0x908044: ldur            x1, [x0, #-1]
    //     0x908048: ubfx            x1, x1, #0xc, #0x14
    // 0x90804c: mov             x16, x0
    // 0x908050: mov             x0, x1
    // 0x908054: mov             x1, x16
    // 0x908058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x908058: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90805c: mov             lr, x0
    // 0x908060: ldr             lr, [x21, lr, lsl #3]
    // 0x908064: blr             lr
    // 0x908068: stur            x0, [fp, #-0x20]
    // 0x90806c: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x90806c: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x908070: mov             x1, x0
    // 0x908074: r0 = Instance_SchemeType
    //     0x908074: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe90d8] Obj!SchemeType@1450a6b1
    //     0x908078: ldr             x0, [x0, #0xd8]
    // 0x90807c: StoreField: r1->field_7 = r0
    //     0x90807c: stur            x0, [x1, #7]
    // 0x908080: ldur            x0, [fp, #-0x20]
    // 0x908084: StoreField: r1->field_f = r0
    //     0x908084: stur            x0, [x1, #0xf]
    // 0x908088: r16 = <Object?>
    //     0x908088: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x90808c: ldur            lr, [fp, #-0x18]
    // 0x908090: stp             lr, x16, [SP, #0x10]
    // 0x908094: r16 = "modifySearchSchemeItemContentView"
    //     0x908094: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x908098: ldr             x16, [x16, #0xd20]
    // 0x90809c: stp             x1, x16, [SP]
    // 0x9080a0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9080a0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9080a4: ldr             x4, [x4, #0xf58]
    // 0x9080a8: r0 = pushNamed()
    //     0x9080a8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9080ac: mov             x1, x0
    // 0x9080b0: stur            x1, [fp, #-0x18]
    // 0x9080b4: r0 = Await()
    //     0x9080b4: bl              #0x1d044  ; AwaitStub
    // 0x9080b8: mov             x3, x0
    // 0x9080bc: r2 = Null
    //     0x9080bc: mov             x2, NULL
    // 0x9080c0: r1 = Null
    //     0x9080c0: mov             x1, NULL
    // 0x9080c4: stur            x3, [fp, #-0x18]
    // 0x9080c8: r4 = 60
    //     0x9080c8: movz            x4, #0x3c
    // 0x9080cc: tbz             w0, #0, #0x9080d8
    // 0x9080d0: r4 = LoadClassIdInstr(r0)
    //     0x9080d0: ldur            x4, [x0, #-1]
    //     0x9080d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9080d8: cmp             x4, #0x318
    // 0x9080dc: b.eq            #0x9080f4
    // 0x9080e0: r8 = Option?
    //     0x9080e0: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x9080e4: ldr             x8, [x8, #0xe0]
    // 0x9080e8: r3 = Null
    //     0x9080e8: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe92a0] Null
    //     0x9080ec: ldr             x3, [x3, #0x2a0]
    // 0x9080f0: r0 = DefaultNullableTypeTest()
    //     0x9080f0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9080f4: ldur            x0, [fp, #-0x18]
    // 0x9080f8: cmp             x0, NULL
    // 0x9080fc: b.eq            #0x90817c
    // 0x908100: ldur            x1, [fp, #-0x10]
    // 0x908104: LoadField: r2 = r1->field_1f
    //     0x908104: ldur            x2, [x1, #0x1f]
    // 0x908108: r16 = Sentinel
    //     0x908108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90810c: cmp             x2, x16
    // 0x908110: b.eq            #0x9081a8
    // 0x908114: stur            x2, [fp, #-0x20]
    // 0x908118: r0 = DropdownButtonContent()
    //     0x908118: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x90811c: mov             x1, x0
    // 0x908120: ldur            x0, [fp, #-0x18]
    // 0x908124: StoreField: r1->field_7 = r0
    //     0x908124: stur            x0, [x1, #7]
    // 0x908128: r0 = false
    //     0x908128: add             x0, NULL, #0x30  ; false
    // 0x90812c: StoreField: r1->field_f = r0
    //     0x90812c: stur            x0, [x1, #0xf]
    // 0x908130: ArrayStore: r1[0] = r0  ; List_8
    //     0x908130: stur            x0, [x1, #0x17]
    // 0x908134: mov             x2, x1
    // 0x908138: ldur            x1, [fp, #-0x20]
    // 0x90813c: r0 = value=()
    //     0x90813c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x908140: ldur            x0, [fp, #-0x10]
    // 0x908144: LoadField: r1 = r0->field_27
    //     0x908144: ldur            x1, [x0, #0x27]
    // 0x908148: r16 = Sentinel
    //     0x908148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90814c: cmp             x1, x16
    // 0x908150: b.eq            #0x9081b4
    // 0x908154: stur            x1, [fp, #-0x18]
    // 0x908158: r0 = DropdownButtonContent()
    //     0x908158: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x90815c: mov             x1, x0
    // 0x908160: r0 = false
    //     0x908160: add             x0, NULL, #0x30  ; false
    // 0x908164: StoreField: r1->field_f = r0
    //     0x908164: stur            x0, [x1, #0xf]
    // 0x908168: r0 = true
    //     0x908168: add             x0, NULL, #0x20  ; true
    // 0x90816c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90816c: stur            x0, [x1, #0x17]
    // 0x908170: mov             x2, x1
    // 0x908174: ldur            x1, [fp, #-0x18]
    // 0x908178: r0 = value=()
    //     0x908178: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90817c: r0 = Null
    //     0x90817c: mov             x0, NULL
    // 0x908180: r0 = ReturnAsyncNotFuture()
    //     0x908180: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x908184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x908184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x908188: b               #0x907f98
    // 0x90818c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90818c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x908190: r9 = _fdrPlanner
    //     0x908190: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9290] Field <_FdrModifySchemeSelectViewState@7849014517._fdrPlanner@7849014517>: late (offset: 0x50)
    //     0x908194: ldr             x9, [x9, #0x290]
    // 0x908198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90819c: r9 = _termValueChangeNotifier
    //     0x90819c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9220] Field <_FdrModifySchemeSelectViewState@7849014517._termValueChangeNotifier@7849014517>: late (offset: 0x30)
    //     0x9081a0: ldr             x9, [x9, #0x220]
    // 0x9081a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9081a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9081a8: r9 = _amountValueChangeNotifier
    //     0x9081a8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9228] Field <_FdrModifySchemeSelectViewState@7849014517._amountValueChangeNotifier@7849014517>: late (offset: 0x20)
    //     0x9081ac: ldr             x9, [x9, #0x228]
    // 0x9081b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9081b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9081b4: r9 = _settlementFrequencyValueChangeNotifier
    //     0x9081b4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0x9081b8: ldr             x9, [x9, #0x230]
    // 0x9081bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9081bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _termDropdownButtonOnTap(dynamic) {
    // ** addr: 0x90846c, size: 0x34
    // 0x90846c: EnterFrame
    //     0x90846c: stp             fp, lr, [SP, #-0x10]!
    //     0x908470: mov             fp, SP
    // 0x908474: ldr             x0, [fp, #0x10]
    // 0x908478: LoadField: r1 = r0->field_27
    //     0x908478: ldur            x1, [x0, #0x27]
    // 0x90847c: CheckStackOverflow
    //     0x90847c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x908480: cmp             SP, x16
    //     0x908484: b.ls            #0x908498
    // 0x908488: r0 = _termDropdownButtonOnTap()
    //     0x908488: bl              #0x9084a0  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_termDropdownButtonOnTap
    // 0x90848c: LeaveFrame
    //     0x90848c: mov             SP, fp
    //     0x908490: ldp             fp, lr, [SP], #0x10
    // 0x908494: ret
    //     0x908494: ret             
    // 0x908498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x908498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90849c: b               #0x908488
  }
  _ _termDropdownButtonOnTap(/* No info */) async {
    // ** addr: 0x9084a0, size: 0x210
    // 0x9084a0: EnterFrame
    //     0x9084a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9084a4: mov             fp, SP
    // 0x9084a8: AllocStack(0x40)
    //     0x9084a8: sub             SP, SP, #0x40
    // 0x9084ac: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r1, fp-0x10 */)
    //     0x9084ac: stur            NULL, [fp, #-8]
    //     0x9084b0: stur            x1, [fp, #-0x10]
    // 0x9084b4: CheckStackOverflow
    //     0x9084b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9084b8: cmp             SP, x16
    //     0x9084bc: b.ls            #0x908674
    // 0x9084c0: InitAsync() -> Future<void?>
    //     0x9084c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9084c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9084c8: ldur            x0, [fp, #-0x10]
    // 0x9084cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9084cc: ldur            x1, [x0, #0x17]
    // 0x9084d0: cmp             x1, NULL
    // 0x9084d4: b.eq            #0x90867c
    // 0x9084d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9084d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9084dc: r0 = of()
    //     0x9084dc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9084e0: mov             x2, x0
    // 0x9084e4: ldur            x0, [fp, #-0x10]
    // 0x9084e8: stur            x2, [fp, #-0x18]
    // 0x9084ec: LoadField: r1 = r0->field_4f
    //     0x9084ec: ldur            x1, [x0, #0x4f]
    // 0x9084f0: r16 = Sentinel
    //     0x9084f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9084f4: cmp             x1, x16
    // 0x9084f8: b.eq            #0x908680
    // 0x9084fc: r0 = getTerms()
    //     0x9084fc: bl              #0x9086b0  ; [package:savings/src/ui/fdr/scheme_selection/fdr_scheme_planner.dart] FdrPlanner::getTerms
    // 0x908500: r1 = Function '<anonymous closure>':.
    //     0x908500: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe92b0] AnonymousClosure: (0x907ae4), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/installment_based_modify_scheme_select_view.dart] _InstallmentBasedModifySearchSchemeSelectViewState::_termDropdownButtonOnTap (0x907b14)
    //     0x908504: ldr             x1, [x1, #0x2b0]
    // 0x908508: r2 = Null
    //     0x908508: mov             x2, NULL
    // 0x90850c: stur            x0, [fp, #-0x20]
    // 0x908510: r0 = AllocateClosure()
    //     0x908510: bl              #0x136e268  ; AllocateClosureStub
    // 0x908514: r16 = <Option>
    //     0x908514: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7b28] TypeArguments: <Option>
    //     0x908518: ldr             x16, [x16, #0xb28]
    // 0x90851c: ldur            lr, [fp, #-0x20]
    // 0x908520: stp             lr, x16, [SP, #8]
    // 0x908524: str             x0, [SP]
    // 0x908528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x908528: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x90852c: r0 = map()
    //     0x90852c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x908530: r1 = LoadClassIdInstr(r0)
    //     0x908530: ldur            x1, [x0, #-1]
    //     0x908534: ubfx            x1, x1, #0xc, #0x14
    // 0x908538: mov             x16, x0
    // 0x90853c: mov             x0, x1
    // 0x908540: mov             x1, x16
    // 0x908544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x908544: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x908548: mov             lr, x0
    // 0x90854c: ldr             lr, [x21, lr, lsl #3]
    // 0x908550: blr             lr
    // 0x908554: stur            x0, [fp, #-0x20]
    // 0x908558: r0 = ModifySearchSchemeItemContentWidgetArguments()
    //     0x908558: bl              #0x907ad8  ; AllocateModifySearchSchemeItemContentWidgetArgumentsStub -> ModifySearchSchemeItemContentWidgetArguments (size=0x18)
    // 0x90855c: mov             x1, x0
    // 0x908560: r0 = Instance_SchemeType
    //     0x908560: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9108] Obj!SchemeType@1450a671
    //     0x908564: ldr             x0, [x0, #0x108]
    // 0x908568: StoreField: r1->field_7 = r0
    //     0x908568: stur            x0, [x1, #7]
    // 0x90856c: ldur            x0, [fp, #-0x20]
    // 0x908570: StoreField: r1->field_f = r0
    //     0x908570: stur            x0, [x1, #0xf]
    // 0x908574: r16 = <Object?>
    //     0x908574: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x908578: ldur            lr, [fp, #-0x18]
    // 0x90857c: stp             lr, x16, [SP, #0x10]
    // 0x908580: r16 = "modifySearchSchemeItemContentView"
    //     0x908580: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2d20] "modifySearchSchemeItemContentView"
    //     0x908584: ldr             x16, [x16, #0xd20]
    // 0x908588: stp             x1, x16, [SP]
    // 0x90858c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x90858c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x908590: ldr             x4, [x4, #0xf58]
    // 0x908594: r0 = pushNamed()
    //     0x908594: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x908598: mov             x1, x0
    // 0x90859c: stur            x1, [fp, #-0x18]
    // 0x9085a0: r0 = Await()
    //     0x9085a0: bl              #0x1d044  ; AwaitStub
    // 0x9085a4: mov             x3, x0
    // 0x9085a8: r2 = Null
    //     0x9085a8: mov             x2, NULL
    // 0x9085ac: r1 = Null
    //     0x9085ac: mov             x1, NULL
    // 0x9085b0: stur            x3, [fp, #-0x18]
    // 0x9085b4: r4 = 60
    //     0x9085b4: movz            x4, #0x3c
    // 0x9085b8: tbz             w0, #0, #0x9085c4
    // 0x9085bc: r4 = LoadClassIdInstr(r0)
    //     0x9085bc: ldur            x4, [x0, #-1]
    //     0x9085c0: ubfx            x4, x4, #0xc, #0x14
    // 0x9085c4: cmp             x4, #0x318
    // 0x9085c8: b.eq            #0x9085e0
    // 0x9085cc: r8 = Option?
    //     0x9085cc: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe90e0] Type: Option?
    //     0x9085d0: ldr             x8, [x8, #0xe0]
    // 0x9085d4: r3 = Null
    //     0x9085d4: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe92b8] Null
    //     0x9085d8: ldr             x3, [x3, #0x2b8]
    // 0x9085dc: r0 = DefaultNullableTypeTest()
    //     0x9085dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9085e0: ldur            x0, [fp, #-0x18]
    // 0x9085e4: cmp             x0, NULL
    // 0x9085e8: b.eq            #0x90866c
    // 0x9085ec: ldur            x1, [fp, #-0x10]
    // 0x9085f0: LoadField: r2 = r1->field_2f
    //     0x9085f0: ldur            x2, [x1, #0x2f]
    // 0x9085f4: r16 = Sentinel
    //     0x9085f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9085f8: cmp             x2, x16
    // 0x9085fc: b.eq            #0x90868c
    // 0x908600: stur            x2, [fp, #-0x20]
    // 0x908604: r0 = DropdownButtonContent()
    //     0x908604: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0x908608: mov             x1, x0
    // 0x90860c: ldur            x0, [fp, #-0x18]
    // 0x908610: StoreField: r1->field_7 = r0
    //     0x908610: stur            x0, [x1, #7]
    // 0x908614: r0 = false
    //     0x908614: add             x0, NULL, #0x30  ; false
    // 0x908618: StoreField: r1->field_f = r0
    //     0x908618: stur            x0, [x1, #0xf]
    // 0x90861c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90861c: stur            x0, [x1, #0x17]
    // 0x908620: mov             x2, x1
    // 0x908624: ldur            x1, [fp, #-0x20]
    // 0x908628: r0 = value=()
    //     0x908628: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90862c: ldur            x0, [fp, #-0x10]
    // 0x908630: LoadField: r1 = r0->field_1f
    //     0x908630: ldur            x1, [x0, #0x1f]
    // 0x908634: r16 = Sentinel
    //     0x908634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908638: cmp             x1, x16
    // 0x90863c: b.eq            #0x908698
    // 0x908640: r2 = Instance_DropdownButtonContent
    //     0x908640: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9120] Obj!DropdownButtonContent@14444a31
    //     0x908644: ldr             x2, [x2, #0x120]
    // 0x908648: r0 = value=()
    //     0x908648: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90864c: ldur            x0, [fp, #-0x10]
    // 0x908650: LoadField: r1 = r0->field_27
    //     0x908650: ldur            x1, [x0, #0x27]
    // 0x908654: r16 = Sentinel
    //     0x908654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x908658: cmp             x1, x16
    // 0x90865c: b.eq            #0x9086a4
    // 0x908660: r2 = Instance_DropdownButtonContent
    //     0x908660: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9148] Obj!DropdownButtonContent@14444a11
    //     0x908664: ldr             x2, [x2, #0x148]
    // 0x908668: r0 = value=()
    //     0x908668: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x90866c: r0 = Null
    //     0x90866c: mov             x0, NULL
    // 0x908670: r0 = ReturnAsyncNotFuture()
    //     0x908670: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x908674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x908674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x908678: b               #0x9084c0
    // 0x90867c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90867c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x908680: r9 = _fdrPlanner
    //     0x908680: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9290] Field <_FdrModifySchemeSelectViewState@7849014517._fdrPlanner@7849014517>: late (offset: 0x50)
    //     0x908684: ldr             x9, [x9, #0x290]
    // 0x908688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90868c: r9 = _termValueChangeNotifier
    //     0x90868c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9220] Field <_FdrModifySchemeSelectViewState@7849014517._termValueChangeNotifier@7849014517>: late (offset: 0x30)
    //     0x908690: ldr             x9, [x9, #0x220]
    // 0x908694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x908694: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x908698: r9 = _amountValueChangeNotifier
    //     0x908698: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9228] Field <_FdrModifySchemeSelectViewState@7849014517._amountValueChangeNotifier@7849014517>: late (offset: 0x20)
    //     0x90869c: ldr             x9, [x9, #0x228]
    // 0x9086a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9086a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9086a4: r9 = _settlementFrequencyValueChangeNotifier
    //     0x9086a4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0x9086a8: ldr             x9, [x9, #0x230]
    // 0x9086ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9086ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb9ea4, size: 0x17c
    // 0xbb9ea4: EnterFrame
    //     0xbb9ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9ea8: mov             fp, SP
    // 0xbb9eac: AllocStack(0x20)
    //     0xbb9eac: sub             SP, SP, #0x20
    // 0xbb9eb0: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r1, fp-0x8 */)
    //     0xbb9eb0: stur            x1, [fp, #-8]
    // 0xbb9eb4: CheckStackOverflow
    //     0xbb9eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9eb8: cmp             SP, x16
    //     0xbb9ebc: b.ls            #0xbba004
    // 0xbb9ec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb9ec0: ldur            x0, [x1, #0x17]
    // 0xbb9ec4: cmp             x0, NULL
    // 0xbb9ec8: b.eq            #0xbba00c
    // 0xbb9ecc: r16 = <ModifySearchBottomSheetArguments>
    //     0xbb9ecc: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0xbb9ed0: ldr             x16, [x16, #0x608]
    // 0xbb9ed4: stp             x0, x16, [SP]
    // 0xbb9ed8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb9ed8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb9edc: r0 = ReadContext.read()
    //     0xbb9edc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb9ee0: LoadField: r1 = r0->field_7
    //     0xbb9ee0: ldur            x1, [x0, #7]
    // 0xbb9ee4: mov             x0, x1
    // 0xbb9ee8: ldur            x1, [fp, #-8]
    // 0xbb9eec: stur            x0, [x1, #0x47]
    // 0xbb9ef0: ldurb           w16, [x1, #-1]
    // 0xbb9ef4: ldurb           w17, [x0, #-1]
    // 0xbb9ef8: and             x16, x17, x16, lsr #2
    // 0xbb9efc: tst             x16, HEAP, lsr #32
    // 0xbb9f00: b.eq            #0xbb9f08
    // 0xbb9f04: r0 = WriteBarrierWrappers()
    //     0xbb9f04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb9f08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb9f08: ldur            x0, [x1, #0x17]
    // 0xbb9f0c: cmp             x0, NULL
    // 0xbb9f10: b.eq            #0xbba010
    // 0xbb9f14: r16 = <ModifySearchBottomSheetArguments>
    //     0xbb9f14: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4608] TypeArguments: <ModifySearchBottomSheetArguments>
    //     0xbb9f18: ldr             x16, [x16, #0x608]
    // 0xbb9f1c: stp             x0, x16, [SP]
    // 0xbb9f20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb9f20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb9f24: r0 = ReadContext.read()
    //     0xbb9f24: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb9f28: LoadField: r1 = r0->field_f
    //     0xbb9f28: ldur            x1, [x0, #0xf]
    // 0xbb9f2c: mov             x0, x1
    // 0xbb9f30: ldur            x2, [fp, #-8]
    // 0xbb9f34: stur            x0, [x2, #0x37]
    // 0xbb9f38: ldurb           w16, [x2, #-1]
    // 0xbb9f3c: ldurb           w17, [x0, #-1]
    // 0xbb9f40: and             x16, x17, x16, lsr #2
    // 0xbb9f44: tst             x16, HEAP, lsr #32
    // 0xbb9f48: b.eq            #0xbb9f50
    // 0xbb9f4c: r0 = WriteBarrierWrappers()
    //     0xbb9f4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb9f50: LoadField: r0 = r2->field_47
    //     0xbb9f50: ldur            x0, [x2, #0x47]
    // 0xbb9f54: LoadField: r1 = r0->field_cf
    //     0xbb9f54: ldur            x1, [x0, #0xcf]
    // 0xbb9f58: r16 = Sentinel
    //     0xbb9f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9f5c: cmp             x1, x16
    // 0xbb9f60: b.eq            #0xbba014
    // 0xbb9f64: mov             x0, x1
    // 0xbb9f68: stur            x0, [x2, #0x4f]
    // 0xbb9f6c: ldurb           w16, [x2, #-1]
    // 0xbb9f70: ldurb           w17, [x0, #-1]
    // 0xbb9f74: and             x16, x17, x16, lsr #2
    // 0xbb9f78: tst             x16, HEAP, lsr #32
    // 0xbb9f7c: b.eq            #0xbb9f84
    // 0xbb9f80: r0 = WriteBarrierWrappers()
    //     0xbb9f80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb9f84: r1 = <bool>
    //     0xbb9f84: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbb9f88: r0 = ValueNotifier()
    //     0xbb9f88: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbb9f8c: mov             x1, x0
    // 0xbb9f90: r0 = true
    //     0xbb9f90: add             x0, NULL, #0x20  ; true
    // 0xbb9f94: stur            x1, [fp, #-0x10]
    // 0xbb9f98: StoreField: r1->field_2f = r0
    //     0xbb9f98: stur            x0, [x1, #0x2f]
    // 0xbb9f9c: StoreField: r1->field_7 = rZR
    //     0xbb9f9c: stur            xzr, [x1, #7]
    // 0xbb9fa0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbb9fa0: stur            xzr, [x1, #0x17]
    // 0xbb9fa4: StoreField: r1->field_1f = rZR
    //     0xbb9fa4: stur            xzr, [x1, #0x1f]
    // 0xbb9fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb9fac: ldr             x0, [x0, #0xc60]
    // 0xbb9fb0: r16 = Sentinel
    //     0xbb9fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9fb4: cmp             x0, x16
    // 0xbb9fb8: b.ne            #0xbb9fc4
    // 0xbb9fbc: r2 = _emptyListeners
    //     0xbb9fbc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbb9fc0: r0 = InitLateFinalStaticField()
    //     0xbb9fc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbb9fc4: mov             x1, x0
    // 0xbb9fc8: ldur            x0, [fp, #-0x10]
    // 0xbb9fcc: StoreField: r0->field_f = r1
    //     0xbb9fcc: stur            x1, [x0, #0xf]
    // 0xbb9fd0: ldur            x1, [fp, #-8]
    // 0xbb9fd4: stur            x0, [x1, #0x3f]
    // 0xbb9fd8: ldurb           w16, [x1, #-1]
    // 0xbb9fdc: ldurb           w17, [x0, #-1]
    // 0xbb9fe0: and             x16, x17, x16, lsr #2
    // 0xbb9fe4: tst             x16, HEAP, lsr #32
    // 0xbb9fe8: b.eq            #0xbb9ff0
    // 0xbb9fec: r0 = WriteBarrierWrappers()
    //     0xbb9fec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb9ff0: r0 = _initializeFdrModifySchemeData()
    //     0xbb9ff0: bl              #0xbba020  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_initializeFdrModifySchemeData
    // 0xbb9ff4: r0 = Null
    //     0xbb9ff4: mov             x0, NULL
    // 0xbb9ff8: LeaveFrame
    //     0xbb9ff8: mov             SP, fp
    //     0xbb9ffc: ldp             fp, lr, [SP], #0x10
    // 0xbba000: ret
    //     0xbba000: ret             
    // 0xbba004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba008: b               #0xbb9ec0
    // 0xbba00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbba00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbba010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbba010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbba014: r9 = fdrPlanner
    //     0xbba014: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe92c8] Field <SavingsDataContainer.fdrPlanner>: late (offset: 0xd0)
    //     0xbba018: ldr             x9, [x9, #0x2c8]
    // 0xbba01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initializeFdrModifySchemeData(/* No info */) {
    // ** addr: 0xbba020, size: 0x228
    // 0xbba020: EnterFrame
    //     0xbba020: stp             fp, lr, [SP, #-0x10]!
    //     0xbba024: mov             fp, SP
    // 0xbba028: AllocStack(0x30)
    //     0xbba028: sub             SP, SP, #0x30
    // 0xbba02c: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r1, fp-0x8 */)
    //     0xbba02c: stur            x1, [fp, #-8]
    // 0xbba030: CheckStackOverflow
    //     0xbba030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba034: cmp             SP, x16
    //     0xbba038: b.ls            #0xbba234
    // 0xbba03c: r1 = 1
    //     0xbba03c: movz            x1, #0x1
    // 0xbba040: r0 = AllocateContext()
    //     0xbba040: bl              #0x136de9c  ; AllocateContextStub
    // 0xbba044: mov             x1, x0
    // 0xbba048: ldur            x0, [fp, #-8]
    // 0xbba04c: stur            x1, [fp, #-0x18]
    // 0xbba050: ArrayStore: r1[0] = r0  ; List_8
    //     0xbba050: stur            x0, [x1, #0x17]
    // 0xbba054: LoadField: r2 = r0->field_47
    //     0xbba054: ldur            x2, [x0, #0x47]
    // 0xbba058: r16 = Sentinel
    //     0xbba058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba05c: cmp             x2, x16
    // 0xbba060: b.eq            #0xbba23c
    // 0xbba064: LoadField: r3 = r2->field_df
    //     0xbba064: ldur            x3, [x2, #0xdf]
    // 0xbba068: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbba068: ldur            x2, [x3, #0x17]
    // 0xbba06c: stur            x2, [fp, #-0x10]
    // 0xbba070: r0 = DropdownButtonContent()
    //     0xbba070: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba074: mov             x2, x0
    // 0xbba078: ldur            x0, [fp, #-0x10]
    // 0xbba07c: stur            x2, [fp, #-0x20]
    // 0xbba080: StoreField: r2->field_7 = r0
    //     0xbba080: stur            x0, [x2, #7]
    // 0xbba084: r0 = false
    //     0xbba084: add             x0, NULL, #0x30  ; false
    // 0xbba088: StoreField: r2->field_f = r0
    //     0xbba088: stur            x0, [x2, #0xf]
    // 0xbba08c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba08c: stur            x0, [x2, #0x17]
    // 0xbba090: r1 = <DropdownButtonContent>
    //     0xbba090: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba094: ldr             x1, [x1, #0x158]
    // 0xbba098: r0 = ValueNotifier()
    //     0xbba098: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba09c: mov             x1, x0
    // 0xbba0a0: ldur            x0, [fp, #-0x20]
    // 0xbba0a4: stur            x1, [fp, #-0x10]
    // 0xbba0a8: StoreField: r1->field_2f = r0
    //     0xbba0a8: stur            x0, [x1, #0x2f]
    // 0xbba0ac: StoreField: r1->field_7 = rZR
    //     0xbba0ac: stur            xzr, [x1, #7]
    // 0xbba0b0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbba0b0: stur            xzr, [x1, #0x17]
    // 0xbba0b4: StoreField: r1->field_1f = rZR
    //     0xbba0b4: stur            xzr, [x1, #0x1f]
    // 0xbba0b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbba0bc: ldr             x0, [x0, #0xc60]
    // 0xbba0c0: r16 = Sentinel
    //     0xbba0c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba0c4: cmp             x0, x16
    // 0xbba0c8: b.ne            #0xbba0d4
    // 0xbba0cc: r2 = _emptyListeners
    //     0xbba0cc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbba0d0: r0 = InitLateFinalStaticField()
    //     0xbba0d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbba0d4: mov             x1, x0
    // 0xbba0d8: ldur            x0, [fp, #-0x10]
    // 0xbba0dc: stur            x1, [fp, #-0x28]
    // 0xbba0e0: StoreField: r0->field_f = r1
    //     0xbba0e0: stur            x1, [x0, #0xf]
    // 0xbba0e4: ldur            x2, [fp, #-8]
    // 0xbba0e8: stur            x0, [x2, #0x2f]
    // 0xbba0ec: ldurb           w16, [x2, #-1]
    // 0xbba0f0: ldurb           w17, [x0, #-1]
    // 0xbba0f4: and             x16, x17, x16, lsr #2
    // 0xbba0f8: tst             x16, HEAP, lsr #32
    // 0xbba0fc: b.eq            #0xbba104
    // 0xbba100: r0 = WriteBarrierWrappers()
    //     0xbba100: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbba104: LoadField: r0 = r2->field_47
    //     0xbba104: ldur            x0, [x2, #0x47]
    // 0xbba108: LoadField: r3 = r0->field_df
    //     0xbba108: ldur            x3, [x0, #0xdf]
    // 0xbba10c: stur            x3, [fp, #-0x20]
    // 0xbba110: LoadField: r0 = r3->field_7
    //     0xbba110: ldur            x0, [x3, #7]
    // 0xbba114: stur            x0, [fp, #-0x10]
    // 0xbba118: r0 = DropdownButtonContent()
    //     0xbba118: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba11c: mov             x2, x0
    // 0xbba120: ldur            x0, [fp, #-0x10]
    // 0xbba124: stur            x2, [fp, #-0x30]
    // 0xbba128: StoreField: r2->field_7 = r0
    //     0xbba128: stur            x0, [x2, #7]
    // 0xbba12c: r0 = false
    //     0xbba12c: add             x0, NULL, #0x30  ; false
    // 0xbba130: StoreField: r2->field_f = r0
    //     0xbba130: stur            x0, [x2, #0xf]
    // 0xbba134: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba134: stur            x0, [x2, #0x17]
    // 0xbba138: r1 = <DropdownButtonContent>
    //     0xbba138: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba13c: ldr             x1, [x1, #0x158]
    // 0xbba140: r0 = ValueNotifier()
    //     0xbba140: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba144: mov             x1, x0
    // 0xbba148: ldur            x0, [fp, #-0x30]
    // 0xbba14c: StoreField: r1->field_2f = r0
    //     0xbba14c: stur            x0, [x1, #0x2f]
    // 0xbba150: StoreField: r1->field_7 = rZR
    //     0xbba150: stur            xzr, [x1, #7]
    // 0xbba154: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbba154: stur            xzr, [x1, #0x17]
    // 0xbba158: StoreField: r1->field_1f = rZR
    //     0xbba158: stur            xzr, [x1, #0x1f]
    // 0xbba15c: ldur            x2, [fp, #-0x28]
    // 0xbba160: StoreField: r1->field_f = r2
    //     0xbba160: stur            x2, [x1, #0xf]
    // 0xbba164: mov             x0, x1
    // 0xbba168: ldur            x1, [fp, #-8]
    // 0xbba16c: stur            x0, [x1, #0x1f]
    // 0xbba170: ldurb           w16, [x1, #-1]
    // 0xbba174: ldurb           w17, [x0, #-1]
    // 0xbba178: and             x16, x17, x16, lsr #2
    // 0xbba17c: tst             x16, HEAP, lsr #32
    // 0xbba180: b.eq            #0xbba188
    // 0xbba184: r0 = WriteBarrierWrappers()
    //     0xbba184: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba188: ldur            x0, [fp, #-0x20]
    // 0xbba18c: LoadField: r3 = r0->field_f
    //     0xbba18c: ldur            x3, [x0, #0xf]
    // 0xbba190: stur            x3, [fp, #-0x10]
    // 0xbba194: r0 = DropdownButtonContent()
    //     0xbba194: bl              #0x907acc  ; AllocateDropdownButtonContentStub -> DropdownButtonContent (size=0x20)
    // 0xbba198: mov             x2, x0
    // 0xbba19c: ldur            x0, [fp, #-0x10]
    // 0xbba1a0: stur            x2, [fp, #-0x20]
    // 0xbba1a4: StoreField: r2->field_7 = r0
    //     0xbba1a4: stur            x0, [x2, #7]
    // 0xbba1a8: r0 = false
    //     0xbba1a8: add             x0, NULL, #0x30  ; false
    // 0xbba1ac: StoreField: r2->field_f = r0
    //     0xbba1ac: stur            x0, [x2, #0xf]
    // 0xbba1b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbba1b0: stur            x0, [x2, #0x17]
    // 0xbba1b4: r1 = <DropdownButtonContent>
    //     0xbba1b4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9158] TypeArguments: <DropdownButtonContent>
    //     0xbba1b8: ldr             x1, [x1, #0x158]
    // 0xbba1bc: r0 = ValueNotifier()
    //     0xbba1bc: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbba1c0: mov             x3, x0
    // 0xbba1c4: ldur            x0, [fp, #-0x20]
    // 0xbba1c8: stur            x3, [fp, #-0x10]
    // 0xbba1cc: StoreField: r3->field_2f = r0
    //     0xbba1cc: stur            x0, [x3, #0x2f]
    // 0xbba1d0: StoreField: r3->field_7 = rZR
    //     0xbba1d0: stur            xzr, [x3, #7]
    // 0xbba1d4: ArrayStore: r3[0] = rZR  ; List_8
    //     0xbba1d4: stur            xzr, [x3, #0x17]
    // 0xbba1d8: StoreField: r3->field_1f = rZR
    //     0xbba1d8: stur            xzr, [x3, #0x1f]
    // 0xbba1dc: ldur            x0, [fp, #-0x28]
    // 0xbba1e0: StoreField: r3->field_f = r0
    //     0xbba1e0: stur            x0, [x3, #0xf]
    // 0xbba1e4: mov             x0, x3
    // 0xbba1e8: ldur            x1, [fp, #-8]
    // 0xbba1ec: stur            x0, [x1, #0x27]
    // 0xbba1f0: ldurb           w16, [x1, #-1]
    // 0xbba1f4: ldurb           w17, [x0, #-1]
    // 0xbba1f8: and             x16, x17, x16, lsr #2
    // 0xbba1fc: tst             x16, HEAP, lsr #32
    // 0xbba200: b.eq            #0xbba208
    // 0xbba204: r0 = WriteBarrierWrappers()
    //     0xbba204: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbba208: ldur            x2, [fp, #-0x18]
    // 0xbba20c: r1 = Function '<anonymous closure>':.
    //     0xbba20c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe92d0] AnonymousClosure: (0xbba248), in [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/fdr_modify_scheme_select_view.dart] _FdrModifySchemeSelectViewState::_initializeFdrModifySchemeData (0xbba020)
    //     0xbba210: ldr             x1, [x1, #0x2d0]
    // 0xbba214: r0 = AllocateClosure()
    //     0xbba214: bl              #0x136e268  ; AllocateClosureStub
    // 0xbba218: ldur            x1, [fp, #-0x10]
    // 0xbba21c: mov             x2, x0
    // 0xbba220: r0 = addListener()
    //     0xbba220: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbba224: r0 = Null
    //     0xbba224: mov             x0, NULL
    // 0xbba228: LeaveFrame
    //     0xbba228: mov             SP, fp
    //     0xbba22c: ldp             fp, lr, [SP], #0x10
    // 0xbba230: ret
    //     0xbba230: ret             
    // 0xbba234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba238: b               #0xbba03c
    // 0xbba23c: r9 = _dataContainer
    //     0xbba23c: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9260] Field <_FdrModifySchemeSelectViewState@7849014517._dataContainer@7849014517>: late (offset: 0x48)
    //     0xbba240: ldr             x9, [x9, #0x260]
    // 0xbba244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbba248, size: 0xb0
    // 0xbba248: EnterFrame
    //     0xbba248: stp             fp, lr, [SP, #-0x10]!
    //     0xbba24c: mov             fp, SP
    // 0xbba250: ldr             x0, [fp, #0x10]
    // 0xbba254: LoadField: r1 = r0->field_27
    //     0xbba254: ldur            x1, [x0, #0x27]
    // 0xbba258: CheckStackOverflow
    //     0xbba258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba25c: cmp             SP, x16
    //     0xbba260: b.ls            #0xbba2cc
    // 0xbba264: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbba264: ldur            x0, [x1, #0x17]
    // 0xbba268: LoadField: r1 = r0->field_27
    //     0xbba268: ldur            x1, [x0, #0x27]
    // 0xbba26c: r16 = Sentinel
    //     0xbba26c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba270: cmp             x1, x16
    // 0xbba274: b.eq            #0xbba2d4
    // 0xbba278: LoadField: r2 = r1->field_2f
    //     0xbba278: ldur            x2, [x1, #0x2f]
    // 0xbba27c: LoadField: r1 = r2->field_7
    //     0xbba27c: ldur            x1, [x2, #7]
    // 0xbba280: cmp             x1, NULL
    // 0xbba284: b.eq            #0xbba2a4
    // 0xbba288: LoadField: r1 = r0->field_3f
    //     0xbba288: ldur            x1, [x0, #0x3f]
    // 0xbba28c: r16 = Sentinel
    //     0xbba28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba290: cmp             x1, x16
    // 0xbba294: b.eq            #0xbba2e0
    // 0xbba298: r2 = true
    //     0xbba298: add             x2, NULL, #0x20  ; true
    // 0xbba29c: r0 = value=()
    //     0xbba29c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbba2a0: b               #0xbba2bc
    // 0xbba2a4: LoadField: r1 = r0->field_3f
    //     0xbba2a4: ldur            x1, [x0, #0x3f]
    // 0xbba2a8: r16 = Sentinel
    //     0xbba2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbba2ac: cmp             x1, x16
    // 0xbba2b0: b.eq            #0xbba2ec
    // 0xbba2b4: r2 = false
    //     0xbba2b4: add             x2, NULL, #0x30  ; false
    // 0xbba2b8: r0 = value=()
    //     0xbba2b8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbba2bc: r0 = Null
    //     0xbba2bc: mov             x0, NULL
    // 0xbba2c0: LeaveFrame
    //     0xbba2c0: mov             SP, fp
    //     0xbba2c4: ldp             fp, lr, [SP], #0x10
    // 0xbba2c8: ret
    //     0xbba2c8: ret             
    // 0xbba2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba2d0: b               #0xbba264
    // 0xbba2d4: r9 = _settlementFrequencyValueChangeNotifier
    //     0xbba2d4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0xbba2d8: ldr             x9, [x9, #0x230]
    // 0xbba2dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba2dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbba2e0: r9 = _enableSearchValueNotifier
    //     0xbba2e0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9238] Field <_FdrModifySchemeSelectViewState@7849014517._enableSearchValueNotifier@7849014517>: late (offset: 0x40)
    //     0xbba2e4: ldr             x9, [x9, #0x238]
    // 0xbba2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba2e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbba2ec: r9 = _enableSearchValueNotifier
    //     0xbba2ec: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9238] Field <_FdrModifySchemeSelectViewState@7849014517._enableSearchValueNotifier@7849014517>: late (offset: 0x40)
    //     0xbba2f0: ldr             x9, [x9, #0x238]
    // 0xbba2f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbba2f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac514, size: 0xc4
    // 0xcac514: EnterFrame
    //     0xcac514: stp             fp, lr, [SP, #-0x10]!
    //     0xcac518: mov             fp, SP
    // 0xcac51c: AllocStack(0x8)
    //     0xcac51c: sub             SP, SP, #8
    // 0xcac520: SetupParameters(_FdrModifySchemeSelectViewState this /* r1 => r0, fp-0x8 */)
    //     0xcac520: mov             x0, x1
    //     0xcac524: stur            x1, [fp, #-8]
    // 0xcac528: CheckStackOverflow
    //     0xcac528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac52c: cmp             SP, x16
    //     0xcac530: b.ls            #0xcac5a0
    // 0xcac534: LoadField: r1 = r0->field_2f
    //     0xcac534: ldur            x1, [x0, #0x2f]
    // 0xcac538: r16 = Sentinel
    //     0xcac538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac53c: cmp             x1, x16
    // 0xcac540: b.eq            #0xcac5a8
    // 0xcac544: r0 = dispose()
    //     0xcac544: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac548: ldur            x0, [fp, #-8]
    // 0xcac54c: LoadField: r1 = r0->field_1f
    //     0xcac54c: ldur            x1, [x0, #0x1f]
    // 0xcac550: r16 = Sentinel
    //     0xcac550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac554: cmp             x1, x16
    // 0xcac558: b.eq            #0xcac5b4
    // 0xcac55c: r0 = dispose()
    //     0xcac55c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac560: ldur            x0, [fp, #-8]
    // 0xcac564: LoadField: r1 = r0->field_27
    //     0xcac564: ldur            x1, [x0, #0x27]
    // 0xcac568: r16 = Sentinel
    //     0xcac568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac56c: cmp             x1, x16
    // 0xcac570: b.eq            #0xcac5c0
    // 0xcac574: r0 = dispose()
    //     0xcac574: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac578: ldur            x0, [fp, #-8]
    // 0xcac57c: LoadField: r1 = r0->field_3f
    //     0xcac57c: ldur            x1, [x0, #0x3f]
    // 0xcac580: r16 = Sentinel
    //     0xcac580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac584: cmp             x1, x16
    // 0xcac588: b.eq            #0xcac5cc
    // 0xcac58c: r0 = dispose()
    //     0xcac58c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac590: r0 = Null
    //     0xcac590: mov             x0, NULL
    // 0xcac594: LeaveFrame
    //     0xcac594: mov             SP, fp
    //     0xcac598: ldp             fp, lr, [SP], #0x10
    // 0xcac59c: ret
    //     0xcac59c: ret             
    // 0xcac5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac5a4: b               #0xcac534
    // 0xcac5a8: r9 = _termValueChangeNotifier
    //     0xcac5a8: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9220] Field <_FdrModifySchemeSelectViewState@7849014517._termValueChangeNotifier@7849014517>: late (offset: 0x30)
    //     0xcac5ac: ldr             x9, [x9, #0x220]
    // 0xcac5b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac5b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac5b4: r9 = _amountValueChangeNotifier
    //     0xcac5b4: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9228] Field <_FdrModifySchemeSelectViewState@7849014517._amountValueChangeNotifier@7849014517>: late (offset: 0x20)
    //     0xcac5b8: ldr             x9, [x9, #0x228]
    // 0xcac5bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac5bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac5c0: r9 = _settlementFrequencyValueChangeNotifier
    //     0xcac5c0: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9230] Field <_FdrModifySchemeSelectViewState@7849014517._settlementFrequencyValueChangeNotifier@7849014517>: late (offset: 0x28)
    //     0xcac5c4: ldr             x9, [x9, #0x230]
    // 0xcac5c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac5c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac5cc: r9 = _enableSearchValueNotifier
    //     0xcac5cc: add             x9, PP, #0xe9, lsl #12  ; [pp+0xe9238] Field <_FdrModifySchemeSelectViewState@7849014517._enableSearchValueNotifier@7849014517>: late (offset: 0x40)
    //     0xcac5d0: ldr             x9, [x9, #0x238]
    // 0xcac5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac5d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8527, size: 0x10, field offset: 0x10
//   const constructor, 
class FdrModifySchemeSelectView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc138cc, size: 0x44
    // 0xc138cc: EnterFrame
    //     0xc138cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc138d0: mov             fp, SP
    // 0xc138d4: mov             x0, x1
    // 0xc138d8: r1 = <FdrModifySchemeSelectView>
    //     0xc138d8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7df8] TypeArguments: <FdrModifySchemeSelectView>
    //     0xc138dc: ldr             x1, [x1, #0xdf8]
    // 0xc138e0: r0 = _FdrModifySchemeSelectViewState()
    //     0xc138e0: bl              #0xc13910  ; Allocate_FdrModifySchemeSelectViewStateStub -> _FdrModifySchemeSelectViewState (size=0x58)
    // 0xc138e4: r1 = Sentinel
    //     0xc138e4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc138e8: StoreField: r0->field_1f = r1
    //     0xc138e8: stur            x1, [x0, #0x1f]
    // 0xc138ec: StoreField: r0->field_27 = r1
    //     0xc138ec: stur            x1, [x0, #0x27]
    // 0xc138f0: StoreField: r0->field_2f = r1
    //     0xc138f0: stur            x1, [x0, #0x2f]
    // 0xc138f4: StoreField: r0->field_37 = r1
    //     0xc138f4: stur            x1, [x0, #0x37]
    // 0xc138f8: StoreField: r0->field_3f = r1
    //     0xc138f8: stur            x1, [x0, #0x3f]
    // 0xc138fc: StoreField: r0->field_47 = r1
    //     0xc138fc: stur            x1, [x0, #0x47]
    // 0xc13900: StoreField: r0->field_4f = r1
    //     0xc13900: stur            x1, [x0, #0x4f]
    // 0xc13904: LeaveFrame
    //     0xc13904: mov             SP, fp
    //     0xc13908: ldp             fp, lr, [SP], #0x10
    // 0xc1390c: ret
    //     0xc1390c: ret             
  }
}
