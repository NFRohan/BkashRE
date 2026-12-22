// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/details_page/terms_and_conditions_row.dart

// class id: 1051562, size: 0x8
class :: {
}

// class id: 7827, size: 0x28, field offset: 0x10
//   const constructor, 
class TermsAndConditionsRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda2a38, size: 0x210
    // 0xda2a38: EnterFrame
    //     0xda2a38: stp             fp, lr, [SP, #-0x10]!
    //     0xda2a3c: mov             fp, SP
    // 0xda2a40: AllocStack(0x40)
    //     0xda2a40: sub             SP, SP, #0x40
    // 0xda2a44: SetupParameters(TermsAndConditionsRow this /* r1 => r1, fp-0x10 */)
    //     0xda2a44: stur            x1, [fp, #-0x10]
    // 0xda2a48: CheckStackOverflow
    //     0xda2a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda2a4c: cmp             SP, x16
    //     0xda2a50: b.ls            #0xda2c40
    // 0xda2a54: LoadField: r0 = r1->field_f
    //     0xda2a54: ldur            x0, [x1, #0xf]
    // 0xda2a58: stur            x0, [fp, #-8]
    // 0xda2a5c: r0 = SvgPicture()
    //     0xda2a5c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xda2a60: stur            x0, [fp, #-0x18]
    // 0xda2a64: r16 = "bundle_ui"
    //     0xda2a64: add             x16, PP, #0xce, lsl #12  ; [pp+0xcef78] "bundle_ui"
    //     0xda2a68: ldr             x16, [x16, #0xf78]
    // 0xda2a6c: r30 = 24.000000
    //     0xda2a6c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xda2a70: ldr             lr, [lr, #0x110]
    // 0xda2a74: stp             lr, x16, [SP, #8]
    // 0xda2a78: r16 = 24.000000
    //     0xda2a78: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xda2a7c: ldr             x16, [x16, #0x110]
    // 0xda2a80: str             x16, [SP]
    // 0xda2a84: mov             x1, x0
    // 0xda2a88: r2 = "assets/termsNCondition.svg"
    //     0xda2a88: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0600] "assets/termsNCondition.svg"
    //     0xda2a8c: ldr             x2, [x2, #0x600]
    // 0xda2a90: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, package, 0x2, width, 0x4, null]
    //     0xda2a90: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb85e0] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "package", 0x2, "width", 0x4, Null]
    //     0xda2a94: ldr             x4, [x4, #0x5e0]
    // 0xda2a98: r0 = SvgPicture.asset()
    //     0xda2a98: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xda2a9c: ldur            x0, [fp, #-0x10]
    // 0xda2aa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda2aa0: ldur            x1, [x0, #0x17]
    // 0xda2aa4: LoadField: r2 = r0->field_1f
    //     0xda2aa4: ldur            x2, [x0, #0x1f]
    // 0xda2aa8: str             x2, [SP]
    // 0xda2aac: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xda2aac: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xda2ab0: ldr             x4, [x4, #0x100]
    // 0xda2ab4: r0 = fetchLocalizedText()
    //     0xda2ab4: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xda2ab8: stur            x0, [fp, #-0x10]
    // 0xda2abc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda2ac0: ldr             x0, [x0, #0x2110]
    // 0xda2ac4: r16 = Sentinel
    //     0xda2ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda2ac8: cmp             x0, x16
    // 0xda2acc: b.ne            #0xda2adc
    // 0xda2ad0: r2 = medium14greyishBrown
    //     0xda2ad0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xda2ad4: ldr             x2, [x2, #0x5d8]
    // 0xda2ad8: r0 = InitLateFinalStaticField()
    //     0xda2ad8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda2adc: stur            x0, [fp, #-0x20]
    // 0xda2ae0: r0 = Medium14GreyishBrown()
    //     0xda2ae0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xda2ae4: mov             x2, x0
    // 0xda2ae8: ldur            x0, [fp, #-0x10]
    // 0xda2aec: stur            x2, [fp, #-0x28]
    // 0xda2af0: StoreField: r2->field_f = r0
    //     0xda2af0: stur            x0, [x2, #0xf]
    // 0xda2af4: ldur            x0, [fp, #-0x20]
    // 0xda2af8: StoreField: r2->field_1f = r0
    //     0xda2af8: stur            x0, [x2, #0x1f]
    // 0xda2afc: r0 = Instance_TextOverflow
    //     0xda2afc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xda2b00: ldr             x0, [x0, #0xa40]
    // 0xda2b04: StoreField: r2->field_4f = r0
    //     0xda2b04: stur            x0, [x2, #0x4f]
    // 0xda2b08: r0 = 4
    //     0xda2b08: movz            x0, #0x4
    // 0xda2b0c: StoreField: r2->field_67 = r0
    //     0xda2b0c: stur            x0, [x2, #0x67]
    // 0xda2b10: r1 = <FlexParentData>
    //     0xda2b10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda2b14: ldr             x1, [x1, #0x498]
    // 0xda2b18: r0 = Expanded()
    //     0xda2b18: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda2b1c: mov             x3, x0
    // 0xda2b20: r0 = 1
    //     0xda2b20: movz            x0, #0x1
    // 0xda2b24: stur            x3, [fp, #-0x10]
    // 0xda2b28: StoreField: r3->field_1f = r0
    //     0xda2b28: stur            x0, [x3, #0x1f]
    // 0xda2b2c: r0 = Instance_FlexFit
    //     0xda2b2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda2b30: ldr             x0, [x0, #0xe78]
    // 0xda2b34: StoreField: r3->field_27 = r0
    //     0xda2b34: stur            x0, [x3, #0x27]
    // 0xda2b38: ldur            x0, [fp, #-0x28]
    // 0xda2b3c: StoreField: r3->field_f = r0
    //     0xda2b3c: stur            x0, [x3, #0xf]
    // 0xda2b40: r1 = Null
    //     0xda2b40: mov             x1, NULL
    // 0xda2b44: r2 = 8
    //     0xda2b44: movz            x2, #0x8
    // 0xda2b48: r0 = AllocateArray()
    //     0xda2b48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda2b4c: mov             x2, x0
    // 0xda2b50: ldur            x0, [fp, #-0x18]
    // 0xda2b54: stur            x2, [fp, #-0x20]
    // 0xda2b58: ArrayStore: r2[0] = r0  ; List_8
    //     0xda2b58: stur            x0, [x2, #0x17]
    // 0xda2b5c: r16 = Instance_SizedBox
    //     0xda2b5c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76670] Obj!SizedBox@14476c61
    //     0xda2b60: ldr             x16, [x16, #0x670]
    // 0xda2b64: StoreField: r2->field_1f = r16
    //     0xda2b64: stur            x16, [x2, #0x1f]
    // 0xda2b68: ldur            x0, [fp, #-0x10]
    // 0xda2b6c: StoreField: r2->field_27 = r0
    //     0xda2b6c: stur            x0, [x2, #0x27]
    // 0xda2b70: r16 = Instance_Icon
    //     0xda2b70: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0608] Obj!Icon@14478c51
    //     0xda2b74: ldr             x16, [x16, #0x608]
    // 0xda2b78: StoreField: r2->field_2f = r16
    //     0xda2b78: stur            x16, [x2, #0x2f]
    // 0xda2b7c: r1 = <Widget>
    //     0xda2b7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda2b80: r0 = AllocateGrowableArray()
    //     0xda2b80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda2b84: mov             x1, x0
    // 0xda2b88: ldur            x0, [fp, #-0x20]
    // 0xda2b8c: stur            x1, [fp, #-0x10]
    // 0xda2b90: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2b90: stur            x0, [x1, #0x17]
    // 0xda2b94: r0 = 8
    //     0xda2b94: movz            x0, #0x8
    // 0xda2b98: StoreField: r1->field_f = r0
    //     0xda2b98: stur            x0, [x1, #0xf]
    // 0xda2b9c: r0 = Row()
    //     0xda2b9c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda2ba0: mov             x1, x0
    // 0xda2ba4: r0 = Instance_Axis
    //     0xda2ba4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda2ba8: stur            x1, [fp, #-0x18]
    // 0xda2bac: ArrayStore: r1[0] = r0  ; List_8
    //     0xda2bac: stur            x0, [x1, #0x17]
    // 0xda2bb0: r0 = Instance_MainAxisAlignment
    //     0xda2bb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda2bb4: ldr             x0, [x0, #0x460]
    // 0xda2bb8: StoreField: r1->field_1f = r0
    //     0xda2bb8: stur            x0, [x1, #0x1f]
    // 0xda2bbc: r0 = Instance_MainAxisSize
    //     0xda2bbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda2bc0: ldr             x0, [x0, #0xa28]
    // 0xda2bc4: StoreField: r1->field_27 = r0
    //     0xda2bc4: stur            x0, [x1, #0x27]
    // 0xda2bc8: r0 = Instance_CrossAxisAlignment
    //     0xda2bc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda2bcc: ldr             x0, [x0, #0xa50]
    // 0xda2bd0: StoreField: r1->field_2f = r0
    //     0xda2bd0: stur            x0, [x1, #0x2f]
    // 0xda2bd4: r0 = Instance_VerticalDirection
    //     0xda2bd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda2bd8: ldr             x0, [x0, #0x478]
    // 0xda2bdc: StoreField: r1->field_3f = r0
    //     0xda2bdc: stur            x0, [x1, #0x3f]
    // 0xda2be0: r0 = Instance_Clip
    //     0xda2be0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda2be4: ldr             x0, [x0, #0x480]
    // 0xda2be8: StoreField: r1->field_4f = r0
    //     0xda2be8: stur            x0, [x1, #0x4f]
    // 0xda2bec: StoreField: r1->field_57 = rZR
    //     0xda2bec: stur            xzr, [x1, #0x57]
    // 0xda2bf0: ldur            x0, [fp, #-0x10]
    // 0xda2bf4: StoreField: r1->field_f = r0
    //     0xda2bf4: stur            x0, [x1, #0xf]
    // 0xda2bf8: r0 = GestureDetector()
    //     0xda2bf8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda2bfc: stur            x0, [fp, #-0x10]
    // 0xda2c00: ldur            x16, [fp, #-8]
    // 0xda2c04: ldur            lr, [fp, #-0x18]
    // 0xda2c08: stp             lr, x16, [SP]
    // 0xda2c0c: mov             x1, x0
    // 0xda2c10: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda2c10: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda2c14: ldr             x4, [x4, #0x4e0]
    // 0xda2c18: r0 = GestureDetector()
    //     0xda2c18: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda2c1c: r0 = Padding()
    //     0xda2c1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda2c20: r1 = Instance_EdgeInsets
    //     0xda2c20: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xda2c24: ldr             x1, [x1, #0x58]
    // 0xda2c28: ArrayStore: r0[0] = r1  ; List_8
    //     0xda2c28: stur            x1, [x0, #0x17]
    // 0xda2c2c: ldur            x1, [fp, #-0x10]
    // 0xda2c30: StoreField: r0->field_f = r1
    //     0xda2c30: stur            x1, [x0, #0xf]
    // 0xda2c34: LeaveFrame
    //     0xda2c34: mov             SP, fp
    //     0xda2c38: ldp             fp, lr, [SP], #0x10
    // 0xda2c3c: ret
    //     0xda2c3c: ret             
    // 0xda2c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2c44: b               #0xda2a54
  }
}
