// lib: , url: package:insurance/src/ui/details/components/insurance_product_brochure_bottom_modal.dart

// class id: 1054040, size: 0x8
class :: {

  static _ showInsuranceProductBrochureBottomModal(/* No info */) {
    // ** addr: 0x7e5b28, size: 0x8c
    // 0x7e5b28: EnterFrame
    //     0x7e5b28: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5b2c: mov             fp, SP
    // 0x7e5b30: AllocStack(0x40)
    //     0x7e5b30: sub             SP, SP, #0x40
    // 0x7e5b34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7e5b34: stur            x1, [fp, #-8]
    //     0x7e5b38: stur            x2, [fp, #-0x10]
    //     0x7e5b3c: stur            x3, [fp, #-0x18]
    // 0x7e5b40: CheckStackOverflow
    //     0x7e5b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5b44: cmp             SP, x16
    //     0x7e5b48: b.ls            #0x7e5bac
    // 0x7e5b4c: r1 = 2
    //     0x7e5b4c: movz            x1, #0x2
    // 0x7e5b50: r0 = AllocateContext()
    //     0x7e5b50: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e5b54: mov             x1, x0
    // 0x7e5b58: ldur            x0, [fp, #-0x10]
    // 0x7e5b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e5b5c: stur            x0, [x1, #0x17]
    // 0x7e5b60: ldur            x0, [fp, #-0x18]
    // 0x7e5b64: StoreField: r1->field_1f = r0
    //     0x7e5b64: stur            x0, [x1, #0x1f]
    // 0x7e5b68: mov             x2, x1
    // 0x7e5b6c: r1 = Function '<anonymous closure>': static.
    //     0x7e5b6c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd870] AnonymousClosure: static (0x7e5bb4), in [package:insurance/src/ui/details/components/insurance_product_brochure_bottom_modal.dart] ::showInsuranceProductBrochureBottomModal (0x7e5b28)
    //     0x7e5b70: ldr             x1, [x1, #0x870]
    // 0x7e5b74: r0 = AllocateClosure()
    //     0x7e5b74: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e5b78: r16 = <void?>
    //     0x7e5b78: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7e5b7c: stp             x0, x16, [SP, #0x18]
    // 0x7e5b80: ldur            x16, [fp, #-8]
    // 0x7e5b84: r30 = true
    //     0x7e5b84: add             lr, NULL, #0x20  ; true
    // 0x7e5b88: stp             lr, x16, [SP, #8]
    // 0x7e5b8c: r16 = true
    //     0x7e5b8c: add             x16, NULL, #0x20  ; true
    // 0x7e5b90: str             x16, [SP]
    // 0x7e5b94: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x7e5b94: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8970] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x7e5b98: ldr             x4, [x4, #0x970]
    // 0x7e5b9c: r0 = showSafeModalBottomSheet()
    //     0x7e5b9c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7e5ba0: LeaveFrame
    //     0x7e5ba0: mov             SP, fp
    //     0x7e5ba4: ldp             fp, lr, [SP], #0x10
    // 0x7e5ba8: ret
    //     0x7e5ba8: ret             
    // 0x7e5bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5bb0: b               #0x7e5b4c
  }
  [closure] static _ProductBrochureBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7e5bb4, size: 0x44
    // 0x7e5bb4: EnterFrame
    //     0x7e5bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5bb8: mov             fp, SP
    // 0x7e5bbc: AllocStack(0x10)
    //     0x7e5bbc: sub             SP, SP, #0x10
    // 0x7e5bc0: ldr             x0, [fp, #0x18]
    // 0x7e5bc4: LoadField: r1 = r0->field_27
    //     0x7e5bc4: ldur            x1, [x0, #0x27]
    // 0x7e5bc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e5bc8: ldur            x0, [x1, #0x17]
    // 0x7e5bcc: stur            x0, [fp, #-0x10]
    // 0x7e5bd0: LoadField: r2 = r1->field_1f
    //     0x7e5bd0: ldur            x2, [x1, #0x1f]
    // 0x7e5bd4: stur            x2, [fp, #-8]
    // 0x7e5bd8: r0 = _ProductBrochureBottomModal()
    //     0x7e5bd8: bl              #0x7e5bf8  ; Allocate_ProductBrochureBottomModalStub -> _ProductBrochureBottomModal (size=0x20)
    // 0x7e5bdc: ldur            x1, [fp, #-8]
    // 0x7e5be0: StoreField: r0->field_f = r1
    //     0x7e5be0: stur            x1, [x0, #0xf]
    // 0x7e5be4: ldur            x1, [fp, #-0x10]
    // 0x7e5be8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e5be8: stur            x1, [x0, #0x17]
    // 0x7e5bec: LeaveFrame
    //     0x7e5bec: mov             SP, fp
    //     0x7e5bf0: ldp             fp, lr, [SP], #0x10
    // 0x7e5bf4: ret
    //     0x7e5bf4: ret             
  }
}

