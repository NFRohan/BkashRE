// lib: , url: package:savings/src/ui/common/saving_scheme_widget.dart

// class id: 1055945, size: 0x8
class :: {
}

// class id: 926, size: 0x40, field offset: 0x8
//   const constructor, 
class SavingSchemeDataModel extends Object {
}

// class id: 5341, size: 0x30, field offset: 0x20
class _SavingSchemeAndNomineeInfoExpansionWidgetState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8d6ad4, size: 0x270
    // 0x8d6ad4: EnterFrame
    //     0x8d6ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6ad8: mov             fp, SP
    // 0x8d6adc: AllocStack(0x48)
    //     0x8d6adc: sub             SP, SP, #0x48
    // 0x8d6ae0: SetupParameters(_SavingSchemeAndNomineeInfoExpansionWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x8d6ae0: stur            x1, [fp, #-0x10]
    // 0x8d6ae4: CheckStackOverflow
    //     0x8d6ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6ae8: cmp             SP, x16
    //     0x8d6aec: b.ls            #0x8d6d24
    // 0x8d6af0: LoadField: r0 = r1->field_f
    //     0x8d6af0: ldur            x0, [x1, #0xf]
    // 0x8d6af4: cmp             x0, NULL
    // 0x8d6af8: b.eq            #0x8d6d2c
    // 0x8d6afc: LoadField: r2 = r0->field_f
    //     0x8d6afc: ldur            x2, [x0, #0xf]
    // 0x8d6b00: LoadField: r0 = r2->field_7
    //     0x8d6b00: ldur            x0, [x2, #7]
    // 0x8d6b04: stur            x0, [fp, #-8]
    // 0x8d6b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d6b0c: ldr             x0, [x0, #0x2110]
    // 0x8d6b10: r16 = Sentinel
    //     0x8d6b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6b14: cmp             x0, x16
    // 0x8d6b18: b.ne            #0x8d6b28
    // 0x8d6b1c: r2 = medium14greyishBrown
    //     0x8d6b1c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8d6b20: ldr             x2, [x2, #0x5d8]
    // 0x8d6b24: r0 = InitLateFinalStaticField()
    //     0x8d6b24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d6b28: stur            x0, [fp, #-0x18]
    // 0x8d6b2c: r0 = Medium14GreyishBrown()
    //     0x8d6b2c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8d6b30: mov             x2, x0
    // 0x8d6b34: ldur            x0, [fp, #-8]
    // 0x8d6b38: stur            x2, [fp, #-0x20]
    // 0x8d6b3c: StoreField: r2->field_f = r0
    //     0x8d6b3c: stur            x0, [x2, #0xf]
    // 0x8d6b40: ldur            x0, [fp, #-0x18]
    // 0x8d6b44: StoreField: r2->field_1f = r0
    //     0x8d6b44: stur            x0, [x2, #0x1f]
    // 0x8d6b48: ldur            x1, [fp, #-0x10]
    // 0x8d6b4c: r0 = _getTrailingWidget()
    //     0x8d6b4c: bl              #0x8d7088  ; [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_getTrailingWidget
    // 0x8d6b50: ldur            x1, [fp, #-0x10]
    // 0x8d6b54: stur            x0, [fp, #-0x18]
    // 0x8d6b58: LoadField: r2 = r1->field_f
    //     0x8d6b58: ldur            x2, [x1, #0xf]
    // 0x8d6b5c: cmp             x2, NULL
    // 0x8d6b60: b.eq            #0x8d6d30
    // 0x8d6b64: LoadField: r3 = r2->field_f
    //     0x8d6b64: ldur            x3, [x2, #0xf]
    // 0x8d6b68: stur            x3, [fp, #-8]
    // 0x8d6b6c: r0 = SavingSchemeWidget()
    //     0x8d6b6c: bl              #0x8d707c  ; AllocateSavingSchemeWidgetStub -> SavingSchemeWidget (size=0x18)
    // 0x8d6b70: mov             x1, x0
    // 0x8d6b74: ldur            x0, [fp, #-8]
    // 0x8d6b78: stur            x1, [fp, #-0x28]
    // 0x8d6b7c: StoreField: r1->field_f = r0
    //     0x8d6b7c: stur            x0, [x1, #0xf]
    // 0x8d6b80: r0 = CustomDividerView()
    //     0x8d6b80: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8d6b84: d0 = 1.000000
    //     0x8d6b84: fmov            d0, #1.00000000
    // 0x8d6b88: stur            x0, [fp, #-8]
    // 0x8d6b8c: StoreField: r0->field_f = d0
    //     0x8d6b8c: stur            d0, [x0, #0xf]
    // 0x8d6b90: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8d6b90: stur            xzr, [x0, #0x17]
    // 0x8d6b94: StoreField: r0->field_1f = rZR
    //     0x8d6b94: stur            xzr, [x0, #0x1f]
    // 0x8d6b98: StoreField: r0->field_27 = rZR
    //     0x8d6b98: stur            xzr, [x0, #0x27]
    // 0x8d6b9c: StoreField: r0->field_2f = rZR
    //     0x8d6b9c: stur            xzr, [x0, #0x2f]
    // 0x8d6ba0: r0 = Padding()
    //     0x8d6ba0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8d6ba4: mov             x2, x0
    // 0x8d6ba8: r0 = Instance_EdgeInsets
    //     0x8d6ba8: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0128] Obj!EdgeInsets@144513f1
    //     0x8d6bac: ldr             x0, [x0, #0x128]
    // 0x8d6bb0: stur            x2, [fp, #-0x30]
    // 0x8d6bb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d6bb4: stur            x0, [x2, #0x17]
    // 0x8d6bb8: ldur            x0, [fp, #-8]
    // 0x8d6bbc: StoreField: r2->field_f = r0
    //     0x8d6bbc: stur            x0, [x2, #0xf]
    // 0x8d6bc0: ldur            x1, [fp, #-0x10]
    // 0x8d6bc4: r0 = _getNomineeInfo()
    //     0x8d6bc4: bl              #0x8d6d74  ; [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_getNomineeInfo
    // 0x8d6bc8: mov             x3, x0
    // 0x8d6bcc: stur            x3, [fp, #-8]
    // 0x8d6bd0: r0 = LoadStaticField(0x2d44)
    //     0x8d6bd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8d6bd4: ldr             x0, [x0, #0x5a88]
    //     0x8d6bd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6bdc: cmp             x0, x16
    // 0x8d6be0: b.eq            #0x8d6d34
    // 0x8d6be4: mov             x1, x0
    // 0x8d6be8: r2 = "savings.update"
    //     0x8d6be8: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4888] "savings.update"
    //     0x8d6bec: ldr             x2, [x2, #0x888]
    // 0x8d6bf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d6bf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d6bf4: r0 = text()
    //     0x8d6bf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8d6bf8: ldur            x2, [fp, #-0x10]
    // 0x8d6bfc: stur            x0, [fp, #-0x40]
    // 0x8d6c00: LoadField: r1 = r2->field_f
    //     0x8d6c00: ldur            x1, [x2, #0xf]
    // 0x8d6c04: cmp             x1, NULL
    // 0x8d6c08: b.eq            #0x8d6d40
    // 0x8d6c0c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8d6c0c: ldur            x3, [x1, #0x17]
    // 0x8d6c10: stur            x3, [fp, #-0x38]
    // 0x8d6c14: r0 = NomineeInfoWidget()
    //     0x8d6c14: bl              #0x8d6d68  ; AllocateNomineeInfoWidgetStub -> NomineeInfoWidget (size=0x38)
    // 0x8d6c18: mov             x3, x0
    // 0x8d6c1c: ldur            x0, [fp, #-8]
    // 0x8d6c20: stur            x3, [fp, #-0x48]
    // 0x8d6c24: StoreField: r3->field_f = r0
    //     0x8d6c24: stur            x0, [x3, #0xf]
    // 0x8d6c28: ldur            x0, [fp, #-0x40]
    // 0x8d6c2c: StoreField: r3->field_1f = r0
    //     0x8d6c2c: stur            x0, [x3, #0x1f]
    // 0x8d6c30: ldur            x2, [fp, #-0x10]
    // 0x8d6c34: r1 = Function '_onNomineeUpdate@7771474040':.
    //     0x8d6c34: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4db0] AnonymousClosure: (0x8d7508), in [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_onNomineeUpdate (0x8d753c)
    //     0x8d6c38: ldr             x1, [x1, #0xdb0]
    // 0x8d6c3c: r0 = AllocateClosure()
    //     0x8d6c3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d6c40: mov             x1, x0
    // 0x8d6c44: ldur            x0, [fp, #-0x48]
    // 0x8d6c48: StoreField: r0->field_27 = r1
    //     0x8d6c48: stur            x1, [x0, #0x27]
    // 0x8d6c4c: ldur            x1, [fp, #-0x38]
    // 0x8d6c50: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d6c50: stur            x1, [x0, #0x17]
    // 0x8d6c54: r3 = false
    //     0x8d6c54: add             x3, NULL, #0x30  ; false
    // 0x8d6c58: StoreField: r0->field_2f = r3
    //     0x8d6c58: stur            x3, [x0, #0x2f]
    // 0x8d6c5c: r1 = Null
    //     0x8d6c5c: mov             x1, NULL
    // 0x8d6c60: r2 = 6
    //     0x8d6c60: movz            x2, #0x6
    // 0x8d6c64: r0 = AllocateArray()
    //     0x8d6c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d6c68: mov             x2, x0
    // 0x8d6c6c: ldur            x0, [fp, #-0x28]
    // 0x8d6c70: stur            x2, [fp, #-8]
    // 0x8d6c74: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d6c74: stur            x0, [x2, #0x17]
    // 0x8d6c78: ldur            x0, [fp, #-0x30]
    // 0x8d6c7c: StoreField: r2->field_1f = r0
    //     0x8d6c7c: stur            x0, [x2, #0x1f]
    // 0x8d6c80: ldur            x0, [fp, #-0x48]
    // 0x8d6c84: StoreField: r2->field_27 = r0
    //     0x8d6c84: stur            x0, [x2, #0x27]
    // 0x8d6c88: r1 = <Widget>
    //     0x8d6c88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d6c8c: r0 = AllocateGrowableArray()
    //     0x8d6c8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d6c90: mov             x1, x0
    // 0x8d6c94: ldur            x0, [fp, #-8]
    // 0x8d6c98: stur            x1, [fp, #-0x28]
    // 0x8d6c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d6c9c: stur            x0, [x1, #0x17]
    // 0x8d6ca0: r0 = 6
    //     0x8d6ca0: movz            x0, #0x6
    // 0x8d6ca4: StoreField: r1->field_f = r0
    //     0x8d6ca4: stur            x0, [x1, #0xf]
    // 0x8d6ca8: r0 = ExpansionTile()
    //     0x8d6ca8: bl              #0x6ce948  ; AllocateExpansionTileStub -> ExpansionTile (size=0x110)
    // 0x8d6cac: mov             x3, x0
    // 0x8d6cb0: ldur            x0, [fp, #-0x20]
    // 0x8d6cb4: stur            x3, [fp, #-8]
    // 0x8d6cb8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d6cb8: stur            x0, [x3, #0x17]
    // 0x8d6cbc: ldur            x2, [fp, #-0x10]
    // 0x8d6cc0: r1 = Function '_onExpansionChanged@7771474040':.
    //     0x8d6cc0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4db8] AnonymousClosure: (0x8d7108), in [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_onExpansionChanged (0x8d7140)
    //     0x8d6cc4: ldr             x1, [x1, #0xdb8]
    // 0x8d6cc8: r0 = AllocateClosure()
    //     0x8d6cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d6ccc: mov             x1, x0
    // 0x8d6cd0: ldur            x0, [fp, #-8]
    // 0x8d6cd4: StoreField: r0->field_27 = r1
    //     0x8d6cd4: stur            x1, [x0, #0x27]
    // 0x8d6cd8: ldur            x1, [fp, #-0x28]
    // 0x8d6cdc: StoreField: r0->field_2f = r1
    //     0x8d6cdc: stur            x1, [x0, #0x2f]
    // 0x8d6ce0: ldur            x1, [fp, #-0x18]
    // 0x8d6ce4: StoreField: r0->field_47 = r1
    //     0x8d6ce4: stur            x1, [x0, #0x47]
    // 0x8d6ce8: r1 = true
    //     0x8d6ce8: add             x1, NULL, #0x20  ; true
    // 0x8d6cec: StoreField: r0->field_4f = r1
    //     0x8d6cec: stur            x1, [x0, #0x4f]
    // 0x8d6cf0: r2 = false
    //     0x8d6cf0: add             x2, NULL, #0x30  ; false
    // 0x8d6cf4: StoreField: r0->field_57 = r2
    //     0x8d6cf4: stur            x2, [x0, #0x57]
    // 0x8d6cf8: StoreField: r0->field_5f = r2
    //     0x8d6cf8: stur            x2, [x0, #0x5f]
    // 0x8d6cfc: r3 = Instance_EdgeInsets
    //     0x8d6cfc: add             x3, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x8d6d00: ldr             x3, [x3, #0x58]
    // 0x8d6d04: StoreField: r0->field_67 = r3
    //     0x8d6d04: stur            x3, [x0, #0x67]
    // 0x8d6d08: StoreField: r0->field_ef = r1
    //     0x8d6d08: stur            x1, [x0, #0xef]
    // 0x8d6d0c: StoreField: r0->field_f7 = r1
    //     0x8d6d0c: stur            x1, [x0, #0xf7]
    // 0x8d6d10: r17 = 263
    //     0x8d6d10: movz            x17, #0x107
    // 0x8d6d14: str             x2, [x0, x17]
    // 0x8d6d18: LeaveFrame
    //     0x8d6d18: mov             SP, fp
    //     0x8d6d1c: ldp             fp, lr, [SP], #0x10
    // 0x8d6d20: ret
    //     0x8d6d20: ret             
    // 0x8d6d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6d28: b               #0x8d6af0
    // 0x8d6d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d6d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6d30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d6d34: r9 = savingsTranslations
    //     0x8d6d34: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8d6d38: ldr             x9, [x9, #0x4e0]
    // 0x8d6d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d6d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d6d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d6d40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getNomineeInfo(/* No info */) {
    // ** addr: 0x8d6d74, size: 0x1bc
    // 0x8d6d74: EnterFrame
    //     0x8d6d74: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6d78: mov             fp, SP
    // 0x8d6d7c: AllocStack(0x40)
    //     0x8d6d7c: sub             SP, SP, #0x40
    // 0x8d6d80: SetupParameters(_SavingSchemeAndNomineeInfoExpansionWidgetState this /* r1 => r0, fp-0x28 */)
    //     0x8d6d80: mov             x0, x1
    //     0x8d6d84: stur            x1, [fp, #-0x28]
    // 0x8d6d88: CheckStackOverflow
    //     0x8d6d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6d8c: cmp             SP, x16
    //     0x8d6d90: b.ls            #0x8d6f10
    // 0x8d6d94: LoadField: r1 = r0->field_1f
    //     0x8d6d94: ldur            x1, [x0, #0x1f]
    // 0x8d6d98: r16 = Sentinel
    //     0x8d6d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6d9c: cmp             x1, x16
    // 0x8d6da0: b.eq            #0x8d6f18
    // 0x8d6da4: LoadField: r2 = r1->field_57
    //     0x8d6da4: ldur            x2, [x1, #0x57]
    // 0x8d6da8: r16 = Sentinel
    //     0x8d6da8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6dac: cmp             x2, x16
    // 0x8d6db0: b.eq            #0x8d6f24
    // 0x8d6db4: LoadField: r3 = r2->field_2f
    //     0x8d6db4: ldur            x3, [x2, #0x2f]
    // 0x8d6db8: LoadField: r2 = r3->field_7
    //     0x8d6db8: ldur            x2, [x3, #7]
    // 0x8d6dbc: stur            x2, [fp, #-0x20]
    // 0x8d6dc0: LoadField: r4 = r3->field_f
    //     0x8d6dc0: ldur            x4, [x3, #0xf]
    // 0x8d6dc4: stur            x4, [fp, #-0x18]
    // 0x8d6dc8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x8d6dc8: ldur            x5, [x1, #0x17]
    // 0x8d6dcc: cmp             x5, NULL
    // 0x8d6dd0: b.ne            #0x8d6ddc
    // 0x8d6dd4: r1 = Null
    //     0x8d6dd4: mov             x1, NULL
    // 0x8d6dd8: b               #0x8d6de8
    // 0x8d6ddc: LoadField: r1 = r5->field_6f
    //     0x8d6ddc: ldur            x1, [x5, #0x6f]
    // 0x8d6de0: LoadField: r5 = r1->field_1f
    //     0x8d6de0: ldur            x5, [x1, #0x1f]
    // 0x8d6de4: mov             x1, x5
    // 0x8d6de8: cmp             x1, NULL
    // 0x8d6dec: b.ne            #0x8d6df8
    // 0x8d6df0: r5 = ""
    //     0x8d6df0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d6df4: b               #0x8d6dfc
    // 0x8d6df8: mov             x5, x1
    // 0x8d6dfc: stur            x5, [fp, #-0x10]
    // 0x8d6e00: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x8d6e00: ldur            x6, [x3, #0x17]
    // 0x8d6e04: mov             x1, x0
    // 0x8d6e08: stur            x6, [fp, #-8]
    // 0x8d6e0c: r0 = _getNomineeRelationShip()
    //     0x8d6e0c: bl              #0x8d6f3c  ; [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_getNomineeRelationShip
    // 0x8d6e10: mov             x1, x0
    // 0x8d6e14: ldur            x0, [fp, #-0x28]
    // 0x8d6e18: stur            x1, [fp, #-0x40]
    // 0x8d6e1c: LoadField: r2 = r0->field_1f
    //     0x8d6e1c: ldur            x2, [x0, #0x1f]
    // 0x8d6e20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d6e20: ldur            x0, [x2, #0x17]
    // 0x8d6e24: cmp             x0, NULL
    // 0x8d6e28: b.ne            #0x8d6e34
    // 0x8d6e2c: r2 = Null
    //     0x8d6e2c: mov             x2, NULL
    // 0x8d6e30: b               #0x8d6e40
    // 0x8d6e34: LoadField: r2 = r0->field_6f
    //     0x8d6e34: ldur            x2, [x0, #0x6f]
    // 0x8d6e38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8d6e38: ldur            x3, [x2, #0x17]
    // 0x8d6e3c: mov             x2, x3
    // 0x8d6e40: cmp             x2, NULL
    // 0x8d6e44: b.ne            #0x8d6e4c
    // 0x8d6e48: r2 = ""
    //     0x8d6e48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d6e4c: stur            x2, [fp, #-0x38]
    // 0x8d6e50: cmp             x0, NULL
    // 0x8d6e54: b.ne            #0x8d6e60
    // 0x8d6e58: r3 = Null
    //     0x8d6e58: mov             x3, NULL
    // 0x8d6e5c: b               #0x8d6e6c
    // 0x8d6e60: LoadField: r3 = r0->field_6f
    //     0x8d6e60: ldur            x3, [x0, #0x6f]
    // 0x8d6e64: LoadField: r4 = r3->field_7
    //     0x8d6e64: ldur            x4, [x3, #7]
    // 0x8d6e68: mov             x3, x4
    // 0x8d6e6c: cmp             x3, NULL
    // 0x8d6e70: b.ne            #0x8d6e7c
    // 0x8d6e74: r3 = Instance_NomineeValidationIdentityType
    //     0x8d6e74: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x8d6e78: ldr             x3, [x3, #0xb8]
    // 0x8d6e7c: stur            x3, [fp, #-0x30]
    // 0x8d6e80: cmp             x0, NULL
    // 0x8d6e84: b.ne            #0x8d6e90
    // 0x8d6e88: r0 = Null
    //     0x8d6e88: mov             x0, NULL
    // 0x8d6e8c: b               #0x8d6e98
    // 0x8d6e90: LoadField: r4 = r0->field_6f
    //     0x8d6e90: ldur            x4, [x0, #0x6f]
    // 0x8d6e94: LoadField: r0 = r4->field_f
    //     0x8d6e94: ldur            x0, [x4, #0xf]
    // 0x8d6e98: cmp             x0, NULL
    // 0x8d6e9c: b.ne            #0x8d6ea8
    // 0x8d6ea0: r7 = ""
    //     0x8d6ea0: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d6ea4: b               #0x8d6eac
    // 0x8d6ea8: mov             x7, x0
    // 0x8d6eac: ldur            x0, [fp, #-0x20]
    // 0x8d6eb0: ldur            x4, [fp, #-0x18]
    // 0x8d6eb4: ldur            x5, [fp, #-0x10]
    // 0x8d6eb8: ldur            x6, [fp, #-8]
    // 0x8d6ebc: stur            x7, [fp, #-0x28]
    // 0x8d6ec0: r0 = NomineeInformationModel()
    //     0x8d6ec0: bl              #0x8d6f30  ; AllocateNomineeInformationModelStub -> NomineeInformationModel (size=0x48)
    // 0x8d6ec4: ldur            x1, [fp, #-0x20]
    // 0x8d6ec8: StoreField: r0->field_7 = r1
    //     0x8d6ec8: stur            x1, [x0, #7]
    // 0x8d6ecc: ldur            x1, [fp, #-0x18]
    // 0x8d6ed0: StoreField: r0->field_f = r1
    //     0x8d6ed0: stur            x1, [x0, #0xf]
    // 0x8d6ed4: ldur            x1, [fp, #-0x10]
    // 0x8d6ed8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d6ed8: stur            x1, [x0, #0x17]
    // 0x8d6edc: ldur            x1, [fp, #-8]
    // 0x8d6ee0: StoreField: r0->field_27 = r1
    //     0x8d6ee0: stur            x1, [x0, #0x27]
    // 0x8d6ee4: ldur            x1, [fp, #-0x40]
    // 0x8d6ee8: StoreField: r0->field_2f = r1
    //     0x8d6ee8: stur            x1, [x0, #0x2f]
    // 0x8d6eec: ldur            x1, [fp, #-0x38]
    // 0x8d6ef0: StoreField: r0->field_1f = r1
    //     0x8d6ef0: stur            x1, [x0, #0x1f]
    // 0x8d6ef4: ldur            x1, [fp, #-0x30]
    // 0x8d6ef8: StoreField: r0->field_37 = r1
    //     0x8d6ef8: stur            x1, [x0, #0x37]
    // 0x8d6efc: ldur            x1, [fp, #-0x28]
    // 0x8d6f00: StoreField: r0->field_3f = r1
    //     0x8d6f00: stur            x1, [x0, #0x3f]
    // 0x8d6f04: LeaveFrame
    //     0x8d6f04: mov             SP, fp
    //     0x8d6f08: ldp             fp, lr, [SP], #0x10
    // 0x8d6f0c: ret
    //     0x8d6f0c: ret             
    // 0x8d6f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6f14: b               #0x8d6d94
    // 0x8d6f18: r9 = _dataContainer
    //     0x8d6f18: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4dc8] Field <_SavingSchemeAndNomineeInfoExpansionWidgetState@7771474040._dataContainer@7771474040>: late (offset: 0x20)
    //     0x8d6f1c: ldr             x9, [x9, #0xdc8]
    // 0x8d6f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d6f20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d6f24: r9 = savingsSummaryPageSettings
    //     0x8d6f24: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8d6f28: ldr             x9, [x9, #0x160]
    // 0x8d6f2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d6f2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getNomineeRelationShip(/* No info */) {
    // ** addr: 0x8d6f3c, size: 0xa4
    // 0x8d6f3c: EnterFrame
    //     0x8d6f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6f40: mov             fp, SP
    // 0x8d6f44: AllocStack(0x8)
    //     0x8d6f44: sub             SP, SP, #8
    // 0x8d6f48: SetupParameters(_SavingSchemeAndNomineeInfoExpansionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8d6f48: stur            x1, [fp, #-8]
    // 0x8d6f4c: CheckStackOverflow
    //     0x8d6f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6f50: cmp             SP, x16
    //     0x8d6f54: b.ls            #0x8d6fc0
    // 0x8d6f58: r1 = 1
    //     0x8d6f58: movz            x1, #0x1
    // 0x8d6f5c: r0 = AllocateContext()
    //     0x8d6f5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d6f60: mov             x1, x0
    // 0x8d6f64: ldur            x0, [fp, #-8]
    // 0x8d6f68: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d6f68: stur            x0, [x1, #0x17]
    // 0x8d6f6c: LoadField: r2 = r0->field_1f
    //     0x8d6f6c: ldur            x2, [x0, #0x1f]
    // 0x8d6f70: r16 = Sentinel
    //     0x8d6f70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6f74: cmp             x2, x16
    // 0x8d6f78: b.eq            #0x8d6fc8
    // 0x8d6f7c: LoadField: r0 = r2->field_4f
    //     0x8d6f7c: ldur            x0, [x2, #0x4f]
    // 0x8d6f80: r16 = Sentinel
    //     0x8d6f80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6f84: cmp             x0, x16
    // 0x8d6f88: b.eq            #0x8d6fd4
    // 0x8d6f8c: LoadField: r3 = r0->field_3f
    //     0x8d6f8c: ldur            x3, [x0, #0x3f]
    // 0x8d6f90: mov             x2, x1
    // 0x8d6f94: stur            x3, [fp, #-8]
    // 0x8d6f98: r1 = Function '<anonymous closure>':.
    //     0x8d6f98: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4dd0] AnonymousClosure: (0x8d6fe0), in [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_getNomineeRelationShip (0x8d6f3c)
    //     0x8d6f9c: ldr             x1, [x1, #0xdd0]
    // 0x8d6fa0: r0 = AllocateClosure()
    //     0x8d6fa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d6fa4: ldur            x1, [fp, #-8]
    // 0x8d6fa8: mov             x2, x0
    // 0x8d6fac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d6fac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d6fb0: r0 = firstWhere()
    //     0x8d6fb0: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x8d6fb4: LeaveFrame
    //     0x8d6fb4: mov             SP, fp
    //     0x8d6fb8: ldp             fp, lr, [SP], #0x10
    // 0x8d6fbc: ret
    //     0x8d6fbc: ret             
    // 0x8d6fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6fc4: b               #0x8d6f58
    // 0x8d6fc8: r9 = _dataContainer
    //     0x8d6fc8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4dc8] Field <_SavingSchemeAndNomineeInfoExpansionWidgetState@7771474040._dataContainer@7771474040>: late (offset: 0x20)
    //     0x8d6fcc: ldr             x9, [x9, #0xdc8]
    // 0x8d6fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d6fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d6fd4: r9 = savingsNomineeAndPurposeSettings
    //     0x8d6fd4: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x8d6fd8: ldr             x9, [x9, #0x910]
    // 0x8d6fdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d6fdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LocalizedOption) {
    // ** addr: 0x8d6fe0, size: 0x9c
    // 0x8d6fe0: EnterFrame
    //     0x8d6fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d6fe4: mov             fp, SP
    // 0x8d6fe8: AllocStack(0x10)
    //     0x8d6fe8: sub             SP, SP, #0x10
    // 0x8d6fec: ldr             x0, [fp, #0x18]
    // 0x8d6ff0: LoadField: r1 = r0->field_27
    //     0x8d6ff0: ldur            x1, [x0, #0x27]
    // 0x8d6ff4: CheckStackOverflow
    //     0x8d6ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6ff8: cmp             SP, x16
    //     0x8d6ffc: b.ls            #0x8d7068
    // 0x8d7000: ldr             x0, [fp, #0x10]
    // 0x8d7004: LoadField: r2 = r0->field_7
    //     0x8d7004: ldur            x2, [x0, #7]
    // 0x8d7008: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d7008: ldur            x0, [x1, #0x17]
    // 0x8d700c: LoadField: r1 = r0->field_1f
    //     0x8d700c: ldur            x1, [x0, #0x1f]
    // 0x8d7010: r16 = Sentinel
    //     0x8d7010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7014: cmp             x1, x16
    // 0x8d7018: b.eq            #0x8d7070
    // 0x8d701c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8d701c: ldur            x0, [x1, #0x17]
    // 0x8d7020: cmp             x0, NULL
    // 0x8d7024: b.ne            #0x8d7030
    // 0x8d7028: r0 = Null
    //     0x8d7028: mov             x0, NULL
    // 0x8d702c: b               #0x8d7038
    // 0x8d7030: LoadField: r1 = r0->field_6f
    //     0x8d7030: ldur            x1, [x0, #0x6f]
    // 0x8d7034: LoadField: r0 = r1->field_27
    //     0x8d7034: ldur            x0, [x1, #0x27]
    // 0x8d7038: r1 = LoadClassIdInstr(r2)
    //     0x8d7038: ldur            x1, [x2, #-1]
    //     0x8d703c: ubfx            x1, x1, #0xc, #0x14
    // 0x8d7040: stp             x0, x2, [SP]
    // 0x8d7044: mov             x0, x1
    // 0x8d7048: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d7048: movz            x17, #0x4c28
    //     0x8d704c: movk            x17, #0x1, lsl #16
    //     0x8d7050: add             lr, x0, x17
    //     0x8d7054: ldr             lr, [x21, lr, lsl #3]
    //     0x8d7058: blr             lr
    // 0x8d705c: LeaveFrame
    //     0x8d705c: mov             SP, fp
    //     0x8d7060: ldp             fp, lr, [SP], #0x10
    // 0x8d7064: ret
    //     0x8d7064: ret             
    // 0x8d7068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d706c: b               #0x8d7000
    // 0x8d7070: r9 = _dataContainer
    //     0x8d7070: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4dc8] Field <_SavingSchemeAndNomineeInfoExpansionWidgetState@7771474040._dataContainer@7771474040>: late (offset: 0x20)
    //     0x8d7074: ldr             x9, [x9, #0xdc8]
    // 0x8d7078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getTrailingWidget(/* No info */) {
    // ** addr: 0x8d7088, size: 0x80
    // 0x8d7088: EnterFrame
    //     0x8d7088: stp             fp, lr, [SP, #-0x10]!
    //     0x8d708c: mov             fp, SP
    // 0x8d7090: AllocStack(0x20)
    //     0x8d7090: sub             SP, SP, #0x20
    // 0x8d7094: CheckStackOverflow
    //     0x8d7094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7098: cmp             SP, x16
    //     0x8d709c: b.ls            #0x8d7100
    // 0x8d70a0: LoadField: r0 = r1->field_27
    //     0x8d70a0: ldur            x0, [x1, #0x27]
    // 0x8d70a4: tbnz            w0, #4, #0x8d70b4
    // 0x8d70a8: r2 = "packages/savings/assets/savings/arrow_up.svg"
    //     0x8d70a8: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc740] "packages/savings/assets/savings/arrow_up.svg"
    //     0x8d70ac: ldr             x2, [x2, #0x740]
    // 0x8d70b0: b               #0x8d70bc
    // 0x8d70b4: r2 = "packages/savings/assets/savings/arrow_down.svg"
    //     0x8d70b4: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd48c0] "packages/savings/assets/savings/arrow_down.svg"
    //     0x8d70b8: ldr             x2, [x2, #0x8c0]
    // 0x8d70bc: stur            x2, [fp, #-8]
    // 0x8d70c0: r0 = SvgPicture()
    //     0x8d70c0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8d70c4: stur            x0, [fp, #-0x10]
    // 0x8d70c8: r16 = 8.000000
    //     0x8d70c8: add             x16, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x8d70cc: ldr             x16, [x16, #0x5e0]
    // 0x8d70d0: r30 = Instance_Color
    //     0x8d70d0: add             lr, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8d70d4: ldr             lr, [lr, #0x608]
    // 0x8d70d8: stp             lr, x16, [SP]
    // 0x8d70dc: mov             x1, x0
    // 0x8d70e0: ldur            x2, [fp, #-8]
    // 0x8d70e4: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, height, 0x2, null]
    //     0x8d70e4: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd48c8] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "height", 0x2, Null]
    //     0x8d70e8: ldr             x4, [x4, #0x8c8]
    // 0x8d70ec: r0 = SvgPicture.asset()
    //     0x8d70ec: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8d70f0: ldur            x0, [fp, #-0x10]
    // 0x8d70f4: LeaveFrame
    //     0x8d70f4: mov             SP, fp
    //     0x8d70f8: ldp             fp, lr, [SP], #0x10
    // 0x8d70fc: ret
    //     0x8d70fc: ret             
    // 0x8d7100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7104: b               #0x8d70a0
  }
  [closure] void _onExpansionChanged(dynamic, bool) {
    // ** addr: 0x8d7108, size: 0x38
    // 0x8d7108: EnterFrame
    //     0x8d7108: stp             fp, lr, [SP, #-0x10]!
    //     0x8d710c: mov             fp, SP
    // 0x8d7110: ldr             x0, [fp, #0x18]
    // 0x8d7114: LoadField: r1 = r0->field_27
    //     0x8d7114: ldur            x1, [x0, #0x27]
    // 0x8d7118: CheckStackOverflow
    //     0x8d7118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d711c: cmp             SP, x16
    //     0x8d7120: b.ls            #0x8d7138
    // 0x8d7124: ldr             x2, [fp, #0x10]
    // 0x8d7128: r0 = _onExpansionChanged()
    //     0x8d7128: bl              #0x8d7140  ; [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_onExpansionChanged
    // 0x8d712c: LeaveFrame
    //     0x8d712c: mov             SP, fp
    //     0x8d7130: ldp             fp, lr, [SP], #0x10
    // 0x8d7134: ret
    //     0x8d7134: ret             
    // 0x8d7138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d713c: b               #0x8d7124
  }
  _ _onExpansionChanged(/* No info */) {
    // ** addr: 0x8d7140, size: 0x70
    // 0x8d7140: EnterFrame
    //     0x8d7140: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7144: mov             fp, SP
    // 0x8d7148: AllocStack(0x10)
    //     0x8d7148: sub             SP, SP, #0x10
    // 0x8d714c: SetupParameters(_SavingSchemeAndNomineeInfoExpansionWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d714c: stur            x1, [fp, #-8]
    //     0x8d7150: stur            x2, [fp, #-0x10]
    // 0x8d7154: CheckStackOverflow
    //     0x8d7154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7158: cmp             SP, x16
    //     0x8d715c: b.ls            #0x8d71a8
    // 0x8d7160: r1 = 2
    //     0x8d7160: movz            x1, #0x2
    // 0x8d7164: r0 = AllocateContext()
    //     0x8d7164: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d7168: mov             x1, x0
    // 0x8d716c: ldur            x0, [fp, #-8]
    // 0x8d7170: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d7170: stur            x0, [x1, #0x17]
    // 0x8d7174: ldur            x2, [fp, #-0x10]
    // 0x8d7178: StoreField: r1->field_1f = r2
    //     0x8d7178: stur            x2, [x1, #0x1f]
    // 0x8d717c: mov             x2, x1
    // 0x8d7180: r1 = Function '<anonymous closure>':.
    //     0x8d7180: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4dc0] AnonymousClosure: (0x8d71b0), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x8d71cc)
    //     0x8d7184: ldr             x1, [x1, #0xdc0]
    // 0x8d7188: r0 = AllocateClosure()
    //     0x8d7188: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d718c: ldur            x1, [fp, #-8]
    // 0x8d7190: mov             x2, x0
    // 0x8d7194: r0 = setState()
    //     0x8d7194: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d7198: r0 = Null
    //     0x8d7198: mov             x0, NULL
    // 0x8d719c: LeaveFrame
    //     0x8d719c: mov             SP, fp
    //     0x8d71a0: ldp             fp, lr, [SP], #0x10
    // 0x8d71a4: ret
    //     0x8d71a4: ret             
    // 0x8d71a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d71a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d71ac: b               #0x8d7160
  }
  [closure] void _onNomineeUpdate(dynamic) {
    // ** addr: 0x8d7508, size: 0x34
    // 0x8d7508: EnterFrame
    //     0x8d7508: stp             fp, lr, [SP, #-0x10]!
    //     0x8d750c: mov             fp, SP
    // 0x8d7510: ldr             x0, [fp, #0x10]
    // 0x8d7514: LoadField: r1 = r0->field_27
    //     0x8d7514: ldur            x1, [x0, #0x27]
    // 0x8d7518: CheckStackOverflow
    //     0x8d7518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d751c: cmp             SP, x16
    //     0x8d7520: b.ls            #0x8d7534
    // 0x8d7524: r0 = _onNomineeUpdate()
    //     0x8d7524: bl              #0x8d753c  ; [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_onNomineeUpdate
    // 0x8d7528: LeaveFrame
    //     0x8d7528: mov             SP, fp
    //     0x8d752c: ldp             fp, lr, [SP], #0x10
    // 0x8d7530: ret
    //     0x8d7530: ret             
    // 0x8d7534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7538: b               #0x8d7524
  }
  _ _onNomineeUpdate(/* No info */) {
    // ** addr: 0x8d753c, size: 0xf8
    // 0x8d753c: EnterFrame
    //     0x8d753c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d7540: mov             fp, SP
    // 0x8d7544: AllocStack(0x38)
    //     0x8d7544: sub             SP, SP, #0x38
    // 0x8d7548: SetupParameters(_SavingSchemeAndNomineeInfoExpansionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8d7548: mov             x0, x1
    //     0x8d754c: stur            x1, [fp, #-8]
    // 0x8d7550: CheckStackOverflow
    //     0x8d7550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d7554: cmp             SP, x16
    //     0x8d7558: b.ls            #0x8d7610
    // 0x8d755c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d755c: ldur            x1, [x0, #0x17]
    // 0x8d7560: cmp             x1, NULL
    // 0x8d7564: b.eq            #0x8d7618
    // 0x8d7568: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d7568: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d756c: r0 = of()
    //     0x8d756c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8d7570: ldur            x1, [fp, #-8]
    // 0x8d7574: stur            x0, [fp, #-0x18]
    // 0x8d7578: LoadField: r2 = r1->field_1f
    //     0x8d7578: ldur            x2, [x1, #0x1f]
    // 0x8d757c: r16 = Sentinel
    //     0x8d757c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7580: cmp             x2, x16
    // 0x8d7584: b.eq            #0x8d761c
    // 0x8d7588: LoadField: r3 = r2->field_4f
    //     0x8d7588: ldur            x3, [x2, #0x4f]
    // 0x8d758c: r16 = Sentinel
    //     0x8d758c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7590: cmp             x3, x16
    // 0x8d7594: b.eq            #0x8d7628
    // 0x8d7598: stur            x3, [fp, #-0x10]
    // 0x8d759c: r0 = _getNomineeInfo()
    //     0x8d759c: bl              #0x8d6d74  ; [package:savings/src/ui/common/saving_scheme_widget.dart] _SavingSchemeAndNomineeInfoExpansionWidgetState::_getNomineeInfo
    // 0x8d75a0: stur            x0, [fp, #-8]
    // 0x8d75a4: r0 = SavingsNomineeInformationPageArgs()
    //     0x8d75a4: bl              #0x8d7634  ; AllocateSavingsNomineeInformationPageArgsStub -> SavingsNomineeInformationPageArgs (size=0x50)
    // 0x8d75a8: mov             x1, x0
    // 0x8d75ac: ldur            x0, [fp, #-0x10]
    // 0x8d75b0: StoreField: r1->field_7 = r0
    //     0x8d75b0: stur            x0, [x1, #7]
    // 0x8d75b4: r0 = Instance_NomineeActionType
    //     0x8d75b4: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9358] Obj!NomineeActionType@1450a6d1
    //     0x8d75b8: ldr             x0, [x0, #0x358]
    // 0x8d75bc: StoreField: r1->field_f = r0
    //     0x8d75bc: stur            x0, [x1, #0xf]
    // 0x8d75c0: ldur            x0, [fp, #-8]
    // 0x8d75c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d75c4: stur            x0, [x1, #0x17]
    // 0x8d75c8: r0 = false
    //     0x8d75c8: add             x0, NULL, #0x30  ; false
    // 0x8d75cc: StoreField: r1->field_2f = r0
    //     0x8d75cc: stur            x0, [x1, #0x2f]
    // 0x8d75d0: r0 = Instance_NomineeValidationIdentityType
    //     0x8d75d0: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x8d75d4: ldr             x0, [x0, #0xb8]
    // 0x8d75d8: StoreField: r1->field_47 = r0
    //     0x8d75d8: stur            x0, [x1, #0x47]
    // 0x8d75dc: r16 = <Object?>
    //     0x8d75dc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8d75e0: ldur            lr, [fp, #-0x18]
    // 0x8d75e4: stp             lr, x16, [SP, #0x10]
    // 0x8d75e8: r16 = "/nominee-management-page"
    //     0x8d75e8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97be0] "/nominee-management-page"
    //     0x8d75ec: ldr             x16, [x16, #0xbe0]
    // 0x8d75f0: stp             x1, x16, [SP]
    // 0x8d75f4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x8d75f4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x8d75f8: ldr             x4, [x4, #0xf58]
    // 0x8d75fc: r0 = pushNamed()
    //     0x8d75fc: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8d7600: r0 = Null
    //     0x8d7600: mov             x0, NULL
    // 0x8d7604: LeaveFrame
    //     0x8d7604: mov             SP, fp
    //     0x8d7608: ldp             fp, lr, [SP], #0x10
    // 0x8d760c: ret
    //     0x8d760c: ret             
    // 0x8d7610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7614: b               #0x8d755c
    // 0x8d7618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7618: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d761c: r9 = _dataContainer
    //     0x8d761c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4dc8] Field <_SavingSchemeAndNomineeInfoExpansionWidgetState@7771474040._dataContainer@7771474040>: late (offset: 0x20)
    //     0x8d7620: ldr             x9, [x9, #0xdc8]
    // 0x8d7624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d7628: r9 = savingsNomineeAndPurposeSettings
    //     0x8d7628: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x8d762c: ldr             x9, [x9, #0x910]
    // 0x8d7630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7195, size: 0x18, field offset: 0x10
//   const constructor, 
class SavingSchemeWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe47704, size: 0x16c
    // 0xe47704: EnterFrame
    //     0xe47704: stp             fp, lr, [SP, #-0x10]!
    //     0xe47708: mov             fp, SP
    // 0xe4770c: AllocStack(0x28)
    //     0xe4770c: sub             SP, SP, #0x28
    // 0xe47710: LoadField: r0 = r1->field_f
    //     0xe47710: ldur            x0, [x1, #0xf]
    // 0xe47714: stur            x0, [fp, #-0x18]
    // 0xe47718: LoadField: r1 = r0->field_f
    //     0xe47718: ldur            x1, [x0, #0xf]
    // 0xe4771c: stur            x1, [fp, #-0x10]
    // 0xe47720: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe47720: ldur            x2, [x0, #0x17]
    // 0xe47724: stur            x2, [fp, #-8]
    // 0xe47728: r0 = SingleRowForSchemeInfo()
    //     0xe47728: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0xe4772c: mov             x1, x0
    // 0xe47730: ldur            x0, [fp, #-0x10]
    // 0xe47734: stur            x1, [fp, #-0x20]
    // 0xe47738: StoreField: r1->field_f = r0
    //     0xe47738: stur            x0, [x1, #0xf]
    // 0xe4773c: ldur            x0, [fp, #-8]
    // 0xe47740: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47740: stur            x0, [x1, #0x17]
    // 0xe47744: ldur            x0, [fp, #-0x18]
    // 0xe47748: LoadField: r2 = r0->field_1f
    //     0xe47748: ldur            x2, [x0, #0x1f]
    // 0xe4774c: stur            x2, [fp, #-0x10]
    // 0xe47750: LoadField: r3 = r0->field_27
    //     0xe47750: ldur            x3, [x0, #0x27]
    // 0xe47754: stur            x3, [fp, #-8]
    // 0xe47758: r0 = SingleRowForSchemeInfo()
    //     0xe47758: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0xe4775c: mov             x1, x0
    // 0xe47760: ldur            x0, [fp, #-0x10]
    // 0xe47764: stur            x1, [fp, #-0x28]
    // 0xe47768: StoreField: r1->field_f = r0
    //     0xe47768: stur            x0, [x1, #0xf]
    // 0xe4776c: ldur            x0, [fp, #-8]
    // 0xe47770: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47770: stur            x0, [x1, #0x17]
    // 0xe47774: ldur            x0, [fp, #-0x18]
    // 0xe47778: LoadField: r2 = r0->field_2f
    //     0xe47778: ldur            x2, [x0, #0x2f]
    // 0xe4777c: stur            x2, [fp, #-0x10]
    // 0xe47780: LoadField: r3 = r0->field_37
    //     0xe47780: ldur            x3, [x0, #0x37]
    // 0xe47784: stur            x3, [fp, #-8]
    // 0xe47788: r0 = SingleRowForSchemeInfo()
    //     0xe47788: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0xe4778c: mov             x3, x0
    // 0xe47790: ldur            x0, [fp, #-0x10]
    // 0xe47794: stur            x3, [fp, #-0x18]
    // 0xe47798: StoreField: r3->field_f = r0
    //     0xe47798: stur            x0, [x3, #0xf]
    // 0xe4779c: ldur            x0, [fp, #-8]
    // 0xe477a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe477a0: stur            x0, [x3, #0x17]
    // 0xe477a4: r1 = Null
    //     0xe477a4: mov             x1, NULL
    // 0xe477a8: r2 = 6
    //     0xe477a8: movz            x2, #0x6
    // 0xe477ac: r0 = AllocateArray()
    //     0xe477ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe477b0: mov             x2, x0
    // 0xe477b4: ldur            x0, [fp, #-0x20]
    // 0xe477b8: stur            x2, [fp, #-8]
    // 0xe477bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe477bc: stur            x0, [x2, #0x17]
    // 0xe477c0: ldur            x0, [fp, #-0x28]
    // 0xe477c4: StoreField: r2->field_1f = r0
    //     0xe477c4: stur            x0, [x2, #0x1f]
    // 0xe477c8: ldur            x0, [fp, #-0x18]
    // 0xe477cc: StoreField: r2->field_27 = r0
    //     0xe477cc: stur            x0, [x2, #0x27]
    // 0xe477d0: r1 = <Widget>
    //     0xe477d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe477d4: r0 = AllocateGrowableArray()
    //     0xe477d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe477d8: mov             x1, x0
    // 0xe477dc: ldur            x0, [fp, #-8]
    // 0xe477e0: stur            x1, [fp, #-0x10]
    // 0xe477e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe477e4: stur            x0, [x1, #0x17]
    // 0xe477e8: r0 = 6
    //     0xe477e8: movz            x0, #0x6
    // 0xe477ec: StoreField: r1->field_f = r0
    //     0xe477ec: stur            x0, [x1, #0xf]
    // 0xe477f0: r0 = Column()
    //     0xe477f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe477f4: mov             x1, x0
    // 0xe477f8: r0 = Instance_Axis
    //     0xe477f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe477fc: stur            x1, [fp, #-8]
    // 0xe47800: ArrayStore: r1[0] = r0  ; List_8
    //     0xe47800: stur            x0, [x1, #0x17]
    // 0xe47804: r0 = Instance_MainAxisAlignment
    //     0xe47804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe47808: ldr             x0, [x0, #0x460]
    // 0xe4780c: StoreField: r1->field_1f = r0
    //     0xe4780c: stur            x0, [x1, #0x1f]
    // 0xe47810: r0 = Instance_MainAxisSize
    //     0xe47810: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe47814: ldr             x0, [x0, #0xa28]
    // 0xe47818: StoreField: r1->field_27 = r0
    //     0xe47818: stur            x0, [x1, #0x27]
    // 0xe4781c: r0 = Instance_CrossAxisAlignment
    //     0xe4781c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe47820: ldr             x0, [x0, #0x470]
    // 0xe47824: StoreField: r1->field_2f = r0
    //     0xe47824: stur            x0, [x1, #0x2f]
    // 0xe47828: r0 = Instance_VerticalDirection
    //     0xe47828: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4782c: ldr             x0, [x0, #0x478]
    // 0xe47830: StoreField: r1->field_3f = r0
    //     0xe47830: stur            x0, [x1, #0x3f]
    // 0xe47834: r0 = Instance_Clip
    //     0xe47834: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe47838: ldr             x0, [x0, #0x480]
    // 0xe4783c: StoreField: r1->field_4f = r0
    //     0xe4783c: stur            x0, [x1, #0x4f]
    // 0xe47840: StoreField: r1->field_57 = rZR
    //     0xe47840: stur            xzr, [x1, #0x57]
    // 0xe47844: ldur            x0, [fp, #-0x10]
    // 0xe47848: StoreField: r1->field_f = r0
    //     0xe47848: stur            x0, [x1, #0xf]
    // 0xe4784c: r0 = Padding()
    //     0xe4784c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe47850: r1 = Instance_EdgeInsets
    //     0xe47850: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe47854: ldr             x1, [x1, #0x58]
    // 0xe47858: ArrayStore: r0[0] = r1  ; List_8
    //     0xe47858: stur            x1, [x0, #0x17]
    // 0xe4785c: ldur            x1, [fp, #-8]
    // 0xe47860: StoreField: r0->field_f = r1
    //     0xe47860: stur            x1, [x0, #0xf]
    // 0xe47864: LeaveFrame
    //     0xe47864: mov             SP, fp
    //     0xe47868: ldp             fp, lr, [SP], #0x10
    // 0xe4786c: ret
    //     0xe4786c: ret             
  }
}

