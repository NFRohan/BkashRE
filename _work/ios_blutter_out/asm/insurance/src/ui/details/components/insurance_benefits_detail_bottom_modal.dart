// lib: , url: package:insurance/src/ui/details/components/insurance_benefits_detail_bottom_modal.dart

// class id: 1054034, size: 0x8
class :: {

  static _ showInsuranceBenefitsDetailBottomModal(/* No info */) {
    // ** addr: 0x7e7b30, size: 0x80
    // 0x7e7b30: EnterFrame
    //     0x7e7b30: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7b34: mov             fp, SP
    // 0x7e7b38: AllocStack(0x38)
    //     0x7e7b38: sub             SP, SP, #0x38
    // 0x7e7b3c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e7b3c: stur            x1, [fp, #-8]
    //     0x7e7b40: stur            x2, [fp, #-0x10]
    // 0x7e7b44: CheckStackOverflow
    //     0x7e7b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7b48: cmp             SP, x16
    //     0x7e7b4c: b.ls            #0x7e7ba8
    // 0x7e7b50: r1 = 1
    //     0x7e7b50: movz            x1, #0x1
    // 0x7e7b54: r0 = AllocateContext()
    //     0x7e7b54: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e7b58: mov             x1, x0
    // 0x7e7b5c: ldur            x0, [fp, #-0x10]
    // 0x7e7b60: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7b60: stur            x0, [x1, #0x17]
    // 0x7e7b64: mov             x2, x1
    // 0x7e7b68: r1 = Function '<anonymous closure>': static.
    //     0x7e7b68: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd528] AnonymousClosure: static (0x7e7bb0), in [package:insurance/src/ui/details/components/insurance_benefits_detail_bottom_modal.dart] ::showInsuranceBenefitsDetailBottomModal (0x7e7b30)
    //     0x7e7b6c: ldr             x1, [x1, #0x528]
    // 0x7e7b70: r0 = AllocateClosure()
    //     0x7e7b70: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e7b74: r16 = <void?>
    //     0x7e7b74: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7e7b78: stp             x0, x16, [SP, #0x18]
    // 0x7e7b7c: ldur            x16, [fp, #-8]
    // 0x7e7b80: r30 = true
    //     0x7e7b80: add             lr, NULL, #0x20  ; true
    // 0x7e7b84: stp             lr, x16, [SP, #8]
    // 0x7e7b88: r16 = true
    //     0x7e7b88: add             x16, NULL, #0x20  ; true
    // 0x7e7b8c: str             x16, [SP]
    // 0x7e7b90: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x7e7b90: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8970] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x7e7b94: ldr             x4, [x4, #0x970]
    // 0x7e7b98: r0 = showSafeModalBottomSheet()
    //     0x7e7b98: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7e7b9c: LeaveFrame
    //     0x7e7b9c: mov             SP, fp
    //     0x7e7ba0: ldp             fp, lr, [SP], #0x10
    // 0x7e7ba4: ret
    //     0x7e7ba4: ret             
    // 0x7e7ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7bac: b               #0x7e7b50
  }
  [closure] static InsuranceSharedBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7e7bb0, size: 0x314
    // 0x7e7bb0: EnterFrame
    //     0x7e7bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7bb4: mov             fp, SP
    // 0x7e7bb8: AllocStack(0x40)
    //     0x7e7bb8: sub             SP, SP, #0x40
    // 0x7e7bbc: ldr             x0, [fp, #0x18]
    // 0x7e7bc0: LoadField: r3 = r0->field_27
    //     0x7e7bc0: ldur            x3, [x0, #0x27]
    // 0x7e7bc4: stur            x3, [fp, #-8]
    // 0x7e7bc8: CheckStackOverflow
    //     0x7e7bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7bcc: cmp             SP, x16
    //     0x7e7bd0: b.ls            #0x7e7eb0
    // 0x7e7bd4: r0 = LoadStaticField(0x2868)
    //     0x7e7bd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e7bd8: ldr             x0, [x0, #0x50d0]
    //     0x7e7bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e7be0: cmp             x0, x16
    // 0x7e7be4: b.eq            #0x7e7eb8
    // 0x7e7be8: mov             x1, x0
    // 0x7e7bec: r2 = "insurance.benefitDetails"
    //     0x7e7bec: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd530] "insurance.benefitDetails"
    //     0x7e7bf0: ldr             x2, [x2, #0x530]
    // 0x7e7bf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e7bf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e7bf8: r0 = text()
    //     0x7e7bf8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e7bfc: mov             x2, x0
    // 0x7e7c00: ldur            x0, [fp, #-8]
    // 0x7e7c04: stur            x2, [fp, #-0x10]
    // 0x7e7c08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e7c08: ldur            x1, [x0, #0x17]
    // 0x7e7c0c: LoadField: r3 = r1->field_7
    //     0x7e7c0c: ldur            x3, [x1, #7]
    // 0x7e7c10: mov             x1, x3
    // 0x7e7c14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e7c14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e7c18: r0 = fetchLocalizedText()
    //     0x7e7c18: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e7c1c: stur            x0, [fp, #-0x18]
    // 0x7e7c20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e7c24: ldr             x0, [x0, #0x2110]
    // 0x7e7c28: r16 = Sentinel
    //     0x7e7c28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e7c2c: cmp             x0, x16
    // 0x7e7c30: b.ne            #0x7e7c40
    // 0x7e7c34: r2 = medium14greyishBrown
    //     0x7e7c34: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x7e7c38: ldr             x2, [x2, #0x5d8]
    // 0x7e7c3c: r0 = InitLateFinalStaticField()
    //     0x7e7c3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e7c40: r16 = 1.500000
    //     0x7e7c40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e7c44: ldr             x16, [x16, #0xb30]
    // 0x7e7c48: str             x16, [SP]
    // 0x7e7c4c: mov             x1, x0
    // 0x7e7c50: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e7c50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e7c54: ldr             x4, [x4, #0xb48]
    // 0x7e7c58: r0 = copyWith()
    //     0x7e7c58: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e7c5c: stur            x0, [fp, #-0x20]
    // 0x7e7c60: r0 = Text()
    //     0x7e7c60: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e7c64: mov             x2, x0
    // 0x7e7c68: ldur            x0, [fp, #-0x18]
    // 0x7e7c6c: stur            x2, [fp, #-0x28]
    // 0x7e7c70: StoreField: r2->field_f = r0
    //     0x7e7c70: stur            x0, [x2, #0xf]
    // 0x7e7c74: ldur            x0, [fp, #-0x20]
    // 0x7e7c78: StoreField: r2->field_1f = r0
    //     0x7e7c78: stur            x0, [x2, #0x1f]
    // 0x7e7c7c: ldr             x1, [fp, #0x10]
    // 0x7e7c80: r0 = sizeOf()
    //     0x7e7c80: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x7e7c84: LoadField: d0 = r0->field_f
    //     0x7e7c84: ldur            d0, [x0, #0xf]
    // 0x7e7c88: d1 = 0.500000
    //     0x7e7c88: fmov            d1, #0.50000000
    // 0x7e7c8c: fmul            d2, d0, d1
    // 0x7e7c90: stur            d2, [fp, #-0x38]
    // 0x7e7c94: r0 = BoxConstraints()
    //     0x7e7c94: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7e7c98: stur            x0, [fp, #-0x18]
    // 0x7e7c9c: StoreField: r0->field_7 = rZR
    //     0x7e7c9c: stur            xzr, [x0, #7]
    // 0x7e7ca0: d0 = inf
    //     0x7e7ca0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7e7ca4: StoreField: r0->field_f = d0
    //     0x7e7ca4: stur            d0, [x0, #0xf]
    // 0x7e7ca8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7e7ca8: stur            xzr, [x0, #0x17]
    // 0x7e7cac: ldur            d0, [fp, #-0x38]
    // 0x7e7cb0: StoreField: r0->field_1f = d0
    //     0x7e7cb0: stur            d0, [x0, #0x1f]
    // 0x7e7cb4: ldur            x1, [fp, #-8]
    // 0x7e7cb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e7cb8: ldur            x2, [x1, #0x17]
    // 0x7e7cbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e7cbc: ldur            x1, [x2, #0x17]
    // 0x7e7cc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e7cc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e7cc4: r0 = fetchLocalizedText()
    //     0x7e7cc4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e7cc8: stur            x0, [fp, #-8]
    // 0x7e7ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e7cd0: ldr             x0, [x0, #0x2168]
    // 0x7e7cd4: r16 = Sentinel
    //     0x7e7cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e7cd8: cmp             x0, x16
    // 0x7e7cdc: b.ne            #0x7e7cec
    // 0x7e7ce0: r2 = regular14greyishBrown
    //     0x7e7ce0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x7e7ce4: ldr             x2, [x2, #0xd58]
    // 0x7e7ce8: r0 = InitLateFinalStaticField()
    //     0x7e7ce8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e7cec: r16 = 1.500000
    //     0x7e7cec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e7cf0: ldr             x16, [x16, #0xb30]
    // 0x7e7cf4: str             x16, [SP]
    // 0x7e7cf8: mov             x1, x0
    // 0x7e7cfc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e7cfc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e7d00: ldr             x4, [x4, #0xb48]
    // 0x7e7d04: r0 = copyWith()
    //     0x7e7d04: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e7d08: stur            x0, [fp, #-0x20]
    // 0x7e7d0c: r0 = Text()
    //     0x7e7d0c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e7d10: mov             x1, x0
    // 0x7e7d14: ldur            x0, [fp, #-8]
    // 0x7e7d18: stur            x1, [fp, #-0x30]
    // 0x7e7d1c: StoreField: r1->field_f = r0
    //     0x7e7d1c: stur            x0, [x1, #0xf]
    // 0x7e7d20: ldur            x0, [fp, #-0x20]
    // 0x7e7d24: StoreField: r1->field_1f = r0
    //     0x7e7d24: stur            x0, [x1, #0x1f]
    // 0x7e7d28: r0 = SingleChildScrollView()
    //     0x7e7d28: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x7e7d2c: mov             x1, x0
    // 0x7e7d30: r0 = Instance_Axis
    //     0x7e7d30: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e7d34: stur            x1, [fp, #-8]
    // 0x7e7d38: StoreField: r1->field_f = r0
    //     0x7e7d38: stur            x0, [x1, #0xf]
    // 0x7e7d3c: r2 = false
    //     0x7e7d3c: add             x2, NULL, #0x30  ; false
    // 0x7e7d40: ArrayStore: r1[0] = r2  ; List_8
    //     0x7e7d40: stur            x2, [x1, #0x17]
    // 0x7e7d44: ldur            x3, [fp, #-0x30]
    // 0x7e7d48: StoreField: r1->field_3f = r3
    //     0x7e7d48: stur            x3, [x1, #0x3f]
    // 0x7e7d4c: r3 = Instance_DragStartBehavior
    //     0x7e7d4c: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7e7d50: StoreField: r1->field_47 = r3
    //     0x7e7d50: stur            x3, [x1, #0x47]
    // 0x7e7d54: r3 = Instance_Clip
    //     0x7e7d54: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7e7d58: ldr             x3, [x3, #0x488]
    // 0x7e7d5c: StoreField: r1->field_4f = r3
    //     0x7e7d5c: stur            x3, [x1, #0x4f]
    // 0x7e7d60: r3 = Instance_HitTestBehavior
    //     0x7e7d60: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7e7d64: ldr             x3, [x3, #0x490]
    // 0x7e7d68: StoreField: r1->field_57 = r3
    //     0x7e7d68: stur            x3, [x1, #0x57]
    // 0x7e7d6c: r0 = Scrollbar()
    //     0x7e7d6c: bl              #0x634ecc  ; AllocateScrollbarStub -> Scrollbar (size=0x58)
    // 0x7e7d70: mov             x1, x0
    // 0x7e7d74: ldur            x0, [fp, #-8]
    // 0x7e7d78: stur            x1, [fp, #-0x20]
    // 0x7e7d7c: StoreField: r1->field_f = r0
    //     0x7e7d7c: stur            x0, [x1, #0xf]
    // 0x7e7d80: r0 = Instance_Radius
    //     0x7e7d80: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2d28] Obj!Radius@145048b1
    //     0x7e7d84: ldr             x0, [x0, #0xd28]
    // 0x7e7d88: StoreField: r1->field_37 = r0
    //     0x7e7d88: stur            x0, [x1, #0x37]
    // 0x7e7d8c: r0 = ConstrainedBox()
    //     0x7e7d8c: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7e7d90: mov             x3, x0
    // 0x7e7d94: ldur            x0, [fp, #-0x18]
    // 0x7e7d98: stur            x3, [fp, #-8]
    // 0x7e7d9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e7d9c: stur            x0, [x3, #0x17]
    // 0x7e7da0: ldur            x0, [fp, #-0x20]
    // 0x7e7da4: StoreField: r3->field_f = r0
    //     0x7e7da4: stur            x0, [x3, #0xf]
    // 0x7e7da8: r1 = Null
    //     0x7e7da8: mov             x1, NULL
    // 0x7e7dac: r2 = 8
    //     0x7e7dac: movz            x2, #0x8
    // 0x7e7db0: r0 = AllocateArray()
    //     0x7e7db0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e7db4: mov             x2, x0
    // 0x7e7db8: ldur            x0, [fp, #-0x28]
    // 0x7e7dbc: stur            x2, [fp, #-0x18]
    // 0x7e7dc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e7dc0: stur            x0, [x2, #0x17]
    // 0x7e7dc4: r16 = Instance_SizedBox
    //     0x7e7dc4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x7e7dc8: ldr             x16, [x16, #0xa48]
    // 0x7e7dcc: StoreField: r2->field_1f = r16
    //     0x7e7dcc: stur            x16, [x2, #0x1f]
    // 0x7e7dd0: ldur            x0, [fp, #-8]
    // 0x7e7dd4: StoreField: r2->field_27 = r0
    //     0x7e7dd4: stur            x0, [x2, #0x27]
    // 0x7e7dd8: r16 = Instance_SizedBox
    //     0x7e7dd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x7e7ddc: ldr             x16, [x16, #0x458]
    // 0x7e7de0: StoreField: r2->field_2f = r16
    //     0x7e7de0: stur            x16, [x2, #0x2f]
    // 0x7e7de4: r1 = <Widget>
    //     0x7e7de4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e7de8: r0 = AllocateGrowableArray()
    //     0x7e7de8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e7dec: mov             x1, x0
    // 0x7e7df0: ldur            x0, [fp, #-0x18]
    // 0x7e7df4: stur            x1, [fp, #-8]
    // 0x7e7df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7df8: stur            x0, [x1, #0x17]
    // 0x7e7dfc: r0 = 8
    //     0x7e7dfc: movz            x0, #0x8
    // 0x7e7e00: StoreField: r1->field_f = r0
    //     0x7e7e00: stur            x0, [x1, #0xf]
    // 0x7e7e04: r0 = Column()
    //     0x7e7e04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e7e08: mov             x1, x0
    // 0x7e7e0c: r0 = Instance_Axis
    //     0x7e7e0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e7e10: stur            x1, [fp, #-0x18]
    // 0x7e7e14: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7e14: stur            x0, [x1, #0x17]
    // 0x7e7e18: r0 = Instance_MainAxisAlignment
    //     0x7e7e18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e7e1c: ldr             x0, [x0, #0x460]
    // 0x7e7e20: StoreField: r1->field_1f = r0
    //     0x7e7e20: stur            x0, [x1, #0x1f]
    // 0x7e7e24: r0 = Instance_MainAxisSize
    //     0x7e7e24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e7e28: ldr             x0, [x0, #0xa28]
    // 0x7e7e2c: StoreField: r1->field_27 = r0
    //     0x7e7e2c: stur            x0, [x1, #0x27]
    // 0x7e7e30: r0 = Instance_CrossAxisAlignment
    //     0x7e7e30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e7e34: ldr             x0, [x0, #0x470]
    // 0x7e7e38: StoreField: r1->field_2f = r0
    //     0x7e7e38: stur            x0, [x1, #0x2f]
    // 0x7e7e3c: r0 = Instance_VerticalDirection
    //     0x7e7e3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e7e40: ldr             x0, [x0, #0x478]
    // 0x7e7e44: StoreField: r1->field_3f = r0
    //     0x7e7e44: stur            x0, [x1, #0x3f]
    // 0x7e7e48: r0 = Instance_Clip
    //     0x7e7e48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e7e4c: ldr             x0, [x0, #0x480]
    // 0x7e7e50: StoreField: r1->field_4f = r0
    //     0x7e7e50: stur            x0, [x1, #0x4f]
    // 0x7e7e54: StoreField: r1->field_57 = rZR
    //     0x7e7e54: stur            xzr, [x1, #0x57]
    // 0x7e7e58: ldur            x0, [fp, #-8]
    // 0x7e7e5c: StoreField: r1->field_f = r0
    //     0x7e7e5c: stur            x0, [x1, #0xf]
    // 0x7e7e60: r0 = Padding()
    //     0x7e7e60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e7e64: mov             x1, x0
    // 0x7e7e68: r0 = Instance_EdgeInsets
    //     0x7e7e68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7e7e6c: ldr             x0, [x0, #0x4e8]
    // 0x7e7e70: stur            x1, [fp, #-8]
    // 0x7e7e74: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7e74: stur            x0, [x1, #0x17]
    // 0x7e7e78: ldur            x0, [fp, #-0x18]
    // 0x7e7e7c: StoreField: r1->field_f = r0
    //     0x7e7e7c: stur            x0, [x1, #0xf]
    // 0x7e7e80: r0 = InsuranceSharedBottomModal()
    //     0x7e7e80: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0x7e7e84: ldur            x1, [fp, #-0x10]
    // 0x7e7e88: StoreField: r0->field_f = r1
    //     0x7e7e88: stur            x1, [x0, #0xf]
    // 0x7e7e8c: ldur            x1, [fp, #-8]
    // 0x7e7e90: StoreField: r0->field_37 = r1
    //     0x7e7e90: stur            x1, [x0, #0x37]
    // 0x7e7e94: r1 = true
    //     0x7e7e94: add             x1, NULL, #0x20  ; true
    // 0x7e7e98: StoreField: r0->field_4f = r1
    //     0x7e7e98: stur            x1, [x0, #0x4f]
    // 0x7e7e9c: r1 = false
    //     0x7e7e9c: add             x1, NULL, #0x30  ; false
    // 0x7e7ea0: StoreField: r0->field_5f = r1
    //     0x7e7ea0: stur            x1, [x0, #0x5f]
    // 0x7e7ea4: LeaveFrame
    //     0x7e7ea4: mov             SP, fp
    //     0x7e7ea8: ldp             fp, lr, [SP], #0x10
    // 0x7e7eac: ret
    //     0x7e7eac: ret             
    // 0x7e7eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7eb4: b               #0x7e7bd4
    // 0x7e7eb8: r9 = insuranceTranslations
    //     0x7e7eb8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e7ebc: ldr             x9, [x9, #0xcf8]
    // 0x7e7ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e7ec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
