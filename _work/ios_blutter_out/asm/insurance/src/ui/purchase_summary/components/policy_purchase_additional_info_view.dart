// lib: , url: package:insurance/src/ui/purchase_summary/components/policy_purchase_additional_info_view.dart

// class id: 1054133, size: 0x8
class :: {
}

// class id: 7453, size: 0x28, field offset: 0x10
//   const constructor, 
class PolicyPurchaseAdditionalInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe05bd4, size: 0x348
    // 0xe05bd4: EnterFrame
    //     0xe05bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe05bd8: mov             fp, SP
    // 0xe05bdc: AllocStack(0x48)
    //     0xe05bdc: sub             SP, SP, #0x48
    // 0xe05be0: SetupParameters(PolicyPurchaseAdditionalInfoView this /* r1 => r0, fp-0x8 */)
    //     0xe05be0: mov             x0, x1
    //     0xe05be4: stur            x1, [fp, #-8]
    // 0xe05be8: CheckStackOverflow
    //     0xe05be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05bec: cmp             SP, x16
    //     0xe05bf0: b.ls            #0xe05f0c
    // 0xe05bf4: r1 = <Widget>
    //     0xe05bf4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe05bf8: r2 = 0
    //     0xe05bf8: movz            x2, #0
    // 0xe05bfc: r0 = _GrowableList()
    //     0xe05bfc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe05c00: mov             x3, x0
    // 0xe05c04: ldur            x2, [fp, #-8]
    // 0xe05c08: stur            x3, [fp, #-0x10]
    // 0xe05c0c: LoadField: r1 = r2->field_f
    //     0xe05c0c: ldur            x1, [x2, #0xf]
    // 0xe05c10: r0 = LoadClassIdInstr(r1)
    //     0xe05c10: ldur            x0, [x1, #-1]
    //     0xe05c14: ubfx            x0, x0, #0xc, #0x14
    // 0xe05c18: r0 = GDT[cid_x0 + -0xaa0]()
    //     0xe05c18: sub             lr, x0, #0xaa0
    //     0xe05c1c: ldr             lr, [x21, lr, lsl #3]
    //     0xe05c20: blr             lr
    // 0xe05c24: r1 = LoadClassIdInstr(r0)
    //     0xe05c24: ldur            x1, [x0, #-1]
    //     0xe05c28: ubfx            x1, x1, #0xc, #0x14
    // 0xe05c2c: mov             x16, x0
    // 0xe05c30: mov             x0, x1
    // 0xe05c34: mov             x1, x16
    // 0xe05c38: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xe05c38: add             lr, x0, #0xc1d
    //     0xe05c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe05c40: blr             lr
    // 0xe05c44: mov             x2, x0
    // 0xe05c48: stur            x2, [fp, #-0x18]
    // 0xe05c4c: ldur            x3, [fp, #-0x10]
    // 0xe05c50: CheckStackOverflow
    //     0xe05c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05c54: cmp             SP, x16
    //     0xe05c58: b.ls            #0xe05f14
    // 0xe05c5c: r0 = LoadClassIdInstr(r2)
    //     0xe05c5c: ldur            x0, [x2, #-1]
    //     0xe05c60: ubfx            x0, x0, #0xc, #0x14
    // 0xe05c64: mov             x1, x2
    // 0xe05c68: r0 = GDT[cid_x0 + -0xd83]()
    //     0xe05c68: sub             lr, x0, #0xd83
    //     0xe05c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe05c70: blr             lr
    // 0xe05c74: tbnz            w0, #4, #0xe05edc
    // 0xe05c78: ldur            x2, [fp, #-0x18]
    // 0xe05c7c: r0 = LoadClassIdInstr(r2)
    //     0xe05c7c: ldur            x0, [x2, #-1]
    //     0xe05c80: ubfx            x0, x0, #0xc, #0x14
    // 0xe05c84: mov             x1, x2
    // 0xe05c88: r0 = GDT[cid_x0 + -0xc19]()
    //     0xe05c88: sub             lr, x0, #0xc19
    //     0xe05c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe05c90: blr             lr
    // 0xe05c94: stur            x0, [fp, #-0x28]
    // 0xe05c98: LoadField: r3 = r0->field_f
    //     0xe05c98: ldur            x3, [x0, #0xf]
    // 0xe05c9c: ldur            x1, [fp, #-8]
    // 0xe05ca0: mov             x2, x3
    // 0xe05ca4: stur            x3, [fp, #-0x20]
    // 0xe05ca8: r0 = _getLabelText()
    //     0xe05ca8: bl              #0xe0650c  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_additional_info_view.dart] PolicyPurchaseAdditionalInfoView::_getLabelText
    // 0xe05cac: mov             x2, x0
    // 0xe05cb0: ldur            x0, [fp, #-0x28]
    // 0xe05cb4: stur            x2, [fp, #-0x38]
    // 0xe05cb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe05cb8: ldur            x3, [x0, #0x17]
    // 0xe05cbc: stur            x3, [fp, #-0x30]
    // 0xe05cc0: cmp             x3, NULL
    // 0xe05cc4: b.ne            #0xe05cd0
    // 0xe05cc8: r0 = Null
    //     0xe05cc8: mov             x0, NULL
    // 0xe05ccc: b               #0xe05d60
    // 0xe05cd0: LoadField: r0 = r3->field_7
    //     0xe05cd0: ldur            x0, [x3, #7]
    // 0xe05cd4: mov             x1, x3
    // 0xe05cd8: stur            x0, [fp, #-0x28]
    // 0xe05cdc: r0 = _firstNonWhitespace()
    //     0xe05cdc: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe05ce0: mov             x2, x0
    // 0xe05ce4: ldur            x0, [fp, #-0x28]
    // 0xe05ce8: stur            x2, [fp, #-0x48]
    // 0xe05cec: asr             x3, x0, #1
    // 0xe05cf0: stur            x3, [fp, #-0x40]
    // 0xe05cf4: cmp             x3, x2
    // 0xe05cf8: b.ne            #0xe05d04
    // 0xe05cfc: r0 = ""
    //     0xe05cfc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe05d00: b               #0xe05d60
    // 0xe05d04: ldur            x1, [fp, #-0x30]
    // 0xe05d08: r0 = _lastNonWhitespace()
    //     0xe05d08: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe05d0c: add             x2, x0, #1
    // 0xe05d10: ldur            x3, [fp, #-0x48]
    // 0xe05d14: cbnz            x3, #0xe05d2c
    // 0xe05d18: ldur            x0, [fp, #-0x40]
    // 0xe05d1c: cmp             x2, x0
    // 0xe05d20: b.ne            #0xe05d2c
    // 0xe05d24: ldur            x0, [fp, #-0x30]
    // 0xe05d28: b               #0xe05d60
    // 0xe05d2c: adds            x0, x3, x3
    // 0xe05d30: b.vc            #0xe05d3c
    // 0xe05d34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe05d34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe05d38: StoreField: r0->field_7 = r3
    //     0xe05d38: stur            x3, [x0, #7]
    // 0xe05d3c: mov             x3, x0
    // 0xe05d40: adds            x0, x2, x2
    // 0xe05d44: b.vc            #0xe05d50
    // 0xe05d48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe05d48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe05d4c: StoreField: r0->field_7 = r2
    //     0xe05d4c: stur            x2, [x0, #7]
    // 0xe05d50: ldur            x1, [fp, #-0x30]
    // 0xe05d54: mov             x2, x3
    // 0xe05d58: mov             x3, x0
    // 0xe05d5c: r0 = _substringUnchecked()
    //     0xe05d5c: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe05d60: cmp             x0, NULL
    // 0xe05d64: b.ne            #0xe05d70
    // 0xe05d68: r2 = ""
    //     0xe05d68: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe05d6c: b               #0xe05d74
    // 0xe05d70: mov             x2, x0
    // 0xe05d74: ldur            x0, [fp, #-0x38]
    // 0xe05d78: stur            x2, [fp, #-0x30]
    // 0xe05d7c: LoadField: r1 = r0->field_f
    //     0xe05d7c: ldur            x1, [x0, #0xf]
    // 0xe05d80: cbz             x1, #0xe05e1c
    // 0xe05d84: LoadField: r3 = r2->field_7
    //     0xe05d84: ldur            x3, [x2, #7]
    // 0xe05d88: mov             x1, x2
    // 0xe05d8c: stur            x3, [fp, #-0x28]
    // 0xe05d90: r0 = _firstNonWhitespace()
    //     0xe05d90: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe05d94: mov             x2, x0
    // 0xe05d98: ldur            x0, [fp, #-0x28]
    // 0xe05d9c: stur            x2, [fp, #-0x48]
    // 0xe05da0: asr             x3, x0, #1
    // 0xe05da4: stur            x3, [fp, #-0x40]
    // 0xe05da8: cmp             x3, x2
    // 0xe05dac: b.ne            #0xe05db8
    // 0xe05db0: r0 = ""
    //     0xe05db0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe05db4: b               #0xe05e14
    // 0xe05db8: ldur            x1, [fp, #-0x30]
    // 0xe05dbc: r0 = _lastNonWhitespace()
    //     0xe05dbc: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe05dc0: add             x2, x0, #1
    // 0xe05dc4: ldur            x3, [fp, #-0x48]
    // 0xe05dc8: cbnz            x3, #0xe05de0
    // 0xe05dcc: ldur            x0, [fp, #-0x40]
    // 0xe05dd0: cmp             x2, x0
    // 0xe05dd4: b.ne            #0xe05de0
    // 0xe05dd8: ldur            x0, [fp, #-0x30]
    // 0xe05ddc: b               #0xe05e14
    // 0xe05de0: adds            x0, x3, x3
    // 0xe05de4: b.vc            #0xe05df0
    // 0xe05de8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe05de8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe05dec: StoreField: r0->field_7 = r3
    //     0xe05dec: stur            x3, [x0, #7]
    // 0xe05df0: mov             x3, x0
    // 0xe05df4: adds            x0, x2, x2
    // 0xe05df8: b.vc            #0xe05e04
    // 0xe05dfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe05dfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe05e00: StoreField: r0->field_7 = r2
    //     0xe05e00: stur            x2, [x0, #7]
    // 0xe05e04: ldur            x1, [fp, #-0x30]
    // 0xe05e08: mov             x2, x3
    // 0xe05e0c: mov             x3, x0
    // 0xe05e10: r0 = _substringUnchecked()
    //     0xe05e10: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe05e14: LoadField: r1 = r0->field_7
    //     0xe05e14: ldur            x1, [x0, #7]
    // 0xe05e18: cbnz            x1, #0xe05e24
    // 0xe05e1c: ldur            x2, [fp, #-0x10]
    // 0xe05e20: b               #0xe05ed0
    // 0xe05e24: ldur            x0, [fp, #-0x10]
    // 0xe05e28: ldur            x1, [fp, #-0x38]
    // 0xe05e2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe05e2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe05e30: r0 = fetchLocalizedText()
    //     0xe05e30: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe05e34: ldur            x1, [fp, #-8]
    // 0xe05e38: ldur            x2, [fp, #-0x20]
    // 0xe05e3c: ldur            x3, [fp, #-0x30]
    // 0xe05e40: stur            x0, [fp, #-0x20]
    // 0xe05e44: r0 = _getValueText()
    //     0xe05e44: bl              #0xe061b0  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_additional_info_view.dart] PolicyPurchaseAdditionalInfoView::_getValueText
    // 0xe05e48: ldur            x1, [fp, #-8]
    // 0xe05e4c: ldur            x2, [fp, #-0x20]
    // 0xe05e50: mov             x3, x0
    // 0xe05e54: r0 = _buildAdditionalInfoItemView()
    //     0xe05e54: bl              #0x800398  ; [package:insurance/src/ui/my_policy/details/purchased_policy_details_page.dart] _PurchasedPolicyDetailsPageState::_buildAdditionalInfoItemView
    // 0xe05e58: mov             x2, x0
    // 0xe05e5c: ldur            x0, [fp, #-0x10]
    // 0xe05e60: stur            x2, [fp, #-0x20]
    // 0xe05e64: LoadField: r1 = r0->field_f
    //     0xe05e64: ldur            x1, [x0, #0xf]
    // 0xe05e68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe05e68: ldur            x3, [x0, #0x17]
    // 0xe05e6c: LoadField: r4 = r3->field_f
    //     0xe05e6c: ldur            x4, [x3, #0xf]
    // 0xe05e70: asr             x3, x1, #1
    // 0xe05e74: stur            x3, [fp, #-0x40]
    // 0xe05e78: asr             x1, x4, #1
    // 0xe05e7c: cmp             x3, x1
    // 0xe05e80: b.ne            #0xe05e8c
    // 0xe05e84: mov             x1, x0
    // 0xe05e88: r0 = _growToNextCapacity()
    //     0xe05e88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe05e8c: ldur            x2, [fp, #-0x10]
    // 0xe05e90: ldur            x3, [fp, #-0x40]
    // 0xe05e94: add             x0, x3, #1
    // 0xe05e98: lsl             x1, x0, #1
    // 0xe05e9c: StoreField: r2->field_f = r1
    //     0xe05e9c: stur            x1, [x2, #0xf]
    // 0xe05ea0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe05ea0: ldur            x1, [x2, #0x17]
    // 0xe05ea4: ldur            x0, [fp, #-0x20]
    // 0xe05ea8: add             x25, x1, x3, lsl #3
    // 0xe05eac: add             x25, x25, #0x17
    // 0xe05eb0: str             x0, [x25]
    // 0xe05eb4: tbz             w0, #0, #0xe05ed0
    // 0xe05eb8: ldurb           w16, [x1, #-1]
    // 0xe05ebc: ldurb           w17, [x0, #-1]
    // 0xe05ec0: and             x16, x17, x16, lsr #2
    // 0xe05ec4: tst             x16, HEAP, lsr #32
    // 0xe05ec8: b.eq            #0xe05ed0
    // 0xe05ecc: r0 = ArrayWriteBarrier()
    //     0xe05ecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe05ed0: mov             x3, x2
    // 0xe05ed4: ldur            x2, [fp, #-0x18]
    // 0xe05ed8: b               #0xe05c50
    // 0xe05edc: ldur            x2, [fp, #-0x10]
    // 0xe05ee0: LoadField: r0 = r2->field_f
    //     0xe05ee0: ldur            x0, [x2, #0xf]
    // 0xe05ee4: cbnz            x0, #0xe05ef8
    // 0xe05ee8: r0 = Instance_SizedBox
    //     0xe05ee8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xe05eec: LeaveFrame
    //     0xe05eec: mov             SP, fp
    //     0xe05ef0: ldp             fp, lr, [SP], #0x10
    // 0xe05ef4: ret
    //     0xe05ef4: ret             
    // 0xe05ef8: ldur            x1, [fp, #-8]
    // 0xe05efc: r0 = _buildAdditionalInfoListView()
    //     0xe05efc: bl              #0xe05f1c  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_additional_info_view.dart] PolicyPurchaseAdditionalInfoView::_buildAdditionalInfoListView
    // 0xe05f00: LeaveFrame
    //     0xe05f00: mov             SP, fp
    //     0xe05f04: ldp             fp, lr, [SP], #0x10
    // 0xe05f08: ret
    //     0xe05f08: ret             
    // 0xe05f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05f10: b               #0xe05bf4
    // 0xe05f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe05f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe05f18: b               #0xe05c5c
  }
  _ _buildAdditionalInfoListView(/* No info */) {
    // ** addr: 0xe05f1c, size: 0x294
    // 0xe05f1c: EnterFrame
    //     0xe05f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe05f20: mov             fp, SP
    // 0xe05f24: AllocStack(0x30)
    //     0xe05f24: sub             SP, SP, #0x30
    // 0xe05f28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe05f28: mov             x0, x2
    //     0xe05f2c: stur            x2, [fp, #-8]
    // 0xe05f30: CheckStackOverflow
    //     0xe05f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05f34: cmp             SP, x16
    //     0xe05f38: b.ls            #0xe0619c
    // 0xe05f3c: r1 = <Widget>
    //     0xe05f3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe05f40: r2 = 0
    //     0xe05f40: movz            x2, #0
    // 0xe05f44: r0 = _GrowableList()
    //     0xe05f44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe05f48: r1 = Null
    //     0xe05f48: mov             x1, NULL
    // 0xe05f4c: r2 = 2
    //     0xe05f4c: movz            x2, #0x2
    // 0xe05f50: stur            x0, [fp, #-0x10]
    // 0xe05f54: r0 = AllocateArray()
    //     0xe05f54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe05f58: stur            x0, [fp, #-0x18]
    // 0xe05f5c: r16 = Instance_CustomDividerView
    //     0xe05f5c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdbd8] Obj!CustomDividerView@1447a241
    //     0xe05f60: ldr             x16, [x16, #0xbd8]
    // 0xe05f64: ArrayStore: r0[0] = r16  ; List_8
    //     0xe05f64: stur            x16, [x0, #0x17]
    // 0xe05f68: r1 = <Widget>
    //     0xe05f68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe05f6c: r0 = AllocateGrowableArray()
    //     0xe05f6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe05f70: mov             x1, x0
    // 0xe05f74: ldur            x0, [fp, #-0x18]
    // 0xe05f78: ArrayStore: r1[0] = r0  ; List_8
    //     0xe05f78: stur            x0, [x1, #0x17]
    // 0xe05f7c: r0 = 2
    //     0xe05f7c: movz            x0, #0x2
    // 0xe05f80: StoreField: r1->field_f = r0
    //     0xe05f80: stur            x0, [x1, #0xf]
    // 0xe05f84: mov             x2, x1
    // 0xe05f88: ldur            x1, [fp, #-0x10]
    // 0xe05f8c: r0 = addAll()
    //     0xe05f8c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe05f90: r0 = LoadStaticField(0x2868)
    //     0xe05f90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe05f94: ldr             x0, [x0, #0x50d0]
    //     0xe05f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe05f9c: cmp             x0, x16
    // 0xe05fa0: b.eq            #0xe061a4
    // 0xe05fa4: mov             x1, x0
    // 0xe05fa8: r2 = "insurance.additionalInformation"
    //     0xe05fa8: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbcc68] "insurance.additionalInformation"
    //     0xe05fac: ldr             x2, [x2, #0xc68]
    // 0xe05fb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe05fb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe05fb4: r0 = text()
    //     0xe05fb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe05fb8: stur            x0, [fp, #-0x18]
    // 0xe05fbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe05fc0: ldr             x0, [x0, #0x21f8]
    // 0xe05fc4: r16 = Sentinel
    //     0xe05fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe05fc8: cmp             x0, x16
    // 0xe05fcc: b.ne            #0xe05fdc
    // 0xe05fd0: r2 = medium12brownishGrey
    //     0xe05fd0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe05fd4: ldr             x2, [x2, #0xe28]
    // 0xe05fd8: r0 = InitLateFinalStaticField()
    //     0xe05fd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe05fdc: stur            x0, [fp, #-0x20]
    // 0xe05fe0: r0 = Medium12BrownishGrey()
    //     0xe05fe0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe05fe4: mov             x3, x0
    // 0xe05fe8: ldur            x0, [fp, #-0x18]
    // 0xe05fec: stur            x3, [fp, #-0x28]
    // 0xe05ff0: StoreField: r3->field_f = r0
    //     0xe05ff0: stur            x0, [x3, #0xf]
    // 0xe05ff4: ldur            x0, [fp, #-0x20]
    // 0xe05ff8: StoreField: r3->field_1f = r0
    //     0xe05ff8: stur            x0, [x3, #0x1f]
    // 0xe05ffc: r1 = Null
    //     0xe05ffc: mov             x1, NULL
    // 0xe06000: r2 = 4
    //     0xe06000: movz            x2, #0x4
    // 0xe06004: r0 = AllocateArray()
    //     0xe06004: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe06008: mov             x2, x0
    // 0xe0600c: ldur            x0, [fp, #-0x28]
    // 0xe06010: stur            x2, [fp, #-0x18]
    // 0xe06014: ArrayStore: r2[0] = r0  ; List_8
    //     0xe06014: stur            x0, [x2, #0x17]
    // 0xe06018: r16 = Instance_SizedBox
    //     0xe06018: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe0601c: ldr             x16, [x16, #0x450]
    // 0xe06020: StoreField: r2->field_1f = r16
    //     0xe06020: stur            x16, [x2, #0x1f]
    // 0xe06024: r1 = <Widget>
    //     0xe06024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe06028: r0 = AllocateGrowableArray()
    //     0xe06028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0602c: mov             x3, x0
    // 0xe06030: ldur            x0, [fp, #-0x18]
    // 0xe06034: stur            x3, [fp, #-0x20]
    // 0xe06038: ArrayStore: r3[0] = r0  ; List_8
    //     0xe06038: stur            x0, [x3, #0x17]
    // 0xe0603c: r0 = 4
    //     0xe0603c: movz            x0, #0x4
    // 0xe06040: StoreField: r3->field_f = r0
    //     0xe06040: stur            x0, [x3, #0xf]
    // 0xe06044: mov             x1, x3
    // 0xe06048: ldur            x2, [fp, #-8]
    // 0xe0604c: r0 = addAll()
    //     0xe0604c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe06050: r0 = Column()
    //     0xe06050: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe06054: mov             x1, x0
    // 0xe06058: r0 = Instance_Axis
    //     0xe06058: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0605c: stur            x1, [fp, #-8]
    // 0xe06060: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06060: stur            x0, [x1, #0x17]
    // 0xe06064: r2 = Instance_MainAxisAlignment
    //     0xe06064: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe06068: ldr             x2, [x2, #0x460]
    // 0xe0606c: StoreField: r1->field_1f = r2
    //     0xe0606c: stur            x2, [x1, #0x1f]
    // 0xe06070: r3 = Instance_MainAxisSize
    //     0xe06070: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe06074: ldr             x3, [x3, #0xa28]
    // 0xe06078: StoreField: r1->field_27 = r3
    //     0xe06078: stur            x3, [x1, #0x27]
    // 0xe0607c: r4 = Instance_CrossAxisAlignment
    //     0xe0607c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe06080: ldr             x4, [x4, #0x470]
    // 0xe06084: StoreField: r1->field_2f = r4
    //     0xe06084: stur            x4, [x1, #0x2f]
    // 0xe06088: r5 = Instance_VerticalDirection
    //     0xe06088: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0608c: ldr             x5, [x5, #0x478]
    // 0xe06090: StoreField: r1->field_3f = r5
    //     0xe06090: stur            x5, [x1, #0x3f]
    // 0xe06094: r6 = Instance_Clip
    //     0xe06094: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe06098: ldr             x6, [x6, #0x480]
    // 0xe0609c: StoreField: r1->field_4f = r6
    //     0xe0609c: stur            x6, [x1, #0x4f]
    // 0xe060a0: StoreField: r1->field_57 = rZR
    //     0xe060a0: stur            xzr, [x1, #0x57]
    // 0xe060a4: ldur            x7, [fp, #-0x20]
    // 0xe060a8: StoreField: r1->field_f = r7
    //     0xe060a8: stur            x7, [x1, #0xf]
    // 0xe060ac: r0 = Padding()
    //     0xe060ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe060b0: mov             x2, x0
    // 0xe060b4: r0 = Instance_EdgeInsets
    //     0xe060b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe060b8: ldr             x0, [x0, #0x4e8]
    // 0xe060bc: stur            x2, [fp, #-0x18]
    // 0xe060c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe060c0: stur            x0, [x2, #0x17]
    // 0xe060c4: ldur            x0, [fp, #-8]
    // 0xe060c8: StoreField: r2->field_f = r0
    //     0xe060c8: stur            x0, [x2, #0xf]
    // 0xe060cc: ldur            x0, [fp, #-0x10]
    // 0xe060d0: LoadField: r1 = r0->field_f
    //     0xe060d0: ldur            x1, [x0, #0xf]
    // 0xe060d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe060d4: ldur            x3, [x0, #0x17]
    // 0xe060d8: LoadField: r4 = r3->field_f
    //     0xe060d8: ldur            x4, [x3, #0xf]
    // 0xe060dc: asr             x3, x1, #1
    // 0xe060e0: stur            x3, [fp, #-0x30]
    // 0xe060e4: asr             x1, x4, #1
    // 0xe060e8: cmp             x3, x1
    // 0xe060ec: b.ne            #0xe060f8
    // 0xe060f0: mov             x1, x0
    // 0xe060f4: r0 = _growToNextCapacity()
    //     0xe060f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe060f8: ldur            x2, [fp, #-0x10]
    // 0xe060fc: ldur            x3, [fp, #-0x30]
    // 0xe06100: add             x0, x3, #1
    // 0xe06104: lsl             x1, x0, #1
    // 0xe06108: StoreField: r2->field_f = r1
    //     0xe06108: stur            x1, [x2, #0xf]
    // 0xe0610c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0610c: ldur            x1, [x2, #0x17]
    // 0xe06110: ldur            x0, [fp, #-0x18]
    // 0xe06114: add             x25, x1, x3, lsl #3
    // 0xe06118: add             x25, x25, #0x17
    // 0xe0611c: str             x0, [x25]
    // 0xe06120: tbz             w0, #0, #0xe0613c
    // 0xe06124: ldurb           w16, [x1, #-1]
    // 0xe06128: ldurb           w17, [x0, #-1]
    // 0xe0612c: and             x16, x17, x16, lsr #2
    // 0xe06130: tst             x16, HEAP, lsr #32
    // 0xe06134: b.eq            #0xe0613c
    // 0xe06138: r0 = ArrayWriteBarrier()
    //     0xe06138: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0613c: r0 = Column()
    //     0xe0613c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe06140: r1 = Instance_Axis
    //     0xe06140: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe06144: ArrayStore: r0[0] = r1  ; List_8
    //     0xe06144: stur            x1, [x0, #0x17]
    // 0xe06148: r1 = Instance_MainAxisAlignment
    //     0xe06148: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0614c: ldr             x1, [x1, #0x460]
    // 0xe06150: StoreField: r0->field_1f = r1
    //     0xe06150: stur            x1, [x0, #0x1f]
    // 0xe06154: r1 = Instance_MainAxisSize
    //     0xe06154: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe06158: ldr             x1, [x1, #0xa28]
    // 0xe0615c: StoreField: r0->field_27 = r1
    //     0xe0615c: stur            x1, [x0, #0x27]
    // 0xe06160: r1 = Instance_CrossAxisAlignment
    //     0xe06160: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe06164: ldr             x1, [x1, #0x470]
    // 0xe06168: StoreField: r0->field_2f = r1
    //     0xe06168: stur            x1, [x0, #0x2f]
    // 0xe0616c: r1 = Instance_VerticalDirection
    //     0xe0616c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe06170: ldr             x1, [x1, #0x478]
    // 0xe06174: StoreField: r0->field_3f = r1
    //     0xe06174: stur            x1, [x0, #0x3f]
    // 0xe06178: r1 = Instance_Clip
    //     0xe06178: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0617c: ldr             x1, [x1, #0x480]
    // 0xe06180: StoreField: r0->field_4f = r1
    //     0xe06180: stur            x1, [x0, #0x4f]
    // 0xe06184: StoreField: r0->field_57 = rZR
    //     0xe06184: stur            xzr, [x0, #0x57]
    // 0xe06188: ldur            x1, [fp, #-0x10]
    // 0xe0618c: StoreField: r0->field_f = r1
    //     0xe0618c: stur            x1, [x0, #0xf]
    // 0xe06190: LeaveFrame
    //     0xe06190: mov             SP, fp
    //     0xe06194: ldp             fp, lr, [SP], #0x10
    // 0xe06198: ret
    //     0xe06198: ret             
    // 0xe0619c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0619c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe061a0: b               #0xe05f3c
    // 0xe061a4: r9 = insuranceTranslations
    //     0xe061a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe061a8: ldr             x9, [x9, #0xcf8]
    // 0xe061ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe061ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getValueText(/* No info */) {
    // ** addr: 0xe061b0, size: 0x35c
    // 0xe061b0: EnterFrame
    //     0xe061b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe061b4: mov             fp, SP
    // 0xe061b8: AllocStack(0x78)
    //     0xe061b8: sub             SP, SP, #0x78
    // 0xe061bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe061bc: mov             x0, x3
    //     0xe061c0: stur            x2, [fp, #-8]
    //     0xe061c4: stur            x3, [fp, #-0x10]
    // 0xe061c8: CheckStackOverflow
    //     0xe061c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe061cc: cmp             SP, x16
    //     0xe061d0: b.ls            #0xe064e8
    // 0xe061d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe061d8: ldr             x0, [x0, #0x50b8]
    // 0xe061dc: r16 = Sentinel
    //     0xe061dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe061e0: cmp             x0, x16
    // 0xe061e4: b.ne            #0xe061f4
    // 0xe061e8: r2 = sl
    //     0xe061e8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe061ec: ldr             x2, [x2, #0xcf0]
    // 0xe061f0: r0 = InitLateFinalStaticField()
    //     0xe061f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe061f4: r16 = <InsuranceDataContainer>
    //     0xe061f4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe061f8: ldr             x16, [x16, #0xd60]
    // 0xe061fc: stp             x0, x16, [SP]
    // 0xe06200: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe06200: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe06204: r0 = call()
    //     0xe06204: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe06208: LoadField: r1 = r0->field_bf
    //     0xe06208: ldur            x1, [x0, #0xbf]
    // 0xe0620c: cmp             x1, NULL
    // 0xe06210: b.eq            #0xe064f0
    // 0xe06214: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe06214: ldur            x2, [x1, #0x17]
    // 0xe06218: stur            x2, [fp, #-0x48]
    // 0xe0621c: LoadField: r0 = r2->field_f
    //     0xe0621c: ldur            x0, [x2, #0xf]
    // 0xe06220: asr             x1, x0, #1
    // 0xe06224: stur            x1, [fp, #-0x40]
    // 0xe06228: r0 = 0
    //     0xe06228: movz            x0, #0
    // 0xe0622c: CheckStackOverflow
    //     0xe0622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06230: cmp             SP, x16
    //     0xe06234: b.ls            #0xe064f4
    // 0xe06238: LoadField: r3 = r2->field_f
    //     0xe06238: ldur            x3, [x2, #0xf]
    // 0xe0623c: asr             x4, x3, #1
    // 0xe06240: cmp             x1, x4
    // 0xe06244: b.ne            #0xe064c8
    // 0xe06248: cmp             x0, x4
    // 0xe0624c: b.ge            #0xe06478
    // 0xe06250: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe06250: ldur            x3, [x2, #0x17]
    // 0xe06254: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0xe06254: add             x16, x3, x0, lsl #3
    //     0xe06258: ldur            x4, [x16, #0x17]
    // 0xe0625c: add             x3, x0, #1
    // 0xe06260: stur            x3, [fp, #-0x38]
    // 0xe06264: LoadField: r5 = r4->field_f
    //     0xe06264: ldur            x5, [x4, #0xf]
    // 0xe06268: stur            x5, [fp, #-0x30]
    // 0xe0626c: LoadField: r0 = r5->field_f
    //     0xe0626c: ldur            x0, [x5, #0xf]
    // 0xe06270: asr             x4, x0, #1
    // 0xe06274: stur            x4, [fp, #-0x28]
    // 0xe06278: r0 = 0
    //     0xe06278: movz            x0, #0
    // 0xe0627c: CheckStackOverflow
    //     0xe0627c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06280: cmp             SP, x16
    //     0xe06284: b.ls            #0xe064fc
    // 0xe06288: LoadField: r6 = r5->field_f
    //     0xe06288: ldur            x6, [x5, #0xf]
    // 0xe0628c: asr             x7, x6, #1
    // 0xe06290: cmp             x4, x7
    // 0xe06294: b.ne            #0xe064a8
    // 0xe06298: cmp             x0, x7
    // 0xe0629c: b.ge            #0xe06468
    // 0xe062a0: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe062a0: ldur            x6, [x5, #0x17]
    // 0xe062a4: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0xe062a4: add             x16, x6, x0, lsl #3
    //     0xe062a8: ldur            x7, [x16, #0x17]
    // 0xe062ac: stur            x7, [fp, #-0x20]
    // 0xe062b0: add             x6, x0, #1
    // 0xe062b4: stur            x6, [fp, #-0x18]
    // 0xe062b8: LoadField: r0 = r7->field_7
    //     0xe062b8: ldur            x0, [x7, #7]
    // 0xe062bc: r8 = LoadClassIdInstr(r0)
    //     0xe062bc: ldur            x8, [x0, #-1]
    //     0xe062c0: ubfx            x8, x8, #0xc, #0x14
    // 0xe062c4: ldur            x16, [fp, #-8]
    // 0xe062c8: stp             x16, x0, [SP]
    // 0xe062cc: mov             x0, x8
    // 0xe062d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe062d0: movz            x17, #0x4c28
    //     0xe062d4: movk            x17, #0x1, lsl #16
    //     0xe062d8: add             lr, x0, x17
    //     0xe062dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe062e0: blr             lr
    // 0xe062e4: tbnz            w0, #4, #0xe0644c
    // 0xe062e8: ldur            x1, [fp, #-0x20]
    // 0xe062ec: LoadField: r0 = r1->field_f
    //     0xe062ec: ldur            x0, [x1, #0xf]
    // 0xe062f0: r2 = LoadClassIdInstr(r0)
    //     0xe062f0: ldur            x2, [x0, #-1]
    //     0xe062f4: ubfx            x2, x2, #0xc, #0x14
    // 0xe062f8: r16 = "dropdown-v2"
    //     0xe062f8: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbcb10] "dropdown-v2"
    //     0xe062fc: ldr             x16, [x16, #0xb10]
    // 0xe06300: stp             x16, x0, [SP]
    // 0xe06304: mov             x0, x2
    // 0xe06308: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe06308: movz            x17, #0x4c28
    //     0xe0630c: movk            x17, #0x1, lsl #16
    //     0xe06310: add             lr, x0, x17
    //     0xe06314: ldr             lr, [x21, lr, lsl #3]
    //     0xe06318: blr             lr
    // 0xe0631c: tbnz            w0, #4, #0xe0644c
    // 0xe06320: ldur            x0, [fp, #-0x20]
    // 0xe06324: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe06324: ldur            x1, [x0, #0x17]
    // 0xe06328: cmp             x1, NULL
    // 0xe0632c: b.ne            #0xe06350
    // 0xe06330: r1 = <InputOption>
    //     0xe06330: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e08] TypeArguments: <InputOption>
    //     0xe06334: ldr             x1, [x1, #0xe08]
    // 0xe06338: r0 = AllocateGrowableArray()
    //     0xe06338: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0633c: r3 = const []
    //     0xe0633c: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe06340: ArrayStore: r0[0] = r3  ; List_8
    //     0xe06340: stur            x3, [x0, #0x17]
    // 0xe06344: StoreField: r0->field_f = rZR
    //     0xe06344: stur            xzr, [x0, #0xf]
    // 0xe06348: mov             x4, x0
    // 0xe0634c: b               #0xe06358
    // 0xe06350: r3 = const []
    //     0xe06350: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe06354: mov             x4, x1
    // 0xe06358: stur            x4, [fp, #-0x68]
    // 0xe0635c: LoadField: r5 = r4->field_7
    //     0xe0635c: ldur            x5, [x4, #7]
    // 0xe06360: stur            x5, [fp, #-0x60]
    // 0xe06364: LoadField: r0 = r4->field_f
    //     0xe06364: ldur            x0, [x4, #0xf]
    // 0xe06368: asr             x6, x0, #1
    // 0xe0636c: stur            x6, [fp, #-0x58]
    // 0xe06370: r0 = 0
    //     0xe06370: movz            x0, #0
    // 0xe06374: CheckStackOverflow
    //     0xe06374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06378: cmp             SP, x16
    //     0xe0637c: b.ls            #0xe06504
    // 0xe06380: LoadField: r1 = r4->field_f
    //     0xe06380: ldur            x1, [x4, #0xf]
    // 0xe06384: asr             x2, x1, #1
    // 0xe06388: cmp             x6, x2
    // 0xe0638c: b.ne            #0xe06488
    // 0xe06390: cmp             x0, x2
    // 0xe06394: b.ge            #0xe0644c
    // 0xe06398: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xe06398: ldur            x1, [x4, #0x17]
    // 0xe0639c: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0xe0639c: add             x16, x1, x0, lsl #3
    //     0xe063a0: ldur            x7, [x16, #0x17]
    // 0xe063a4: stur            x7, [fp, #-0x20]
    // 0xe063a8: add             x8, x0, #1
    // 0xe063ac: stur            x8, [fp, #-0x50]
    // 0xe063b0: cmp             x7, NULL
    // 0xe063b4: b.ne            #0xe063e4
    // 0xe063b8: mov             x0, x7
    // 0xe063bc: mov             x2, x5
    // 0xe063c0: r1 = Null
    //     0xe063c0: mov             x1, NULL
    // 0xe063c4: cmp             x2, NULL
    // 0xe063c8: b.eq            #0xe063e4
    // 0xe063cc: LoadField: r4 = r2->field_27
    //     0xe063cc: ldur            x4, [x2, #0x27]
    // 0xe063d0: r8 = X0
    //     0xe063d0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xe063d4: LoadField: r9 = r4->field_7
    //     0xe063d4: ldur            x9, [x4, #7]
    // 0xe063d8: r3 = Null
    //     0xe063d8: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdcc8] Null
    //     0xe063dc: ldr             x3, [x3, #0xcc8]
    // 0xe063e0: blr             x9
    // 0xe063e4: ldur            x1, [fp, #-0x20]
    // 0xe063e8: LoadField: r0 = r1->field_7
    //     0xe063e8: ldur            x0, [x1, #7]
    // 0xe063ec: r2 = LoadClassIdInstr(r0)
    //     0xe063ec: ldur            x2, [x0, #-1]
    //     0xe063f0: ubfx            x2, x2, #0xc, #0x14
    // 0xe063f4: ldur            x16, [fp, #-0x10]
    // 0xe063f8: stp             x16, x0, [SP]
    // 0xe063fc: mov             x0, x2
    // 0xe06400: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe06400: movz            x17, #0x4c28
    //     0xe06404: movk            x17, #0x1, lsl #16
    //     0xe06408: add             lr, x0, x17
    //     0xe0640c: ldr             lr, [x21, lr, lsl #3]
    //     0xe06410: blr             lr
    // 0xe06414: tbz             w0, #4, #0xe06430
    // 0xe06418: ldur            x0, [fp, #-0x50]
    // 0xe0641c: ldur            x4, [fp, #-0x68]
    // 0xe06420: ldur            x5, [fp, #-0x60]
    // 0xe06424: ldur            x6, [fp, #-0x58]
    // 0xe06428: r3 = const []
    //     0xe06428: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xe0642c: b               #0xe06374
    // 0xe06430: ldur            x0, [fp, #-0x20]
    // 0xe06434: LoadField: r1 = r0->field_f
    //     0xe06434: ldur            x1, [x0, #0xf]
    // 0xe06438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe06438: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0643c: r0 = fetchLocalizedText()
    //     0xe0643c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe06440: LeaveFrame
    //     0xe06440: mov             SP, fp
    //     0xe06444: ldp             fp, lr, [SP], #0x10
    // 0xe06448: ret
    //     0xe06448: ret             
    // 0xe0644c: ldur            x0, [fp, #-0x18]
    // 0xe06450: ldur            x2, [fp, #-0x48]
    // 0xe06454: ldur            x5, [fp, #-0x30]
    // 0xe06458: ldur            x3, [fp, #-0x38]
    // 0xe0645c: ldur            x1, [fp, #-0x40]
    // 0xe06460: ldur            x4, [fp, #-0x28]
    // 0xe06464: b               #0xe0627c
    // 0xe06468: ldur            x0, [fp, #-0x38]
    // 0xe0646c: ldur            x2, [fp, #-0x48]
    // 0xe06470: ldur            x1, [fp, #-0x40]
    // 0xe06474: b               #0xe0622c
    // 0xe06478: ldur            x0, [fp, #-0x10]
    // 0xe0647c: LeaveFrame
    //     0xe0647c: mov             SP, fp
    //     0xe06480: ldp             fp, lr, [SP], #0x10
    // 0xe06484: ret
    //     0xe06484: ret             
    // 0xe06488: mov             x0, x4
    // 0xe0648c: r0 = ConcurrentModificationError()
    //     0xe0648c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe06490: mov             x1, x0
    // 0xe06494: ldur            x0, [fp, #-0x68]
    // 0xe06498: StoreField: r1->field_f = r0
    //     0xe06498: stur            x0, [x1, #0xf]
    // 0xe0649c: mov             x0, x1
    // 0xe064a0: r0 = Throw()
    //     0xe064a0: bl              #0x136d1ac  ; ThrowStub
    // 0xe064a4: brk             #0
    // 0xe064a8: mov             x0, x5
    // 0xe064ac: r0 = ConcurrentModificationError()
    //     0xe064ac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe064b0: mov             x1, x0
    // 0xe064b4: ldur            x0, [fp, #-0x30]
    // 0xe064b8: StoreField: r1->field_f = r0
    //     0xe064b8: stur            x0, [x1, #0xf]
    // 0xe064bc: mov             x0, x1
    // 0xe064c0: r0 = Throw()
    //     0xe064c0: bl              #0x136d1ac  ; ThrowStub
    // 0xe064c4: brk             #0
    // 0xe064c8: mov             x0, x2
    // 0xe064cc: r0 = ConcurrentModificationError()
    //     0xe064cc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe064d0: mov             x1, x0
    // 0xe064d4: ldur            x0, [fp, #-0x48]
    // 0xe064d8: StoreField: r1->field_f = r0
    //     0xe064d8: stur            x0, [x1, #0xf]
    // 0xe064dc: mov             x0, x1
    // 0xe064e0: r0 = Throw()
    //     0xe064e0: bl              #0x136d1ac  ; ThrowStub
    // 0xe064e4: brk             #0
    // 0xe064e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe064e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe064ec: b               #0xe061d4
    // 0xe064f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe064f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe064f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe064f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe064f8: b               #0xe06238
    // 0xe064fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe064fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06500: b               #0xe06288
    // 0xe06504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06508: b               #0xe06380
  }
  _ _getLabelText(/* No info */) {
    // ** addr: 0xe0650c, size: 0x1ec
    // 0xe0650c: EnterFrame
    //     0xe0650c: stp             fp, lr, [SP, #-0x10]!
    //     0xe06510: mov             fp, SP
    // 0xe06514: AllocStack(0x50)
    //     0xe06514: sub             SP, SP, #0x50
    // 0xe06518: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe06518: stur            x2, [fp, #-8]
    // 0xe0651c: CheckStackOverflow
    //     0xe0651c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06520: cmp             SP, x16
    //     0xe06524: b.ls            #0xe066dc
    // 0xe06528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0652c: ldr             x0, [x0, #0x50b8]
    // 0xe06530: r16 = Sentinel
    //     0xe06530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe06534: cmp             x0, x16
    // 0xe06538: b.ne            #0xe06548
    // 0xe0653c: r2 = sl
    //     0xe0653c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe06540: ldr             x2, [x2, #0xcf0]
    // 0xe06544: r0 = InitLateFinalStaticField()
    //     0xe06544: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe06548: r16 = <InsuranceDataContainer>
    //     0xe06548: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe0654c: ldr             x16, [x16, #0xd60]
    // 0xe06550: stp             x0, x16, [SP]
    // 0xe06554: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe06554: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe06558: r0 = call()
    //     0xe06558: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe0655c: LoadField: r1 = r0->field_bf
    //     0xe0655c: ldur            x1, [x0, #0xbf]
    // 0xe06560: cmp             x1, NULL
    // 0xe06564: b.eq            #0xe066e4
    // 0xe06568: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe06568: ldur            x2, [x1, #0x17]
    // 0xe0656c: stur            x2, [fp, #-0x40]
    // 0xe06570: LoadField: r0 = r2->field_f
    //     0xe06570: ldur            x0, [x2, #0xf]
    // 0xe06574: asr             x1, x0, #1
    // 0xe06578: stur            x1, [fp, #-0x38]
    // 0xe0657c: r0 = 0
    //     0xe0657c: movz            x0, #0
    // 0xe06580: CheckStackOverflow
    //     0xe06580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06584: cmp             SP, x16
    //     0xe06588: b.ls            #0xe066e8
    // 0xe0658c: LoadField: r3 = r2->field_f
    //     0xe0658c: ldur            x3, [x2, #0xf]
    // 0xe06590: asr             x4, x3, #1
    // 0xe06594: cmp             x1, x4
    // 0xe06598: b.ne            #0xe066bc
    // 0xe0659c: cmp             x0, x4
    // 0xe065a0: b.ge            #0xe06680
    // 0xe065a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe065a4: ldur            x3, [x2, #0x17]
    // 0xe065a8: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0xe065a8: add             x16, x3, x0, lsl #3
    //     0xe065ac: ldur            x4, [x16, #0x17]
    // 0xe065b0: add             x3, x0, #1
    // 0xe065b4: stur            x3, [fp, #-0x30]
    // 0xe065b8: LoadField: r5 = r4->field_f
    //     0xe065b8: ldur            x5, [x4, #0xf]
    // 0xe065bc: stur            x5, [fp, #-0x28]
    // 0xe065c0: LoadField: r0 = r5->field_f
    //     0xe065c0: ldur            x0, [x5, #0xf]
    // 0xe065c4: asr             x4, x0, #1
    // 0xe065c8: stur            x4, [fp, #-0x20]
    // 0xe065cc: r0 = 0
    //     0xe065cc: movz            x0, #0
    // 0xe065d0: CheckStackOverflow
    //     0xe065d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe065d4: cmp             SP, x16
    //     0xe065d8: b.ls            #0xe066f0
    // 0xe065dc: LoadField: r6 = r5->field_f
    //     0xe065dc: ldur            x6, [x5, #0xf]
    // 0xe065e0: asr             x7, x6, #1
    // 0xe065e4: cmp             x4, x7
    // 0xe065e8: b.ne            #0xe0669c
    // 0xe065ec: cmp             x0, x7
    // 0xe065f0: b.ge            #0xe06670
    // 0xe065f4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xe065f4: ldur            x6, [x5, #0x17]
    // 0xe065f8: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0xe065f8: add             x16, x6, x0, lsl #3
    //     0xe065fc: ldur            x7, [x16, #0x17]
    // 0xe06600: stur            x7, [fp, #-0x18]
    // 0xe06604: add             x6, x0, #1
    // 0xe06608: stur            x6, [fp, #-0x10]
    // 0xe0660c: LoadField: r0 = r7->field_7
    //     0xe0660c: ldur            x0, [x7, #7]
    // 0xe06610: r8 = LoadClassIdInstr(r0)
    //     0xe06610: ldur            x8, [x0, #-1]
    //     0xe06614: ubfx            x8, x8, #0xc, #0x14
    // 0xe06618: ldur            x16, [fp, #-8]
    // 0xe0661c: stp             x16, x0, [SP]
    // 0xe06620: mov             x0, x8
    // 0xe06624: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe06624: movz            x17, #0x4c28
    //     0xe06628: movk            x17, #0x1, lsl #16
    //     0xe0662c: add             lr, x0, x17
    //     0xe06630: ldr             lr, [x21, lr, lsl #3]
    //     0xe06634: blr             lr
    // 0xe06638: tbz             w0, #4, #0xe06658
    // 0xe0663c: ldur            x0, [fp, #-0x10]
    // 0xe06640: ldur            x2, [fp, #-0x40]
    // 0xe06644: ldur            x5, [fp, #-0x28]
    // 0xe06648: ldur            x3, [fp, #-0x30]
    // 0xe0664c: ldur            x1, [fp, #-0x38]
    // 0xe06650: ldur            x4, [fp, #-0x20]
    // 0xe06654: b               #0xe065d0
    // 0xe06658: ldur            x0, [fp, #-0x18]
    // 0xe0665c: LoadField: r1 = r0->field_37
    //     0xe0665c: ldur            x1, [x0, #0x37]
    // 0xe06660: mov             x0, x1
    // 0xe06664: LeaveFrame
    //     0xe06664: mov             SP, fp
    //     0xe06668: ldp             fp, lr, [SP], #0x10
    // 0xe0666c: ret
    //     0xe0666c: ret             
    // 0xe06670: ldur            x0, [fp, #-0x30]
    // 0xe06674: ldur            x2, [fp, #-0x40]
    // 0xe06678: ldur            x1, [fp, #-0x38]
    // 0xe0667c: b               #0xe06580
    // 0xe06680: r1 = <LocalizationMessage>
    //     0xe06680: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xe06684: ldr             x1, [x1, #0x1a0]
    // 0xe06688: r2 = 0
    //     0xe06688: movz            x2, #0
    // 0xe0668c: r0 = _GrowableList()
    //     0xe0668c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe06690: LeaveFrame
    //     0xe06690: mov             SP, fp
    //     0xe06694: ldp             fp, lr, [SP], #0x10
    // 0xe06698: ret
    //     0xe06698: ret             
    // 0xe0669c: mov             x0, x5
    // 0xe066a0: r0 = ConcurrentModificationError()
    //     0xe066a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe066a4: mov             x1, x0
    // 0xe066a8: ldur            x0, [fp, #-0x28]
    // 0xe066ac: StoreField: r1->field_f = r0
    //     0xe066ac: stur            x0, [x1, #0xf]
    // 0xe066b0: mov             x0, x1
    // 0xe066b4: r0 = Throw()
    //     0xe066b4: bl              #0x136d1ac  ; ThrowStub
    // 0xe066b8: brk             #0
    // 0xe066bc: mov             x0, x2
    // 0xe066c0: r0 = ConcurrentModificationError()
    //     0xe066c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe066c4: mov             x1, x0
    // 0xe066c8: ldur            x0, [fp, #-0x40]
    // 0xe066cc: StoreField: r1->field_f = r0
    //     0xe066cc: stur            x0, [x1, #0xf]
    // 0xe066d0: mov             x0, x1
    // 0xe066d4: r0 = Throw()
    //     0xe066d4: bl              #0x136d1ac  ; ThrowStub
    // 0xe066d8: brk             #0
    // 0xe066dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe066dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe066e0: b               #0xe06528
    // 0xe066e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe066e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe066e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe066e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe066ec: b               #0xe0658c
    // 0xe066f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe066f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe066f4: b               #0xe065dc
  }
}
