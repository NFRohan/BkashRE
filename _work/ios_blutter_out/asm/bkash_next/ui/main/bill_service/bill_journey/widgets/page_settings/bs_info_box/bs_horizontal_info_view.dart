// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart

// class id: 1050061, size: 0x8
class :: {
}

// class id: 6668, size: 0x20, field offset: 0x20
class _BSHorizontalInfoViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x485940, size: 0x144
    // 0x485940: EnterFrame
    //     0x485940: stp             fp, lr, [SP, #-0x10]!
    //     0x485944: mov             fp, SP
    // 0x485948: AllocStack(0x18)
    //     0x485948: sub             SP, SP, #0x18
    // 0x48594c: SetupParameters(_BSHorizontalInfoViewState this /* r1 => r0, fp-0x8 */)
    //     0x48594c: mov             x0, x1
    //     0x485950: stur            x1, [fp, #-8]
    // 0x485954: CheckStackOverflow
    //     0x485954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485958: cmp             SP, x16
    //     0x48595c: b.ls            #0x485a7c
    // 0x485960: mov             x1, x0
    // 0x485964: r0 = _getLabelContainer()
    //     0x485964: bl              #0x486068  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] _BSHorizontalInfoViewState::_getLabelContainer
    // 0x485968: r1 = <FlexParentData>
    //     0x485968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48596c: ldr             x1, [x1, #0x498]
    // 0x485970: stur            x0, [fp, #-0x10]
    // 0x485974: r0 = Expanded()
    //     0x485974: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x485978: mov             x2, x0
    // 0x48597c: r0 = 3
    //     0x48597c: movz            x0, #0x3
    // 0x485980: stur            x2, [fp, #-0x18]
    // 0x485984: StoreField: r2->field_1f = r0
    //     0x485984: stur            x0, [x2, #0x1f]
    // 0x485988: r0 = Instance_FlexFit
    //     0x485988: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x48598c: ldr             x0, [x0, #0xe78]
    // 0x485990: StoreField: r2->field_27 = r0
    //     0x485990: stur            x0, [x2, #0x27]
    // 0x485994: ldur            x0, [fp, #-0x10]
    // 0x485998: StoreField: r2->field_f = r0
    //     0x485998: stur            x0, [x2, #0xf]
    // 0x48599c: ldur            x1, [fp, #-8]
    // 0x4859a0: r0 = _buildInfoContainer()
    //     0x4859a0: bl              #0x485a84  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] _BSHorizontalInfoViewState::_buildInfoContainer
    // 0x4859a4: r1 = <FlexParentData>
    //     0x4859a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4859a8: ldr             x1, [x1, #0x498]
    // 0x4859ac: stur            x0, [fp, #-8]
    // 0x4859b0: r0 = Flexible()
    //     0x4859b0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x4859b4: mov             x3, x0
    // 0x4859b8: r0 = 2
    //     0x4859b8: movz            x0, #0x2
    // 0x4859bc: stur            x3, [fp, #-0x10]
    // 0x4859c0: StoreField: r3->field_1f = r0
    //     0x4859c0: stur            x0, [x3, #0x1f]
    // 0x4859c4: r0 = Instance_FlexFit
    //     0x4859c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x4859c8: ldr             x0, [x0, #0x4a0]
    // 0x4859cc: StoreField: r3->field_27 = r0
    //     0x4859cc: stur            x0, [x3, #0x27]
    // 0x4859d0: ldur            x0, [fp, #-8]
    // 0x4859d4: StoreField: r3->field_f = r0
    //     0x4859d4: stur            x0, [x3, #0xf]
    // 0x4859d8: r1 = Null
    //     0x4859d8: mov             x1, NULL
    // 0x4859dc: r2 = 4
    //     0x4859dc: movz            x2, #0x4
    // 0x4859e0: r0 = AllocateArray()
    //     0x4859e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4859e4: mov             x2, x0
    // 0x4859e8: ldur            x0, [fp, #-0x18]
    // 0x4859ec: stur            x2, [fp, #-8]
    // 0x4859f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4859f0: stur            x0, [x2, #0x17]
    // 0x4859f4: ldur            x0, [fp, #-0x10]
    // 0x4859f8: StoreField: r2->field_1f = r0
    //     0x4859f8: stur            x0, [x2, #0x1f]
    // 0x4859fc: r1 = <Widget>
    //     0x4859fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x485a00: r0 = AllocateGrowableArray()
    //     0x485a00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x485a04: mov             x1, x0
    // 0x485a08: ldur            x0, [fp, #-8]
    // 0x485a0c: stur            x1, [fp, #-0x10]
    // 0x485a10: ArrayStore: r1[0] = r0  ; List_8
    //     0x485a10: stur            x0, [x1, #0x17]
    // 0x485a14: r0 = 4
    //     0x485a14: movz            x0, #0x4
    // 0x485a18: StoreField: r1->field_f = r0
    //     0x485a18: stur            x0, [x1, #0xf]
    // 0x485a1c: r0 = Row()
    //     0x485a1c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x485a20: r1 = Instance_Axis
    //     0x485a20: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x485a24: ArrayStore: r0[0] = r1  ; List_8
    //     0x485a24: stur            x1, [x0, #0x17]
    // 0x485a28: r1 = Instance_MainAxisAlignment
    //     0x485a28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x485a2c: ldr             x1, [x1, #0xd88]
    // 0x485a30: StoreField: r0->field_1f = r1
    //     0x485a30: stur            x1, [x0, #0x1f]
    // 0x485a34: r1 = Instance_MainAxisSize
    //     0x485a34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x485a38: ldr             x1, [x1, #0xa28]
    // 0x485a3c: StoreField: r0->field_27 = r1
    //     0x485a3c: stur            x1, [x0, #0x27]
    // 0x485a40: r1 = Instance_CrossAxisAlignment
    //     0x485a40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x485a44: ldr             x1, [x1, #0x470]
    // 0x485a48: StoreField: r0->field_2f = r1
    //     0x485a48: stur            x1, [x0, #0x2f]
    // 0x485a4c: r1 = Instance_VerticalDirection
    //     0x485a4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x485a50: ldr             x1, [x1, #0x478]
    // 0x485a54: StoreField: r0->field_3f = r1
    //     0x485a54: stur            x1, [x0, #0x3f]
    // 0x485a58: r1 = Instance_Clip
    //     0x485a58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x485a5c: ldr             x1, [x1, #0x480]
    // 0x485a60: StoreField: r0->field_4f = r1
    //     0x485a60: stur            x1, [x0, #0x4f]
    // 0x485a64: StoreField: r0->field_57 = rZR
    //     0x485a64: stur            xzr, [x0, #0x57]
    // 0x485a68: ldur            x1, [fp, #-0x10]
    // 0x485a6c: StoreField: r0->field_f = r1
    //     0x485a6c: stur            x1, [x0, #0xf]
    // 0x485a70: LeaveFrame
    //     0x485a70: mov             SP, fp
    //     0x485a74: ldp             fp, lr, [SP], #0x10
    // 0x485a78: ret
    //     0x485a78: ret             
    // 0x485a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485a80: b               #0x485960
  }
  _ _buildInfoContainer(/* No info */) {
    // ** addr: 0x485a84, size: 0x6c
    // 0x485a84: EnterFrame
    //     0x485a84: stp             fp, lr, [SP, #-0x10]!
    //     0x485a88: mov             fp, SP
    // 0x485a8c: AllocStack(0x10)
    //     0x485a8c: sub             SP, SP, #0x10
    // 0x485a90: SetupParameters(_BSHorizontalInfoViewState this /* r1 => r0, fp-0x8 */)
    //     0x485a90: mov             x0, x1
    //     0x485a94: stur            x1, [fp, #-8]
    // 0x485a98: CheckStackOverflow
    //     0x485a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485a9c: cmp             SP, x16
    //     0x485aa0: b.ls            #0x485ae8
    // 0x485aa4: mov             x1, x0
    // 0x485aa8: r0 = _getInfo()
    //     0x485aa8: bl              #0x485e00  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] _BSHorizontalInfoViewState::_getInfo
    // 0x485aac: mov             x1, x0
    // 0x485ab0: stur            x0, [fp, #-0x10]
    // 0x485ab4: r0 = parseSpecialInfo()
    //     0x485ab4: bl              #0x485d10  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] AmountSpecialInfo::parseSpecialInfo
    // 0x485ab8: cmp             x0, NULL
    // 0x485abc: b.eq            #0x485ad0
    // 0x485ac0: ldur            x1, [fp, #-8]
    // 0x485ac4: mov             x2, x0
    // 0x485ac8: r0 = _getSpecialInfoContainer()
    //     0x485ac8: bl              #0x485b50  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] _BSHorizontalInfoViewState::_getSpecialInfoContainer
    // 0x485acc: b               #0x485adc
    // 0x485ad0: ldur            x1, [fp, #-8]
    // 0x485ad4: ldur            x2, [fp, #-0x10]
    // 0x485ad8: r0 = _getInfoText()
    //     0x485ad8: bl              #0x485af0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] _BSHorizontalInfoViewState::_getInfoText
    // 0x485adc: LeaveFrame
    //     0x485adc: mov             SP, fp
    //     0x485ae0: ldp             fp, lr, [SP], #0x10
    // 0x485ae4: ret
    //     0x485ae4: ret             
    // 0x485ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485aec: b               #0x485aa4
  }
  _ _getInfoText(/* No info */) {
    // ** addr: 0x485af0, size: 0x60
    // 0x485af0: EnterFrame
    //     0x485af0: stp             fp, lr, [SP, #-0x10]!
    //     0x485af4: mov             fp, SP
    // 0x485af8: AllocStack(0x20)
    //     0x485af8: sub             SP, SP, #0x20
    // 0x485afc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x485afc: stur            x2, [fp, #-8]
    // 0x485b00: CheckStackOverflow
    //     0x485b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485b04: cmp             SP, x16
    //     0x485b08: b.ls            #0x485b48
    // 0x485b0c: r0 = Medium14FoldPrimaryText()
    //     0x485b0c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x485b10: stur            x0, [fp, #-0x10]
    // 0x485b14: r16 = 1.460000
    //     0x485b14: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaa10] 1.46
    //     0x485b18: ldr             x16, [x16, #0xa10]
    // 0x485b1c: r30 = Instance_TextAlign
    //     0x485b1c: ldr             lr, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x485b20: stp             lr, x16, [SP]
    // 0x485b24: mov             x1, x0
    // 0x485b28: ldur            x2, [fp, #-8]
    // 0x485b2c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, textAlign, 0x3, null]
    //     0x485b2c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ac8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "textAlign", 0x3, Null]
    //     0x485b30: ldr             x4, [x4, #0xac8]
    // 0x485b34: r0 = Medium14FoldPrimaryText()
    //     0x485b34: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x485b38: ldur            x0, [fp, #-0x10]
    // 0x485b3c: LeaveFrame
    //     0x485b3c: mov             SP, fp
    //     0x485b40: ldp             fp, lr, [SP], #0x10
    // 0x485b44: ret
    //     0x485b44: ret             
    // 0x485b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485b4c: b               #0x485b0c
  }
  _ _getSpecialInfoContainer(/* No info */) {
    // ** addr: 0x485b50, size: 0x158
    // 0x485b50: EnterFrame
    //     0x485b50: stp             fp, lr, [SP, #-0x10]!
    //     0x485b54: mov             fp, SP
    // 0x485b58: AllocStack(0x38)
    //     0x485b58: sub             SP, SP, #0x38
    // 0x485b5c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x485b5c: mov             x0, x2
    //     0x485b60: stur            x2, [fp, #-8]
    // 0x485b64: CheckStackOverflow
    //     0x485b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485b68: cmp             SP, x16
    //     0x485b6c: b.ls            #0x485ca0
    // 0x485b70: mov             x1, x0
    // 0x485b74: r0 = backgroundColor()
    //     0x485b74: bl              #0x485ca8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] AmountSpecialInfo::backgroundColor
    // 0x485b78: stur            x0, [fp, #-0x10]
    // 0x485b7c: r0 = Radius()
    //     0x485b7c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x485b80: d0 = 4.000000
    //     0x485b80: fmov            d0, #4.00000000
    // 0x485b84: stur            x0, [fp, #-0x18]
    // 0x485b88: StoreField: r0->field_7 = d0
    //     0x485b88: stur            d0, [x0, #7]
    // 0x485b8c: StoreField: r0->field_f = d0
    //     0x485b8c: stur            d0, [x0, #0xf]
    // 0x485b90: r0 = BorderRadius()
    //     0x485b90: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x485b94: mov             x1, x0
    // 0x485b98: ldur            x0, [fp, #-0x18]
    // 0x485b9c: stur            x1, [fp, #-0x20]
    // 0x485ba0: StoreField: r1->field_7 = r0
    //     0x485ba0: stur            x0, [x1, #7]
    // 0x485ba4: StoreField: r1->field_f = r0
    //     0x485ba4: stur            x0, [x1, #0xf]
    // 0x485ba8: ArrayStore: r1[0] = r0  ; List_8
    //     0x485ba8: stur            x0, [x1, #0x17]
    // 0x485bac: StoreField: r1->field_1f = r0
    //     0x485bac: stur            x0, [x1, #0x1f]
    // 0x485bb0: r0 = BoxDecoration()
    //     0x485bb0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x485bb4: mov             x1, x0
    // 0x485bb8: ldur            x0, [fp, #-0x10]
    // 0x485bbc: stur            x1, [fp, #-0x18]
    // 0x485bc0: StoreField: r1->field_7 = r0
    //     0x485bc0: stur            x0, [x1, #7]
    // 0x485bc4: ldur            x0, [fp, #-0x20]
    // 0x485bc8: StoreField: r1->field_1f = r0
    //     0x485bc8: stur            x0, [x1, #0x1f]
    // 0x485bcc: r0 = Instance_BoxShape
    //     0x485bcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x485bd0: ldr             x0, [x0, #0xe08]
    // 0x485bd4: StoreField: r1->field_3f = r0
    //     0x485bd4: stur            x0, [x1, #0x3f]
    // 0x485bd8: ldur            x0, [fp, #-8]
    // 0x485bdc: LoadField: r2 = r0->field_f
    //     0x485bdc: ldur            x2, [x0, #0xf]
    // 0x485be0: stur            x2, [fp, #-0x10]
    // 0x485be4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x485be8: ldr             x0, [x0, #0x21e0]
    // 0x485bec: r16 = Sentinel
    //     0x485bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x485bf0: cmp             x0, x16
    // 0x485bf4: b.ne            #0x485c04
    // 0x485bf8: r2 = medium12
    //     0x485bf8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x485bfc: ldr             x2, [x2, #0xb10]
    // 0x485c00: r0 = InitLateFinalStaticField()
    //     0x485c00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x485c04: mov             x1, x0
    // 0x485c08: ldur            x0, [fp, #-8]
    // 0x485c0c: LoadField: r2 = r0->field_7
    //     0x485c0c: ldur            x2, [x0, #7]
    // 0x485c10: cmp             x2, #0
    // 0x485c14: b.gt            #0x485c24
    // 0x485c18: r2 = Instance_Color
    //     0x485c18: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x485c1c: ldr             x2, [x2, #0x830]
    // 0x485c20: b               #0x485c2c
    // 0x485c24: r2 = Instance_Color
    //     0x485c24: add             x2, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x485c28: ldr             x2, [x2, #0xbc0]
    // 0x485c2c: ldur            x0, [fp, #-0x10]
    // 0x485c30: str             x2, [SP]
    // 0x485c34: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x485c34: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x485c38: ldr             x4, [x4, #0xac8]
    // 0x485c3c: r0 = copyWith()
    //     0x485c3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x485c40: stur            x0, [fp, #-8]
    // 0x485c44: r0 = Text()
    //     0x485c44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x485c48: mov             x1, x0
    // 0x485c4c: ldur            x0, [fp, #-0x10]
    // 0x485c50: stur            x1, [fp, #-0x20]
    // 0x485c54: StoreField: r1->field_f = r0
    //     0x485c54: stur            x0, [x1, #0xf]
    // 0x485c58: ldur            x0, [fp, #-8]
    // 0x485c5c: StoreField: r1->field_1f = r0
    //     0x485c5c: stur            x0, [x1, #0x1f]
    // 0x485c60: r0 = Container()
    //     0x485c60: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x485c64: stur            x0, [fp, #-8]
    // 0x485c68: ldur            x16, [fp, #-0x18]
    // 0x485c6c: r30 = Instance_EdgeInsets
    //     0x485c6c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x485c70: ldr             lr, [lr, #0xe40]
    // 0x485c74: stp             lr, x16, [SP, #8]
    // 0x485c78: ldur            x16, [fp, #-0x20]
    // 0x485c7c: str             x16, [SP]
    // 0x485c80: mov             x1, x0
    // 0x485c84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x485c84: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x485c88: ldr             x4, [x4, #0xfa0]
    // 0x485c8c: r0 = Container()
    //     0x485c8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x485c90: ldur            x0, [fp, #-8]
    // 0x485c94: LeaveFrame
    //     0x485c94: mov             SP, fp
    //     0x485c98: ldp             fp, lr, [SP], #0x10
    // 0x485c9c: ret
    //     0x485c9c: ret             
    // 0x485ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485ca4: b               #0x485b70
  }
  _ _getInfo(/* No info */) {
    // ** addr: 0x485e00, size: 0x60
    // 0x485e00: EnterFrame
    //     0x485e00: stp             fp, lr, [SP, #-0x10]!
    //     0x485e04: mov             fp, SP
    // 0x485e08: CheckStackOverflow
    //     0x485e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485e0c: cmp             SP, x16
    //     0x485e10: b.ls            #0x485e50
    // 0x485e14: LoadField: r0 = r1->field_f
    //     0x485e14: ldur            x0, [x1, #0xf]
    // 0x485e18: cmp             x0, NULL
    // 0x485e1c: b.eq            #0x485e58
    // 0x485e20: LoadField: r1 = r0->field_f
    //     0x485e20: ldur            x1, [x0, #0xf]
    // 0x485e24: LoadField: r2 = r1->field_1f
    //     0x485e24: ldur            x2, [x1, #0x1f]
    // 0x485e28: cmp             x2, NULL
    // 0x485e2c: b.eq            #0x485e5c
    // 0x485e30: LoadField: r1 = r0->field_1f
    //     0x485e30: ldur            x1, [x0, #0x1f]
    // 0x485e34: mov             x16, x1
    // 0x485e38: mov             x1, x2
    // 0x485e3c: mov             x2, x16
    // 0x485e40: r0 = WidgetMetadataExt.getValueFrom()
    //     0x485e40: bl              #0x485e60  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] ::WidgetMetadataExt.getValueFrom
    // 0x485e44: LeaveFrame
    //     0x485e44: mov             SP, fp
    //     0x485e48: ldp             fp, lr, [SP], #0x10
    // 0x485e4c: ret
    //     0x485e4c: ret             
    // 0x485e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485e54: b               #0x485e14
    // 0x485e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x485e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x485e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x485e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLabelContainer(/* No info */) {
    // ** addr: 0x486068, size: 0x9c
    // 0x486068: EnterFrame
    //     0x486068: stp             fp, lr, [SP, #-0x10]!
    //     0x48606c: mov             fp, SP
    // 0x486070: AllocStack(0x18)
    //     0x486070: sub             SP, SP, #0x18
    // 0x486074: CheckStackOverflow
    //     0x486074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x486078: cmp             SP, x16
    //     0x48607c: b.ls            #0x4860f8
    // 0x486080: LoadField: r0 = r1->field_f
    //     0x486080: ldur            x0, [x1, #0xf]
    // 0x486084: cmp             x0, NULL
    // 0x486088: b.eq            #0x486100
    // 0x48608c: LoadField: r1 = r0->field_f
    //     0x48608c: ldur            x1, [x0, #0xf]
    // 0x486090: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x486090: ldur            x0, [x1, #0x17]
    // 0x486094: cmp             x0, NULL
    // 0x486098: b.ne            #0x4860b4
    // 0x48609c: r1 = <LocalizationMessage>
    //     0x48609c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x4860a0: ldr             x1, [x1, #0x6b0]
    // 0x4860a4: r2 = 0
    //     0x4860a4: movz            x2, #0
    // 0x4860a8: r0 = _GrowableList()
    //     0x4860a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4860ac: mov             x1, x0
    // 0x4860b0: b               #0x4860b8
    // 0x4860b4: mov             x1, x0
    // 0x4860b8: r0 = getLocalizedText()
    //     0x4860b8: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x4860bc: stur            x0, [fp, #-8]
    // 0x4860c0: r0 = Medium14FoldPrimaryText()
    //     0x4860c0: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x4860c4: stur            x0, [fp, #-0x10]
    // 0x4860c8: r16 = 1.200000
    //     0x4860c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0x4860cc: ldr             x16, [x16, #0xd88]
    // 0x4860d0: str             x16, [SP]
    // 0x4860d4: mov             x1, x0
    // 0x4860d8: ldur            x2, [fp, #-8]
    // 0x4860dc: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x4860dc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x4860e0: ldr             x4, [x4, #0x450]
    // 0x4860e4: r0 = Medium14FoldPrimaryText()
    //     0x4860e4: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x4860e8: ldur            x0, [fp, #-0x10]
    // 0x4860ec: LeaveFrame
    //     0x4860ec: mov             SP, fp
    //     0x4860f0: ldp             fp, lr, [SP], #0x10
    // 0x4860f4: ret
    //     0x4860f4: ret             
    // 0x4860f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4860f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4860fc: b               #0x486080
    // 0x486100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x486100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ab3d0, size: 0x94
    // 0x9ab3d0: EnterFrame
    //     0x9ab3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab3d4: mov             fp, SP
    // 0x9ab3d8: CheckStackOverflow
    //     0x9ab3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab3dc: cmp             SP, x16
    //     0x9ab3e0: b.ls            #0x9ab458
    // 0x9ab3e4: LoadField: r0 = r1->field_f
    //     0x9ab3e4: ldur            x0, [x1, #0xf]
    // 0x9ab3e8: cmp             x0, NULL
    // 0x9ab3ec: b.eq            #0x9ab460
    // 0x9ab3f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ab3f0: ldur            x1, [x0, #0x17]
    // 0x9ab3f4: cmp             x1, NULL
    // 0x9ab3f8: b.eq            #0x9ab448
    // 0x9ab3fc: LoadField: r2 = r0->field_1f
    //     0x9ab3fc: ldur            x2, [x0, #0x1f]
    // 0x9ab400: LoadField: r3 = r2->field_27
    //     0x9ab400: ldur            x3, [x2, #0x27]
    // 0x9ab404: LoadField: r2 = r0->field_f
    //     0x9ab404: ldur            x2, [x0, #0xf]
    // 0x9ab408: LoadField: r0 = r2->field_7
    //     0x9ab408: ldur            x0, [x2, #7]
    // 0x9ab40c: cmp             x0, NULL
    // 0x9ab410: b.ne            #0x9ab41c
    // 0x9ab414: r5 = ""
    //     0x9ab414: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ab418: b               #0x9ab420
    // 0x9ab41c: mov             x5, x0
    // 0x9ab420: LoadField: r0 = r2->field_f
    //     0x9ab420: ldur            x0, [x2, #0xf]
    // 0x9ab424: r2 = LoadClassIdInstr(r1)
    //     0x9ab424: ldur            x2, [x1, #-1]
    //     0x9ab428: ubfx            x2, x2, #0xc, #0x14
    // 0x9ab42c: mov             x16, x0
    // 0x9ab430: mov             x0, x2
    // 0x9ab434: mov             x2, x16
    // 0x9ab438: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9ab438: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9ab43c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9ab43c: sub             lr, x0, #1, lsl #12
    //     0x9ab440: ldr             lr, [x21, lr, lsl #3]
    //     0x9ab444: blr             lr
    // 0x9ab448: r0 = Null
    //     0x9ab448: mov             x0, NULL
    // 0x9ab44c: LeaveFrame
    //     0x9ab44c: mov             SP, fp
    //     0x9ab450: ldp             fp, lr, [SP], #0x10
    // 0x9ab454: ret
    //     0x9ab454: ret             
    // 0x9ab458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab45c: b               #0x9ab3e4
    // 0x9ab460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab460: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9592, size: 0x28, field offset: 0x10
//   const constructor, 
class BSHorizontalInfoView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf4048, size: 0x24
    // 0xbf4048: EnterFrame
    //     0xbf4048: stp             fp, lr, [SP, #-0x10]!
    //     0xbf404c: mov             fp, SP
    // 0xbf4050: mov             x0, x1
    // 0xbf4054: r1 = <BSHorizontalInfoView>
    //     0xbf4054: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0558] TypeArguments: <BSHorizontalInfoView>
    //     0xbf4058: ldr             x1, [x1, #0x558]
    // 0xbf405c: r0 = _BSHorizontalInfoViewState()
    //     0xbf405c: bl              #0xbf406c  ; Allocate_BSHorizontalInfoViewStateStub -> _BSHorizontalInfoViewState (size=0x20)
    // 0xbf4060: LeaveFrame
    //     0xbf4060: mov             SP, fp
    //     0xbf4064: ldp             fp, lr, [SP], #0x10
    // 0xbf4068: ret
    //     0xbf4068: ret             
  }
}

