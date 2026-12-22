// lib: , url: package:savings/src/ui/bottom_sheets/auto_deduction_disclaimer_bottom_sheet.dart

// class id: 1055915, size: 0x8
class :: {
}

// class id: 7220, size: 0x20, field offset: 0x10
//   const constructor, 
class AutoDeductionDisclaimerBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4297c, size: 0x1e8
    // 0xe4297c: EnterFrame
    //     0xe4297c: stp             fp, lr, [SP, #-0x10]!
    //     0xe42980: mov             fp, SP
    // 0xe42984: AllocStack(0x20)
    //     0xe42984: sub             SP, SP, #0x20
    // 0xe42988: SetupParameters(AutoDeductionDisclaimerBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xe42988: mov             x0, x1
    //     0xe4298c: stur            x1, [fp, #-8]
    // 0xe42990: CheckStackOverflow
    //     0xe42990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42994: cmp             SP, x16
    //     0xe42998: b.ls            #0xe42b5c
    // 0xe4299c: mov             x1, x0
    // 0xe429a0: r0 = _headerRow()
    //     0xe429a0: bl              #0xe42b64  ; [package:savings/src/ui/bottom_sheets/auto_deduction_disclaimer_bottom_sheet.dart] AutoDeductionDisclaimerBottomSheet::_headerRow
    // 0xe429a4: stur            x0, [fp, #-0x10]
    // 0xe429a8: r0 = CustomDividerView()
    //     0xe429a8: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe429ac: d0 = 2.000000
    //     0xe429ac: fmov            d0, #2.00000000
    // 0xe429b0: stur            x0, [fp, #-0x20]
    // 0xe429b4: StoreField: r0->field_f = d0
    //     0xe429b4: stur            d0, [x0, #0xf]
    // 0xe429b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe429b8: stur            xzr, [x0, #0x17]
    // 0xe429bc: StoreField: r0->field_1f = rZR
    //     0xe429bc: stur            xzr, [x0, #0x1f]
    // 0xe429c0: StoreField: r0->field_27 = rZR
    //     0xe429c0: stur            xzr, [x0, #0x27]
    // 0xe429c4: StoreField: r0->field_2f = rZR
    //     0xe429c4: stur            xzr, [x0, #0x2f]
    // 0xe429c8: ldur            x1, [fp, #-8]
    // 0xe429cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe429cc: ldur            x2, [x1, #0x17]
    // 0xe429d0: stur            x2, [fp, #-0x18]
    // 0xe429d4: r0 = Regular14GreyishBrown()
    //     0xe429d4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe429d8: mov             x1, x0
    // 0xe429dc: ldur            x2, [fp, #-0x18]
    // 0xe429e0: stur            x0, [fp, #-8]
    // 0xe429e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe429e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe429e8: r0 = Regular14GreyishBrown()
    //     0xe429e8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe429ec: r1 = Null
    //     0xe429ec: mov             x1, NULL
    // 0xe429f0: r2 = 4
    //     0xe429f0: movz            x2, #0x4
    // 0xe429f4: r0 = AllocateArray()
    //     0xe429f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe429f8: mov             x2, x0
    // 0xe429fc: ldur            x0, [fp, #-8]
    // 0xe42a00: stur            x2, [fp, #-0x18]
    // 0xe42a04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe42a04: stur            x0, [x2, #0x17]
    // 0xe42a08: r16 = Instance_SizedBox
    //     0xe42a08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe42a0c: ldr             x16, [x16, #0x450]
    // 0xe42a10: StoreField: r2->field_1f = r16
    //     0xe42a10: stur            x16, [x2, #0x1f]
    // 0xe42a14: r1 = <Widget>
    //     0xe42a14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe42a18: r0 = AllocateGrowableArray()
    //     0xe42a18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe42a1c: mov             x1, x0
    // 0xe42a20: ldur            x0, [fp, #-0x18]
    // 0xe42a24: stur            x1, [fp, #-8]
    // 0xe42a28: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42a28: stur            x0, [x1, #0x17]
    // 0xe42a2c: r0 = 4
    //     0xe42a2c: movz            x0, #0x4
    // 0xe42a30: StoreField: r1->field_f = r0
    //     0xe42a30: stur            x0, [x1, #0xf]
    // 0xe42a34: r0 = Column()
    //     0xe42a34: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe42a38: mov             x1, x0
    // 0xe42a3c: r0 = Instance_Axis
    //     0xe42a3c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe42a40: stur            x1, [fp, #-0x18]
    // 0xe42a44: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42a44: stur            x0, [x1, #0x17]
    // 0xe42a48: r2 = Instance_MainAxisAlignment
    //     0xe42a48: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe42a4c: ldr             x2, [x2, #0x460]
    // 0xe42a50: StoreField: r1->field_1f = r2
    //     0xe42a50: stur            x2, [x1, #0x1f]
    // 0xe42a54: r3 = Instance_MainAxisSize
    //     0xe42a54: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe42a58: ldr             x3, [x3, #0xa28]
    // 0xe42a5c: StoreField: r1->field_27 = r3
    //     0xe42a5c: stur            x3, [x1, #0x27]
    // 0xe42a60: r3 = Instance_CrossAxisAlignment
    //     0xe42a60: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe42a64: ldr             x3, [x3, #0x470]
    // 0xe42a68: StoreField: r1->field_2f = r3
    //     0xe42a68: stur            x3, [x1, #0x2f]
    // 0xe42a6c: r3 = Instance_VerticalDirection
    //     0xe42a6c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42a70: ldr             x3, [x3, #0x478]
    // 0xe42a74: StoreField: r1->field_3f = r3
    //     0xe42a74: stur            x3, [x1, #0x3f]
    // 0xe42a78: r4 = Instance_Clip
    //     0xe42a78: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe42a7c: ldr             x4, [x4, #0x480]
    // 0xe42a80: StoreField: r1->field_4f = r4
    //     0xe42a80: stur            x4, [x1, #0x4f]
    // 0xe42a84: StoreField: r1->field_57 = rZR
    //     0xe42a84: stur            xzr, [x1, #0x57]
    // 0xe42a88: ldur            x5, [fp, #-8]
    // 0xe42a8c: StoreField: r1->field_f = r5
    //     0xe42a8c: stur            x5, [x1, #0xf]
    // 0xe42a90: r0 = Padding()
    //     0xe42a90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe42a94: mov             x3, x0
    // 0xe42a98: r0 = Instance_EdgeInsets
    //     0xe42a98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe42a9c: ldr             x0, [x0, #0x4e8]
    // 0xe42aa0: stur            x3, [fp, #-8]
    // 0xe42aa4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe42aa4: stur            x0, [x3, #0x17]
    // 0xe42aa8: ldur            x0, [fp, #-0x18]
    // 0xe42aac: StoreField: r3->field_f = r0
    //     0xe42aac: stur            x0, [x3, #0xf]
    // 0xe42ab0: r1 = Null
    //     0xe42ab0: mov             x1, NULL
    // 0xe42ab4: r2 = 6
    //     0xe42ab4: movz            x2, #0x6
    // 0xe42ab8: r0 = AllocateArray()
    //     0xe42ab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe42abc: mov             x2, x0
    // 0xe42ac0: ldur            x0, [fp, #-0x10]
    // 0xe42ac4: stur            x2, [fp, #-0x18]
    // 0xe42ac8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe42ac8: stur            x0, [x2, #0x17]
    // 0xe42acc: ldur            x0, [fp, #-0x20]
    // 0xe42ad0: StoreField: r2->field_1f = r0
    //     0xe42ad0: stur            x0, [x2, #0x1f]
    // 0xe42ad4: ldur            x0, [fp, #-8]
    // 0xe42ad8: StoreField: r2->field_27 = r0
    //     0xe42ad8: stur            x0, [x2, #0x27]
    // 0xe42adc: r1 = <Widget>
    //     0xe42adc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe42ae0: r0 = AllocateGrowableArray()
    //     0xe42ae0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe42ae4: mov             x1, x0
    // 0xe42ae8: ldur            x0, [fp, #-0x18]
    // 0xe42aec: stur            x1, [fp, #-8]
    // 0xe42af0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42af0: stur            x0, [x1, #0x17]
    // 0xe42af4: r0 = 6
    //     0xe42af4: movz            x0, #0x6
    // 0xe42af8: StoreField: r1->field_f = r0
    //     0xe42af8: stur            x0, [x1, #0xf]
    // 0xe42afc: r0 = Column()
    //     0xe42afc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe42b00: r1 = Instance_Axis
    //     0xe42b00: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe42b04: ArrayStore: r0[0] = r1  ; List_8
    //     0xe42b04: stur            x1, [x0, #0x17]
    // 0xe42b08: r1 = Instance_MainAxisAlignment
    //     0xe42b08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe42b0c: ldr             x1, [x1, #0x460]
    // 0xe42b10: StoreField: r0->field_1f = r1
    //     0xe42b10: stur            x1, [x0, #0x1f]
    // 0xe42b14: r1 = Instance_MainAxisSize
    //     0xe42b14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe42b18: ldr             x1, [x1, #0x468]
    // 0xe42b1c: StoreField: r0->field_27 = r1
    //     0xe42b1c: stur            x1, [x0, #0x27]
    // 0xe42b20: r1 = Instance_CrossAxisAlignment
    //     0xe42b20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe42b24: ldr             x1, [x1, #0xa50]
    // 0xe42b28: StoreField: r0->field_2f = r1
    //     0xe42b28: stur            x1, [x0, #0x2f]
    // 0xe42b2c: r1 = Instance_VerticalDirection
    //     0xe42b2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42b30: ldr             x1, [x1, #0x478]
    // 0xe42b34: StoreField: r0->field_3f = r1
    //     0xe42b34: stur            x1, [x0, #0x3f]
    // 0xe42b38: r1 = Instance_Clip
    //     0xe42b38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe42b3c: ldr             x1, [x1, #0x480]
    // 0xe42b40: StoreField: r0->field_4f = r1
    //     0xe42b40: stur            x1, [x0, #0x4f]
    // 0xe42b44: StoreField: r0->field_57 = rZR
    //     0xe42b44: stur            xzr, [x0, #0x57]
    // 0xe42b48: ldur            x1, [fp, #-8]
    // 0xe42b4c: StoreField: r0->field_f = r1
    //     0xe42b4c: stur            x1, [x0, #0xf]
    // 0xe42b50: LeaveFrame
    //     0xe42b50: mov             SP, fp
    //     0xe42b54: ldp             fp, lr, [SP], #0x10
    // 0xe42b58: ret
    //     0xe42b58: ret             
    // 0xe42b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42b60: b               #0xe4299c
  }
  _ _headerRow(/* No info */) {
    // ** addr: 0xe42b64, size: 0x230
    // 0xe42b64: EnterFrame
    //     0xe42b64: stp             fp, lr, [SP, #-0x10]!
    //     0xe42b68: mov             fp, SP
    // 0xe42b6c: AllocStack(0x40)
    //     0xe42b6c: sub             SP, SP, #0x40
    // 0xe42b70: SetupParameters(AutoDeductionDisclaimerBottomSheet this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe42b70: mov             x0, x1
    //     0xe42b74: mov             x1, x2
    //     0xe42b78: stur            x2, [fp, #-0x10]
    // 0xe42b7c: CheckStackOverflow
    //     0xe42b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe42b80: cmp             SP, x16
    //     0xe42b84: b.ls            #0xe42d80
    // 0xe42b88: LoadField: r2 = r0->field_f
    //     0xe42b88: ldur            x2, [x0, #0xf]
    // 0xe42b8c: stur            x2, [fp, #-8]
    // 0xe42b90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe42b94: ldr             x0, [x0, #0x20a8]
    // 0xe42b98: r16 = Sentinel
    //     0xe42b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe42b9c: cmp             x0, x16
    // 0xe42ba0: b.ne            #0xe42bb0
    // 0xe42ba4: r2 = medium16brownishGrey
    //     0xe42ba4: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xe42ba8: ldr             x2, [x2, #0x1d0]
    // 0xe42bac: r0 = InitLateFinalStaticField()
    //     0xe42bac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe42bb0: stur            x0, [fp, #-0x18]
    // 0xe42bb4: r0 = Medium16BrownishGrey()
    //     0xe42bb4: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xe42bb8: mov             x2, x0
    // 0xe42bbc: ldur            x0, [fp, #-8]
    // 0xe42bc0: stur            x2, [fp, #-0x20]
    // 0xe42bc4: StoreField: r2->field_f = r0
    //     0xe42bc4: stur            x0, [x2, #0xf]
    // 0xe42bc8: ldur            x0, [fp, #-0x18]
    // 0xe42bcc: StoreField: r2->field_1f = r0
    //     0xe42bcc: stur            x0, [x2, #0x1f]
    // 0xe42bd0: ldur            x1, [fp, #-0x10]
    // 0xe42bd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe42bd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe42bd8: r0 = of()
    //     0xe42bd8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe42bdc: mov             x2, x0
    // 0xe42be0: r1 = Function 'pop':.
    //     0xe42be0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xe42be4: ldr             x1, [x1, #0xf60]
    // 0xe42be8: stur            x0, [fp, #-8]
    // 0xe42bec: r0 = AllocateClosureGeneric()
    //     0xe42bec: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xe42bf0: r16 = <Object?>
    //     0xe42bf0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe42bf4: stp             x16, x0, [SP]
    // 0xe42bf8: r0 = _boundsCheckForPartialInstantiation()
    //     0xe42bf8: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xe42bfc: ldur            x2, [fp, #-8]
    // 0xe42c00: r1 = Function 'pop':.
    //     0xe42c00: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xe42c04: ldr             x1, [x1, #0xf60]
    // 0xe42c08: r3 = Null
    //     0xe42c08: mov             x3, NULL
    // 0xe42c0c: r0 = AllocateClosureTA()
    //     0xe42c0c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xe42c10: mov             x3, x0
    // 0xe42c14: r0 = <Object?>
    //     0xe42c14: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe42c18: stur            x3, [fp, #-8]
    // 0xe42c1c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe42c1c: stur            x0, [x3, #0x17]
    // 0xe42c20: r0 = LoadStaticField(0x2d44)
    //     0xe42c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe42c24: ldr             x0, [x0, #0x5a88]
    //     0xe42c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe42c2c: cmp             x0, x16
    // 0xe42c30: b.eq            #0xe42d88
    // 0xe42c34: mov             x1, x0
    // 0xe42c38: r2 = "savings.cancel"
    //     0xe42c38: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0xe42c3c: ldr             x2, [x2, #0x288]
    // 0xe42c40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe42c40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe42c44: r0 = text()
    //     0xe42c44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe42c48: stur            x0, [fp, #-0x10]
    // 0xe42c4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe42c50: ldr             x0, [x0, #0x2188]
    // 0xe42c54: r16 = Sentinel
    //     0xe42c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe42c58: cmp             x0, x16
    // 0xe42c5c: b.ne            #0xe42c6c
    // 0xe42c60: r2 = regular14scarlet
    //     0xe42c60: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xe42c64: ldr             x2, [x2, #0xb98]
    // 0xe42c68: r0 = InitLateFinalStaticField()
    //     0xe42c68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe42c6c: stur            x0, [fp, #-0x18]
    // 0xe42c70: r0 = Regular14Scarlet()
    //     0xe42c70: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xe42c74: mov             x1, x0
    // 0xe42c78: ldur            x0, [fp, #-0x10]
    // 0xe42c7c: stur            x1, [fp, #-0x28]
    // 0xe42c80: StoreField: r1->field_f = r0
    //     0xe42c80: stur            x0, [x1, #0xf]
    // 0xe42c84: ldur            x0, [fp, #-0x18]
    // 0xe42c88: StoreField: r1->field_1f = r0
    //     0xe42c88: stur            x0, [x1, #0x1f]
    // 0xe42c8c: r0 = GestureDetector()
    //     0xe42c8c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe42c90: stur            x0, [fp, #-0x10]
    // 0xe42c94: r16 = Instance_HitTestBehavior
    //     0xe42c94: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe42c98: ldr             x16, [x16, #0x490]
    // 0xe42c9c: ldur            lr, [fp, #-8]
    // 0xe42ca0: stp             lr, x16, [SP, #8]
    // 0xe42ca4: ldur            x16, [fp, #-0x28]
    // 0xe42ca8: str             x16, [SP]
    // 0xe42cac: mov             x1, x0
    // 0xe42cb0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe42cb0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe42cb4: ldr             x4, [x4, #0xe58]
    // 0xe42cb8: r0 = GestureDetector()
    //     0xe42cb8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe42cbc: r1 = Null
    //     0xe42cbc: mov             x1, NULL
    // 0xe42cc0: r2 = 4
    //     0xe42cc0: movz            x2, #0x4
    // 0xe42cc4: r0 = AllocateArray()
    //     0xe42cc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe42cc8: mov             x2, x0
    // 0xe42ccc: ldur            x0, [fp, #-0x20]
    // 0xe42cd0: stur            x2, [fp, #-8]
    // 0xe42cd4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe42cd4: stur            x0, [x2, #0x17]
    // 0xe42cd8: ldur            x0, [fp, #-0x10]
    // 0xe42cdc: StoreField: r2->field_1f = r0
    //     0xe42cdc: stur            x0, [x2, #0x1f]
    // 0xe42ce0: r1 = <Widget>
    //     0xe42ce0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe42ce4: r0 = AllocateGrowableArray()
    //     0xe42ce4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe42ce8: mov             x1, x0
    // 0xe42cec: ldur            x0, [fp, #-8]
    // 0xe42cf0: stur            x1, [fp, #-0x10]
    // 0xe42cf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42cf4: stur            x0, [x1, #0x17]
    // 0xe42cf8: r0 = 4
    //     0xe42cf8: movz            x0, #0x4
    // 0xe42cfc: StoreField: r1->field_f = r0
    //     0xe42cfc: stur            x0, [x1, #0xf]
    // 0xe42d00: r0 = Row()
    //     0xe42d00: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe42d04: mov             x1, x0
    // 0xe42d08: r0 = Instance_Axis
    //     0xe42d08: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe42d0c: stur            x1, [fp, #-8]
    // 0xe42d10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe42d10: stur            x0, [x1, #0x17]
    // 0xe42d14: r0 = Instance_MainAxisAlignment
    //     0xe42d14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe42d18: ldr             x0, [x0, #0xd88]
    // 0xe42d1c: StoreField: r1->field_1f = r0
    //     0xe42d1c: stur            x0, [x1, #0x1f]
    // 0xe42d20: r0 = Instance_MainAxisSize
    //     0xe42d20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe42d24: ldr             x0, [x0, #0xa28]
    // 0xe42d28: StoreField: r1->field_27 = r0
    //     0xe42d28: stur            x0, [x1, #0x27]
    // 0xe42d2c: r0 = Instance_CrossAxisAlignment
    //     0xe42d2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe42d30: ldr             x0, [x0, #0xa50]
    // 0xe42d34: StoreField: r1->field_2f = r0
    //     0xe42d34: stur            x0, [x1, #0x2f]
    // 0xe42d38: r0 = Instance_VerticalDirection
    //     0xe42d38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe42d3c: ldr             x0, [x0, #0x478]
    // 0xe42d40: StoreField: r1->field_3f = r0
    //     0xe42d40: stur            x0, [x1, #0x3f]
    // 0xe42d44: r0 = Instance_Clip
    //     0xe42d44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe42d48: ldr             x0, [x0, #0x480]
    // 0xe42d4c: StoreField: r1->field_4f = r0
    //     0xe42d4c: stur            x0, [x1, #0x4f]
    // 0xe42d50: StoreField: r1->field_57 = rZR
    //     0xe42d50: stur            xzr, [x1, #0x57]
    // 0xe42d54: ldur            x0, [fp, #-0x10]
    // 0xe42d58: StoreField: r1->field_f = r0
    //     0xe42d58: stur            x0, [x1, #0xf]
    // 0xe42d5c: r0 = Padding()
    //     0xe42d5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe42d60: r1 = Instance_EdgeInsets
    //     0xe42d60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe42d64: ldr             x1, [x1, #0x940]
    // 0xe42d68: ArrayStore: r0[0] = r1  ; List_8
    //     0xe42d68: stur            x1, [x0, #0x17]
    // 0xe42d6c: ldur            x1, [fp, #-8]
    // 0xe42d70: StoreField: r0->field_f = r1
    //     0xe42d70: stur            x1, [x0, #0xf]
    // 0xe42d74: LeaveFrame
    //     0xe42d74: mov             SP, fp
    //     0xe42d78: ldp             fp, lr, [SP], #0x10
    // 0xe42d7c: ret
    //     0xe42d7c: ret             
    // 0xe42d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe42d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe42d84: b               #0xe42b88
    // 0xe42d88: r9 = savingsTranslations
    //     0xe42d88: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe42d8c: ldr             x9, [x9, #0x4e0]
    // 0xe42d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe42d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
