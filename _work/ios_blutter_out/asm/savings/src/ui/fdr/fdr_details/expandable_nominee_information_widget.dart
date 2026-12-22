// lib: , url: package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart

// class id: 1056000, size: 0x8
class :: {
}

// class id: 5318, size: 0x38, field offset: 0x20
class _ExpandableNomineeInformationWidgetState extends State<dynamic> {

  late NomineeInformationModel _nomineeInfo; // offset: 0x28
  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8e6908, size: 0x1d4
    // 0x8e6908: EnterFrame
    //     0x8e6908: stp             fp, lr, [SP, #-0x10]!
    //     0x8e690c: mov             fp, SP
    // 0x8e6910: AllocStack(0x38)
    //     0x8e6910: sub             SP, SP, #0x38
    // 0x8e6914: SetupParameters(_ExpandableNomineeInformationWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8e6914: mov             x0, x1
    //     0x8e6918: stur            x1, [fp, #-8]
    // 0x8e691c: CheckStackOverflow
    //     0x8e691c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6920: cmp             SP, x16
    //     0x8e6924: b.ls            #0x8e6ab8
    // 0x8e6928: LoadField: r1 = r0->field_27
    //     0x8e6928: ldur            x1, [x0, #0x27]
    // 0x8e692c: r16 = Sentinel
    //     0x8e692c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6930: cmp             x1, x16
    // 0x8e6934: b.eq            #0x8e6ac0
    // 0x8e6938: LoadField: r2 = r1->field_7
    //     0x8e6938: ldur            x2, [x1, #7]
    // 0x8e693c: mov             x1, x2
    // 0x8e6940: r0 = getLocalizedText()
    //     0x8e6940: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e6944: stur            x0, [fp, #-0x10]
    // 0x8e6948: r0 = SemiBold14FoldPrimaryText()
    //     0x8e6948: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x8e694c: mov             x1, x0
    // 0x8e6950: ldur            x2, [fp, #-0x10]
    // 0x8e6954: stur            x0, [fp, #-0x10]
    // 0x8e6958: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e6958: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e695c: r0 = SemiBold14FoldPrimaryText()
    //     0x8e695c: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x8e6960: ldur            x1, [fp, #-8]
    // 0x8e6964: r0 = _getTrailingWidget()
    //     0x8e6964: bl              #0x8e6b0c  ; [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_getTrailingWidget
    // 0x8e6968: mov             x4, x0
    // 0x8e696c: ldur            x3, [fp, #-8]
    // 0x8e6970: stur            x4, [fp, #-0x20]
    // 0x8e6974: LoadField: r5 = r3->field_27
    //     0x8e6974: ldur            x5, [x3, #0x27]
    // 0x8e6978: stur            x5, [fp, #-0x18]
    // 0x8e697c: r0 = LoadStaticField(0x2d44)
    //     0x8e697c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e6980: ldr             x0, [x0, #0x5a88]
    //     0x8e6984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6988: cmp             x0, x16
    // 0x8e698c: b.eq            #0x8e6acc
    // 0x8e6990: mov             x1, x0
    // 0x8e6994: r2 = "savings.update"
    //     0x8e6994: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4888] "savings.update"
    //     0x8e6998: ldr             x2, [x2, #0x888]
    // 0x8e699c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e699c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e69a0: r0 = text()
    //     0x8e69a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e69a4: ldur            x2, [fp, #-8]
    // 0x8e69a8: stur            x0, [fp, #-0x30]
    // 0x8e69ac: LoadField: r1 = r2->field_f
    //     0x8e69ac: ldur            x1, [x2, #0xf]
    // 0x8e69b0: cmp             x1, NULL
    // 0x8e69b4: b.eq            #0x8e6ad8
    // 0x8e69b8: LoadField: r3 = r1->field_f
    //     0x8e69b8: ldur            x3, [x1, #0xf]
    // 0x8e69bc: stur            x3, [fp, #-0x28]
    // 0x8e69c0: r0 = _NomineeInfoWidget()
    //     0x8e69c0: bl              #0x8e6b00  ; Allocate_NomineeInfoWidgetStub -> _NomineeInfoWidget (size=0x30)
    // 0x8e69c4: mov             x3, x0
    // 0x8e69c8: ldur            x0, [fp, #-0x18]
    // 0x8e69cc: stur            x3, [fp, #-0x38]
    // 0x8e69d0: StoreField: r3->field_f = r0
    //     0x8e69d0: stur            x0, [x3, #0xf]
    // 0x8e69d4: ldur            x0, [fp, #-0x30]
    // 0x8e69d8: StoreField: r3->field_1f = r0
    //     0x8e69d8: stur            x0, [x3, #0x1f]
    // 0x8e69dc: ldur            x2, [fp, #-8]
    // 0x8e69e0: r1 = Function '_onNomineeUpdate@7828212389':.
    //     0x8e69e0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4890] AnonymousClosure: (0x8e6c34), in [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_onNomineeUpdate (0x8e6c68)
    //     0x8e69e4: ldr             x1, [x1, #0x890]
    // 0x8e69e8: r0 = AllocateClosure()
    //     0x8e69e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e69ec: mov             x1, x0
    // 0x8e69f0: ldur            x0, [fp, #-0x38]
    // 0x8e69f4: StoreField: r0->field_27 = r1
    //     0x8e69f4: stur            x1, [x0, #0x27]
    // 0x8e69f8: ldur            x1, [fp, #-0x28]
    // 0x8e69fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e69fc: stur            x1, [x0, #0x17]
    // 0x8e6a00: r1 = Null
    //     0x8e6a00: mov             x1, NULL
    // 0x8e6a04: r2 = 2
    //     0x8e6a04: movz            x2, #0x2
    // 0x8e6a08: r0 = AllocateArray()
    //     0x8e6a08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e6a0c: mov             x2, x0
    // 0x8e6a10: ldur            x0, [fp, #-0x38]
    // 0x8e6a14: stur            x2, [fp, #-0x18]
    // 0x8e6a18: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e6a18: stur            x0, [x2, #0x17]
    // 0x8e6a1c: r1 = <Widget>
    //     0x8e6a1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e6a20: r0 = AllocateGrowableArray()
    //     0x8e6a20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e6a24: mov             x1, x0
    // 0x8e6a28: ldur            x0, [fp, #-0x18]
    // 0x8e6a2c: stur            x1, [fp, #-0x28]
    // 0x8e6a30: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e6a30: stur            x0, [x1, #0x17]
    // 0x8e6a34: r0 = 2
    //     0x8e6a34: movz            x0, #0x2
    // 0x8e6a38: StoreField: r1->field_f = r0
    //     0x8e6a38: stur            x0, [x1, #0xf]
    // 0x8e6a3c: r0 = ExpansionTile()
    //     0x8e6a3c: bl              #0x6ce948  ; AllocateExpansionTileStub -> ExpansionTile (size=0x110)
    // 0x8e6a40: mov             x3, x0
    // 0x8e6a44: ldur            x0, [fp, #-0x10]
    // 0x8e6a48: stur            x3, [fp, #-0x18]
    // 0x8e6a4c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e6a4c: stur            x0, [x3, #0x17]
    // 0x8e6a50: ldur            x2, [fp, #-8]
    // 0x8e6a54: r1 = Function '_onExpansionChanged@7828212389':.
    //     0x8e6a54: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4898] AnonymousClosure: (0x8e6b8c), in [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_onExpansionChanged (0x8e6bc4)
    //     0x8e6a58: ldr             x1, [x1, #0x898]
    // 0x8e6a5c: r0 = AllocateClosure()
    //     0x8e6a5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e6a60: mov             x1, x0
    // 0x8e6a64: ldur            x0, [fp, #-0x18]
    // 0x8e6a68: StoreField: r0->field_27 = r1
    //     0x8e6a68: stur            x1, [x0, #0x27]
    // 0x8e6a6c: ldur            x1, [fp, #-0x28]
    // 0x8e6a70: StoreField: r0->field_2f = r1
    //     0x8e6a70: stur            x1, [x0, #0x2f]
    // 0x8e6a74: ldur            x1, [fp, #-0x20]
    // 0x8e6a78: StoreField: r0->field_47 = r1
    //     0x8e6a78: stur            x1, [x0, #0x47]
    // 0x8e6a7c: r1 = true
    //     0x8e6a7c: add             x1, NULL, #0x20  ; true
    // 0x8e6a80: StoreField: r0->field_4f = r1
    //     0x8e6a80: stur            x1, [x0, #0x4f]
    // 0x8e6a84: r2 = false
    //     0x8e6a84: add             x2, NULL, #0x30  ; false
    // 0x8e6a88: StoreField: r0->field_57 = r2
    //     0x8e6a88: stur            x2, [x0, #0x57]
    // 0x8e6a8c: StoreField: r0->field_5f = r2
    //     0x8e6a8c: stur            x2, [x0, #0x5f]
    // 0x8e6a90: r3 = Instance_EdgeInsets
    //     0x8e6a90: add             x3, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8e6a94: ldr             x3, [x3, #0x58]
    // 0x8e6a98: StoreField: r0->field_67 = r3
    //     0x8e6a98: stur            x3, [x0, #0x67]
    // 0x8e6a9c: StoreField: r0->field_ef = r1
    //     0x8e6a9c: stur            x1, [x0, #0xef]
    // 0x8e6aa0: StoreField: r0->field_f7 = r1
    //     0x8e6aa0: stur            x1, [x0, #0xf7]
    // 0x8e6aa4: r17 = 263
    //     0x8e6aa4: movz            x17, #0x107
    // 0x8e6aa8: str             x2, [x0, x17]
    // 0x8e6aac: LeaveFrame
    //     0x8e6aac: mov             SP, fp
    //     0x8e6ab0: ldp             fp, lr, [SP], #0x10
    // 0x8e6ab4: ret
    //     0x8e6ab4: ret             
    // 0x8e6ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6abc: b               #0x8e6928
    // 0x8e6ac0: r9 = _nomineeInfo
    //     0x8e6ac0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd48a0] Field <_ExpandableNomineeInformationWidgetState@7828212389._nomineeInfo@7828212389>: late (offset: 0x28)
    //     0x8e6ac4: ldr             x9, [x9, #0x8a0]
    // 0x8e6ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6acc: r9 = savingsTranslations
    //     0x8e6acc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e6ad0: ldr             x9, [x9, #0x4e0]
    // 0x8e6ad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6ad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e6ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getTrailingWidget(/* No info */) {
    // ** addr: 0x8e6b0c, size: 0x80
    // 0x8e6b0c: EnterFrame
    //     0x8e6b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6b10: mov             fp, SP
    // 0x8e6b14: AllocStack(0x20)
    //     0x8e6b14: sub             SP, SP, #0x20
    // 0x8e6b18: CheckStackOverflow
    //     0x8e6b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6b1c: cmp             SP, x16
    //     0x8e6b20: b.ls            #0x8e6b84
    // 0x8e6b24: LoadField: r0 = r1->field_2f
    //     0x8e6b24: ldur            x0, [x1, #0x2f]
    // 0x8e6b28: tbnz            w0, #4, #0x8e6b38
    // 0x8e6b2c: r2 = "packages/savings/assets/savings/arrow_up.svg"
    //     0x8e6b2c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc740] "packages/savings/assets/savings/arrow_up.svg"
    //     0x8e6b30: ldr             x2, [x2, #0x740]
    // 0x8e6b34: b               #0x8e6b40
    // 0x8e6b38: r2 = "packages/savings/assets/savings/arrow_down.svg"
    //     0x8e6b38: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd48c0] "packages/savings/assets/savings/arrow_down.svg"
    //     0x8e6b3c: ldr             x2, [x2, #0x8c0]
    // 0x8e6b40: stur            x2, [fp, #-8]
    // 0x8e6b44: r0 = SvgPicture()
    //     0x8e6b44: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8e6b48: stur            x0, [fp, #-0x10]
    // 0x8e6b4c: r16 = 8.000000
    //     0x8e6b4c: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x8e6b50: ldr             x16, [x16, #0x5e0]
    // 0x8e6b54: r30 = Instance_Color
    //     0x8e6b54: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x8e6b58: ldr             lr, [lr, #0xb50]
    // 0x8e6b5c: stp             lr, x16, [SP]
    // 0x8e6b60: mov             x1, x0
    // 0x8e6b64: ldur            x2, [fp, #-8]
    // 0x8e6b68: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, height, 0x2, null]
    //     0x8e6b68: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd48c8] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "height", 0x2, Null]
    //     0x8e6b6c: ldr             x4, [x4, #0x8c8]
    // 0x8e6b70: r0 = SvgPicture.asset()
    //     0x8e6b70: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8e6b74: ldur            x0, [fp, #-0x10]
    // 0x8e6b78: LeaveFrame
    //     0x8e6b78: mov             SP, fp
    //     0x8e6b7c: ldp             fp, lr, [SP], #0x10
    // 0x8e6b80: ret
    //     0x8e6b80: ret             
    // 0x8e6b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6b88: b               #0x8e6b24
  }
  [closure] void _onExpansionChanged(dynamic, bool) {
    // ** addr: 0x8e6b8c, size: 0x38
    // 0x8e6b8c: EnterFrame
    //     0x8e6b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6b90: mov             fp, SP
    // 0x8e6b94: ldr             x0, [fp, #0x18]
    // 0x8e6b98: LoadField: r1 = r0->field_27
    //     0x8e6b98: ldur            x1, [x0, #0x27]
    // 0x8e6b9c: CheckStackOverflow
    //     0x8e6b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6ba0: cmp             SP, x16
    //     0x8e6ba4: b.ls            #0x8e6bbc
    // 0x8e6ba8: ldr             x2, [fp, #0x10]
    // 0x8e6bac: r0 = _onExpansionChanged()
    //     0x8e6bac: bl              #0x8e6bc4  ; [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_onExpansionChanged
    // 0x8e6bb0: LeaveFrame
    //     0x8e6bb0: mov             SP, fp
    //     0x8e6bb4: ldp             fp, lr, [SP], #0x10
    // 0x8e6bb8: ret
    //     0x8e6bb8: ret             
    // 0x8e6bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6bc0: b               #0x8e6ba8
  }
  _ _onExpansionChanged(/* No info */) {
    // ** addr: 0x8e6bc4, size: 0x70
    // 0x8e6bc4: EnterFrame
    //     0x8e6bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6bc8: mov             fp, SP
    // 0x8e6bcc: AllocStack(0x10)
    //     0x8e6bcc: sub             SP, SP, #0x10
    // 0x8e6bd0: SetupParameters(_ExpandableNomineeInformationWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8e6bd0: stur            x1, [fp, #-8]
    //     0x8e6bd4: stur            x2, [fp, #-0x10]
    // 0x8e6bd8: CheckStackOverflow
    //     0x8e6bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6bdc: cmp             SP, x16
    //     0x8e6be0: b.ls            #0x8e6c2c
    // 0x8e6be4: r1 = 2
    //     0x8e6be4: movz            x1, #0x2
    // 0x8e6be8: r0 = AllocateContext()
    //     0x8e6be8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e6bec: mov             x1, x0
    // 0x8e6bf0: ldur            x0, [fp, #-8]
    // 0x8e6bf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e6bf4: stur            x0, [x1, #0x17]
    // 0x8e6bf8: ldur            x2, [fp, #-0x10]
    // 0x8e6bfc: StoreField: r1->field_1f = r2
    //     0x8e6bfc: stur            x2, [x1, #0x1f]
    // 0x8e6c00: mov             x2, x1
    // 0x8e6c04: r1 = Function '<anonymous closure>':.
    //     0x8e6c04: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd48a8] AnonymousClosure: (0x7a3b14), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0x7a3a5c)
    //     0x8e6c08: ldr             x1, [x1, #0x8a8]
    // 0x8e6c0c: r0 = AllocateClosure()
    //     0x8e6c0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e6c10: ldur            x1, [fp, #-8]
    // 0x8e6c14: mov             x2, x0
    // 0x8e6c18: r0 = setState()
    //     0x8e6c18: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8e6c1c: r0 = Null
    //     0x8e6c1c: mov             x0, NULL
    // 0x8e6c20: LeaveFrame
    //     0x8e6c20: mov             SP, fp
    //     0x8e6c24: ldp             fp, lr, [SP], #0x10
    // 0x8e6c28: ret
    //     0x8e6c28: ret             
    // 0x8e6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6c30: b               #0x8e6be4
  }
  [closure] void _onNomineeUpdate(dynamic) {
    // ** addr: 0x8e6c34, size: 0x34
    // 0x8e6c34: EnterFrame
    //     0x8e6c34: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6c38: mov             fp, SP
    // 0x8e6c3c: ldr             x0, [fp, #0x10]
    // 0x8e6c40: LoadField: r1 = r0->field_27
    //     0x8e6c40: ldur            x1, [x0, #0x27]
    // 0x8e6c44: CheckStackOverflow
    //     0x8e6c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6c48: cmp             SP, x16
    //     0x8e6c4c: b.ls            #0x8e6c60
    // 0x8e6c50: r0 = _onNomineeUpdate()
    //     0x8e6c50: bl              #0x8e6c68  ; [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_onNomineeUpdate
    // 0x8e6c54: LeaveFrame
    //     0x8e6c54: mov             SP, fp
    //     0x8e6c58: ldp             fp, lr, [SP], #0x10
    // 0x8e6c5c: ret
    //     0x8e6c5c: ret             
    // 0x8e6c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6c64: b               #0x8e6c50
  }
  _ _onNomineeUpdate(/* No info */) {
    // ** addr: 0x8e6c68, size: 0xf8
    // 0x8e6c68: EnterFrame
    //     0x8e6c68: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6c6c: mov             fp, SP
    // 0x8e6c70: AllocStack(0x38)
    //     0x8e6c70: sub             SP, SP, #0x38
    // 0x8e6c74: SetupParameters(_ExpandableNomineeInformationWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8e6c74: mov             x0, x1
    //     0x8e6c78: stur            x1, [fp, #-8]
    // 0x8e6c7c: CheckStackOverflow
    //     0x8e6c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6c80: cmp             SP, x16
    //     0x8e6c84: b.ls            #0x8e6d3c
    // 0x8e6c88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e6c88: ldur            x1, [x0, #0x17]
    // 0x8e6c8c: cmp             x1, NULL
    // 0x8e6c90: b.eq            #0x8e6d44
    // 0x8e6c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8e6c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8e6c98: r0 = of()
    //     0x8e6c98: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8e6c9c: ldur            x1, [fp, #-8]
    // 0x8e6ca0: stur            x0, [fp, #-0x18]
    // 0x8e6ca4: LoadField: r2 = r1->field_1f
    //     0x8e6ca4: ldur            x2, [x1, #0x1f]
    // 0x8e6ca8: r16 = Sentinel
    //     0x8e6ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6cac: cmp             x2, x16
    // 0x8e6cb0: b.eq            #0x8e6d48
    // 0x8e6cb4: LoadField: r3 = r2->field_4f
    //     0x8e6cb4: ldur            x3, [x2, #0x4f]
    // 0x8e6cb8: r16 = Sentinel
    //     0x8e6cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6cbc: cmp             x3, x16
    // 0x8e6cc0: b.eq            #0x8e6d54
    // 0x8e6cc4: stur            x3, [fp, #-0x10]
    // 0x8e6cc8: r0 = _getNomineeInfo()
    //     0x8e6cc8: bl              #0x8e6d60  ; [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_getNomineeInfo
    // 0x8e6ccc: stur            x0, [fp, #-8]
    // 0x8e6cd0: r0 = SavingsNomineeInformationPageArgs()
    //     0x8e6cd0: bl              #0x8d7634  ; AllocateSavingsNomineeInformationPageArgsStub -> SavingsNomineeInformationPageArgs (size=0x50)
    // 0x8e6cd4: mov             x1, x0
    // 0x8e6cd8: ldur            x0, [fp, #-0x10]
    // 0x8e6cdc: StoreField: r1->field_7 = r0
    //     0x8e6cdc: stur            x0, [x1, #7]
    // 0x8e6ce0: r0 = Instance_NomineeActionType
    //     0x8e6ce0: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9358] Obj!NomineeActionType@1450a6d1
    //     0x8e6ce4: ldr             x0, [x0, #0x358]
    // 0x8e6ce8: StoreField: r1->field_f = r0
    //     0x8e6ce8: stur            x0, [x1, #0xf]
    // 0x8e6cec: ldur            x0, [fp, #-8]
    // 0x8e6cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e6cf0: stur            x0, [x1, #0x17]
    // 0x8e6cf4: r0 = false
    //     0x8e6cf4: add             x0, NULL, #0x30  ; false
    // 0x8e6cf8: StoreField: r1->field_2f = r0
    //     0x8e6cf8: stur            x0, [x1, #0x2f]
    // 0x8e6cfc: r0 = Instance_NomineeValidationIdentityType
    //     0x8e6cfc: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x8e6d00: ldr             x0, [x0, #0xb8]
    // 0x8e6d04: StoreField: r1->field_47 = r0
    //     0x8e6d04: stur            x0, [x1, #0x47]
    // 0x8e6d08: r16 = <Object?>
    //     0x8e6d08: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8e6d0c: ldur            lr, [fp, #-0x18]
    // 0x8e6d10: stp             lr, x16, [SP, #0x10]
    // 0x8e6d14: r16 = "/nominee-management-page"
    //     0x8e6d14: add             x16, PP, #0x97, lsl #12  ; [pp+0x97be0] "/nominee-management-page"
    //     0x8e6d18: ldr             x16, [x16, #0xbe0]
    // 0x8e6d1c: stp             x1, x16, [SP]
    // 0x8e6d20: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8e6d20: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8e6d24: ldr             x4, [x4, #0xf58]
    // 0x8e6d28: r0 = pushNamed()
    //     0x8e6d28: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8e6d2c: r0 = Null
    //     0x8e6d2c: mov             x0, NULL
    // 0x8e6d30: LeaveFrame
    //     0x8e6d30: mov             SP, fp
    //     0x8e6d34: ldp             fp, lr, [SP], #0x10
    // 0x8e6d38: ret
    //     0x8e6d38: ret             
    // 0x8e6d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6d40: b               #0x8e6c88
    // 0x8e6d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e6d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e6d48: r9 = _dataContainer
    //     0x8e6d48: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd48b0] Field <_ExpandableNomineeInformationWidgetState@7828212389._dataContainer@7828212389>: late (offset: 0x20)
    //     0x8e6d4c: ldr             x9, [x9, #0x8b0]
    // 0x8e6d50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6d50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6d54: r9 = savingsNomineeAndPurposeSettings
    //     0x8e6d54: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x8e6d58: ldr             x9, [x9, #0x910]
    // 0x8e6d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6d5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getNomineeInfo(/* No info */) {
    // ** addr: 0x8e6d60, size: 0x1bc
    // 0x8e6d60: EnterFrame
    //     0x8e6d60: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6d64: mov             fp, SP
    // 0x8e6d68: AllocStack(0x40)
    //     0x8e6d68: sub             SP, SP, #0x40
    // 0x8e6d6c: SetupParameters(_ExpandableNomineeInformationWidgetState this /* r1 => r0, fp-0x28 */)
    //     0x8e6d6c: mov             x0, x1
    //     0x8e6d70: stur            x1, [fp, #-0x28]
    // 0x8e6d74: CheckStackOverflow
    //     0x8e6d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6d78: cmp             SP, x16
    //     0x8e6d7c: b.ls            #0x8e6efc
    // 0x8e6d80: LoadField: r1 = r0->field_1f
    //     0x8e6d80: ldur            x1, [x0, #0x1f]
    // 0x8e6d84: r16 = Sentinel
    //     0x8e6d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6d88: cmp             x1, x16
    // 0x8e6d8c: b.eq            #0x8e6f04
    // 0x8e6d90: LoadField: r2 = r1->field_57
    //     0x8e6d90: ldur            x2, [x1, #0x57]
    // 0x8e6d94: r16 = Sentinel
    //     0x8e6d94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6d98: cmp             x2, x16
    // 0x8e6d9c: b.eq            #0x8e6f10
    // 0x8e6da0: LoadField: r3 = r2->field_2f
    //     0x8e6da0: ldur            x3, [x2, #0x2f]
    // 0x8e6da4: LoadField: r2 = r3->field_7
    //     0x8e6da4: ldur            x2, [x3, #7]
    // 0x8e6da8: stur            x2, [fp, #-0x20]
    // 0x8e6dac: LoadField: r4 = r3->field_f
    //     0x8e6dac: ldur            x4, [x3, #0xf]
    // 0x8e6db0: stur            x4, [fp, #-0x18]
    // 0x8e6db4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x8e6db4: ldur            x5, [x1, #0x17]
    // 0x8e6db8: cmp             x5, NULL
    // 0x8e6dbc: b.ne            #0x8e6dc8
    // 0x8e6dc0: r1 = Null
    //     0x8e6dc0: mov             x1, NULL
    // 0x8e6dc4: b               #0x8e6dd4
    // 0x8e6dc8: LoadField: r1 = r5->field_6f
    //     0x8e6dc8: ldur            x1, [x5, #0x6f]
    // 0x8e6dcc: LoadField: r5 = r1->field_1f
    //     0x8e6dcc: ldur            x5, [x1, #0x1f]
    // 0x8e6dd0: mov             x1, x5
    // 0x8e6dd4: cmp             x1, NULL
    // 0x8e6dd8: b.ne            #0x8e6de4
    // 0x8e6ddc: r5 = ""
    //     0x8e6ddc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e6de0: b               #0x8e6de8
    // 0x8e6de4: mov             x5, x1
    // 0x8e6de8: stur            x5, [fp, #-0x10]
    // 0x8e6dec: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x8e6dec: ldur            x6, [x3, #0x17]
    // 0x8e6df0: mov             x1, x0
    // 0x8e6df4: stur            x6, [fp, #-8]
    // 0x8e6df8: r0 = _getNomineeRelationShip()
    //     0x8e6df8: bl              #0x8e6f1c  ; [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_getNomineeRelationShip
    // 0x8e6dfc: mov             x1, x0
    // 0x8e6e00: ldur            x0, [fp, #-0x28]
    // 0x8e6e04: stur            x1, [fp, #-0x40]
    // 0x8e6e08: LoadField: r2 = r0->field_1f
    //     0x8e6e08: ldur            x2, [x0, #0x1f]
    // 0x8e6e0c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8e6e0c: ldur            x0, [x2, #0x17]
    // 0x8e6e10: cmp             x0, NULL
    // 0x8e6e14: b.ne            #0x8e6e20
    // 0x8e6e18: r2 = Null
    //     0x8e6e18: mov             x2, NULL
    // 0x8e6e1c: b               #0x8e6e2c
    // 0x8e6e20: LoadField: r2 = r0->field_6f
    //     0x8e6e20: ldur            x2, [x0, #0x6f]
    // 0x8e6e24: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8e6e24: ldur            x3, [x2, #0x17]
    // 0x8e6e28: mov             x2, x3
    // 0x8e6e2c: cmp             x2, NULL
    // 0x8e6e30: b.ne            #0x8e6e38
    // 0x8e6e34: r2 = ""
    //     0x8e6e34: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e6e38: stur            x2, [fp, #-0x38]
    // 0x8e6e3c: cmp             x0, NULL
    // 0x8e6e40: b.ne            #0x8e6e4c
    // 0x8e6e44: r3 = Null
    //     0x8e6e44: mov             x3, NULL
    // 0x8e6e48: b               #0x8e6e58
    // 0x8e6e4c: LoadField: r3 = r0->field_6f
    //     0x8e6e4c: ldur            x3, [x0, #0x6f]
    // 0x8e6e50: LoadField: r4 = r3->field_7
    //     0x8e6e50: ldur            x4, [x3, #7]
    // 0x8e6e54: mov             x3, x4
    // 0x8e6e58: cmp             x3, NULL
    // 0x8e6e5c: b.ne            #0x8e6e68
    // 0x8e6e60: r3 = Instance_NomineeValidationIdentityType
    //     0x8e6e60: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x8e6e64: ldr             x3, [x3, #0xb8]
    // 0x8e6e68: stur            x3, [fp, #-0x30]
    // 0x8e6e6c: cmp             x0, NULL
    // 0x8e6e70: b.ne            #0x8e6e7c
    // 0x8e6e74: r0 = Null
    //     0x8e6e74: mov             x0, NULL
    // 0x8e6e78: b               #0x8e6e84
    // 0x8e6e7c: LoadField: r4 = r0->field_6f
    //     0x8e6e7c: ldur            x4, [x0, #0x6f]
    // 0x8e6e80: LoadField: r0 = r4->field_f
    //     0x8e6e80: ldur            x0, [x4, #0xf]
    // 0x8e6e84: cmp             x0, NULL
    // 0x8e6e88: b.ne            #0x8e6e94
    // 0x8e6e8c: r7 = ""
    //     0x8e6e8c: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e6e90: b               #0x8e6e98
    // 0x8e6e94: mov             x7, x0
    // 0x8e6e98: ldur            x0, [fp, #-0x20]
    // 0x8e6e9c: ldur            x4, [fp, #-0x18]
    // 0x8e6ea0: ldur            x5, [fp, #-0x10]
    // 0x8e6ea4: ldur            x6, [fp, #-8]
    // 0x8e6ea8: stur            x7, [fp, #-0x28]
    // 0x8e6eac: r0 = NomineeInformationModel()
    //     0x8e6eac: bl              #0x8d6f30  ; AllocateNomineeInformationModelStub -> NomineeInformationModel (size=0x48)
    // 0x8e6eb0: ldur            x1, [fp, #-0x20]
    // 0x8e6eb4: StoreField: r0->field_7 = r1
    //     0x8e6eb4: stur            x1, [x0, #7]
    // 0x8e6eb8: ldur            x1, [fp, #-0x18]
    // 0x8e6ebc: StoreField: r0->field_f = r1
    //     0x8e6ebc: stur            x1, [x0, #0xf]
    // 0x8e6ec0: ldur            x1, [fp, #-0x10]
    // 0x8e6ec4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e6ec4: stur            x1, [x0, #0x17]
    // 0x8e6ec8: ldur            x1, [fp, #-8]
    // 0x8e6ecc: StoreField: r0->field_27 = r1
    //     0x8e6ecc: stur            x1, [x0, #0x27]
    // 0x8e6ed0: ldur            x1, [fp, #-0x40]
    // 0x8e6ed4: StoreField: r0->field_2f = r1
    //     0x8e6ed4: stur            x1, [x0, #0x2f]
    // 0x8e6ed8: ldur            x1, [fp, #-0x38]
    // 0x8e6edc: StoreField: r0->field_1f = r1
    //     0x8e6edc: stur            x1, [x0, #0x1f]
    // 0x8e6ee0: ldur            x1, [fp, #-0x30]
    // 0x8e6ee4: StoreField: r0->field_37 = r1
    //     0x8e6ee4: stur            x1, [x0, #0x37]
    // 0x8e6ee8: ldur            x1, [fp, #-0x28]
    // 0x8e6eec: StoreField: r0->field_3f = r1
    //     0x8e6eec: stur            x1, [x0, #0x3f]
    // 0x8e6ef0: LeaveFrame
    //     0x8e6ef0: mov             SP, fp
    //     0x8e6ef4: ldp             fp, lr, [SP], #0x10
    // 0x8e6ef8: ret
    //     0x8e6ef8: ret             
    // 0x8e6efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6f00: b               #0x8e6d80
    // 0x8e6f04: r9 = _dataContainer
    //     0x8e6f04: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd48b0] Field <_ExpandableNomineeInformationWidgetState@7828212389._dataContainer@7828212389>: late (offset: 0x20)
    //     0x8e6f08: ldr             x9, [x9, #0x8b0]
    // 0x8e6f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6f0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6f10: r9 = savingsSummaryPageSettings
    //     0x8e6f10: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8e6f14: ldr             x9, [x9, #0x160]
    // 0x8e6f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6f18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getNomineeRelationShip(/* No info */) {
    // ** addr: 0x8e6f1c, size: 0xa4
    // 0x8e6f1c: EnterFrame
    //     0x8e6f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6f20: mov             fp, SP
    // 0x8e6f24: AllocStack(0x8)
    //     0x8e6f24: sub             SP, SP, #8
    // 0x8e6f28: SetupParameters(_ExpandableNomineeInformationWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8e6f28: stur            x1, [fp, #-8]
    // 0x8e6f2c: CheckStackOverflow
    //     0x8e6f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6f30: cmp             SP, x16
    //     0x8e6f34: b.ls            #0x8e6fa0
    // 0x8e6f38: r1 = 1
    //     0x8e6f38: movz            x1, #0x1
    // 0x8e6f3c: r0 = AllocateContext()
    //     0x8e6f3c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e6f40: mov             x1, x0
    // 0x8e6f44: ldur            x0, [fp, #-8]
    // 0x8e6f48: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e6f48: stur            x0, [x1, #0x17]
    // 0x8e6f4c: LoadField: r2 = r0->field_1f
    //     0x8e6f4c: ldur            x2, [x0, #0x1f]
    // 0x8e6f50: r16 = Sentinel
    //     0x8e6f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6f54: cmp             x2, x16
    // 0x8e6f58: b.eq            #0x8e6fa8
    // 0x8e6f5c: LoadField: r0 = r2->field_4f
    //     0x8e6f5c: ldur            x0, [x2, #0x4f]
    // 0x8e6f60: r16 = Sentinel
    //     0x8e6f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6f64: cmp             x0, x16
    // 0x8e6f68: b.eq            #0x8e6fb4
    // 0x8e6f6c: LoadField: r3 = r0->field_3f
    //     0x8e6f6c: ldur            x3, [x0, #0x3f]
    // 0x8e6f70: mov             x2, x1
    // 0x8e6f74: stur            x3, [fp, #-8]
    // 0x8e6f78: r1 = Function '<anonymous closure>':.
    //     0x8e6f78: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd48b8] AnonymousClosure: (0x8e6fc0), in [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_getNomineeRelationShip (0x8e6f1c)
    //     0x8e6f7c: ldr             x1, [x1, #0x8b8]
    // 0x8e6f80: r0 = AllocateClosure()
    //     0x8e6f80: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e6f84: ldur            x1, [fp, #-8]
    // 0x8e6f88: mov             x2, x0
    // 0x8e6f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e6f8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e6f90: r0 = firstWhere()
    //     0x8e6f90: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8e6f94: LeaveFrame
    //     0x8e6f94: mov             SP, fp
    //     0x8e6f98: ldp             fp, lr, [SP], #0x10
    // 0x8e6f9c: ret
    //     0x8e6f9c: ret             
    // 0x8e6fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e6fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e6fa4: b               #0x8e6f38
    // 0x8e6fa8: r9 = _dataContainer
    //     0x8e6fa8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd48b0] Field <_ExpandableNomineeInformationWidgetState@7828212389._dataContainer@7828212389>: late (offset: 0x20)
    //     0x8e6fac: ldr             x9, [x9, #0x8b0]
    // 0x8e6fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e6fb4: r9 = savingsNomineeAndPurposeSettings
    //     0x8e6fb4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x8e6fb8: ldr             x9, [x9, #0x910]
    // 0x8e6fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e6fbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LocalizedOption) {
    // ** addr: 0x8e6fc0, size: 0x9c
    // 0x8e6fc0: EnterFrame
    //     0x8e6fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e6fc4: mov             fp, SP
    // 0x8e6fc8: AllocStack(0x10)
    //     0x8e6fc8: sub             SP, SP, #0x10
    // 0x8e6fcc: ldr             x0, [fp, #0x18]
    // 0x8e6fd0: LoadField: r1 = r0->field_27
    //     0x8e6fd0: ldur            x1, [x0, #0x27]
    // 0x8e6fd4: CheckStackOverflow
    //     0x8e6fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e6fd8: cmp             SP, x16
    //     0x8e6fdc: b.ls            #0x8e7048
    // 0x8e6fe0: ldr             x0, [fp, #0x10]
    // 0x8e6fe4: LoadField: r2 = r0->field_7
    //     0x8e6fe4: ldur            x2, [x0, #7]
    // 0x8e6fe8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e6fe8: ldur            x0, [x1, #0x17]
    // 0x8e6fec: LoadField: r1 = r0->field_1f
    //     0x8e6fec: ldur            x1, [x0, #0x1f]
    // 0x8e6ff0: r16 = Sentinel
    //     0x8e6ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e6ff4: cmp             x1, x16
    // 0x8e6ff8: b.eq            #0x8e7050
    // 0x8e6ffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e6ffc: ldur            x0, [x1, #0x17]
    // 0x8e7000: cmp             x0, NULL
    // 0x8e7004: b.ne            #0x8e7010
    // 0x8e7008: r0 = Null
    //     0x8e7008: mov             x0, NULL
    // 0x8e700c: b               #0x8e7018
    // 0x8e7010: LoadField: r1 = r0->field_6f
    //     0x8e7010: ldur            x1, [x0, #0x6f]
    // 0x8e7014: LoadField: r0 = r1->field_27
    //     0x8e7014: ldur            x0, [x1, #0x27]
    // 0x8e7018: r1 = LoadClassIdInstr(r2)
    //     0x8e7018: ldur            x1, [x2, #-1]
    //     0x8e701c: ubfx            x1, x1, #0xc, #0x14
    // 0x8e7020: stp             x0, x2, [SP]
    // 0x8e7024: mov             x0, x1
    // 0x8e7028: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e7028: movz            x17, #0x4c28
    //     0x8e702c: movk            x17, #0x1, lsl #16
    //     0x8e7030: add             lr, x0, x17
    //     0x8e7034: ldr             lr, [x21, lr, lsl #3]
    //     0x8e7038: blr             lr
    // 0x8e703c: LeaveFrame
    //     0x8e703c: mov             SP, fp
    //     0x8e7040: ldp             fp, lr, [SP], #0x10
    // 0x8e7044: ret
    //     0x8e7044: ret             
    // 0x8e7048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e704c: b               #0x8e6fe0
    // 0x8e7050: r9 = _dataContainer
    //     0x8e7050: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd48b0] Field <_ExpandableNomineeInformationWidgetState@7828212389._dataContainer@7828212389>: late (offset: 0x20)
    //     0x8e7054: ldr             x9, [x9, #0x8b0]
    // 0x8e7058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbabbfc, size: 0xa0
    // 0xbabbfc: EnterFrame
    //     0xbabbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbabc00: mov             fp, SP
    // 0xbabc04: AllocStack(0x18)
    //     0xbabc04: sub             SP, SP, #0x18
    // 0xbabc08: SetupParameters(_ExpandableNomineeInformationWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xbabc08: stur            x1, [fp, #-8]
    // 0xbabc0c: CheckStackOverflow
    //     0xbabc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabc10: cmp             SP, x16
    //     0xbabc14: b.ls            #0xbabc90
    // 0xbabc18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbabc18: ldur            x0, [x1, #0x17]
    // 0xbabc1c: cmp             x0, NULL
    // 0xbabc20: b.eq            #0xbabc98
    // 0xbabc24: r16 = <SavingsDataContainer>
    //     0xbabc24: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbabc28: ldr             x16, [x16, #0xaf8]
    // 0xbabc2c: stp             x0, x16, [SP]
    // 0xbabc30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbabc30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbabc34: r0 = ReadContext.read()
    //     0xbabc34: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbabc38: ldur            x2, [fp, #-8]
    // 0xbabc3c: stur            x0, [x2, #0x1f]
    // 0xbabc40: ldurb           w16, [x2, #-1]
    // 0xbabc44: ldurb           w17, [x0, #-1]
    // 0xbabc48: and             x16, x17, x16, lsr #2
    // 0xbabc4c: tst             x16, HEAP, lsr #32
    // 0xbabc50: b.eq            #0xbabc58
    // 0xbabc54: r0 = WriteBarrierWrappers()
    //     0xbabc54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbabc58: mov             x1, x2
    // 0xbabc5c: r0 = _getNomineeInfo()
    //     0xbabc5c: bl              #0x8e6d60  ; [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _ExpandableNomineeInformationWidgetState::_getNomineeInfo
    // 0xbabc60: ldur            x1, [fp, #-8]
    // 0xbabc64: stur            x0, [x1, #0x27]
    // 0xbabc68: ldurb           w16, [x1, #-1]
    // 0xbabc6c: ldurb           w17, [x0, #-1]
    // 0xbabc70: and             x16, x17, x16, lsr #2
    // 0xbabc74: tst             x16, HEAP, lsr #32
    // 0xbabc78: b.eq            #0xbabc80
    // 0xbabc7c: r0 = WriteBarrierWrappers()
    //     0xbabc7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbabc80: r0 = Null
    //     0xbabc80: mov             x0, NULL
    // 0xbabc84: LeaveFrame
    //     0xbabc84: mov             SP, fp
    //     0xbabc88: ldp             fp, lr, [SP], #0x10
    // 0xbabc8c: ret
    //     0xbabc8c: ret             
    // 0xbabc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabc94: b               #0xbabc18
    // 0xbabc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbabc98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7171, size: 0x30, field offset: 0x10
//   const constructor, 
class _NomineeInfoWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4dbd8, size: 0x4c8
    // 0xe4dbd8: EnterFrame
    //     0xe4dbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4dbdc: mov             fp, SP
    // 0xe4dbe0: AllocStack(0x60)
    //     0xe4dbe0: sub             SP, SP, #0x60
    // 0xe4dbe4: SetupParameters(_NomineeInfoWidget this /* r1 => r0, fp-0x10 */)
    //     0xe4dbe4: mov             x0, x1
    //     0xe4dbe8: stur            x1, [fp, #-0x10]
    // 0xe4dbec: CheckStackOverflow
    //     0xe4dbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4dbf0: cmp             SP, x16
    //     0xe4dbf4: b.ls            #0xe4e098
    // 0xe4dbf8: LoadField: r2 = r0->field_f
    //     0xe4dbf8: ldur            x2, [x0, #0xf]
    // 0xe4dbfc: stur            x2, [fp, #-8]
    // 0xe4dc00: LoadField: r1 = r2->field_f
    //     0xe4dc00: ldur            x1, [x2, #0xf]
    // 0xe4dc04: r0 = getLocalizedText()
    //     0xe4dc04: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4dc08: mov             x1, x0
    // 0xe4dc0c: ldur            x0, [fp, #-8]
    // 0xe4dc10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4dc10: ldur            x3, [x0, #0x17]
    // 0xe4dc14: mov             x2, x1
    // 0xe4dc18: ldur            x1, [fp, #-0x10]
    // 0xe4dc1c: r0 = _buildRow()
    //     0xe4dc1c: bl              #0xe4e0a0  ; [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _NomineeInfoWidget::_buildRow
    // 0xe4dc20: stur            x0, [fp, #-0x18]
    // 0xe4dc24: r0 = SizedBox()
    //     0xe4dc24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe4dc28: mov             x2, x0
    // 0xe4dc2c: r0 = 2.000000
    //     0xe4dc2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xe4dc30: ldr             x0, [x0, #0x790]
    // 0xe4dc34: stur            x2, [fp, #-0x20]
    // 0xe4dc38: StoreField: r2->field_1f = r0
    //     0xe4dc38: stur            x0, [x2, #0x1f]
    // 0xe4dc3c: ldur            x0, [fp, #-8]
    // 0xe4dc40: LoadField: r1 = r0->field_27
    //     0xe4dc40: ldur            x1, [x0, #0x27]
    // 0xe4dc44: r0 = getLocalizedText()
    //     0xe4dc44: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4dc48: mov             x2, x0
    // 0xe4dc4c: ldur            x0, [fp, #-8]
    // 0xe4dc50: stur            x2, [fp, #-0x28]
    // 0xe4dc54: LoadField: r1 = r0->field_2f
    //     0xe4dc54: ldur            x1, [x0, #0x2f]
    // 0xe4dc58: LoadField: r0 = r1->field_f
    //     0xe4dc58: ldur            x0, [x1, #0xf]
    // 0xe4dc5c: mov             x1, x0
    // 0xe4dc60: r0 = getLocalizedText()
    //     0xe4dc60: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4dc64: ldur            x1, [fp, #-0x10]
    // 0xe4dc68: ldur            x2, [fp, #-0x28]
    // 0xe4dc6c: mov             x3, x0
    // 0xe4dc70: r0 = _buildRow()
    //     0xe4dc70: bl              #0xe4e0a0  ; [package:savings/src/ui/fdr/fdr_details/expandable_nominee_information_widget.dart] _NomineeInfoWidget::_buildRow
    // 0xe4dc74: r1 = Null
    //     0xe4dc74: mov             x1, NULL
    // 0xe4dc78: r2 = 6
    //     0xe4dc78: movz            x2, #0x6
    // 0xe4dc7c: stur            x0, [fp, #-8]
    // 0xe4dc80: r0 = AllocateArray()
    //     0xe4dc80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4dc84: mov             x2, x0
    // 0xe4dc88: ldur            x0, [fp, #-0x18]
    // 0xe4dc8c: stur            x2, [fp, #-0x28]
    // 0xe4dc90: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4dc90: stur            x0, [x2, #0x17]
    // 0xe4dc94: ldur            x0, [fp, #-0x20]
    // 0xe4dc98: StoreField: r2->field_1f = r0
    //     0xe4dc98: stur            x0, [x2, #0x1f]
    // 0xe4dc9c: ldur            x0, [fp, #-8]
    // 0xe4dca0: StoreField: r2->field_27 = r0
    //     0xe4dca0: stur            x0, [x2, #0x27]
    // 0xe4dca4: r1 = <Widget>
    //     0xe4dca4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4dca8: r0 = AllocateGrowableArray()
    //     0xe4dca8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4dcac: mov             x1, x0
    // 0xe4dcb0: ldur            x0, [fp, #-0x28]
    // 0xe4dcb4: stur            x1, [fp, #-8]
    // 0xe4dcb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4dcb8: stur            x0, [x1, #0x17]
    // 0xe4dcbc: r0 = 6
    //     0xe4dcbc: movz            x0, #0x6
    // 0xe4dcc0: StoreField: r1->field_f = r0
    //     0xe4dcc0: stur            x0, [x1, #0xf]
    // 0xe4dcc4: r0 = Column()
    //     0xe4dcc4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4dcc8: mov             x2, x0
    // 0xe4dccc: r0 = Instance_Axis
    //     0xe4dccc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4dcd0: stur            x2, [fp, #-0x18]
    // 0xe4dcd4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4dcd4: stur            x0, [x2, #0x17]
    // 0xe4dcd8: r3 = Instance_MainAxisAlignment
    //     0xe4dcd8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4dcdc: ldr             x3, [x3, #0x460]
    // 0xe4dce0: StoreField: r2->field_1f = r3
    //     0xe4dce0: stur            x3, [x2, #0x1f]
    // 0xe4dce4: r4 = Instance_MainAxisSize
    //     0xe4dce4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4dce8: ldr             x4, [x4, #0xa28]
    // 0xe4dcec: StoreField: r2->field_27 = r4
    //     0xe4dcec: stur            x4, [x2, #0x27]
    // 0xe4dcf0: r1 = Instance_CrossAxisAlignment
    //     0xe4dcf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4dcf4: ldr             x1, [x1, #0x470]
    // 0xe4dcf8: StoreField: r2->field_2f = r1
    //     0xe4dcf8: stur            x1, [x2, #0x2f]
    // 0xe4dcfc: r5 = Instance_VerticalDirection
    //     0xe4dcfc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4dd00: ldr             x5, [x5, #0x478]
    // 0xe4dd04: StoreField: r2->field_3f = r5
    //     0xe4dd04: stur            x5, [x2, #0x3f]
    // 0xe4dd08: r6 = Instance_Clip
    //     0xe4dd08: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4dd0c: ldr             x6, [x6, #0x480]
    // 0xe4dd10: StoreField: r2->field_4f = r6
    //     0xe4dd10: stur            x6, [x2, #0x4f]
    // 0xe4dd14: StoreField: r2->field_57 = rZR
    //     0xe4dd14: stur            xzr, [x2, #0x57]
    // 0xe4dd18: ldur            x1, [fp, #-8]
    // 0xe4dd1c: StoreField: r2->field_f = r1
    //     0xe4dd1c: stur            x1, [x2, #0xf]
    // 0xe4dd20: r1 = <FlexParentData>
    //     0xe4dd20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe4dd24: ldr             x1, [x1, #0x498]
    // 0xe4dd28: r0 = Expanded()
    //     0xe4dd28: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe4dd2c: mov             x3, x0
    // 0xe4dd30: r0 = 1
    //     0xe4dd30: movz            x0, #0x1
    // 0xe4dd34: stur            x3, [fp, #-8]
    // 0xe4dd38: StoreField: r3->field_1f = r0
    //     0xe4dd38: stur            x0, [x3, #0x1f]
    // 0xe4dd3c: r0 = Instance_FlexFit
    //     0xe4dd3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe4dd40: ldr             x0, [x0, #0xe78]
    // 0xe4dd44: StoreField: r3->field_27 = r0
    //     0xe4dd44: stur            x0, [x3, #0x27]
    // 0xe4dd48: ldur            x0, [fp, #-0x18]
    // 0xe4dd4c: StoreField: r3->field_f = r0
    //     0xe4dd4c: stur            x0, [x3, #0xf]
    // 0xe4dd50: r1 = Null
    //     0xe4dd50: mov             x1, NULL
    // 0xe4dd54: r2 = 2
    //     0xe4dd54: movz            x2, #0x2
    // 0xe4dd58: r0 = AllocateArray()
    //     0xe4dd58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4dd5c: mov             x2, x0
    // 0xe4dd60: ldur            x0, [fp, #-8]
    // 0xe4dd64: stur            x2, [fp, #-0x18]
    // 0xe4dd68: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4dd68: stur            x0, [x2, #0x17]
    // 0xe4dd6c: r1 = <Widget>
    //     0xe4dd6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4dd70: r0 = AllocateGrowableArray()
    //     0xe4dd70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4dd74: mov             x1, x0
    // 0xe4dd78: ldur            x0, [fp, #-0x18]
    // 0xe4dd7c: stur            x1, [fp, #-0x20]
    // 0xe4dd80: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4dd80: stur            x0, [x1, #0x17]
    // 0xe4dd84: r2 = 2
    //     0xe4dd84: movz            x2, #0x2
    // 0xe4dd88: StoreField: r1->field_f = r2
    //     0xe4dd88: stur            x2, [x1, #0xf]
    // 0xe4dd8c: ldur            x0, [fp, #-0x10]
    // 0xe4dd90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe4dd90: ldur            x3, [x0, #0x17]
    // 0xe4dd94: tbnz            w3, #4, #0xe4e014
    // 0xe4dd98: LoadField: r3 = r0->field_27
    //     0xe4dd98: ldur            x3, [x0, #0x27]
    // 0xe4dd9c: stur            x3, [fp, #-8]
    // 0xe4dda0: r0 = Size()
    //     0xe4dda0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xe4dda4: d0 = 82.000000
    //     0xe4dda4: add             x17, PP, #0x8c, lsl #12  ; [pp+0x8c5f0] IMM: double(82) from 0x4054800000000000
    //     0xe4dda8: ldr             d0, [x17, #0x5f0]
    // 0xe4ddac: stur            x0, [fp, #-0x18]
    // 0xe4ddb0: StoreField: r0->field_7 = d0
    //     0xe4ddb0: stur            d0, [x0, #7]
    // 0xe4ddb4: d0 = 36.000000
    //     0xe4ddb4: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xe4ddb8: StoreField: r0->field_f = d0
    //     0xe4ddb8: stur            d0, [x0, #0xf]
    // 0xe4ddbc: r0 = EdgeInsets()
    //     0xe4ddbc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe4ddc0: d0 = 18.000000
    //     0xe4ddc0: fmov            d0, #18.00000000
    // 0xe4ddc4: stur            x0, [fp, #-0x28]
    // 0xe4ddc8: StoreField: r0->field_7 = d0
    //     0xe4ddc8: stur            d0, [x0, #7]
    // 0xe4ddcc: d1 = 8.000000
    //     0xe4ddcc: fmov            d1, #8.00000000
    // 0xe4ddd0: StoreField: r0->field_f = d1
    //     0xe4ddd0: stur            d1, [x0, #0xf]
    // 0xe4ddd4: ArrayStore: r0[0] = d0  ; List_8
    //     0xe4ddd4: stur            d0, [x0, #0x17]
    // 0xe4ddd8: StoreField: r0->field_1f = d1
    //     0xe4ddd8: stur            d1, [x0, #0x1f]
    // 0xe4dddc: r0 = Radius()
    //     0xe4dddc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe4dde0: d0 = 8.000000
    //     0xe4dde0: fmov            d0, #8.00000000
    // 0xe4dde4: stur            x0, [fp, #-0x30]
    // 0xe4dde8: StoreField: r0->field_7 = d0
    //     0xe4dde8: stur            d0, [x0, #7]
    // 0xe4ddec: StoreField: r0->field_f = d0
    //     0xe4ddec: stur            d0, [x0, #0xf]
    // 0xe4ddf0: r0 = BorderRadius()
    //     0xe4ddf0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe4ddf4: mov             x1, x0
    // 0xe4ddf8: ldur            x0, [fp, #-0x30]
    // 0xe4ddfc: stur            x1, [fp, #-0x38]
    // 0xe4de00: StoreField: r1->field_7 = r0
    //     0xe4de00: stur            x0, [x1, #7]
    // 0xe4de04: StoreField: r1->field_f = r0
    //     0xe4de04: stur            x0, [x1, #0xf]
    // 0xe4de08: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4de08: stur            x0, [x1, #0x17]
    // 0xe4de0c: StoreField: r1->field_1f = r0
    //     0xe4de0c: stur            x0, [x1, #0x1f]
    // 0xe4de10: r0 = BorderSide()
    //     0xe4de10: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe4de14: mov             x1, x0
    // 0xe4de18: r0 = Instance_Color
    //     0xe4de18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe4de1c: ldr             x0, [x0, #0x958]
    // 0xe4de20: stur            x1, [fp, #-0x30]
    // 0xe4de24: StoreField: r1->field_7 = r0
    //     0xe4de24: stur            x0, [x1, #7]
    // 0xe4de28: d0 = 1.000000
    //     0xe4de28: fmov            d0, #1.00000000
    // 0xe4de2c: StoreField: r1->field_f = d0
    //     0xe4de2c: stur            d0, [x1, #0xf]
    // 0xe4de30: r0 = Instance_BorderStyle
    //     0xe4de30: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe4de34: ldr             x0, [x0, #0xce0]
    // 0xe4de38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4de38: stur            x0, [x1, #0x17]
    // 0xe4de3c: d0 = -1.000000
    //     0xe4de3c: fmov            d0, #-1.00000000
    // 0xe4de40: StoreField: r1->field_1f = d0
    //     0xe4de40: stur            d0, [x1, #0x1f]
    // 0xe4de44: r0 = RoundedRectangleBorder()
    //     0xe4de44: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe4de48: mov             x1, x0
    // 0xe4de4c: ldur            x0, [fp, #-0x38]
    // 0xe4de50: StoreField: r1->field_f = r0
    //     0xe4de50: stur            x0, [x1, #0xf]
    // 0xe4de54: ldur            x0, [fp, #-0x30]
    // 0xe4de58: StoreField: r1->field_7 = r0
    //     0xe4de58: stur            x0, [x1, #7]
    // 0xe4de5c: ldur            x16, [fp, #-0x18]
    // 0xe4de60: r30 = Instance_Color
    //     0xe4de60: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe4de64: stp             lr, x16, [SP, #0x10]
    // 0xe4de68: r16 = 0.000000
    //     0xe4de68: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe4de6c: ldur            lr, [fp, #-0x28]
    // 0xe4de70: stp             lr, x16, [SP]
    // 0xe4de74: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, elevation, 0x3, minimumSize, 0x1, padding, 0x4, null]
    //     0xe4de74: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8710] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "minimumSize", 0x1, "padding", 0x4, Null]
    //     0xe4de78: ldr             x4, [x4, #0x710]
    // 0xe4de7c: r0 = styleFrom()
    //     0xe4de7c: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe4de80: mov             x1, x0
    // 0xe4de84: ldur            x0, [fp, #-0x10]
    // 0xe4de88: stur            x1, [fp, #-0x28]
    // 0xe4de8c: LoadField: r2 = r0->field_1f
    //     0xe4de8c: ldur            x2, [x0, #0x1f]
    // 0xe4de90: stur            x2, [fp, #-0x18]
    // 0xe4de94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4de98: ldr             x0, [x0, #0x2118]
    // 0xe4de9c: r16 = Sentinel
    //     0xe4de9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4dea0: cmp             x0, x16
    // 0xe4dea4: b.ne            #0xe4deb4
    // 0xe4dea8: r2 = medium14cerise
    //     0xe4dea8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe4deac: ldr             x2, [x2, #0xd78]
    // 0xe4deb0: r0 = InitLateFinalStaticField()
    //     0xe4deb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4deb4: stur            x0, [fp, #-0x10]
    // 0xe4deb8: r0 = Medium14Cerise()
    //     0xe4deb8: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xe4debc: mov             x1, x0
    // 0xe4dec0: ldur            x0, [fp, #-0x18]
    // 0xe4dec4: stur            x1, [fp, #-0x30]
    // 0xe4dec8: StoreField: r1->field_f = r0
    //     0xe4dec8: stur            x0, [x1, #0xf]
    // 0xe4decc: ldur            x0, [fp, #-0x10]
    // 0xe4ded0: StoreField: r1->field_1f = r0
    //     0xe4ded0: stur            x0, [x1, #0x1f]
    // 0xe4ded4: r0 = ElevatedButton()
    //     0xe4ded4: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe4ded8: mov             x3, x0
    // 0xe4dedc: ldur            x0, [fp, #-8]
    // 0xe4dee0: stur            x3, [fp, #-0x10]
    // 0xe4dee4: StoreField: r3->field_f = r0
    //     0xe4dee4: stur            x0, [x3, #0xf]
    // 0xe4dee8: ldur            x0, [fp, #-0x28]
    // 0xe4deec: StoreField: r3->field_2f = r0
    //     0xe4deec: stur            x0, [x3, #0x2f]
    // 0xe4def0: r0 = false
    //     0xe4def0: add             x0, NULL, #0x30  ; false
    // 0xe4def4: StoreField: r3->field_47 = r0
    //     0xe4def4: stur            x0, [x3, #0x47]
    // 0xe4def8: r0 = true
    //     0xe4def8: add             x0, NULL, #0x20  ; true
    // 0xe4defc: StoreField: r3->field_57 = r0
    //     0xe4defc: stur            x0, [x3, #0x57]
    // 0xe4df00: ldur            x0, [fp, #-0x30]
    // 0xe4df04: StoreField: r3->field_67 = r0
    //     0xe4df04: stur            x0, [x3, #0x67]
    // 0xe4df08: r1 = Null
    //     0xe4df08: mov             x1, NULL
    // 0xe4df0c: r2 = 2
    //     0xe4df0c: movz            x2, #0x2
    // 0xe4df10: r0 = AllocateArray()
    //     0xe4df10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4df14: mov             x2, x0
    // 0xe4df18: ldur            x0, [fp, #-0x10]
    // 0xe4df1c: stur            x2, [fp, #-8]
    // 0xe4df20: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4df20: stur            x0, [x2, #0x17]
    // 0xe4df24: r1 = <Widget>
    //     0xe4df24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4df28: r0 = AllocateGrowableArray()
    //     0xe4df28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4df2c: mov             x1, x0
    // 0xe4df30: ldur            x0, [fp, #-8]
    // 0xe4df34: stur            x1, [fp, #-0x10]
    // 0xe4df38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4df38: stur            x0, [x1, #0x17]
    // 0xe4df3c: r0 = 2
    //     0xe4df3c: movz            x0, #0x2
    // 0xe4df40: StoreField: r1->field_f = r0
    //     0xe4df40: stur            x0, [x1, #0xf]
    // 0xe4df44: r0 = Column()
    //     0xe4df44: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4df48: mov             x2, x0
    // 0xe4df4c: r0 = Instance_Axis
    //     0xe4df4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4df50: stur            x2, [fp, #-8]
    // 0xe4df54: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4df54: stur            x0, [x2, #0x17]
    // 0xe4df58: r0 = Instance_MainAxisAlignment
    //     0xe4df58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe4df5c: ldr             x0, [x0, #0xf58]
    // 0xe4df60: StoreField: r2->field_1f = r0
    //     0xe4df60: stur            x0, [x2, #0x1f]
    // 0xe4df64: r0 = Instance_MainAxisSize
    //     0xe4df64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4df68: ldr             x0, [x0, #0xa28]
    // 0xe4df6c: StoreField: r2->field_27 = r0
    //     0xe4df6c: stur            x0, [x2, #0x27]
    // 0xe4df70: r3 = Instance_CrossAxisAlignment
    //     0xe4df70: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4df74: ldr             x3, [x3, #0xa50]
    // 0xe4df78: StoreField: r2->field_2f = r3
    //     0xe4df78: stur            x3, [x2, #0x2f]
    // 0xe4df7c: r4 = Instance_VerticalDirection
    //     0xe4df7c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4df80: ldr             x4, [x4, #0x478]
    // 0xe4df84: StoreField: r2->field_3f = r4
    //     0xe4df84: stur            x4, [x2, #0x3f]
    // 0xe4df88: r5 = Instance_Clip
    //     0xe4df88: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4df8c: ldr             x5, [x5, #0x480]
    // 0xe4df90: StoreField: r2->field_4f = r5
    //     0xe4df90: stur            x5, [x2, #0x4f]
    // 0xe4df94: StoreField: r2->field_57 = rZR
    //     0xe4df94: stur            xzr, [x2, #0x57]
    // 0xe4df98: ldur            x1, [fp, #-0x10]
    // 0xe4df9c: StoreField: r2->field_f = r1
    //     0xe4df9c: stur            x1, [x2, #0xf]
    // 0xe4dfa0: ldur            x6, [fp, #-0x20]
    // 0xe4dfa4: LoadField: r1 = r6->field_f
    //     0xe4dfa4: ldur            x1, [x6, #0xf]
    // 0xe4dfa8: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xe4dfa8: ldur            x7, [x6, #0x17]
    // 0xe4dfac: LoadField: r8 = r7->field_f
    //     0xe4dfac: ldur            x8, [x7, #0xf]
    // 0xe4dfb0: asr             x7, x1, #1
    // 0xe4dfb4: stur            x7, [fp, #-0x40]
    // 0xe4dfb8: asr             x1, x8, #1
    // 0xe4dfbc: cmp             x7, x1
    // 0xe4dfc0: b.ne            #0xe4dfcc
    // 0xe4dfc4: mov             x1, x6
    // 0xe4dfc8: r0 = _growToNextCapacity()
    //     0xe4dfc8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4dfcc: ldur            x2, [fp, #-0x20]
    // 0xe4dfd0: ldur            x3, [fp, #-0x40]
    // 0xe4dfd4: add             x0, x3, #1
    // 0xe4dfd8: lsl             x1, x0, #1
    // 0xe4dfdc: StoreField: r2->field_f = r1
    //     0xe4dfdc: stur            x1, [x2, #0xf]
    // 0xe4dfe0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe4dfe0: ldur            x1, [x2, #0x17]
    // 0xe4dfe4: ldur            x0, [fp, #-8]
    // 0xe4dfe8: add             x25, x1, x3, lsl #3
    // 0xe4dfec: add             x25, x25, #0x17
    // 0xe4dff0: str             x0, [x25]
    // 0xe4dff4: tbz             w0, #0, #0xe4e010
    // 0xe4dff8: ldurb           w16, [x1, #-1]
    // 0xe4dffc: ldurb           w17, [x0, #-1]
    // 0xe4e000: and             x16, x17, x16, lsr #2
    // 0xe4e004: tst             x16, HEAP, lsr #32
    // 0xe4e008: b.eq            #0xe4e010
    // 0xe4e00c: r0 = ArrayWriteBarrier()
    //     0xe4e00c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4e010: b               #0xe4e018
    // 0xe4e014: mov             x2, x1
    // 0xe4e018: r0 = Row()
    //     0xe4e018: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe4e01c: mov             x1, x0
    // 0xe4e020: r0 = Instance_Axis
    //     0xe4e020: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe4e024: stur            x1, [fp, #-8]
    // 0xe4e028: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4e028: stur            x0, [x1, #0x17]
    // 0xe4e02c: r0 = Instance_MainAxisAlignment
    //     0xe4e02c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4e030: ldr             x0, [x0, #0x460]
    // 0xe4e034: StoreField: r1->field_1f = r0
    //     0xe4e034: stur            x0, [x1, #0x1f]
    // 0xe4e038: r0 = Instance_MainAxisSize
    //     0xe4e038: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4e03c: ldr             x0, [x0, #0xa28]
    // 0xe4e040: StoreField: r1->field_27 = r0
    //     0xe4e040: stur            x0, [x1, #0x27]
    // 0xe4e044: r0 = Instance_CrossAxisAlignment
    //     0xe4e044: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4e048: ldr             x0, [x0, #0xa50]
    // 0xe4e04c: StoreField: r1->field_2f = r0
    //     0xe4e04c: stur            x0, [x1, #0x2f]
    // 0xe4e050: r0 = Instance_VerticalDirection
    //     0xe4e050: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4e054: ldr             x0, [x0, #0x478]
    // 0xe4e058: StoreField: r1->field_3f = r0
    //     0xe4e058: stur            x0, [x1, #0x3f]
    // 0xe4e05c: r0 = Instance_Clip
    //     0xe4e05c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4e060: ldr             x0, [x0, #0x480]
    // 0xe4e064: StoreField: r1->field_4f = r0
    //     0xe4e064: stur            x0, [x1, #0x4f]
    // 0xe4e068: StoreField: r1->field_57 = rZR
    //     0xe4e068: stur            xzr, [x1, #0x57]
    // 0xe4e06c: ldur            x0, [fp, #-0x20]
    // 0xe4e070: StoreField: r1->field_f = r0
    //     0xe4e070: stur            x0, [x1, #0xf]
    // 0xe4e074: r0 = Padding()
    //     0xe4e074: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4e078: r1 = Instance_EdgeInsets
    //     0xe4e078: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xe4e07c: ldr             x1, [x1, #0xff0]
    // 0xe4e080: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4e080: stur            x1, [x0, #0x17]
    // 0xe4e084: ldur            x1, [fp, #-8]
    // 0xe4e088: StoreField: r0->field_f = r1
    //     0xe4e088: stur            x1, [x0, #0xf]
    // 0xe4e08c: LeaveFrame
    //     0xe4e08c: mov             SP, fp
    //     0xe4e090: ldp             fp, lr, [SP], #0x10
    // 0xe4e094: ret
    //     0xe4e094: ret             
    // 0xe4e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e09c: b               #0xe4dbf8
  }
  _ _buildRow(/* No info */) {
    // ** addr: 0xe4e0a0, size: 0x1b0
    // 0xe4e0a0: EnterFrame
    //     0xe4e0a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e0a4: mov             fp, SP
    // 0xe4e0a8: AllocStack(0x28)
    //     0xe4e0a8: sub             SP, SP, #0x28
    // 0xe4e0ac: r0 = 4
    //     0xe4e0ac: movz            x0, #0x4
    // 0xe4e0b0: mov             x4, x2
    // 0xe4e0b4: stur            x2, [fp, #-8]
    // 0xe4e0b8: stur            x3, [fp, #-0x10]
    // 0xe4e0bc: CheckStackOverflow
    //     0xe4e0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e0c0: cmp             SP, x16
    //     0xe4e0c4: b.ls            #0xe4e248
    // 0xe4e0c8: mov             x2, x0
    // 0xe4e0cc: r1 = Null
    //     0xe4e0cc: mov             x1, NULL
    // 0xe4e0d0: r0 = AllocateArray()
    //     0xe4e0d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4e0d4: mov             x1, x0
    // 0xe4e0d8: ldur            x0, [fp, #-8]
    // 0xe4e0dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4e0dc: stur            x0, [x1, #0x17]
    // 0xe4e0e0: r16 = " "
    //     0xe4e0e0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe4e0e4: StoreField: r1->field_1f = r16
    //     0xe4e0e4: stur            x16, [x1, #0x1f]
    // 0xe4e0e8: str             x1, [SP]
    // 0xe4e0ec: r0 = _interpolate()
    //     0xe4e0ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe4e0f0: stur            x0, [fp, #-8]
    // 0xe4e0f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4e0f8: ldr             x0, [x0, #0x2348]
    // 0xe4e0fc: r16 = Sentinel
    //     0xe4e0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4e100: cmp             x0, x16
    // 0xe4e104: b.ne            #0xe4e114
    // 0xe4e108: r2 = regular14FoldPrimaryText
    //     0xe4e108: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0xe4e10c: ldr             x2, [x2, #0xae8]
    // 0xe4e110: r0 = InitLateFinalStaticField()
    //     0xe4e110: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4e114: r16 = 1.430000
    //     0xe4e114: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe4e118: ldr             x16, [x16, #0xad0]
    // 0xe4e11c: str             x16, [SP]
    // 0xe4e120: mov             x1, x0
    // 0xe4e124: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe4e124: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe4e128: ldr             x4, [x4, #0xb48]
    // 0xe4e12c: r0 = copyWith()
    //     0xe4e12c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4e130: stur            x0, [fp, #-0x18]
    // 0xe4e134: r0 = TextSpan()
    //     0xe4e134: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe4e138: mov             x1, x0
    // 0xe4e13c: ldur            x0, [fp, #-8]
    // 0xe4e140: stur            x1, [fp, #-0x20]
    // 0xe4e144: StoreField: r1->field_f = r0
    //     0xe4e144: stur            x0, [x1, #0xf]
    // 0xe4e148: r0 = Instance__DeferringMouseCursor
    //     0xe4e148: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe4e14c: StoreField: r1->field_27 = r0
    //     0xe4e14c: stur            x0, [x1, #0x27]
    // 0xe4e150: ldur            x2, [fp, #-0x18]
    // 0xe4e154: StoreField: r1->field_7 = r2
    //     0xe4e154: stur            x2, [x1, #7]
    // 0xe4e158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4e15c: ldr             x0, [x0, #0x2358]
    // 0xe4e160: r16 = Sentinel
    //     0xe4e160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4e164: cmp             x0, x16
    // 0xe4e168: b.ne            #0xe4e178
    // 0xe4e16c: r2 = medium14FoldPrimaryText
    //     0xe4e16c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xe4e170: ldr             x2, [x2, #0x628]
    // 0xe4e174: r0 = InitLateFinalStaticField()
    //     0xe4e174: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe4e178: r16 = 1.430000
    //     0xe4e178: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe4e17c: ldr             x16, [x16, #0xad0]
    // 0xe4e180: str             x16, [SP]
    // 0xe4e184: mov             x1, x0
    // 0xe4e188: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe4e188: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe4e18c: ldr             x4, [x4, #0xb48]
    // 0xe4e190: r0 = copyWith()
    //     0xe4e190: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe4e194: stur            x0, [fp, #-8]
    // 0xe4e198: r0 = TextSpan()
    //     0xe4e198: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe4e19c: mov             x3, x0
    // 0xe4e1a0: ldur            x0, [fp, #-0x10]
    // 0xe4e1a4: stur            x3, [fp, #-0x18]
    // 0xe4e1a8: StoreField: r3->field_f = r0
    //     0xe4e1a8: stur            x0, [x3, #0xf]
    // 0xe4e1ac: r0 = Instance__DeferringMouseCursor
    //     0xe4e1ac: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe4e1b0: StoreField: r3->field_27 = r0
    //     0xe4e1b0: stur            x0, [x3, #0x27]
    // 0xe4e1b4: ldur            x1, [fp, #-8]
    // 0xe4e1b8: StoreField: r3->field_7 = r1
    //     0xe4e1b8: stur            x1, [x3, #7]
    // 0xe4e1bc: r1 = Null
    //     0xe4e1bc: mov             x1, NULL
    // 0xe4e1c0: r2 = 4
    //     0xe4e1c0: movz            x2, #0x4
    // 0xe4e1c4: r0 = AllocateArray()
    //     0xe4e1c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4e1c8: mov             x2, x0
    // 0xe4e1cc: ldur            x0, [fp, #-0x20]
    // 0xe4e1d0: stur            x2, [fp, #-8]
    // 0xe4e1d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4e1d4: stur            x0, [x2, #0x17]
    // 0xe4e1d8: ldur            x0, [fp, #-0x18]
    // 0xe4e1dc: StoreField: r2->field_1f = r0
    //     0xe4e1dc: stur            x0, [x2, #0x1f]
    // 0xe4e1e0: r1 = <InlineSpan>
    //     0xe4e1e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xe4e1e4: ldr             x1, [x1, #0xf8]
    // 0xe4e1e8: r0 = AllocateGrowableArray()
    //     0xe4e1e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4e1ec: mov             x1, x0
    // 0xe4e1f0: ldur            x0, [fp, #-8]
    // 0xe4e1f4: stur            x1, [fp, #-0x10]
    // 0xe4e1f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4e1f8: stur            x0, [x1, #0x17]
    // 0xe4e1fc: r0 = 4
    //     0xe4e1fc: movz            x0, #0x4
    // 0xe4e200: StoreField: r1->field_f = r0
    //     0xe4e200: stur            x0, [x1, #0xf]
    // 0xe4e204: r0 = TextSpan()
    //     0xe4e204: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe4e208: mov             x1, x0
    // 0xe4e20c: ldur            x0, [fp, #-0x10]
    // 0xe4e210: stur            x1, [fp, #-8]
    // 0xe4e214: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4e214: stur            x0, [x1, #0x17]
    // 0xe4e218: r0 = Instance__DeferringMouseCursor
    //     0xe4e218: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe4e21c: StoreField: r1->field_27 = r0
    //     0xe4e21c: stur            x0, [x1, #0x27]
    // 0xe4e220: r0 = RichText()
    //     0xe4e220: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xe4e224: mov             x1, x0
    // 0xe4e228: ldur            x2, [fp, #-8]
    // 0xe4e22c: stur            x0, [fp, #-8]
    // 0xe4e230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4e230: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4e234: r0 = RichText()
    //     0xe4e234: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xe4e238: ldur            x0, [fp, #-8]
    // 0xe4e23c: LeaveFrame
    //     0xe4e23c: mov             SP, fp
    //     0xe4e240: ldp             fp, lr, [SP], #0x10
    // 0xe4e244: ret
    //     0xe4e244: ret             
    // 0xe4e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e24c: b               #0xe4e0c8
  }
}

