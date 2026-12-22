// lib: , url: package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart

// class id: 1055983, size: 0x8
class :: {
}

// class id: 5324, size: 0x30, field offset: 0x20
class _AutoRenewToggleBottomModalState extends State<dynamic> {

  late ValueNotifier<bool> _toggleNotifier; // offset: 0x20
  late ValueNotifier<RenewSchemeType> _selectedRenewSchemeNotifier; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8dfcc8, size: 0x130
    // 0x8dfcc8: EnterFrame
    //     0x8dfcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfccc: mov             fp, SP
    // 0x8dfcd0: AllocStack(0x28)
    //     0x8dfcd0: sub             SP, SP, #0x28
    // 0x8dfcd4: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8dfcd4: mov             x0, x1
    //     0x8dfcd8: stur            x1, [fp, #-8]
    // 0x8dfcdc: CheckStackOverflow
    //     0x8dfcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfce0: cmp             SP, x16
    //     0x8dfce4: b.ls            #0x8dfdf0
    // 0x8dfce8: mov             x1, x0
    // 0x8dfcec: r0 = _buildHeaderView()
    //     0x8dfcec: bl              #0x8e1190  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildHeaderView
    // 0x8dfcf0: ldur            x1, [fp, #-8]
    // 0x8dfcf4: stur            x0, [fp, #-0x10]
    // 0x8dfcf8: r0 = _buildToggleView()
    //     0x8dfcf8: bl              #0x8e0b40  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildToggleView
    // 0x8dfcfc: ldur            x1, [fp, #-8]
    // 0x8dfd00: stur            x0, [fp, #-0x18]
    // 0x8dfd04: r0 = _buildRenewItemListView()
    //     0x8dfd04: bl              #0x8e0194  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildRenewItemListView
    // 0x8dfd08: ldur            x1, [fp, #-8]
    // 0x8dfd0c: stur            x0, [fp, #-8]
    // 0x8dfd10: r0 = _buildProceedButton()
    //     0x8dfd10: bl              #0x8dfe1c  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildProceedButton
    // 0x8dfd14: r1 = Null
    //     0x8dfd14: mov             x1, NULL
    // 0x8dfd18: r2 = 14
    //     0x8dfd18: movz            x2, #0xe
    // 0x8dfd1c: stur            x0, [fp, #-0x20]
    // 0x8dfd20: r0 = AllocateArray()
    //     0x8dfd20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8dfd24: mov             x2, x0
    // 0x8dfd28: ldur            x0, [fp, #-0x10]
    // 0x8dfd2c: stur            x2, [fp, #-0x28]
    // 0x8dfd30: ArrayStore: r2[0] = r0  ; List_8
    //     0x8dfd30: stur            x0, [x2, #0x17]
    // 0x8dfd34: r16 = Instance_CustomDividerView
    //     0x8dfd34: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x8dfd38: ldr             x16, [x16, #0xd08]
    // 0x8dfd3c: StoreField: r2->field_1f = r16
    //     0x8dfd3c: stur            x16, [x2, #0x1f]
    // 0x8dfd40: ldur            x0, [fp, #-0x18]
    // 0x8dfd44: StoreField: r2->field_27 = r0
    //     0x8dfd44: stur            x0, [x2, #0x27]
    // 0x8dfd48: r16 = Instance_CustomDividerView
    //     0x8dfd48: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8dfd4c: ldr             x16, [x16, #0xdd0]
    // 0x8dfd50: StoreField: r2->field_2f = r16
    //     0x8dfd50: stur            x16, [x2, #0x2f]
    // 0x8dfd54: ldur            x0, [fp, #-8]
    // 0x8dfd58: StoreField: r2->field_37 = r0
    //     0x8dfd58: stur            x0, [x2, #0x37]
    // 0x8dfd5c: r16 = Instance_SizedBox
    //     0x8dfd5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x8dfd60: ldr             x16, [x16, #0x458]
    // 0x8dfd64: StoreField: r2->field_3f = r16
    //     0x8dfd64: stur            x16, [x2, #0x3f]
    // 0x8dfd68: ldur            x0, [fp, #-0x20]
    // 0x8dfd6c: StoreField: r2->field_47 = r0
    //     0x8dfd6c: stur            x0, [x2, #0x47]
    // 0x8dfd70: r1 = <Widget>
    //     0x8dfd70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8dfd74: r0 = AllocateGrowableArray()
    //     0x8dfd74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8dfd78: mov             x1, x0
    // 0x8dfd7c: ldur            x0, [fp, #-0x28]
    // 0x8dfd80: stur            x1, [fp, #-8]
    // 0x8dfd84: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dfd84: stur            x0, [x1, #0x17]
    // 0x8dfd88: r0 = 14
    //     0x8dfd88: movz            x0, #0xe
    // 0x8dfd8c: StoreField: r1->field_f = r0
    //     0x8dfd8c: stur            x0, [x1, #0xf]
    // 0x8dfd90: r0 = Column()
    //     0x8dfd90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8dfd94: r1 = Instance_Axis
    //     0x8dfd94: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8dfd98: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dfd98: stur            x1, [x0, #0x17]
    // 0x8dfd9c: r1 = Instance_MainAxisAlignment
    //     0x8dfd9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8dfda0: ldr             x1, [x1, #0x460]
    // 0x8dfda4: StoreField: r0->field_1f = r1
    //     0x8dfda4: stur            x1, [x0, #0x1f]
    // 0x8dfda8: r1 = Instance_MainAxisSize
    //     0x8dfda8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8dfdac: ldr             x1, [x1, #0x468]
    // 0x8dfdb0: StoreField: r0->field_27 = r1
    //     0x8dfdb0: stur            x1, [x0, #0x27]
    // 0x8dfdb4: r1 = Instance_CrossAxisAlignment
    //     0x8dfdb4: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x8dfdb8: ldr             x1, [x1, #0x9b0]
    // 0x8dfdbc: StoreField: r0->field_2f = r1
    //     0x8dfdbc: stur            x1, [x0, #0x2f]
    // 0x8dfdc0: r1 = Instance_VerticalDirection
    //     0x8dfdc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8dfdc4: ldr             x1, [x1, #0x478]
    // 0x8dfdc8: StoreField: r0->field_3f = r1
    //     0x8dfdc8: stur            x1, [x0, #0x3f]
    // 0x8dfdcc: r1 = Instance_Clip
    //     0x8dfdcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8dfdd0: ldr             x1, [x1, #0x480]
    // 0x8dfdd4: StoreField: r0->field_4f = r1
    //     0x8dfdd4: stur            x1, [x0, #0x4f]
    // 0x8dfdd8: StoreField: r0->field_57 = rZR
    //     0x8dfdd8: stur            xzr, [x0, #0x57]
    // 0x8dfddc: ldur            x1, [fp, #-8]
    // 0x8dfde0: StoreField: r0->field_f = r1
    //     0x8dfde0: stur            x1, [x0, #0xf]
    // 0x8dfde4: LeaveFrame
    //     0x8dfde4: mov             SP, fp
    //     0x8dfde8: ldp             fp, lr, [SP], #0x10
    // 0x8dfdec: ret
    //     0x8dfdec: ret             
    // 0x8dfdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfdf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfdf4: b               #0x8dfce8
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x8dfe1c, size: 0x1a4
    // 0x8dfe1c: EnterFrame
    //     0x8dfe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfe20: mov             fp, SP
    // 0x8dfe24: AllocStack(0x30)
    //     0x8dfe24: sub             SP, SP, #0x30
    // 0x8dfe28: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r2, fp-0x8 */)
    //     0x8dfe28: mov             x2, x1
    //     0x8dfe2c: stur            x1, [fp, #-8]
    // 0x8dfe30: CheckStackOverflow
    //     0x8dfe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfe34: cmp             SP, x16
    //     0x8dfe38: b.ls            #0x8dffac
    // 0x8dfe3c: r0 = Radius()
    //     0x8dfe3c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8dfe40: d0 = 8.000000
    //     0x8dfe40: fmov            d0, #8.00000000
    // 0x8dfe44: stur            x0, [fp, #-0x10]
    // 0x8dfe48: StoreField: r0->field_7 = d0
    //     0x8dfe48: stur            d0, [x0, #7]
    // 0x8dfe4c: StoreField: r0->field_f = d0
    //     0x8dfe4c: stur            d0, [x0, #0xf]
    // 0x8dfe50: r0 = BorderRadius()
    //     0x8dfe50: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8dfe54: mov             x1, x0
    // 0x8dfe58: ldur            x0, [fp, #-0x10]
    // 0x8dfe5c: stur            x1, [fp, #-0x18]
    // 0x8dfe60: StoreField: r1->field_7 = r0
    //     0x8dfe60: stur            x0, [x1, #7]
    // 0x8dfe64: StoreField: r1->field_f = r0
    //     0x8dfe64: stur            x0, [x1, #0xf]
    // 0x8dfe68: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dfe68: stur            x0, [x1, #0x17]
    // 0x8dfe6c: StoreField: r1->field_1f = r0
    //     0x8dfe6c: stur            x0, [x1, #0x1f]
    // 0x8dfe70: r0 = RoundedRectangleBorder()
    //     0x8dfe70: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8dfe74: mov             x1, x0
    // 0x8dfe78: ldur            x0, [fp, #-0x18]
    // 0x8dfe7c: StoreField: r1->field_f = r0
    //     0x8dfe7c: stur            x0, [x1, #0xf]
    // 0x8dfe80: r0 = Instance_BorderSide
    //     0x8dfe80: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x8dfe84: ldr             x0, [x0, #0xde0]
    // 0x8dfe88: StoreField: r1->field_7 = r0
    //     0x8dfe88: stur            x0, [x1, #7]
    // 0x8dfe8c: r16 = 0.000000
    //     0x8dfe8c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8dfe90: str             x16, [SP]
    // 0x8dfe94: r4 = const [0, 0x2, 0x1, 0x1, elevation, 0x1, null]
    //     0x8dfe94: add             x4, PP, #0xcc, lsl #12  ; [pp+0xcc9d0] List(7) [0, 0x2, 0x1, 0x1, "elevation", 0x1, Null]
    //     0x8dfe98: ldr             x4, [x4, #0x9d0]
    // 0x8dfe9c: r0 = styleFrom()
    //     0x8dfe9c: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x8dfea0: mov             x3, x0
    // 0x8dfea4: stur            x3, [fp, #-0x10]
    // 0x8dfea8: r0 = LoadStaticField(0x2d44)
    //     0x8dfea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8dfeac: ldr             x0, [x0, #0x5a88]
    //     0x8dfeb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dfeb4: cmp             x0, x16
    // 0x8dfeb8: b.eq            #0x8dffb4
    // 0x8dfebc: mov             x1, x0
    // 0x8dfec0: r2 = "savings.proceed"
    //     0x8dfec0: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72d0] "savings.proceed"
    //     0x8dfec4: ldr             x2, [x2, #0x2d0]
    // 0x8dfec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8dfec8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8dfecc: r0 = text()
    //     0x8dfecc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8dfed0: stur            x0, [fp, #-0x18]
    // 0x8dfed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8dfed8: ldr             x0, [x0, #0x2140]
    // 0x8dfedc: r16 = Sentinel
    //     0x8dfedc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dfee0: cmp             x0, x16
    // 0x8dfee4: b.ne            #0x8dfef4
    // 0x8dfee8: r2 = medium14white
    //     0x8dfee8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x8dfeec: ldr             x2, [x2, #0x980]
    // 0x8dfef0: r0 = InitLateFinalStaticField()
    //     0x8dfef0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8dfef4: stur            x0, [fp, #-0x20]
    // 0x8dfef8: r0 = Medium14White()
    //     0x8dfef8: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x8dfefc: mov             x3, x0
    // 0x8dff00: ldur            x0, [fp, #-0x18]
    // 0x8dff04: stur            x3, [fp, #-0x28]
    // 0x8dff08: StoreField: r3->field_f = r0
    //     0x8dff08: stur            x0, [x3, #0xf]
    // 0x8dff0c: ldur            x0, [fp, #-0x20]
    // 0x8dff10: StoreField: r3->field_1f = r0
    //     0x8dff10: stur            x0, [x3, #0x1f]
    // 0x8dff14: r0 = Instance_StrutStyle
    //     0x8dff14: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8dff18: ldr             x0, [x0, #0x270]
    // 0x8dff1c: StoreField: r3->field_27 = r0
    //     0x8dff1c: stur            x0, [x3, #0x27]
    // 0x8dff20: ldur            x2, [fp, #-8]
    // 0x8dff24: r1 = Function '_onProceedTap@7808093697':.
    //     0x8dff24: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4958] AnonymousClosure: (0x8dffc0), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_onProceedTap (0x8dfff4)
    //     0x8dff28: ldr             x1, [x1, #0x958]
    // 0x8dff2c: r0 = AllocateClosure()
    //     0x8dff2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dff30: stur            x0, [fp, #-8]
    // 0x8dff34: r0 = ElevatedButton()
    //     0x8dff34: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x8dff38: mov             x1, x0
    // 0x8dff3c: ldur            x0, [fp, #-8]
    // 0x8dff40: stur            x1, [fp, #-0x18]
    // 0x8dff44: StoreField: r1->field_f = r0
    //     0x8dff44: stur            x0, [x1, #0xf]
    // 0x8dff48: ldur            x0, [fp, #-0x10]
    // 0x8dff4c: StoreField: r1->field_2f = r0
    //     0x8dff4c: stur            x0, [x1, #0x2f]
    // 0x8dff50: r0 = false
    //     0x8dff50: add             x0, NULL, #0x30  ; false
    // 0x8dff54: StoreField: r1->field_47 = r0
    //     0x8dff54: stur            x0, [x1, #0x47]
    // 0x8dff58: r0 = true
    //     0x8dff58: add             x0, NULL, #0x20  ; true
    // 0x8dff5c: StoreField: r1->field_57 = r0
    //     0x8dff5c: stur            x0, [x1, #0x57]
    // 0x8dff60: ldur            x0, [fp, #-0x28]
    // 0x8dff64: StoreField: r1->field_67 = r0
    //     0x8dff64: stur            x0, [x1, #0x67]
    // 0x8dff68: r0 = SizedBox()
    //     0x8dff68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8dff6c: mov             x1, x0
    // 0x8dff70: r0 = 44.000000
    //     0x8dff70: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8dff74: ldr             x0, [x0, #0x6e8]
    // 0x8dff78: stur            x1, [fp, #-8]
    // 0x8dff7c: StoreField: r1->field_1f = r0
    //     0x8dff7c: stur            x0, [x1, #0x1f]
    // 0x8dff80: ldur            x0, [fp, #-0x18]
    // 0x8dff84: StoreField: r1->field_f = r0
    //     0x8dff84: stur            x0, [x1, #0xf]
    // 0x8dff88: r0 = Padding()
    //     0x8dff88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8dff8c: r1 = Instance_EdgeInsets
    //     0x8dff8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8dff90: ldr             x1, [x1, #0x940]
    // 0x8dff94: ArrayStore: r0[0] = r1  ; List_8
    //     0x8dff94: stur            x1, [x0, #0x17]
    // 0x8dff98: ldur            x1, [fp, #-8]
    // 0x8dff9c: StoreField: r0->field_f = r1
    //     0x8dff9c: stur            x1, [x0, #0xf]
    // 0x8dffa0: LeaveFrame
    //     0x8dffa0: mov             SP, fp
    //     0x8dffa4: ldp             fp, lr, [SP], #0x10
    // 0x8dffa8: ret
    //     0x8dffa8: ret             
    // 0x8dffac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dffac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dffb0: b               #0x8dfe3c
    // 0x8dffb4: r9 = savingsTranslations
    //     0x8dffb4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8dffb8: ldr             x9, [x9, #0x4e0]
    // 0x8dffbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dffbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedTap(dynamic) {
    // ** addr: 0x8dffc0, size: 0x34
    // 0x8dffc0: EnterFrame
    //     0x8dffc0: stp             fp, lr, [SP, #-0x10]!
    //     0x8dffc4: mov             fp, SP
    // 0x8dffc8: ldr             x0, [fp, #0x10]
    // 0x8dffcc: LoadField: r1 = r0->field_27
    //     0x8dffcc: ldur            x1, [x0, #0x27]
    // 0x8dffd0: CheckStackOverflow
    //     0x8dffd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dffd4: cmp             SP, x16
    //     0x8dffd8: b.ls            #0x8dffec
    // 0x8dffdc: r0 = _onProceedTap()
    //     0x8dffdc: bl              #0x8dfff4  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_onProceedTap
    // 0x8dffe0: LeaveFrame
    //     0x8dffe0: mov             SP, fp
    //     0x8dffe4: ldp             fp, lr, [SP], #0x10
    // 0x8dffe8: ret
    //     0x8dffe8: ret             
    // 0x8dffec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dffec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfff0: b               #0x8dffdc
  }
  _ _onProceedTap(/* No info */) {
    // ** addr: 0x8dfff4, size: 0x120
    // 0x8dfff4: EnterFrame
    //     0x8dfff4: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfff8: mov             fp, SP
    // 0x8dfffc: AllocStack(0x30)
    //     0x8dfffc: sub             SP, SP, #0x30
    // 0x8e0000: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r1, fp-0x18 */)
    //     0x8e0000: stur            x1, [fp, #-0x18]
    // 0x8e0004: CheckStackOverflow
    //     0x8e0004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0008: cmp             SP, x16
    //     0x8e000c: b.ls            #0x8e00e4
    // 0x8e0010: LoadField: r0 = r1->field_1f
    //     0x8e0010: ldur            x0, [x1, #0x1f]
    // 0x8e0014: r16 = Sentinel
    //     0x8e0014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e0018: cmp             x0, x16
    // 0x8e001c: b.eq            #0x8e00ec
    // 0x8e0020: LoadField: r2 = r0->field_2f
    //     0x8e0020: ldur            x2, [x0, #0x2f]
    // 0x8e0024: stur            x2, [fp, #-0x10]
    // 0x8e0028: tbnz            w2, #4, #0x8e0048
    // 0x8e002c: LoadField: r0 = r1->field_27
    //     0x8e002c: ldur            x0, [x1, #0x27]
    // 0x8e0030: r16 = Sentinel
    //     0x8e0030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e0034: cmp             x0, x16
    // 0x8e0038: b.eq            #0x8e00f8
    // 0x8e003c: LoadField: r3 = r0->field_2f
    //     0x8e003c: ldur            x3, [x0, #0x2f]
    // 0x8e0040: mov             x0, x3
    // 0x8e0044: b               #0x8e004c
    // 0x8e0048: r0 = Null
    //     0x8e0048: mov             x0, NULL
    // 0x8e004c: stur            x0, [fp, #-8]
    // 0x8e0050: r0 = AutoRenewBottomModalData()
    //     0x8e0050: bl              #0x8e0164  ; AllocateAutoRenewBottomModalDataStub -> AutoRenewBottomModalData (size=0x18)
    // 0x8e0054: mov             x1, x0
    // 0x8e0058: ldur            x0, [fp, #-0x10]
    // 0x8e005c: stur            x1, [fp, #-0x20]
    // 0x8e0060: StoreField: r1->field_7 = r0
    //     0x8e0060: stur            x0, [x1, #7]
    // 0x8e0064: ldur            x0, [fp, #-8]
    // 0x8e0068: StoreField: r1->field_f = r0
    //     0x8e0068: stur            x0, [x1, #0xf]
    // 0x8e006c: ldur            x0, [fp, #-0x18]
    // 0x8e0070: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e0070: ldur            x2, [x0, #0x17]
    // 0x8e0074: cmp             x2, NULL
    // 0x8e0078: b.eq            #0x8e0104
    // 0x8e007c: r16 = <Object?>
    //     0x8e007c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8e0080: stp             x2, x16, [SP]
    // 0x8e0084: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e0084: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e0088: r0 = pop()
    //     0x8e0088: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x8e008c: ldur            x1, [fp, #-0x18]
    // 0x8e0090: LoadField: r0 = r1->field_f
    //     0x8e0090: ldur            x0, [x1, #0xf]
    // 0x8e0094: cmp             x0, NULL
    // 0x8e0098: b.eq            #0x8e0108
    // 0x8e009c: LoadField: r2 = r0->field_2f
    //     0x8e009c: ldur            x2, [x0, #0x2f]
    // 0x8e00a0: cmp             x2, NULL
    // 0x8e00a4: b.eq            #0x8e010c
    // 0x8e00a8: ldur            x16, [fp, #-0x20]
    // 0x8e00ac: stp             x16, x2, [SP]
    // 0x8e00b0: mov             x0, x2
    // 0x8e00b4: ClosureCall
    //     0x8e00b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8e00b8: ldur            x2, [x0, #0x37]
    //     0x8e00bc: blr             x2
    // 0x8e00c0: ldur            x0, [fp, #-0x18]
    // 0x8e00c4: LoadField: r1 = r0->field_f
    //     0x8e00c4: ldur            x1, [x0, #0xf]
    // 0x8e00c8: cmp             x1, NULL
    // 0x8e00cc: b.eq            #0x8e0110
    // 0x8e00d0: r0 = tapOnFdrAutoRenewBottomModalProceedButton()
    //     0x8e00d0: bl              #0x8e0114  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapOnFdrAutoRenewBottomModalProceedButton
    // 0x8e00d4: r0 = Null
    //     0x8e00d4: mov             x0, NULL
    // 0x8e00d8: LeaveFrame
    //     0x8e00d8: mov             SP, fp
    //     0x8e00dc: ldp             fp, lr, [SP], #0x10
    // 0x8e00e0: ret
    //     0x8e00e0: ret             
    // 0x8e00e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e00e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e00e8: b               #0x8e0010
    // 0x8e00ec: r9 = _toggleNotifier
    //     0x8e00ec: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4960] Field <_AutoRenewToggleBottomModalState@7808093697._toggleNotifier@7808093697>: late (offset: 0x20)
    //     0x8e00f0: ldr             x9, [x9, #0x960]
    // 0x8e00f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e00f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e00f8: r9 = _selectedRenewSchemeNotifier
    //     0x8e00f8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4968] Field <_AutoRenewToggleBottomModalState@7808093697._selectedRenewSchemeNotifier@7808093697>: late (offset: 0x28)
    //     0x8e00fc: ldr             x9, [x9, #0x968]
    // 0x8e0100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e0100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e0104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e0104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e0108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e0108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e010c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8e010c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x8e0110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e0110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRenewItemListView(/* No info */) {
    // ** addr: 0x8e0194, size: 0xf8
    // 0x8e0194: EnterFrame
    //     0x8e0194: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0198: mov             fp, SP
    // 0x8e019c: AllocStack(0x20)
    //     0x8e019c: sub             SP, SP, #0x20
    // 0x8e01a0: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x8e01a0: stur            x1, [fp, #-8]
    // 0x8e01a4: r1 = 1
    //     0x8e01a4: movz            x1, #0x1
    // 0x8e01a8: r0 = AllocateContext()
    //     0x8e01a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e01ac: mov             x3, x0
    // 0x8e01b0: ldur            x0, [fp, #-8]
    // 0x8e01b4: stur            x3, [fp, #-0x20]
    // 0x8e01b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e01b8: stur            x0, [x3, #0x17]
    // 0x8e01bc: LoadField: r4 = r0->field_27
    //     0x8e01bc: ldur            x4, [x0, #0x27]
    // 0x8e01c0: r16 = Sentinel
    //     0x8e01c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e01c4: cmp             x4, x16
    // 0x8e01c8: b.eq            #0x8e0274
    // 0x8e01cc: stur            x4, [fp, #-0x18]
    // 0x8e01d0: LoadField: r5 = r0->field_1f
    //     0x8e01d0: ldur            x5, [x0, #0x1f]
    // 0x8e01d4: r16 = Sentinel
    //     0x8e01d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e01d8: cmp             x5, x16
    // 0x8e01dc: b.eq            #0x8e0280
    // 0x8e01e0: stur            x5, [fp, #-0x10]
    // 0x8e01e4: r1 = Null
    //     0x8e01e4: mov             x1, NULL
    // 0x8e01e8: r2 = 4
    //     0x8e01e8: movz            x2, #0x4
    // 0x8e01ec: r0 = AllocateArray()
    //     0x8e01ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e01f0: mov             x2, x0
    // 0x8e01f4: ldur            x0, [fp, #-0x18]
    // 0x8e01f8: stur            x2, [fp, #-8]
    // 0x8e01fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e01fc: stur            x0, [x2, #0x17]
    // 0x8e0200: ldur            x0, [fp, #-0x10]
    // 0x8e0204: StoreField: r2->field_1f = r0
    //     0x8e0204: stur            x0, [x2, #0x1f]
    // 0x8e0208: r1 = <Listenable?>
    //     0x8e0208: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d708] TypeArguments: <Listenable?>
    //     0x8e020c: ldr             x1, [x1, #0x708]
    // 0x8e0210: r0 = AllocateGrowableArray()
    //     0x8e0210: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e0214: mov             x1, x0
    // 0x8e0218: ldur            x0, [fp, #-8]
    // 0x8e021c: stur            x1, [fp, #-0x10]
    // 0x8e0220: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e0220: stur            x0, [x1, #0x17]
    // 0x8e0224: r0 = 4
    //     0x8e0224: movz            x0, #0x4
    // 0x8e0228: StoreField: r1->field_f = r0
    //     0x8e0228: stur            x0, [x1, #0xf]
    // 0x8e022c: r0 = _MergingListenable()
    //     0x8e022c: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0x8e0230: mov             x3, x0
    // 0x8e0234: ldur            x0, [fp, #-0x10]
    // 0x8e0238: stur            x3, [fp, #-8]
    // 0x8e023c: StoreField: r3->field_7 = r0
    //     0x8e023c: stur            x0, [x3, #7]
    // 0x8e0240: ldur            x2, [fp, #-0x20]
    // 0x8e0244: r1 = Function '<anonymous closure>':.
    //     0x8e0244: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4980] AnonymousClosure: (0x8e028c), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildRenewItemListView (0x8e0194)
    //     0x8e0248: ldr             x1, [x1, #0x980]
    // 0x8e024c: r0 = AllocateClosure()
    //     0x8e024c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e0250: stur            x0, [fp, #-0x10]
    // 0x8e0254: r0 = AnimatedBuilder()
    //     0x8e0254: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x8e0258: ldur            x1, [fp, #-0x10]
    // 0x8e025c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e025c: stur            x1, [x0, #0x17]
    // 0x8e0260: ldur            x1, [fp, #-8]
    // 0x8e0264: StoreField: r0->field_f = r1
    //     0x8e0264: stur            x1, [x0, #0xf]
    // 0x8e0268: LeaveFrame
    //     0x8e0268: mov             SP, fp
    //     0x8e026c: ldp             fp, lr, [SP], #0x10
    // 0x8e0270: ret
    //     0x8e0270: ret             
    // 0x8e0274: r9 = _selectedRenewSchemeNotifier
    //     0x8e0274: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4968] Field <_AutoRenewToggleBottomModalState@7808093697._selectedRenewSchemeNotifier@7808093697>: late (offset: 0x28)
    //     0x8e0278: ldr             x9, [x9, #0x968]
    // 0x8e027c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e027c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e0280: r9 = _toggleNotifier
    //     0x8e0280: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4960] Field <_AutoRenewToggleBottomModalState@7808093697._toggleNotifier@7808093697>: late (offset: 0x20)
    //     0x8e0284: ldr             x9, [x9, #0x960]
    // 0x8e0288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e0288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x8e028c, size: 0xc8
    // 0x8e028c: EnterFrame
    //     0x8e028c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0290: mov             fp, SP
    // 0x8e0294: AllocStack(0x18)
    //     0x8e0294: sub             SP, SP, #0x18
    // 0x8e0298: ldr             x0, [fp, #0x20]
    // 0x8e029c: LoadField: r1 = r0->field_27
    //     0x8e029c: ldur            x1, [x0, #0x27]
    // 0x8e02a0: CheckStackOverflow
    //     0x8e02a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e02a4: cmp             SP, x16
    //     0x8e02a8: b.ls            #0x8e0340
    // 0x8e02ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e02ac: ldur            x0, [x1, #0x17]
    // 0x8e02b0: stur            x0, [fp, #-8]
    // 0x8e02b4: LoadField: r1 = r0->field_1f
    //     0x8e02b4: ldur            x1, [x0, #0x1f]
    // 0x8e02b8: r16 = Sentinel
    //     0x8e02b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e02bc: cmp             x1, x16
    // 0x8e02c0: b.eq            #0x8e0348
    // 0x8e02c4: LoadField: r2 = r1->field_2f
    //     0x8e02c4: ldur            x2, [x1, #0x2f]
    // 0x8e02c8: tbnz            w2, #4, #0x8e02d8
    // 0x8e02cc: mov             x1, x0
    // 0x8e02d0: r0 = _buildRenewItemList()
    //     0x8e02d0: bl              #0x8e0354  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildRenewItemList
    // 0x8e02d4: b               #0x8e02dc
    // 0x8e02d8: r0 = Instance_SizedBox
    //     0x8e02d8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8e02dc: stur            x0, [fp, #-0x10]
    // 0x8e02e0: r0 = AnimatedSwitcher()
    //     0x8e02e0: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x8e02e4: mov             x3, x0
    // 0x8e02e8: ldur            x0, [fp, #-0x10]
    // 0x8e02ec: stur            x3, [fp, #-0x18]
    // 0x8e02f0: StoreField: r3->field_f = r0
    //     0x8e02f0: stur            x0, [x3, #0xf]
    // 0x8e02f4: r0 = Instance_Duration
    //     0x8e02f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x8e02f8: ldr             x0, [x0, #0x810]
    // 0x8e02fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e02fc: stur            x0, [x3, #0x17]
    // 0x8e0300: r0 = Instance__Linear
    //     0x8e0300: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8e0304: StoreField: r3->field_27 = r0
    //     0x8e0304: stur            x0, [x3, #0x27]
    // 0x8e0308: StoreField: r3->field_2f = r0
    //     0x8e0308: stur            x0, [x3, #0x2f]
    // 0x8e030c: ldur            x2, [fp, #-8]
    // 0x8e0310: r1 = Function '_buildRenewItemListTransition@7808093697':.
    //     0x8e0310: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4988] AnonymousClosure: (0x8e0aa0), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildRenewItemListTransition (0x8e0adc)
    //     0x8e0314: ldr             x1, [x1, #0x988]
    // 0x8e0318: r0 = AllocateClosure()
    //     0x8e0318: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e031c: mov             x1, x0
    // 0x8e0320: ldur            x0, [fp, #-0x18]
    // 0x8e0324: StoreField: r0->field_37 = r1
    //     0x8e0324: stur            x1, [x0, #0x37]
    // 0x8e0328: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x8e0328: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x8e032c: ldr             x1, [x1, #0xba0]
    // 0x8e0330: StoreField: r0->field_3f = r1
    //     0x8e0330: stur            x1, [x0, #0x3f]
    // 0x8e0334: LeaveFrame
    //     0x8e0334: mov             SP, fp
    //     0x8e0338: ldp             fp, lr, [SP], #0x10
    // 0x8e033c: ret
    //     0x8e033c: ret             
    // 0x8e0340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0344: b               #0x8e02ac
    // 0x8e0348: r9 = _toggleNotifier
    //     0x8e0348: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4960] Field <_AutoRenewToggleBottomModalState@7808093697._toggleNotifier@7808093697>: late (offset: 0x20)
    //     0x8e034c: ldr             x9, [x9, #0x960]
    // 0x8e0350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e0350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildRenewItemList(/* No info */) {
    // ** addr: 0x8e0354, size: 0x31c
    // 0x8e0354: EnterFrame
    //     0x8e0354: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0358: mov             fp, SP
    // 0x8e035c: AllocStack(0x48)
    //     0x8e035c: sub             SP, SP, #0x48
    // 0x8e0360: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8e0360: mov             x0, x1
    //     0x8e0364: stur            x1, [fp, #-8]
    // 0x8e0368: CheckStackOverflow
    //     0x8e0368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e036c: cmp             SP, x16
    //     0x8e0370: b.ls            #0x8e0644
    // 0x8e0374: r1 = <Widget>
    //     0x8e0374: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e0378: r2 = 0
    //     0x8e0378: movz            x2, #0
    // 0x8e037c: r0 = _GrowableList()
    //     0x8e037c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e0380: ldur            x1, [fp, #-8]
    // 0x8e0384: r2 = Instance_RenewSchemeType
    //     0x8e0384: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7ed0] Obj!RenewSchemeType@14509b51
    //     0x8e0388: ldr             x2, [x2, #0xed0]
    // 0x8e038c: stur            x0, [fp, #-0x10]
    // 0x8e0390: r0 = _isPresentInOptionSettings()
    //     0x8e0390: bl              #0x8e08d0  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_isPresentInOptionSettings
    // 0x8e0394: tbnz            w0, #4, #0x8e0494
    // 0x8e0398: ldur            x0, [fp, #-8]
    // 0x8e039c: r3 = Instance_RenewSchemeType
    //     0x8e039c: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7ed0] Obj!RenewSchemeType@14509b51
    //     0x8e03a0: ldr             x3, [x3, #0xed0]
    // 0x8e03a4: LoadField: r1 = r0->field_27
    //     0x8e03a4: ldur            x1, [x0, #0x27]
    // 0x8e03a8: r16 = Sentinel
    //     0x8e03a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e03ac: cmp             x1, x16
    // 0x8e03b0: b.eq            #0x8e064c
    // 0x8e03b4: LoadField: r4 = r1->field_2f
    //     0x8e03b4: ldur            x4, [x1, #0x2f]
    // 0x8e03b8: stur            x4, [fp, #-0x20]
    // 0x8e03bc: LoadField: r1 = r0->field_f
    //     0x8e03bc: ldur            x1, [x0, #0xf]
    // 0x8e03c0: cmp             x1, NULL
    // 0x8e03c4: b.eq            #0x8e0658
    // 0x8e03c8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x8e03c8: ldur            x5, [x1, #0x17]
    // 0x8e03cc: mov             x1, x0
    // 0x8e03d0: mov             x2, x3
    // 0x8e03d4: stur            x5, [fp, #-0x18]
    // 0x8e03d8: r0 = _getOptionTitleText()
    //     0x8e03d8: bl              #0x8e0854  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_getOptionTitleText
    // 0x8e03dc: ldur            x1, [fp, #-8]
    // 0x8e03e0: r2 = Instance_RenewSchemeType
    //     0x8e03e0: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7ed0] Obj!RenewSchemeType@14509b51
    //     0x8e03e4: ldr             x2, [x2, #0xed0]
    // 0x8e03e8: stur            x0, [fp, #-0x28]
    // 0x8e03ec: r0 = _getOptionSubtitleText()
    //     0x8e03ec: bl              #0x8e067c  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_getOptionSubtitleText
    // 0x8e03f0: r1 = <RenewSchemeType>
    //     0x8e03f0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4990] TypeArguments: <RenewSchemeType>
    //     0x8e03f4: ldr             x1, [x1, #0x990]
    // 0x8e03f8: stur            x0, [fp, #-0x30]
    // 0x8e03fc: r0 = CustomRadioListTile()
    //     0x8e03fc: bl              #0x8e0670  ; AllocateCustomRadioListTileStub -> CustomRadioListTile<X0> (size=0x48)
    // 0x8e0400: mov             x3, x0
    // 0x8e0404: r0 = Instance_RenewSchemeType
    //     0x8e0404: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7ed0] Obj!RenewSchemeType@14509b51
    //     0x8e0408: ldr             x0, [x0, #0xed0]
    // 0x8e040c: stur            x3, [fp, #-0x38]
    // 0x8e0410: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e0410: stur            x0, [x3, #0x17]
    // 0x8e0414: ldur            x0, [fp, #-0x20]
    // 0x8e0418: StoreField: r3->field_1f = r0
    //     0x8e0418: stur            x0, [x3, #0x1f]
    // 0x8e041c: ldur            x2, [fp, #-8]
    // 0x8e0420: r1 = Function '_onRadioButtonSelect@7808093697':.
    //     0x8e0420: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4998] AnonymousClosure: (0x8e0a18), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_onRadioButtonSelect (0x8e0a50)
    //     0x8e0424: ldr             x1, [x1, #0x998]
    // 0x8e0428: r0 = AllocateClosure()
    //     0x8e0428: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e042c: mov             x1, x0
    // 0x8e0430: ldur            x0, [fp, #-0x38]
    // 0x8e0434: StoreField: r0->field_27 = r1
    //     0x8e0434: stur            x1, [x0, #0x27]
    // 0x8e0438: ldur            x1, [fp, #-0x18]
    // 0x8e043c: StoreField: r0->field_2f = r1
    //     0x8e043c: stur            x1, [x0, #0x2f]
    // 0x8e0440: ldur            x1, [fp, #-0x28]
    // 0x8e0444: StoreField: r0->field_37 = r1
    //     0x8e0444: stur            x1, [x0, #0x37]
    // 0x8e0448: ldur            x1, [fp, #-0x30]
    // 0x8e044c: StoreField: r0->field_3f = r1
    //     0x8e044c: stur            x1, [x0, #0x3f]
    // 0x8e0450: r1 = Null
    //     0x8e0450: mov             x1, NULL
    // 0x8e0454: r2 = 2
    //     0x8e0454: movz            x2, #0x2
    // 0x8e0458: r0 = AllocateArray()
    //     0x8e0458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e045c: mov             x2, x0
    // 0x8e0460: ldur            x0, [fp, #-0x38]
    // 0x8e0464: stur            x2, [fp, #-0x18]
    // 0x8e0468: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e0468: stur            x0, [x2, #0x17]
    // 0x8e046c: r1 = <Widget>
    //     0x8e046c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e0470: r0 = AllocateGrowableArray()
    //     0x8e0470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e0474: mov             x1, x0
    // 0x8e0478: ldur            x0, [fp, #-0x18]
    // 0x8e047c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e047c: stur            x0, [x1, #0x17]
    // 0x8e0480: r0 = 2
    //     0x8e0480: movz            x0, #0x2
    // 0x8e0484: StoreField: r1->field_f = r0
    //     0x8e0484: stur            x0, [x1, #0xf]
    // 0x8e0488: mov             x2, x1
    // 0x8e048c: ldur            x1, [fp, #-0x10]
    // 0x8e0490: r0 = addAll()
    //     0x8e0490: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e0494: ldur            x1, [fp, #-8]
    // 0x8e0498: r2 = Instance_RenewSchemeType
    //     0x8e0498: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7ee0] Obj!RenewSchemeType@14509b31
    //     0x8e049c: ldr             x2, [x2, #0xee0]
    // 0x8e04a0: r0 = _isPresentInOptionSettings()
    //     0x8e04a0: bl              #0x8e08d0  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_isPresentInOptionSettings
    // 0x8e04a4: tbnz            w0, #4, #0x8e0608
    // 0x8e04a8: ldur            x0, [fp, #-8]
    // 0x8e04ac: LoadField: r1 = r0->field_f
    //     0x8e04ac: ldur            x1, [x0, #0xf]
    // 0x8e04b0: cmp             x1, NULL
    // 0x8e04b4: b.eq            #0x8e065c
    // 0x8e04b8: LoadField: r2 = r1->field_1f
    //     0x8e04b8: ldur            x2, [x1, #0x1f]
    // 0x8e04bc: cmp             x2, NULL
    // 0x8e04c0: b.eq            #0x8e0608
    // 0x8e04c4: mov             x1, x2
    // 0x8e04c8: r0 = trim()
    //     0x8e04c8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8e04cc: r1 = LoadClassIdInstr(r0)
    //     0x8e04cc: ldur            x1, [x0, #-1]
    //     0x8e04d0: ubfx            x1, x1, #0xc, #0x14
    // 0x8e04d4: r16 = ""
    //     0x8e04d4: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e04d8: stp             x16, x0, [SP]
    // 0x8e04dc: mov             x0, x1
    // 0x8e04e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e04e0: movz            x17, #0x4c28
    //     0x8e04e4: movk            x17, #0x1, lsl #16
    //     0x8e04e8: add             lr, x0, x17
    //     0x8e04ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8e04f0: blr             lr
    // 0x8e04f4: tbz             w0, #4, #0x8e0608
    // 0x8e04f8: ldur            x0, [fp, #-8]
    // 0x8e04fc: LoadField: r1 = r0->field_27
    //     0x8e04fc: ldur            x1, [x0, #0x27]
    // 0x8e0500: r16 = Sentinel
    //     0x8e0500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e0504: cmp             x1, x16
    // 0x8e0508: b.eq            #0x8e0660
    // 0x8e050c: LoadField: r3 = r1->field_2f
    //     0x8e050c: ldur            x3, [x1, #0x2f]
    // 0x8e0510: stur            x3, [fp, #-0x20]
    // 0x8e0514: LoadField: r1 = r0->field_f
    //     0x8e0514: ldur            x1, [x0, #0xf]
    // 0x8e0518: cmp             x1, NULL
    // 0x8e051c: b.eq            #0x8e066c
    // 0x8e0520: LoadField: r2 = r1->field_1f
    //     0x8e0520: ldur            x2, [x1, #0x1f]
    // 0x8e0524: cmp             x2, NULL
    // 0x8e0528: b.ne            #0x8e0534
    // 0x8e052c: r5 = ""
    //     0x8e052c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e0530: b               #0x8e0538
    // 0x8e0534: mov             x5, x2
    // 0x8e0538: r4 = Instance_RenewSchemeType
    //     0x8e0538: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7ee0] Obj!RenewSchemeType@14509b31
    //     0x8e053c: ldr             x4, [x4, #0xee0]
    // 0x8e0540: mov             x1, x0
    // 0x8e0544: mov             x2, x4
    // 0x8e0548: stur            x5, [fp, #-0x18]
    // 0x8e054c: r0 = _getOptionTitleText()
    //     0x8e054c: bl              #0x8e0854  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_getOptionTitleText
    // 0x8e0550: ldur            x1, [fp, #-8]
    // 0x8e0554: r2 = Instance_RenewSchemeType
    //     0x8e0554: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7ee0] Obj!RenewSchemeType@14509b31
    //     0x8e0558: ldr             x2, [x2, #0xee0]
    // 0x8e055c: stur            x0, [fp, #-0x28]
    // 0x8e0560: r0 = _getOptionSubtitleText()
    //     0x8e0560: bl              #0x8e067c  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_getOptionSubtitleText
    // 0x8e0564: r1 = <RenewSchemeType>
    //     0x8e0564: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4990] TypeArguments: <RenewSchemeType>
    //     0x8e0568: ldr             x1, [x1, #0x990]
    // 0x8e056c: stur            x0, [fp, #-0x30]
    // 0x8e0570: r0 = CustomRadioListTile()
    //     0x8e0570: bl              #0x8e0670  ; AllocateCustomRadioListTileStub -> CustomRadioListTile<X0> (size=0x48)
    // 0x8e0574: mov             x3, x0
    // 0x8e0578: r0 = Instance_RenewSchemeType
    //     0x8e0578: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7ee0] Obj!RenewSchemeType@14509b31
    //     0x8e057c: ldr             x0, [x0, #0xee0]
    // 0x8e0580: stur            x3, [fp, #-0x38]
    // 0x8e0584: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e0584: stur            x0, [x3, #0x17]
    // 0x8e0588: ldur            x0, [fp, #-0x20]
    // 0x8e058c: StoreField: r3->field_1f = r0
    //     0x8e058c: stur            x0, [x3, #0x1f]
    // 0x8e0590: ldur            x2, [fp, #-8]
    // 0x8e0594: r1 = Function '_onRadioButtonSelect@7808093697':.
    //     0x8e0594: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4998] AnonymousClosure: (0x8e0a18), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_onRadioButtonSelect (0x8e0a50)
    //     0x8e0598: ldr             x1, [x1, #0x998]
    // 0x8e059c: r0 = AllocateClosure()
    //     0x8e059c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e05a0: mov             x1, x0
    // 0x8e05a4: ldur            x0, [fp, #-0x38]
    // 0x8e05a8: StoreField: r0->field_27 = r1
    //     0x8e05a8: stur            x1, [x0, #0x27]
    // 0x8e05ac: ldur            x1, [fp, #-0x18]
    // 0x8e05b0: StoreField: r0->field_2f = r1
    //     0x8e05b0: stur            x1, [x0, #0x2f]
    // 0x8e05b4: ldur            x1, [fp, #-0x28]
    // 0x8e05b8: StoreField: r0->field_37 = r1
    //     0x8e05b8: stur            x1, [x0, #0x37]
    // 0x8e05bc: ldur            x1, [fp, #-0x30]
    // 0x8e05c0: StoreField: r0->field_3f = r1
    //     0x8e05c0: stur            x1, [x0, #0x3f]
    // 0x8e05c4: r1 = Null
    //     0x8e05c4: mov             x1, NULL
    // 0x8e05c8: r2 = 2
    //     0x8e05c8: movz            x2, #0x2
    // 0x8e05cc: r0 = AllocateArray()
    //     0x8e05cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e05d0: mov             x2, x0
    // 0x8e05d4: ldur            x0, [fp, #-0x38]
    // 0x8e05d8: stur            x2, [fp, #-8]
    // 0x8e05dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e05dc: stur            x0, [x2, #0x17]
    // 0x8e05e0: r1 = <Widget>
    //     0x8e05e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e05e4: r0 = AllocateGrowableArray()
    //     0x8e05e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e05e8: mov             x1, x0
    // 0x8e05ec: ldur            x0, [fp, #-8]
    // 0x8e05f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e05f0: stur            x0, [x1, #0x17]
    // 0x8e05f4: r0 = 2
    //     0x8e05f4: movz            x0, #0x2
    // 0x8e05f8: StoreField: r1->field_f = r0
    //     0x8e05f8: stur            x0, [x1, #0xf]
    // 0x8e05fc: mov             x2, x1
    // 0x8e0600: ldur            x1, [fp, #-0x10]
    // 0x8e0604: r0 = addAll()
    //     0x8e0604: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e0608: r0 = ListView()
    //     0x8e0608: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8e060c: stur            x0, [fp, #-8]
    // 0x8e0610: r16 = true
    //     0x8e0610: add             x16, NULL, #0x20  ; true
    // 0x8e0614: r30 = Instance_BouncingScrollPhysics
    //     0x8e0614: add             lr, PP, #0x7f, lsl #12  ; [pp+0x7ffb8] Obj!BouncingScrollPhysics@1444d251
    //     0x8e0618: ldr             lr, [lr, #0xfb8]
    // 0x8e061c: stp             lr, x16, [SP]
    // 0x8e0620: mov             x1, x0
    // 0x8e0624: ldur            x2, [fp, #-0x10]
    // 0x8e0628: r4 = const [0, 0x4, 0x2, 0x2, physics, 0x3, shrinkWrap, 0x2, null]
    //     0x8e0628: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7abd0] List(9) [0, 0x4, 0x2, 0x2, "physics", 0x3, "shrinkWrap", 0x2, Null]
    //     0x8e062c: ldr             x4, [x4, #0xbd0]
    // 0x8e0630: r0 = ListView()
    //     0x8e0630: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x8e0634: ldur            x0, [fp, #-8]
    // 0x8e0638: LeaveFrame
    //     0x8e0638: mov             SP, fp
    //     0x8e063c: ldp             fp, lr, [SP], #0x10
    // 0x8e0640: ret
    //     0x8e0640: ret             
    // 0x8e0644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0648: b               #0x8e0374
    // 0x8e064c: r9 = _selectedRenewSchemeNotifier
    //     0x8e064c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4968] Field <_AutoRenewToggleBottomModalState@7808093697._selectedRenewSchemeNotifier@7808093697>: late (offset: 0x28)
    //     0x8e0650: ldr             x9, [x9, #0x968]
    // 0x8e0654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e0654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e0658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e0658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e065c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e065c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e0660: r9 = _selectedRenewSchemeNotifier
    //     0x8e0660: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4968] Field <_AutoRenewToggleBottomModalState@7808093697._selectedRenewSchemeNotifier@7808093697>: late (offset: 0x28)
    //     0x8e0664: ldr             x9, [x9, #0x968]
    // 0x8e0668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e0668: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e066c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e066c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOptionSubtitleText(/* No info */) {
    // ** addr: 0x8e067c, size: 0x7c
    // 0x8e067c: EnterFrame
    //     0x8e067c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0680: mov             fp, SP
    // 0x8e0684: AllocStack(0x8)
    //     0x8e0684: sub             SP, SP, #8
    // 0x8e0688: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8e0688: mov             x0, x2
    //     0x8e068c: stur            x2, [fp, #-8]
    // 0x8e0690: CheckStackOverflow
    //     0x8e0690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0694: cmp             SP, x16
    //     0x8e0698: b.ls            #0x8e06f0
    // 0x8e069c: mov             x2, x0
    // 0x8e06a0: r0 = _getOptionSettingsForRenewSchemeType()
    //     0x8e06a0: bl              #0x8e06f8  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_getOptionSettingsForRenewSchemeType
    // 0x8e06a4: mov             x1, x0
    // 0x8e06a8: ldur            x0, [fp, #-8]
    // 0x8e06ac: LoadField: r2 = r0->field_7
    //     0x8e06ac: ldur            x2, [x0, #7]
    // 0x8e06b0: cmp             x2, #1
    // 0x8e06b4: b.gt            #0x8e06e0
    // 0x8e06b8: cmp             x1, NULL
    // 0x8e06bc: b.ne            #0x8e06c8
    // 0x8e06c0: r1 = Null
    //     0x8e06c0: mov             x1, NULL
    // 0x8e06c4: b               #0x8e06d0
    // 0x8e06c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e06c8: ldur            x0, [x1, #0x17]
    // 0x8e06cc: mov             x1, x0
    // 0x8e06d0: r0 = getLocalizedText()
    //     0x8e06d0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e06d4: LeaveFrame
    //     0x8e06d4: mov             SP, fp
    //     0x8e06d8: ldp             fp, lr, [SP], #0x10
    // 0x8e06dc: ret
    //     0x8e06dc: ret             
    // 0x8e06e0: r0 = ""
    //     0x8e06e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e06e4: LeaveFrame
    //     0x8e06e4: mov             SP, fp
    //     0x8e06e8: ldp             fp, lr, [SP], #0x10
    // 0x8e06ec: ret
    //     0x8e06ec: ret             
    // 0x8e06f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e06f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e06f4: b               #0x8e069c
  }
  _ _getOptionSettingsForRenewSchemeType(/* No info */) {
    // ** addr: 0x8e06f8, size: 0x134
    // 0x8e06f8: EnterFrame
    //     0x8e06f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e06fc: mov             fp, SP
    // 0x8e0700: AllocStack(0x40)
    //     0x8e0700: sub             SP, SP, #0x40
    // 0x8e0704: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8e0704: stur            x2, [fp, #-8]
    // 0x8e0708: CheckStackOverflow
    //     0x8e0708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e070c: cmp             SP, x16
    //     0x8e0710: b.ls            #0x8e081c
    // 0x8e0714: r0 = _optionSettingsList()
    //     0x8e0714: bl              #0x8e082c  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_optionSettingsList
    // 0x8e0718: stur            x0, [fp, #-0x30]
    // 0x8e071c: LoadField: r1 = r0->field_f
    //     0x8e071c: ldur            x1, [x0, #0xf]
    // 0x8e0720: asr             x2, x1, #1
    // 0x8e0724: stur            x2, [fp, #-0x28]
    // 0x8e0728: ldur            x1, [fp, #-8]
    // 0x8e072c: r3 = 0
    //     0x8e072c: movz            x3, #0
    // 0x8e0730: CheckStackOverflow
    //     0x8e0730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0734: cmp             SP, x16
    //     0x8e0738: b.ls            #0x8e0824
    // 0x8e073c: LoadField: r4 = r0->field_f
    //     0x8e073c: ldur            x4, [x0, #0xf]
    // 0x8e0740: asr             x5, x4, #1
    // 0x8e0744: cmp             x2, x5
    // 0x8e0748: b.ne            #0x8e0800
    // 0x8e074c: cmp             x3, x5
    // 0x8e0750: b.ge            #0x8e07f0
    // 0x8e0754: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x8e0754: ldur            x4, [x0, #0x17]
    // 0x8e0758: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x8e0758: add             x16, x4, x3, lsl #3
    //     0x8e075c: ldur            x5, [x16, #0x17]
    // 0x8e0760: stur            x5, [fp, #-0x20]
    // 0x8e0764: add             x4, x3, #1
    // 0x8e0768: stur            x4, [fp, #-0x18]
    // 0x8e076c: LoadField: r3 = r5->field_7
    //     0x8e076c: ldur            x3, [x5, #7]
    // 0x8e0770: stur            x3, [fp, #-0x10]
    // 0x8e0774: r16 = "ONLY_PRINCIPAL"
    //     0x8e0774: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ec8] "ONLY_PRINCIPAL"
    //     0x8e0778: ldr             x16, [x16, #0xec8]
    // 0x8e077c: stp             x3, x16, [SP]
    // 0x8e0780: r0 = ==()
    //     0x8e0780: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8e0784: tbnz            w0, #4, #0x8e0794
    // 0x8e0788: r1 = Instance_RenewSchemeType
    //     0x8e0788: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ed0] Obj!RenewSchemeType@14509b51
    //     0x8e078c: ldr             x1, [x1, #0xed0]
    // 0x8e0790: b               #0x8e07c0
    // 0x8e0794: r16 = "PRINCIPAL_AND_INTEREST"
    //     0x8e0794: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ed8] "PRINCIPAL_AND_INTEREST"
    //     0x8e0798: ldr             x16, [x16, #0xed8]
    // 0x8e079c: ldur            lr, [fp, #-0x10]
    // 0x8e07a0: stp             lr, x16, [SP]
    // 0x8e07a4: r0 = ==()
    //     0x8e07a4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8e07a8: tbnz            w0, #4, #0x8e07b8
    // 0x8e07ac: r1 = Instance_RenewSchemeType
    //     0x8e07ac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ee0] Obj!RenewSchemeType@14509b31
    //     0x8e07b0: ldr             x1, [x1, #0xee0]
    // 0x8e07b4: b               #0x8e07c0
    // 0x8e07b8: r1 = Instance_RenewSchemeType
    //     0x8e07b8: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ee8] Obj!RenewSchemeType@14509b11
    //     0x8e07bc: ldr             x1, [x1, #0xee8]
    // 0x8e07c0: ldur            x0, [fp, #-8]
    // 0x8e07c4: cmp             x1, x0
    // 0x8e07c8: b.eq            #0x8e07e0
    // 0x8e07cc: ldur            x3, [fp, #-0x18]
    // 0x8e07d0: mov             x1, x0
    // 0x8e07d4: ldur            x0, [fp, #-0x30]
    // 0x8e07d8: ldur            x2, [fp, #-0x28]
    // 0x8e07dc: b               #0x8e0730
    // 0x8e07e0: ldur            x0, [fp, #-0x20]
    // 0x8e07e4: LeaveFrame
    //     0x8e07e4: mov             SP, fp
    //     0x8e07e8: ldp             fp, lr, [SP], #0x10
    // 0x8e07ec: ret
    //     0x8e07ec: ret             
    // 0x8e07f0: r0 = Null
    //     0x8e07f0: mov             x0, NULL
    // 0x8e07f4: LeaveFrame
    //     0x8e07f4: mov             SP, fp
    //     0x8e07f8: ldp             fp, lr, [SP], #0x10
    // 0x8e07fc: ret
    //     0x8e07fc: ret             
    // 0x8e0800: r0 = ConcurrentModificationError()
    //     0x8e0800: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8e0804: mov             x1, x0
    // 0x8e0808: ldur            x0, [fp, #-0x30]
    // 0x8e080c: StoreField: r1->field_f = r0
    //     0x8e080c: stur            x0, [x1, #0xf]
    // 0x8e0810: mov             x0, x1
    // 0x8e0814: r0 = Throw()
    //     0x8e0814: bl              #0x136d1ac  ; ThrowStub
    // 0x8e0818: brk             #0
    // 0x8e081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e081c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0820: b               #0x8e0714
    // 0x8e0824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0828: b               #0x8e073c
  }
  get _ _optionSettingsList(/* No info */) {
    // ** addr: 0x8e082c, size: 0x28
    // 0x8e082c: LoadField: r2 = r1->field_f
    //     0x8e082c: ldur            x2, [x1, #0xf]
    // 0x8e0830: cmp             x2, NULL
    // 0x8e0834: b.eq            #0x8e0848
    // 0x8e0838: LoadField: r1 = r2->field_f
    //     0x8e0838: ldur            x1, [x2, #0xf]
    // 0x8e083c: LoadField: r2 = r1->field_37
    //     0x8e083c: ldur            x2, [x1, #0x37]
    // 0x8e0840: LoadField: r0 = r2->field_27
    //     0x8e0840: ldur            x0, [x2, #0x27]
    // 0x8e0844: ret
    //     0x8e0844: ret             
    // 0x8e0848: EnterFrame
    //     0x8e0848: stp             fp, lr, [SP, #-0x10]!
    //     0x8e084c: mov             fp, SP
    // 0x8e0850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e0850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOptionTitleText(/* No info */) {
    // ** addr: 0x8e0854, size: 0x7c
    // 0x8e0854: EnterFrame
    //     0x8e0854: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0858: mov             fp, SP
    // 0x8e085c: AllocStack(0x8)
    //     0x8e085c: sub             SP, SP, #8
    // 0x8e0860: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8e0860: mov             x0, x2
    //     0x8e0864: stur            x2, [fp, #-8]
    // 0x8e0868: CheckStackOverflow
    //     0x8e0868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e086c: cmp             SP, x16
    //     0x8e0870: b.ls            #0x8e08c8
    // 0x8e0874: mov             x2, x0
    // 0x8e0878: r0 = _getOptionSettingsForRenewSchemeType()
    //     0x8e0878: bl              #0x8e06f8  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_getOptionSettingsForRenewSchemeType
    // 0x8e087c: mov             x1, x0
    // 0x8e0880: ldur            x0, [fp, #-8]
    // 0x8e0884: LoadField: r2 = r0->field_7
    //     0x8e0884: ldur            x2, [x0, #7]
    // 0x8e0888: cmp             x2, #1
    // 0x8e088c: b.gt            #0x8e08b8
    // 0x8e0890: cmp             x1, NULL
    // 0x8e0894: b.ne            #0x8e08a0
    // 0x8e0898: r1 = Null
    //     0x8e0898: mov             x1, NULL
    // 0x8e089c: b               #0x8e08a8
    // 0x8e08a0: LoadField: r0 = r1->field_f
    //     0x8e08a0: ldur            x0, [x1, #0xf]
    // 0x8e08a4: mov             x1, x0
    // 0x8e08a8: r0 = getLocalizedText()
    //     0x8e08a8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e08ac: LeaveFrame
    //     0x8e08ac: mov             SP, fp
    //     0x8e08b0: ldp             fp, lr, [SP], #0x10
    // 0x8e08b4: ret
    //     0x8e08b4: ret             
    // 0x8e08b8: r0 = ""
    //     0x8e08b8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e08bc: LeaveFrame
    //     0x8e08bc: mov             SP, fp
    //     0x8e08c0: ldp             fp, lr, [SP], #0x10
    // 0x8e08c4: ret
    //     0x8e08c4: ret             
    // 0x8e08c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e08c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e08cc: b               #0x8e0874
  }
  _ _isPresentInOptionSettings(/* No info */) {
    // ** addr: 0x8e08d0, size: 0x148
    // 0x8e08d0: EnterFrame
    //     0x8e08d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e08d4: mov             fp, SP
    // 0x8e08d8: AllocStack(0x38)
    //     0x8e08d8: sub             SP, SP, #0x38
    // 0x8e08dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x8e08dc: stur            x2, [fp, #-0x28]
    // 0x8e08e0: CheckStackOverflow
    //     0x8e08e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e08e4: cmp             SP, x16
    //     0x8e08e8: b.ls            #0x8e0a04
    // 0x8e08ec: LoadField: r0 = r1->field_f
    //     0x8e08ec: ldur            x0, [x1, #0xf]
    // 0x8e08f0: cmp             x0, NULL
    // 0x8e08f4: b.eq            #0x8e0a0c
    // 0x8e08f8: LoadField: r1 = r0->field_f
    //     0x8e08f8: ldur            x1, [x0, #0xf]
    // 0x8e08fc: LoadField: r0 = r1->field_37
    //     0x8e08fc: ldur            x0, [x1, #0x37]
    // 0x8e0900: LoadField: r1 = r0->field_27
    //     0x8e0900: ldur            x1, [x0, #0x27]
    // 0x8e0904: stur            x1, [fp, #-0x20]
    // 0x8e0908: LoadField: r0 = r1->field_f
    //     0x8e0908: ldur            x0, [x1, #0xf]
    // 0x8e090c: asr             x3, x0, #1
    // 0x8e0910: stur            x3, [fp, #-0x18]
    // 0x8e0914: r0 = 0
    //     0x8e0914: movz            x0, #0
    // 0x8e0918: CheckStackOverflow
    //     0x8e0918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e091c: cmp             SP, x16
    //     0x8e0920: b.ls            #0x8e0a10
    // 0x8e0924: LoadField: r4 = r1->field_f
    //     0x8e0924: ldur            x4, [x1, #0xf]
    // 0x8e0928: asr             x5, x4, #1
    // 0x8e092c: cmp             x3, x5
    // 0x8e0930: b.ne            #0x8e09e4
    // 0x8e0934: cmp             x0, x5
    // 0x8e0938: b.ge            #0x8e09d4
    // 0x8e093c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x8e093c: ldur            x4, [x1, #0x17]
    // 0x8e0940: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x8e0940: add             x16, x4, x0, lsl #3
    //     0x8e0944: ldur            x5, [x16, #0x17]
    // 0x8e0948: add             x4, x0, #1
    // 0x8e094c: stur            x4, [fp, #-0x10]
    // 0x8e0950: LoadField: r0 = r5->field_7
    //     0x8e0950: ldur            x0, [x5, #7]
    // 0x8e0954: stur            x0, [fp, #-8]
    // 0x8e0958: r16 = "ONLY_PRINCIPAL"
    //     0x8e0958: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ec8] "ONLY_PRINCIPAL"
    //     0x8e095c: ldr             x16, [x16, #0xec8]
    // 0x8e0960: stp             x0, x16, [SP]
    // 0x8e0964: r0 = ==()
    //     0x8e0964: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8e0968: tbnz            w0, #4, #0x8e0978
    // 0x8e096c: r0 = Instance_RenewSchemeType
    //     0x8e096c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7ed0] Obj!RenewSchemeType@14509b51
    //     0x8e0970: ldr             x0, [x0, #0xed0]
    // 0x8e0974: b               #0x8e09a4
    // 0x8e0978: r16 = "PRINCIPAL_AND_INTEREST"
    //     0x8e0978: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7ed8] "PRINCIPAL_AND_INTEREST"
    //     0x8e097c: ldr             x16, [x16, #0xed8]
    // 0x8e0980: ldur            lr, [fp, #-8]
    // 0x8e0984: stp             lr, x16, [SP]
    // 0x8e0988: r0 = ==()
    //     0x8e0988: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x8e098c: tbnz            w0, #4, #0x8e099c
    // 0x8e0990: r0 = Instance_RenewSchemeType
    //     0x8e0990: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7ee0] Obj!RenewSchemeType@14509b31
    //     0x8e0994: ldr             x0, [x0, #0xee0]
    // 0x8e0998: b               #0x8e09a4
    // 0x8e099c: r0 = Instance_RenewSchemeType
    //     0x8e099c: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7ee8] Obj!RenewSchemeType@14509b11
    //     0x8e09a0: ldr             x0, [x0, #0xee8]
    // 0x8e09a4: ldur            x1, [fp, #-0x28]
    // 0x8e09a8: cmp             x0, x1
    // 0x8e09ac: b.eq            #0x8e09c4
    // 0x8e09b0: ldur            x0, [fp, #-0x10]
    // 0x8e09b4: mov             x2, x1
    // 0x8e09b8: ldur            x1, [fp, #-0x20]
    // 0x8e09bc: ldur            x3, [fp, #-0x18]
    // 0x8e09c0: b               #0x8e0918
    // 0x8e09c4: r0 = true
    //     0x8e09c4: add             x0, NULL, #0x20  ; true
    // 0x8e09c8: LeaveFrame
    //     0x8e09c8: mov             SP, fp
    //     0x8e09cc: ldp             fp, lr, [SP], #0x10
    // 0x8e09d0: ret
    //     0x8e09d0: ret             
    // 0x8e09d4: r0 = false
    //     0x8e09d4: add             x0, NULL, #0x30  ; false
    // 0x8e09d8: LeaveFrame
    //     0x8e09d8: mov             SP, fp
    //     0x8e09dc: ldp             fp, lr, [SP], #0x10
    // 0x8e09e0: ret
    //     0x8e09e0: ret             
    // 0x8e09e4: mov             x0, x1
    // 0x8e09e8: r0 = ConcurrentModificationError()
    //     0x8e09e8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x8e09ec: mov             x1, x0
    // 0x8e09f0: ldur            x0, [fp, #-0x20]
    // 0x8e09f4: StoreField: r1->field_f = r0
    //     0x8e09f4: stur            x0, [x1, #0xf]
    // 0x8e09f8: mov             x0, x1
    // 0x8e09fc: r0 = Throw()
    //     0x8e09fc: bl              #0x136d1ac  ; ThrowStub
    // 0x8e0a00: brk             #0
    // 0x8e0a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0a08: b               #0x8e08ec
    // 0x8e0a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e0a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e0a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0a14: b               #0x8e0924
  }
  [closure] void _onRadioButtonSelect(dynamic, RenewSchemeType) {
    // ** addr: 0x8e0a18, size: 0x38
    // 0x8e0a18: EnterFrame
    //     0x8e0a18: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0a1c: mov             fp, SP
    // 0x8e0a20: ldr             x0, [fp, #0x18]
    // 0x8e0a24: LoadField: r1 = r0->field_27
    //     0x8e0a24: ldur            x1, [x0, #0x27]
    // 0x8e0a28: CheckStackOverflow
    //     0x8e0a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0a2c: cmp             SP, x16
    //     0x8e0a30: b.ls            #0x8e0a48
    // 0x8e0a34: ldr             x2, [fp, #0x10]
    // 0x8e0a38: r0 = _onRadioButtonSelect()
    //     0x8e0a38: bl              #0x8e0a50  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_onRadioButtonSelect
    // 0x8e0a3c: LeaveFrame
    //     0x8e0a3c: mov             SP, fp
    //     0x8e0a40: ldp             fp, lr, [SP], #0x10
    // 0x8e0a44: ret
    //     0x8e0a44: ret             
    // 0x8e0a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0a4c: b               #0x8e0a34
  }
  _ _onRadioButtonSelect(/* No info */) {
    // ** addr: 0x8e0a50, size: 0x50
    // 0x8e0a50: EnterFrame
    //     0x8e0a50: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0a54: mov             fp, SP
    // 0x8e0a58: CheckStackOverflow
    //     0x8e0a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0a5c: cmp             SP, x16
    //     0x8e0a60: b.ls            #0x8e0a8c
    // 0x8e0a64: LoadField: r0 = r1->field_27
    //     0x8e0a64: ldur            x0, [x1, #0x27]
    // 0x8e0a68: r16 = Sentinel
    //     0x8e0a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e0a6c: cmp             x0, x16
    // 0x8e0a70: b.eq            #0x8e0a94
    // 0x8e0a74: mov             x1, x0
    // 0x8e0a78: r0 = value=()
    //     0x8e0a78: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8e0a7c: r0 = Null
    //     0x8e0a7c: mov             x0, NULL
    // 0x8e0a80: LeaveFrame
    //     0x8e0a80: mov             SP, fp
    //     0x8e0a84: ldp             fp, lr, [SP], #0x10
    // 0x8e0a88: ret
    //     0x8e0a88: ret             
    // 0x8e0a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0a90: b               #0x8e0a64
    // 0x8e0a94: r9 = _selectedRenewSchemeNotifier
    //     0x8e0a94: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4968] Field <_AutoRenewToggleBottomModalState@7808093697._selectedRenewSchemeNotifier@7808093697>: late (offset: 0x28)
    //     0x8e0a98: ldr             x9, [x9, #0x968]
    // 0x8e0a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e0a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildRenewItemListTransition(dynamic, Widget, Animation<double>) {
    // ** addr: 0x8e0aa0, size: 0x3c
    // 0x8e0aa0: EnterFrame
    //     0x8e0aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0aa4: mov             fp, SP
    // 0x8e0aa8: ldr             x0, [fp, #0x20]
    // 0x8e0aac: LoadField: r1 = r0->field_27
    //     0x8e0aac: ldur            x1, [x0, #0x27]
    // 0x8e0ab0: CheckStackOverflow
    //     0x8e0ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0ab4: cmp             SP, x16
    //     0x8e0ab8: b.ls            #0x8e0ad4
    // 0x8e0abc: ldr             x2, [fp, #0x18]
    // 0x8e0ac0: ldr             x3, [fp, #0x10]
    // 0x8e0ac4: r0 = _buildRenewItemListTransition()
    //     0x8e0ac4: bl              #0x8e0adc  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildRenewItemListTransition
    // 0x8e0ac8: LeaveFrame
    //     0x8e0ac8: mov             SP, fp
    //     0x8e0acc: ldp             fp, lr, [SP], #0x10
    // 0x8e0ad0: ret
    //     0x8e0ad0: ret             
    // 0x8e0ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0ad8: b               #0x8e0abc
  }
  _ _buildRenewItemListTransition(/* No info */) {
    // ** addr: 0x8e0adc, size: 0x64
    // 0x8e0adc: EnterFrame
    //     0x8e0adc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0ae0: mov             fp, SP
    // 0x8e0ae4: AllocStack(0x18)
    //     0x8e0ae4: sub             SP, SP, #0x18
    // 0x8e0ae8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8e0ae8: stur            x2, [fp, #-8]
    //     0x8e0aec: stur            x3, [fp, #-0x10]
    // 0x8e0af0: r0 = SizeTransition()
    //     0x8e0af0: bl              #0x401550  ; AllocateSizeTransitionStub -> SizeTransition (size=0x38)
    // 0x8e0af4: mov             x1, x0
    // 0x8e0af8: r0 = Instance_Axis
    //     0x8e0af8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e0afc: stur            x1, [fp, #-0x18]
    // 0x8e0b00: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e0b00: stur            x0, [x1, #0x17]
    // 0x8e0b04: StoreField: r1->field_1f = rZR
    //     0x8e0b04: stur            xzr, [x1, #0x1f]
    // 0x8e0b08: ldur            x0, [fp, #-8]
    // 0x8e0b0c: StoreField: r1->field_2f = r0
    //     0x8e0b0c: stur            x0, [x1, #0x2f]
    // 0x8e0b10: ldur            x0, [fp, #-0x10]
    // 0x8e0b14: StoreField: r1->field_f = r0
    //     0x8e0b14: stur            x0, [x1, #0xf]
    // 0x8e0b18: r0 = FadeTransition()
    //     0x8e0b18: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x8e0b1c: ldur            x1, [fp, #-0x10]
    // 0x8e0b20: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e0b20: stur            x1, [x0, #0x17]
    // 0x8e0b24: r1 = false
    //     0x8e0b24: add             x1, NULL, #0x30  ; false
    // 0x8e0b28: StoreField: r0->field_1f = r1
    //     0x8e0b28: stur            x1, [x0, #0x1f]
    // 0x8e0b2c: ldur            x1, [fp, #-0x18]
    // 0x8e0b30: StoreField: r0->field_f = r1
    //     0x8e0b30: stur            x1, [x0, #0xf]
    // 0x8e0b34: LeaveFrame
    //     0x8e0b34: mov             SP, fp
    //     0x8e0b38: ldp             fp, lr, [SP], #0x10
    // 0x8e0b3c: ret
    //     0x8e0b3c: ret             
  }
  _ _buildToggleView(/* No info */) {
    // ** addr: 0x8e0b40, size: 0x110
    // 0x8e0b40: EnterFrame
    //     0x8e0b40: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0b44: mov             fp, SP
    // 0x8e0b48: AllocStack(0x18)
    //     0x8e0b48: sub             SP, SP, #0x18
    // 0x8e0b4c: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8e0b4c: mov             x0, x1
    //     0x8e0b50: stur            x1, [fp, #-8]
    // 0x8e0b54: CheckStackOverflow
    //     0x8e0b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0b58: cmp             SP, x16
    //     0x8e0b5c: b.ls            #0x8e0c48
    // 0x8e0b60: mov             x1, x0
    // 0x8e0b64: r0 = _buildToggleTexts()
    //     0x8e0b64: bl              #0x8e0e70  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildToggleTexts
    // 0x8e0b68: ldur            x1, [fp, #-8]
    // 0x8e0b6c: stur            x0, [fp, #-8]
    // 0x8e0b70: r0 = _buildToggleButton()
    //     0x8e0b70: bl              #0x8e0c50  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildToggleButton
    // 0x8e0b74: r1 = Null
    //     0x8e0b74: mov             x1, NULL
    // 0x8e0b78: r2 = 6
    //     0x8e0b78: movz            x2, #0x6
    // 0x8e0b7c: stur            x0, [fp, #-0x10]
    // 0x8e0b80: r0 = AllocateArray()
    //     0x8e0b80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e0b84: mov             x2, x0
    // 0x8e0b88: ldur            x0, [fp, #-8]
    // 0x8e0b8c: stur            x2, [fp, #-0x18]
    // 0x8e0b90: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e0b90: stur            x0, [x2, #0x17]
    // 0x8e0b94: r16 = Instance_SizedBox
    //     0x8e0b94: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x8e0b98: ldr             x16, [x16, #0x960]
    // 0x8e0b9c: StoreField: r2->field_1f = r16
    //     0x8e0b9c: stur            x16, [x2, #0x1f]
    // 0x8e0ba0: ldur            x0, [fp, #-0x10]
    // 0x8e0ba4: StoreField: r2->field_27 = r0
    //     0x8e0ba4: stur            x0, [x2, #0x27]
    // 0x8e0ba8: r1 = <Widget>
    //     0x8e0ba8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e0bac: r0 = AllocateGrowableArray()
    //     0x8e0bac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e0bb0: mov             x1, x0
    // 0x8e0bb4: ldur            x0, [fp, #-0x18]
    // 0x8e0bb8: stur            x1, [fp, #-8]
    // 0x8e0bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e0bbc: stur            x0, [x1, #0x17]
    // 0x8e0bc0: r0 = 6
    //     0x8e0bc0: movz            x0, #0x6
    // 0x8e0bc4: StoreField: r1->field_f = r0
    //     0x8e0bc4: stur            x0, [x1, #0xf]
    // 0x8e0bc8: r0 = Row()
    //     0x8e0bc8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e0bcc: mov             x1, x0
    // 0x8e0bd0: r0 = Instance_Axis
    //     0x8e0bd0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e0bd4: stur            x1, [fp, #-0x10]
    // 0x8e0bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e0bd8: stur            x0, [x1, #0x17]
    // 0x8e0bdc: r0 = Instance_MainAxisAlignment
    //     0x8e0bdc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8e0be0: ldr             x0, [x0, #0xd88]
    // 0x8e0be4: StoreField: r1->field_1f = r0
    //     0x8e0be4: stur            x0, [x1, #0x1f]
    // 0x8e0be8: r0 = Instance_MainAxisSize
    //     0x8e0be8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e0bec: ldr             x0, [x0, #0xa28]
    // 0x8e0bf0: StoreField: r1->field_27 = r0
    //     0x8e0bf0: stur            x0, [x1, #0x27]
    // 0x8e0bf4: r0 = Instance_CrossAxisAlignment
    //     0x8e0bf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e0bf8: ldr             x0, [x0, #0xa50]
    // 0x8e0bfc: StoreField: r1->field_2f = r0
    //     0x8e0bfc: stur            x0, [x1, #0x2f]
    // 0x8e0c00: r0 = Instance_VerticalDirection
    //     0x8e0c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e0c04: ldr             x0, [x0, #0x478]
    // 0x8e0c08: StoreField: r1->field_3f = r0
    //     0x8e0c08: stur            x0, [x1, #0x3f]
    // 0x8e0c0c: r0 = Instance_Clip
    //     0x8e0c0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e0c10: ldr             x0, [x0, #0x480]
    // 0x8e0c14: StoreField: r1->field_4f = r0
    //     0x8e0c14: stur            x0, [x1, #0x4f]
    // 0x8e0c18: StoreField: r1->field_57 = rZR
    //     0x8e0c18: stur            xzr, [x1, #0x57]
    // 0x8e0c1c: ldur            x0, [fp, #-8]
    // 0x8e0c20: StoreField: r1->field_f = r0
    //     0x8e0c20: stur            x0, [x1, #0xf]
    // 0x8e0c24: r0 = Padding()
    //     0x8e0c24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e0c28: r1 = Instance_EdgeInsets
    //     0x8e0c28: add             x1, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x8e0c2c: ldr             x1, [x1, #0xdd0]
    // 0x8e0c30: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e0c30: stur            x1, [x0, #0x17]
    // 0x8e0c34: ldur            x1, [fp, #-0x10]
    // 0x8e0c38: StoreField: r0->field_f = r1
    //     0x8e0c38: stur            x1, [x0, #0xf]
    // 0x8e0c3c: LeaveFrame
    //     0x8e0c3c: mov             SP, fp
    //     0x8e0c40: ldp             fp, lr, [SP], #0x10
    // 0x8e0c44: ret
    //     0x8e0c44: ret             
    // 0x8e0c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0c4c: b               #0x8e0b60
  }
  _ _buildToggleButton(/* No info */) {
    // ** addr: 0x8e0c50, size: 0x88
    // 0x8e0c50: EnterFrame
    //     0x8e0c50: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0c54: mov             fp, SP
    // 0x8e0c58: AllocStack(0x18)
    //     0x8e0c58: sub             SP, SP, #0x18
    // 0x8e0c5c: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x8e0c5c: stur            x1, [fp, #-8]
    // 0x8e0c60: r1 = 1
    //     0x8e0c60: movz            x1, #0x1
    // 0x8e0c64: r0 = AllocateContext()
    //     0x8e0c64: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e0c68: mov             x2, x0
    // 0x8e0c6c: ldur            x0, [fp, #-8]
    // 0x8e0c70: stur            x2, [fp, #-0x18]
    // 0x8e0c74: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e0c74: stur            x0, [x2, #0x17]
    // 0x8e0c78: LoadField: r3 = r0->field_1f
    //     0x8e0c78: ldur            x3, [x0, #0x1f]
    // 0x8e0c7c: r16 = Sentinel
    //     0x8e0c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e0c80: cmp             x3, x16
    // 0x8e0c84: b.eq            #0x8e0ccc
    // 0x8e0c88: stur            x3, [fp, #-0x10]
    // 0x8e0c8c: r1 = <bool>
    //     0x8e0c8c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8e0c90: r0 = ValueListenableBuilder()
    //     0x8e0c90: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x8e0c94: mov             x3, x0
    // 0x8e0c98: ldur            x0, [fp, #-0x10]
    // 0x8e0c9c: stur            x3, [fp, #-8]
    // 0x8e0ca0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e0ca0: stur            x0, [x3, #0x17]
    // 0x8e0ca4: ldur            x2, [fp, #-0x18]
    // 0x8e0ca8: r1 = Function '<anonymous closure>':.
    //     0x8e0ca8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49a0] AnonymousClosure: (0x8e0cd8), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildToggleButton (0x8e0c50)
    //     0x8e0cac: ldr             x1, [x1, #0x9a0]
    // 0x8e0cb0: r0 = AllocateClosure()
    //     0x8e0cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e0cb4: mov             x1, x0
    // 0x8e0cb8: ldur            x0, [fp, #-8]
    // 0x8e0cbc: StoreField: r0->field_1f = r1
    //     0x8e0cbc: stur            x1, [x0, #0x1f]
    // 0x8e0cc0: LeaveFrame
    //     0x8e0cc0: mov             SP, fp
    //     0x8e0cc4: ldp             fp, lr, [SP], #0x10
    // 0x8e0cc8: ret
    //     0x8e0cc8: ret             
    // 0x8e0ccc: r9 = _toggleNotifier
    //     0x8e0ccc: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4960] Field <_AutoRenewToggleBottomModalState@7808093697._toggleNotifier@7808093697>: late (offset: 0x20)
    //     0x8e0cd0: ldr             x9, [x9, #0x960]
    // 0x8e0cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e0cd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x8e0cd8, size: 0xa0
    // 0x8e0cd8: EnterFrame
    //     0x8e0cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0cdc: mov             fp, SP
    // 0x8e0ce0: AllocStack(0x18)
    //     0x8e0ce0: sub             SP, SP, #0x18
    // 0x8e0ce4: ldr             x0, [fp, #0x28]
    // 0x8e0ce8: LoadField: r1 = r0->field_27
    //     0x8e0ce8: ldur            x1, [x0, #0x27]
    // 0x8e0cec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8e0cec: ldur            x2, [x1, #0x17]
    // 0x8e0cf0: stur            x2, [fp, #-0x10]
    // 0x8e0cf4: LoadField: r0 = r2->field_f
    //     0x8e0cf4: ldur            x0, [x2, #0xf]
    // 0x8e0cf8: cmp             x0, NULL
    // 0x8e0cfc: b.eq            #0x8e0d74
    // 0x8e0d00: LoadField: r1 = r0->field_37
    //     0x8e0d00: ldur            x1, [x0, #0x37]
    // 0x8e0d04: stur            x1, [fp, #-8]
    // 0x8e0d08: r0 = CupertinoSwitch()
    //     0x8e0d08: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0x8e0d0c: mov             x3, x0
    // 0x8e0d10: ldr             x0, [fp, #0x18]
    // 0x8e0d14: stur            x3, [fp, #-0x18]
    // 0x8e0d18: StoreField: r3->field_f = r0
    //     0x8e0d18: stur            x0, [x3, #0xf]
    // 0x8e0d1c: ldur            x2, [fp, #-0x10]
    // 0x8e0d20: r1 = Function '_onAutoRenewToggle@7808093697':.
    //     0x8e0d20: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49a8] AnonymousClosure: (0x8e0d78), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_onAutoRenewToggle (0x8e0db0)
    //     0x8e0d24: ldr             x1, [x1, #0x9a8]
    // 0x8e0d28: r0 = AllocateClosure()
    //     0x8e0d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e0d2c: mov             x1, x0
    // 0x8e0d30: ldur            x0, [fp, #-0x18]
    // 0x8e0d34: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e0d34: stur            x1, [x0, #0x17]
    // 0x8e0d38: r1 = false
    //     0x8e0d38: add             x1, NULL, #0x30  ; false
    // 0x8e0d3c: StoreField: r0->field_a7 = r1
    //     0x8e0d3c: stur            x1, [x0, #0xa7]
    // 0x8e0d40: r1 = Instance_DragStartBehavior
    //     0x8e0d40: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8e0d44: StoreField: r0->field_b7 = r1
    //     0x8e0d44: stur            x1, [x0, #0xb7]
    // 0x8e0d48: r1 = Instance_Color
    //     0x8e0d48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8e0d4c: ldr             x1, [x1, #0x958]
    // 0x8e0d50: StoreField: r0->field_1f = r1
    //     0x8e0d50: stur            x1, [x0, #0x1f]
    // 0x8e0d54: r0 = IgnorePointer()
    //     0x8e0d54: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x8e0d58: ldur            x1, [fp, #-8]
    // 0x8e0d5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e0d5c: stur            x1, [x0, #0x17]
    // 0x8e0d60: ldur            x1, [fp, #-0x18]
    // 0x8e0d64: StoreField: r0->field_f = r1
    //     0x8e0d64: stur            x1, [x0, #0xf]
    // 0x8e0d68: LeaveFrame
    //     0x8e0d68: mov             SP, fp
    //     0x8e0d6c: ldp             fp, lr, [SP], #0x10
    // 0x8e0d70: ret
    //     0x8e0d70: ret             
    // 0x8e0d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e0d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAutoRenewToggle(dynamic, bool) {
    // ** addr: 0x8e0d78, size: 0x38
    // 0x8e0d78: EnterFrame
    //     0x8e0d78: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0d7c: mov             fp, SP
    // 0x8e0d80: ldr             x0, [fp, #0x18]
    // 0x8e0d84: LoadField: r1 = r0->field_27
    //     0x8e0d84: ldur            x1, [x0, #0x27]
    // 0x8e0d88: CheckStackOverflow
    //     0x8e0d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0d8c: cmp             SP, x16
    //     0x8e0d90: b.ls            #0x8e0da8
    // 0x8e0d94: ldr             x2, [fp, #0x10]
    // 0x8e0d98: r0 = _onAutoRenewToggle()
    //     0x8e0d98: bl              #0x8e0db0  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_onAutoRenewToggle
    // 0x8e0d9c: LeaveFrame
    //     0x8e0d9c: mov             SP, fp
    //     0x8e0da0: ldp             fp, lr, [SP], #0x10
    // 0x8e0da4: ret
    //     0x8e0da4: ret             
    // 0x8e0da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0dac: b               #0x8e0d94
  }
  _ _onAutoRenewToggle(/* No info */) {
    // ** addr: 0x8e0db0, size: 0x70
    // 0x8e0db0: EnterFrame
    //     0x8e0db0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0db4: mov             fp, SP
    // 0x8e0db8: AllocStack(0x8)
    //     0x8e0db8: sub             SP, SP, #8
    // 0x8e0dbc: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8e0dbc: mov             x0, x1
    //     0x8e0dc0: stur            x1, [fp, #-8]
    // 0x8e0dc4: CheckStackOverflow
    //     0x8e0dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0dc8: cmp             SP, x16
    //     0x8e0dcc: b.ls            #0x8e0e08
    // 0x8e0dd0: LoadField: r1 = r0->field_1f
    //     0x8e0dd0: ldur            x1, [x0, #0x1f]
    // 0x8e0dd4: r16 = Sentinel
    //     0x8e0dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e0dd8: cmp             x1, x16
    // 0x8e0ddc: b.eq            #0x8e0e10
    // 0x8e0de0: r0 = value=()
    //     0x8e0de0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8e0de4: ldur            x0, [fp, #-8]
    // 0x8e0de8: LoadField: r1 = r0->field_f
    //     0x8e0de8: ldur            x1, [x0, #0xf]
    // 0x8e0dec: cmp             x1, NULL
    // 0x8e0df0: b.eq            #0x8e0e1c
    // 0x8e0df4: r0 = tapOnFdrAutoRenewBottomModalToggleButton()
    //     0x8e0df4: bl              #0x8e0e20  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapOnFdrAutoRenewBottomModalToggleButton
    // 0x8e0df8: r0 = Null
    //     0x8e0df8: mov             x0, NULL
    // 0x8e0dfc: LeaveFrame
    //     0x8e0dfc: mov             SP, fp
    //     0x8e0e00: ldp             fp, lr, [SP], #0x10
    // 0x8e0e04: ret
    //     0x8e0e04: ret             
    // 0x8e0e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0e0c: b               #0x8e0dd0
    // 0x8e0e10: r9 = _toggleNotifier
    //     0x8e0e10: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4960] Field <_AutoRenewToggleBottomModalState@7808093697._toggleNotifier@7808093697>: late (offset: 0x20)
    //     0x8e0e14: ldr             x9, [x9, #0x960]
    // 0x8e0e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e0e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e0e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e0e1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildToggleTexts(/* No info */) {
    // ** addr: 0x8e0e70, size: 0x1bc
    // 0x8e0e70: EnterFrame
    //     0x8e0e70: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0e74: mov             fp, SP
    // 0x8e0e78: AllocStack(0x20)
    //     0x8e0e78: sub             SP, SP, #0x20
    // 0x8e0e7c: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8e0e7c: mov             x0, x1
    //     0x8e0e80: stur            x1, [fp, #-8]
    // 0x8e0e84: CheckStackOverflow
    //     0x8e0e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0e88: cmp             SP, x16
    //     0x8e0e8c: b.ls            #0x8e1024
    // 0x8e0e90: mov             x1, x0
    // 0x8e0e94: r0 = _toggleTitleText()
    //     0x8e0e94: bl              #0x8e1148  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_toggleTitleText
    // 0x8e0e98: stur            x0, [fp, #-0x10]
    // 0x8e0e9c: r0 = SemiBold14FoldPrimaryText()
    //     0x8e0e9c: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x8e0ea0: stur            x0, [fp, #-0x18]
    // 0x8e0ea4: r16 = Instance_StrutStyle
    //     0x8e0ea4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e0ea8: ldr             x16, [x16, #0x270]
    // 0x8e0eac: str             x16, [SP]
    // 0x8e0eb0: mov             x1, x0
    // 0x8e0eb4: ldur            x2, [fp, #-0x10]
    // 0x8e0eb8: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e0eb8: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e0ebc: ldr             x4, [x4]
    // 0x8e0ec0: r0 = SemiBold14FoldPrimaryText()
    //     0x8e0ec0: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x8e0ec4: r1 = Null
    //     0x8e0ec4: mov             x1, NULL
    // 0x8e0ec8: r2 = 2
    //     0x8e0ec8: movz            x2, #0x2
    // 0x8e0ecc: r0 = AllocateArray()
    //     0x8e0ecc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e0ed0: mov             x2, x0
    // 0x8e0ed4: ldur            x0, [fp, #-0x18]
    // 0x8e0ed8: stur            x2, [fp, #-0x10]
    // 0x8e0edc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e0edc: stur            x0, [x2, #0x17]
    // 0x8e0ee0: r1 = <Widget>
    //     0x8e0ee0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e0ee4: r0 = AllocateGrowableArray()
    //     0x8e0ee4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e0ee8: mov             x2, x0
    // 0x8e0eec: ldur            x0, [fp, #-0x10]
    // 0x8e0ef0: stur            x2, [fp, #-0x18]
    // 0x8e0ef4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e0ef4: stur            x0, [x2, #0x17]
    // 0x8e0ef8: r0 = 2
    //     0x8e0ef8: movz            x0, #0x2
    // 0x8e0efc: StoreField: r2->field_f = r0
    //     0x8e0efc: stur            x0, [x2, #0xf]
    // 0x8e0f00: ldur            x1, [fp, #-8]
    // 0x8e0f04: r0 = _toggleSubtitleText()
    //     0x8e0f04: bl              #0x8e102c  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_toggleSubtitleText
    // 0x8e0f08: mov             x1, x0
    // 0x8e0f0c: r0 = trim()
    //     0x8e0f0c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8e0f10: LoadField: r1 = r0->field_7
    //     0x8e0f10: ldur            x1, [x0, #7]
    // 0x8e0f14: cbz             x1, #0x8e0f90
    // 0x8e0f18: ldur            x1, [fp, #-8]
    // 0x8e0f1c: r0 = _toggleSubtitleText()
    //     0x8e0f1c: bl              #0x8e102c  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_toggleSubtitleText
    // 0x8e0f20: stur            x0, [fp, #-8]
    // 0x8e0f24: r0 = Regular12FoldSubText()
    //     0x8e0f24: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0x8e0f28: stur            x0, [fp, #-0x10]
    // 0x8e0f2c: r16 = Instance_StrutStyle
    //     0x8e0f2c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e0f30: ldr             x16, [x16, #0x270]
    // 0x8e0f34: str             x16, [SP]
    // 0x8e0f38: mov             x1, x0
    // 0x8e0f3c: ldur            x2, [fp, #-8]
    // 0x8e0f40: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e0f40: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e0f44: ldr             x4, [x4]
    // 0x8e0f48: r0 = Regular12FoldSubText()
    //     0x8e0f48: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0x8e0f4c: r1 = Null
    //     0x8e0f4c: mov             x1, NULL
    // 0x8e0f50: r2 = 2
    //     0x8e0f50: movz            x2, #0x2
    // 0x8e0f54: r0 = AllocateArray()
    //     0x8e0f54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e0f58: mov             x2, x0
    // 0x8e0f5c: ldur            x0, [fp, #-0x10]
    // 0x8e0f60: stur            x2, [fp, #-8]
    // 0x8e0f64: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e0f64: stur            x0, [x2, #0x17]
    // 0x8e0f68: r1 = <Widget>
    //     0x8e0f68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e0f6c: r0 = AllocateGrowableArray()
    //     0x8e0f6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e0f70: mov             x1, x0
    // 0x8e0f74: ldur            x0, [fp, #-8]
    // 0x8e0f78: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e0f78: stur            x0, [x1, #0x17]
    // 0x8e0f7c: r0 = 2
    //     0x8e0f7c: movz            x0, #0x2
    // 0x8e0f80: StoreField: r1->field_f = r0
    //     0x8e0f80: stur            x0, [x1, #0xf]
    // 0x8e0f84: mov             x2, x1
    // 0x8e0f88: ldur            x1, [fp, #-0x18]
    // 0x8e0f8c: r0 = addAll()
    //     0x8e0f8c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e0f90: ldur            x0, [fp, #-0x18]
    // 0x8e0f94: r0 = Column()
    //     0x8e0f94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e0f98: mov             x2, x0
    // 0x8e0f9c: r0 = Instance_Axis
    //     0x8e0f9c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e0fa0: stur            x2, [fp, #-8]
    // 0x8e0fa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e0fa4: stur            x0, [x2, #0x17]
    // 0x8e0fa8: r0 = Instance_MainAxisAlignment
    //     0x8e0fa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e0fac: ldr             x0, [x0, #0x460]
    // 0x8e0fb0: StoreField: r2->field_1f = r0
    //     0x8e0fb0: stur            x0, [x2, #0x1f]
    // 0x8e0fb4: r0 = Instance_MainAxisSize
    //     0x8e0fb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8e0fb8: ldr             x0, [x0, #0x468]
    // 0x8e0fbc: StoreField: r2->field_27 = r0
    //     0x8e0fbc: stur            x0, [x2, #0x27]
    // 0x8e0fc0: r0 = Instance_CrossAxisAlignment
    //     0x8e0fc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e0fc4: ldr             x0, [x0, #0x470]
    // 0x8e0fc8: StoreField: r2->field_2f = r0
    //     0x8e0fc8: stur            x0, [x2, #0x2f]
    // 0x8e0fcc: r0 = Instance_VerticalDirection
    //     0x8e0fcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e0fd0: ldr             x0, [x0, #0x478]
    // 0x8e0fd4: StoreField: r2->field_3f = r0
    //     0x8e0fd4: stur            x0, [x2, #0x3f]
    // 0x8e0fd8: r0 = Instance_Clip
    //     0x8e0fd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e0fdc: ldr             x0, [x0, #0x480]
    // 0x8e0fe0: StoreField: r2->field_4f = r0
    //     0x8e0fe0: stur            x0, [x2, #0x4f]
    // 0x8e0fe4: StoreField: r2->field_57 = rZR
    //     0x8e0fe4: stur            xzr, [x2, #0x57]
    // 0x8e0fe8: ldur            x0, [fp, #-0x18]
    // 0x8e0fec: StoreField: r2->field_f = r0
    //     0x8e0fec: stur            x0, [x2, #0xf]
    // 0x8e0ff0: r1 = <FlexParentData>
    //     0x8e0ff0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8e0ff4: ldr             x1, [x1, #0x498]
    // 0x8e0ff8: r0 = Expanded()
    //     0x8e0ff8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8e0ffc: r1 = 1
    //     0x8e0ffc: movz            x1, #0x1
    // 0x8e1000: StoreField: r0->field_1f = r1
    //     0x8e1000: stur            x1, [x0, #0x1f]
    // 0x8e1004: r1 = Instance_FlexFit
    //     0x8e1004: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8e1008: ldr             x1, [x1, #0xe78]
    // 0x8e100c: StoreField: r0->field_27 = r1
    //     0x8e100c: stur            x1, [x0, #0x27]
    // 0x8e1010: ldur            x1, [fp, #-8]
    // 0x8e1014: StoreField: r0->field_f = r1
    //     0x8e1014: stur            x1, [x0, #0xf]
    // 0x8e1018: LeaveFrame
    //     0x8e1018: mov             SP, fp
    //     0x8e101c: ldp             fp, lr, [SP], #0x10
    // 0x8e1020: ret
    //     0x8e1020: ret             
    // 0x8e1024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1028: b               #0x8e0e90
  }
  get _ _toggleSubtitleText(/* No info */) {
    // ** addr: 0x8e102c, size: 0xa4
    // 0x8e102c: EnterFrame
    //     0x8e102c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1030: mov             fp, SP
    // 0x8e1034: AllocStack(0x20)
    //     0x8e1034: sub             SP, SP, #0x20
    // 0x8e1038: CheckStackOverflow
    //     0x8e1038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e103c: cmp             SP, x16
    //     0x8e1040: b.ls            #0x8e10c4
    // 0x8e1044: LoadField: r0 = r1->field_f
    //     0x8e1044: ldur            x0, [x1, #0xf]
    // 0x8e1048: stur            x0, [fp, #-0x10]
    // 0x8e104c: cmp             x0, NULL
    // 0x8e1050: b.eq            #0x8e10cc
    // 0x8e1054: LoadField: r1 = r0->field_f
    //     0x8e1054: ldur            x1, [x0, #0xf]
    // 0x8e1058: LoadField: r2 = r1->field_37
    //     0x8e1058: ldur            x2, [x1, #0x37]
    // 0x8e105c: LoadField: r3 = r2->field_1f
    //     0x8e105c: ldur            x3, [x2, #0x1f]
    // 0x8e1060: stur            x3, [fp, #-8]
    // 0x8e1064: r1 = Null
    //     0x8e1064: mov             x1, NULL
    // 0x8e1068: r2 = 4
    //     0x8e1068: movz            x2, #0x4
    // 0x8e106c: r0 = AllocateArray()
    //     0x8e106c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e1070: r16 = "RENEWAL_DATE"
    //     0x8e1070: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd49b8] "RENEWAL_DATE"
    //     0x8e1074: ldr             x16, [x16, #0x9b8]
    // 0x8e1078: ArrayStore: r0[0] = r16  ; List_8
    //     0x8e1078: stur            x16, [x0, #0x17]
    // 0x8e107c: ldur            x1, [fp, #-0x10]
    // 0x8e1080: LoadField: r2 = r1->field_27
    //     0x8e1080: ldur            x2, [x1, #0x27]
    // 0x8e1084: cmp             x2, NULL
    // 0x8e1088: b.ne            #0x8e1094
    // 0x8e108c: r1 = ""
    //     0x8e108c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e1090: b               #0x8e1098
    // 0x8e1094: mov             x1, x2
    // 0x8e1098: StoreField: r0->field_1f = r1
    //     0x8e1098: stur            x1, [x0, #0x1f]
    // 0x8e109c: r16 = <String, String>
    //     0x8e109c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8e10a0: ldr             x16, [x16, #0xba8]
    // 0x8e10a4: stp             x0, x16, [SP]
    // 0x8e10a8: r0 = Map._fromLiteral()
    //     0x8e10a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8e10ac: ldur            x1, [fp, #-8]
    // 0x8e10b0: mov             x2, x0
    // 0x8e10b4: r0 = fetchLocalizedTextWithValues()
    //     0x8e10b4: bl              #0x8e10d0  ; [package:savings/src/utils/utility.dart] Utility::fetchLocalizedTextWithValues
    // 0x8e10b8: LeaveFrame
    //     0x8e10b8: mov             SP, fp
    //     0x8e10bc: ldp             fp, lr, [SP], #0x10
    // 0x8e10c0: ret
    //     0x8e10c0: ret             
    // 0x8e10c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e10c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e10c8: b               #0x8e1044
    // 0x8e10cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e10cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _toggleTitleText(/* No info */) {
    // ** addr: 0x8e1148, size: 0x48
    // 0x8e1148: EnterFrame
    //     0x8e1148: stp             fp, lr, [SP, #-0x10]!
    //     0x8e114c: mov             fp, SP
    // 0x8e1150: CheckStackOverflow
    //     0x8e1150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1154: cmp             SP, x16
    //     0x8e1158: b.ls            #0x8e1184
    // 0x8e115c: LoadField: r0 = r1->field_f
    //     0x8e115c: ldur            x0, [x1, #0xf]
    // 0x8e1160: cmp             x0, NULL
    // 0x8e1164: b.eq            #0x8e118c
    // 0x8e1168: LoadField: r1 = r0->field_f
    //     0x8e1168: ldur            x1, [x0, #0xf]
    // 0x8e116c: LoadField: r0 = r1->field_37
    //     0x8e116c: ldur            x0, [x1, #0x37]
    // 0x8e1170: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e1170: ldur            x1, [x0, #0x17]
    // 0x8e1174: r0 = getLocalizedText()
    //     0x8e1174: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e1178: LeaveFrame
    //     0x8e1178: mov             SP, fp
    //     0x8e117c: ldp             fp, lr, [SP], #0x10
    // 0x8e1180: ret
    //     0x8e1180: ret             
    // 0x8e1184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1188: b               #0x8e115c
    // 0x8e118c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e118c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderView(/* No info */) {
    // ** addr: 0x8e1190, size: 0x110
    // 0x8e1190: EnterFrame
    //     0x8e1190: stp             fp, lr, [SP, #-0x10]!
    //     0x8e1194: mov             fp, SP
    // 0x8e1198: AllocStack(0x18)
    //     0x8e1198: sub             SP, SP, #0x18
    // 0x8e119c: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8e119c: mov             x0, x1
    //     0x8e11a0: stur            x1, [fp, #-8]
    // 0x8e11a4: CheckStackOverflow
    //     0x8e11a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e11a8: cmp             SP, x16
    //     0x8e11ac: b.ls            #0x8e1298
    // 0x8e11b0: mov             x1, x0
    // 0x8e11b4: r0 = _buildHeaderTexts()
    //     0x8e11b4: bl              #0x8e13ac  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildHeaderTexts
    // 0x8e11b8: ldur            x1, [fp, #-8]
    // 0x8e11bc: stur            x0, [fp, #-8]
    // 0x8e11c0: r0 = _buildCloseButton()
    //     0x8e11c0: bl              #0x8e12a0  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_buildCloseButton
    // 0x8e11c4: r1 = Null
    //     0x8e11c4: mov             x1, NULL
    // 0x8e11c8: r2 = 6
    //     0x8e11c8: movz            x2, #0x6
    // 0x8e11cc: stur            x0, [fp, #-0x10]
    // 0x8e11d0: r0 = AllocateArray()
    //     0x8e11d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e11d4: mov             x2, x0
    // 0x8e11d8: ldur            x0, [fp, #-8]
    // 0x8e11dc: stur            x2, [fp, #-0x18]
    // 0x8e11e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e11e0: stur            x0, [x2, #0x17]
    // 0x8e11e4: r16 = Instance_SizedBox
    //     0x8e11e4: add             x16, PP, #0x88, lsl #12  ; [pp+0x88fd0] Obj!SizedBox@144769c1
    //     0x8e11e8: ldr             x16, [x16, #0xfd0]
    // 0x8e11ec: StoreField: r2->field_1f = r16
    //     0x8e11ec: stur            x16, [x2, #0x1f]
    // 0x8e11f0: ldur            x0, [fp, #-0x10]
    // 0x8e11f4: StoreField: r2->field_27 = r0
    //     0x8e11f4: stur            x0, [x2, #0x27]
    // 0x8e11f8: r1 = <Widget>
    //     0x8e11f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e11fc: r0 = AllocateGrowableArray()
    //     0x8e11fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e1200: mov             x1, x0
    // 0x8e1204: ldur            x0, [fp, #-0x18]
    // 0x8e1208: stur            x1, [fp, #-8]
    // 0x8e120c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e120c: stur            x0, [x1, #0x17]
    // 0x8e1210: r0 = 6
    //     0x8e1210: movz            x0, #0x6
    // 0x8e1214: StoreField: r1->field_f = r0
    //     0x8e1214: stur            x0, [x1, #0xf]
    // 0x8e1218: r0 = Row()
    //     0x8e1218: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e121c: mov             x1, x0
    // 0x8e1220: r0 = Instance_Axis
    //     0x8e1220: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e1224: stur            x1, [fp, #-0x10]
    // 0x8e1228: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e1228: stur            x0, [x1, #0x17]
    // 0x8e122c: r0 = Instance_MainAxisAlignment
    //     0x8e122c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8e1230: ldr             x0, [x0, #0xd88]
    // 0x8e1234: StoreField: r1->field_1f = r0
    //     0x8e1234: stur            x0, [x1, #0x1f]
    // 0x8e1238: r0 = Instance_MainAxisSize
    //     0x8e1238: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e123c: ldr             x0, [x0, #0xa28]
    // 0x8e1240: StoreField: r1->field_27 = r0
    //     0x8e1240: stur            x0, [x1, #0x27]
    // 0x8e1244: r0 = Instance_CrossAxisAlignment
    //     0x8e1244: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e1248: ldr             x0, [x0, #0xa50]
    // 0x8e124c: StoreField: r1->field_2f = r0
    //     0x8e124c: stur            x0, [x1, #0x2f]
    // 0x8e1250: r0 = Instance_VerticalDirection
    //     0x8e1250: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e1254: ldr             x0, [x0, #0x478]
    // 0x8e1258: StoreField: r1->field_3f = r0
    //     0x8e1258: stur            x0, [x1, #0x3f]
    // 0x8e125c: r0 = Instance_Clip
    //     0x8e125c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e1260: ldr             x0, [x0, #0x480]
    // 0x8e1264: StoreField: r1->field_4f = r0
    //     0x8e1264: stur            x0, [x1, #0x4f]
    // 0x8e1268: StoreField: r1->field_57 = rZR
    //     0x8e1268: stur            xzr, [x1, #0x57]
    // 0x8e126c: ldur            x0, [fp, #-8]
    // 0x8e1270: StoreField: r1->field_f = r0
    //     0x8e1270: stur            x0, [x1, #0xf]
    // 0x8e1274: r0 = Padding()
    //     0x8e1274: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e1278: r1 = Instance_EdgeInsets
    //     0x8e1278: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8e127c: ldr             x1, [x1, #0x940]
    // 0x8e1280: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e1280: stur            x1, [x0, #0x17]
    // 0x8e1284: ldur            x1, [fp, #-0x10]
    // 0x8e1288: StoreField: r0->field_f = r1
    //     0x8e1288: stur            x1, [x0, #0xf]
    // 0x8e128c: LeaveFrame
    //     0x8e128c: mov             SP, fp
    //     0x8e1290: ldp             fp, lr, [SP], #0x10
    // 0x8e1294: ret
    //     0x8e1294: ret             
    // 0x8e1298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e129c: b               #0x8e11b0
  }
  _ _buildCloseButton(/* No info */) {
    // ** addr: 0x8e12a0, size: 0x10c
    // 0x8e12a0: EnterFrame
    //     0x8e12a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e12a4: mov             fp, SP
    // 0x8e12a8: AllocStack(0x38)
    //     0x8e12a8: sub             SP, SP, #0x38
    // 0x8e12ac: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x8e12ac: stur            x1, [fp, #-8]
    // 0x8e12b0: CheckStackOverflow
    //     0x8e12b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e12b4: cmp             SP, x16
    //     0x8e12b8: b.ls            #0x8e1398
    // 0x8e12bc: r1 = 1
    //     0x8e12bc: movz            x1, #0x1
    // 0x8e12c0: r0 = AllocateContext()
    //     0x8e12c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e12c4: mov             x3, x0
    // 0x8e12c8: ldur            x0, [fp, #-8]
    // 0x8e12cc: stur            x3, [fp, #-0x10]
    // 0x8e12d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e12d0: stur            x0, [x3, #0x17]
    // 0x8e12d4: r0 = LoadStaticField(0x2d44)
    //     0x8e12d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e12d8: ldr             x0, [x0, #0x5a88]
    //     0x8e12dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e12e0: cmp             x0, x16
    // 0x8e12e4: b.eq            #0x8e13a0
    // 0x8e12e8: mov             x1, x0
    // 0x8e12ec: r2 = "savings.close"
    //     0x8e12ec: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc70] "savings.close"
    //     0x8e12f0: ldr             x2, [x2, #0xc70]
    // 0x8e12f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e12f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e12f8: r0 = text()
    //     0x8e12f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e12fc: stur            x0, [fp, #-8]
    // 0x8e1300: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e1304: ldr             x0, [x0, #0x2128]
    // 0x8e1308: r16 = Sentinel
    //     0x8e1308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e130c: cmp             x0, x16
    // 0x8e1310: b.ne            #0x8e1320
    // 0x8e1314: r2 = medium14scarlet
    //     0x8e1314: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x8e1318: ldr             x2, [x2, #0x970]
    // 0x8e131c: r0 = InitLateFinalStaticField()
    //     0x8e131c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e1320: stur            x0, [fp, #-0x18]
    // 0x8e1324: r0 = Medium14Scarlet()
    //     0x8e1324: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x8e1328: mov             x1, x0
    // 0x8e132c: ldur            x0, [fp, #-8]
    // 0x8e1330: stur            x1, [fp, #-0x20]
    // 0x8e1334: StoreField: r1->field_f = r0
    //     0x8e1334: stur            x0, [x1, #0xf]
    // 0x8e1338: ldur            x0, [fp, #-0x18]
    // 0x8e133c: StoreField: r1->field_1f = r0
    //     0x8e133c: stur            x0, [x1, #0x1f]
    // 0x8e1340: r0 = Instance_StrutStyle
    //     0x8e1340: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e1344: ldr             x0, [x0, #0x270]
    // 0x8e1348: StoreField: r1->field_27 = r0
    //     0x8e1348: stur            x0, [x1, #0x27]
    // 0x8e134c: r0 = GestureDetector()
    //     0x8e134c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x8e1350: ldur            x2, [fp, #-0x10]
    // 0x8e1354: r1 = Function '<anonymous closure>':.
    //     0x8e1354: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd49c0] AnonymousClosure: (0x584010), in [package:bkash_next/ui/main/group/group_contact_selection/widget/group_name_bottom_modal.dart] _GroupNameBottomModalState::_buildHeader (0x583d04)
    //     0x8e1358: ldr             x1, [x1, #0x9c0]
    // 0x8e135c: stur            x0, [fp, #-8]
    // 0x8e1360: r0 = AllocateClosure()
    //     0x8e1360: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e1364: r16 = Instance_HitTestBehavior
    //     0x8e1364: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8e1368: ldr             x16, [x16, #0x490]
    // 0x8e136c: stp             x16, x0, [SP, #8]
    // 0x8e1370: ldur            x16, [fp, #-0x20]
    // 0x8e1374: str             x16, [SP]
    // 0x8e1378: ldur            x1, [fp, #-8]
    // 0x8e137c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x8e137c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x8e1380: ldr             x4, [x4, #0xef8]
    // 0x8e1384: r0 = GestureDetector()
    //     0x8e1384: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8e1388: ldur            x0, [fp, #-8]
    // 0x8e138c: LeaveFrame
    //     0x8e138c: mov             SP, fp
    //     0x8e1390: ldp             fp, lr, [SP], #0x10
    // 0x8e1394: ret
    //     0x8e1394: ret             
    // 0x8e1398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e1398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e139c: b               #0x8e12bc
    // 0x8e13a0: r9 = savingsTranslations
    //     0x8e13a0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e13a4: ldr             x9, [x9, #0x4e0]
    // 0x8e13a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e13a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderTexts(/* No info */) {
    // ** addr: 0x8e13ac, size: 0x1dc
    // 0x8e13ac: EnterFrame
    //     0x8e13ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8e13b0: mov             fp, SP
    // 0x8e13b4: AllocStack(0x20)
    //     0x8e13b4: sub             SP, SP, #0x20
    // 0x8e13b8: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8e13b8: mov             x0, x1
    //     0x8e13bc: stur            x1, [fp, #-8]
    // 0x8e13c0: CheckStackOverflow
    //     0x8e13c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e13c4: cmp             SP, x16
    //     0x8e13c8: b.ls            #0x8e157c
    // 0x8e13cc: mov             x1, x0
    // 0x8e13d0: r0 = _modalHeaderTitleText()
    //     0x8e13d0: bl              #0x8e15d0  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_modalHeaderTitleText
    // 0x8e13d4: stur            x0, [fp, #-0x10]
    // 0x8e13d8: r0 = SemiBold16FoldPrimaryText()
    //     0x8e13d8: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x8e13dc: stur            x0, [fp, #-0x18]
    // 0x8e13e0: r16 = Instance_StrutStyle
    //     0x8e13e0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e13e4: ldr             x16, [x16, #0x270]
    // 0x8e13e8: str             x16, [SP]
    // 0x8e13ec: mov             x1, x0
    // 0x8e13f0: ldur            x2, [fp, #-0x10]
    // 0x8e13f4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e13f4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e13f8: ldr             x4, [x4]
    // 0x8e13fc: r0 = SemiBold16FoldPrimaryText()
    //     0x8e13fc: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x8e1400: r1 = Null
    //     0x8e1400: mov             x1, NULL
    // 0x8e1404: r2 = 2
    //     0x8e1404: movz            x2, #0x2
    // 0x8e1408: r0 = AllocateArray()
    //     0x8e1408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e140c: mov             x2, x0
    // 0x8e1410: ldur            x0, [fp, #-0x18]
    // 0x8e1414: stur            x2, [fp, #-0x10]
    // 0x8e1418: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e1418: stur            x0, [x2, #0x17]
    // 0x8e141c: r1 = <Widget>
    //     0x8e141c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e1420: r0 = AllocateGrowableArray()
    //     0x8e1420: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e1424: mov             x2, x0
    // 0x8e1428: ldur            x0, [fp, #-0x10]
    // 0x8e142c: stur            x2, [fp, #-0x18]
    // 0x8e1430: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e1430: stur            x0, [x2, #0x17]
    // 0x8e1434: r0 = 2
    //     0x8e1434: movz            x0, #0x2
    // 0x8e1438: StoreField: r2->field_f = r0
    //     0x8e1438: stur            x0, [x2, #0xf]
    // 0x8e143c: ldur            x3, [fp, #-8]
    // 0x8e1440: LoadField: r1 = r3->field_f
    //     0x8e1440: ldur            x1, [x3, #0xf]
    // 0x8e1444: cmp             x1, NULL
    // 0x8e1448: b.eq            #0x8e1584
    // 0x8e144c: LoadField: r4 = r1->field_f
    //     0x8e144c: ldur            x4, [x1, #0xf]
    // 0x8e1450: LoadField: r1 = r4->field_37
    //     0x8e1450: ldur            x1, [x4, #0x37]
    // 0x8e1454: LoadField: r4 = r1->field_f
    //     0x8e1454: ldur            x4, [x1, #0xf]
    // 0x8e1458: mov             x1, x4
    // 0x8e145c: r0 = getLocalizedText()
    //     0x8e145c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e1460: mov             x1, x0
    // 0x8e1464: r0 = trim()
    //     0x8e1464: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8e1468: LoadField: r1 = r0->field_7
    //     0x8e1468: ldur            x1, [x0, #7]
    // 0x8e146c: cbz             x1, #0x8e14e8
    // 0x8e1470: ldur            x1, [fp, #-8]
    // 0x8e1474: r0 = _modalHeaderSubtitleText()
    //     0x8e1474: bl              #0x8e1588  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] _AutoRenewToggleBottomModalState::_modalHeaderSubtitleText
    // 0x8e1478: stur            x0, [fp, #-8]
    // 0x8e147c: r0 = Regular14FoldSubText()
    //     0x8e147c: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x8e1480: stur            x0, [fp, #-0x10]
    // 0x8e1484: r16 = Instance_StrutStyle
    //     0x8e1484: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e1488: ldr             x16, [x16, #0x270]
    // 0x8e148c: str             x16, [SP]
    // 0x8e1490: mov             x1, x0
    // 0x8e1494: ldur            x2, [fp, #-8]
    // 0x8e1498: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e1498: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e149c: ldr             x4, [x4]
    // 0x8e14a0: r0 = Regular14FoldSubText()
    //     0x8e14a0: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x8e14a4: r1 = Null
    //     0x8e14a4: mov             x1, NULL
    // 0x8e14a8: r2 = 2
    //     0x8e14a8: movz            x2, #0x2
    // 0x8e14ac: r0 = AllocateArray()
    //     0x8e14ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e14b0: mov             x2, x0
    // 0x8e14b4: ldur            x0, [fp, #-0x10]
    // 0x8e14b8: stur            x2, [fp, #-8]
    // 0x8e14bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e14bc: stur            x0, [x2, #0x17]
    // 0x8e14c0: r1 = <Widget>
    //     0x8e14c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e14c4: r0 = AllocateGrowableArray()
    //     0x8e14c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e14c8: mov             x1, x0
    // 0x8e14cc: ldur            x0, [fp, #-8]
    // 0x8e14d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e14d0: stur            x0, [x1, #0x17]
    // 0x8e14d4: r0 = 2
    //     0x8e14d4: movz            x0, #0x2
    // 0x8e14d8: StoreField: r1->field_f = r0
    //     0x8e14d8: stur            x0, [x1, #0xf]
    // 0x8e14dc: mov             x2, x1
    // 0x8e14e0: ldur            x1, [fp, #-0x18]
    // 0x8e14e4: r0 = addAll()
    //     0x8e14e4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e14e8: ldur            x0, [fp, #-0x18]
    // 0x8e14ec: r0 = Column()
    //     0x8e14ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e14f0: mov             x2, x0
    // 0x8e14f4: r0 = Instance_Axis
    //     0x8e14f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e14f8: stur            x2, [fp, #-8]
    // 0x8e14fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e14fc: stur            x0, [x2, #0x17]
    // 0x8e1500: r0 = Instance_MainAxisAlignment
    //     0x8e1500: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e1504: ldr             x0, [x0, #0x460]
    // 0x8e1508: StoreField: r2->field_1f = r0
    //     0x8e1508: stur            x0, [x2, #0x1f]
    // 0x8e150c: r0 = Instance_MainAxisSize
    //     0x8e150c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x8e1510: ldr             x0, [x0, #0x468]
    // 0x8e1514: StoreField: r2->field_27 = r0
    //     0x8e1514: stur            x0, [x2, #0x27]
    // 0x8e1518: r0 = Instance_CrossAxisAlignment
    //     0x8e1518: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e151c: ldr             x0, [x0, #0x470]
    // 0x8e1520: StoreField: r2->field_2f = r0
    //     0x8e1520: stur            x0, [x2, #0x2f]
    // 0x8e1524: r0 = Instance_VerticalDirection
    //     0x8e1524: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e1528: ldr             x0, [x0, #0x478]
    // 0x8e152c: StoreField: r2->field_3f = r0
    //     0x8e152c: stur            x0, [x2, #0x3f]
    // 0x8e1530: r0 = Instance_Clip
    //     0x8e1530: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e1534: ldr             x0, [x0, #0x480]
    // 0x8e1538: StoreField: r2->field_4f = r0
    //     0x8e1538: stur            x0, [x2, #0x4f]
    // 0x8e153c: StoreField: r2->field_57 = rZR
    //     0x8e153c: stur            xzr, [x2, #0x57]
    // 0x8e1540: ldur            x0, [fp, #-0x18]
    // 0x8e1544: StoreField: r2->field_f = r0
    //     0x8e1544: stur            x0, [x2, #0xf]
    // 0x8e1548: r1 = <FlexParentData>
    //     0x8e1548: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8e154c: ldr             x1, [x1, #0x498]
    // 0x8e1550: r0 = Expanded()
    //     0x8e1550: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8e1554: r1 = 1
    //     0x8e1554: movz            x1, #0x1
    // 0x8e1558: StoreField: r0->field_1f = r1
    //     0x8e1558: stur            x1, [x0, #0x1f]
    // 0x8e155c: r1 = Instance_FlexFit
    //     0x8e155c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8e1560: ldr             x1, [x1, #0xe78]
    // 0x8e1564: StoreField: r0->field_27 = r1
    //     0x8e1564: stur            x1, [x0, #0x27]
    // 0x8e1568: ldur            x1, [fp, #-8]
    // 0x8e156c: StoreField: r0->field_f = r1
    //     0x8e156c: stur            x1, [x0, #0xf]
    // 0x8e1570: LeaveFrame
    //     0x8e1570: mov             SP, fp
    //     0x8e1574: ldp             fp, lr, [SP], #0x10
    // 0x8e1578: ret
    //     0x8e1578: ret             
    // 0x8e157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1580: b               #0x8e13cc
    // 0x8e1584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e1584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _modalHeaderSubtitleText(/* No info */) {
    // ** addr: 0x8e1588, size: 0x48
    // 0x8e1588: EnterFrame
    //     0x8e1588: stp             fp, lr, [SP, #-0x10]!
    //     0x8e158c: mov             fp, SP
    // 0x8e1590: CheckStackOverflow
    //     0x8e1590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e1594: cmp             SP, x16
    //     0x8e1598: b.ls            #0x8e15c4
    // 0x8e159c: LoadField: r0 = r1->field_f
    //     0x8e159c: ldur            x0, [x1, #0xf]
    // 0x8e15a0: cmp             x0, NULL
    // 0x8e15a4: b.eq            #0x8e15cc
    // 0x8e15a8: LoadField: r1 = r0->field_f
    //     0x8e15a8: ldur            x1, [x0, #0xf]
    // 0x8e15ac: LoadField: r0 = r1->field_37
    //     0x8e15ac: ldur            x0, [x1, #0x37]
    // 0x8e15b0: LoadField: r1 = r0->field_f
    //     0x8e15b0: ldur            x1, [x0, #0xf]
    // 0x8e15b4: r0 = getLocalizedText()
    //     0x8e15b4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e15b8: LeaveFrame
    //     0x8e15b8: mov             SP, fp
    //     0x8e15bc: ldp             fp, lr, [SP], #0x10
    // 0x8e15c0: ret
    //     0x8e15c0: ret             
    // 0x8e15c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e15c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e15c8: b               #0x8e159c
    // 0x8e15cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e15cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _modalHeaderTitleText(/* No info */) {
    // ** addr: 0x8e15d0, size: 0x48
    // 0x8e15d0: EnterFrame
    //     0x8e15d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e15d4: mov             fp, SP
    // 0x8e15d8: CheckStackOverflow
    //     0x8e15d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e15dc: cmp             SP, x16
    //     0x8e15e0: b.ls            #0x8e160c
    // 0x8e15e4: LoadField: r0 = r1->field_f
    //     0x8e15e4: ldur            x0, [x1, #0xf]
    // 0x8e15e8: cmp             x0, NULL
    // 0x8e15ec: b.eq            #0x8e1614
    // 0x8e15f0: LoadField: r1 = r0->field_f
    //     0x8e15f0: ldur            x1, [x0, #0xf]
    // 0x8e15f4: LoadField: r0 = r1->field_37
    //     0x8e15f4: ldur            x0, [x1, #0x37]
    // 0x8e15f8: LoadField: r1 = r0->field_7
    //     0x8e15f8: ldur            x1, [x0, #7]
    // 0x8e15fc: r0 = getLocalizedText()
    //     0x8e15fc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e1600: LeaveFrame
    //     0x8e1600: mov             SP, fp
    //     0x8e1604: ldp             fp, lr, [SP], #0x10
    // 0x8e1608: ret
    //     0x8e1608: ret             
    // 0x8e160c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e160c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e1610: b               #0x8e15e4
    // 0x8e1614: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e1614: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xba9720, size: 0xf4
    // 0xba9720: EnterFrame
    //     0xba9720: stp             fp, lr, [SP, #-0x10]!
    //     0xba9724: mov             fp, SP
    // 0xba9728: AllocStack(0x18)
    //     0xba9728: sub             SP, SP, #0x18
    // 0xba972c: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0xba972c: mov             x0, x1
    //     0xba9730: stur            x1, [fp, #-8]
    // 0xba9734: CheckStackOverflow
    //     0xba9734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9738: cmp             SP, x16
    //     0xba973c: b.ls            #0xba980c
    // 0xba9740: r1 = <bool>
    //     0xba9740: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xba9744: r0 = ValueNotifier()
    //     0xba9744: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xba9748: mov             x1, x0
    // 0xba974c: r0 = true
    //     0xba974c: add             x0, NULL, #0x20  ; true
    // 0xba9750: stur            x1, [fp, #-0x10]
    // 0xba9754: StoreField: r1->field_2f = r0
    //     0xba9754: stur            x0, [x1, #0x2f]
    // 0xba9758: StoreField: r1->field_7 = rZR
    //     0xba9758: stur            xzr, [x1, #7]
    // 0xba975c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xba975c: stur            xzr, [x1, #0x17]
    // 0xba9760: StoreField: r1->field_1f = rZR
    //     0xba9760: stur            xzr, [x1, #0x1f]
    // 0xba9764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xba9768: ldr             x0, [x0, #0xc60]
    // 0xba976c: r16 = Sentinel
    //     0xba976c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9770: cmp             x0, x16
    // 0xba9774: b.ne            #0xba9780
    // 0xba9778: r2 = _emptyListeners
    //     0xba9778: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xba977c: r0 = InitLateFinalStaticField()
    //     0xba977c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xba9780: mov             x2, x0
    // 0xba9784: ldur            x0, [fp, #-0x10]
    // 0xba9788: stur            x2, [fp, #-0x18]
    // 0xba978c: StoreField: r0->field_f = r2
    //     0xba978c: stur            x2, [x0, #0xf]
    // 0xba9790: ldur            x3, [fp, #-8]
    // 0xba9794: stur            x0, [x3, #0x1f]
    // 0xba9798: ldurb           w16, [x3, #-1]
    // 0xba979c: ldurb           w17, [x0, #-1]
    // 0xba97a0: and             x16, x17, x16, lsr #2
    // 0xba97a4: tst             x16, HEAP, lsr #32
    // 0xba97a8: b.eq            #0xba97b0
    // 0xba97ac: r0 = WriteBarrierWrappers()
    //     0xba97ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xba97b0: r1 = <RenewSchemeType>
    //     0xba97b0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4990] TypeArguments: <RenewSchemeType>
    //     0xba97b4: ldr             x1, [x1, #0x990]
    // 0xba97b8: r0 = ValueNotifier()
    //     0xba97b8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xba97bc: r1 = Instance_RenewSchemeType
    //     0xba97bc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ed0] Obj!RenewSchemeType@14509b51
    //     0xba97c0: ldr             x1, [x1, #0xed0]
    // 0xba97c4: StoreField: r0->field_2f = r1
    //     0xba97c4: stur            x1, [x0, #0x2f]
    // 0xba97c8: StoreField: r0->field_7 = rZR
    //     0xba97c8: stur            xzr, [x0, #7]
    // 0xba97cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xba97cc: stur            xzr, [x0, #0x17]
    // 0xba97d0: StoreField: r0->field_1f = rZR
    //     0xba97d0: stur            xzr, [x0, #0x1f]
    // 0xba97d4: ldur            x1, [fp, #-0x18]
    // 0xba97d8: StoreField: r0->field_f = r1
    //     0xba97d8: stur            x1, [x0, #0xf]
    // 0xba97dc: ldur            x1, [fp, #-8]
    // 0xba97e0: stur            x0, [x1, #0x27]
    // 0xba97e4: ldurb           w16, [x1, #-1]
    // 0xba97e8: ldurb           w17, [x0, #-1]
    // 0xba97ec: and             x16, x17, x16, lsr #2
    // 0xba97f0: tst             x16, HEAP, lsr #32
    // 0xba97f4: b.eq            #0xba97fc
    // 0xba97f8: r0 = WriteBarrierWrappers()
    //     0xba97f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xba97fc: r0 = Null
    //     0xba97fc: mov             x0, NULL
    // 0xba9800: LeaveFrame
    //     0xba9800: mov             SP, fp
    //     0xba9804: ldp             fp, lr, [SP], #0x10
    // 0xba9808: ret
    //     0xba9808: ret             
    // 0xba980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba980c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9810: b               #0xba9740
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab24c, size: 0x7c
    // 0xcab24c: EnterFrame
    //     0xcab24c: stp             fp, lr, [SP, #-0x10]!
    //     0xcab250: mov             fp, SP
    // 0xcab254: AllocStack(0x8)
    //     0xcab254: sub             SP, SP, #8
    // 0xcab258: SetupParameters(_AutoRenewToggleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0xcab258: mov             x0, x1
    //     0xcab25c: stur            x1, [fp, #-8]
    // 0xcab260: CheckStackOverflow
    //     0xcab260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab264: cmp             SP, x16
    //     0xcab268: b.ls            #0xcab2a8
    // 0xcab26c: LoadField: r1 = r0->field_1f
    //     0xcab26c: ldur            x1, [x0, #0x1f]
    // 0xcab270: r16 = Sentinel
    //     0xcab270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab274: cmp             x1, x16
    // 0xcab278: b.eq            #0xcab2b0
    // 0xcab27c: r0 = dispose()
    //     0xcab27c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcab280: ldur            x0, [fp, #-8]
    // 0xcab284: LoadField: r1 = r0->field_27
    //     0xcab284: ldur            x1, [x0, #0x27]
    // 0xcab288: r16 = Sentinel
    //     0xcab288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab28c: cmp             x1, x16
    // 0xcab290: b.eq            #0xcab2bc
    // 0xcab294: r0 = dispose()
    //     0xcab294: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcab298: r0 = Null
    //     0xcab298: mov             x0, NULL
    // 0xcab29c: LeaveFrame
    //     0xcab29c: mov             SP, fp
    //     0xcab2a0: ldp             fp, lr, [SP], #0x10
    // 0xcab2a4: ret
    //     0xcab2a4: ret             
    // 0xcab2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab2ac: b               #0xcab26c
    // 0xcab2b0: r9 = _toggleNotifier
    //     0xcab2b0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4960] Field <_AutoRenewToggleBottomModalState@7808093697._toggleNotifier@7808093697>: late (offset: 0x20)
    //     0xcab2b4: ldr             x9, [x9, #0x960]
    // 0xcab2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab2b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab2bc: r9 = _selectedRenewSchemeNotifier
    //     0xcab2bc: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4968] Field <_AutoRenewToggleBottomModalState@7808093697._selectedRenewSchemeNotifier@7808093697>: late (offset: 0x28)
    //     0xcab2c0: ldr             x9, [x9, #0x968]
    // 0xcab2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8561, size: 0x48, field offset: 0x10
//   const constructor, 
class AutoRenewToggleBottomModal extends StatefulWidget {

  static _ show(/* No info */) {
    // ** addr: 0x8e82a4, size: 0x130
    // 0x8e82a4: EnterFrame
    //     0x8e82a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e82a8: mov             fp, SP
    // 0x8e82ac: AllocStack(0x78)
    //     0x8e82ac: sub             SP, SP, #0x78
    // 0x8e82b0: stur            x1, [fp, #-0x10]
    // 0x8e82b4: stur            x2, [fp, #-0x18]
    // 0x8e82b8: stur            x3, [fp, #-0x20]
    // 0x8e82bc: stur            x5, [fp, #-0x28]
    // 0x8e82c0: stur            x6, [fp, #-0x30]
    // 0x8e82c4: stur            x7, [fp, #-0x38]
    // 0x8e82c8: LoadField: r0 = r4->field_1f
    //     0x8e82c8: ldur            x0, [x4, #0x1f]
    // 0x8e82cc: LoadField: r8 = r4->field_37
    //     0x8e82cc: ldur            x8, [x4, #0x37]
    // 0x8e82d0: r16 = "shouldIgnoreToggleInteraction"
    //     0x8e82d0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7d70] "shouldIgnoreToggleInteraction"
    //     0x8e82d4: ldr             x16, [x16, #0xd70]
    // 0x8e82d8: cmp             x8, x16
    // 0x8e82dc: b.ne            #0x8e82f4
    // 0x8e82e0: LoadField: r8 = r4->field_3f
    //     0x8e82e0: ldur            x8, [x4, #0x3f]
    // 0x8e82e4: sub             x4, x0, x8
    // 0x8e82e8: add             x0, fp, x4, lsl #2
    // 0x8e82ec: ldr             x0, [x0, #8]
    // 0x8e82f0: b               #0x8e82f8
    // 0x8e82f4: r0 = false
    //     0x8e82f4: add             x0, NULL, #0x30  ; false
    // 0x8e82f8: stur            x0, [fp, #-8]
    // 0x8e82fc: CheckStackOverflow
    //     0x8e82fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8300: cmp             SP, x16
    //     0x8e8304: b.ls            #0x8e83cc
    // 0x8e8308: r1 = 6
    //     0x8e8308: movz            x1, #0x6
    // 0x8e830c: r0 = AllocateContext()
    //     0x8e830c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e8310: mov             x2, x0
    // 0x8e8314: ldur            x0, [fp, #-0x18]
    // 0x8e8318: stur            x2, [fp, #-0x40]
    // 0x8e831c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e831c: stur            x0, [x2, #0x17]
    // 0x8e8320: ldur            x0, [fp, #-0x20]
    // 0x8e8324: StoreField: r2->field_1f = r0
    //     0x8e8324: stur            x0, [x2, #0x1f]
    // 0x8e8328: ldur            x0, [fp, #-0x28]
    // 0x8e832c: StoreField: r2->field_27 = r0
    //     0x8e832c: stur            x0, [x2, #0x27]
    // 0x8e8330: ldur            x0, [fp, #-0x30]
    // 0x8e8334: StoreField: r2->field_2f = r0
    //     0x8e8334: stur            x0, [x2, #0x2f]
    // 0x8e8338: ldur            x0, [fp, #-0x38]
    // 0x8e833c: StoreField: r2->field_37 = r0
    //     0x8e833c: stur            x0, [x2, #0x37]
    // 0x8e8340: ldur            x0, [fp, #-8]
    // 0x8e8344: StoreField: r2->field_3f = r0
    //     0x8e8344: stur            x0, [x2, #0x3f]
    // 0x8e8348: ldur            x1, [fp, #-0x10]
    // 0x8e834c: r0 = sizeOf()
    //     0x8e834c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x8e8350: LoadField: d0 = r0->field_f
    //     0x8e8350: ldur            d0, [x0, #0xf]
    // 0x8e8354: d1 = 0.800000
    //     0x8e8354: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x8e8358: ldr             d1, [x17, #0x340]
    // 0x8e835c: fmul            d2, d0, d1
    // 0x8e8360: stur            d2, [fp, #-0x48]
    // 0x8e8364: r0 = BoxConstraints()
    //     0x8e8364: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8e8368: stur            x0, [fp, #-8]
    // 0x8e836c: StoreField: r0->field_7 = rZR
    //     0x8e836c: stur            xzr, [x0, #7]
    // 0x8e8370: d0 = inf
    //     0x8e8370: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8e8374: StoreField: r0->field_f = d0
    //     0x8e8374: stur            d0, [x0, #0xf]
    // 0x8e8378: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e8378: stur            xzr, [x0, #0x17]
    // 0x8e837c: ldur            d0, [fp, #-0x48]
    // 0x8e8380: StoreField: r0->field_1f = d0
    //     0x8e8380: stur            d0, [x0, #0x1f]
    // 0x8e8384: ldur            x2, [fp, #-0x40]
    // 0x8e8388: r1 = Function '<anonymous closure>': static.
    //     0x8e8388: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7d78] AnonymousClosure: static (0x8e83d4), in [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] AutoRenewToggleBottomModal::show (0x8e82a4)
    //     0x8e838c: ldr             x1, [x1, #0xd78]
    // 0x8e8390: r0 = AllocateClosure()
    //     0x8e8390: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e8394: stp             x0, NULL, [SP, #0x20]
    // 0x8e8398: ldur            x16, [fp, #-0x10]
    // 0x8e839c: r30 = true
    //     0x8e839c: add             lr, NULL, #0x20  ; true
    // 0x8e83a0: stp             lr, x16, [SP, #0x10]
    // 0x8e83a4: r16 = true
    //     0x8e83a4: add             x16, NULL, #0x20  ; true
    // 0x8e83a8: ldur            lr, [fp, #-8]
    // 0x8e83ac: stp             lr, x16, [SP]
    // 0x8e83b0: r4 = const [0x1, 0x5, 0x5, 0x2, constraints, 0x4, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x8e83b0: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7d80] List(11) [0x1, 0x5, 0x5, 0x2, "constraints", 0x4, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x8e83b4: ldr             x4, [x4, #0xd80]
    // 0x8e83b8: r0 = showSafeModalBottomSheet()
    //     0x8e83b8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8e83bc: r0 = Null
    //     0x8e83bc: mov             x0, NULL
    // 0x8e83c0: LeaveFrame
    //     0x8e83c0: mov             SP, fp
    //     0x8e83c4: ldp             fp, lr, [SP], #0x10
    // 0x8e83c8: ret
    //     0x8e83c8: ret             
    // 0x8e83cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e83cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e83d0: b               #0x8e8308
  }
  [closure] static AutoRenewToggleBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8e83d4, size: 0x84
    // 0x8e83d4: EnterFrame
    //     0x8e83d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e83d8: mov             fp, SP
    // 0x8e83dc: AllocStack(0x30)
    //     0x8e83dc: sub             SP, SP, #0x30
    // 0x8e83e0: ldr             x0, [fp, #0x18]
    // 0x8e83e4: LoadField: r1 = r0->field_27
    //     0x8e83e4: ldur            x1, [x0, #0x27]
    // 0x8e83e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e83e8: ldur            x0, [x1, #0x17]
    // 0x8e83ec: stur            x0, [fp, #-0x30]
    // 0x8e83f0: LoadField: r2 = r1->field_1f
    //     0x8e83f0: ldur            x2, [x1, #0x1f]
    // 0x8e83f4: stur            x2, [fp, #-0x28]
    // 0x8e83f8: LoadField: r3 = r1->field_27
    //     0x8e83f8: ldur            x3, [x1, #0x27]
    // 0x8e83fc: stur            x3, [fp, #-0x20]
    // 0x8e8400: LoadField: r4 = r1->field_2f
    //     0x8e8400: ldur            x4, [x1, #0x2f]
    // 0x8e8404: stur            x4, [fp, #-0x18]
    // 0x8e8408: LoadField: r5 = r1->field_37
    //     0x8e8408: ldur            x5, [x1, #0x37]
    // 0x8e840c: stur            x5, [fp, #-0x10]
    // 0x8e8410: LoadField: r6 = r1->field_3f
    //     0x8e8410: ldur            x6, [x1, #0x3f]
    // 0x8e8414: stur            x6, [fp, #-8]
    // 0x8e8418: r0 = AutoRenewToggleBottomModal()
    //     0x8e8418: bl              #0x8e8458  ; AllocateAutoRenewToggleBottomModalStub -> AutoRenewToggleBottomModal (size=0x48)
    // 0x8e841c: ldur            x1, [fp, #-0x10]
    // 0x8e8420: StoreField: r0->field_f = r1
    //     0x8e8420: stur            x1, [x0, #0xf]
    // 0x8e8424: ldur            x1, [fp, #-0x18]
    // 0x8e8428: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e8428: stur            x1, [x0, #0x17]
    // 0x8e842c: ldur            x1, [fp, #-0x28]
    // 0x8e8430: StoreField: r0->field_1f = r1
    //     0x8e8430: stur            x1, [x0, #0x1f]
    // 0x8e8434: ldur            x1, [fp, #-0x30]
    // 0x8e8438: StoreField: r0->field_27 = r1
    //     0x8e8438: stur            x1, [x0, #0x27]
    // 0x8e843c: ldur            x1, [fp, #-0x20]
    // 0x8e8440: StoreField: r0->field_2f = r1
    //     0x8e8440: stur            x1, [x0, #0x2f]
    // 0x8e8444: ldur            x1, [fp, #-8]
    // 0x8e8448: StoreField: r0->field_37 = r1
    //     0x8e8448: stur            x1, [x0, #0x37]
    // 0x8e844c: LeaveFrame
    //     0x8e844c: mov             SP, fp
    //     0x8e8450: ldp             fp, lr, [SP], #0x10
    // 0x8e8454: ret
    //     0x8e8454: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc12c80, size: 0x30
    // 0xc12c80: EnterFrame
    //     0xc12c80: stp             fp, lr, [SP, #-0x10]!
    //     0xc12c84: mov             fp, SP
    // 0xc12c88: mov             x0, x1
    // 0xc12c8c: r1 = <AutoRenewToggleBottomModal>
    //     0xc12c8c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccb40] TypeArguments: <AutoRenewToggleBottomModal>
    //     0xc12c90: ldr             x1, [x1, #0xb40]
    // 0xc12c94: r0 = _AutoRenewToggleBottomModalState()
    //     0xc12c94: bl              #0xc12cb0  ; Allocate_AutoRenewToggleBottomModalStateStub -> _AutoRenewToggleBottomModalState (size=0x30)
    // 0xc12c98: r1 = Sentinel
    //     0xc12c98: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12c9c: StoreField: r0->field_1f = r1
    //     0xc12c9c: stur            x1, [x0, #0x1f]
    // 0xc12ca0: StoreField: r0->field_27 = r1
    //     0xc12ca0: stur            x1, [x0, #0x27]
    // 0xc12ca4: LeaveFrame
    //     0xc12ca4: mov             SP, fp
    //     0xc12ca8: ldp             fp, lr, [SP], #0x10
    // 0xc12cac: ret
    //     0xc12cac: ret             
  }
}
