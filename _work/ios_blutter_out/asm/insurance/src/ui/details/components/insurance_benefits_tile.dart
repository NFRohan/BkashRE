// lib: , url: package:insurance/src/ui/details/components/insurance_benefits_tile.dart

// class id: 1054036, size: 0x8
class :: {
}

// class id: 7486, size: 0x30, field offset: 0x10
//   const constructor, 
class InsuranceBenefitsTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf7c80, size: 0x17c
    // 0xdf7c80: EnterFrame
    //     0xdf7c80: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7c84: mov             fp, SP
    // 0xdf7c88: AllocStack(0x30)
    //     0xdf7c88: sub             SP, SP, #0x30
    // 0xdf7c8c: SetupParameters(InsuranceBenefitsTile this /* r1 => r1, fp-0x10 */)
    //     0xdf7c8c: stur            x1, [fp, #-0x10]
    // 0xdf7c90: CheckStackOverflow
    //     0xdf7c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7c94: cmp             SP, x16
    //     0xdf7c98: b.ls            #0xdf7df4
    // 0xdf7c9c: LoadField: r0 = r1->field_27
    //     0xdf7c9c: ldur            x0, [x1, #0x27]
    // 0xdf7ca0: stur            x0, [fp, #-8]
    // 0xdf7ca4: r0 = EdgeInsets()
    //     0xdf7ca4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf7ca8: stur            x0, [fp, #-0x18]
    // 0xdf7cac: StoreField: r0->field_7 = rZR
    //     0xdf7cac: stur            xzr, [x0, #7]
    // 0xdf7cb0: d0 = 8.000000
    //     0xdf7cb0: fmov            d0, #8.00000000
    // 0xdf7cb4: StoreField: r0->field_f = d0
    //     0xdf7cb4: stur            d0, [x0, #0xf]
    // 0xdf7cb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf7cb8: stur            xzr, [x0, #0x17]
    // 0xdf7cbc: StoreField: r0->field_1f = d0
    //     0xdf7cbc: stur            d0, [x0, #0x1f]
    // 0xdf7cc0: ldur            x1, [fp, #-0x10]
    // 0xdf7cc4: r0 = _buildHeaderIconView()
    //     0xdf7cc4: bl              #0xdf80b4  ; [package:insurance/src/ui/details/components/insurance_benefits_tile.dart] InsuranceBenefitsTile::_buildHeaderIconView
    // 0xdf7cc8: ldur            x1, [fp, #-0x10]
    // 0xdf7ccc: stur            x0, [fp, #-0x20]
    // 0xdf7cd0: r0 = _buildNameAndShortDescriptionTextView()
    //     0xdf7cd0: bl              #0xdf7e78  ; [package:insurance/src/ui/details/components/insurance_benefits_tile.dart] InsuranceBenefitsTile::_buildNameAndShortDescriptionTextView
    // 0xdf7cd4: ldur            x1, [fp, #-0x10]
    // 0xdf7cd8: stur            x0, [fp, #-0x10]
    // 0xdf7cdc: r0 = _buildTrailingIconView()
    //     0xdf7cdc: bl              #0xdf7dfc  ; [package:insurance/src/ui/details/components/insurance_benefits_tile.dart] InsuranceBenefitsTile::_buildTrailingIconView
    // 0xdf7ce0: r1 = Null
    //     0xdf7ce0: mov             x1, NULL
    // 0xdf7ce4: r2 = 6
    //     0xdf7ce4: movz            x2, #0x6
    // 0xdf7ce8: stur            x0, [fp, #-0x28]
    // 0xdf7cec: r0 = AllocateArray()
    //     0xdf7cec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf7cf0: mov             x2, x0
    // 0xdf7cf4: ldur            x0, [fp, #-0x20]
    // 0xdf7cf8: stur            x2, [fp, #-0x30]
    // 0xdf7cfc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf7cfc: stur            x0, [x2, #0x17]
    // 0xdf7d00: ldur            x0, [fp, #-0x10]
    // 0xdf7d04: StoreField: r2->field_1f = r0
    //     0xdf7d04: stur            x0, [x2, #0x1f]
    // 0xdf7d08: ldur            x0, [fp, #-0x28]
    // 0xdf7d0c: StoreField: r2->field_27 = r0
    //     0xdf7d0c: stur            x0, [x2, #0x27]
    // 0xdf7d10: r1 = <Widget>
    //     0xdf7d10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf7d14: r0 = AllocateGrowableArray()
    //     0xdf7d14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf7d18: mov             x1, x0
    // 0xdf7d1c: ldur            x0, [fp, #-0x30]
    // 0xdf7d20: stur            x1, [fp, #-0x10]
    // 0xdf7d24: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7d24: stur            x0, [x1, #0x17]
    // 0xdf7d28: r0 = 6
    //     0xdf7d28: movz            x0, #0x6
    // 0xdf7d2c: StoreField: r1->field_f = r0
    //     0xdf7d2c: stur            x0, [x1, #0xf]
    // 0xdf7d30: r0 = Row()
    //     0xdf7d30: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf7d34: mov             x1, x0
    // 0xdf7d38: r0 = Instance_Axis
    //     0xdf7d38: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf7d3c: stur            x1, [fp, #-0x20]
    // 0xdf7d40: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7d40: stur            x0, [x1, #0x17]
    // 0xdf7d44: r0 = Instance_MainAxisAlignment
    //     0xdf7d44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf7d48: ldr             x0, [x0, #0x460]
    // 0xdf7d4c: StoreField: r1->field_1f = r0
    //     0xdf7d4c: stur            x0, [x1, #0x1f]
    // 0xdf7d50: r0 = Instance_MainAxisSize
    //     0xdf7d50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf7d54: ldr             x0, [x0, #0xa28]
    // 0xdf7d58: StoreField: r1->field_27 = r0
    //     0xdf7d58: stur            x0, [x1, #0x27]
    // 0xdf7d5c: r0 = Instance_CrossAxisAlignment
    //     0xdf7d5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf7d60: ldr             x0, [x0, #0xa50]
    // 0xdf7d64: StoreField: r1->field_2f = r0
    //     0xdf7d64: stur            x0, [x1, #0x2f]
    // 0xdf7d68: r0 = Instance_VerticalDirection
    //     0xdf7d68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf7d6c: ldr             x0, [x0, #0x478]
    // 0xdf7d70: StoreField: r1->field_3f = r0
    //     0xdf7d70: stur            x0, [x1, #0x3f]
    // 0xdf7d74: r0 = Instance_Clip
    //     0xdf7d74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf7d78: ldr             x0, [x0, #0x480]
    // 0xdf7d7c: StoreField: r1->field_4f = r0
    //     0xdf7d7c: stur            x0, [x1, #0x4f]
    // 0xdf7d80: StoreField: r1->field_57 = rZR
    //     0xdf7d80: stur            xzr, [x1, #0x57]
    // 0xdf7d84: ldur            x0, [fp, #-0x10]
    // 0xdf7d88: StoreField: r1->field_f = r0
    //     0xdf7d88: stur            x0, [x1, #0xf]
    // 0xdf7d8c: r0 = Padding()
    //     0xdf7d8c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf7d90: mov             x1, x0
    // 0xdf7d94: ldur            x0, [fp, #-0x18]
    // 0xdf7d98: stur            x1, [fp, #-0x10]
    // 0xdf7d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7d9c: stur            x0, [x1, #0x17]
    // 0xdf7da0: ldur            x0, [fp, #-0x20]
    // 0xdf7da4: StoreField: r1->field_f = r0
    //     0xdf7da4: stur            x0, [x1, #0xf]
    // 0xdf7da8: r0 = InkWell()
    //     0xdf7da8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdf7dac: ldur            x1, [fp, #-0x10]
    // 0xdf7db0: StoreField: r0->field_f = r1
    //     0xdf7db0: stur            x1, [x0, #0xf]
    // 0xdf7db4: ldur            x1, [fp, #-8]
    // 0xdf7db8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf7db8: stur            x1, [x0, #0x17]
    // 0xdf7dbc: r1 = true
    //     0xdf7dbc: add             x1, NULL, #0x20  ; true
    // 0xdf7dc0: StoreField: r0->field_87 = r1
    //     0xdf7dc0: stur            x1, [x0, #0x87]
    // 0xdf7dc4: r2 = Instance_BoxShape
    //     0xdf7dc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdf7dc8: ldr             x2, [x2, #0xe08]
    // 0xdf7dcc: StoreField: r0->field_8f = r2
    //     0xdf7dcc: stur            x2, [x0, #0x8f]
    // 0xdf7dd0: StoreField: r0->field_df = r1
    //     0xdf7dd0: stur            x1, [x0, #0xdf]
    // 0xdf7dd4: r2 = false
    //     0xdf7dd4: add             x2, NULL, #0x30  ; false
    // 0xdf7dd8: StoreField: r0->field_e7 = r2
    //     0xdf7dd8: stur            x2, [x0, #0xe7]
    // 0xdf7ddc: r17 = 263
    //     0xdf7ddc: movz            x17, #0x107
    // 0xdf7de0: str             x1, [x0, x17]
    // 0xdf7de4: StoreField: r0->field_f7 = r2
    //     0xdf7de4: stur            x2, [x0, #0xf7]
    // 0xdf7de8: LeaveFrame
    //     0xdf7de8: mov             SP, fp
    //     0xdf7dec: ldp             fp, lr, [SP], #0x10
    // 0xdf7df0: ret
    //     0xdf7df0: ret             
    // 0xdf7df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7df8: b               #0xdf7c9c
  }
  _ _buildTrailingIconView(/* No info */) {
    // ** addr: 0xdf7dfc, size: 0x7c
    // 0xdf7dfc: EnterFrame
    //     0xdf7dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7e00: mov             fp, SP
    // 0xdf7e04: AllocStack(0x8)
    //     0xdf7e04: sub             SP, SP, #8
    // 0xdf7e08: CheckStackOverflow
    //     0xdf7e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7e0c: cmp             SP, x16
    //     0xdf7e10: b.ls            #0xdf7e70
    // 0xdf7e14: LoadField: r0 = r1->field_27
    //     0xdf7e14: ldur            x0, [x1, #0x27]
    // 0xdf7e18: cmp             x0, NULL
    // 0xdf7e1c: b.eq            #0xdf7e60
    // 0xdf7e20: r0 = SvgPicture()
    //     0xdf7e20: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdf7e24: mov             x1, x0
    // 0xdf7e28: r2 = "packages/insurance/assets/right_arrow_greyish_brown.svg"
    //     0xdf7e28: add             x2, PP, #0xce, lsl #12  ; [pp+0xce1b8] "packages/insurance/assets/right_arrow_greyish_brown.svg"
    //     0xdf7e2c: ldr             x2, [x2, #0x1b8]
    // 0xdf7e30: stur            x0, [fp, #-8]
    // 0xdf7e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf7e34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf7e38: r0 = SvgPicture.asset()
    //     0xdf7e38: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf7e3c: r0 = Padding()
    //     0xdf7e3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf7e40: r1 = Instance_EdgeInsets
    //     0xdf7e40: add             x1, PP, #0xce, lsl #12  ; [pp+0xce1c0] Obj!EdgeInsets@14453e21
    //     0xdf7e44: ldr             x1, [x1, #0x1c0]
    // 0xdf7e48: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf7e48: stur            x1, [x0, #0x17]
    // 0xdf7e4c: ldur            x1, [fp, #-8]
    // 0xdf7e50: StoreField: r0->field_f = r1
    //     0xdf7e50: stur            x1, [x0, #0xf]
    // 0xdf7e54: LeaveFrame
    //     0xdf7e54: mov             SP, fp
    //     0xdf7e58: ldp             fp, lr, [SP], #0x10
    // 0xdf7e5c: ret
    //     0xdf7e5c: ret             
    // 0xdf7e60: r0 = Instance_SizedBox
    //     0xdf7e60: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf7e64: LeaveFrame
    //     0xdf7e64: mov             SP, fp
    //     0xdf7e68: ldp             fp, lr, [SP], #0x10
    // 0xdf7e6c: ret
    //     0xdf7e6c: ret             
    // 0xdf7e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7e74: b               #0xdf7e14
  }
  _ _buildNameAndShortDescriptionTextView(/* No info */) {
    // ** addr: 0xdf7e78, size: 0x23c
    // 0xdf7e78: EnterFrame
    //     0xdf7e78: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7e7c: mov             fp, SP
    // 0xdf7e80: AllocStack(0x38)
    //     0xdf7e80: sub             SP, SP, #0x38
    // 0xdf7e84: SetupParameters(InsuranceBenefitsTile this /* r1 => r1, fp-0x8 */)
    //     0xdf7e84: stur            x1, [fp, #-8]
    // 0xdf7e88: CheckStackOverflow
    //     0xdf7e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7e8c: cmp             SP, x16
    //     0xdf7e90: b.ls            #0xdf80ac
    // 0xdf7e94: LoadField: r0 = r1->field_27
    //     0xdf7e94: ldur            x0, [x1, #0x27]
    // 0xdf7e98: cmp             x0, NULL
    // 0xdf7e9c: b.eq            #0xdf7ea8
    // 0xdf7ea0: d0 = 8.000000
    //     0xdf7ea0: fmov            d0, #8.00000000
    // 0xdf7ea4: b               #0xdf7eac
    // 0xdf7ea8: d0 = 0.000000
    //     0xdf7ea8: eor             v0.16b, v0.16b, v0.16b
    // 0xdf7eac: stur            d0, [fp, #-0x30]
    // 0xdf7eb0: r0 = EdgeInsets()
    //     0xdf7eb0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf7eb4: d0 = 8.000000
    //     0xdf7eb4: fmov            d0, #8.00000000
    // 0xdf7eb8: stur            x0, [fp, #-0x10]
    // 0xdf7ebc: StoreField: r0->field_7 = d0
    //     0xdf7ebc: stur            d0, [x0, #7]
    // 0xdf7ec0: StoreField: r0->field_f = rZR
    //     0xdf7ec0: stur            xzr, [x0, #0xf]
    // 0xdf7ec4: ldur            d0, [fp, #-0x30]
    // 0xdf7ec8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf7ec8: stur            d0, [x0, #0x17]
    // 0xdf7ecc: StoreField: r0->field_1f = rZR
    //     0xdf7ecc: stur            xzr, [x0, #0x1f]
    // 0xdf7ed0: ldur            x2, [fp, #-8]
    // 0xdf7ed4: LoadField: r1 = r2->field_f
    //     0xdf7ed4: ldur            x1, [x2, #0xf]
    // 0xdf7ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf7ed8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf7edc: r0 = fetchLocalizedText()
    //     0xdf7edc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf7ee0: stur            x0, [fp, #-0x18]
    // 0xdf7ee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf7ee8: ldr             x0, [x0, #0x2110]
    // 0xdf7eec: r16 = Sentinel
    //     0xdf7eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf7ef0: cmp             x0, x16
    // 0xdf7ef4: b.ne            #0xdf7f04
    // 0xdf7ef8: r2 = medium14greyishBrown
    //     0xdf7ef8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf7efc: ldr             x2, [x2, #0x5d8]
    // 0xdf7f00: r0 = InitLateFinalStaticField()
    //     0xdf7f00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf7f04: r16 = 1.500000
    //     0xdf7f04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf7f08: ldr             x16, [x16, #0xb30]
    // 0xdf7f0c: str             x16, [SP]
    // 0xdf7f10: mov             x1, x0
    // 0xdf7f14: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf7f14: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf7f18: ldr             x4, [x4, #0xb48]
    // 0xdf7f1c: r0 = copyWith()
    //     0xdf7f1c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf7f20: stur            x0, [fp, #-0x20]
    // 0xdf7f24: r0 = Text()
    //     0xdf7f24: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf7f28: mov             x2, x0
    // 0xdf7f2c: ldur            x0, [fp, #-0x18]
    // 0xdf7f30: stur            x2, [fp, #-0x28]
    // 0xdf7f34: StoreField: r2->field_f = r0
    //     0xdf7f34: stur            x0, [x2, #0xf]
    // 0xdf7f38: ldur            x0, [fp, #-0x20]
    // 0xdf7f3c: StoreField: r2->field_1f = r0
    //     0xdf7f3c: stur            x0, [x2, #0x1f]
    // 0xdf7f40: ldur            x0, [fp, #-8]
    // 0xdf7f44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf7f44: ldur            x1, [x0, #0x17]
    // 0xdf7f48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf7f48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf7f4c: r0 = fetchLocalizedText()
    //     0xdf7f4c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf7f50: stur            x0, [fp, #-8]
    // 0xdf7f54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf7f58: ldr             x0, [x0, #0x2170]
    // 0xdf7f5c: r16 = Sentinel
    //     0xdf7f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf7f60: cmp             x0, x16
    // 0xdf7f64: b.ne            #0xdf7f74
    // 0xdf7f68: r2 = regular14brownishGrey
    //     0xdf7f68: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xdf7f6c: ldr             x2, [x2, #0xd8]
    // 0xdf7f70: r0 = InitLateFinalStaticField()
    //     0xdf7f70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf7f74: r16 = 1.500000
    //     0xdf7f74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf7f78: ldr             x16, [x16, #0xb30]
    // 0xdf7f7c: str             x16, [SP]
    // 0xdf7f80: mov             x1, x0
    // 0xdf7f84: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf7f84: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf7f88: ldr             x4, [x4, #0xb48]
    // 0xdf7f8c: r0 = copyWith()
    //     0xdf7f8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf7f90: stur            x0, [fp, #-0x18]
    // 0xdf7f94: r0 = Text()
    //     0xdf7f94: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf7f98: mov             x3, x0
    // 0xdf7f9c: ldur            x0, [fp, #-8]
    // 0xdf7fa0: stur            x3, [fp, #-0x20]
    // 0xdf7fa4: StoreField: r3->field_f = r0
    //     0xdf7fa4: stur            x0, [x3, #0xf]
    // 0xdf7fa8: ldur            x0, [fp, #-0x18]
    // 0xdf7fac: StoreField: r3->field_1f = r0
    //     0xdf7fac: stur            x0, [x3, #0x1f]
    // 0xdf7fb0: r1 = Null
    //     0xdf7fb0: mov             x1, NULL
    // 0xdf7fb4: r2 = 6
    //     0xdf7fb4: movz            x2, #0x6
    // 0xdf7fb8: r0 = AllocateArray()
    //     0xdf7fb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf7fbc: mov             x2, x0
    // 0xdf7fc0: ldur            x0, [fp, #-0x28]
    // 0xdf7fc4: stur            x2, [fp, #-8]
    // 0xdf7fc8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf7fc8: stur            x0, [x2, #0x17]
    // 0xdf7fcc: r16 = Instance_SizedBox
    //     0xdf7fcc: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdf7fd0: ldr             x16, [x16, #0x6c0]
    // 0xdf7fd4: StoreField: r2->field_1f = r16
    //     0xdf7fd4: stur            x16, [x2, #0x1f]
    // 0xdf7fd8: ldur            x0, [fp, #-0x20]
    // 0xdf7fdc: StoreField: r2->field_27 = r0
    //     0xdf7fdc: stur            x0, [x2, #0x27]
    // 0xdf7fe0: r1 = <Widget>
    //     0xdf7fe0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf7fe4: r0 = AllocateGrowableArray()
    //     0xdf7fe4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf7fe8: mov             x1, x0
    // 0xdf7fec: ldur            x0, [fp, #-8]
    // 0xdf7ff0: stur            x1, [fp, #-0x18]
    // 0xdf7ff4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7ff4: stur            x0, [x1, #0x17]
    // 0xdf7ff8: r0 = 6
    //     0xdf7ff8: movz            x0, #0x6
    // 0xdf7ffc: StoreField: r1->field_f = r0
    //     0xdf7ffc: stur            x0, [x1, #0xf]
    // 0xdf8000: r0 = Column()
    //     0xdf8000: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf8004: mov             x1, x0
    // 0xdf8008: r0 = Instance_Axis
    //     0xdf8008: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf800c: stur            x1, [fp, #-8]
    // 0xdf8010: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8010: stur            x0, [x1, #0x17]
    // 0xdf8014: r0 = Instance_MainAxisAlignment
    //     0xdf8014: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf8018: ldr             x0, [x0, #0x460]
    // 0xdf801c: StoreField: r1->field_1f = r0
    //     0xdf801c: stur            x0, [x1, #0x1f]
    // 0xdf8020: r0 = Instance_MainAxisSize
    //     0xdf8020: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf8024: ldr             x0, [x0, #0x468]
    // 0xdf8028: StoreField: r1->field_27 = r0
    //     0xdf8028: stur            x0, [x1, #0x27]
    // 0xdf802c: r0 = Instance_CrossAxisAlignment
    //     0xdf802c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf8030: ldr             x0, [x0, #0x470]
    // 0xdf8034: StoreField: r1->field_2f = r0
    //     0xdf8034: stur            x0, [x1, #0x2f]
    // 0xdf8038: r0 = Instance_VerticalDirection
    //     0xdf8038: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf803c: ldr             x0, [x0, #0x478]
    // 0xdf8040: StoreField: r1->field_3f = r0
    //     0xdf8040: stur            x0, [x1, #0x3f]
    // 0xdf8044: r0 = Instance_Clip
    //     0xdf8044: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf8048: ldr             x0, [x0, #0x480]
    // 0xdf804c: StoreField: r1->field_4f = r0
    //     0xdf804c: stur            x0, [x1, #0x4f]
    // 0xdf8050: StoreField: r1->field_57 = rZR
    //     0xdf8050: stur            xzr, [x1, #0x57]
    // 0xdf8054: ldur            x0, [fp, #-0x18]
    // 0xdf8058: StoreField: r1->field_f = r0
    //     0xdf8058: stur            x0, [x1, #0xf]
    // 0xdf805c: r0 = Padding()
    //     0xdf805c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf8060: mov             x2, x0
    // 0xdf8064: ldur            x0, [fp, #-0x10]
    // 0xdf8068: stur            x2, [fp, #-0x18]
    // 0xdf806c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf806c: stur            x0, [x2, #0x17]
    // 0xdf8070: ldur            x0, [fp, #-8]
    // 0xdf8074: StoreField: r2->field_f = r0
    //     0xdf8074: stur            x0, [x2, #0xf]
    // 0xdf8078: r1 = <FlexParentData>
    //     0xdf8078: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf807c: ldr             x1, [x1, #0x498]
    // 0xdf8080: r0 = Expanded()
    //     0xdf8080: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf8084: r1 = 1
    //     0xdf8084: movz            x1, #0x1
    // 0xdf8088: StoreField: r0->field_1f = r1
    //     0xdf8088: stur            x1, [x0, #0x1f]
    // 0xdf808c: r1 = Instance_FlexFit
    //     0xdf808c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf8090: ldr             x1, [x1, #0xe78]
    // 0xdf8094: StoreField: r0->field_27 = r1
    //     0xdf8094: stur            x1, [x0, #0x27]
    // 0xdf8098: ldur            x1, [fp, #-0x18]
    // 0xdf809c: StoreField: r0->field_f = r1
    //     0xdf809c: stur            x1, [x0, #0xf]
    // 0xdf80a0: LeaveFrame
    //     0xdf80a0: mov             SP, fp
    //     0xdf80a4: ldp             fp, lr, [SP], #0x10
    // 0xdf80a8: ret
    //     0xdf80a8: ret             
    // 0xdf80ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf80ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf80b0: b               #0xdf7e94
  }
  _ _buildHeaderIconView(/* No info */) {
    // ** addr: 0xdf80b4, size: 0x7c
    // 0xdf80b4: EnterFrame
    //     0xdf80b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf80b8: mov             fp, SP
    // 0xdf80bc: AllocStack(0x8)
    //     0xdf80bc: sub             SP, SP, #8
    // 0xdf80c0: CheckStackOverflow
    //     0xdf80c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf80c4: cmp             SP, x16
    //     0xdf80c8: b.ls            #0xdf8128
    // 0xdf80cc: LoadField: r0 = r1->field_1f
    //     0xdf80cc: ldur            x0, [x1, #0x1f]
    // 0xdf80d0: tbnz            w0, #4, #0xdf80e0
    // 0xdf80d4: r2 = "packages/insurance/assets/green_check.svg"
    //     0xdf80d4: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc870] "packages/insurance/assets/green_check.svg"
    //     0xdf80d8: ldr             x2, [x2, #0x870]
    // 0xdf80dc: b               #0xdf80e8
    // 0xdf80e0: r2 = "packages/insurance/assets/red_cross.svg"
    //     0xdf80e0: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc878] "packages/insurance/assets/red_cross.svg"
    //     0xdf80e4: ldr             x2, [x2, #0x878]
    // 0xdf80e8: stur            x2, [fp, #-8]
    // 0xdf80ec: r0 = SvgPicture()
    //     0xdf80ec: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdf80f0: mov             x1, x0
    // 0xdf80f4: ldur            x2, [fp, #-8]
    // 0xdf80f8: stur            x0, [fp, #-8]
    // 0xdf80fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf80fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf8100: r0 = SvgPicture.asset()
    //     0xdf8100: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf8104: r0 = Padding()
    //     0xdf8104: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf8108: r1 = Instance_EdgeInsets
    //     0xdf8108: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbc880] Obj!EdgeInsets@14451c91
    //     0xdf810c: ldr             x1, [x1, #0x880]
    // 0xdf8110: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf8110: stur            x1, [x0, #0x17]
    // 0xdf8114: ldur            x1, [fp, #-8]
    // 0xdf8118: StoreField: r0->field_f = r1
    //     0xdf8118: stur            x1, [x0, #0xf]
    // 0xdf811c: LeaveFrame
    //     0xdf811c: mov             SP, fp
    //     0xdf8120: ldp             fp, lr, [SP], #0x10
    // 0xdf8124: ret
    //     0xdf8124: ret             
    // 0xdf8128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf812c: b               #0xdf80cc
  }
}