// class id: 20413, size: 0x18, field offset: 0x18
enum AmountSpecialInfo extends _Enum {

  _Mint field_8;

  get _ backgroundColor(/* No info */) {
    // ** addr: 0x485ca8, size: 0x68
    // 0x485ca8: EnterFrame
    //     0x485ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x485cac: mov             fp, SP
    // 0x485cb0: CheckStackOverflow
    //     0x485cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485cb4: cmp             SP, x16
    //     0x485cb8: b.ls            #0x485d08
    // 0x485cbc: LoadField: r0 = r1->field_7
    //     0x485cbc: ldur            x0, [x1, #7]
    // 0x485cc0: cmp             x0, #0
    // 0x485cc4: b.gt            #0x485ce8
    // 0x485cc8: r1 = Instance_Color
    //     0x485cc8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x485ccc: ldr             x1, [x1, #0x830]
    // 0x485cd0: d0 = 0.080000
    //     0x485cd0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x485cd4: ldr             d0, [x17, #0x960]
    // 0x485cd8: r0 = withOpacity()
    //     0x485cd8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x485cdc: LeaveFrame
    //     0x485cdc: mov             SP, fp
    //     0x485ce0: ldp             fp, lr, [SP], #0x10
    // 0x485ce4: ret
    //     0x485ce4: ret             
    // 0x485ce8: r1 = Instance_Color
    //     0x485ce8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x485cec: ldr             x1, [x1, #0xbc0]
    // 0x485cf0: d0 = 0.080000
    //     0x485cf0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x485cf4: ldr             d0, [x17, #0x960]
    // 0x485cf8: r0 = withOpacity()
    //     0x485cf8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x485cfc: LeaveFrame
    //     0x485cfc: mov             SP, fp
    //     0x485d00: ldp             fp, lr, [SP], #0x10
    // 0x485d04: ret
    //     0x485d04: ret             
    // 0x485d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485d0c: b               #0x485cbc
  }
  static _ parseSpecialInfo(/* No info */) {
    // ** addr: 0x485d10, size: 0x74
    // 0x485d10: EnterFrame
    //     0x485d10: stp             fp, lr, [SP, #-0x10]!
    //     0x485d14: mov             fp, SP
    // 0x485d18: AllocStack(0x20)
    //     0x485d18: sub             SP, SP, #0x20
    // 0x485d1c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x485d1c: stur            x1, [fp, #-8]
    // 0x485d20: CheckStackOverflow
    //     0x485d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485d24: cmp             SP, x16
    //     0x485d28: b.ls            #0x485d7c
    // 0x485d2c: r1 = 1
    //     0x485d2c: movz            x1, #0x1
    // 0x485d30: r0 = AllocateContext()
    //     0x485d30: bl              #0x136de9c  ; AllocateContextStub
    // 0x485d34: mov             x1, x0
    // 0x485d38: ldur            x0, [fp, #-8]
    // 0x485d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x485d3c: stur            x0, [x1, #0x17]
    // 0x485d40: mov             x2, x1
    // 0x485d44: r1 = Function '<anonymous closure>': static.
    //     0x485d44: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaa18] AnonymousClosure: static (0x485d84), of [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_info_box/bs_horizontal_info_view.dart] AmountSpecialInfo
    //     0x485d48: ldr             x1, [x1, #0xa18]
    // 0x485d4c: r0 = AllocateClosure()
    //     0x485d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x485d50: r16 = <AmountSpecialInfo>
    //     0x485d50: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc45d8] TypeArguments: <AmountSpecialInfo>
    //     0x485d54: ldr             x16, [x16, #0x5d8]
    // 0x485d58: r30 = const [Instance of 'AmountSpecialInfo', Instance of 'AmountSpecialInfo']
    //     0x485d58: add             lr, PP, #0xc4, lsl #12  ; [pp+0xc45e0] List<AmountSpecialInfo>(2)
    //     0x485d5c: ldr             lr, [lr, #0x5e0]
    // 0x485d60: stp             lr, x16, [SP, #8]
    // 0x485d64: str             x0, [SP]
    // 0x485d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x485d68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x485d6c: r0 = IterableExtension.firstWhereOrNull()
    //     0x485d6c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x485d70: LeaveFrame
    //     0x485d70: mov             SP, fp
    //     0x485d74: ldp             fp, lr, [SP], #0x10
    // 0x485d78: ret
    //     0x485d78: ret             
    // 0x485d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485d80: b               #0x485d2c
  }
  [closure] static bool <anonymous closure>(dynamic, AmountSpecialInfo) {
    // ** addr: 0x485d84, size: 0x7c
    // 0x485d84: EnterFrame
    //     0x485d84: stp             fp, lr, [SP, #-0x10]!
    //     0x485d88: mov             fp, SP
    // 0x485d8c: AllocStack(0x20)
    //     0x485d8c: sub             SP, SP, #0x20
    // 0x485d90: ldr             x0, [fp, #0x18]
    // 0x485d94: LoadField: r1 = r0->field_27
    //     0x485d94: ldur            x1, [x0, #0x27]
    // 0x485d98: stur            x1, [fp, #-8]
    // 0x485d9c: CheckStackOverflow
    //     0x485d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485da0: cmp             SP, x16
    //     0x485da4: b.ls            #0x485df8
    // 0x485da8: ldr             x0, [fp, #0x10]
    // 0x485dac: LoadField: r2 = r0->field_f
    //     0x485dac: ldur            x2, [x0, #0xf]
    // 0x485db0: str             x2, [SP]
    // 0x485db4: r0 = toLowerCase()
    //     0x485db4: bl              #0x136bc30  ; [dart:core] _OneByteString::toLowerCase
    // 0x485db8: mov             x1, x0
    // 0x485dbc: ldur            x0, [fp, #-8]
    // 0x485dc0: stur            x1, [fp, #-0x10]
    // 0x485dc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x485dc4: ldur            x2, [x0, #0x17]
    // 0x485dc8: r0 = LoadClassIdInstr(r2)
    //     0x485dc8: ldur            x0, [x2, #-1]
    //     0x485dcc: ubfx            x0, x0, #0xc, #0x14
    // 0x485dd0: str             x2, [SP]
    // 0x485dd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x485dd4: sub             lr, x0, #1, lsl #12
    //     0x485dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x485ddc: blr             lr
    // 0x485de0: ldur            x16, [fp, #-0x10]
    // 0x485de4: stp             x0, x16, [SP]
    // 0x485de8: r0 = ==()
    //     0x485de8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x485dec: LeaveFrame
    //     0x485dec: mov             SP, fp
    //     0x485df0: ldp             fp, lr, [SP], #0x10
    // 0x485df4: ret
    //     0x485df4: ret             
    // 0x485df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485dfc: b               #0x485da8
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf87be4, size: 0x60
    // 0xf87be4: EnterFrame
    //     0xf87be4: stp             fp, lr, [SP, #-0x10]!
    //     0xf87be8: mov             fp, SP
    // 0xf87bec: AllocStack(0x10)
    //     0xf87bec: sub             SP, SP, #0x10
    // 0xf87bf0: SetupParameters(AmountSpecialInfo this /* r1 => r0, fp-0x8 */)
    //     0xf87bf0: mov             x0, x1
    //     0xf87bf4: stur            x1, [fp, #-8]
    // 0xf87bf8: CheckStackOverflow
    //     0xf87bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87bfc: cmp             SP, x16
    //     0xf87c00: b.ls            #0xf87c3c
    // 0xf87c04: r1 = Null
    //     0xf87c04: mov             x1, NULL
    // 0xf87c08: r2 = 4
    //     0xf87c08: movz            x2, #0x4
    // 0xf87c0c: r0 = AllocateArray()
    //     0xf87c0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87c10: r16 = "AmountSpecialInfo."
    //     0xf87c10: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0550] "AmountSpecialInfo."
    //     0xf87c14: ldr             x16, [x16, #0x550]
    // 0xf87c18: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87c18: stur            x16, [x0, #0x17]
    // 0xf87c1c: ldur            x1, [fp, #-8]
    // 0xf87c20: LoadField: r2 = r1->field_f
    //     0xf87c20: ldur            x2, [x1, #0xf]
    // 0xf87c24: StoreField: r0->field_1f = r2
    //     0xf87c24: stur            x2, [x0, #0x1f]
    // 0xf87c28: str             x0, [SP]
    // 0xf87c2c: r0 = _interpolate()
    //     0xf87c2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87c30: LeaveFrame
    //     0xf87c30: mov             SP, fp
    //     0xf87c34: ldp             fp, lr, [SP], #0x10
    // 0xf87c38: ret
    //     0xf87c38: ret             
    // 0xf87c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87c40: b               #0xf87c04
  }
}
