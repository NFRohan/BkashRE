// lib: , url: package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart

// class id: 1054158, size: 0x8
class :: {
}

// class id: 5576, size: 0x28, field offset: 0x20
class _InsuranceClaimInstructionModalState extends State<dynamic> {

  late final Debouncer _debouncer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x814bb8, size: 0x2a4
    // 0x814bb8: EnterFrame
    //     0x814bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x814bbc: mov             fp, SP
    // 0x814bc0: AllocStack(0x38)
    //     0x814bc0: sub             SP, SP, #0x38
    // 0x814bc4: SetupParameters(_InsuranceClaimInstructionModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x814bc4: mov             x0, x1
    //     0x814bc8: stur            x1, [fp, #-8]
    //     0x814bcc: mov             x1, x2
    //     0x814bd0: stur            x2, [fp, #-0x10]
    // 0x814bd4: CheckStackOverflow
    //     0x814bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814bd8: cmp             SP, x16
    //     0x814bdc: b.ls            #0x814e50
    // 0x814be0: r1 = 2
    //     0x814be0: movz            x1, #0x2
    // 0x814be4: r0 = AllocateContext()
    //     0x814be4: bl              #0x136de9c  ; AllocateContextStub
    // 0x814be8: mov             x2, x0
    // 0x814bec: ldur            x0, [fp, #-8]
    // 0x814bf0: stur            x2, [fp, #-0x18]
    // 0x814bf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x814bf4: stur            x0, [x2, #0x17]
    // 0x814bf8: ldur            x1, [fp, #-0x10]
    // 0x814bfc: StoreField: r2->field_1f = r1
    //     0x814bfc: stur            x1, [x2, #0x1f]
    // 0x814c00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x814c00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x814c04: r0 = _of()
    //     0x814c04: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x814c08: LoadField: r1 = r0->field_7
    //     0x814c08: ldur            x1, [x0, #7]
    // 0x814c0c: LoadField: d0 = r1->field_f
    //     0x814c0c: ldur            d0, [x1, #0xf]
    // 0x814c10: d1 = 0.700000
    //     0x814c10: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x814c14: ldr             d1, [x17, #0xbd8]
    // 0x814c18: fmul            d2, d0, d1
    // 0x814c1c: stur            d2, [fp, #-0x38]
    // 0x814c20: r0 = BoxConstraints()
    //     0x814c20: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x814c24: stur            x0, [fp, #-0x10]
    // 0x814c28: StoreField: r0->field_7 = rZR
    //     0x814c28: stur            xzr, [x0, #7]
    // 0x814c2c: d0 = inf
    //     0x814c2c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x814c30: StoreField: r0->field_f = d0
    //     0x814c30: stur            d0, [x0, #0xf]
    // 0x814c34: ArrayStore: r0[0] = rZR  ; List_8
    //     0x814c34: stur            xzr, [x0, #0x17]
    // 0x814c38: ldur            d0, [fp, #-0x38]
    // 0x814c3c: StoreField: r0->field_1f = d0
    //     0x814c3c: stur            d0, [x0, #0x1f]
    // 0x814c40: ldur            x1, [fp, #-8]
    // 0x814c44: r0 = applyClaimInstructionsModalTitleText()
    //     0x814c44: bl              #0x815360  ; [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::applyClaimInstructionsModalTitleText
    // 0x814c48: mov             x1, x0
    // 0x814c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x814c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x814c50: r0 = fetchLocalizedText()
    //     0x814c50: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x814c54: mov             x2, x0
    // 0x814c58: ldur            x0, [fp, #-8]
    // 0x814c5c: stur            x2, [fp, #-0x20]
    // 0x814c60: LoadField: r1 = r0->field_f
    //     0x814c60: ldur            x1, [x0, #0xf]
    // 0x814c64: cmp             x1, NULL
    // 0x814c68: b.eq            #0x814e58
    // 0x814c6c: LoadField: r3 = r1->field_f
    //     0x814c6c: ldur            x3, [x1, #0xf]
    // 0x814c70: mov             x1, x3
    // 0x814c74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x814c74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x814c78: r0 = fetchLocalizedText()
    //     0x814c78: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x814c7c: stur            x0, [fp, #-0x28]
    // 0x814c80: r0 = MultiStyleText()
    //     0x814c80: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x814c84: mov             x3, x0
    // 0x814c88: ldur            x0, [fp, #-0x28]
    // 0x814c8c: stur            x3, [fp, #-0x30]
    // 0x814c90: StoreField: r3->field_f = r0
    //     0x814c90: stur            x0, [x3, #0xf]
    // 0x814c94: ldur            x2, [fp, #-0x18]
    // 0x814c98: r1 = Function '<anonymous closure>':.
    //     0x814c98: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7798] AnonymousClosure: (0x8153e4), in [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::build (0x814bb8)
    //     0x814c9c: ldr             x1, [x1, #0x798]
    // 0x814ca0: r0 = AllocateClosure()
    //     0x814ca0: bl              #0x136e268  ; AllocateClosureStub
    // 0x814ca4: mov             x1, x0
    // 0x814ca8: ldur            x0, [fp, #-0x30]
    // 0x814cac: ArrayStore: r0[0] = r1  ; List_8
    //     0x814cac: stur            x1, [x0, #0x17]
    // 0x814cb0: d0 = 1.500000
    //     0x814cb0: fmov            d0, #1.50000000
    // 0x814cb4: StoreField: r0->field_27 = d0
    //     0x814cb4: stur            d0, [x0, #0x27]
    // 0x814cb8: d0 = 12.000000
    //     0x814cb8: fmov            d0, #12.00000000
    // 0x814cbc: StoreField: r0->field_2f = d0
    //     0x814cbc: stur            d0, [x0, #0x2f]
    // 0x814cc0: r1 = Instance_TextAlign
    //     0x814cc0: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x814cc4: StoreField: r0->field_37 = r1
    //     0x814cc4: stur            x1, [x0, #0x37]
    // 0x814cc8: r1 = Null
    //     0x814cc8: mov             x1, NULL
    // 0x814ccc: r2 = 2
    //     0x814ccc: movz            x2, #0x2
    // 0x814cd0: r0 = AllocateArray()
    //     0x814cd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x814cd4: mov             x2, x0
    // 0x814cd8: ldur            x0, [fp, #-0x30]
    // 0x814cdc: stur            x2, [fp, #-0x18]
    // 0x814ce0: ArrayStore: r2[0] = r0  ; List_8
    //     0x814ce0: stur            x0, [x2, #0x17]
    // 0x814ce4: r1 = <Widget>
    //     0x814ce4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x814ce8: r0 = AllocateGrowableArray()
    //     0x814ce8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x814cec: mov             x1, x0
    // 0x814cf0: ldur            x0, [fp, #-0x18]
    // 0x814cf4: stur            x1, [fp, #-0x28]
    // 0x814cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x814cf8: stur            x0, [x1, #0x17]
    // 0x814cfc: r0 = 2
    //     0x814cfc: movz            x0, #0x2
    // 0x814d00: StoreField: r1->field_f = r0
    //     0x814d00: stur            x0, [x1, #0xf]
    // 0x814d04: r0 = Column()
    //     0x814d04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x814d08: mov             x1, x0
    // 0x814d0c: r0 = Instance_Axis
    //     0x814d0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x814d10: stur            x1, [fp, #-0x18]
    // 0x814d14: ArrayStore: r1[0] = r0  ; List_8
    //     0x814d14: stur            x0, [x1, #0x17]
    // 0x814d18: r2 = Instance_MainAxisAlignment
    //     0x814d18: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x814d1c: ldr             x2, [x2, #0x460]
    // 0x814d20: StoreField: r1->field_1f = r2
    //     0x814d20: stur            x2, [x1, #0x1f]
    // 0x814d24: r2 = Instance_MainAxisSize
    //     0x814d24: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x814d28: ldr             x2, [x2, #0x468]
    // 0x814d2c: StoreField: r1->field_27 = r2
    //     0x814d2c: stur            x2, [x1, #0x27]
    // 0x814d30: r2 = Instance_CrossAxisAlignment
    //     0x814d30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x814d34: ldr             x2, [x2, #0xa50]
    // 0x814d38: StoreField: r1->field_2f = r2
    //     0x814d38: stur            x2, [x1, #0x2f]
    // 0x814d3c: r2 = Instance_VerticalDirection
    //     0x814d3c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x814d40: ldr             x2, [x2, #0x478]
    // 0x814d44: StoreField: r1->field_3f = r2
    //     0x814d44: stur            x2, [x1, #0x3f]
    // 0x814d48: r2 = Instance_Clip
    //     0x814d48: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x814d4c: ldr             x2, [x2, #0x480]
    // 0x814d50: StoreField: r1->field_4f = r2
    //     0x814d50: stur            x2, [x1, #0x4f]
    // 0x814d54: StoreField: r1->field_57 = rZR
    //     0x814d54: stur            xzr, [x1, #0x57]
    // 0x814d58: ldur            x2, [fp, #-0x28]
    // 0x814d5c: StoreField: r1->field_f = r2
    //     0x814d5c: stur            x2, [x1, #0xf]
    // 0x814d60: r0 = SingleChildScrollView()
    //     0x814d60: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x814d64: mov             x1, x0
    // 0x814d68: r0 = Instance_Axis
    //     0x814d68: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x814d6c: stur            x1, [fp, #-0x28]
    // 0x814d70: StoreField: r1->field_f = r0
    //     0x814d70: stur            x0, [x1, #0xf]
    // 0x814d74: r0 = false
    //     0x814d74: add             x0, NULL, #0x30  ; false
    // 0x814d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x814d78: stur            x0, [x1, #0x17]
    // 0x814d7c: ldur            x0, [fp, #-0x18]
    // 0x814d80: StoreField: r1->field_3f = r0
    //     0x814d80: stur            x0, [x1, #0x3f]
    // 0x814d84: r0 = Instance_DragStartBehavior
    //     0x814d84: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x814d88: StoreField: r1->field_47 = r0
    //     0x814d88: stur            x0, [x1, #0x47]
    // 0x814d8c: r0 = Instance_Clip
    //     0x814d8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x814d90: ldr             x0, [x0, #0x488]
    // 0x814d94: StoreField: r1->field_4f = r0
    //     0x814d94: stur            x0, [x1, #0x4f]
    // 0x814d98: r0 = Instance_HitTestBehavior
    //     0x814d98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x814d9c: ldr             x0, [x0, #0x490]
    // 0x814da0: StoreField: r1->field_57 = r0
    //     0x814da0: stur            x0, [x1, #0x57]
    // 0x814da4: r0 = Padding()
    //     0x814da4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x814da8: mov             x2, x0
    // 0x814dac: r0 = Instance_EdgeInsets
    //     0x814dac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x814db0: ldr             x0, [x0, #0x4e8]
    // 0x814db4: stur            x2, [fp, #-0x18]
    // 0x814db8: ArrayStore: r2[0] = r0  ; List_8
    //     0x814db8: stur            x0, [x2, #0x17]
    // 0x814dbc: ldur            x0, [fp, #-0x28]
    // 0x814dc0: StoreField: r2->field_f = r0
    //     0x814dc0: stur            x0, [x2, #0xf]
    // 0x814dc4: r1 = <FlexParentData>
    //     0x814dc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x814dc8: ldr             x1, [x1, #0x498]
    // 0x814dcc: r0 = Expanded()
    //     0x814dcc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x814dd0: mov             x2, x0
    // 0x814dd4: r0 = 1
    //     0x814dd4: movz            x0, #0x1
    // 0x814dd8: stur            x2, [fp, #-0x28]
    // 0x814ddc: StoreField: r2->field_1f = r0
    //     0x814ddc: stur            x0, [x2, #0x1f]
    // 0x814de0: r0 = Instance_FlexFit
    //     0x814de0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x814de4: ldr             x0, [x0, #0xe78]
    // 0x814de8: StoreField: r2->field_27 = r0
    //     0x814de8: stur            x0, [x2, #0x27]
    // 0x814dec: ldur            x0, [fp, #-0x18]
    // 0x814df0: StoreField: r2->field_f = r0
    //     0x814df0: stur            x0, [x2, #0xf]
    // 0x814df4: ldur            x1, [fp, #-8]
    // 0x814df8: r0 = _buildDescriptionModalFooter()
    //     0x814df8: bl              #0x814e5c  ; [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::_buildDescriptionModalFooter
    // 0x814dfc: stur            x0, [fp, #-8]
    // 0x814e00: r0 = InsuranceSharedBottomModal()
    //     0x814e00: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0x814e04: mov             x1, x0
    // 0x814e08: ldur            x0, [fp, #-0x20]
    // 0x814e0c: stur            x1, [fp, #-0x18]
    // 0x814e10: StoreField: r1->field_f = r0
    //     0x814e10: stur            x0, [x1, #0xf]
    // 0x814e14: ldur            x0, [fp, #-0x28]
    // 0x814e18: StoreField: r1->field_37 = r0
    //     0x814e18: stur            x0, [x1, #0x37]
    // 0x814e1c: r0 = true
    //     0x814e1c: add             x0, NULL, #0x20  ; true
    // 0x814e20: StoreField: r1->field_4f = r0
    //     0x814e20: stur            x0, [x1, #0x4f]
    // 0x814e24: ldur            x2, [fp, #-8]
    // 0x814e28: StoreField: r1->field_57 = r2
    //     0x814e28: stur            x2, [x1, #0x57]
    // 0x814e2c: StoreField: r1->field_5f = r0
    //     0x814e2c: stur            x0, [x1, #0x5f]
    // 0x814e30: r0 = ConstrainedBox()
    //     0x814e30: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x814e34: ldur            x1, [fp, #-0x10]
    // 0x814e38: ArrayStore: r0[0] = r1  ; List_8
    //     0x814e38: stur            x1, [x0, #0x17]
    // 0x814e3c: ldur            x1, [fp, #-0x18]
    // 0x814e40: StoreField: r0->field_f = r1
    //     0x814e40: stur            x1, [x0, #0xf]
    // 0x814e44: LeaveFrame
    //     0x814e44: mov             SP, fp
    //     0x814e48: ldp             fp, lr, [SP], #0x10
    // 0x814e4c: ret
    //     0x814e4c: ret             
    // 0x814e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814e54: b               #0x814be0
    // 0x814e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x814e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildDescriptionModalFooter(/* No info */) {
    // ** addr: 0x814e5c, size: 0x184
    // 0x814e5c: EnterFrame
    //     0x814e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x814e60: mov             fp, SP
    // 0x814e64: AllocStack(0x20)
    //     0x814e64: sub             SP, SP, #0x20
    // 0x814e68: SetupParameters(_InsuranceClaimInstructionModalState this /* r1 => r0, fp-0x8 */)
    //     0x814e68: mov             x0, x1
    //     0x814e6c: stur            x1, [fp, #-8]
    // 0x814e70: CheckStackOverflow
    //     0x814e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814e74: cmp             SP, x16
    //     0x814e78: b.ls            #0x814fd8
    // 0x814e7c: mov             x1, x0
    // 0x814e80: r0 = _buildCloseButton()
    //     0x814e80: bl              #0x81523c  ; [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::_buildCloseButton
    // 0x814e84: r1 = <FlexParentData>
    //     0x814e84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x814e88: ldr             x1, [x1, #0x498]
    // 0x814e8c: stur            x0, [fp, #-0x10]
    // 0x814e90: r0 = Expanded()
    //     0x814e90: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x814e94: mov             x1, x0
    // 0x814e98: r0 = 1
    //     0x814e98: movz            x0, #0x1
    // 0x814e9c: stur            x1, [fp, #-0x18]
    // 0x814ea0: StoreField: r1->field_1f = r0
    //     0x814ea0: stur            x0, [x1, #0x1f]
    // 0x814ea4: r2 = Instance_FlexFit
    //     0x814ea4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x814ea8: ldr             x2, [x2, #0xe78]
    // 0x814eac: StoreField: r1->field_27 = r2
    //     0x814eac: stur            x2, [x1, #0x27]
    // 0x814eb0: ldur            x3, [fp, #-0x10]
    // 0x814eb4: StoreField: r1->field_f = r3
    //     0x814eb4: stur            x3, [x1, #0xf]
    // 0x814eb8: r0 = SizedBox()
    //     0x814eb8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x814ebc: mov             x2, x0
    // 0x814ec0: r0 = 12.000000
    //     0x814ec0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x814ec4: ldr             x0, [x0, #0xc10]
    // 0x814ec8: stur            x2, [fp, #-0x10]
    // 0x814ecc: ArrayStore: r2[0] = r0  ; List_8
    //     0x814ecc: stur            x0, [x2, #0x17]
    // 0x814ed0: ldur            x1, [fp, #-8]
    // 0x814ed4: r0 = _buildCallHelpLineButton()
    //     0x814ed4: bl              #0x814fe0  ; [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::_buildCallHelpLineButton
    // 0x814ed8: r1 = <FlexParentData>
    //     0x814ed8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x814edc: ldr             x1, [x1, #0x498]
    // 0x814ee0: stur            x0, [fp, #-8]
    // 0x814ee4: r0 = Expanded()
    //     0x814ee4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x814ee8: mov             x3, x0
    // 0x814eec: r0 = 1
    //     0x814eec: movz            x0, #0x1
    // 0x814ef0: stur            x3, [fp, #-0x20]
    // 0x814ef4: StoreField: r3->field_1f = r0
    //     0x814ef4: stur            x0, [x3, #0x1f]
    // 0x814ef8: r0 = Instance_FlexFit
    //     0x814ef8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x814efc: ldr             x0, [x0, #0xe78]
    // 0x814f00: StoreField: r3->field_27 = r0
    //     0x814f00: stur            x0, [x3, #0x27]
    // 0x814f04: ldur            x0, [fp, #-8]
    // 0x814f08: StoreField: r3->field_f = r0
    //     0x814f08: stur            x0, [x3, #0xf]
    // 0x814f0c: r1 = Null
    //     0x814f0c: mov             x1, NULL
    // 0x814f10: r2 = 6
    //     0x814f10: movz            x2, #0x6
    // 0x814f14: r0 = AllocateArray()
    //     0x814f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x814f18: mov             x2, x0
    // 0x814f1c: ldur            x0, [fp, #-0x18]
    // 0x814f20: stur            x2, [fp, #-8]
    // 0x814f24: ArrayStore: r2[0] = r0  ; List_8
    //     0x814f24: stur            x0, [x2, #0x17]
    // 0x814f28: ldur            x0, [fp, #-0x10]
    // 0x814f2c: StoreField: r2->field_1f = r0
    //     0x814f2c: stur            x0, [x2, #0x1f]
    // 0x814f30: ldur            x0, [fp, #-0x20]
    // 0x814f34: StoreField: r2->field_27 = r0
    //     0x814f34: stur            x0, [x2, #0x27]
    // 0x814f38: r1 = <Widget>
    //     0x814f38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x814f3c: r0 = AllocateGrowableArray()
    //     0x814f3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x814f40: mov             x1, x0
    // 0x814f44: ldur            x0, [fp, #-8]
    // 0x814f48: stur            x1, [fp, #-0x10]
    // 0x814f4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x814f4c: stur            x0, [x1, #0x17]
    // 0x814f50: r0 = 6
    //     0x814f50: movz            x0, #0x6
    // 0x814f54: StoreField: r1->field_f = r0
    //     0x814f54: stur            x0, [x1, #0xf]
    // 0x814f58: r0 = Row()
    //     0x814f58: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x814f5c: mov             x1, x0
    // 0x814f60: r0 = Instance_Axis
    //     0x814f60: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x814f64: stur            x1, [fp, #-8]
    // 0x814f68: ArrayStore: r1[0] = r0  ; List_8
    //     0x814f68: stur            x0, [x1, #0x17]
    // 0x814f6c: r0 = Instance_MainAxisAlignment
    //     0x814f6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x814f70: ldr             x0, [x0, #0x460]
    // 0x814f74: StoreField: r1->field_1f = r0
    //     0x814f74: stur            x0, [x1, #0x1f]
    // 0x814f78: r0 = Instance_MainAxisSize
    //     0x814f78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x814f7c: ldr             x0, [x0, #0xa28]
    // 0x814f80: StoreField: r1->field_27 = r0
    //     0x814f80: stur            x0, [x1, #0x27]
    // 0x814f84: r0 = Instance_CrossAxisAlignment
    //     0x814f84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x814f88: ldr             x0, [x0, #0xa50]
    // 0x814f8c: StoreField: r1->field_2f = r0
    //     0x814f8c: stur            x0, [x1, #0x2f]
    // 0x814f90: r0 = Instance_VerticalDirection
    //     0x814f90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x814f94: ldr             x0, [x0, #0x478]
    // 0x814f98: StoreField: r1->field_3f = r0
    //     0x814f98: stur            x0, [x1, #0x3f]
    // 0x814f9c: r0 = Instance_Clip
    //     0x814f9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x814fa0: ldr             x0, [x0, #0x480]
    // 0x814fa4: StoreField: r1->field_4f = r0
    //     0x814fa4: stur            x0, [x1, #0x4f]
    // 0x814fa8: StoreField: r1->field_57 = rZR
    //     0x814fa8: stur            xzr, [x1, #0x57]
    // 0x814fac: ldur            x0, [fp, #-0x10]
    // 0x814fb0: StoreField: r1->field_f = r0
    //     0x814fb0: stur            x0, [x1, #0xf]
    // 0x814fb4: r0 = Padding()
    //     0x814fb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x814fb8: r1 = Instance_EdgeInsets
    //     0x814fb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x814fbc: ldr             x1, [x1, #0x940]
    // 0x814fc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x814fc0: stur            x1, [x0, #0x17]
    // 0x814fc4: ldur            x1, [fp, #-8]
    // 0x814fc8: StoreField: r0->field_f = r1
    //     0x814fc8: stur            x1, [x0, #0xf]
    // 0x814fcc: LeaveFrame
    //     0x814fcc: mov             SP, fp
    //     0x814fd0: ldp             fp, lr, [SP], #0x10
    // 0x814fd4: ret
    //     0x814fd4: ret             
    // 0x814fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814fdc: b               #0x814e7c
  }
  _ _buildCallHelpLineButton(/* No info */) {
    // ** addr: 0x814fe0, size: 0x88
    // 0x814fe0: EnterFrame
    //     0x814fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x814fe4: mov             fp, SP
    // 0x814fe8: AllocStack(0x18)
    //     0x814fe8: sub             SP, SP, #0x18
    // 0x814fec: SetupParameters(_InsuranceClaimInstructionModalState this /* r1 => r1, fp-0x8 */)
    //     0x814fec: stur            x1, [fp, #-8]
    // 0x814ff0: CheckStackOverflow
    //     0x814ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814ff4: cmp             SP, x16
    //     0x814ff8: b.ls            #0x815060
    // 0x814ffc: r1 = 1
    //     0x814ffc: movz            x1, #0x1
    // 0x815000: r0 = AllocateContext()
    //     0x815000: bl              #0x136de9c  ; AllocateContextStub
    // 0x815004: ldur            x1, [fp, #-8]
    // 0x815008: stur            x0, [fp, #-0x10]
    // 0x81500c: ArrayStore: r0[0] = r1  ; List_8
    //     0x81500c: stur            x1, [x0, #0x17]
    // 0x815010: r0 = callHelplineButtonText()
    //     0x815010: bl              #0x815068  ; [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::callHelplineButtonText
    // 0x815014: mov             x1, x0
    // 0x815018: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x815018: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81501c: r0 = fetchLocalizedText()
    //     0x81501c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x815020: stur            x0, [fp, #-8]
    // 0x815024: r0 = InsuranceSharedButton()
    //     0x815024: bl              #0x7e2360  ; AllocateInsuranceSharedButtonStub -> InsuranceSharedButton (size=0x38)
    // 0x815028: mov             x3, x0
    // 0x81502c: ldur            x0, [fp, #-8]
    // 0x815030: stur            x3, [fp, #-0x18]
    // 0x815034: StoreField: r3->field_f = r0
    //     0x815034: stur            x0, [x3, #0xf]
    // 0x815038: ldur            x2, [fp, #-0x10]
    // 0x81503c: r1 = Function '<anonymous closure>':.
    //     0x81503c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd77a8] AnonymousClosure: (0x8150ec), in [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::_buildCallHelpLineButton (0x814fe0)
    //     0x815040: ldr             x1, [x1, #0x7a8]
    // 0x815044: r0 = AllocateClosure()
    //     0x815044: bl              #0x136e268  ; AllocateClosureStub
    // 0x815048: mov             x1, x0
    // 0x81504c: ldur            x0, [fp, #-0x18]
    // 0x815050: ArrayStore: r0[0] = r1  ; List_8
    //     0x815050: stur            x1, [x0, #0x17]
    // 0x815054: LeaveFrame
    //     0x815054: mov             SP, fp
    //     0x815058: ldp             fp, lr, [SP], #0x10
    // 0x81505c: ret
    //     0x81505c: ret             
    // 0x815060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815064: b               #0x814ffc
  }
  get _ callHelplineButtonText(/* No info */) {
    // ** addr: 0x815068, size: 0x84
    // 0x815068: EnterFrame
    //     0x815068: stp             fp, lr, [SP, #-0x10]!
    //     0x81506c: mov             fp, SP
    // 0x815070: AllocStack(0x10)
    //     0x815070: sub             SP, SP, #0x10
    // 0x815074: CheckStackOverflow
    //     0x815074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815078: cmp             SP, x16
    //     0x81507c: b.ls            #0x8150d8
    // 0x815080: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x815084: ldr             x0, [x0, #0x50b8]
    // 0x815088: r16 = Sentinel
    //     0x815088: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81508c: cmp             x0, x16
    // 0x815090: b.ne            #0x8150a0
    // 0x815094: r2 = sl
    //     0x815094: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x815098: ldr             x2, [x2, #0xcf0]
    // 0x81509c: r0 = InitLateFinalStaticField()
    //     0x81509c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8150a0: r16 = <InsuranceDataContainer>
    //     0x8150a0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x8150a4: ldr             x16, [x16, #0xd60]
    // 0x8150a8: stp             x0, x16, [SP]
    // 0x8150ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8150ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8150b0: r0 = call()
    //     0x8150b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8150b4: LoadField: r1 = r0->field_7
    //     0x8150b4: ldur            x1, [x0, #7]
    // 0x8150b8: r16 = Sentinel
    //     0x8150b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8150bc: cmp             x1, x16
    // 0x8150c0: b.eq            #0x8150e0
    // 0x8150c4: LoadField: r2 = r1->field_2f
    //     0x8150c4: ldur            x2, [x1, #0x2f]
    // 0x8150c8: LoadField: r0 = r2->field_37
    //     0x8150c8: ldur            x0, [x2, #0x37]
    // 0x8150cc: LeaveFrame
    //     0x8150cc: mov             SP, fp
    //     0x8150d0: ldp             fp, lr, [SP], #0x10
    // 0x8150d4: ret
    //     0x8150d4: ret             
    // 0x8150d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8150d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8150dc: b               #0x815080
    // 0x8150e0: r9 = insuranceUISettings
    //     0x8150e0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x8150e4: ldr             x9, [x9, #0x4e8]
    // 0x8150e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8150e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8150ec, size: 0x3c
    // 0x8150ec: EnterFrame
    //     0x8150ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8150f0: mov             fp, SP
    // 0x8150f4: ldr             x0, [fp, #0x10]
    // 0x8150f8: LoadField: r1 = r0->field_27
    //     0x8150f8: ldur            x1, [x0, #0x27]
    // 0x8150fc: CheckStackOverflow
    //     0x8150fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815100: cmp             SP, x16
    //     0x815104: b.ls            #0x815120
    // 0x815108: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x815108: ldur            x0, [x1, #0x17]
    // 0x81510c: mov             x1, x0
    // 0x815110: r0 = _onTapCallHelpline()
    //     0x815110: bl              #0x815128  ; [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::_onTapCallHelpline
    // 0x815114: LeaveFrame
    //     0x815114: mov             SP, fp
    //     0x815118: ldp             fp, lr, [SP], #0x10
    // 0x81511c: ret
    //     0x81511c: ret             
    // 0x815120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815124: b               #0x815108
  }
  _ _onTapCallHelpline(/* No info */) async {
    // ** addr: 0x815128, size: 0x90
    // 0x815128: EnterFrame
    //     0x815128: stp             fp, lr, [SP, #-0x10]!
    //     0x81512c: mov             fp, SP
    // 0x815130: AllocStack(0x20)
    //     0x815130: sub             SP, SP, #0x20
    // 0x815134: SetupParameters(_InsuranceClaimInstructionModalState this /* r1 => r1, fp-0x10 */)
    //     0x815134: stur            NULL, [fp, #-8]
    //     0x815138: stur            x1, [fp, #-0x10]
    // 0x81513c: CheckStackOverflow
    //     0x81513c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815140: cmp             SP, x16
    //     0x815144: b.ls            #0x8151a4
    // 0x815148: r1 = 1
    //     0x815148: movz            x1, #0x1
    // 0x81514c: r0 = AllocateContext()
    //     0x81514c: bl              #0x136de9c  ; AllocateContextStub
    // 0x815150: mov             x2, x0
    // 0x815154: ldur            x1, [fp, #-0x10]
    // 0x815158: stur            x2, [fp, #-0x18]
    // 0x81515c: ArrayStore: r2[0] = r1  ; List_8
    //     0x81515c: stur            x1, [x2, #0x17]
    // 0x815160: InitAsync() -> Future<void?>
    //     0x815160: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x815164: bl              #0x1d29c  ; InitAsyncStub
    // 0x815168: ldur            x0, [fp, #-0x10]
    // 0x81516c: LoadField: r3 = r0->field_1f
    //     0x81516c: ldur            x3, [x0, #0x1f]
    // 0x815170: r16 = Sentinel
    //     0x815170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x815174: cmp             x3, x16
    // 0x815178: b.eq            #0x8151ac
    // 0x81517c: ldur            x2, [fp, #-0x18]
    // 0x815180: stur            x3, [fp, #-0x20]
    // 0x815184: r1 = Function '<anonymous closure>':.
    //     0x815184: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd77b0] AnonymousClosure: (0x8151b8), in [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::_onTapCallHelpline (0x815128)
    //     0x815188: ldr             x1, [x1, #0x7b0]
    // 0x81518c: r0 = AllocateClosure()
    //     0x81518c: bl              #0x136e268  ; AllocateClosureStub
    // 0x815190: ldur            x1, [fp, #-0x20]
    // 0x815194: mov             x2, x0
    // 0x815198: r0 = throttleFirst()
    //     0x815198: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0x81519c: r0 = Null
    //     0x81519c: mov             x0, NULL
    // 0x8151a0: r0 = ReturnAsyncNotFuture()
    //     0x8151a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8151a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8151a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8151a8: b               #0x815148
    // 0x8151ac: r9 = _debouncer
    //     0x8151ac: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd77b8] Field <_InsuranceClaimInstructionModalState@6559115731._debouncer@6559115731>: late final (offset: 0x20)
    //     0x8151b0: ldr             x9, [x9, #0x7b8]
    // 0x8151b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8151b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8151b8, size: 0x84
    // 0x8151b8: EnterFrame
    //     0x8151b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8151bc: mov             fp, SP
    // 0x8151c0: AllocStack(0x10)
    //     0x8151c0: sub             SP, SP, #0x10
    // 0x8151c4: ldr             x0, [fp, #0x10]
    // 0x8151c8: LoadField: r3 = r0->field_27
    //     0x8151c8: ldur            x3, [x0, #0x27]
    // 0x8151cc: stur            x3, [fp, #-8]
    // 0x8151d0: CheckStackOverflow
    //     0x8151d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8151d4: cmp             SP, x16
    //     0x8151d8: b.ls            #0x815230
    // 0x8151dc: r1 = Null
    //     0x8151dc: mov             x1, NULL
    // 0x8151e0: r2 = 4
    //     0x8151e0: movz            x2, #0x4
    // 0x8151e4: r0 = AllocateArray()
    //     0x8151e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8151e8: r16 = "tel:"
    //     0x8151e8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bc30] "tel:"
    //     0x8151ec: ldr             x16, [x16, #0xc30]
    // 0x8151f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8151f0: stur            x16, [x0, #0x17]
    // 0x8151f4: ldur            x1, [fp, #-8]
    // 0x8151f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8151f8: ldur            x2, [x1, #0x17]
    // 0x8151fc: LoadField: r1 = r2->field_f
    //     0x8151fc: ldur            x1, [x2, #0xf]
    // 0x815200: cmp             x1, NULL
    // 0x815204: b.eq            #0x815238
    // 0x815208: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x815208: ldur            x2, [x1, #0x17]
    // 0x81520c: StoreField: r0->field_1f = r2
    //     0x81520c: stur            x2, [x0, #0x1f]
    // 0x815210: str             x0, [SP]
    // 0x815214: r0 = _interpolate()
    //     0x815214: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x815218: mov             x1, x0
    // 0x81521c: r0 = launchUrlInExternalBrowser()
    //     0x81521c: bl              #0x7ff8f8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::launchUrlInExternalBrowser
    // 0x815220: r0 = Null
    //     0x815220: mov             x0, NULL
    // 0x815224: LeaveFrame
    //     0x815224: mov             SP, fp
    //     0x815228: ldp             fp, lr, [SP], #0x10
    // 0x81522c: ret
    //     0x81522c: ret             
    // 0x815230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815234: b               #0x8151dc
    // 0x815238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCloseButton(/* No info */) {
    // ** addr: 0x81523c, size: 0xc8
    // 0x81523c: EnterFrame
    //     0x81523c: stp             fp, lr, [SP, #-0x10]!
    //     0x815240: mov             fp, SP
    // 0x815244: AllocStack(0x18)
    //     0x815244: sub             SP, SP, #0x18
    // 0x815248: SetupParameters(_InsuranceClaimInstructionModalState this /* r1 => r1, fp-0x8 */)
    //     0x815248: stur            x1, [fp, #-8]
    // 0x81524c: CheckStackOverflow
    //     0x81524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815250: cmp             SP, x16
    //     0x815254: b.ls            #0x8152f0
    // 0x815258: r1 = 1
    //     0x815258: movz            x1, #0x1
    // 0x81525c: r0 = AllocateContext()
    //     0x81525c: bl              #0x136de9c  ; AllocateContextStub
    // 0x815260: mov             x3, x0
    // 0x815264: ldur            x0, [fp, #-8]
    // 0x815268: stur            x3, [fp, #-0x10]
    // 0x81526c: ArrayStore: r3[0] = r0  ; List_8
    //     0x81526c: stur            x0, [x3, #0x17]
    // 0x815270: r0 = LoadStaticField(0x2868)
    //     0x815270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x815274: ldr             x0, [x0, #0x50d0]
    //     0x815278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81527c: cmp             x0, x16
    // 0x815280: b.eq            #0x8152f8
    // 0x815284: mov             x1, x0
    // 0x815288: r2 = "insurance.bottomModalCloseButtonText"
    //     0x815288: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7468] "insurance.bottomModalCloseButtonText"
    //     0x81528c: ldr             x2, [x2, #0x468]
    // 0x815290: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x815290: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x815294: r0 = text()
    //     0x815294: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x815298: stur            x0, [fp, #-8]
    // 0x81529c: r0 = InsuranceSharedButton()
    //     0x81529c: bl              #0x7e2360  ; AllocateInsuranceSharedButtonStub -> InsuranceSharedButton (size=0x38)
    // 0x8152a0: mov             x3, x0
    // 0x8152a4: ldur            x0, [fp, #-8]
    // 0x8152a8: stur            x3, [fp, #-0x18]
    // 0x8152ac: StoreField: r3->field_f = r0
    //     0x8152ac: stur            x0, [x3, #0xf]
    // 0x8152b0: ldur            x2, [fp, #-0x10]
    // 0x8152b4: r1 = Function '<anonymous closure>':.
    //     0x8152b4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd77c0] AnonymousClosure: (0x815304), in [package:insurance/src/ui/shared/widgets/modals/insurance_claim_instruction_modal.dart] _InsuranceClaimInstructionModalState::_buildCloseButton (0x81523c)
    //     0x8152b8: ldr             x1, [x1, #0x7c0]
    // 0x8152bc: r0 = AllocateClosure()
    //     0x8152bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8152c0: mov             x1, x0
    // 0x8152c4: ldur            x0, [fp, #-0x18]
    // 0x8152c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8152c8: stur            x1, [x0, #0x17]
    // 0x8152cc: r1 = Instance_Color
    //     0x8152cc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8152d0: StoreField: r0->field_1f = r1
    //     0x8152d0: stur            x1, [x0, #0x1f]
    // 0x8152d4: r1 = Instance_Color
    //     0x8152d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8152d8: ldr             x1, [x1, #0x958]
    // 0x8152dc: StoreField: r0->field_27 = r1
    //     0x8152dc: stur            x1, [x0, #0x27]
    // 0x8152e0: StoreField: r0->field_2f = r1
    //     0x8152e0: stur            x1, [x0, #0x2f]
    // 0x8152e4: LeaveFrame
    //     0x8152e4: mov             SP, fp
    //     0x8152e8: ldp             fp, lr, [SP], #0x10
    // 0x8152ec: ret
    //     0x8152ec: ret             
    // 0x8152f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8152f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8152f4: b               #0x815258
    // 0x8152f8: r9 = insuranceTranslations
    //     0x8152f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x8152fc: ldr             x9, [x9, #0xcf8]
    // 0x815300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x815300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x815304, size: 0x5c
    // 0x815304: EnterFrame
    //     0x815304: stp             fp, lr, [SP, #-0x10]!
    //     0x815308: mov             fp, SP
    // 0x81530c: AllocStack(0x8)
    //     0x81530c: sub             SP, SP, #8
    // 0x815310: ldr             x0, [fp, #0x10]
    // 0x815314: LoadField: r1 = r0->field_27
    //     0x815314: ldur            x1, [x0, #0x27]
    // 0x815318: CheckStackOverflow
    //     0x815318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81531c: cmp             SP, x16
    //     0x815320: b.ls            #0x815354
    // 0x815324: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x815324: ldur            x0, [x1, #0x17]
    // 0x815328: LoadField: r1 = r0->field_f
    //     0x815328: ldur            x1, [x0, #0xf]
    // 0x81532c: cmp             x1, NULL
    // 0x815330: b.eq            #0x81535c
    // 0x815334: LoadField: r0 = r1->field_1f
    //     0x815334: ldur            x0, [x1, #0x1f]
    // 0x815338: str             x0, [SP]
    // 0x81533c: ClosureCall
    //     0x81533c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x815340: ldur            x2, [x0, #0x37]
    //     0x815344: blr             x2
    // 0x815348: LeaveFrame
    //     0x815348: mov             SP, fp
    //     0x81534c: ldp             fp, lr, [SP], #0x10
    // 0x815350: ret
    //     0x815350: ret             
    // 0x815354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815358: b               #0x815324
    // 0x81535c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81535c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ applyClaimInstructionsModalTitleText(/* No info */) {
    // ** addr: 0x815360, size: 0x84
    // 0x815360: EnterFrame
    //     0x815360: stp             fp, lr, [SP, #-0x10]!
    //     0x815364: mov             fp, SP
    // 0x815368: AllocStack(0x10)
    //     0x815368: sub             SP, SP, #0x10
    // 0x81536c: CheckStackOverflow
    //     0x81536c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815370: cmp             SP, x16
    //     0x815374: b.ls            #0x8153d0
    // 0x815378: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81537c: ldr             x0, [x0, #0x50b8]
    // 0x815380: r16 = Sentinel
    //     0x815380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x815384: cmp             x0, x16
    // 0x815388: b.ne            #0x815398
    // 0x81538c: r2 = sl
    //     0x81538c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x815390: ldr             x2, [x2, #0xcf0]
    // 0x815394: r0 = InitLateFinalStaticField()
    //     0x815394: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x815398: r16 = <InsuranceDataContainer>
    //     0x815398: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x81539c: ldr             x16, [x16, #0xd60]
    // 0x8153a0: stp             x0, x16, [SP]
    // 0x8153a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8153a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8153a8: r0 = call()
    //     0x8153a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x8153ac: LoadField: r1 = r0->field_7
    //     0x8153ac: ldur            x1, [x0, #7]
    // 0x8153b0: r16 = Sentinel
    //     0x8153b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8153b4: cmp             x1, x16
    // 0x8153b8: b.eq            #0x8153d8
    // 0x8153bc: LoadField: r2 = r1->field_2f
    //     0x8153bc: ldur            x2, [x1, #0x2f]
    // 0x8153c0: LoadField: r0 = r2->field_2f
    //     0x8153c0: ldur            x0, [x2, #0x2f]
    // 0x8153c4: LeaveFrame
    //     0x8153c4: mov             SP, fp
    //     0x8153c8: ldp             fp, lr, [SP], #0x10
    // 0x8153cc: ret
    //     0x8153cc: ret             
    // 0x8153d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8153d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8153d4: b               #0x815378
    // 0x8153d8: r9 = insuranceUISettings
    //     0x8153d8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x8153dc: ldr             x9, [x9, #0x4e8]
    // 0x8153e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8153e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x8153e4, size: 0xa8
    // 0x8153e4: EnterFrame
    //     0x8153e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8153e8: mov             fp, SP
    // 0x8153ec: AllocStack(0x18)
    //     0x8153ec: sub             SP, SP, #0x18
    // 0x8153f0: ldr             x0, [fp, #0x18]
    // 0x8153f4: LoadField: r1 = r0->field_27
    //     0x8153f4: ldur            x1, [x0, #0x27]
    // 0x8153f8: stur            x1, [fp, #-8]
    // 0x8153fc: CheckStackOverflow
    //     0x8153fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x815400: cmp             SP, x16
    //     0x815404: b.ls            #0x815480
    // 0x815408: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81540c: ldr             x0, [x0, #0x50b8]
    // 0x815410: r16 = Sentinel
    //     0x815410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x815414: cmp             x0, x16
    // 0x815418: b.ne            #0x815428
    // 0x81541c: r2 = sl
    //     0x81541c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x815420: ldr             x2, [x2, #0xcf0]
    // 0x815424: r0 = InitLateFinalStaticField()
    //     0x815424: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x815428: r16 = <InsuranceEventStream>
    //     0x815428: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x81542c: ldr             x16, [x16, #0xfb0]
    // 0x815430: stp             x0, x16, [SP]
    // 0x815434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x815434: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x815438: r0 = call()
    //     0x815438: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x81543c: mov             x1, x0
    // 0x815440: ldur            x0, [fp, #-8]
    // 0x815444: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x815444: ldur            x2, [x0, #0x17]
    // 0x815448: LoadField: r3 = r2->field_f
    //     0x815448: ldur            x3, [x2, #0xf]
    // 0x81544c: cmp             x3, NULL
    // 0x815450: b.eq            #0x815488
    // 0x815454: LoadField: r2 = r3->field_27
    //     0x815454: ldur            x2, [x3, #0x27]
    // 0x815458: ldr             x3, [fp, #0x10]
    // 0x81545c: r0 = tapOnLinkInClaimApplyInstruction()
    //     0x81545c: bl              #0x81548c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnLinkInClaimApplyInstruction
    // 0x815460: ldur            x0, [fp, #-8]
    // 0x815464: LoadField: r1 = r0->field_1f
    //     0x815464: ldur            x1, [x0, #0x1f]
    // 0x815468: ldr             x2, [fp, #0x10]
    // 0x81546c: r0 = launchUrl()
    //     0x81546c: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0x815470: r0 = Null
    //     0x815470: mov             x0, NULL
    // 0x815474: LeaveFrame
    //     0x815474: mov             SP, fp
    //     0x815478: ldp             fp, lr, [SP], #0x10
    // 0x81547c: ret
    //     0x81547c: ret             
    // 0x815480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x815480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x815484: b               #0x815408
    // 0x815488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x815488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb543a4, size: 0x8c
    // 0xb543a4: EnterFrame
    //     0xb543a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb543a8: mov             fp, SP
    // 0xb543ac: AllocStack(0x10)
    //     0xb543ac: sub             SP, SP, #0x10
    // 0xb543b0: SetupParameters(_InsuranceClaimInstructionModalState this /* r1 => r1, fp-0x8 */)
    //     0xb543b0: stur            x1, [fp, #-8]
    // 0xb543b4: CheckStackOverflow
    //     0xb543b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb543b8: cmp             SP, x16
    //     0xb543bc: b.ls            #0xb54428
    // 0xb543c0: r0 = Debouncer()
    //     0xb543c0: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb543c4: mov             x1, x0
    // 0xb543c8: r0 = 500
    //     0xb543c8: movz            x0, #0x1f4
    // 0xb543cc: StoreField: r1->field_7 = r0
    //     0xb543cc: stur            x0, [x1, #7]
    // 0xb543d0: ldur            x2, [fp, #-8]
    // 0xb543d4: LoadField: r0 = r2->field_1f
    //     0xb543d4: ldur            x0, [x2, #0x1f]
    // 0xb543d8: r16 = Sentinel
    //     0xb543d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb543dc: cmp             x0, x16
    // 0xb543e0: b.ne            #0xb54414
    // 0xb543e4: mov             x0, x1
    // 0xb543e8: stur            x0, [x2, #0x1f]
    // 0xb543ec: ldurb           w16, [x2, #-1]
    // 0xb543f0: ldurb           w17, [x0, #-1]
    // 0xb543f4: and             x16, x17, x16, lsr #2
    // 0xb543f8: tst             x16, HEAP, lsr #32
    // 0xb543fc: b.eq            #0xb54404
    // 0xb54400: r0 = WriteBarrierWrappers()
    //     0xb54400: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb54404: r0 = Null
    //     0xb54404: mov             x0, NULL
    // 0xb54408: LeaveFrame
    //     0xb54408: mov             SP, fp
    //     0xb5440c: ldp             fp, lr, [SP], #0x10
    // 0xb54410: ret
    //     0xb54410: ret             
    // 0xb54414: r16 = "_debouncer@6559115731"
    //     0xb54414: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd77c8] "_debouncer@6559115731"
    //     0xb54418: ldr             x16, [x16, #0x7c8]
    // 0xb5441c: str             x16, [SP]
    // 0xb54420: r0 = _throwFieldAlreadyInitialized()
    //     0xb54420: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb54424: brk             #0
    // 0xb54428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5442c: b               #0xb543c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca487c, size: 0x50
    // 0xca487c: EnterFrame
    //     0xca487c: stp             fp, lr, [SP, #-0x10]!
    //     0xca4880: mov             fp, SP
    // 0xca4884: CheckStackOverflow
    //     0xca4884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca4888: cmp             SP, x16
    //     0xca488c: b.ls            #0xca48b8
    // 0xca4890: LoadField: r0 = r1->field_1f
    //     0xca4890: ldur            x0, [x1, #0x1f]
    // 0xca4894: r16 = Sentinel
    //     0xca4894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca4898: cmp             x0, x16
    // 0xca489c: b.eq            #0xca48c0
    // 0xca48a0: mov             x1, x0
    // 0xca48a4: r0 = close()
    //     0xca48a4: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xca48a8: r0 = Null
    //     0xca48a8: mov             x0, NULL
    // 0xca48ac: LeaveFrame
    //     0xca48ac: mov             SP, fp
    //     0xca48b0: ldp             fp, lr, [SP], #0x10
    // 0xca48b4: ret
    //     0xca48b4: ret             
    // 0xca48b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca48b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca48bc: b               #0xca4890
    // 0xca48c0: r9 = _debouncer
    //     0xca48c0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd77b8] Field <_InsuranceClaimInstructionModalState@6559115731._debouncer@6559115731>: late final (offset: 0x20)
    //     0xca48c4: ldr             x9, [x9, #0x7b8]
    // 0xca48c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca48c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8771, size: 0x30, field offset: 0x10
//   const constructor, 
class InsuranceClaimInstructionModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d934, size: 0x2c
    // 0xc0d934: EnterFrame
    //     0xc0d934: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d938: mov             fp, SP
    // 0xc0d93c: mov             x0, x1
    // 0xc0d940: r1 = <InsuranceClaimInstructionModal>
    //     0xc0d940: add             x1, PP, #0xce, lsl #12  ; [pp+0xce248] TypeArguments: <InsuranceClaimInstructionModal>
    //     0xc0d944: ldr             x1, [x1, #0x248]
    // 0xc0d948: r0 = _InsuranceClaimInstructionModalState()
    //     0xc0d948: bl              #0xc0d960  ; Allocate_InsuranceClaimInstructionModalStateStub -> _InsuranceClaimInstructionModalState (size=0x28)
    // 0xc0d94c: r1 = Sentinel
    //     0xc0d94c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d950: StoreField: r0->field_1f = r1
    //     0xc0d950: stur            x1, [x0, #0x1f]
    // 0xc0d954: LeaveFrame
    //     0xc0d954: mov             SP, fp
    //     0xc0d958: ldp             fp, lr, [SP], #0x10
    // 0xc0d95c: ret
    //     0xc0d95c: ret             
  }
}