// class id: 7482, size: 0x20, field offset: 0x10
//   const constructor, 
class _ProductBrochureBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf8c20, size: 0x194
    // 0xdf8c20: EnterFrame
    //     0xdf8c20: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8c24: mov             fp, SP
    // 0xdf8c28: AllocStack(0x38)
    //     0xdf8c28: sub             SP, SP, #0x38
    // 0xdf8c2c: SetupParameters(_ProductBrochureBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf8c2c: stur            x1, [fp, #-8]
    //     0xdf8c30: stur            x2, [fp, #-0x10]
    // 0xdf8c34: CheckStackOverflow
    //     0xdf8c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8c38: cmp             SP, x16
    //     0xdf8c3c: b.ls            #0xdf8da0
    // 0xdf8c40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf8c44: ldr             x0, [x0, #0x50b8]
    // 0xdf8c48: r16 = Sentinel
    //     0xdf8c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf8c4c: cmp             x0, x16
    // 0xdf8c50: b.ne            #0xdf8c60
    // 0xdf8c54: r2 = sl
    //     0xdf8c54: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf8c58: ldr             x2, [x2, #0xcf0]
    // 0xdf8c5c: r0 = InitLateFinalStaticField()
    //     0xdf8c5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf8c60: r16 = <InsuranceDataContainer>
    //     0xdf8c60: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf8c64: ldr             x16, [x16, #0xd60]
    // 0xdf8c68: stp             x0, x16, [SP]
    // 0xdf8c6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf8c6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf8c70: r0 = call()
    //     0xdf8c70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf8c74: LoadField: r1 = r0->field_7
    //     0xdf8c74: ldur            x1, [x0, #7]
    // 0xdf8c78: r16 = Sentinel
    //     0xdf8c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf8c7c: cmp             x1, x16
    // 0xdf8c80: b.eq            #0xdf8da8
    // 0xdf8c84: LoadField: r0 = r1->field_1f
    //     0xdf8c84: ldur            x0, [x1, #0x1f]
    // 0xdf8c88: LoadField: r1 = r0->field_6f
    //     0xdf8c88: ldur            x1, [x0, #0x6f]
    // 0xdf8c8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf8c8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf8c90: r0 = fetchLocalizedText()
    //     0xdf8c90: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf8c94: ldur            x1, [fp, #-8]
    // 0xdf8c98: ldur            x2, [fp, #-0x10]
    // 0xdf8c9c: stur            x0, [fp, #-0x10]
    // 0xdf8ca0: r0 = _buildDownloadButton()
    //     0xdf8ca0: bl              #0xdf8ebc  ; [package:insurance/src/ui/details/components/insurance_product_brochure_bottom_modal.dart] _ProductBrochureBottomModal::_buildDownloadButton
    // 0xdf8ca4: ldur            x1, [fp, #-8]
    // 0xdf8ca8: stur            x0, [fp, #-0x18]
    // 0xdf8cac: r0 = _buildBrochureLogo()
    //     0xdf8cac: bl              #0xdf8e5c  ; [package:insurance/src/ui/details/components/insurance_product_brochure_bottom_modal.dart] _ProductBrochureBottomModal::_buildBrochureLogo
    // 0xdf8cb0: ldur            x1, [fp, #-8]
    // 0xdf8cb4: stur            x0, [fp, #-8]
    // 0xdf8cb8: r0 = _buildBrochureDescription()
    //     0xdf8cb8: bl              #0xdf8db4  ; [package:insurance/src/ui/details/components/insurance_product_brochure_bottom_modal.dart] _ProductBrochureBottomModal::_buildBrochureDescription
    // 0xdf8cbc: r1 = Null
    //     0xdf8cbc: mov             x1, NULL
    // 0xdf8cc0: r2 = 6
    //     0xdf8cc0: movz            x2, #0x6
    // 0xdf8cc4: stur            x0, [fp, #-0x20]
    // 0xdf8cc8: r0 = AllocateArray()
    //     0xdf8cc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf8ccc: mov             x2, x0
    // 0xdf8cd0: ldur            x0, [fp, #-8]
    // 0xdf8cd4: stur            x2, [fp, #-0x28]
    // 0xdf8cd8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf8cd8: stur            x0, [x2, #0x17]
    // 0xdf8cdc: ldur            x0, [fp, #-0x20]
    // 0xdf8ce0: StoreField: r2->field_1f = r0
    //     0xdf8ce0: stur            x0, [x2, #0x1f]
    // 0xdf8ce4: r16 = Instance_SizedBox
    //     0xdf8ce4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xdf8ce8: ldr             x16, [x16, #0x458]
    // 0xdf8cec: StoreField: r2->field_27 = r16
    //     0xdf8cec: stur            x16, [x2, #0x27]
    // 0xdf8cf0: r1 = <Widget>
    //     0xdf8cf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf8cf4: r0 = AllocateGrowableArray()
    //     0xdf8cf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf8cf8: mov             x1, x0
    // 0xdf8cfc: ldur            x0, [fp, #-0x28]
    // 0xdf8d00: stur            x1, [fp, #-8]
    // 0xdf8d04: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8d04: stur            x0, [x1, #0x17]
    // 0xdf8d08: r0 = 6
    //     0xdf8d08: movz            x0, #0x6
    // 0xdf8d0c: StoreField: r1->field_f = r0
    //     0xdf8d0c: stur            x0, [x1, #0xf]
    // 0xdf8d10: r0 = Column()
    //     0xdf8d10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf8d14: mov             x1, x0
    // 0xdf8d18: r0 = Instance_Axis
    //     0xdf8d18: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf8d1c: stur            x1, [fp, #-0x20]
    // 0xdf8d20: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8d20: stur            x0, [x1, #0x17]
    // 0xdf8d24: r0 = Instance_MainAxisAlignment
    //     0xdf8d24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf8d28: ldr             x0, [x0, #0x460]
    // 0xdf8d2c: StoreField: r1->field_1f = r0
    //     0xdf8d2c: stur            x0, [x1, #0x1f]
    // 0xdf8d30: r0 = Instance_MainAxisSize
    //     0xdf8d30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf8d34: ldr             x0, [x0, #0x468]
    // 0xdf8d38: StoreField: r1->field_27 = r0
    //     0xdf8d38: stur            x0, [x1, #0x27]
    // 0xdf8d3c: r0 = Instance_CrossAxisAlignment
    //     0xdf8d3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf8d40: ldr             x0, [x0, #0xa50]
    // 0xdf8d44: StoreField: r1->field_2f = r0
    //     0xdf8d44: stur            x0, [x1, #0x2f]
    // 0xdf8d48: r0 = Instance_VerticalDirection
    //     0xdf8d48: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf8d4c: ldr             x0, [x0, #0x478]
    // 0xdf8d50: StoreField: r1->field_3f = r0
    //     0xdf8d50: stur            x0, [x1, #0x3f]
    // 0xdf8d54: r0 = Instance_Clip
    //     0xdf8d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf8d58: ldr             x0, [x0, #0x480]
    // 0xdf8d5c: StoreField: r1->field_4f = r0
    //     0xdf8d5c: stur            x0, [x1, #0x4f]
    // 0xdf8d60: StoreField: r1->field_57 = rZR
    //     0xdf8d60: stur            xzr, [x1, #0x57]
    // 0xdf8d64: ldur            x0, [fp, #-8]
    // 0xdf8d68: StoreField: r1->field_f = r0
    //     0xdf8d68: stur            x0, [x1, #0xf]
    // 0xdf8d6c: r0 = InsuranceSharedBottomModal()
    //     0xdf8d6c: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0xdf8d70: ldur            x1, [fp, #-0x10]
    // 0xdf8d74: StoreField: r0->field_f = r1
    //     0xdf8d74: stur            x1, [x0, #0xf]
    // 0xdf8d78: ldur            x1, [fp, #-0x20]
    // 0xdf8d7c: StoreField: r0->field_37 = r1
    //     0xdf8d7c: stur            x1, [x0, #0x37]
    // 0xdf8d80: r1 = true
    //     0xdf8d80: add             x1, NULL, #0x20  ; true
    // 0xdf8d84: StoreField: r0->field_4f = r1
    //     0xdf8d84: stur            x1, [x0, #0x4f]
    // 0xdf8d88: ldur            x2, [fp, #-0x18]
    // 0xdf8d8c: StoreField: r0->field_57 = r2
    //     0xdf8d8c: stur            x2, [x0, #0x57]
    // 0xdf8d90: StoreField: r0->field_5f = r1
    //     0xdf8d90: stur            x1, [x0, #0x5f]
    // 0xdf8d94: LeaveFrame
    //     0xdf8d94: mov             SP, fp
    //     0xdf8d98: ldp             fp, lr, [SP], #0x10
    // 0xdf8d9c: ret
    //     0xdf8d9c: ret             
    // 0xdf8da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8da4: b               #0xdf8c40
    // 0xdf8da8: r9 = insuranceUISettings
    //     0xdf8da8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf8dac: ldr             x9, [x9, #0x4e8]
    // 0xdf8db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf8db0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBrochureDescription(/* No info */) {
    // ** addr: 0xdf8db4, size: 0xa8
    // 0xdf8db4: EnterFrame
    //     0xdf8db4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8db8: mov             fp, SP
    // 0xdf8dbc: AllocStack(0x20)
    //     0xdf8dbc: sub             SP, SP, #0x20
    // 0xdf8dc0: CheckStackOverflow
    //     0xdf8dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8dc4: cmp             SP, x16
    //     0xdf8dc8: b.ls            #0xdf8e54
    // 0xdf8dcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf8dcc: ldur            x0, [x1, #0x17]
    // 0xdf8dd0: stur            x0, [fp, #-8]
    // 0xdf8dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf8dd8: ldr             x0, [x0, #0x2168]
    // 0xdf8ddc: r16 = Sentinel
    //     0xdf8ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf8de0: cmp             x0, x16
    // 0xdf8de4: b.ne            #0xdf8df4
    // 0xdf8de8: r2 = regular14greyishBrown
    //     0xdf8de8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdf8dec: ldr             x2, [x2, #0xd58]
    // 0xdf8df0: r0 = InitLateFinalStaticField()
    //     0xdf8df0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf8df4: r16 = 1.500000
    //     0xdf8df4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf8df8: ldr             x16, [x16, #0xb30]
    // 0xdf8dfc: str             x16, [SP]
    // 0xdf8e00: mov             x1, x0
    // 0xdf8e04: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf8e04: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf8e08: ldr             x4, [x4, #0xb48]
    // 0xdf8e0c: r0 = copyWith()
    //     0xdf8e0c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf8e10: stur            x0, [fp, #-0x10]
    // 0xdf8e14: r0 = Text()
    //     0xdf8e14: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf8e18: mov             x1, x0
    // 0xdf8e1c: ldur            x0, [fp, #-8]
    // 0xdf8e20: stur            x1, [fp, #-0x18]
    // 0xdf8e24: StoreField: r1->field_f = r0
    //     0xdf8e24: stur            x0, [x1, #0xf]
    // 0xdf8e28: ldur            x0, [fp, #-0x10]
    // 0xdf8e2c: StoreField: r1->field_1f = r0
    //     0xdf8e2c: stur            x0, [x1, #0x1f]
    // 0xdf8e30: r0 = Padding()
    //     0xdf8e30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf8e34: r1 = Instance_EdgeInsets
    //     0xdf8e34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdf8e38: ldr             x1, [x1, #0x4e8]
    // 0xdf8e3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf8e3c: stur            x1, [x0, #0x17]
    // 0xdf8e40: ldur            x1, [fp, #-0x18]
    // 0xdf8e44: StoreField: r0->field_f = r1
    //     0xdf8e44: stur            x1, [x0, #0xf]
    // 0xdf8e48: LeaveFrame
    //     0xdf8e48: mov             SP, fp
    //     0xdf8e4c: ldp             fp, lr, [SP], #0x10
    // 0xdf8e50: ret
    //     0xdf8e50: ret             
    // 0xdf8e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8e58: b               #0xdf8dcc
  }
  _ _buildBrochureLogo(/* No info */) {
    // ** addr: 0xdf8e5c, size: 0x60
    // 0xdf8e5c: EnterFrame
    //     0xdf8e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8e60: mov             fp, SP
    // 0xdf8e64: AllocStack(0x8)
    //     0xdf8e64: sub             SP, SP, #8
    // 0xdf8e68: CheckStackOverflow
    //     0xdf8e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8e6c: cmp             SP, x16
    //     0xdf8e70: b.ls            #0xdf8eb4
    // 0xdf8e74: r0 = SvgPicture()
    //     0xdf8e74: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdf8e78: mov             x1, x0
    // 0xdf8e7c: r2 = "packages/insurance/assets/product_brochure.svg"
    //     0xdf8e7c: add             x2, PP, #0xce, lsl #12  ; [pp+0xce198] "packages/insurance/assets/product_brochure.svg"
    //     0xdf8e80: ldr             x2, [x2, #0x198]
    // 0xdf8e84: stur            x0, [fp, #-8]
    // 0xdf8e88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf8e88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf8e8c: r0 = SvgPicture.asset()
    //     0xdf8e8c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdf8e90: r0 = Padding()
    //     0xdf8e90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf8e94: r1 = Instance_EdgeInsets
    //     0xdf8e94: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a1b8] Obj!EdgeInsets@1444fc51
    //     0xdf8e98: ldr             x1, [x1, #0x1b8]
    // 0xdf8e9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf8e9c: stur            x1, [x0, #0x17]
    // 0xdf8ea0: ldur            x1, [fp, #-8]
    // 0xdf8ea4: StoreField: r0->field_f = r1
    //     0xdf8ea4: stur            x1, [x0, #0xf]
    // 0xdf8ea8: LeaveFrame
    //     0xdf8ea8: mov             SP, fp
    //     0xdf8eac: ldp             fp, lr, [SP], #0x10
    // 0xdf8eb0: ret
    //     0xdf8eb0: ret             
    // 0xdf8eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8eb8: b               #0xdf8e74
  }
  _ _buildDownloadButton(/* No info */) {
    // ** addr: 0xdf8ebc, size: 0x200
    // 0xdf8ebc: EnterFrame
    //     0xdf8ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8ec0: mov             fp, SP
    // 0xdf8ec4: AllocStack(0x50)
    //     0xdf8ec4: sub             SP, SP, #0x50
    // 0xdf8ec8: SetupParameters(_ProductBrochureBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf8ec8: stur            x1, [fp, #-8]
    //     0xdf8ecc: stur            x2, [fp, #-0x10]
    // 0xdf8ed0: CheckStackOverflow
    //     0xdf8ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8ed4: cmp             SP, x16
    //     0xdf8ed8: b.ls            #0xdf90a8
    // 0xdf8edc: r1 = 2
    //     0xdf8edc: movz            x1, #0x2
    // 0xdf8ee0: r0 = AllocateContext()
    //     0xdf8ee0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf8ee4: mov             x1, x0
    // 0xdf8ee8: ldur            x0, [fp, #-8]
    // 0xdf8eec: stur            x1, [fp, #-0x18]
    // 0xdf8ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8ef0: stur            x0, [x1, #0x17]
    // 0xdf8ef4: ldur            x0, [fp, #-0x10]
    // 0xdf8ef8: StoreField: r1->field_1f = r0
    //     0xdf8ef8: stur            x0, [x1, #0x1f]
    // 0xdf8efc: r0 = Radius()
    //     0xdf8efc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf8f00: d0 = 8.000000
    //     0xdf8f00: fmov            d0, #8.00000000
    // 0xdf8f04: stur            x0, [fp, #-8]
    // 0xdf8f08: StoreField: r0->field_7 = d0
    //     0xdf8f08: stur            d0, [x0, #7]
    // 0xdf8f0c: StoreField: r0->field_f = d0
    //     0xdf8f0c: stur            d0, [x0, #0xf]
    // 0xdf8f10: r0 = BorderRadius()
    //     0xdf8f10: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdf8f14: mov             x1, x0
    // 0xdf8f18: ldur            x0, [fp, #-8]
    // 0xdf8f1c: stur            x1, [fp, #-0x10]
    // 0xdf8f20: StoreField: r1->field_7 = r0
    //     0xdf8f20: stur            x0, [x1, #7]
    // 0xdf8f24: StoreField: r1->field_f = r0
    //     0xdf8f24: stur            x0, [x1, #0xf]
    // 0xdf8f28: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf8f28: stur            x0, [x1, #0x17]
    // 0xdf8f2c: StoreField: r1->field_1f = r0
    //     0xdf8f2c: stur            x0, [x1, #0x1f]
    // 0xdf8f30: r0 = BoxDecoration()
    //     0xdf8f30: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdf8f34: mov             x3, x0
    // 0xdf8f38: r0 = Instance_Color
    //     0xdf8f38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdf8f3c: ldr             x0, [x0, #0x958]
    // 0xdf8f40: stur            x3, [fp, #-8]
    // 0xdf8f44: StoreField: r3->field_7 = r0
    //     0xdf8f44: stur            x0, [x3, #7]
    // 0xdf8f48: ldur            x0, [fp, #-0x10]
    // 0xdf8f4c: StoreField: r3->field_1f = r0
    //     0xdf8f4c: stur            x0, [x3, #0x1f]
    // 0xdf8f50: r4 = Instance_BoxShape
    //     0xdf8f50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdf8f54: ldr             x4, [x4, #0xe08]
    // 0xdf8f58: StoreField: r3->field_3f = r4
    //     0xdf8f58: stur            x4, [x3, #0x3f]
    // 0xdf8f5c: r0 = LoadStaticField(0x2868)
    //     0xdf8f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdf8f60: ldr             x0, [x0, #0x50d0]
    //     0xdf8f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf8f68: cmp             x0, x16
    // 0xdf8f6c: b.eq            #0xdf90b0
    // 0xdf8f70: mov             x1, x0
    // 0xdf8f74: r2 = "insurance.downloadBrochure"
    //     0xdf8f74: add             x2, PP, #0xce, lsl #12  ; [pp+0xce1a0] "insurance.downloadBrochure"
    //     0xdf8f78: ldr             x2, [x2, #0x1a0]
    // 0xdf8f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf8f7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf8f80: r0 = text()
    //     0xdf8f80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdf8f84: stur            x0, [fp, #-0x10]
    // 0xdf8f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf8f8c: ldr             x0, [x0, #0x2140]
    // 0xdf8f90: r16 = Sentinel
    //     0xdf8f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf8f94: cmp             x0, x16
    // 0xdf8f98: b.ne            #0xdf8fa8
    // 0xdf8f9c: r2 = medium14white
    //     0xdf8f9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xdf8fa0: ldr             x2, [x2, #0x980]
    // 0xdf8fa4: r0 = InitLateFinalStaticField()
    //     0xdf8fa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf8fa8: r16 = 1.500000
    //     0xdf8fa8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf8fac: ldr             x16, [x16, #0xb30]
    // 0xdf8fb0: str             x16, [SP]
    // 0xdf8fb4: mov             x1, x0
    // 0xdf8fb8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf8fb8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf8fbc: ldr             x4, [x4, #0xb48]
    // 0xdf8fc0: r0 = copyWith()
    //     0xdf8fc0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf8fc4: stur            x0, [fp, #-0x20]
    // 0xdf8fc8: r0 = Text()
    //     0xdf8fc8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf8fcc: mov             x1, x0
    // 0xdf8fd0: ldur            x0, [fp, #-0x10]
    // 0xdf8fd4: stur            x1, [fp, #-0x28]
    // 0xdf8fd8: StoreField: r1->field_f = r0
    //     0xdf8fd8: stur            x0, [x1, #0xf]
    // 0xdf8fdc: ldur            x0, [fp, #-0x20]
    // 0xdf8fe0: StoreField: r1->field_1f = r0
    //     0xdf8fe0: stur            x0, [x1, #0x1f]
    // 0xdf8fe4: r0 = Container()
    //     0xdf8fe4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdf8fe8: stur            x0, [fp, #-0x10]
    // 0xdf8fec: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xdf8fec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xdf8ff0: ldr             x16, [x16, #0xb68]
    // 0xdf8ff4: r30 = Instance_EdgeInsets
    //     0xdf8ff4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0xdf8ff8: ldr             lr, [lr, #0xe18]
    // 0xdf8ffc: stp             lr, x16, [SP, #0x18]
    // 0xdf9000: ldur            x16, [fp, #-8]
    // 0xdf9004: r30 = Instance_Alignment
    //     0xdf9004: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdf9008: ldr             lr, [lr, #0x6d8]
    // 0xdf900c: stp             lr, x16, [SP, #8]
    // 0xdf9010: ldur            x16, [fp, #-0x28]
    // 0xdf9014: str             x16, [SP]
    // 0xdf9018: mov             x1, x0
    // 0xdf901c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdf901c: add             x4, PP, #0xce, lsl #12  ; [pp+0xce1a8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdf9020: ldr             x4, [x4, #0x1a8]
    // 0xdf9024: r0 = Container()
    //     0xdf9024: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf9028: r0 = InkWell()
    //     0xdf9028: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdf902c: mov             x3, x0
    // 0xdf9030: ldur            x0, [fp, #-0x10]
    // 0xdf9034: stur            x3, [fp, #-8]
    // 0xdf9038: StoreField: r3->field_f = r0
    //     0xdf9038: stur            x0, [x3, #0xf]
    // 0xdf903c: ldur            x2, [fp, #-0x18]
    // 0xdf9040: r1 = Function '<anonymous closure>':.
    //     0xdf9040: add             x1, PP, #0xce, lsl #12  ; [pp+0xce1b0] AnonymousClosure: (0xdf90bc), in [package:insurance/src/ui/details/components/insurance_product_brochure_bottom_modal.dart] _ProductBrochureBottomModal::_buildDownloadButton (0xdf8ebc)
    //     0xdf9044: ldr             x1, [x1, #0x1b0]
    // 0xdf9048: r0 = AllocateClosure()
    //     0xdf9048: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf904c: mov             x1, x0
    // 0xdf9050: ldur            x0, [fp, #-8]
    // 0xdf9054: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf9054: stur            x1, [x0, #0x17]
    // 0xdf9058: r1 = true
    //     0xdf9058: add             x1, NULL, #0x20  ; true
    // 0xdf905c: StoreField: r0->field_87 = r1
    //     0xdf905c: stur            x1, [x0, #0x87]
    // 0xdf9060: r2 = Instance_BoxShape
    //     0xdf9060: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdf9064: ldr             x2, [x2, #0xe08]
    // 0xdf9068: StoreField: r0->field_8f = r2
    //     0xdf9068: stur            x2, [x0, #0x8f]
    // 0xdf906c: StoreField: r0->field_df = r1
    //     0xdf906c: stur            x1, [x0, #0xdf]
    // 0xdf9070: r2 = false
    //     0xdf9070: add             x2, NULL, #0x30  ; false
    // 0xdf9074: StoreField: r0->field_e7 = r2
    //     0xdf9074: stur            x2, [x0, #0xe7]
    // 0xdf9078: r17 = 263
    //     0xdf9078: movz            x17, #0x107
    // 0xdf907c: str             x1, [x0, x17]
    // 0xdf9080: StoreField: r0->field_f7 = r2
    //     0xdf9080: stur            x2, [x0, #0xf7]
    // 0xdf9084: r0 = Padding()
    //     0xdf9084: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf9088: r1 = Instance_EdgeInsets
    //     0xdf9088: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdf908c: ldr             x1, [x1, #0x940]
    // 0xdf9090: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf9090: stur            x1, [x0, #0x17]
    // 0xdf9094: ldur            x1, [fp, #-8]
    // 0xdf9098: StoreField: r0->field_f = r1
    //     0xdf9098: stur            x1, [x0, #0xf]
    // 0xdf909c: LeaveFrame
    //     0xdf909c: mov             SP, fp
    //     0xdf90a0: ldp             fp, lr, [SP], #0x10
    // 0xdf90a4: ret
    //     0xdf90a4: ret             
    // 0xdf90a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf90a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf90ac: b               #0xdf8edc
    // 0xdf90b0: r9 = insuranceTranslations
    //     0xdf90b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdf90b4: ldr             x9, [x9, #0xcf8]
    // 0xdf90b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf90b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf90bc, size: 0x40
    // 0xdf90bc: EnterFrame
    //     0xdf90bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf90c0: mov             fp, SP
    // 0xdf90c4: ldr             x0, [fp, #0x10]
    // 0xdf90c8: LoadField: r1 = r0->field_27
    //     0xdf90c8: ldur            x1, [x0, #0x27]
    // 0xdf90cc: CheckStackOverflow
    //     0xdf90cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf90d0: cmp             SP, x16
    //     0xdf90d4: b.ls            #0xdf90f4
    // 0xdf90d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf90d8: ldur            x0, [x1, #0x17]
    // 0xdf90dc: LoadField: r2 = r1->field_1f
    //     0xdf90dc: ldur            x2, [x1, #0x1f]
    // 0xdf90e0: mov             x1, x0
    // 0xdf90e4: r0 = _onDownloadButtonTap()
    //     0xdf90e4: bl              #0xdf90fc  ; [package:insurance/src/ui/details/components/insurance_product_brochure_bottom_modal.dart] _ProductBrochureBottomModal::_onDownloadButtonTap
    // 0xdf90e8: LeaveFrame
    //     0xdf90e8: mov             SP, fp
    //     0xdf90ec: ldp             fp, lr, [SP], #0x10
    // 0xdf90f0: ret
    //     0xdf90f0: ret             
    // 0xdf90f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf90f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf90f8: b               #0xdf90d8
  }
  _ _onDownloadButtonTap(/* No info */) async {
    // ** addr: 0xdf90fc, size: 0x78
    // 0xdf90fc: EnterFrame
    //     0xdf90fc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9100: mov             fp, SP
    // 0xdf9104: AllocStack(0x28)
    //     0xdf9104: sub             SP, SP, #0x28
    // 0xdf9108: SetupParameters(_ProductBrochureBottomModal this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdf9108: stur            NULL, [fp, #-8]
    //     0xdf910c: stur            x1, [fp, #-0x10]
    //     0xdf9110: mov             x16, x2
    //     0xdf9114: mov             x2, x1
    //     0xdf9118: mov             x1, x16
    //     0xdf911c: stur            x1, [fp, #-0x18]
    // 0xdf9120: CheckStackOverflow
    //     0xdf9120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9124: cmp             SP, x16
    //     0xdf9128: b.ls            #0xdf916c
    // 0xdf912c: InitAsync() -> Future<void?>
    //     0xdf912c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xdf9130: bl              #0x1d29c  ; InitAsyncStub
    // 0xdf9134: r16 = <Object?>
    //     0xdf9134: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdf9138: ldur            lr, [fp, #-0x18]
    // 0xdf913c: stp             lr, x16, [SP]
    // 0xdf9140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf9140: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf9144: r0 = pop()
    //     0xdf9144: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xdf9148: ldur            x0, [fp, #-0x10]
    // 0xdf914c: LoadField: r2 = r0->field_f
    //     0xdf914c: ldur            x2, [x0, #0xf]
    // 0xdf9150: ldur            x1, [fp, #-0x18]
    // 0xdf9154: r0 = launchUrl()
    //     0xdf9154: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0xdf9158: mov             x1, x0
    // 0xdf915c: stur            x1, [fp, #-0x10]
    // 0xdf9160: r0 = Await()
    //     0xdf9160: bl              #0x1d044  ; AwaitStub
    // 0xdf9164: r0 = Null
    //     0xdf9164: mov             x0, NULL
    // 0xdf9168: r0 = ReturnAsyncNotFuture()
    //     0xdf9168: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xdf916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf916c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9170: b               #0xdf912c
  }
}