// class id: 8555, size: 0x18, field offset: 0x10
//   const constructor, 
class ExpandableNomineeInformationWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12e50, size: 0x38
    // 0xc12e50: EnterFrame
    //     0xc12e50: stp             fp, lr, [SP, #-0x10]!
    //     0xc12e54: mov             fp, SP
    // 0xc12e58: mov             x0, x1
    // 0xc12e5c: r1 = <ExpandableNomineeInformationWidget>
    //     0xc12e5c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcca98] TypeArguments: <ExpandableNomineeInformationWidget>
    //     0xc12e60: ldr             x1, [x1, #0xa98]
    // 0xc12e64: r0 = _ExpandableNomineeInformationWidgetState()
    //     0xc12e64: bl              #0xc12e88  ; Allocate_ExpandableNomineeInformationWidgetStateStub -> _ExpandableNomineeInformationWidgetState (size=0x38)
    // 0xc12e68: r1 = Sentinel
    //     0xc12e68: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12e6c: StoreField: r0->field_1f = r1
    //     0xc12e6c: stur            x1, [x0, #0x1f]
    // 0xc12e70: StoreField: r0->field_27 = r1
    //     0xc12e70: stur            x1, [x0, #0x27]
    // 0xc12e74: r1 = false
    //     0xc12e74: add             x1, NULL, #0x30  ; false
    // 0xc12e78: StoreField: r0->field_2f = r1
    //     0xc12e78: stur            x1, [x0, #0x2f]
    // 0xc12e7c: LeaveFrame
    //     0xc12e7c: mov             SP, fp
    //     0xc12e80: ldp             fp, lr, [SP], #0x10
    // 0xc12e84: ret
    //     0xc12e84: ret             
  }
}