// class id: 8573, size: 0x20, field offset: 0x10
//   const constructor, 
class SavingSchemeAndNomineeInfoExpansionWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1292c, size: 0x34
    // 0xc1292c: EnterFrame
    //     0xc1292c: stp             fp, lr, [SP, #-0x10]!
    //     0xc12930: mov             fp, SP
    // 0xc12934: mov             x0, x1
    // 0xc12938: r1 = <SavingSchemeAndNomineeInfoExpansionWidget>
    //     0xc12938: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc50] TypeArguments: <SavingSchemeAndNomineeInfoExpansionWidget>
    //     0xc1293c: ldr             x1, [x1, #0xc50]
    // 0xc12940: r0 = _SavingSchemeAndNomineeInfoExpansionWidgetState()
    //     0xc12940: bl              #0xc12960  ; Allocate_SavingSchemeAndNomineeInfoExpansionWidgetStateStub -> _SavingSchemeAndNomineeInfoExpansionWidgetState (size=0x30)
    // 0xc12944: r1 = Sentinel
    //     0xc12944: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12948: StoreField: r0->field_1f = r1
    //     0xc12948: stur            x1, [x0, #0x1f]
    // 0xc1294c: r1 = false
    //     0xc1294c: add             x1, NULL, #0x30  ; false
    // 0xc12950: StoreField: r0->field_27 = r1
    //     0xc12950: stur            x1, [x0, #0x27]
    // 0xc12954: LeaveFrame
    //     0xc12954: mov             SP, fp
    //     0xc12958: ldp             fp, lr, [SP], #0x10
    // 0xc1295c: ret
    //     0xc1295c: ret             
  }
}
