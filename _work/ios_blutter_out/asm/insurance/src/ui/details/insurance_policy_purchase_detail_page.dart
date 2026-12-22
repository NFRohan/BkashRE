// lib: , url: package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart

// class id: 1054041, size: 0x8
class :: {
}

// class id: 2379, size: 0x20, field offset: 0x8
class InsurancePolicyPurchaseDetailPageArgs extends Object {
}

// class id: 5628, size: 0x20, field offset: 0x20
class _InsuranceCoverageAndFrequencyDropdownViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7e6f4c, size: 0x2e4
    // 0x7e6f4c: EnterFrame
    //     0x7e6f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6f50: mov             fp, SP
    // 0x7e6f54: AllocStack(0x60)
    //     0x7e6f54: sub             SP, SP, #0x60
    // 0x7e6f58: SetupParameters(_InsuranceCoverageAndFrequencyDropdownViewState this /* r1 => r0, fp-0x8 */)
    //     0x7e6f58: mov             x0, x1
    //     0x7e6f5c: stur            x1, [fp, #-8]
    // 0x7e6f60: CheckStackOverflow
    //     0x7e6f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6f64: cmp             SP, x16
    //     0x7e6f68: b.ls            #0x7e720c
    // 0x7e6f6c: LoadField: r1 = r0->field_f
    //     0x7e6f6c: ldur            x1, [x0, #0xf]
    // 0x7e6f70: cmp             x1, NULL
    // 0x7e6f74: b.eq            #0x7e7214
    // 0x7e6f78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e6f78: ldur            x2, [x1, #0x17]
    // 0x7e6f7c: mov             x1, x0
    // 0x7e6f80: r0 = _getLabelText()
    //     0x7e6f80: bl              #0x7e7424  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsuranceCoverageAndFrequencyDropdownViewState::_getLabelText
    // 0x7e6f84: mov             x3, x0
    // 0x7e6f88: ldur            x0, [fp, #-8]
    // 0x7e6f8c: stur            x3, [fp, #-0x18]
    // 0x7e6f90: LoadField: r1 = r0->field_f
    //     0x7e6f90: ldur            x1, [x0, #0xf]
    // 0x7e6f94: cmp             x1, NULL
    // 0x7e6f98: b.eq            #0x7e7218
    // 0x7e6f9c: LoadField: r7 = r1->field_f
    //     0x7e6f9c: ldur            x7, [x1, #0xf]
    // 0x7e6fa0: stur            x7, [fp, #-0x10]
    // 0x7e6fa4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e6fa4: ldur            x2, [x1, #0x17]
    // 0x7e6fa8: mov             x1, x0
    // 0x7e6fac: r0 = _getLabelText()
    //     0x7e6fac: bl              #0x7e7424  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsuranceCoverageAndFrequencyDropdownViewState::_getLabelText
    // 0x7e6fb0: mov             x3, x0
    // 0x7e6fb4: ldur            x0, [fp, #-8]
    // 0x7e6fb8: stur            x3, [fp, #-0x30]
    // 0x7e6fbc: LoadField: r1 = r0->field_f
    //     0x7e6fbc: ldur            x1, [x0, #0xf]
    // 0x7e6fc0: cmp             x1, NULL
    // 0x7e6fc4: b.eq            #0x7e721c
    // 0x7e6fc8: LoadField: r6 = r1->field_27
    //     0x7e6fc8: ldur            x6, [x1, #0x27]
    // 0x7e6fcc: stur            x6, [fp, #-0x28]
    // 0x7e6fd0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7e6fd0: ldur            x4, [x1, #0x17]
    // 0x7e6fd4: mov             x2, x0
    // 0x7e6fd8: stur            x4, [fp, #-0x20]
    // 0x7e6fdc: r1 = Function '_getDropdownText@6580197332':.
    //     0x7e6fdc: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd75f0] AnonymousClosure: (0x7e75fc), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsuranceCoverageAndFrequencyDropdownViewState::_getDropdownText (0x7e7634)
    //     0x7e6fe0: ldr             x1, [x1, #0x5f0]
    // 0x7e6fe4: r0 = AllocateClosure()
    //     0x7e6fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e6fe8: r1 = <ProductFilteringOption>
    //     0x7e6fe8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57418] TypeArguments: <ProductFilteringOption>
    //     0x7e6fec: ldr             x1, [x1, #0x418]
    // 0x7e6ff0: stur            x0, [fp, #-0x38]
    // 0x7e6ff4: r0 = DropDownWithLabel()
    //     0x7e6ff4: bl              #0x7e7418  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x68)
    // 0x7e6ff8: stur            x0, [fp, #-0x40]
    // 0x7e6ffc: ldur            x16, [fp, #-0x20]
    // 0x7e7000: str             x16, [SP]
    // 0x7e7004: mov             x1, x0
    // 0x7e7008: ldur            x2, [fp, #-0x38]
    // 0x7e700c: ldur            x3, [fp, #-0x30]
    // 0x7e7010: ldur            x5, [fp, #-0x18]
    // 0x7e7014: ldur            x6, [fp, #-0x28]
    // 0x7e7018: ldur            x7, [fp, #-0x10]
    // 0x7e701c: r4 = const [0, 0x7, 0x1, 0x6, preselectedOption, 0x6, null]
    //     0x7e701c: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd75f8] List(7) [0, 0x7, 0x1, 0x6, "preselectedOption", 0x6, Null]
    //     0x7e7020: ldr             x4, [x4, #0x5f8]
    // 0x7e7024: r0 = DropDownWithLabel()
    //     0x7e7024: bl              #0x7e7230  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x7e7028: ldur            x0, [fp, #-8]
    // 0x7e702c: LoadField: r1 = r0->field_f
    //     0x7e702c: ldur            x1, [x0, #0xf]
    // 0x7e7030: cmp             x1, NULL
    // 0x7e7034: b.eq            #0x7e7220
    // 0x7e7038: LoadField: r2 = r1->field_1f
    //     0x7e7038: ldur            x2, [x1, #0x1f]
    // 0x7e703c: mov             x1, x0
    // 0x7e7040: r0 = _getLabelText()
    //     0x7e7040: bl              #0x7e7424  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsuranceCoverageAndFrequencyDropdownViewState::_getLabelText
    // 0x7e7044: mov             x3, x0
    // 0x7e7048: ldur            x0, [fp, #-8]
    // 0x7e704c: stur            x3, [fp, #-0x10]
    // 0x7e7050: LoadField: r1 = r0->field_f
    //     0x7e7050: ldur            x1, [x0, #0xf]
    // 0x7e7054: cmp             x1, NULL
    // 0x7e7058: b.eq            #0x7e7224
    // 0x7e705c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e705c: ldur            x2, [x1, #0x17]
    // 0x7e7060: cmp             x2, NULL
    // 0x7e7064: b.ne            #0x7e7070
    // 0x7e7068: r1 = Null
    //     0x7e7068: mov             x1, NULL
    // 0x7e706c: b               #0x7e7074
    // 0x7e7070: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e7070: ldur            x1, [x2, #0x17]
    // 0x7e7074: cmp             x1, NULL
    // 0x7e7078: b.ne            #0x7e7094
    // 0x7e707c: r1 = <ProductFilteringOption>
    //     0x7e707c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57418] TypeArguments: <ProductFilteringOption>
    //     0x7e7080: ldr             x1, [x1, #0x418]
    // 0x7e7084: r2 = 0
    //     0x7e7084: movz            x2, #0
    // 0x7e7088: r0 = _GrowableList()
    //     0x7e7088: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e708c: mov             x7, x0
    // 0x7e7090: b               #0x7e7098
    // 0x7e7094: mov             x7, x1
    // 0x7e7098: ldur            x0, [fp, #-8]
    // 0x7e709c: ldur            x3, [fp, #-0x40]
    // 0x7e70a0: stur            x7, [fp, #-0x18]
    // 0x7e70a4: LoadField: r1 = r0->field_f
    //     0x7e70a4: ldur            x1, [x0, #0xf]
    // 0x7e70a8: cmp             x1, NULL
    // 0x7e70ac: b.eq            #0x7e7228
    // 0x7e70b0: LoadField: r2 = r1->field_1f
    //     0x7e70b0: ldur            x2, [x1, #0x1f]
    // 0x7e70b4: mov             x1, x0
    // 0x7e70b8: r0 = _getLabelText()
    //     0x7e70b8: bl              #0x7e7424  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsuranceCoverageAndFrequencyDropdownViewState::_getLabelText
    // 0x7e70bc: mov             x1, x0
    // 0x7e70c0: ldur            x0, [fp, #-8]
    // 0x7e70c4: stur            x1, [fp, #-0x28]
    // 0x7e70c8: LoadField: r2 = r0->field_f
    //     0x7e70c8: ldur            x2, [x0, #0xf]
    // 0x7e70cc: cmp             x2, NULL
    // 0x7e70d0: b.eq            #0x7e722c
    // 0x7e70d4: LoadField: r6 = r2->field_2f
    //     0x7e70d4: ldur            x6, [x2, #0x2f]
    // 0x7e70d8: stur            x6, [fp, #-0x20]
    // 0x7e70dc: LoadField: r0 = r2->field_1f
    //     0x7e70dc: ldur            x0, [x2, #0x1f]
    // 0x7e70e0: stur            x0, [fp, #-8]
    // 0x7e70e4: r0 = UniqueKey()
    //     0x7e70e4: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x7e70e8: r1 = <ProductFilteringOption>
    //     0x7e70e8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57418] TypeArguments: <ProductFilteringOption>
    //     0x7e70ec: ldr             x1, [x1, #0x418]
    // 0x7e70f0: stur            x0, [fp, #-0x30]
    // 0x7e70f4: r0 = DropDownWithLabel()
    //     0x7e70f4: bl              #0x7e7418  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x68)
    // 0x7e70f8: stur            x0, [fp, #-0x48]
    // 0x7e70fc: ldur            x16, [fp, #-0x30]
    // 0x7e7100: r30 = true
    //     0x7e7100: add             lr, NULL, #0x20  ; true
    // 0x7e7104: stp             lr, x16, [SP, #8]
    // 0x7e7108: ldur            x16, [fp, #-8]
    // 0x7e710c: str             x16, [SP]
    // 0x7e7110: mov             x1, x0
    // 0x7e7114: ldur            x2, [fp, #-0x38]
    // 0x7e7118: ldur            x3, [fp, #-0x28]
    // 0x7e711c: ldur            x5, [fp, #-0x10]
    // 0x7e7120: ldur            x6, [fp, #-0x20]
    // 0x7e7124: ldur            x7, [fp, #-0x18]
    // 0x7e7128: r4 = const [0, 0x9, 0x3, 0x6, isFirstOptionSelected, 0x7, key, 0x6, preselectedOption, 0x8, null]
    //     0x7e7128: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd7600] List(11) [0, 0x9, 0x3, 0x6, "isFirstOptionSelected", 0x7, "key", 0x6, "preselectedOption", 0x8, Null]
    //     0x7e712c: ldr             x4, [x4, #0x600]
    // 0x7e7130: r0 = DropDownWithLabel()
    //     0x7e7130: bl              #0x7e7230  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x7e7134: r1 = Null
    //     0x7e7134: mov             x1, NULL
    // 0x7e7138: r2 = 8
    //     0x7e7138: movz            x2, #0x8
    // 0x7e713c: r0 = AllocateArray()
    //     0x7e713c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e7140: stur            x0, [fp, #-8]
    // 0x7e7144: r16 = Instance_SizedBox
    //     0x7e7144: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x7e7148: ldr             x16, [x16, #0x7f0]
    // 0x7e714c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7e714c: stur            x16, [x0, #0x17]
    // 0x7e7150: ldur            x1, [fp, #-0x40]
    // 0x7e7154: StoreField: r0->field_1f = r1
    //     0x7e7154: stur            x1, [x0, #0x1f]
    // 0x7e7158: ldur            x1, [fp, #-0x48]
    // 0x7e715c: StoreField: r0->field_27 = r1
    //     0x7e715c: stur            x1, [x0, #0x27]
    // 0x7e7160: r16 = Instance_CustomDividerView
    //     0x7e7160: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x7e7164: ldr             x16, [x16, #0xdd0]
    // 0x7e7168: StoreField: r0->field_2f = r16
    //     0x7e7168: stur            x16, [x0, #0x2f]
    // 0x7e716c: r1 = <Widget>
    //     0x7e716c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e7170: r0 = AllocateGrowableArray()
    //     0x7e7170: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e7174: mov             x1, x0
    // 0x7e7178: ldur            x0, [fp, #-8]
    // 0x7e717c: stur            x1, [fp, #-0x10]
    // 0x7e7180: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e7180: stur            x0, [x1, #0x17]
    // 0x7e7184: r0 = 8
    //     0x7e7184: movz            x0, #0x8
    // 0x7e7188: StoreField: r1->field_f = r0
    //     0x7e7188: stur            x0, [x1, #0xf]
    // 0x7e718c: r0 = Column()
    //     0x7e718c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e7190: mov             x1, x0
    // 0x7e7194: r0 = Instance_Axis
    //     0x7e7194: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e7198: stur            x1, [fp, #-8]
    // 0x7e719c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e719c: stur            x0, [x1, #0x17]
    // 0x7e71a0: r0 = Instance_MainAxisAlignment
    //     0x7e71a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e71a4: ldr             x0, [x0, #0x460]
    // 0x7e71a8: StoreField: r1->field_1f = r0
    //     0x7e71a8: stur            x0, [x1, #0x1f]
    // 0x7e71ac: r0 = Instance_MainAxisSize
    //     0x7e71ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e71b0: ldr             x0, [x0, #0xa28]
    // 0x7e71b4: StoreField: r1->field_27 = r0
    //     0x7e71b4: stur            x0, [x1, #0x27]
    // 0x7e71b8: r0 = Instance_CrossAxisAlignment
    //     0x7e71b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e71bc: ldr             x0, [x0, #0xa50]
    // 0x7e71c0: StoreField: r1->field_2f = r0
    //     0x7e71c0: stur            x0, [x1, #0x2f]
    // 0x7e71c4: r0 = Instance_VerticalDirection
    //     0x7e71c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e71c8: ldr             x0, [x0, #0x478]
    // 0x7e71cc: StoreField: r1->field_3f = r0
    //     0x7e71cc: stur            x0, [x1, #0x3f]
    // 0x7e71d0: r0 = Instance_Clip
    //     0x7e71d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e71d4: ldr             x0, [x0, #0x480]
    // 0x7e71d8: StoreField: r1->field_4f = r0
    //     0x7e71d8: stur            x0, [x1, #0x4f]
    // 0x7e71dc: StoreField: r1->field_57 = rZR
    //     0x7e71dc: stur            xzr, [x1, #0x57]
    // 0x7e71e0: ldur            x0, [fp, #-0x10]
    // 0x7e71e4: StoreField: r1->field_f = r0
    //     0x7e71e4: stur            x0, [x1, #0xf]
    // 0x7e71e8: r0 = Padding()
    //     0x7e71e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e71ec: r1 = Instance_EdgeInsets
    //     0x7e71ec: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7e71f0: ldr             x1, [x1, #0x58]
    // 0x7e71f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e71f4: stur            x1, [x0, #0x17]
    // 0x7e71f8: ldur            x1, [fp, #-8]
    // 0x7e71fc: StoreField: r0->field_f = r1
    //     0x7e71fc: stur            x1, [x0, #0xf]
    // 0x7e7200: LeaveFrame
    //     0x7e7200: mov             SP, fp
    //     0x7e7204: ldp             fp, lr, [SP], #0x10
    // 0x7e7208: ret
    //     0x7e7208: ret             
    // 0x7e720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e720c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7210: b               #0x7e6f6c
    // 0x7e7214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e7214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e7218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e7218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e721c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e721c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e7220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e7220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e7224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e7224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e7228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e7228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e722c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e722c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLabelText(/* No info */) {
    // ** addr: 0x7e7424, size: 0x158
    // 0x7e7424: EnterFrame
    //     0x7e7424: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7428: mov             fp, SP
    // 0x7e742c: AllocStack(0x20)
    //     0x7e742c: sub             SP, SP, #0x20
    // 0x7e7430: SetupParameters(_InsuranceCoverageAndFrequencyDropdownViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e7430: stur            x1, [fp, #-8]
    //     0x7e7434: stur            x2, [fp, #-0x10]
    // 0x7e7438: CheckStackOverflow
    //     0x7e7438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e743c: cmp             SP, x16
    //     0x7e7440: b.ls            #0x7e7568
    // 0x7e7444: cmp             x2, NULL
    // 0x7e7448: b.ne            #0x7e7454
    // 0x7e744c: r0 = Null
    //     0x7e744c: mov             x0, NULL
    // 0x7e7450: b               #0x7e7458
    // 0x7e7454: LoadField: r0 = r2->field_7
    //     0x7e7454: ldur            x0, [x2, #7]
    // 0x7e7458: r3 = LoadClassIdInstr(r0)
    //     0x7e7458: ldur            x3, [x0, #-1]
    //     0x7e745c: ubfx            x3, x3, #0xc, #0x14
    // 0x7e7460: r16 = "COVERAGE_AMOUNT"
    //     0x7e7460: add             x16, PP, #0x72, lsl #12  ; [pp+0x72c90] "COVERAGE_AMOUNT"
    //     0x7e7464: ldr             x16, [x16, #0xc90]
    // 0x7e7468: stp             x16, x0, [SP]
    // 0x7e746c: mov             x0, x3
    // 0x7e7470: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e7470: movz            x17, #0x4c28
    //     0x7e7474: movk            x17, #0x1, lsl #16
    //     0x7e7478: add             lr, x0, x17
    //     0x7e747c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e7480: blr             lr
    // 0x7e7484: tbnz            w0, #4, #0x7e74e4
    // 0x7e7488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e748c: ldr             x0, [x0, #0x50b8]
    // 0x7e7490: r16 = Sentinel
    //     0x7e7490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e7494: cmp             x0, x16
    // 0x7e7498: b.ne            #0x7e74a8
    // 0x7e749c: r2 = sl
    //     0x7e749c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e74a0: ldr             x2, [x2, #0xcf0]
    // 0x7e74a4: r0 = InitLateFinalStaticField()
    //     0x7e74a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e74a8: r16 = <InsuranceDataContainer>
    //     0x7e74a8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0x7e74ac: ldr             x16, [x16, #0xd60]
    // 0x7e74b0: stp             x0, x16, [SP]
    // 0x7e74b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e74b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e74b8: r0 = call()
    //     0x7e74b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e74bc: LoadField: r1 = r0->field_7
    //     0x7e74bc: ldur            x1, [x0, #7]
    // 0x7e74c0: r16 = Sentinel
    //     0x7e74c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e74c4: cmp             x1, x16
    // 0x7e74c8: b.eq            #0x7e7570
    // 0x7e74cc: LoadField: r0 = r1->field_1f
    //     0x7e74cc: ldur            x0, [x1, #0x1f]
    // 0x7e74d0: LoadField: r1 = r0->field_7
    //     0x7e74d0: ldur            x1, [x0, #7]
    // 0x7e74d4: mov             x0, x1
    // 0x7e74d8: LeaveFrame
    //     0x7e74d8: mov             SP, fp
    //     0x7e74dc: ldp             fp, lr, [SP], #0x10
    // 0x7e74e0: ret
    //     0x7e74e0: ret             
    // 0x7e74e4: ldur            x0, [fp, #-0x10]
    // 0x7e74e8: cmp             x0, NULL
    // 0x7e74ec: b.ne            #0x7e74f8
    // 0x7e74f0: r0 = Null
    //     0x7e74f0: mov             x0, NULL
    // 0x7e74f4: b               #0x7e7500
    // 0x7e74f8: LoadField: r1 = r0->field_7
    //     0x7e74f8: ldur            x1, [x0, #7]
    // 0x7e74fc: mov             x0, x1
    // 0x7e7500: r1 = LoadClassIdInstr(r0)
    //     0x7e7500: ldur            x1, [x0, #-1]
    //     0x7e7504: ubfx            x1, x1, #0xc, #0x14
    // 0x7e7508: r16 = "FREQUENCY"
    //     0x7e7508: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7a40] "FREQUENCY"
    //     0x7e750c: ldr             x16, [x16, #0xa40]
    // 0x7e7510: stp             x16, x0, [SP]
    // 0x7e7514: mov             x0, x1
    // 0x7e7518: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e7518: movz            x17, #0x4c28
    //     0x7e751c: movk            x17, #0x1, lsl #16
    //     0x7e7520: add             lr, x0, x17
    //     0x7e7524: ldr             lr, [x21, lr, lsl #3]
    //     0x7e7528: blr             lr
    // 0x7e752c: tbnz            w0, #4, #0x7e754c
    // 0x7e7530: ldur            x1, [fp, #-8]
    // 0x7e7534: r0 = _policyPurchaseDetailsSettings()
    //     0x7e7534: bl              #0x7e757c  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_policyPurchaseDetailsSettings
    // 0x7e7538: LoadField: r1 = r0->field_f
    //     0x7e7538: ldur            x1, [x0, #0xf]
    // 0x7e753c: mov             x0, x1
    // 0x7e7540: LeaveFrame
    //     0x7e7540: mov             SP, fp
    //     0x7e7544: ldp             fp, lr, [SP], #0x10
    // 0x7e7548: ret
    //     0x7e7548: ret             
    // 0x7e754c: r1 = <LocalizationMessage>
    //     0x7e754c: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7e7550: ldr             x1, [x1, #0x1a0]
    // 0x7e7554: r2 = 0
    //     0x7e7554: movz            x2, #0
    // 0x7e7558: r0 = _GrowableList()
    //     0x7e7558: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e755c: LeaveFrame
    //     0x7e755c: mov             SP, fp
    //     0x7e7560: ldp             fp, lr, [SP], #0x10
    // 0x7e7564: ret
    //     0x7e7564: ret             
    // 0x7e7568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e756c: b               #0x7e7444
    // 0x7e7570: r9 = insuranceUISettings
    //     0x7e7570: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e7574: ldr             x9, [x9, #0x4e8]
    // 0x7e7578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e7578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String _getDropdownText(dynamic, ProductFilteringOption) {
    // ** addr: 0x7e75fc, size: 0x38
    // 0x7e75fc: EnterFrame
    //     0x7e75fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7600: mov             fp, SP
    // 0x7e7604: ldr             x0, [fp, #0x18]
    // 0x7e7608: LoadField: r1 = r0->field_27
    //     0x7e7608: ldur            x1, [x0, #0x27]
    // 0x7e760c: CheckStackOverflow
    //     0x7e760c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7610: cmp             SP, x16
    //     0x7e7614: b.ls            #0x7e762c
    // 0x7e7618: ldr             x2, [fp, #0x10]
    // 0x7e761c: r0 = _getDropdownText()
    //     0x7e761c: bl              #0x7e7634  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsuranceCoverageAndFrequencyDropdownViewState::_getDropdownText
    // 0x7e7620: LeaveFrame
    //     0x7e7620: mov             SP, fp
    //     0x7e7624: ldp             fp, lr, [SP], #0x10
    // 0x7e7628: ret
    //     0x7e7628: ret             
    // 0x7e762c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e762c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7630: b               #0x7e7618
  }
  _ _getDropdownText(/* No info */) {
    // ** addr: 0x7e7634, size: 0x64
    // 0x7e7634: EnterFrame
    //     0x7e7634: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7638: mov             fp, SP
    // 0x7e763c: AllocStack(0x8)
    //     0x7e763c: sub             SP, SP, #8
    // 0x7e7640: CheckStackOverflow
    //     0x7e7640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7644: cmp             SP, x16
    //     0x7e7648: b.ls            #0x7e7690
    // 0x7e764c: LoadField: r1 = r2->field_f
    //     0x7e764c: ldur            x1, [x2, #0xf]
    // 0x7e7650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e7650: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e7654: r0 = fetchLocalizedText()
    //     0x7e7654: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e7658: mov             x1, x0
    // 0x7e765c: stur            x0, [fp, #-8]
    // 0x7e7660: r0 = _parse()
    //     0x7e7660: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x7e7664: cmp             x0, NULL
    // 0x7e7668: b.eq            #0x7e7680
    // 0x7e766c: ldur            x1, [fp, #-8]
    // 0x7e7670: r0 = getFormattedAmountForCurrency()
    //     0x7e7670: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0x7e7674: LeaveFrame
    //     0x7e7674: mov             SP, fp
    //     0x7e7678: ldp             fp, lr, [SP], #0x10
    // 0x7e767c: ret
    //     0x7e767c: ret             
    // 0x7e7680: ldur            x0, [fp, #-8]
    // 0x7e7684: LeaveFrame
    //     0x7e7684: mov             SP, fp
    //     0x7e7688: ldp             fp, lr, [SP], #0x10
    // 0x7e768c: ret
    //     0x7e768c: ret             
    // 0x7e7690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7694: b               #0x7e764c
  }
}

// class id: 5629, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin extends State<dynamic>
     with PurchaseResumeMixin {

  get _ healthInsuranceHolderConfigFromResumeJourney(/* No info */) {
    // ** addr: 0xb41e0c, size: 0x240
    // 0xb41e0c: EnterFrame
    //     0xb41e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb41e10: mov             fp, SP
    // 0xb41e14: AllocStack(0x28)
    //     0xb41e14: sub             SP, SP, #0x28
    // 0xb41e18: LoadField: r0 = r1->field_27
    //     0xb41e18: ldur            x0, [x1, #0x27]
    // 0xb41e1c: cmp             x0, NULL
    // 0xb41e20: b.ne            #0xb41e2c
    // 0xb41e24: r1 = Null
    //     0xb41e24: mov             x1, NULL
    // 0xb41e28: b               #0xb41e30
    // 0xb41e2c: LoadField: r1 = r0->field_f
    //     0xb41e2c: ldur            x1, [x0, #0xf]
    // 0xb41e30: cmp             x0, NULL
    // 0xb41e34: b.ne            #0xb41e40
    // 0xb41e38: r0 = Null
    //     0xb41e38: mov             x0, NULL
    // 0xb41e3c: b               #0xb41e48
    // 0xb41e40: LoadField: r2 = r0->field_7
    //     0xb41e40: ldur            x2, [x0, #7]
    // 0xb41e44: mov             x0, x2
    // 0xb41e48: cmp             x1, NULL
    // 0xb41e4c: b.ne            #0xb41e58
    // 0xb41e50: r2 = Null
    //     0xb41e50: mov             x2, NULL
    // 0xb41e54: b               #0xb41e70
    // 0xb41e58: LoadField: r2 = r1->field_7
    //     0xb41e58: ldur            x2, [x1, #7]
    // 0xb41e5c: LoadField: r3 = r2->field_7
    //     0xb41e5c: ldur            x3, [x2, #7]
    // 0xb41e60: cbz             x3, #0xb41e6c
    // 0xb41e64: r2 = false
    //     0xb41e64: add             x2, NULL, #0x30  ; false
    // 0xb41e68: b               #0xb41e70
    // 0xb41e6c: r2 = true
    //     0xb41e6c: add             x2, NULL, #0x20  ; true
    // 0xb41e70: cmp             x2, NULL
    // 0xb41e74: b.ne            #0xb41e80
    // 0xb41e78: r0 = false
    //     0xb41e78: add             x0, NULL, #0x30  ; false
    // 0xb41e7c: b               #0xb41f50
    // 0xb41e80: tbnz            w2, #4, #0xb41f4c
    // 0xb41e84: cmp             x0, NULL
    // 0xb41e88: b.ne            #0xb41ebc
    // 0xb41e8c: r0 = HealthInsuranceHolderConfig()
    //     0xb41e8c: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb41e90: mov             x1, x0
    // 0xb41e94: r0 = false
    //     0xb41e94: add             x0, NULL, #0x30  ; false
    // 0xb41e98: StoreField: r1->field_7 = r0
    //     0xb41e98: stur            x0, [x1, #7]
    // 0xb41e9c: StoreField: r1->field_f = r0
    //     0xb41e9c: stur            x0, [x1, #0xf]
    // 0xb41ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb41ea0: stur            x0, [x1, #0x17]
    // 0xb41ea4: StoreField: r1->field_1f = r0
    //     0xb41ea4: stur            x0, [x1, #0x1f]
    // 0xb41ea8: StoreField: r1->field_27 = r0
    //     0xb41ea8: stur            x0, [x1, #0x27]
    // 0xb41eac: mov             x0, x1
    // 0xb41eb0: LeaveFrame
    //     0xb41eb0: mov             SP, fp
    //     0xb41eb4: ldp             fp, lr, [SP], #0x10
    // 0xb41eb8: ret
    //     0xb41eb8: ret             
    // 0xb41ebc: LoadField: r1 = r0->field_a7
    //     0xb41ebc: ldur            x1, [x0, #0xa7]
    // 0xb41ec0: stur            x1, [fp, #-0x28]
    // 0xb41ec4: LoadField: r2 = r0->field_af
    //     0xb41ec4: ldur            x2, [x0, #0xaf]
    // 0xb41ec8: stur            x2, [fp, #-0x20]
    // 0xb41ecc: LoadField: r3 = r0->field_b7
    //     0xb41ecc: ldur            x3, [x0, #0xb7]
    // 0xb41ed0: cmp             x3, #0
    // 0xb41ed4: r16 = true
    //     0xb41ed4: add             x16, NULL, #0x20  ; true
    // 0xb41ed8: r17 = false
    //     0xb41ed8: add             x17, NULL, #0x30  ; false
    // 0xb41edc: csel            x0, x16, x17, gt
    // 0xb41ee0: stur            x0, [fp, #-0x18]
    // 0xb41ee4: cmp             x3, #1
    // 0xb41ee8: r16 = true
    //     0xb41ee8: add             x16, NULL, #0x20  ; true
    // 0xb41eec: r17 = false
    //     0xb41eec: add             x17, NULL, #0x30  ; false
    // 0xb41ef0: csel            x4, x16, x17, gt
    // 0xb41ef4: stur            x4, [fp, #-0x10]
    // 0xb41ef8: cmp             x3, #2
    // 0xb41efc: r16 = true
    //     0xb41efc: add             x16, NULL, #0x20  ; true
    // 0xb41f00: r17 = false
    //     0xb41f00: add             x17, NULL, #0x30  ; false
    // 0xb41f04: csel            x5, x16, x17, gt
    // 0xb41f08: stur            x5, [fp, #-8]
    // 0xb41f0c: r0 = HealthInsuranceHolderConfig()
    //     0xb41f0c: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb41f10: mov             x1, x0
    // 0xb41f14: ldur            x0, [fp, #-0x28]
    // 0xb41f18: StoreField: r1->field_7 = r0
    //     0xb41f18: stur            x0, [x1, #7]
    // 0xb41f1c: ldur            x0, [fp, #-0x20]
    // 0xb41f20: StoreField: r1->field_f = r0
    //     0xb41f20: stur            x0, [x1, #0xf]
    // 0xb41f24: ldur            x0, [fp, #-0x18]
    // 0xb41f28: ArrayStore: r1[0] = r0  ; List_8
    //     0xb41f28: stur            x0, [x1, #0x17]
    // 0xb41f2c: ldur            x0, [fp, #-0x10]
    // 0xb41f30: StoreField: r1->field_1f = r0
    //     0xb41f30: stur            x0, [x1, #0x1f]
    // 0xb41f34: ldur            x0, [fp, #-8]
    // 0xb41f38: StoreField: r1->field_27 = r0
    //     0xb41f38: stur            x0, [x1, #0x27]
    // 0xb41f3c: mov             x0, x1
    // 0xb41f40: LeaveFrame
    //     0xb41f40: mov             SP, fp
    //     0xb41f44: ldp             fp, lr, [SP], #0x10
    // 0xb41f48: ret
    //     0xb41f48: ret             
    // 0xb41f4c: r0 = false
    //     0xb41f4c: add             x0, NULL, #0x30  ; false
    // 0xb41f50: cmp             x1, NULL
    // 0xb41f54: b.ne            #0xb41f88
    // 0xb41f58: r0 = HealthInsuranceHolderConfig()
    //     0xb41f58: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb41f5c: mov             x1, x0
    // 0xb41f60: r0 = false
    //     0xb41f60: add             x0, NULL, #0x30  ; false
    // 0xb41f64: StoreField: r1->field_7 = r0
    //     0xb41f64: stur            x0, [x1, #7]
    // 0xb41f68: StoreField: r1->field_f = r0
    //     0xb41f68: stur            x0, [x1, #0xf]
    // 0xb41f6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb41f6c: stur            x0, [x1, #0x17]
    // 0xb41f70: StoreField: r1->field_1f = r0
    //     0xb41f70: stur            x0, [x1, #0x1f]
    // 0xb41f74: StoreField: r1->field_27 = r0
    //     0xb41f74: stur            x0, [x1, #0x27]
    // 0xb41f78: mov             x0, x1
    // 0xb41f7c: LeaveFrame
    //     0xb41f7c: mov             SP, fp
    //     0xb41f80: ldp             fp, lr, [SP], #0x10
    // 0xb41f84: ret
    //     0xb41f84: ret             
    // 0xb41f88: LoadField: r0 = r1->field_7
    //     0xb41f88: ldur            x0, [x1, #7]
    // 0xb41f8c: LoadField: r2 = r0->field_7
    //     0xb41f8c: ldur            x2, [x0, #7]
    // 0xb41f90: cbnz            x2, #0xb41f9c
    // 0xb41f94: r0 = false
    //     0xb41f94: add             x0, NULL, #0x30  ; false
    // 0xb41f98: b               #0xb41fa0
    // 0xb41f9c: r0 = true
    //     0xb41f9c: add             x0, NULL, #0x20  ; true
    // 0xb41fa0: stur            x0, [fp, #-0x28]
    // 0xb41fa4: LoadField: r2 = r1->field_f
    //     0xb41fa4: ldur            x2, [x1, #0xf]
    // 0xb41fa8: LoadField: r3 = r2->field_7
    //     0xb41fa8: ldur            x3, [x2, #7]
    // 0xb41fac: cbnz            x3, #0xb41fb8
    // 0xb41fb0: r2 = false
    //     0xb41fb0: add             x2, NULL, #0x30  ; false
    // 0xb41fb4: b               #0xb41fbc
    // 0xb41fb8: r2 = true
    //     0xb41fb8: add             x2, NULL, #0x20  ; true
    // 0xb41fbc: stur            x2, [fp, #-0x20]
    // 0xb41fc0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb41fc0: ldur            x3, [x1, #0x17]
    // 0xb41fc4: LoadField: r4 = r3->field_7
    //     0xb41fc4: ldur            x4, [x3, #7]
    // 0xb41fc8: cbnz            x4, #0xb41fd4
    // 0xb41fcc: r3 = false
    //     0xb41fcc: add             x3, NULL, #0x30  ; false
    // 0xb41fd0: b               #0xb41fd8
    // 0xb41fd4: r3 = true
    //     0xb41fd4: add             x3, NULL, #0x20  ; true
    // 0xb41fd8: stur            x3, [fp, #-0x18]
    // 0xb41fdc: LoadField: r4 = r1->field_1f
    //     0xb41fdc: ldur            x4, [x1, #0x1f]
    // 0xb41fe0: LoadField: r5 = r4->field_7
    //     0xb41fe0: ldur            x5, [x4, #7]
    // 0xb41fe4: cbnz            x5, #0xb41ff0
    // 0xb41fe8: r4 = false
    //     0xb41fe8: add             x4, NULL, #0x30  ; false
    // 0xb41fec: b               #0xb41ff4
    // 0xb41ff0: r4 = true
    //     0xb41ff0: add             x4, NULL, #0x20  ; true
    // 0xb41ff4: stur            x4, [fp, #-0x10]
    // 0xb41ff8: LoadField: r5 = r1->field_27
    //     0xb41ff8: ldur            x5, [x1, #0x27]
    // 0xb41ffc: LoadField: r1 = r5->field_7
    //     0xb41ffc: ldur            x1, [x5, #7]
    // 0xb42000: cbnz            x1, #0xb4200c
    // 0xb42004: r5 = false
    //     0xb42004: add             x5, NULL, #0x30  ; false
    // 0xb42008: b               #0xb42010
    // 0xb4200c: r5 = true
    //     0xb4200c: add             x5, NULL, #0x20  ; true
    // 0xb42010: stur            x5, [fp, #-8]
    // 0xb42014: r0 = HealthInsuranceHolderConfig()
    //     0xb42014: bl              #0x7f5dc0  ; AllocateHealthInsuranceHolderConfigStub -> HealthInsuranceHolderConfig (size=0x30)
    // 0xb42018: ldur            x1, [fp, #-0x28]
    // 0xb4201c: StoreField: r0->field_7 = r1
    //     0xb4201c: stur            x1, [x0, #7]
    // 0xb42020: ldur            x1, [fp, #-0x20]
    // 0xb42024: StoreField: r0->field_f = r1
    //     0xb42024: stur            x1, [x0, #0xf]
    // 0xb42028: ldur            x1, [fp, #-0x18]
    // 0xb4202c: ArrayStore: r0[0] = r1  ; List_8
    //     0xb4202c: stur            x1, [x0, #0x17]
    // 0xb42030: ldur            x1, [fp, #-0x10]
    // 0xb42034: StoreField: r0->field_1f = r1
    //     0xb42034: stur            x1, [x0, #0x1f]
    // 0xb42038: ldur            x1, [fp, #-8]
    // 0xb4203c: StoreField: r0->field_27 = r1
    //     0xb4203c: stur            x1, [x0, #0x27]
    // 0xb42040: LeaveFrame
    //     0xb42040: mov             SP, fp
    //     0xb42044: ldp             fp, lr, [SP], #0x10
    // 0xb42048: ret
    //     0xb42048: ret             
  }
  _ prepareAgeRangeDataForResumeJourney(/* No info */) {
    // ** addr: 0xb42344, size: 0x60
    // 0xb42344: EnterFrame
    //     0xb42344: stp             fp, lr, [SP, #-0x10]!
    //     0xb42348: mov             fp, SP
    // 0xb4234c: CheckStackOverflow
    //     0xb4234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42350: cmp             SP, x16
    //     0xb42354: b.ls            #0xb4239c
    // 0xb42358: LoadField: r0 = r1->field_27
    //     0xb42358: ldur            x0, [x1, #0x27]
    // 0xb4235c: cmp             x0, NULL
    // 0xb42360: b.eq            #0xb4238c
    // 0xb42364: LoadField: r3 = r0->field_f
    //     0xb42364: ldur            x3, [x0, #0xf]
    // 0xb42368: r16 = Instance_LobType
    //     0xb42368: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb4236c: ldr             x16, [x16, #0x3b8]
    // 0xb42370: cmp             x2, x16
    // 0xb42374: b.ne            #0xb42384
    // 0xb42378: mov             x2, x3
    // 0xb4237c: r0 = _prepareAgeRangeDataForHealthInsurance()
    //     0xb4237c: bl              #0xb424b0  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_prepareAgeRangeDataForHealthInsurance
    // 0xb42380: b               #0xb4238c
    // 0xb42384: mov             x2, x3
    // 0xb42388: r0 = _prepareAgeRangeDataForLifeInsurance()
    //     0xb42388: bl              #0xb423a4  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_prepareAgeRangeDataForLifeInsurance
    // 0xb4238c: r0 = Null
    //     0xb4238c: mov             x0, NULL
    // 0xb42390: LeaveFrame
    //     0xb42390: mov             SP, fp
    //     0xb42394: ldp             fp, lr, [SP], #0x10
    // 0xb42398: ret
    //     0xb42398: ret             
    // 0xb4239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4239c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb423a0: b               #0xb42358
  }
  _ _prepareAgeRangeDataForLifeInsurance(/* No info */) {
    // ** addr: 0xb423a4, size: 0xa4
    // 0xb423a4: EnterFrame
    //     0xb423a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb423a8: mov             fp, SP
    // 0xb423ac: AllocStack(0x28)
    //     0xb423ac: sub             SP, SP, #0x28
    // 0xb423b0: SetupParameters(__InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb423b0: stur            x1, [fp, #-8]
    //     0xb423b4: stur            x2, [fp, #-0x10]
    // 0xb423b8: CheckStackOverflow
    //     0xb423b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb423bc: cmp             SP, x16
    //     0xb423c0: b.ls            #0xb42440
    // 0xb423c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb423c8: ldr             x0, [x0, #0x50b8]
    // 0xb423cc: r16 = Sentinel
    //     0xb423cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb423d0: cmp             x0, x16
    // 0xb423d4: b.ne            #0xb423e4
    // 0xb423d8: r2 = sl
    //     0xb423d8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb423dc: ldr             x2, [x2, #0xcf0]
    // 0xb423e0: r0 = InitLateFinalStaticField()
    //     0xb423e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb423e4: r16 = <InsuranceDataContainer>
    //     0xb423e4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb423e8: ldr             x16, [x16, #0xd60]
    // 0xb423ec: stp             x0, x16, [SP]
    // 0xb423f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb423f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb423f4: r0 = call()
    //     0xb423f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb423f8: LoadField: r3 = r0->field_b7
    //     0xb423f8: ldur            x3, [x0, #0xb7]
    // 0xb423fc: ldur            x0, [fp, #-0x10]
    // 0xb42400: stur            x3, [fp, #-0x18]
    // 0xb42404: LoadField: r2 = r0->field_7
    //     0xb42404: ldur            x2, [x0, #7]
    // 0xb42408: ldur            x1, [fp, #-8]
    // 0xb4240c: r0 = _ageRange()
    //     0xb4240c: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb42410: ldur            x1, [fp, #-0x18]
    // 0xb42414: stur            x0, [x1, #0xf]
    // 0xb42418: ldurb           w16, [x1, #-1]
    // 0xb4241c: ldurb           w17, [x0, #-1]
    // 0xb42420: and             x16, x17, x16, lsr #2
    // 0xb42424: tst             x16, HEAP, lsr #32
    // 0xb42428: b.eq            #0xb42430
    // 0xb4242c: r0 = WriteBarrierWrappers()
    //     0xb4242c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb42430: r0 = Null
    //     0xb42430: mov             x0, NULL
    // 0xb42434: LeaveFrame
    //     0xb42434: mov             SP, fp
    //     0xb42438: ldp             fp, lr, [SP], #0x10
    // 0xb4243c: ret
    //     0xb4243c: ret             
    // 0xb42440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42444: b               #0xb423c4
  }
  _ _ageRange(/* No info */) {
    // ** addr: 0xb42448, size: 0x5c
    // 0xb42448: EnterFrame
    //     0xb42448: stp             fp, lr, [SP, #-0x10]!
    //     0xb4244c: mov             fp, SP
    // 0xb42450: AllocStack(0x10)
    //     0xb42450: sub             SP, SP, #0x10
    // 0xb42454: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb42454: mov             x0, x2
    //     0xb42458: stur            x2, [fp, #-8]
    // 0xb4245c: CheckStackOverflow
    //     0xb4245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42460: cmp             SP, x16
    //     0xb42464: b.ls            #0xb4249c
    // 0xb42468: r1 = <LocalizationMessage>
    //     0xb42468: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb4246c: ldr             x1, [x1, #0x1a0]
    // 0xb42470: r2 = 0
    //     0xb42470: movz            x2, #0
    // 0xb42474: r0 = _GrowableList()
    //     0xb42474: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb42478: stur            x0, [fp, #-0x10]
    // 0xb4247c: r0 = AnswerOptionItem()
    //     0xb4247c: bl              #0xb424a4  ; AllocateAnswerOptionItemStub -> AnswerOptionItem (size=0x18)
    // 0xb42480: ldur            x1, [fp, #-0x10]
    // 0xb42484: StoreField: r0->field_7 = r1
    //     0xb42484: stur            x1, [x0, #7]
    // 0xb42488: ldur            x1, [fp, #-8]
    // 0xb4248c: StoreField: r0->field_f = r1
    //     0xb4248c: stur            x1, [x0, #0xf]
    // 0xb42490: LeaveFrame
    //     0xb42490: mov             SP, fp
    //     0xb42494: ldp             fp, lr, [SP], #0x10
    // 0xb42498: ret
    //     0xb42498: ret             
    // 0xb4249c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4249c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb424a0: b               #0xb42468
  }
  _ _prepareAgeRangeDataForHealthInsurance(/* No info */) {
    // ** addr: 0xb424b0, size: 0x134
    // 0xb424b0: EnterFrame
    //     0xb424b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb424b4: mov             fp, SP
    // 0xb424b8: AllocStack(0x48)
    //     0xb424b8: sub             SP, SP, #0x48
    // 0xb424bc: SetupParameters(__InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb424bc: stur            x1, [fp, #-8]
    //     0xb424c0: stur            x2, [fp, #-0x10]
    // 0xb424c4: CheckStackOverflow
    //     0xb424c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb424c8: cmp             SP, x16
    //     0xb424cc: b.ls            #0xb425dc
    // 0xb424d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb424d4: ldr             x0, [x0, #0x50b8]
    // 0xb424d8: r16 = Sentinel
    //     0xb424d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb424dc: cmp             x0, x16
    // 0xb424e0: b.ne            #0xb424f0
    // 0xb424e4: r2 = sl
    //     0xb424e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb424e8: ldr             x2, [x2, #0xcf0]
    // 0xb424ec: r0 = InitLateFinalStaticField()
    //     0xb424ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb424f0: r16 = <InsuranceDataContainer>
    //     0xb424f0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb424f4: ldr             x16, [x16, #0xd60]
    // 0xb424f8: stp             x0, x16, [SP]
    // 0xb424fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb424fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb42500: r0 = call()
    //     0xb42500: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb42504: LoadField: r3 = r0->field_af
    //     0xb42504: ldur            x3, [x0, #0xaf]
    // 0xb42508: ldur            x0, [fp, #-0x10]
    // 0xb4250c: stur            x3, [fp, #-0x18]
    // 0xb42510: LoadField: r2 = r0->field_7
    //     0xb42510: ldur            x2, [x0, #7]
    // 0xb42514: ldur            x1, [fp, #-8]
    // 0xb42518: r0 = _ageRange()
    //     0xb42518: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb4251c: mov             x3, x0
    // 0xb42520: ldur            x0, [fp, #-0x10]
    // 0xb42524: stur            x3, [fp, #-0x20]
    // 0xb42528: LoadField: r2 = r0->field_f
    //     0xb42528: ldur            x2, [x0, #0xf]
    // 0xb4252c: ldur            x1, [fp, #-8]
    // 0xb42530: r0 = _ageRange()
    //     0xb42530: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb42534: mov             x3, x0
    // 0xb42538: ldur            x0, [fp, #-0x10]
    // 0xb4253c: stur            x3, [fp, #-0x28]
    // 0xb42540: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb42540: ldur            x2, [x0, #0x17]
    // 0xb42544: ldur            x1, [fp, #-8]
    // 0xb42548: r0 = _ageRange()
    //     0xb42548: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb4254c: mov             x3, x0
    // 0xb42550: ldur            x0, [fp, #-0x10]
    // 0xb42554: stur            x3, [fp, #-0x30]
    // 0xb42558: LoadField: r2 = r0->field_1f
    //     0xb42558: ldur            x2, [x0, #0x1f]
    // 0xb4255c: ldur            x1, [fp, #-8]
    // 0xb42560: r0 = _ageRange()
    //     0xb42560: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb42564: mov             x3, x0
    // 0xb42568: ldur            x0, [fp, #-0x10]
    // 0xb4256c: stur            x3, [fp, #-0x38]
    // 0xb42570: LoadField: r2 = r0->field_27
    //     0xb42570: ldur            x2, [x0, #0x27]
    // 0xb42574: ldur            x1, [fp, #-8]
    // 0xb42578: r0 = _ageRange()
    //     0xb42578: bl              #0xb42448  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_ageRange
    // 0xb4257c: stur            x0, [fp, #-8]
    // 0xb42580: r0 = HealthInsurancePolicyHolderAgeRangeData()
    //     0xb42580: bl              #0xb425e4  ; AllocateHealthInsurancePolicyHolderAgeRangeDataStub -> HealthInsurancePolicyHolderAgeRangeData (size=0x30)
    // 0xb42584: ldur            x1, [fp, #-0x20]
    // 0xb42588: StoreField: r0->field_7 = r1
    //     0xb42588: stur            x1, [x0, #7]
    // 0xb4258c: ldur            x1, [fp, #-0x28]
    // 0xb42590: StoreField: r0->field_f = r1
    //     0xb42590: stur            x1, [x0, #0xf]
    // 0xb42594: ldur            x1, [fp, #-0x30]
    // 0xb42598: ArrayStore: r0[0] = r1  ; List_8
    //     0xb42598: stur            x1, [x0, #0x17]
    // 0xb4259c: ldur            x1, [fp, #-0x38]
    // 0xb425a0: StoreField: r0->field_1f = r1
    //     0xb425a0: stur            x1, [x0, #0x1f]
    // 0xb425a4: ldur            x1, [fp, #-8]
    // 0xb425a8: StoreField: r0->field_27 = r1
    //     0xb425a8: stur            x1, [x0, #0x27]
    // 0xb425ac: ldur            x1, [fp, #-0x18]
    // 0xb425b0: stur            x0, [x1, #0x17]
    // 0xb425b4: ldurb           w16, [x1, #-1]
    // 0xb425b8: ldurb           w17, [x0, #-1]
    // 0xb425bc: and             x16, x17, x16, lsr #2
    // 0xb425c0: tst             x16, HEAP, lsr #32
    // 0xb425c4: b.eq            #0xb425cc
    // 0xb425c8: r0 = WriteBarrierWrappers()
    //     0xb425c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb425cc: r0 = Null
    //     0xb425cc: mov             x0, NULL
    // 0xb425d0: LeaveFrame
    //     0xb425d0: mov             SP, fp
    //     0xb425d4: ldp             fp, lr, [SP], #0x10
    // 0xb425d8: ret
    //     0xb425d8: ret             
    // 0xb425dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb425dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb425e0: b               #0xb424d0
  }
  _ prepareInitialPolicyPurchaseSummaryData(/* No info */) {
    // ** addr: 0xb425f0, size: 0xa0
    // 0xb425f0: EnterFrame
    //     0xb425f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb425f4: mov             fp, SP
    // 0xb425f8: AllocStack(0x38)
    //     0xb425f8: sub             SP, SP, #0x38
    // 0xb425fc: SetupParameters(__InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xb425fc: mov             x0, x1
    //     0xb42600: stur            x1, [fp, #-0x18]
    //     0xb42604: stur            x2, [fp, #-0x20]
    // 0xb42608: CheckStackOverflow
    //     0xb42608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4260c: cmp             SP, x16
    //     0xb42610: b.ls            #0xb42688
    // 0xb42614: LoadField: r3 = r0->field_1f
    //     0xb42614: ldur            x3, [x0, #0x1f]
    // 0xb42618: stur            x3, [fp, #-0x10]
    // 0xb4261c: LoadField: r4 = r3->field_77
    //     0xb4261c: ldur            x4, [x3, #0x77]
    // 0xb42620: mov             x1, x0
    // 0xb42624: stur            x4, [fp, #-8]
    // 0xb42628: r0 = _getSavedNomineeInfoIfAvailable()
    //     0xb42628: bl              #0xb42810  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_getSavedNomineeInfoIfAvailable
    // 0xb4262c: ldur            x1, [fp, #-0x18]
    // 0xb42630: stur            x0, [fp, #-0x18]
    // 0xb42634: r0 = _getSavedAdditionalInfoIfAvailable()
    //     0xb42634: bl              #0xb42690  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::_getSavedAdditionalInfoIfAvailable
    // 0xb42638: ldur            x16, [fp, #-0x20]
    // 0xb4263c: ldur            lr, [fp, #-0x18]
    // 0xb42640: stp             lr, x16, [SP, #8]
    // 0xb42644: str             x0, [SP]
    // 0xb42648: ldur            x1, [fp, #-8]
    // 0xb4264c: r4 = const [0, 0x4, 0x3, 0x1, additionalInfoMap, 0x3, nomineeInfoMap, 0x2, proposalNo, 0x1, null]
    //     0xb4264c: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd928] List(11) [0, 0x4, 0x3, 0x1, "additionalInfoMap", 0x3, "nomineeInfoMap", 0x2, "proposalNo", 0x1, Null]
    //     0xb42650: ldr             x4, [x4, #0x928]
    // 0xb42654: r0 = copyWith()
    //     0xb42654: bl              #0x807698  ; [package:insurance/src/ui/shared/policy_purchase_summary_data.dart] PolicyPurchaseSummaryData::copyWith
    // 0xb42658: ldur            x1, [fp, #-0x10]
    // 0xb4265c: stur            x0, [x1, #0x77]
    // 0xb42660: ldurb           w16, [x1, #-1]
    // 0xb42664: ldurb           w17, [x0, #-1]
    // 0xb42668: and             x16, x17, x16, lsr #2
    // 0xb4266c: tst             x16, HEAP, lsr #32
    // 0xb42670: b.eq            #0xb42678
    // 0xb42674: r0 = WriteBarrierWrappers()
    //     0xb42674: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb42678: r0 = Null
    //     0xb42678: mov             x0, NULL
    // 0xb4267c: LeaveFrame
    //     0xb4267c: mov             SP, fp
    //     0xb42680: ldp             fp, lr, [SP], #0x10
    // 0xb42684: ret
    //     0xb42684: ret             
    // 0xb42688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4268c: b               #0xb42614
  }
  _ _getSavedAdditionalInfoIfAvailable(/* No info */) {
    // ** addr: 0xb42690, size: 0x180
    // 0xb42690: EnterFrame
    //     0xb42690: stp             fp, lr, [SP, #-0x10]!
    //     0xb42694: mov             fp, SP
    // 0xb42698: AllocStack(0x40)
    //     0xb42698: sub             SP, SP, #0x40
    // 0xb4269c: CheckStackOverflow
    //     0xb4269c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb426a0: cmp             SP, x16
    //     0xb426a4: b.ls            #0xb427fc
    // 0xb426a8: LoadField: r0 = r1->field_27
    //     0xb426a8: ldur            x0, [x1, #0x27]
    // 0xb426ac: cmp             x0, NULL
    // 0xb426b0: b.ne            #0xb426bc
    // 0xb426b4: r0 = Null
    //     0xb426b4: mov             x0, NULL
    // 0xb426b8: b               #0xb426c4
    // 0xb426bc: LoadField: r1 = r0->field_f
    //     0xb426bc: ldur            x1, [x0, #0xf]
    // 0xb426c0: LoadField: r0 = r1->field_4f
    //     0xb426c0: ldur            x0, [x1, #0x4f]
    // 0xb426c4: stur            x0, [fp, #-8]
    // 0xb426c8: cmp             x0, NULL
    // 0xb426cc: b.eq            #0xb426d8
    // 0xb426d0: LoadField: r1 = r0->field_f
    //     0xb426d0: ldur            x1, [x0, #0xf]
    // 0xb426d4: cbnz            x1, #0xb426e8
    // 0xb426d8: r0 = Null
    //     0xb426d8: mov             x0, NULL
    // 0xb426dc: LeaveFrame
    //     0xb426dc: mov             SP, fp
    //     0xb426e0: ldp             fp, lr, [SP], #0x10
    // 0xb426e4: ret
    //     0xb426e4: ret             
    // 0xb426e8: r16 = <String, String?>
    //     0xb426e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xb426ec: ldr             x16, [x16, #0xc00]
    // 0xb426f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb426f4: stp             lr, x16, [SP]
    // 0xb426f8: r0 = Map._fromLiteral()
    //     0xb426f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb426fc: mov             x3, x0
    // 0xb42700: ldur            x2, [fp, #-8]
    // 0xb42704: stur            x3, [fp, #-0x30]
    // 0xb42708: LoadField: r0 = r2->field_f
    //     0xb42708: ldur            x0, [x2, #0xf]
    // 0xb4270c: asr             x1, x0, #1
    // 0xb42710: mov             x0, x1
    // 0xb42714: r1 = 0
    //     0xb42714: movz            x1, #0
    // 0xb42718: cmp             x1, x0
    // 0xb4271c: b.hs            #0xb42804
    // 0xb42720: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb42720: ldur            x0, [x2, #0x17]
    // 0xb42724: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb42724: ldur            x1, [x0, #0x17]
    // 0xb42728: LoadField: r0 = r1->field_7
    //     0xb42728: ldur            x0, [x1, #7]
    // 0xb4272c: stur            x0, [fp, #-0x28]
    // 0xb42730: LoadField: r1 = r0->field_f
    //     0xb42730: ldur            x1, [x0, #0xf]
    // 0xb42734: asr             x4, x1, #1
    // 0xb42738: stur            x4, [fp, #-0x20]
    // 0xb4273c: r1 = 0
    //     0xb4273c: movz            x1, #0
    // 0xb42740: CheckStackOverflow
    //     0xb42740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42744: cmp             SP, x16
    //     0xb42748: b.ls            #0xb42808
    // 0xb4274c: LoadField: r2 = r0->field_f
    //     0xb4274c: ldur            x2, [x0, #0xf]
    // 0xb42750: asr             x5, x2, #1
    // 0xb42754: cmp             x4, x5
    // 0xb42758: b.ne            #0xb427e0
    // 0xb4275c: cmp             x1, x5
    // 0xb42760: b.ge            #0xb427d0
    // 0xb42764: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb42764: ldur            x2, [x0, #0x17]
    // 0xb42768: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0xb42768: add             x16, x2, x1, lsl #3
    //     0xb4276c: ldur            x5, [x16, #0x17]
    // 0xb42770: add             x6, x1, #1
    // 0xb42774: stur            x6, [fp, #-0x18]
    // 0xb42778: LoadField: r7 = r5->field_7
    //     0xb42778: ldur            x7, [x5, #7]
    // 0xb4277c: stur            x7, [fp, #-0x10]
    // 0xb42780: LoadField: r8 = r5->field_f
    //     0xb42780: ldur            x8, [x5, #0xf]
    // 0xb42784: mov             x1, x3
    // 0xb42788: mov             x2, x7
    // 0xb4278c: stur            x8, [fp, #-8]
    // 0xb42790: r0 = _hashCode()
    //     0xb42790: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb42794: mov             x2, x0
    // 0xb42798: adds            x0, x2, x2
    // 0xb4279c: b.vc            #0xb427a8
    // 0xb427a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb427a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb427a4: StoreField: r0->field_7 = r2
    //     0xb427a4: stur            x2, [x0, #7]
    // 0xb427a8: ldur            x1, [fp, #-0x30]
    // 0xb427ac: ldur            x2, [fp, #-0x10]
    // 0xb427b0: ldur            x3, [fp, #-8]
    // 0xb427b4: mov             x5, x0
    // 0xb427b8: r0 = _set()
    //     0xb427b8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb427bc: ldur            x1, [fp, #-0x18]
    // 0xb427c0: ldur            x3, [fp, #-0x30]
    // 0xb427c4: ldur            x0, [fp, #-0x28]
    // 0xb427c8: ldur            x4, [fp, #-0x20]
    // 0xb427cc: b               #0xb42740
    // 0xb427d0: ldur            x0, [fp, #-0x30]
    // 0xb427d4: LeaveFrame
    //     0xb427d4: mov             SP, fp
    //     0xb427d8: ldp             fp, lr, [SP], #0x10
    // 0xb427dc: ret
    //     0xb427dc: ret             
    // 0xb427e0: r0 = ConcurrentModificationError()
    //     0xb427e0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb427e4: mov             x1, x0
    // 0xb427e8: ldur            x0, [fp, #-0x28]
    // 0xb427ec: StoreField: r1->field_f = r0
    //     0xb427ec: stur            x0, [x1, #0xf]
    // 0xb427f0: mov             x0, x1
    // 0xb427f4: r0 = Throw()
    //     0xb427f4: bl              #0x136d1ac  ; ThrowStub
    // 0xb427f8: brk             #0
    // 0xb427fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb427fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42800: b               #0xb426a8
    // 0xb42804: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb42804: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb42808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4280c: b               #0xb4274c
  }
  _ _getSavedNomineeInfoIfAvailable(/* No info */) {
    // ** addr: 0xb42810, size: 0x180
    // 0xb42810: EnterFrame
    //     0xb42810: stp             fp, lr, [SP, #-0x10]!
    //     0xb42814: mov             fp, SP
    // 0xb42818: AllocStack(0x40)
    //     0xb42818: sub             SP, SP, #0x40
    // 0xb4281c: CheckStackOverflow
    //     0xb4281c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42820: cmp             SP, x16
    //     0xb42824: b.ls            #0xb4297c
    // 0xb42828: LoadField: r0 = r1->field_27
    //     0xb42828: ldur            x0, [x1, #0x27]
    // 0xb4282c: cmp             x0, NULL
    // 0xb42830: b.ne            #0xb4283c
    // 0xb42834: r0 = Null
    //     0xb42834: mov             x0, NULL
    // 0xb42838: b               #0xb42844
    // 0xb4283c: LoadField: r1 = r0->field_f
    //     0xb4283c: ldur            x1, [x0, #0xf]
    // 0xb42840: LoadField: r0 = r1->field_47
    //     0xb42840: ldur            x0, [x1, #0x47]
    // 0xb42844: stur            x0, [fp, #-8]
    // 0xb42848: cmp             x0, NULL
    // 0xb4284c: b.eq            #0xb42858
    // 0xb42850: LoadField: r1 = r0->field_f
    //     0xb42850: ldur            x1, [x0, #0xf]
    // 0xb42854: cbnz            x1, #0xb42868
    // 0xb42858: r0 = Null
    //     0xb42858: mov             x0, NULL
    // 0xb4285c: LeaveFrame
    //     0xb4285c: mov             SP, fp
    //     0xb42860: ldp             fp, lr, [SP], #0x10
    // 0xb42864: ret
    //     0xb42864: ret             
    // 0xb42868: r16 = <String, String?>
    //     0xb42868: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xb4286c: ldr             x16, [x16, #0xc00]
    // 0xb42870: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb42874: stp             lr, x16, [SP]
    // 0xb42878: r0 = Map._fromLiteral()
    //     0xb42878: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb4287c: mov             x3, x0
    // 0xb42880: ldur            x2, [fp, #-8]
    // 0xb42884: stur            x3, [fp, #-0x30]
    // 0xb42888: LoadField: r0 = r2->field_f
    //     0xb42888: ldur            x0, [x2, #0xf]
    // 0xb4288c: asr             x1, x0, #1
    // 0xb42890: mov             x0, x1
    // 0xb42894: r1 = 0
    //     0xb42894: movz            x1, #0
    // 0xb42898: cmp             x1, x0
    // 0xb4289c: b.hs            #0xb42984
    // 0xb428a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb428a0: ldur            x0, [x2, #0x17]
    // 0xb428a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb428a4: ldur            x1, [x0, #0x17]
    // 0xb428a8: LoadField: r0 = r1->field_2f
    //     0xb428a8: ldur            x0, [x1, #0x2f]
    // 0xb428ac: stur            x0, [fp, #-0x28]
    // 0xb428b0: LoadField: r1 = r0->field_f
    //     0xb428b0: ldur            x1, [x0, #0xf]
    // 0xb428b4: asr             x4, x1, #1
    // 0xb428b8: stur            x4, [fp, #-0x20]
    // 0xb428bc: r1 = 0
    //     0xb428bc: movz            x1, #0
    // 0xb428c0: CheckStackOverflow
    //     0xb428c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb428c4: cmp             SP, x16
    //     0xb428c8: b.ls            #0xb42988
    // 0xb428cc: LoadField: r2 = r0->field_f
    //     0xb428cc: ldur            x2, [x0, #0xf]
    // 0xb428d0: asr             x5, x2, #1
    // 0xb428d4: cmp             x4, x5
    // 0xb428d8: b.ne            #0xb42960
    // 0xb428dc: cmp             x1, x5
    // 0xb428e0: b.ge            #0xb42950
    // 0xb428e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb428e4: ldur            x2, [x0, #0x17]
    // 0xb428e8: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0xb428e8: add             x16, x2, x1, lsl #3
    //     0xb428ec: ldur            x5, [x16, #0x17]
    // 0xb428f0: add             x6, x1, #1
    // 0xb428f4: stur            x6, [fp, #-0x18]
    // 0xb428f8: LoadField: r7 = r5->field_7
    //     0xb428f8: ldur            x7, [x5, #7]
    // 0xb428fc: stur            x7, [fp, #-0x10]
    // 0xb42900: LoadField: r8 = r5->field_f
    //     0xb42900: ldur            x8, [x5, #0xf]
    // 0xb42904: mov             x1, x3
    // 0xb42908: mov             x2, x7
    // 0xb4290c: stur            x8, [fp, #-8]
    // 0xb42910: r0 = _hashCode()
    //     0xb42910: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb42914: mov             x2, x0
    // 0xb42918: adds            x0, x2, x2
    // 0xb4291c: b.vc            #0xb42928
    // 0xb42920: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb42920: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb42924: StoreField: r0->field_7 = r2
    //     0xb42924: stur            x2, [x0, #7]
    // 0xb42928: ldur            x1, [fp, #-0x30]
    // 0xb4292c: ldur            x2, [fp, #-0x10]
    // 0xb42930: ldur            x3, [fp, #-8]
    // 0xb42934: mov             x5, x0
    // 0xb42938: r0 = _set()
    //     0xb42938: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb4293c: ldur            x1, [fp, #-0x18]
    // 0xb42940: ldur            x3, [fp, #-0x30]
    // 0xb42944: ldur            x0, [fp, #-0x28]
    // 0xb42948: ldur            x4, [fp, #-0x20]
    // 0xb4294c: b               #0xb428c0
    // 0xb42950: ldur            x0, [fp, #-0x30]
    // 0xb42954: LeaveFrame
    //     0xb42954: mov             SP, fp
    //     0xb42958: ldp             fp, lr, [SP], #0x10
    // 0xb4295c: ret
    //     0xb4295c: ret             
    // 0xb42960: r0 = ConcurrentModificationError()
    //     0xb42960: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb42964: mov             x1, x0
    // 0xb42968: ldur            x0, [fp, #-0x28]
    // 0xb4296c: StoreField: r1->field_f = r0
    //     0xb4296c: stur            x0, [x1, #0xf]
    // 0xb42970: mov             x0, x1
    // 0xb42974: r0 = Throw()
    //     0xb42974: bl              #0x136d1ac  ; ThrowStub
    // 0xb42978: brk             #0
    // 0xb4297c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4297c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42980: b               #0xb42828
    // 0xb42984: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb42984: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb42988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4298c: b               #0xb428cc
  }
  _ __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin(/* No info */) {
    // ** addr: 0xc0c554, size: 0xcc
    // 0xc0c554: EnterFrame
    //     0xc0c554: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c558: mov             fp, SP
    // 0xc0c55c: AllocStack(0x20)
    //     0xc0c55c: sub             SP, SP, #0x20
    // 0xc0c560: SetupParameters(__InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin this /* r1 => r1, fp-0x8 */)
    //     0xc0c560: stur            x1, [fp, #-8]
    // 0xc0c564: CheckStackOverflow
    //     0xc0c564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c568: cmp             SP, x16
    //     0xc0c56c: b.ls            #0xc0c618
    // 0xc0c570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0c574: ldr             x0, [x0, #0x50b8]
    // 0xc0c578: r16 = Sentinel
    //     0xc0c578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c57c: cmp             x0, x16
    // 0xc0c580: b.ne            #0xc0c590
    // 0xc0c584: r2 = sl
    //     0xc0c584: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xc0c588: ldr             x2, [x2, #0xcf0]
    // 0xc0c58c: r0 = InitLateFinalStaticField()
    //     0xc0c58c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0c590: stur            x0, [fp, #-0x10]
    // 0xc0c594: r16 = <InsuranceDataContainer>
    //     0xc0c594: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xc0c598: ldr             x16, [x16, #0xd60]
    // 0xc0c59c: stp             x0, x16, [SP]
    // 0xc0c5a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0c5a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0c5a4: r0 = call()
    //     0xc0c5a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc0c5a8: ldur            x1, [fp, #-8]
    // 0xc0c5ac: stur            x0, [x1, #0x1f]
    // 0xc0c5b0: ldurb           w16, [x1, #-1]
    // 0xc0c5b4: ldurb           w17, [x0, #-1]
    // 0xc0c5b8: and             x16, x17, x16, lsr #2
    // 0xc0c5bc: tst             x16, HEAP, lsr #32
    // 0xc0c5c0: b.eq            #0xc0c5c8
    // 0xc0c5c4: r0 = WriteBarrierWrappers()
    //     0xc0c5c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0c5c8: r16 = <InsuranceDataContainer>
    //     0xc0c5c8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xc0c5cc: ldr             x16, [x16, #0xd60]
    // 0xc0c5d0: ldur            lr, [fp, #-0x10]
    // 0xc0c5d4: stp             lr, x16, [SP]
    // 0xc0c5d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc0c5d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc0c5dc: r0 = call()
    //     0xc0c5dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc0c5e0: LoadField: r1 = r0->field_7f
    //     0xc0c5e0: ldur            x1, [x0, #0x7f]
    // 0xc0c5e4: mov             x0, x1
    // 0xc0c5e8: ldur            x1, [fp, #-8]
    // 0xc0c5ec: stur            x0, [x1, #0x27]
    // 0xc0c5f0: ldurb           w16, [x1, #-1]
    // 0xc0c5f4: ldurb           w17, [x0, #-1]
    // 0xc0c5f8: and             x16, x17, x16, lsr #2
    // 0xc0c5fc: tst             x16, HEAP, lsr #32
    // 0xc0c600: b.eq            #0xc0c608
    // 0xc0c604: r0 = WriteBarrierWrappers()
    //     0xc0c604: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0c608: r0 = Null
    //     0xc0c608: mov             x0, NULL
    // 0xc0c60c: LeaveFrame
    //     0xc0c60c: mov             SP, fp
    //     0xc0c610: ldp             fp, lr, [SP], #0x10
    // 0xc0c614: ret
    //     0xc0c614: ret             
    // 0xc0c618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c61c: b               #0xc0c570
  }
}

// class id: 5630, size: 0x40, field offset: 0x30
//   transformed mixin,
abstract class __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin extends __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin
     with PurchaseSummaryMixin<X0 bound StatefulWidget> {

  late SaveProposalCubit _saveProposalCubit; // offset: 0x30

  _ initPolicyPurchaseSummaryData(/* No info */) {
    // ** addr: 0xb4112c, size: 0x8c
    // 0xb4112c: EnterFrame
    //     0xb4112c: stp             fp, lr, [SP, #-0x10]!
    //     0xb41130: mov             fp, SP
    // 0xb41134: AllocStack(0x18)
    //     0xb41134: sub             SP, SP, #0x18
    // 0xb41138: CheckStackOverflow
    //     0xb41138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4113c: cmp             SP, x16
    //     0xb41140: b.ls            #0xb411b0
    // 0xb41144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb41148: ldr             x0, [x0, #0x50b8]
    // 0xb4114c: r16 = Sentinel
    //     0xb4114c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb41150: cmp             x0, x16
    // 0xb41154: b.ne            #0xb41164
    // 0xb41158: r2 = sl
    //     0xb41158: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4115c: ldr             x2, [x2, #0xcf0]
    // 0xb41160: r0 = InitLateFinalStaticField()
    //     0xb41160: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb41164: r16 = <InsuranceDataContainer>
    //     0xb41164: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb41168: ldr             x16, [x16, #0xd60]
    // 0xb4116c: stp             x0, x16, [SP]
    // 0xb41170: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb41170: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb41174: r0 = call()
    //     0xb41174: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb41178: stur            x0, [fp, #-8]
    // 0xb4117c: r0 = PolicyPurchaseSummaryData()
    //     0xb4117c: bl              #0x807930  ; AllocatePolicyPurchaseSummaryDataStub -> PolicyPurchaseSummaryData (size=0x38)
    // 0xb41180: ldur            x1, [fp, #-8]
    // 0xb41184: stur            x0, [x1, #0x77]
    // 0xb41188: ldurb           w16, [x1, #-1]
    // 0xb4118c: ldurb           w17, [x0, #-1]
    // 0xb41190: and             x16, x17, x16, lsr #2
    // 0xb41194: tst             x16, HEAP, lsr #32
    // 0xb41198: b.eq            #0xb411a0
    // 0xb4119c: r0 = WriteBarrierWrappers()
    //     0xb4119c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb411a0: r0 = Null
    //     0xb411a0: mov             x0, NULL
    // 0xb411a4: LeaveFrame
    //     0xb411a4: mov             SP, fp
    //     0xb411a8: ldp             fp, lr, [SP], #0x10
    // 0xb411ac: ret
    //     0xb411ac: ret             
    // 0xb411b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb411b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb411b4: b               #0xb41144
  }
  _ initState(/* No info */) {
    // ** addr: 0xb412ec, size: 0x88
    // 0xb412ec: EnterFrame
    //     0xb412ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb412f0: mov             fp, SP
    // 0xb412f4: AllocStack(0x18)
    //     0xb412f4: sub             SP, SP, #0x18
    // 0xb412f8: SetupParameters(__InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin this /* r1 => r1, fp-0x8 */)
    //     0xb412f8: stur            x1, [fp, #-8]
    // 0xb412fc: CheckStackOverflow
    //     0xb412fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41300: cmp             SP, x16
    //     0xb41304: b.ls            #0xb4136c
    // 0xb41308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4130c: ldr             x0, [x0, #0x50b8]
    // 0xb41310: r16 = Sentinel
    //     0xb41310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb41314: cmp             x0, x16
    // 0xb41318: b.ne            #0xb41328
    // 0xb4131c: r2 = sl
    //     0xb4131c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb41320: ldr             x2, [x2, #0xcf0]
    // 0xb41324: r0 = InitLateFinalStaticField()
    //     0xb41324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb41328: r16 = <SaveProposalCubit>
    //     0xb41328: add             x16, PP, #0x57, lsl #12  ; [pp+0x570f0] TypeArguments: <SaveProposalCubit>
    //     0xb4132c: ldr             x16, [x16, #0xf0]
    // 0xb41330: stp             x0, x16, [SP]
    // 0xb41334: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb41334: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb41338: r0 = call()
    //     0xb41338: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4133c: ldur            x1, [fp, #-8]
    // 0xb41340: stur            x0, [x1, #0x2f]
    // 0xb41344: ldurb           w16, [x1, #-1]
    // 0xb41348: ldurb           w17, [x0, #-1]
    // 0xb4134c: and             x16, x17, x16, lsr #2
    // 0xb41350: tst             x16, HEAP, lsr #32
    // 0xb41354: b.eq            #0xb4135c
    // 0xb41358: r0 = WriteBarrierWrappers()
    //     0xb41358: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4135c: r0 = Null
    //     0xb4135c: mov             x0, NULL
    // 0xb41360: LeaveFrame
    //     0xb41360: mov             SP, fp
    //     0xb41364: ldp             fp, lr, [SP], #0x10
    // 0xb41368: ret
    //     0xb41368: ret             
    // 0xb4136c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4136c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41370: b               #0xb41308
  }
  _ saveSelectedProductToPurchaseSummaryData(/* No info */) {
    // ** addr: 0xb420d4, size: 0xd0
    // 0xb420d4: EnterFrame
    //     0xb420d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb420d8: mov             fp, SP
    // 0xb420dc: AllocStack(0x30)
    //     0xb420dc: sub             SP, SP, #0x30
    // 0xb420e0: SetupParameters(__InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb420e0: mov             x0, x1
    //     0xb420e4: stur            x1, [fp, #-8]
    //     0xb420e8: mov             x1, x3
    //     0xb420ec: stur            x2, [fp, #-0x10]
    //     0xb420f0: stur            x3, [fp, #-0x18]
    //     0xb420f4: stur            x5, [fp, #-0x20]
    // 0xb420f8: CheckStackOverflow
    //     0xb420f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb420fc: cmp             SP, x16
    //     0xb42100: b.ls            #0xb4219c
    // 0xb42104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb42108: ldr             x0, [x0, #0x50b8]
    // 0xb4210c: r16 = Sentinel
    //     0xb4210c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42110: cmp             x0, x16
    // 0xb42114: b.ne            #0xb42124
    // 0xb42118: r2 = sl
    //     0xb42118: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4211c: ldr             x2, [x2, #0xcf0]
    // 0xb42120: r0 = InitLateFinalStaticField()
    //     0xb42120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb42124: r16 = <InsuranceDataContainer>
    //     0xb42124: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb42128: ldr             x16, [x16, #0xd60]
    // 0xb4212c: stp             x0, x16, [SP]
    // 0xb42130: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb42130: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb42134: r0 = call()
    //     0xb42134: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb42138: ldur            x1, [fp, #-8]
    // 0xb4213c: stur            x0, [fp, #-8]
    // 0xb42140: r0 = _policyPurchaseSummaryData()
    //     0xb42140: bl              #0x80713c  ; [package:insurance/src/ui/additional_information/additional_information_page.dart] __AdditionalInformationPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::_policyPurchaseSummaryData
    // 0xb42144: ldur            x1, [fp, #-0x18]
    // 0xb42148: ldur            x2, [fp, #-0x10]
    // 0xb4214c: stur            x0, [fp, #-0x10]
    // 0xb42150: r0 = copyWith()
    //     0xb42150: bl              #0xb421a4  ; [package:insurance_domain/src/entities/common/insurance_product.dart] InsuranceProductItem::copyWith
    // 0xb42154: ldur            x16, [fp, #-0x20]
    // 0xb42158: stp             x16, x0, [SP]
    // 0xb4215c: ldur            x1, [fp, #-0x10]
    // 0xb42160: r4 = const [0, 0x3, 0x2, 0x1, selectedProduct, 0x1, selectedProductDetails, 0x2, null]
    //     0xb42160: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd920] List(9) [0, 0x3, 0x2, 0x1, "selectedProduct", 0x1, "selectedProductDetails", 0x2, Null]
    //     0xb42164: ldr             x4, [x4, #0x920]
    // 0xb42168: r0 = copyWith()
    //     0xb42168: bl              #0x807698  ; [package:insurance/src/ui/shared/policy_purchase_summary_data.dart] PolicyPurchaseSummaryData::copyWith
    // 0xb4216c: ldur            x1, [fp, #-8]
    // 0xb42170: stur            x0, [x1, #0x77]
    // 0xb42174: ldurb           w16, [x1, #-1]
    // 0xb42178: ldurb           w17, [x0, #-1]
    // 0xb4217c: and             x16, x17, x16, lsr #2
    // 0xb42180: tst             x16, HEAP, lsr #32
    // 0xb42184: b.eq            #0xb4218c
    // 0xb42188: r0 = WriteBarrierWrappers()
    //     0xb42188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4218c: r0 = Null
    //     0xb4218c: mov             x0, NULL
    // 0xb42190: LeaveFrame
    //     0xb42190: mov             SP, fp
    //     0xb42194: ldp             fp, lr, [SP], #0x10
    // 0xb42198: ret
    //     0xb42198: ret             
    // 0xb4219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4219c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb421a0: b               #0xb42104
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2c00, size: 0x50
    // 0xca2c00: EnterFrame
    //     0xca2c00: stp             fp, lr, [SP, #-0x10]!
    //     0xca2c04: mov             fp, SP
    // 0xca2c08: CheckStackOverflow
    //     0xca2c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2c0c: cmp             SP, x16
    //     0xca2c10: b.ls            #0xca2c3c
    // 0xca2c14: LoadField: r0 = r1->field_2f
    //     0xca2c14: ldur            x0, [x1, #0x2f]
    // 0xca2c18: r16 = Sentinel
    //     0xca2c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2c1c: cmp             x0, x16
    // 0xca2c20: b.eq            #0xca2c44
    // 0xca2c24: mov             x1, x0
    // 0xca2c28: r0 = close()
    //     0xca2c28: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca2c2c: r0 = Null
    //     0xca2c2c: mov             x0, NULL
    // 0xca2c30: LeaveFrame
    //     0xca2c30: mov             SP, fp
    //     0xca2c34: ldp             fp, lr, [SP], #0x10
    // 0xca2c38: ret
    //     0xca2c38: ret             
    // 0xca2c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2c40: b               #0xca2c14
    // 0xca2c44: r9 = _saveProposalCubit
    //     0xca2c44: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd958] Field <__InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin@6580197332._saveProposalCubit@6553521503>: late (offset: 0x30)
    //     0xca2c48: ldr             x9, [x9, #0x958]
    // 0xca2c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2c4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5631, size: 0x90, field offset: 0x40
class _InsurancePolicyPurchaseDetailPageState extends __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin {

  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocSubscription; // offset: 0x48
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x40
  late final StreamSubscription<MemberDetailsState> _memberDetailsFetchSubscription; // offset: 0x58
  late final MemberDetailsCubit _memberDetailsCubit; // offset: 0x50
  late final ValueNotifier<ProductDetails?> _selectedPlanDetailsNotifier; // offset: 0x78
  late final ValueNotifier<ProductFilteringOption?> _selectedFilteringOptionOneNotifier; // offset: 0x68
  late final ValueNotifier<ProductFilteringOption?> _selectedFilteringOptionTwoNotifier; // offset: 0x70
  late final CheckBalanceCubit _checkBalanceCubit; // offset: 0x60
  late final ValueNotifier<String?> _renewalNotifier; // offset: 0x88
  late InsuranceDataContainer _dataContainer; // offset: 0x80

  _ build(/* No info */) {
    // ** addr: 0x7e4ef0, size: 0x6a4
    // 0x7e4ef0: EnterFrame
    //     0x7e4ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4ef4: mov             fp, SP
    // 0x7e4ef8: AllocStack(0x38)
    //     0x7e4ef8: sub             SP, SP, #0x38
    // 0x7e4efc: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0x7e4efc: mov             x0, x1
    //     0x7e4f00: stur            x1, [fp, #-8]
    // 0x7e4f04: CheckStackOverflow
    //     0x7e4f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4f08: cmp             SP, x16
    //     0x7e4f0c: b.ls            #0x7e5510
    // 0x7e4f10: r1 = 1
    //     0x7e4f10: movz            x1, #0x1
    // 0x7e4f14: r0 = AllocateContext()
    //     0x7e4f14: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e4f18: ldur            x2, [fp, #-8]
    // 0x7e4f1c: stur            x0, [fp, #-0x30]
    // 0x7e4f20: ArrayStore: r0[0] = r2  ; List_8
    //     0x7e4f20: stur            x2, [x0, #0x17]
    // 0x7e4f24: LoadField: r1 = r2->field_f
    //     0x7e4f24: ldur            x1, [x2, #0xf]
    // 0x7e4f28: cmp             x1, NULL
    // 0x7e4f2c: b.eq            #0x7e5518
    // 0x7e4f30: LoadField: r3 = r1->field_f
    //     0x7e4f30: ldur            x3, [x1, #0xf]
    // 0x7e4f34: LoadField: r1 = r3->field_7
    //     0x7e4f34: ldur            x1, [x3, #7]
    // 0x7e4f38: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7e4f38: ldur            x3, [x1, #0x17]
    // 0x7e4f3c: stur            x3, [fp, #-0x28]
    // 0x7e4f40: LoadField: r4 = r1->field_27
    //     0x7e4f40: ldur            x4, [x1, #0x27]
    // 0x7e4f44: stur            x4, [fp, #-0x20]
    // 0x7e4f48: LoadField: r5 = r1->field_8f
    //     0x7e4f48: ldur            x5, [x1, #0x8f]
    // 0x7e4f4c: stur            x5, [fp, #-0x18]
    // 0x7e4f50: LoadField: r6 = r1->field_2f
    //     0x7e4f50: ldur            x6, [x1, #0x2f]
    // 0x7e4f54: stur            x6, [fp, #-0x10]
    // 0x7e4f58: r0 = InsuranceHeaderView()
    //     0x7e4f58: bl              #0x7e55c4  ; AllocateInsuranceHeaderViewStub -> InsuranceHeaderView (size=0x48)
    // 0x7e4f5c: mov             x1, x0
    // 0x7e4f60: ldur            x0, [fp, #-0x28]
    // 0x7e4f64: stur            x1, [fp, #-0x38]
    // 0x7e4f68: StoreField: r1->field_f = r0
    //     0x7e4f68: stur            x0, [x1, #0xf]
    // 0x7e4f6c: ldur            x0, [fp, #-0x20]
    // 0x7e4f70: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4f70: stur            x0, [x1, #0x17]
    // 0x7e4f74: ldur            x0, [fp, #-0x18]
    // 0x7e4f78: StoreField: r1->field_1f = r0
    //     0x7e4f78: stur            x0, [x1, #0x1f]
    // 0x7e4f7c: ldur            x0, [fp, #-0x10]
    // 0x7e4f80: StoreField: r1->field_27 = r0
    //     0x7e4f80: stur            x0, [x1, #0x27]
    // 0x7e4f84: r0 = true
    //     0x7e4f84: add             x0, NULL, #0x20  ; true
    // 0x7e4f88: StoreField: r1->field_2f = r0
    //     0x7e4f88: stur            x0, [x1, #0x2f]
    // 0x7e4f8c: r2 = Instance_EdgeInsets
    //     0x7e4f8c: add             x2, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x7e4f90: ldr             x2, [x2, #0xdb0]
    // 0x7e4f94: StoreField: r1->field_3f = r2
    //     0x7e4f94: stur            x2, [x1, #0x3f]
    // 0x7e4f98: r0 = SliverToBoxAdapter()
    //     0x7e4f98: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e4f9c: mov             x3, x0
    // 0x7e4fa0: ldur            x0, [fp, #-0x38]
    // 0x7e4fa4: stur            x3, [fp, #-0x10]
    // 0x7e4fa8: StoreField: r3->field_f = r0
    //     0x7e4fa8: stur            x0, [x3, #0xf]
    // 0x7e4fac: r1 = <Widget>
    //     0x7e4fac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e4fb0: r2 = 18
    //     0x7e4fb0: movz            x2, #0x12
    // 0x7e4fb4: r0 = AllocateArray()
    //     0x7e4fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e4fb8: mov             x3, x0
    // 0x7e4fbc: ldur            x0, [fp, #-0x10]
    // 0x7e4fc0: stur            x3, [fp, #-0x20]
    // 0x7e4fc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e4fc4: stur            x0, [x3, #0x17]
    // 0x7e4fc8: ldur            x0, [fp, #-8]
    // 0x7e4fcc: LoadField: r4 = r0->field_67
    //     0x7e4fcc: ldur            x4, [x0, #0x67]
    // 0x7e4fd0: r16 = Sentinel
    //     0x7e4fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4fd4: cmp             x4, x16
    // 0x7e4fd8: b.eq            #0x7e551c
    // 0x7e4fdc: stur            x4, [fp, #-0x18]
    // 0x7e4fe0: LoadField: r5 = r0->field_6f
    //     0x7e4fe0: ldur            x5, [x0, #0x6f]
    // 0x7e4fe4: r16 = Sentinel
    //     0x7e4fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4fe8: cmp             x5, x16
    // 0x7e4fec: b.eq            #0x7e5528
    // 0x7e4ff0: stur            x5, [fp, #-0x10]
    // 0x7e4ff4: r1 = Null
    //     0x7e4ff4: mov             x1, NULL
    // 0x7e4ff8: r2 = 4
    //     0x7e4ff8: movz            x2, #0x4
    // 0x7e4ffc: r0 = AllocateArray()
    //     0x7e4ffc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e5000: mov             x2, x0
    // 0x7e5004: ldur            x0, [fp, #-0x18]
    // 0x7e5008: stur            x2, [fp, #-0x28]
    // 0x7e500c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e500c: stur            x0, [x2, #0x17]
    // 0x7e5010: ldur            x0, [fp, #-0x10]
    // 0x7e5014: StoreField: r2->field_1f = r0
    //     0x7e5014: stur            x0, [x2, #0x1f]
    // 0x7e5018: r1 = <Listenable?>
    //     0x7e5018: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d708] TypeArguments: <Listenable?>
    //     0x7e501c: ldr             x1, [x1, #0x708]
    // 0x7e5020: r0 = AllocateGrowableArray()
    //     0x7e5020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e5024: mov             x1, x0
    // 0x7e5028: ldur            x0, [fp, #-0x28]
    // 0x7e502c: stur            x1, [fp, #-0x10]
    // 0x7e5030: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e5030: stur            x0, [x1, #0x17]
    // 0x7e5034: r0 = 4
    //     0x7e5034: movz            x0, #0x4
    // 0x7e5038: StoreField: r1->field_f = r0
    //     0x7e5038: stur            x0, [x1, #0xf]
    // 0x7e503c: r0 = _MergingListenable()
    //     0x7e503c: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0x7e5040: mov             x3, x0
    // 0x7e5044: ldur            x0, [fp, #-0x10]
    // 0x7e5048: stur            x3, [fp, #-0x18]
    // 0x7e504c: StoreField: r3->field_7 = r0
    //     0x7e504c: stur            x0, [x3, #7]
    // 0x7e5050: ldur            x2, [fp, #-0x30]
    // 0x7e5054: r1 = Function '<anonymous closure>':.
    //     0x7e5054: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd818] AnonymousClosure: (0x7e6868), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::build (0x7e4ef0)
    //     0x7e5058: ldr             x1, [x1, #0x818]
    // 0x7e505c: r0 = AllocateClosure()
    //     0x7e505c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e5060: stur            x0, [fp, #-0x10]
    // 0x7e5064: r0 = AnimatedBuilder()
    //     0x7e5064: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x7e5068: mov             x1, x0
    // 0x7e506c: ldur            x0, [fp, #-0x10]
    // 0x7e5070: stur            x1, [fp, #-0x28]
    // 0x7e5074: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e5074: stur            x0, [x1, #0x17]
    // 0x7e5078: ldur            x0, [fp, #-0x18]
    // 0x7e507c: StoreField: r1->field_f = r0
    //     0x7e507c: stur            x0, [x1, #0xf]
    // 0x7e5080: r0 = SliverToBoxAdapter()
    //     0x7e5080: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e5084: mov             x1, x0
    // 0x7e5088: ldur            x0, [fp, #-0x28]
    // 0x7e508c: StoreField: r1->field_f = r0
    //     0x7e508c: stur            x0, [x1, #0xf]
    // 0x7e5090: mov             x0, x1
    // 0x7e5094: ldur            x1, [fp, #-0x20]
    // 0x7e5098: add             x25, x1, #0x1f
    // 0x7e509c: str             x0, [x25]
    // 0x7e50a0: tbz             w0, #0, #0x7e50bc
    // 0x7e50a4: ldurb           w16, [x1, #-1]
    // 0x7e50a8: ldurb           w17, [x0, #-1]
    // 0x7e50ac: and             x16, x17, x16, lsr #2
    // 0x7e50b0: tst             x16, HEAP, lsr #32
    // 0x7e50b4: b.eq            #0x7e50bc
    // 0x7e50b8: r0 = ArrayWriteBarrier()
    //     0x7e50b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e50bc: ldur            x2, [fp, #-8]
    // 0x7e50c0: LoadField: r0 = r2->field_77
    //     0x7e50c0: ldur            x0, [x2, #0x77]
    // 0x7e50c4: r16 = Sentinel
    //     0x7e50c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e50c8: cmp             x0, x16
    // 0x7e50cc: b.eq            #0x7e5534
    // 0x7e50d0: stur            x0, [fp, #-0x10]
    // 0x7e50d4: r1 = <ProductDetails?>
    //     0x7e50d4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd820] TypeArguments: <ProductDetails?>
    //     0x7e50d8: ldr             x1, [x1, #0x820]
    // 0x7e50dc: r0 = ValueListenableBuilder()
    //     0x7e50dc: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7e50e0: mov             x3, x0
    // 0x7e50e4: ldur            x0, [fp, #-0x10]
    // 0x7e50e8: stur            x3, [fp, #-0x18]
    // 0x7e50ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e50ec: stur            x0, [x3, #0x17]
    // 0x7e50f0: ldur            x2, [fp, #-0x30]
    // 0x7e50f4: r1 = Function '<anonymous closure>':.
    //     0x7e50f4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd828] AnonymousClosure: (0x7e6660), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::build (0x7e4ef0)
    //     0x7e50f8: ldr             x1, [x1, #0x828]
    // 0x7e50fc: r0 = AllocateClosure()
    //     0x7e50fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e5100: mov             x1, x0
    // 0x7e5104: ldur            x0, [fp, #-0x18]
    // 0x7e5108: StoreField: r0->field_1f = r1
    //     0x7e5108: stur            x1, [x0, #0x1f]
    // 0x7e510c: r0 = SliverToBoxAdapter()
    //     0x7e510c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e5110: mov             x1, x0
    // 0x7e5114: ldur            x0, [fp, #-0x18]
    // 0x7e5118: StoreField: r1->field_f = r0
    //     0x7e5118: stur            x0, [x1, #0xf]
    // 0x7e511c: mov             x0, x1
    // 0x7e5120: ldur            x1, [fp, #-0x20]
    // 0x7e5124: add             x25, x1, #0x27
    // 0x7e5128: str             x0, [x25]
    // 0x7e512c: tbz             w0, #0, #0x7e5148
    // 0x7e5130: ldurb           w16, [x1, #-1]
    // 0x7e5134: ldurb           w17, [x0, #-1]
    // 0x7e5138: and             x16, x17, x16, lsr #2
    // 0x7e513c: tst             x16, HEAP, lsr #32
    // 0x7e5140: b.eq            #0x7e5148
    // 0x7e5144: r0 = ArrayWriteBarrier()
    //     0x7e5144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e5148: ldur            x2, [fp, #-8]
    // 0x7e514c: LoadField: r0 = r2->field_87
    //     0x7e514c: ldur            x0, [x2, #0x87]
    // 0x7e5150: r16 = Sentinel
    //     0x7e5150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5154: cmp             x0, x16
    // 0x7e5158: b.eq            #0x7e5540
    // 0x7e515c: stur            x0, [fp, #-0x18]
    // 0x7e5160: r1 = <String?>
    //     0x7e5160: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x7e5164: r0 = ValueListenableBuilder()
    //     0x7e5164: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7e5168: mov             x3, x0
    // 0x7e516c: ldur            x0, [fp, #-0x18]
    // 0x7e5170: stur            x3, [fp, #-0x28]
    // 0x7e5174: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e5174: stur            x0, [x3, #0x17]
    // 0x7e5178: ldur            x2, [fp, #-0x30]
    // 0x7e517c: r1 = Function '<anonymous closure>':.
    //     0x7e517c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd830] AnonymousClosure: (0x7e6188), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::build (0x7e4ef0)
    //     0x7e5180: ldr             x1, [x1, #0x830]
    // 0x7e5184: r0 = AllocateClosure()
    //     0x7e5184: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e5188: mov             x1, x0
    // 0x7e518c: ldur            x0, [fp, #-0x28]
    // 0x7e5190: StoreField: r0->field_1f = r1
    //     0x7e5190: stur            x1, [x0, #0x1f]
    // 0x7e5194: r0 = SliverToBoxAdapter()
    //     0x7e5194: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e5198: mov             x1, x0
    // 0x7e519c: ldur            x0, [fp, #-0x28]
    // 0x7e51a0: StoreField: r1->field_f = r0
    //     0x7e51a0: stur            x0, [x1, #0xf]
    // 0x7e51a4: mov             x0, x1
    // 0x7e51a8: ldur            x1, [fp, #-0x20]
    // 0x7e51ac: add             x25, x1, #0x2f
    // 0x7e51b0: str             x0, [x25]
    // 0x7e51b4: tbz             w0, #0, #0x7e51d0
    // 0x7e51b8: ldurb           w16, [x1, #-1]
    // 0x7e51bc: ldurb           w17, [x0, #-1]
    // 0x7e51c0: and             x16, x17, x16, lsr #2
    // 0x7e51c4: tst             x16, HEAP, lsr #32
    // 0x7e51c8: b.eq            #0x7e51d0
    // 0x7e51cc: r0 = ArrayWriteBarrier()
    //     0x7e51cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e51d0: r1 = <ProductDetails?>
    //     0x7e51d0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd820] TypeArguments: <ProductDetails?>
    //     0x7e51d4: ldr             x1, [x1, #0x820]
    // 0x7e51d8: r0 = ValueListenableBuilder()
    //     0x7e51d8: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7e51dc: mov             x3, x0
    // 0x7e51e0: ldur            x0, [fp, #-0x10]
    // 0x7e51e4: stur            x3, [fp, #-0x18]
    // 0x7e51e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e51e8: stur            x0, [x3, #0x17]
    // 0x7e51ec: ldur            x2, [fp, #-0x30]
    // 0x7e51f0: r1 = Function '<anonymous closure>':.
    //     0x7e51f0: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd838] AnonymousClosure: (0x7e5cf4), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::build (0x7e4ef0)
    //     0x7e51f4: ldr             x1, [x1, #0x838]
    // 0x7e51f8: r0 = AllocateClosure()
    //     0x7e51f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e51fc: mov             x1, x0
    // 0x7e5200: ldur            x0, [fp, #-0x18]
    // 0x7e5204: StoreField: r0->field_1f = r1
    //     0x7e5204: stur            x1, [x0, #0x1f]
    // 0x7e5208: r0 = SliverToBoxAdapter()
    //     0x7e5208: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e520c: mov             x1, x0
    // 0x7e5210: ldur            x0, [fp, #-0x18]
    // 0x7e5214: StoreField: r1->field_f = r0
    //     0x7e5214: stur            x0, [x1, #0xf]
    // 0x7e5218: mov             x0, x1
    // 0x7e521c: ldur            x1, [fp, #-0x20]
    // 0x7e5220: add             x25, x1, #0x37
    // 0x7e5224: str             x0, [x25]
    // 0x7e5228: tbz             w0, #0, #0x7e5244
    // 0x7e522c: ldurb           w16, [x1, #-1]
    // 0x7e5230: ldurb           w17, [x0, #-1]
    // 0x7e5234: and             x16, x17, x16, lsr #2
    // 0x7e5238: tst             x16, HEAP, lsr #32
    // 0x7e523c: b.eq            #0x7e5244
    // 0x7e5240: r0 = ArrayWriteBarrier()
    //     0x7e5240: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e5244: ldur            x0, [fp, #-0x20]
    // 0x7e5248: r16 = Instance_SliverToBoxAdapter
    //     0x7e5248: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c7e8] Obj!SliverToBoxAdapter@14475d31
    //     0x7e524c: ldr             x16, [x16, #0x7e8]
    // 0x7e5250: StoreField: r0->field_3f = r16
    //     0x7e5250: stur            x16, [x0, #0x3f]
    // 0x7e5254: ldur            x2, [fp, #-8]
    // 0x7e5258: LoadField: r1 = r2->field_7f
    //     0x7e5258: ldur            x1, [x2, #0x7f]
    // 0x7e525c: r16 = Sentinel
    //     0x7e525c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5260: cmp             x1, x16
    // 0x7e5264: b.eq            #0x7e554c
    // 0x7e5268: LoadField: r3 = r1->field_7
    //     0x7e5268: ldur            x3, [x1, #7]
    // 0x7e526c: r16 = Sentinel
    //     0x7e526c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5270: cmp             x3, x16
    // 0x7e5274: b.eq            #0x7e5558
    // 0x7e5278: LoadField: r1 = r3->field_1f
    //     0x7e5278: ldur            x1, [x3, #0x1f]
    // 0x7e527c: LoadField: r3 = r1->field_6f
    //     0x7e527c: ldur            x3, [x1, #0x6f]
    // 0x7e5280: mov             x1, x3
    // 0x7e5284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e5284: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e5288: r0 = fetchLocalizedText()
    //     0x7e5288: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e528c: ldur            x2, [fp, #-8]
    // 0x7e5290: stur            x0, [fp, #-0x28]
    // 0x7e5294: LoadField: r1 = r2->field_7f
    //     0x7e5294: ldur            x1, [x2, #0x7f]
    // 0x7e5298: LoadField: r3 = r1->field_7
    //     0x7e5298: ldur            x3, [x1, #7]
    // 0x7e529c: r16 = Sentinel
    //     0x7e529c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e52a0: cmp             x3, x16
    // 0x7e52a4: b.eq            #0x7e5564
    // 0x7e52a8: LoadField: r1 = r3->field_1f
    //     0x7e52a8: ldur            x1, [x3, #0x1f]
    // 0x7e52ac: stur            x1, [fp, #-0x18]
    // 0x7e52b0: LoadField: r3 = r1->field_77
    //     0x7e52b0: ldur            x3, [x1, #0x77]
    // 0x7e52b4: stur            x3, [fp, #-0x10]
    // 0x7e52b8: r0 = InsuranceDetailItemTile()
    //     0x7e52b8: bl              #0x7e55b8  ; AllocateInsuranceDetailItemTileStub -> InsuranceDetailItemTile (size=0x30)
    // 0x7e52bc: mov             x3, x0
    // 0x7e52c0: ldur            x0, [fp, #-0x28]
    // 0x7e52c4: stur            x3, [fp, #-0x30]
    // 0x7e52c8: StoreField: r3->field_f = r0
    //     0x7e52c8: stur            x0, [x3, #0xf]
    // 0x7e52cc: ldur            x0, [fp, #-0x10]
    // 0x7e52d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e52d0: stur            x0, [x3, #0x17]
    // 0x7e52d4: ldur            x2, [fp, #-8]
    // 0x7e52d8: r1 = Function '_onProductBrochureTap@6580197332':.
    //     0x7e52d8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd840] AnonymousClosure: (0x7e5960), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onProductBrochureTap (0x7e5994)
    //     0x7e52dc: ldr             x1, [x1, #0x840]
    // 0x7e52e0: r0 = AllocateClosure()
    //     0x7e52e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e52e4: mov             x1, x0
    // 0x7e52e8: ldur            x0, [fp, #-0x30]
    // 0x7e52ec: StoreField: r0->field_1f = r1
    //     0x7e52ec: stur            x1, [x0, #0x1f]
    // 0x7e52f0: r1 = true
    //     0x7e52f0: add             x1, NULL, #0x20  ; true
    // 0x7e52f4: StoreField: r0->field_27 = r1
    //     0x7e52f4: stur            x1, [x0, #0x27]
    // 0x7e52f8: r0 = SliverToBoxAdapter()
    //     0x7e52f8: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e52fc: mov             x1, x0
    // 0x7e5300: ldur            x0, [fp, #-0x30]
    // 0x7e5304: StoreField: r1->field_f = r0
    //     0x7e5304: stur            x0, [x1, #0xf]
    // 0x7e5308: mov             x0, x1
    // 0x7e530c: ldur            x1, [fp, #-0x20]
    // 0x7e5310: add             x25, x1, #0x47
    // 0x7e5314: str             x0, [x25]
    // 0x7e5318: tbz             w0, #0, #0x7e5334
    // 0x7e531c: ldurb           w16, [x1, #-1]
    // 0x7e5320: ldurb           w17, [x0, #-1]
    // 0x7e5324: and             x16, x17, x16, lsr #2
    // 0x7e5328: tst             x16, HEAP, lsr #32
    // 0x7e532c: b.eq            #0x7e5334
    // 0x7e5330: r0 = ArrayWriteBarrier()
    //     0x7e5330: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e5334: ldur            x0, [fp, #-0x18]
    // 0x7e5338: LoadField: r1 = r0->field_7f
    //     0x7e5338: ldur            x1, [x0, #0x7f]
    // 0x7e533c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e533c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e5340: r0 = fetchLocalizedText()
    //     0x7e5340: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e5344: ldur            x2, [fp, #-8]
    // 0x7e5348: stur            x0, [fp, #-0x18]
    // 0x7e534c: LoadField: r1 = r2->field_7f
    //     0x7e534c: ldur            x1, [x2, #0x7f]
    // 0x7e5350: LoadField: r3 = r1->field_7
    //     0x7e5350: ldur            x3, [x1, #7]
    // 0x7e5354: r16 = Sentinel
    //     0x7e5354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5358: cmp             x3, x16
    // 0x7e535c: b.eq            #0x7e5570
    // 0x7e5360: LoadField: r1 = r3->field_1f
    //     0x7e5360: ldur            x1, [x3, #0x1f]
    // 0x7e5364: LoadField: r3 = r1->field_87
    //     0x7e5364: ldur            x3, [x1, #0x87]
    // 0x7e5368: stur            x3, [fp, #-0x10]
    // 0x7e536c: r0 = InsuranceDetailItemTile()
    //     0x7e536c: bl              #0x7e55b8  ; AllocateInsuranceDetailItemTileStub -> InsuranceDetailItemTile (size=0x30)
    // 0x7e5370: mov             x3, x0
    // 0x7e5374: ldur            x0, [fp, #-0x18]
    // 0x7e5378: stur            x3, [fp, #-0x28]
    // 0x7e537c: StoreField: r3->field_f = r0
    //     0x7e537c: stur            x0, [x3, #0xf]
    // 0x7e5380: ldur            x0, [fp, #-0x10]
    // 0x7e5384: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e5384: stur            x0, [x3, #0x17]
    // 0x7e5388: ldur            x2, [fp, #-8]
    // 0x7e538c: r1 = Function '_onTermsAndConditionsTap@6580197332':.
    //     0x7e538c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd848] AnonymousClosure: (0x7e55d0), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onTermsAndConditionsTap (0x7e5604)
    //     0x7e5390: ldr             x1, [x1, #0x848]
    // 0x7e5394: r0 = AllocateClosure()
    //     0x7e5394: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e5398: mov             x1, x0
    // 0x7e539c: ldur            x0, [fp, #-0x28]
    // 0x7e53a0: StoreField: r0->field_1f = r1
    //     0x7e53a0: stur            x1, [x0, #0x1f]
    // 0x7e53a4: r1 = true
    //     0x7e53a4: add             x1, NULL, #0x20  ; true
    // 0x7e53a8: StoreField: r0->field_27 = r1
    //     0x7e53a8: stur            x1, [x0, #0x27]
    // 0x7e53ac: r0 = SliverToBoxAdapter()
    //     0x7e53ac: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x7e53b0: mov             x1, x0
    // 0x7e53b4: ldur            x0, [fp, #-0x28]
    // 0x7e53b8: StoreField: r1->field_f = r0
    //     0x7e53b8: stur            x0, [x1, #0xf]
    // 0x7e53bc: mov             x0, x1
    // 0x7e53c0: ldur            x1, [fp, #-0x20]
    // 0x7e53c4: add             x25, x1, #0x4f
    // 0x7e53c8: str             x0, [x25]
    // 0x7e53cc: tbz             w0, #0, #0x7e53e8
    // 0x7e53d0: ldurb           w16, [x1, #-1]
    // 0x7e53d4: ldurb           w17, [x0, #-1]
    // 0x7e53d8: and             x16, x17, x16, lsr #2
    // 0x7e53dc: tst             x16, HEAP, lsr #32
    // 0x7e53e0: b.eq            #0x7e53e8
    // 0x7e53e4: r0 = ArrayWriteBarrier()
    //     0x7e53e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e53e8: ldur            x0, [fp, #-0x20]
    // 0x7e53ec: r16 = Instance_SliverPadding
    //     0x7e53ec: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd850] Obj!SliverPadding@14475cb1
    //     0x7e53f0: ldr             x16, [x16, #0x850]
    // 0x7e53f4: StoreField: r0->field_57 = r16
    //     0x7e53f4: stur            x16, [x0, #0x57]
    // 0x7e53f8: r1 = <Widget>
    //     0x7e53f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e53fc: r0 = AllocateGrowableArray()
    //     0x7e53fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e5400: mov             x1, x0
    // 0x7e5404: ldur            x0, [fp, #-0x20]
    // 0x7e5408: stur            x1, [fp, #-0x10]
    // 0x7e540c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e540c: stur            x0, [x1, #0x17]
    // 0x7e5410: r0 = 18
    //     0x7e5410: movz            x0, #0x12
    // 0x7e5414: StoreField: r1->field_f = r0
    //     0x7e5414: stur            x0, [x1, #0xf]
    // 0x7e5418: r0 = CustomScrollView()
    //     0x7e5418: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x7e541c: mov             x3, x0
    // 0x7e5420: ldur            x0, [fp, #-0x10]
    // 0x7e5424: stur            x3, [fp, #-0x18]
    // 0x7e5428: StoreField: r3->field_97 = r0
    //     0x7e5428: stur            x0, [x3, #0x97]
    // 0x7e542c: r0 = Instance_Axis
    //     0x7e542c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e5430: StoreField: r3->field_f = r0
    //     0x7e5430: stur            x0, [x3, #0xf]
    // 0x7e5434: r4 = false
    //     0x7e5434: add             x4, NULL, #0x30  ; false
    // 0x7e5438: ArrayStore: r3[0] = r4  ; List_8
    //     0x7e5438: stur            x4, [x3, #0x17]
    // 0x7e543c: StoreField: r3->field_3f = r4
    //     0x7e543c: stur            x4, [x3, #0x3f]
    // 0x7e5440: StoreField: r3->field_4f = rZR
    //     0x7e5440: stur            xzr, [x3, #0x4f]
    // 0x7e5444: r0 = Instance_SliverPaintOrder
    //     0x7e5444: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x7e5448: ldr             x0, [x0, #0x668]
    // 0x7e544c: StoreField: r3->field_67 = r0
    //     0x7e544c: stur            x0, [x3, #0x67]
    // 0x7e5450: r0 = Instance_DragStartBehavior
    //     0x7e5450: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7e5454: StoreField: r3->field_6f = r0
    //     0x7e5454: stur            x0, [x3, #0x6f]
    // 0x7e5458: r0 = Instance_Clip
    //     0x7e5458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7e545c: ldr             x0, [x0, #0x488]
    // 0x7e5460: StoreField: r3->field_87 = r0
    //     0x7e5460: stur            x0, [x3, #0x87]
    // 0x7e5464: r0 = Instance_HitTestBehavior
    //     0x7e5464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7e5468: ldr             x0, [x0, #0x490]
    // 0x7e546c: StoreField: r3->field_8f = r0
    //     0x7e546c: stur            x0, [x3, #0x8f]
    // 0x7e5470: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x7e5470: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x7e5474: ldr             x0, [x0, #0x670]
    // 0x7e5478: StoreField: r3->field_2f = r0
    //     0x7e5478: stur            x0, [x3, #0x2f]
    // 0x7e547c: r0 = LoadStaticField(0x2868)
    //     0x7e547c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e5480: ldr             x0, [x0, #0x50d0]
    //     0x7e5484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5488: cmp             x0, x16
    // 0x7e548c: b.eq            #0x7e557c
    // 0x7e5490: mov             x1, x0
    // 0x7e5494: r2 = "insurance.proceed"
    //     0x7e5494: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc648] "insurance.proceed"
    //     0x7e5498: ldr             x2, [x2, #0x648]
    // 0x7e549c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e549c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e54a0: r0 = text()
    //     0x7e54a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e54a4: mov             x1, x0
    // 0x7e54a8: ldur            x0, [fp, #-8]
    // 0x7e54ac: stur            x1, [fp, #-0x20]
    // 0x7e54b0: LoadField: r2 = r0->field_3f
    //     0x7e54b0: ldur            x2, [x0, #0x3f]
    // 0x7e54b4: r16 = Sentinel
    //     0x7e54b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e54b8: cmp             x2, x16
    // 0x7e54bc: b.eq            #0x7e5588
    // 0x7e54c0: stur            x2, [fp, #-0x10]
    // 0x7e54c4: r0 = ProceedButton()
    //     0x7e54c4: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x7e54c8: mov             x1, x0
    // 0x7e54cc: ldur            x0, [fp, #-0x20]
    // 0x7e54d0: stur            x1, [fp, #-8]
    // 0x7e54d4: StoreField: r1->field_f = r0
    //     0x7e54d4: stur            x0, [x1, #0xf]
    // 0x7e54d8: ldur            x0, [fp, #-0x10]
    // 0x7e54dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e54dc: stur            x0, [x1, #0x17]
    // 0x7e54e0: r0 = MicroFrontendPageLayout()
    //     0x7e54e0: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x7e54e4: r1 = false
    //     0x7e54e4: add             x1, NULL, #0x30  ; false
    // 0x7e54e8: StoreField: r0->field_f = r1
    //     0x7e54e8: stur            x1, [x0, #0xf]
    // 0x7e54ec: ldur            x1, [fp, #-0x18]
    // 0x7e54f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e54f0: stur            x1, [x0, #0x17]
    // 0x7e54f4: ldur            x1, [fp, #-8]
    // 0x7e54f8: StoreField: r0->field_1f = r1
    //     0x7e54f8: stur            x1, [x0, #0x1f]
    // 0x7e54fc: r1 = true
    //     0x7e54fc: add             x1, NULL, #0x20  ; true
    // 0x7e5500: StoreField: r0->field_27 = r1
    //     0x7e5500: stur            x1, [x0, #0x27]
    // 0x7e5504: LeaveFrame
    //     0x7e5504: mov             SP, fp
    //     0x7e5508: ldp             fp, lr, [SP], #0x10
    // 0x7e550c: ret
    //     0x7e550c: ret             
    // 0x7e5510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5514: b               #0x7e4f10
    // 0x7e5518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e551c: r9 = _selectedFilteringOptionOneNotifier
    //     0x7e551c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionOneNotifier@6580197332>: late final (offset: 0x68)
    //     0x7e5520: ldr             x9, [x9, #0x7f8]
    // 0x7e5524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e5528: r9 = _selectedFilteringOptionTwoNotifier
    //     0x7e5528: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0x7e552c: ldr             x9, [x9, #0x800]
    // 0x7e5530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e5534: r9 = _selectedPlanDetailsNotifier
    //     0x7e5534: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f0] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedPlanDetailsNotifier@6580197332>: late final (offset: 0x78)
    //     0x7e5538: ldr             x9, [x9, #0x7f0]
    // 0x7e553c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e553c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e5540: r9 = _renewalNotifier
    //     0x7e5540: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd810] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._renewalNotifier@6580197332>: late final (offset: 0x88)
    //     0x7e5544: ldr             x9, [x9, #0x810]
    // 0x7e5548: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5548: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e554c: r9 = _dataContainer
    //     0x7e554c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd858] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._dataContainer@6580197332>: late (offset: 0x80)
    //     0x7e5550: ldr             x9, [x9, #0x858]
    // 0x7e5554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e5558: r9 = insuranceUISettings
    //     0x7e5558: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e555c: ldr             x9, [x9, #0x4e8]
    // 0x7e5560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e5564: r9 = insuranceUISettings
    //     0x7e5564: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e5568: ldr             x9, [x9, #0x4e8]
    // 0x7e556c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e556c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e5570: r9 = insuranceUISettings
    //     0x7e5570: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x7e5574: ldr             x9, [x9, #0x4e8]
    // 0x7e5578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e557c: r9 = insuranceTranslations
    //     0x7e557c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e5580: ldr             x9, [x9, #0xcf8]
    // 0x7e5584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e5588: r9 = _proceedButtonBloc
    //     0x7e5588: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7d8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._proceedButtonBloc@6580197332>: late final (offset: 0x40)
    //     0x7e558c: ldr             x9, [x9, #0x7d8]
    // 0x7e5590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onTermsAndConditionsTap(dynamic) {
    // ** addr: 0x7e55d0, size: 0x34
    // 0x7e55d0: EnterFrame
    //     0x7e55d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e55d4: mov             fp, SP
    // 0x7e55d8: ldr             x0, [fp, #0x10]
    // 0x7e55dc: LoadField: r1 = r0->field_27
    //     0x7e55dc: ldur            x1, [x0, #0x27]
    // 0x7e55e0: CheckStackOverflow
    //     0x7e55e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e55e4: cmp             SP, x16
    //     0x7e55e8: b.ls            #0x7e55fc
    // 0x7e55ec: r0 = _onTermsAndConditionsTap()
    //     0x7e55ec: bl              #0x7e5604  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onTermsAndConditionsTap
    // 0x7e55f0: LeaveFrame
    //     0x7e55f0: mov             SP, fp
    //     0x7e55f4: ldp             fp, lr, [SP], #0x10
    // 0x7e55f8: ret
    //     0x7e55f8: ret             
    // 0x7e55fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e55fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5600: b               #0x7e55ec
  }
  _ _onTermsAndConditionsTap(/* No info */) async {
    // ** addr: 0x7e5604, size: 0x184
    // 0x7e5604: EnterFrame
    //     0x7e5604: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5608: mov             fp, SP
    // 0x7e560c: AllocStack(0x48)
    //     0x7e560c: sub             SP, SP, #0x48
    // 0x7e5610: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0x7e5610: stur            NULL, [fp, #-8]
    //     0x7e5614: stur            x1, [fp, #-0x10]
    // 0x7e5618: CheckStackOverflow
    //     0x7e5618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e561c: cmp             SP, x16
    //     0x7e5620: b.ls            #0x7e576c
    // 0x7e5624: InitAsync() -> Future<void?>
    //     0x7e5624: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7e5628: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e562c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e5630: ldr             x0, [x0, #0x50b8]
    // 0x7e5634: r16 = Sentinel
    //     0x7e5634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5638: cmp             x0, x16
    // 0x7e563c: b.ne            #0x7e564c
    // 0x7e5640: r2 = sl
    //     0x7e5640: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e5644: ldr             x2, [x2, #0xcf0]
    // 0x7e5648: r0 = InitLateFinalStaticField()
    //     0x7e5648: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e564c: r16 = <InsuranceEventStream>
    //     0x7e564c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7e5650: ldr             x16, [x16, #0xfb0]
    // 0x7e5654: stp             x0, x16, [SP]
    // 0x7e5658: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e5658: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e565c: r0 = call()
    //     0x7e565c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e5660: mov             x2, x0
    // 0x7e5664: ldur            x0, [fp, #-0x10]
    // 0x7e5668: stur            x2, [fp, #-0x28]
    // 0x7e566c: LoadField: r1 = r0->field_f
    //     0x7e566c: ldur            x1, [x0, #0xf]
    // 0x7e5670: cmp             x1, NULL
    // 0x7e5674: b.eq            #0x7e5774
    // 0x7e5678: LoadField: r3 = r1->field_f
    //     0x7e5678: ldur            x3, [x1, #0xf]
    // 0x7e567c: LoadField: r1 = r3->field_7
    //     0x7e567c: ldur            x1, [x3, #7]
    // 0x7e5680: LoadField: r3 = r1->field_f
    //     0x7e5680: ldur            x3, [x1, #0xf]
    // 0x7e5684: LoadField: r6 = r3->field_f
    //     0x7e5684: ldur            x6, [x3, #0xf]
    // 0x7e5688: stur            x6, [fp, #-0x20]
    // 0x7e568c: LoadField: r3 = r1->field_7
    //     0x7e568c: ldur            x3, [x1, #7]
    // 0x7e5690: stur            x3, [fp, #-0x18]
    // 0x7e5694: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7e5694: ldur            x4, [x1, #0x17]
    // 0x7e5698: mov             x1, x4
    // 0x7e569c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e569c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e56a0: r0 = fetchLocalizedText()
    //     0x7e56a0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e56a4: mov             x2, x0
    // 0x7e56a8: ldur            x0, [fp, #-0x10]
    // 0x7e56ac: stur            x2, [fp, #-0x38]
    // 0x7e56b0: LoadField: r1 = r0->field_f
    //     0x7e56b0: ldur            x1, [x0, #0xf]
    // 0x7e56b4: cmp             x1, NULL
    // 0x7e56b8: b.eq            #0x7e5778
    // 0x7e56bc: LoadField: r3 = r1->field_f
    //     0x7e56bc: ldur            x3, [x1, #0xf]
    // 0x7e56c0: LoadField: r1 = r3->field_7
    //     0x7e56c0: ldur            x1, [x3, #7]
    // 0x7e56c4: LoadField: r5 = r1->field_1f
    //     0x7e56c4: ldur            x5, [x1, #0x1f]
    // 0x7e56c8: stur            x5, [fp, #-0x30]
    // 0x7e56cc: LoadField: r3 = r1->field_27
    //     0x7e56cc: ldur            x3, [x1, #0x27]
    // 0x7e56d0: mov             x1, x3
    // 0x7e56d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e56d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e56d8: r0 = fetchLocalizedText()
    //     0x7e56d8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e56dc: mov             x1, x0
    // 0x7e56e0: ldur            x0, [fp, #-0x10]
    // 0x7e56e4: LoadField: r2 = r0->field_f
    //     0x7e56e4: ldur            x2, [x0, #0xf]
    // 0x7e56e8: cmp             x2, NULL
    // 0x7e56ec: b.eq            #0x7e577c
    // 0x7e56f0: LoadField: r3 = r2->field_f
    //     0x7e56f0: ldur            x3, [x2, #0xf]
    // 0x7e56f4: LoadField: r2 = r3->field_7
    //     0x7e56f4: ldur            x2, [x3, #7]
    // 0x7e56f8: LoadField: r3 = r2->field_67
    //     0x7e56f8: ldur            x3, [x2, #0x67]
    // 0x7e56fc: stp             x1, x3, [SP]
    // 0x7e5700: ldur            x1, [fp, #-0x28]
    // 0x7e5704: ldur            x2, [fp, #-0x18]
    // 0x7e5708: ldur            x3, [fp, #-0x38]
    // 0x7e570c: ldur            x5, [fp, #-0x30]
    // 0x7e5710: ldur            x6, [fp, #-0x20]
    // 0x7e5714: r7 = "/insurance-policy-purchase-detail"
    //     0x7e5714: add             x7, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0x7e5718: ldr             x7, [x7, #0xa80]
    // 0x7e571c: r4 = const [0, 0x8, 0x2, 0x7, carrierProductName, 0x7, null]
    //     0x7e571c: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd860] List(7) [0, 0x8, 0x2, 0x7, "carrierProductName", 0x7, Null]
    //     0x7e5720: ldr             x4, [x4, #0x860]
    // 0x7e5724: r0 = tapOnPolicyTermsAndConditions()
    //     0x7e5724: bl              #0x7e5788  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnPolicyTermsAndConditions
    // 0x7e5728: ldur            x0, [fp, #-0x10]
    // 0x7e572c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e572c: ldur            x1, [x0, #0x17]
    // 0x7e5730: cmp             x1, NULL
    // 0x7e5734: b.eq            #0x7e5780
    // 0x7e5738: LoadField: r2 = r0->field_f
    //     0x7e5738: ldur            x2, [x0, #0xf]
    // 0x7e573c: cmp             x2, NULL
    // 0x7e5740: b.eq            #0x7e5784
    // 0x7e5744: LoadField: r0 = r2->field_f
    //     0x7e5744: ldur            x0, [x2, #0xf]
    // 0x7e5748: LoadField: r2 = r0->field_7
    //     0x7e5748: ldur            x2, [x0, #7]
    // 0x7e574c: LoadField: r0 = r2->field_67
    //     0x7e574c: ldur            x0, [x2, #0x67]
    // 0x7e5750: mov             x2, x0
    // 0x7e5754: r0 = launchUrl()
    //     0x7e5754: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0x7e5758: mov             x1, x0
    // 0x7e575c: stur            x1, [fp, #-0x10]
    // 0x7e5760: r0 = Await()
    //     0x7e5760: bl              #0x1d044  ; AwaitStub
    // 0x7e5764: r0 = Null
    //     0x7e5764: mov             x0, NULL
    // 0x7e5768: r0 = ReturnAsyncNotFuture()
    //     0x7e5768: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7e576c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e576c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5770: b               #0x7e5624
    // 0x7e5774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e5778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e577c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e577c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e5780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e5784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onProductBrochureTap(dynamic) {
    // ** addr: 0x7e5960, size: 0x34
    // 0x7e5960: EnterFrame
    //     0x7e5960: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5964: mov             fp, SP
    // 0x7e5968: ldr             x0, [fp, #0x10]
    // 0x7e596c: LoadField: r1 = r0->field_27
    //     0x7e596c: ldur            x1, [x0, #0x27]
    // 0x7e5970: CheckStackOverflow
    //     0x7e5970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5974: cmp             SP, x16
    //     0x7e5978: b.ls            #0x7e598c
    // 0x7e597c: r0 = _onProductBrochureTap()
    //     0x7e597c: bl              #0x7e5994  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onProductBrochureTap
    // 0x7e5980: LeaveFrame
    //     0x7e5980: mov             SP, fp
    //     0x7e5984: ldp             fp, lr, [SP], #0x10
    // 0x7e5988: ret
    //     0x7e5988: ret             
    // 0x7e598c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e598c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5990: b               #0x7e597c
  }
  _ _onProductBrochureTap(/* No info */) async {
    // ** addr: 0x7e5994, size: 0x194
    // 0x7e5994: EnterFrame
    //     0x7e5994: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5998: mov             fp, SP
    // 0x7e599c: AllocStack(0x48)
    //     0x7e599c: sub             SP, SP, #0x48
    // 0x7e59a0: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0x7e59a0: stur            NULL, [fp, #-8]
    //     0x7e59a4: stur            x1, [fp, #-0x10]
    // 0x7e59a8: CheckStackOverflow
    //     0x7e59a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e59ac: cmp             SP, x16
    //     0x7e59b0: b.ls            #0x7e5b04
    // 0x7e59b4: InitAsync() -> Future<void?>
    //     0x7e59b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7e59b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e59bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e59c0: ldr             x0, [x0, #0x50b8]
    // 0x7e59c4: r16 = Sentinel
    //     0x7e59c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e59c8: cmp             x0, x16
    // 0x7e59cc: b.ne            #0x7e59dc
    // 0x7e59d0: r2 = sl
    //     0x7e59d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e59d4: ldr             x2, [x2, #0xcf0]
    // 0x7e59d8: r0 = InitLateFinalStaticField()
    //     0x7e59d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e59dc: r16 = <InsuranceEventStream>
    //     0x7e59dc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7e59e0: ldr             x16, [x16, #0xfb0]
    // 0x7e59e4: stp             x0, x16, [SP]
    // 0x7e59e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e59e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e59ec: r0 = call()
    //     0x7e59ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e59f0: mov             x2, x0
    // 0x7e59f4: ldur            x0, [fp, #-0x10]
    // 0x7e59f8: stur            x2, [fp, #-0x28]
    // 0x7e59fc: LoadField: r1 = r0->field_f
    //     0x7e59fc: ldur            x1, [x0, #0xf]
    // 0x7e5a00: cmp             x1, NULL
    // 0x7e5a04: b.eq            #0x7e5b0c
    // 0x7e5a08: LoadField: r3 = r1->field_f
    //     0x7e5a08: ldur            x3, [x1, #0xf]
    // 0x7e5a0c: LoadField: r1 = r3->field_7
    //     0x7e5a0c: ldur            x1, [x3, #7]
    // 0x7e5a10: LoadField: r3 = r1->field_f
    //     0x7e5a10: ldur            x3, [x1, #0xf]
    // 0x7e5a14: LoadField: r7 = r3->field_f
    //     0x7e5a14: ldur            x7, [x3, #0xf]
    // 0x7e5a18: stur            x7, [fp, #-0x20]
    // 0x7e5a1c: LoadField: r3 = r1->field_7
    //     0x7e5a1c: ldur            x3, [x1, #7]
    // 0x7e5a20: stur            x3, [fp, #-0x18]
    // 0x7e5a24: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7e5a24: ldur            x4, [x1, #0x17]
    // 0x7e5a28: mov             x1, x4
    // 0x7e5a2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e5a2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e5a30: r0 = fetchLocalizedText()
    //     0x7e5a30: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e5a34: mov             x2, x0
    // 0x7e5a38: ldur            x0, [fp, #-0x10]
    // 0x7e5a3c: stur            x2, [fp, #-0x38]
    // 0x7e5a40: LoadField: r1 = r0->field_f
    //     0x7e5a40: ldur            x1, [x0, #0xf]
    // 0x7e5a44: cmp             x1, NULL
    // 0x7e5a48: b.eq            #0x7e5b10
    // 0x7e5a4c: LoadField: r3 = r1->field_f
    //     0x7e5a4c: ldur            x3, [x1, #0xf]
    // 0x7e5a50: LoadField: r1 = r3->field_7
    //     0x7e5a50: ldur            x1, [x3, #7]
    // 0x7e5a54: LoadField: r5 = r1->field_1f
    //     0x7e5a54: ldur            x5, [x1, #0x1f]
    // 0x7e5a58: stur            x5, [fp, #-0x30]
    // 0x7e5a5c: LoadField: r3 = r1->field_27
    //     0x7e5a5c: ldur            x3, [x1, #0x27]
    // 0x7e5a60: mov             x1, x3
    // 0x7e5a64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e5a64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e5a68: r0 = fetchLocalizedText()
    //     0x7e5a68: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e5a6c: ldur            x1, [fp, #-0x28]
    // 0x7e5a70: ldur            x2, [fp, #-0x18]
    // 0x7e5a74: ldur            x3, [fp, #-0x38]
    // 0x7e5a78: ldur            x5, [fp, #-0x30]
    // 0x7e5a7c: mov             x6, x0
    // 0x7e5a80: ldur            x7, [fp, #-0x20]
    // 0x7e5a84: r0 = tapOnPolicyBrochure()
    //     0x7e5a84: bl              #0x7e5c04  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnPolicyBrochure
    // 0x7e5a88: ldur            x0, [fp, #-0x10]
    // 0x7e5a8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7e5a8c: ldur            x3, [x0, #0x17]
    // 0x7e5a90: stur            x3, [fp, #-0x18]
    // 0x7e5a94: cmp             x3, NULL
    // 0x7e5a98: b.eq            #0x7e5b14
    // 0x7e5a9c: LoadField: r1 = r0->field_f
    //     0x7e5a9c: ldur            x1, [x0, #0xf]
    // 0x7e5aa0: cmp             x1, NULL
    // 0x7e5aa4: b.eq            #0x7e5b18
    // 0x7e5aa8: LoadField: r0 = r1->field_f
    //     0x7e5aa8: ldur            x0, [x1, #0xf]
    // 0x7e5aac: LoadField: r1 = r0->field_7
    //     0x7e5aac: ldur            x1, [x0, #7]
    // 0x7e5ab0: LoadField: r4 = r1->field_5f
    //     0x7e5ab0: ldur            x4, [x1, #0x5f]
    // 0x7e5ab4: stur            x4, [fp, #-0x10]
    // 0x7e5ab8: r0 = LoadStaticField(0x2868)
    //     0x7e5ab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e5abc: ldr             x0, [x0, #0x50d0]
    //     0x7e5ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5ac4: cmp             x0, x16
    // 0x7e5ac8: b.eq            #0x7e5b1c
    // 0x7e5acc: mov             x1, x0
    // 0x7e5ad0: r2 = "insurance.productBrochureDescription"
    //     0x7e5ad0: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd868] "insurance.productBrochureDescription"
    //     0x7e5ad4: ldr             x2, [x2, #0x868]
    // 0x7e5ad8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e5ad8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e5adc: r0 = text()
    //     0x7e5adc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e5ae0: ldur            x1, [fp, #-0x18]
    // 0x7e5ae4: mov             x2, x0
    // 0x7e5ae8: ldur            x3, [fp, #-0x10]
    // 0x7e5aec: r0 = showInsuranceProductBrochureBottomModal()
    //     0x7e5aec: bl              #0x7e5b28  ; [package:insurance/src/ui/details/components/insurance_product_brochure_bottom_modal.dart] ::showInsuranceProductBrochureBottomModal
    // 0x7e5af0: mov             x1, x0
    // 0x7e5af4: stur            x1, [fp, #-0x10]
    // 0x7e5af8: r0 = Await()
    //     0x7e5af8: bl              #0x1d044  ; AwaitStub
    // 0x7e5afc: r0 = Null
    //     0x7e5afc: mov             x0, NULL
    // 0x7e5b00: r0 = ReturnAsyncNotFuture()
    //     0x7e5b00: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7e5b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5b08: b               #0x7e59b4
    // 0x7e5b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e5b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e5b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e5b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e5b1c: r9 = insuranceTranslations
    //     0x7e5b1c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e5b20: ldr             x9, [x9, #0xcf8]
    // 0x7e5b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e5b24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InsuranceBenefitsLimitedView <anonymous closure>(dynamic, BuildContext, ProductDetails?, Widget?) {
    // ** addr: 0x7e5cf4, size: 0xe0
    // 0x7e5cf4: EnterFrame
    //     0x7e5cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5cf8: mov             fp, SP
    // 0x7e5cfc: AllocStack(0x20)
    //     0x7e5cfc: sub             SP, SP, #0x20
    // 0x7e5d00: ldr             x0, [fp, #0x28]
    // 0x7e5d04: LoadField: r3 = r0->field_27
    //     0x7e5d04: ldur            x3, [x0, #0x27]
    // 0x7e5d08: stur            x3, [fp, #-8]
    // 0x7e5d0c: CheckStackOverflow
    //     0x7e5d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5d10: cmp             SP, x16
    //     0x7e5d14: b.ls            #0x7e5dc8
    // 0x7e5d18: ldr             x0, [fp, #0x18]
    // 0x7e5d1c: cmp             x0, NULL
    // 0x7e5d20: b.ne            #0x7e5d2c
    // 0x7e5d24: r0 = Null
    //     0x7e5d24: mov             x0, NULL
    // 0x7e5d28: b               #0x7e5d34
    // 0x7e5d2c: LoadField: r1 = r0->field_4f
    //     0x7e5d2c: ldur            x1, [x0, #0x4f]
    // 0x7e5d30: mov             x0, x1
    // 0x7e5d34: cmp             x0, NULL
    // 0x7e5d38: b.ne            #0x7e5d54
    // 0x7e5d3c: r1 = <ProductPlanBenefits>
    //     0x7e5d3c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57468] TypeArguments: <ProductPlanBenefits>
    //     0x7e5d40: ldr             x1, [x1, #0x468]
    // 0x7e5d44: r2 = 0
    //     0x7e5d44: movz            x2, #0
    // 0x7e5d48: r0 = _GrowableList()
    //     0x7e5d48: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e5d4c: mov             x1, x0
    // 0x7e5d50: b               #0x7e5d58
    // 0x7e5d54: mov             x1, x0
    // 0x7e5d58: ldur            x0, [fp, #-8]
    // 0x7e5d5c: stur            x1, [fp, #-0x18]
    // 0x7e5d60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e5d60: ldur            x2, [x0, #0x17]
    // 0x7e5d64: stur            x2, [fp, #-0x10]
    // 0x7e5d68: LoadField: r0 = r2->field_f
    //     0x7e5d68: ldur            x0, [x2, #0xf]
    // 0x7e5d6c: cmp             x0, NULL
    // 0x7e5d70: b.eq            #0x7e5dd0
    // 0x7e5d74: LoadField: r3 = r0->field_f
    //     0x7e5d74: ldur            x3, [x0, #0xf]
    // 0x7e5d78: LoadField: r0 = r3->field_7
    //     0x7e5d78: ldur            x0, [x3, #7]
    // 0x7e5d7c: LoadField: r3 = r0->field_6f
    //     0x7e5d7c: ldur            x3, [x0, #0x6f]
    // 0x7e5d80: stur            x3, [fp, #-8]
    // 0x7e5d84: r0 = InsuranceBenefitsLimitedView()
    //     0x7e5d84: bl              #0x7e5dd4  ; AllocateInsuranceBenefitsLimitedViewStub -> InsuranceBenefitsLimitedView (size=0x28)
    // 0x7e5d88: mov             x3, x0
    // 0x7e5d8c: ldur            x0, [fp, #-0x18]
    // 0x7e5d90: stur            x3, [fp, #-0x20]
    // 0x7e5d94: StoreField: r3->field_f = r0
    //     0x7e5d94: stur            x0, [x3, #0xf]
    // 0x7e5d98: ldur            x2, [fp, #-0x10]
    // 0x7e5d9c: r1 = Function '_onViewAllBenefitsTap@6580197332':.
    //     0x7e5d9c: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd880] AnonymousClosure: (0x7e5de0), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onViewAllBenefitsTap (0x7e5e14)
    //     0x7e5da0: ldr             x1, [x1, #0x880]
    // 0x7e5da4: r0 = AllocateClosure()
    //     0x7e5da4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e5da8: mov             x1, x0
    // 0x7e5dac: ldur            x0, [fp, #-0x20]
    // 0x7e5db0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e5db0: stur            x1, [x0, #0x17]
    // 0x7e5db4: ldur            x1, [fp, #-8]
    // 0x7e5db8: StoreField: r0->field_1f = r1
    //     0x7e5db8: stur            x1, [x0, #0x1f]
    // 0x7e5dbc: LeaveFrame
    //     0x7e5dbc: mov             SP, fp
    //     0x7e5dc0: ldp             fp, lr, [SP], #0x10
    // 0x7e5dc4: ret
    //     0x7e5dc4: ret             
    // 0x7e5dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5dcc: b               #0x7e5d18
    // 0x7e5dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e5dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onViewAllBenefitsTap(dynamic) {
    // ** addr: 0x7e5de0, size: 0x34
    // 0x7e5de0: EnterFrame
    //     0x7e5de0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5de4: mov             fp, SP
    // 0x7e5de8: ldr             x0, [fp, #0x10]
    // 0x7e5dec: LoadField: r1 = r0->field_27
    //     0x7e5dec: ldur            x1, [x0, #0x27]
    // 0x7e5df0: CheckStackOverflow
    //     0x7e5df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5df4: cmp             SP, x16
    //     0x7e5df8: b.ls            #0x7e5e0c
    // 0x7e5dfc: r0 = _onViewAllBenefitsTap()
    //     0x7e5dfc: bl              #0x7e5e14  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onViewAllBenefitsTap
    // 0x7e5e00: LeaveFrame
    //     0x7e5e00: mov             SP, fp
    //     0x7e5e04: ldp             fp, lr, [SP], #0x10
    // 0x7e5e08: ret
    //     0x7e5e08: ret             
    // 0x7e5e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e5e10: b               #0x7e5dfc
  }
  _ _onViewAllBenefitsTap(/* No info */) {
    // ** addr: 0x7e5e14, size: 0x20c
    // 0x7e5e14: EnterFrame
    //     0x7e5e14: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5e18: mov             fp, SP
    // 0x7e5e1c: AllocStack(0x50)
    //     0x7e5e1c: sub             SP, SP, #0x50
    // 0x7e5e20: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0x7e5e20: stur            x1, [fp, #-8]
    // 0x7e5e24: CheckStackOverflow
    //     0x7e5e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e5e28: cmp             SP, x16
    //     0x7e5e2c: b.ls            #0x7e5ffc
    // 0x7e5e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e5e34: ldr             x0, [x0, #0x50b8]
    // 0x7e5e38: r16 = Sentinel
    //     0x7e5e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5e3c: cmp             x0, x16
    // 0x7e5e40: b.ne            #0x7e5e50
    // 0x7e5e44: r2 = sl
    //     0x7e5e44: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e5e48: ldr             x2, [x2, #0xcf0]
    // 0x7e5e4c: r0 = InitLateFinalStaticField()
    //     0x7e5e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e5e50: r16 = <InsuranceEventStream>
    //     0x7e5e50: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7e5e54: ldr             x16, [x16, #0xfb0]
    // 0x7e5e58: stp             x0, x16, [SP]
    // 0x7e5e5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e5e5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e5e60: r0 = call()
    //     0x7e5e60: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e5e64: mov             x2, x0
    // 0x7e5e68: ldur            x0, [fp, #-8]
    // 0x7e5e6c: stur            x2, [fp, #-0x20]
    // 0x7e5e70: LoadField: r1 = r0->field_f
    //     0x7e5e70: ldur            x1, [x0, #0xf]
    // 0x7e5e74: cmp             x1, NULL
    // 0x7e5e78: b.eq            #0x7e6004
    // 0x7e5e7c: LoadField: r3 = r1->field_f
    //     0x7e5e7c: ldur            x3, [x1, #0xf]
    // 0x7e5e80: LoadField: r1 = r3->field_7
    //     0x7e5e80: ldur            x1, [x3, #7]
    // 0x7e5e84: LoadField: r3 = r1->field_f
    //     0x7e5e84: ldur            x3, [x1, #0xf]
    // 0x7e5e88: LoadField: r7 = r3->field_f
    //     0x7e5e88: ldur            x7, [x3, #0xf]
    // 0x7e5e8c: stur            x7, [fp, #-0x18]
    // 0x7e5e90: LoadField: r3 = r1->field_7
    //     0x7e5e90: ldur            x3, [x1, #7]
    // 0x7e5e94: stur            x3, [fp, #-0x10]
    // 0x7e5e98: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7e5e98: ldur            x4, [x1, #0x17]
    // 0x7e5e9c: mov             x1, x4
    // 0x7e5ea0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e5ea0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e5ea4: r0 = fetchLocalizedText()
    //     0x7e5ea4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e5ea8: mov             x2, x0
    // 0x7e5eac: ldur            x0, [fp, #-8]
    // 0x7e5eb0: stur            x2, [fp, #-0x30]
    // 0x7e5eb4: LoadField: r1 = r0->field_f
    //     0x7e5eb4: ldur            x1, [x0, #0xf]
    // 0x7e5eb8: cmp             x1, NULL
    // 0x7e5ebc: b.eq            #0x7e6008
    // 0x7e5ec0: LoadField: r3 = r1->field_f
    //     0x7e5ec0: ldur            x3, [x1, #0xf]
    // 0x7e5ec4: LoadField: r1 = r3->field_7
    //     0x7e5ec4: ldur            x1, [x3, #7]
    // 0x7e5ec8: LoadField: r5 = r1->field_1f
    //     0x7e5ec8: ldur            x5, [x1, #0x1f]
    // 0x7e5ecc: stur            x5, [fp, #-0x28]
    // 0x7e5ed0: LoadField: r3 = r1->field_27
    //     0x7e5ed0: ldur            x3, [x1, #0x27]
    // 0x7e5ed4: mov             x1, x3
    // 0x7e5ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e5ed8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e5edc: r0 = fetchLocalizedText()
    //     0x7e5edc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e5ee0: ldur            x1, [fp, #-0x20]
    // 0x7e5ee4: ldur            x2, [fp, #-0x10]
    // 0x7e5ee8: ldur            x3, [fp, #-0x30]
    // 0x7e5eec: ldur            x5, [fp, #-0x28]
    // 0x7e5ef0: mov             x6, x0
    // 0x7e5ef4: ldur            x7, [fp, #-0x18]
    // 0x7e5ef8: r0 = tapOnSeeMoreBenefits()
    //     0x7e5ef8: bl              #0x7e602c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnSeeMoreBenefits
    // 0x7e5efc: ldur            x0, [fp, #-8]
    // 0x7e5f00: LoadField: r1 = r0->field_f
    //     0x7e5f00: ldur            x1, [x0, #0xf]
    // 0x7e5f04: cmp             x1, NULL
    // 0x7e5f08: b.eq            #0x7e600c
    // 0x7e5f0c: LoadField: r2 = r1->field_f
    //     0x7e5f0c: ldur            x2, [x1, #0xf]
    // 0x7e5f10: LoadField: r1 = r2->field_7
    //     0x7e5f10: ldur            x1, [x2, #7]
    // 0x7e5f14: LoadField: r2 = r1->field_7
    //     0x7e5f14: ldur            x2, [x1, #7]
    // 0x7e5f18: stur            x2, [fp, #-0x30]
    // 0x7e5f1c: LoadField: r3 = r1->field_1f
    //     0x7e5f1c: ldur            x3, [x1, #0x1f]
    // 0x7e5f20: stur            x3, [fp, #-0x28]
    // 0x7e5f24: LoadField: r4 = r0->field_77
    //     0x7e5f24: ldur            x4, [x0, #0x77]
    // 0x7e5f28: r16 = Sentinel
    //     0x7e5f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e5f2c: cmp             x4, x16
    // 0x7e5f30: b.eq            #0x7e6010
    // 0x7e5f34: LoadField: r5 = r4->field_2f
    //     0x7e5f34: ldur            x5, [x4, #0x2f]
    // 0x7e5f38: cmp             x5, NULL
    // 0x7e5f3c: b.ne            #0x7e5f48
    // 0x7e5f40: r4 = Null
    //     0x7e5f40: mov             x4, NULL
    // 0x7e5f44: b               #0x7e5f4c
    // 0x7e5f48: LoadField: r4 = r5->field_7
    //     0x7e5f48: ldur            x4, [x5, #7]
    // 0x7e5f4c: cmp             x4, NULL
    // 0x7e5f50: b.ne            #0x7e5f58
    // 0x7e5f54: r4 = ""
    //     0x7e5f54: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7e5f58: stur            x4, [fp, #-0x20]
    // 0x7e5f5c: cmp             x5, NULL
    // 0x7e5f60: b.ne            #0x7e5f6c
    // 0x7e5f64: r5 = Null
    //     0x7e5f64: mov             x5, NULL
    // 0x7e5f68: b               #0x7e5f74
    // 0x7e5f6c: LoadField: r6 = r5->field_47
    //     0x7e5f6c: ldur            x6, [x5, #0x47]
    // 0x7e5f70: mov             x5, x6
    // 0x7e5f74: cmp             x5, NULL
    // 0x7e5f78: b.ne            #0x7e5f80
    // 0x7e5f7c: r5 = ""
    //     0x7e5f7c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7e5f80: stur            x5, [fp, #-0x18]
    // 0x7e5f84: LoadField: r6 = r1->field_f
    //     0x7e5f84: ldur            x6, [x1, #0xf]
    // 0x7e5f88: stur            x6, [fp, #-0x10]
    // 0x7e5f8c: r0 = InsurancePolicyPurchaseViewAllBenefitsPageArgs()
    //     0x7e5f8c: bl              #0x7e6020  ; AllocateInsurancePolicyPurchaseViewAllBenefitsPageArgsStub -> InsurancePolicyPurchaseViewAllBenefitsPageArgs (size=0x30)
    // 0x7e5f90: mov             x1, x0
    // 0x7e5f94: ldur            x0, [fp, #-0x30]
    // 0x7e5f98: StoreField: r1->field_7 = r0
    //     0x7e5f98: stur            x0, [x1, #7]
    // 0x7e5f9c: ldur            x0, [fp, #-0x28]
    // 0x7e5fa0: StoreField: r1->field_f = r0
    //     0x7e5fa0: stur            x0, [x1, #0xf]
    // 0x7e5fa4: ldur            x0, [fp, #-0x20]
    // 0x7e5fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e5fa8: stur            x0, [x1, #0x17]
    // 0x7e5fac: ldur            x0, [fp, #-0x18]
    // 0x7e5fb0: StoreField: r1->field_1f = r0
    //     0x7e5fb0: stur            x0, [x1, #0x1f]
    // 0x7e5fb4: ldur            x0, [fp, #-0x10]
    // 0x7e5fb8: StoreField: r1->field_27 = r0
    //     0x7e5fb8: stur            x0, [x1, #0x27]
    // 0x7e5fbc: ldur            x0, [fp, #-8]
    // 0x7e5fc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e5fc0: ldur            x2, [x0, #0x17]
    // 0x7e5fc4: cmp             x2, NULL
    // 0x7e5fc8: b.eq            #0x7e601c
    // 0x7e5fcc: r16 = <Object?>
    //     0x7e5fcc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7e5fd0: stp             x2, x16, [SP, #0x10]
    // 0x7e5fd4: r16 = "/insurance-policy-purchase-view-all-benefits"
    //     0x7e5fd4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b68] "/insurance-policy-purchase-view-all-benefits"
    //     0x7e5fd8: ldr             x16, [x16, #0xb68]
    // 0x7e5fdc: stp             x1, x16, [SP]
    // 0x7e5fe0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7e5fe0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7e5fe4: ldr             x4, [x4, #0xf58]
    // 0x7e5fe8: r0 = pushNamed()
    //     0x7e5fe8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x7e5fec: r0 = Null
    //     0x7e5fec: mov             x0, NULL
    // 0x7e5ff0: LeaveFrame
    //     0x7e5ff0: mov             SP, fp
    //     0x7e5ff4: ldp             fp, lr, [SP], #0x10
    // 0x7e5ff8: ret
    //     0x7e5ff8: ret             
    // 0x7e5ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6000: b               #0x7e5e30
    // 0x7e6004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e6004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e6008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e6008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e600c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e600c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e6010: r9 = _selectedPlanDetailsNotifier
    //     0x7e6010: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f0] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedPlanDetailsNotifier@6580197332>: late final (offset: 0x78)
    //     0x7e6014: ldr             x9, [x9, #0x7f0]
    // 0x7e6018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e601c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e601c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String?, Widget?) {
    // ** addr: 0x7e6188, size: 0xf8
    // 0x7e6188: EnterFrame
    //     0x7e6188: stp             fp, lr, [SP, #-0x10]!
    //     0x7e618c: mov             fp, SP
    // 0x7e6190: AllocStack(0x28)
    //     0x7e6190: sub             SP, SP, #0x28
    // 0x7e6194: ldr             x0, [fp, #0x28]
    // 0x7e6198: LoadField: r2 = r0->field_27
    //     0x7e6198: ldur            x2, [x0, #0x27]
    // 0x7e619c: stur            x2, [fp, #-8]
    // 0x7e61a0: CheckStackOverflow
    //     0x7e61a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e61a4: cmp             SP, x16
    //     0x7e61a8: b.ls            #0x7e6274
    // 0x7e61ac: ldr             x0, [fp, #0x18]
    // 0x7e61b0: cmp             x0, NULL
    // 0x7e61b4: b.ne            #0x7e61c0
    // 0x7e61b8: r0 = Null
    //     0x7e61b8: mov             x0, NULL
    // 0x7e61bc: b               #0x7e61c8
    // 0x7e61c0: mov             x1, x0
    // 0x7e61c4: r0 = trim()
    //     0x7e61c4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7e61c8: r1 = LoadClassIdInstr(r0)
    //     0x7e61c8: ldur            x1, [x0, #-1]
    //     0x7e61cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7e61d0: r16 = ""
    //     0x7e61d0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7e61d4: stp             x16, x0, [SP]
    // 0x7e61d8: mov             x0, x1
    // 0x7e61dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e61dc: movz            x17, #0x4c28
    //     0x7e61e0: movk            x17, #0x1, lsl #16
    //     0x7e61e4: add             lr, x0, x17
    //     0x7e61e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e61ec: blr             lr
    // 0x7e61f0: tbnz            w0, #4, #0x7e6204
    // 0x7e61f4: r0 = Instance_SizedBox
    //     0x7e61f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7e61f8: LeaveFrame
    //     0x7e61f8: mov             SP, fp
    //     0x7e61fc: ldp             fp, lr, [SP], #0x10
    // 0x7e6200: ret
    //     0x7e6200: ret             
    // 0x7e6204: ldr             x1, [fp, #0x18]
    // 0x7e6208: ldur            x0, [fp, #-8]
    // 0x7e620c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e620c: ldur            x2, [x0, #0x17]
    // 0x7e6210: stur            x2, [fp, #-0x10]
    // 0x7e6214: LoadField: r0 = r2->field_f
    //     0x7e6214: ldur            x0, [x2, #0xf]
    // 0x7e6218: cmp             x0, NULL
    // 0x7e621c: b.eq            #0x7e627c
    // 0x7e6220: LoadField: r3 = r0->field_f
    //     0x7e6220: ldur            x3, [x0, #0xf]
    // 0x7e6224: LoadField: r0 = r3->field_7
    //     0x7e6224: ldur            x0, [x3, #7]
    // 0x7e6228: LoadField: r3 = r0->field_57
    //     0x7e6228: ldur            x3, [x0, #0x57]
    // 0x7e622c: stur            x3, [fp, #-8]
    // 0x7e6230: r0 = InsuranceAutoRenewalView()
    //     0x7e6230: bl              #0x7e6280  ; AllocateInsuranceAutoRenewalViewStub -> InsuranceAutoRenewalView (size=0x28)
    // 0x7e6234: mov             x3, x0
    // 0x7e6238: ldr             x0, [fp, #0x18]
    // 0x7e623c: stur            x3, [fp, #-0x18]
    // 0x7e6240: StoreField: r3->field_f = r0
    //     0x7e6240: stur            x0, [x3, #0xf]
    // 0x7e6244: ldur            x0, [fp, #-8]
    // 0x7e6248: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e6248: stur            x0, [x3, #0x17]
    // 0x7e624c: ldur            x2, [fp, #-0x10]
    // 0x7e6250: r1 = Function '_onAutoRenewalToggle@6580197332':.
    //     0x7e6250: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd890] AnonymousClosure: (0x7e628c), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onAutoRenewalToggle (0x7e62c4)
    //     0x7e6254: ldr             x1, [x1, #0x890]
    // 0x7e6258: r0 = AllocateClosure()
    //     0x7e6258: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e625c: mov             x1, x0
    // 0x7e6260: ldur            x0, [fp, #-0x18]
    // 0x7e6264: StoreField: r0->field_1f = r1
    //     0x7e6264: stur            x1, [x0, #0x1f]
    // 0x7e6268: LeaveFrame
    //     0x7e6268: mov             SP, fp
    //     0x7e626c: ldp             fp, lr, [SP], #0x10
    // 0x7e6270: ret
    //     0x7e6270: ret             
    // 0x7e6274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6278: b               #0x7e61ac
    // 0x7e627c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e627c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAutoRenewalToggle(dynamic, String?) {
    // ** addr: 0x7e628c, size: 0x38
    // 0x7e628c: EnterFrame
    //     0x7e628c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6290: mov             fp, SP
    // 0x7e6294: ldr             x0, [fp, #0x18]
    // 0x7e6298: LoadField: r1 = r0->field_27
    //     0x7e6298: ldur            x1, [x0, #0x27]
    // 0x7e629c: CheckStackOverflow
    //     0x7e629c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e62a0: cmp             SP, x16
    //     0x7e62a4: b.ls            #0x7e62bc
    // 0x7e62a8: ldr             x2, [fp, #0x10]
    // 0x7e62ac: r0 = _onAutoRenewalToggle()
    //     0x7e62ac: bl              #0x7e62c4  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onAutoRenewalToggle
    // 0x7e62b0: LeaveFrame
    //     0x7e62b0: mov             SP, fp
    //     0x7e62b4: ldp             fp, lr, [SP], #0x10
    // 0x7e62b8: ret
    //     0x7e62b8: ret             
    // 0x7e62bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e62bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e62c0: b               #0x7e62a8
  }
  _ _onAutoRenewalToggle(/* No info */) {
    // ** addr: 0x7e62c4, size: 0x1c4
    // 0x7e62c4: EnterFrame
    //     0x7e62c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e62c8: mov             fp, SP
    // 0x7e62cc: AllocStack(0x50)
    //     0x7e62cc: sub             SP, SP, #0x50
    // 0x7e62d0: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7e62d0: mov             x0, x1
    //     0x7e62d4: stur            x1, [fp, #-8]
    //     0x7e62d8: mov             x1, x2
    //     0x7e62dc: stur            x2, [fp, #-0x10]
    // 0x7e62e0: CheckStackOverflow
    //     0x7e62e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e62e4: cmp             SP, x16
    //     0x7e62e8: b.ls            #0x7e6468
    // 0x7e62ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e62f0: ldr             x0, [x0, #0x50b8]
    // 0x7e62f4: r16 = Sentinel
    //     0x7e62f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e62f8: cmp             x0, x16
    // 0x7e62fc: b.ne            #0x7e630c
    // 0x7e6300: r2 = sl
    //     0x7e6300: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7e6304: ldr             x2, [x2, #0xcf0]
    // 0x7e6308: r0 = InitLateFinalStaticField()
    //     0x7e6308: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e630c: r16 = <InsuranceEventStream>
    //     0x7e630c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7e6310: ldr             x16, [x16, #0xfb0]
    // 0x7e6314: stp             x0, x16, [SP]
    // 0x7e6318: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7e6318: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7e631c: r0 = call()
    //     0x7e631c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7e6320: mov             x2, x0
    // 0x7e6324: ldur            x0, [fp, #-8]
    // 0x7e6328: stur            x2, [fp, #-0x28]
    // 0x7e632c: LoadField: r1 = r0->field_f
    //     0x7e632c: ldur            x1, [x0, #0xf]
    // 0x7e6330: cmp             x1, NULL
    // 0x7e6334: b.eq            #0x7e6470
    // 0x7e6338: LoadField: r3 = r1->field_f
    //     0x7e6338: ldur            x3, [x1, #0xf]
    // 0x7e633c: LoadField: r1 = r3->field_7
    //     0x7e633c: ldur            x1, [x3, #7]
    // 0x7e6340: LoadField: r3 = r1->field_f
    //     0x7e6340: ldur            x3, [x1, #0xf]
    // 0x7e6344: LoadField: r7 = r3->field_f
    //     0x7e6344: ldur            x7, [x3, #0xf]
    // 0x7e6348: stur            x7, [fp, #-0x20]
    // 0x7e634c: LoadField: r3 = r1->field_7
    //     0x7e634c: ldur            x3, [x1, #7]
    // 0x7e6350: stur            x3, [fp, #-0x18]
    // 0x7e6354: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7e6354: ldur            x4, [x1, #0x17]
    // 0x7e6358: mov             x1, x4
    // 0x7e635c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e635c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e6360: r0 = fetchLocalizedText()
    //     0x7e6360: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6364: mov             x2, x0
    // 0x7e6368: ldur            x0, [fp, #-8]
    // 0x7e636c: stur            x2, [fp, #-0x30]
    // 0x7e6370: LoadField: r1 = r0->field_f
    //     0x7e6370: ldur            x1, [x0, #0xf]
    // 0x7e6374: cmp             x1, NULL
    // 0x7e6378: b.eq            #0x7e6474
    // 0x7e637c: LoadField: r3 = r1->field_f
    //     0x7e637c: ldur            x3, [x1, #0xf]
    // 0x7e6380: LoadField: r1 = r3->field_7
    //     0x7e6380: ldur            x1, [x3, #7]
    // 0x7e6384: LoadField: r3 = r1->field_27
    //     0x7e6384: ldur            x3, [x1, #0x27]
    // 0x7e6388: mov             x1, x3
    // 0x7e638c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e638c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e6390: r0 = fetchLocalizedText()
    //     0x7e6390: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6394: mov             x2, x0
    // 0x7e6398: ldur            x0, [fp, #-8]
    // 0x7e639c: stur            x2, [fp, #-0x40]
    // 0x7e63a0: LoadField: r1 = r0->field_f
    //     0x7e63a0: ldur            x1, [x0, #0xf]
    // 0x7e63a4: cmp             x1, NULL
    // 0x7e63a8: b.eq            #0x7e6478
    // 0x7e63ac: LoadField: r3 = r1->field_f
    //     0x7e63ac: ldur            x3, [x1, #0xf]
    // 0x7e63b0: LoadField: r1 = r3->field_7
    //     0x7e63b0: ldur            x1, [x3, #7]
    // 0x7e63b4: LoadField: r6 = r1->field_1f
    //     0x7e63b4: ldur            x6, [x1, #0x1f]
    // 0x7e63b8: ldur            x3, [fp, #-0x10]
    // 0x7e63bc: stur            x6, [fp, #-0x38]
    // 0x7e63c0: cmp             x3, NULL
    // 0x7e63c4: b.ne            #0x7e63d4
    // 0x7e63c8: mov             x1, x0
    // 0x7e63cc: r0 = Null
    //     0x7e63cc: mov             x0, NULL
    // 0x7e63d0: b               #0x7e63e0
    // 0x7e63d4: mov             x1, x3
    // 0x7e63d8: r0 = trim()
    //     0x7e63d8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7e63dc: ldur            x1, [fp, #-8]
    // 0x7e63e0: r2 = LoadClassIdInstr(r0)
    //     0x7e63e0: ldur            x2, [x0, #-1]
    //     0x7e63e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7e63e8: r16 = "Y"
    //     0x7e63e8: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0x7e63ec: stp             x16, x0, [SP]
    // 0x7e63f0: mov             x0, x2
    // 0x7e63f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e63f4: movz            x17, #0x4c28
    //     0x7e63f8: movk            x17, #0x1, lsl #16
    //     0x7e63fc: add             lr, x0, x17
    //     0x7e6400: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6404: blr             lr
    // 0x7e6408: r16 = "/insurance-policy-purchase-detail"
    //     0x7e6408: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0x7e640c: ldr             x16, [x16, #0xa80]
    // 0x7e6410: ldur            lr, [fp, #-0x40]
    // 0x7e6414: stp             lr, x16, [SP]
    // 0x7e6418: ldur            x1, [fp, #-0x28]
    // 0x7e641c: mov             x2, x0
    // 0x7e6420: ldur            x3, [fp, #-0x18]
    // 0x7e6424: ldur            x5, [fp, #-0x30]
    // 0x7e6428: ldur            x6, [fp, #-0x38]
    // 0x7e642c: ldur            x7, [fp, #-0x20]
    // 0x7e6430: r4 = const [0, 0x8, 0x2, 0x7, carrierProductName, 0x7, null]
    //     0x7e6430: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd860] List(7) [0, 0x8, 0x2, 0x7, "carrierProductName", 0x7, Null]
    //     0x7e6434: ldr             x4, [x4, #0x860]
    // 0x7e6438: r0 = tapOnAutoRenewalToggleButton()
    //     0x7e6438: bl              #0x7e6488  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAutoRenewalToggleButton
    // 0x7e643c: ldur            x0, [fp, #-8]
    // 0x7e6440: LoadField: r1 = r0->field_87
    //     0x7e6440: ldur            x1, [x0, #0x87]
    // 0x7e6444: r16 = Sentinel
    //     0x7e6444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e6448: cmp             x1, x16
    // 0x7e644c: b.eq            #0x7e647c
    // 0x7e6450: ldur            x2, [fp, #-0x10]
    // 0x7e6454: r0 = value=()
    //     0x7e6454: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7e6458: r0 = Null
    //     0x7e6458: mov             x0, NULL
    // 0x7e645c: LeaveFrame
    //     0x7e645c: mov             SP, fp
    //     0x7e6460: ldp             fp, lr, [SP], #0x10
    // 0x7e6464: ret
    //     0x7e6464: ret             
    // 0x7e6468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e646c: b               #0x7e62ec
    // 0x7e6470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e6470: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e6474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e6474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e6478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e6478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e647c: r9 = _renewalNotifier
    //     0x7e647c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd810] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._renewalNotifier@6580197332>: late final (offset: 0x88)
    //     0x7e6480: ldr             x9, [x9, #0x810]
    // 0x7e6484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _InsurancePurchaseDetailBalanceView <anonymous closure>(dynamic, BuildContext, ProductDetails?, Widget?) {
    // ** addr: 0x7e6660, size: 0x1d4
    // 0x7e6660: EnterFrame
    //     0x7e6660: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6664: mov             fp, SP
    // 0x7e6668: AllocStack(0x40)
    //     0x7e6668: sub             SP, SP, #0x40
    // 0x7e666c: ldr             x0, [fp, #0x28]
    // 0x7e6670: LoadField: r3 = r0->field_27
    //     0x7e6670: ldur            x3, [x0, #0x27]
    // 0x7e6674: stur            x3, [fp, #-8]
    // 0x7e6678: CheckStackOverflow
    //     0x7e6678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e667c: cmp             SP, x16
    //     0x7e6680: b.ls            #0x7e681c
    // 0x7e6684: ldr             x0, [fp, #0x18]
    // 0x7e6688: cmp             x0, NULL
    // 0x7e668c: b.ne            #0x7e6698
    // 0x7e6690: r1 = Null
    //     0x7e6690: mov             x1, NULL
    // 0x7e6694: b               #0x7e669c
    // 0x7e6698: LoadField: r1 = r0->field_f
    //     0x7e6698: ldur            x1, [x0, #0xf]
    // 0x7e669c: cmp             x1, NULL
    // 0x7e66a0: b.ne            #0x7e66bc
    // 0x7e66a4: r1 = <LocalizationMessage>
    //     0x7e66a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7e66a8: ldr             x1, [x1, #0x1a0]
    // 0x7e66ac: r2 = 0
    //     0x7e66ac: movz            x2, #0
    // 0x7e66b0: r0 = _GrowableList()
    //     0x7e66b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e66b4: mov             x3, x0
    // 0x7e66b8: b               #0x7e66c0
    // 0x7e66bc: mov             x3, x1
    // 0x7e66c0: ldr             x0, [fp, #0x18]
    // 0x7e66c4: stur            x3, [fp, #-0x10]
    // 0x7e66c8: cmp             x0, NULL
    // 0x7e66cc: b.ne            #0x7e66d8
    // 0x7e66d0: r1 = Null
    //     0x7e66d0: mov             x1, NULL
    // 0x7e66d4: b               #0x7e66dc
    // 0x7e66d8: LoadField: r1 = r0->field_2f
    //     0x7e66d8: ldur            x1, [x0, #0x2f]
    // 0x7e66dc: cmp             x1, NULL
    // 0x7e66e0: b.ne            #0x7e66fc
    // 0x7e66e4: r1 = <LocalizationMessage>
    //     0x7e66e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7e66e8: ldr             x1, [x1, #0x1a0]
    // 0x7e66ec: r2 = 0
    //     0x7e66ec: movz            x2, #0
    // 0x7e66f0: r0 = _GrowableList()
    //     0x7e66f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e66f4: mov             x3, x0
    // 0x7e66f8: b               #0x7e6700
    // 0x7e66fc: mov             x3, x1
    // 0x7e6700: ldr             x0, [fp, #0x18]
    // 0x7e6704: stur            x3, [fp, #-0x20]
    // 0x7e6708: cmp             x0, NULL
    // 0x7e670c: b.ne            #0x7e6718
    // 0x7e6710: r4 = Null
    //     0x7e6710: mov             x4, NULL
    // 0x7e6714: b               #0x7e6720
    // 0x7e6718: LoadField: r1 = r0->field_37
    //     0x7e6718: ldur            x1, [x0, #0x37]
    // 0x7e671c: mov             x4, x1
    // 0x7e6720: stur            x4, [fp, #-0x18]
    // 0x7e6724: cmp             x0, NULL
    // 0x7e6728: b.ne            #0x7e6734
    // 0x7e672c: r0 = Null
    //     0x7e672c: mov             x0, NULL
    // 0x7e6730: b               #0x7e673c
    // 0x7e6734: LoadField: r1 = r0->field_57
    //     0x7e6734: ldur            x1, [x0, #0x57]
    // 0x7e6738: mov             x0, x1
    // 0x7e673c: cmp             x0, NULL
    // 0x7e6740: b.ne            #0x7e675c
    // 0x7e6744: r1 = <LocalizationMessage>
    //     0x7e6744: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7e6748: ldr             x1, [x1, #0x1a0]
    // 0x7e674c: r2 = 0
    //     0x7e674c: movz            x2, #0
    // 0x7e6750: r0 = _GrowableList()
    //     0x7e6750: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e6754: mov             x5, x0
    // 0x7e6758: b               #0x7e6760
    // 0x7e675c: mov             x5, x0
    // 0x7e6760: ldur            x4, [fp, #-8]
    // 0x7e6764: ldur            x3, [fp, #-0x10]
    // 0x7e6768: ldur            x1, [fp, #-0x20]
    // 0x7e676c: ldur            x2, [fp, #-0x18]
    // 0x7e6770: stur            x5, [fp, #-0x28]
    // 0x7e6774: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7e6774: ldur            x0, [x4, #0x17]
    // 0x7e6778: LoadField: r6 = r0->field_f
    //     0x7e6778: ldur            x6, [x0, #0xf]
    // 0x7e677c: cmp             x6, NULL
    // 0x7e6780: b.eq            #0x7e6824
    // 0x7e6784: LoadField: r0 = r6->field_f
    //     0x7e6784: ldur            x0, [x6, #0xf]
    // 0x7e6788: LoadField: r6 = r0->field_7
    //     0x7e6788: ldur            x6, [x0, #7]
    // 0x7e678c: LoadField: r0 = r6->field_47
    //     0x7e678c: ldur            x0, [x6, #0x47]
    // 0x7e6790: r6 = LoadClassIdInstr(r0)
    //     0x7e6790: ldur            x6, [x0, #-1]
    //     0x7e6794: ubfx            x6, x6, #0xc, #0x14
    // 0x7e6798: r16 = "Y"
    //     0x7e6798: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "Y"
    // 0x7e679c: stp             x16, x0, [SP]
    // 0x7e67a0: mov             x0, x6
    // 0x7e67a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e67a4: movz            x17, #0x4c28
    //     0x7e67a8: movk            x17, #0x1, lsl #16
    //     0x7e67ac: add             lr, x0, x17
    //     0x7e67b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7e67b4: blr             lr
    // 0x7e67b8: mov             x1, x0
    // 0x7e67bc: ldur            x0, [fp, #-8]
    // 0x7e67c0: stur            x1, [fp, #-0x30]
    // 0x7e67c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e67c4: ldur            x2, [x0, #0x17]
    // 0x7e67c8: LoadField: r0 = r2->field_5f
    //     0x7e67c8: ldur            x0, [x2, #0x5f]
    // 0x7e67cc: r16 = Sentinel
    //     0x7e67cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e67d0: cmp             x0, x16
    // 0x7e67d4: b.eq            #0x7e6828
    // 0x7e67d8: stur            x0, [fp, #-8]
    // 0x7e67dc: r0 = _InsurancePurchaseDetailBalanceView()
    //     0x7e67dc: bl              #0x7e6834  ; Allocate_InsurancePurchaseDetailBalanceViewStub -> _InsurancePurchaseDetailBalanceView (size=0x40)
    // 0x7e67e0: ldur            x1, [fp, #-0x10]
    // 0x7e67e4: StoreField: r0->field_f = r1
    //     0x7e67e4: stur            x1, [x0, #0xf]
    // 0x7e67e8: ldur            x1, [fp, #-0x20]
    // 0x7e67ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e67ec: stur            x1, [x0, #0x17]
    // 0x7e67f0: ldur            x1, [fp, #-0x18]
    // 0x7e67f4: StoreField: r0->field_1f = r1
    //     0x7e67f4: stur            x1, [x0, #0x1f]
    // 0x7e67f8: ldur            x1, [fp, #-0x28]
    // 0x7e67fc: StoreField: r0->field_27 = r1
    //     0x7e67fc: stur            x1, [x0, #0x27]
    // 0x7e6800: ldur            x1, [fp, #-0x30]
    // 0x7e6804: StoreField: r0->field_2f = r1
    //     0x7e6804: stur            x1, [x0, #0x2f]
    // 0x7e6808: ldur            x1, [fp, #-8]
    // 0x7e680c: StoreField: r0->field_37 = r1
    //     0x7e680c: stur            x1, [x0, #0x37]
    // 0x7e6810: LeaveFrame
    //     0x7e6810: mov             SP, fp
    //     0x7e6814: ldp             fp, lr, [SP], #0x10
    // 0x7e6818: ret
    //     0x7e6818: ret             
    // 0x7e681c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e681c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6820: b               #0x7e6684
    // 0x7e6824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e6824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e6828: r9 = _checkBalanceCubit
    //     0x7e6828: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd808] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._checkBalanceCubit@6580197332>: late final (offset: 0x60)
    //     0x7e682c: ldr             x9, [x9, #0x808]
    // 0x7e6830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _InsuranceCoverageAndFrequencyDropdownView <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7e6868, size: 0xec
    // 0x7e6868: EnterFrame
    //     0x7e6868: stp             fp, lr, [SP, #-0x10]!
    //     0x7e686c: mov             fp, SP
    // 0x7e6870: AllocStack(0x28)
    //     0x7e6870: sub             SP, SP, #0x28
    // 0x7e6874: ldr             x0, [fp, #0x20]
    // 0x7e6878: LoadField: r1 = r0->field_27
    //     0x7e6878: ldur            x1, [x0, #0x27]
    // 0x7e687c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e687c: ldur            x2, [x1, #0x17]
    // 0x7e6880: stur            x2, [fp, #-0x20]
    // 0x7e6884: LoadField: r0 = r2->field_f
    //     0x7e6884: ldur            x0, [x2, #0xf]
    // 0x7e6888: cmp             x0, NULL
    // 0x7e688c: b.eq            #0x7e6938
    // 0x7e6890: LoadField: r1 = r0->field_f
    //     0x7e6890: ldur            x1, [x0, #0xf]
    // 0x7e6894: LoadField: r0 = r1->field_7
    //     0x7e6894: ldur            x0, [x1, #7]
    // 0x7e6898: LoadField: r1 = r0->field_9f
    //     0x7e6898: ldur            x1, [x0, #0x9f]
    // 0x7e689c: stur            x1, [fp, #-0x18]
    // 0x7e68a0: LoadField: r0 = r2->field_67
    //     0x7e68a0: ldur            x0, [x2, #0x67]
    // 0x7e68a4: r16 = Sentinel
    //     0x7e68a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e68a8: cmp             x0, x16
    // 0x7e68ac: b.eq            #0x7e693c
    // 0x7e68b0: LoadField: r3 = r0->field_2f
    //     0x7e68b0: ldur            x3, [x0, #0x2f]
    // 0x7e68b4: stur            x3, [fp, #-0x10]
    // 0x7e68b8: LoadField: r0 = r2->field_6f
    //     0x7e68b8: ldur            x0, [x2, #0x6f]
    // 0x7e68bc: r16 = Sentinel
    //     0x7e68bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e68c0: cmp             x0, x16
    // 0x7e68c4: b.eq            #0x7e6948
    // 0x7e68c8: LoadField: r4 = r0->field_2f
    //     0x7e68c8: ldur            x4, [x0, #0x2f]
    // 0x7e68cc: stur            x4, [fp, #-8]
    // 0x7e68d0: r0 = _InsuranceCoverageAndFrequencyDropdownView()
    //     0x7e68d0: bl              #0x7e6954  ; Allocate_InsuranceCoverageAndFrequencyDropdownViewStub -> _InsuranceCoverageAndFrequencyDropdownView (size=0x38)
    // 0x7e68d4: mov             x3, x0
    // 0x7e68d8: ldur            x0, [fp, #-0x18]
    // 0x7e68dc: stur            x3, [fp, #-0x28]
    // 0x7e68e0: StoreField: r3->field_f = r0
    //     0x7e68e0: stur            x0, [x3, #0xf]
    // 0x7e68e4: ldur            x2, [fp, #-0x20]
    // 0x7e68e8: r1 = Function '_onFilterOptionOneChanged@6580197332':.
    //     0x7e68e8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd898] AnonymousClosure: (0x7e6dc0), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onFilterOptionOneChanged (0x7e6df8)
    //     0x7e68ec: ldr             x1, [x1, #0x898]
    // 0x7e68f0: r0 = AllocateClosure()
    //     0x7e68f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e68f4: mov             x1, x0
    // 0x7e68f8: ldur            x0, [fp, #-0x28]
    // 0x7e68fc: StoreField: r0->field_27 = r1
    //     0x7e68fc: stur            x1, [x0, #0x27]
    // 0x7e6900: ldur            x2, [fp, #-0x20]
    // 0x7e6904: r1 = Function '_onFilterOptionTwoChanged@6580197332':.
    //     0x7e6904: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd8a0] AnonymousClosure: (0x7e6984), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onFilterOptionTwoChanged (0x7e69bc)
    //     0x7e6908: ldr             x1, [x1, #0x8a0]
    // 0x7e690c: r0 = AllocateClosure()
    //     0x7e690c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e6910: mov             x1, x0
    // 0x7e6914: ldur            x0, [fp, #-0x28]
    // 0x7e6918: StoreField: r0->field_2f = r1
    //     0x7e6918: stur            x1, [x0, #0x2f]
    // 0x7e691c: ldur            x1, [fp, #-0x10]
    // 0x7e6920: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e6920: stur            x1, [x0, #0x17]
    // 0x7e6924: ldur            x1, [fp, #-8]
    // 0x7e6928: StoreField: r0->field_1f = r1
    //     0x7e6928: stur            x1, [x0, #0x1f]
    // 0x7e692c: LeaveFrame
    //     0x7e692c: mov             SP, fp
    //     0x7e6930: ldp             fp, lr, [SP], #0x10
    // 0x7e6934: ret
    //     0x7e6934: ret             
    // 0x7e6938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e6938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e693c: r9 = _selectedFilteringOptionOneNotifier
    //     0x7e693c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionOneNotifier@6580197332>: late final (offset: 0x68)
    //     0x7e6940: ldr             x9, [x9, #0x7f8]
    // 0x7e6944: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6944: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e6948: r9 = _selectedFilteringOptionTwoNotifier
    //     0x7e6948: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0x7e694c: ldr             x9, [x9, #0x800]
    // 0x7e6950: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6950: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFilterOptionTwoChanged(dynamic, ProductFilteringOption) {
    // ** addr: 0x7e6984, size: 0x38
    // 0x7e6984: EnterFrame
    //     0x7e6984: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6988: mov             fp, SP
    // 0x7e698c: ldr             x0, [fp, #0x18]
    // 0x7e6990: LoadField: r1 = r0->field_27
    //     0x7e6990: ldur            x1, [x0, #0x27]
    // 0x7e6994: CheckStackOverflow
    //     0x7e6994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6998: cmp             SP, x16
    //     0x7e699c: b.ls            #0x7e69b4
    // 0x7e69a0: ldr             x2, [fp, #0x10]
    // 0x7e69a4: r0 = _onFilterOptionTwoChanged()
    //     0x7e69a4: bl              #0x7e69bc  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onFilterOptionTwoChanged
    // 0x7e69a8: LeaveFrame
    //     0x7e69a8: mov             SP, fp
    //     0x7e69ac: ldp             fp, lr, [SP], #0x10
    // 0x7e69b0: ret
    //     0x7e69b0: ret             
    // 0x7e69b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e69b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e69b8: b               #0x7e69a0
  }
  _ _onFilterOptionTwoChanged(/* No info */) {
    // ** addr: 0x7e69bc, size: 0xe4
    // 0x7e69bc: EnterFrame
    //     0x7e69bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e69c0: mov             fp, SP
    // 0x7e69c4: AllocStack(0x28)
    //     0x7e69c4: sub             SP, SP, #0x28
    // 0x7e69c8: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e69c8: mov             x0, x1
    //     0x7e69cc: stur            x1, [fp, #-8]
    //     0x7e69d0: stur            x2, [fp, #-0x10]
    // 0x7e69d4: CheckStackOverflow
    //     0x7e69d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e69d8: cmp             SP, x16
    //     0x7e69dc: b.ls            #0x7e6a8c
    // 0x7e69e0: LoadField: r1 = r0->field_6f
    //     0x7e69e0: ldur            x1, [x0, #0x6f]
    // 0x7e69e4: r16 = Sentinel
    //     0x7e69e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e69e8: cmp             x1, x16
    // 0x7e69ec: b.eq            #0x7e6a94
    // 0x7e69f0: LoadField: r3 = r1->field_2f
    //     0x7e69f0: ldur            x3, [x1, #0x2f]
    // 0x7e69f4: cmp             x3, NULL
    // 0x7e69f8: b.ne            #0x7e6a04
    // 0x7e69fc: r1 = Null
    //     0x7e69fc: mov             x1, NULL
    // 0x7e6a00: b               #0x7e6a08
    // 0x7e6a04: LoadField: r1 = r3->field_f
    //     0x7e6a04: ldur            x1, [x3, #0xf]
    // 0x7e6a08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e6a08: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e6a0c: r0 = fetchLocalizedText()
    //     0x7e6a0c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6a10: ldur            x2, [fp, #-0x10]
    // 0x7e6a14: stur            x0, [fp, #-0x18]
    // 0x7e6a18: LoadField: r1 = r2->field_f
    //     0x7e6a18: ldur            x1, [x2, #0xf]
    // 0x7e6a1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e6a1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e6a20: r0 = fetchLocalizedText()
    //     0x7e6a20: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6a24: mov             x1, x0
    // 0x7e6a28: ldur            x0, [fp, #-0x18]
    // 0x7e6a2c: r2 = LoadClassIdInstr(r0)
    //     0x7e6a2c: ldur            x2, [x0, #-1]
    //     0x7e6a30: ubfx            x2, x2, #0xc, #0x14
    // 0x7e6a34: stp             x1, x0, [SP]
    // 0x7e6a38: mov             x0, x2
    // 0x7e6a3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e6a3c: movz            x17, #0x4c28
    //     0x7e6a40: movk            x17, #0x1, lsl #16
    //     0x7e6a44: add             lr, x0, x17
    //     0x7e6a48: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6a4c: blr             lr
    // 0x7e6a50: tbnz            w0, #4, #0x7e6a64
    // 0x7e6a54: r0 = Null
    //     0x7e6a54: mov             x0, NULL
    // 0x7e6a58: LeaveFrame
    //     0x7e6a58: mov             SP, fp
    //     0x7e6a5c: ldp             fp, lr, [SP], #0x10
    // 0x7e6a60: ret
    //     0x7e6a60: ret             
    // 0x7e6a64: ldur            x0, [fp, #-8]
    // 0x7e6a68: LoadField: r1 = r0->field_6f
    //     0x7e6a68: ldur            x1, [x0, #0x6f]
    // 0x7e6a6c: ldur            x2, [fp, #-0x10]
    // 0x7e6a70: r0 = value=()
    //     0x7e6a70: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7e6a74: ldur            x1, [fp, #-8]
    // 0x7e6a78: r0 = _setPlanDetails()
    //     0x7e6a78: bl              #0x7e6aa0  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_setPlanDetails
    // 0x7e6a7c: r0 = Null
    //     0x7e6a7c: mov             x0, NULL
    // 0x7e6a80: LeaveFrame
    //     0x7e6a80: mov             SP, fp
    //     0x7e6a84: ldp             fp, lr, [SP], #0x10
    // 0x7e6a88: ret
    //     0x7e6a88: ret             
    // 0x7e6a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6a90: b               #0x7e69e0
    // 0x7e6a94: r9 = _selectedFilteringOptionTwoNotifier
    //     0x7e6a94: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0x7e6a98: ldr             x9, [x9, #0x800]
    // 0x7e6a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setPlanDetails(/* No info */) {
    // ** addr: 0x7e6aa0, size: 0x180
    // 0x7e6aa0: EnterFrame
    //     0x7e6aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6aa4: mov             fp, SP
    // 0x7e6aa8: AllocStack(0x20)
    //     0x7e6aa8: sub             SP, SP, #0x20
    // 0x7e6aac: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0x7e6aac: mov             x0, x1
    //     0x7e6ab0: stur            x1, [fp, #-0x10]
    // 0x7e6ab4: CheckStackOverflow
    //     0x7e6ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6ab8: cmp             SP, x16
    //     0x7e6abc: b.ls            #0x7e6bf0
    // 0x7e6ac0: LoadField: r1 = r0->field_f
    //     0x7e6ac0: ldur            x1, [x0, #0xf]
    // 0x7e6ac4: cmp             x1, NULL
    // 0x7e6ac8: b.eq            #0x7e6bf8
    // 0x7e6acc: LoadField: r2 = r1->field_f
    //     0x7e6acc: ldur            x2, [x1, #0xf]
    // 0x7e6ad0: LoadField: r5 = r2->field_7
    //     0x7e6ad0: ldur            x5, [x2, #7]
    // 0x7e6ad4: stur            x5, [fp, #-8]
    // 0x7e6ad8: LoadField: r1 = r0->field_67
    //     0x7e6ad8: ldur            x1, [x0, #0x67]
    // 0x7e6adc: r16 = Sentinel
    //     0x7e6adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e6ae0: cmp             x1, x16
    // 0x7e6ae4: b.eq            #0x7e6bfc
    // 0x7e6ae8: LoadField: r2 = r1->field_2f
    //     0x7e6ae8: ldur            x2, [x1, #0x2f]
    // 0x7e6aec: cmp             x2, NULL
    // 0x7e6af0: b.ne            #0x7e6afc
    // 0x7e6af4: r1 = Null
    //     0x7e6af4: mov             x1, NULL
    // 0x7e6af8: b               #0x7e6b00
    // 0x7e6afc: LoadField: r1 = r2->field_f
    //     0x7e6afc: ldur            x1, [x2, #0xf]
    // 0x7e6b00: cmp             x1, NULL
    // 0x7e6b04: b.ne            #0x7e6b1c
    // 0x7e6b08: r1 = <LocalizationMessage>
    //     0x7e6b08: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7e6b0c: ldr             x1, [x1, #0x1a0]
    // 0x7e6b10: r2 = 0
    //     0x7e6b10: movz            x2, #0
    // 0x7e6b14: r0 = _GrowableList()
    //     0x7e6b14: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e6b18: mov             x1, x0
    // 0x7e6b1c: ldur            x0, [fp, #-0x10]
    // 0x7e6b20: r16 = "en"
    //     0x7e6b20: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7e6b24: ldr             x16, [x16, #0x660]
    // 0x7e6b28: str             x16, [SP]
    // 0x7e6b2c: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x7e6b2c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x7e6b30: ldr             x4, [x4, #0x100]
    // 0x7e6b34: r0 = fetchLocalizedText()
    //     0x7e6b34: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6b38: mov             x3, x0
    // 0x7e6b3c: ldur            x0, [fp, #-0x10]
    // 0x7e6b40: stur            x3, [fp, #-0x18]
    // 0x7e6b44: LoadField: r1 = r0->field_6f
    //     0x7e6b44: ldur            x1, [x0, #0x6f]
    // 0x7e6b48: r16 = Sentinel
    //     0x7e6b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e6b4c: cmp             x1, x16
    // 0x7e6b50: b.eq            #0x7e6c08
    // 0x7e6b54: LoadField: r2 = r1->field_2f
    //     0x7e6b54: ldur            x2, [x1, #0x2f]
    // 0x7e6b58: cmp             x2, NULL
    // 0x7e6b5c: b.ne            #0x7e6b68
    // 0x7e6b60: r1 = Null
    //     0x7e6b60: mov             x1, NULL
    // 0x7e6b64: b               #0x7e6b6c
    // 0x7e6b68: LoadField: r1 = r2->field_f
    //     0x7e6b68: ldur            x1, [x2, #0xf]
    // 0x7e6b6c: cmp             x1, NULL
    // 0x7e6b70: b.ne            #0x7e6b88
    // 0x7e6b74: r1 = <LocalizationMessage>
    //     0x7e6b74: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7e6b78: ldr             x1, [x1, #0x1a0]
    // 0x7e6b7c: r2 = 0
    //     0x7e6b7c: movz            x2, #0
    // 0x7e6b80: r0 = _GrowableList()
    //     0x7e6b80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7e6b84: mov             x1, x0
    // 0x7e6b88: ldur            x0, [fp, #-0x10]
    // 0x7e6b8c: r16 = "en"
    //     0x7e6b8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7e6b90: ldr             x16, [x16, #0x660]
    // 0x7e6b94: str             x16, [SP]
    // 0x7e6b98: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x7e6b98: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x7e6b9c: ldr             x4, [x4, #0x100]
    // 0x7e6ba0: r0 = fetchLocalizedText()
    //     0x7e6ba0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6ba4: ldur            x1, [fp, #-0x10]
    // 0x7e6ba8: ldur            x2, [fp, #-0x18]
    // 0x7e6bac: mov             x3, x0
    // 0x7e6bb0: ldur            x5, [fp, #-8]
    // 0x7e6bb4: r0 = _findPlanDetails()
    //     0x7e6bb4: bl              #0x7e6c20  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_findPlanDetails
    // 0x7e6bb8: mov             x1, x0
    // 0x7e6bbc: ldur            x0, [fp, #-0x10]
    // 0x7e6bc0: LoadField: r2 = r0->field_77
    //     0x7e6bc0: ldur            x2, [x0, #0x77]
    // 0x7e6bc4: r16 = Sentinel
    //     0x7e6bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e6bc8: cmp             x2, x16
    // 0x7e6bcc: b.eq            #0x7e6c14
    // 0x7e6bd0: mov             x16, x1
    // 0x7e6bd4: mov             x1, x2
    // 0x7e6bd8: mov             x2, x16
    // 0x7e6bdc: r0 = value=()
    //     0x7e6bdc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7e6be0: r0 = Null
    //     0x7e6be0: mov             x0, NULL
    // 0x7e6be4: LeaveFrame
    //     0x7e6be4: mov             SP, fp
    //     0x7e6be8: ldp             fp, lr, [SP], #0x10
    // 0x7e6bec: ret
    //     0x7e6bec: ret             
    // 0x7e6bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6bf4: b               #0x7e6ac0
    // 0x7e6bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e6bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e6bfc: r9 = _selectedFilteringOptionOneNotifier
    //     0x7e6bfc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionOneNotifier@6580197332>: late final (offset: 0x68)
    //     0x7e6c00: ldr             x9, [x9, #0x7f8]
    // 0x7e6c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6c04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e6c08: r9 = _selectedFilteringOptionTwoNotifier
    //     0x7e6c08: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0x7e6c0c: ldr             x9, [x9, #0x800]
    // 0x7e6c10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6c10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e6c14: r9 = _selectedPlanDetailsNotifier
    //     0x7e6c14: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f0] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedPlanDetailsNotifier@6580197332>: late final (offset: 0x78)
    //     0x7e6c18: ldr             x9, [x9, #0x7f0]
    // 0x7e6c1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6c1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _findPlanDetails(/* No info */) {
    // ** addr: 0x7e6c20, size: 0x90
    // 0x7e6c20: EnterFrame
    //     0x7e6c20: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6c24: mov             fp, SP
    // 0x7e6c28: AllocStack(0x70)
    //     0x7e6c28: sub             SP, SP, #0x70
    // 0x7e6c2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */, dynamic _ /* r5 => r5, fp-0x68 */)
    //     0x7e6c2c: stur            x2, [fp, #-0x58]
    //     0x7e6c30: stur            x3, [fp, #-0x60]
    //     0x7e6c34: stur            x5, [fp, #-0x68]
    // 0x7e6c38: CheckStackOverflow
    //     0x7e6c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6c3c: cmp             SP, x16
    //     0x7e6c40: b.ls            #0x7e6ca8
    // 0x7e6c44: r1 = 2
    //     0x7e6c44: movz            x1, #0x2
    // 0x7e6c48: r0 = AllocateContext()
    //     0x7e6c48: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e6c4c: mov             x3, x0
    // 0x7e6c50: ldur            x0, [fp, #-0x58]
    // 0x7e6c54: stur            x3, [fp, #-0x70]
    // 0x7e6c58: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e6c58: stur            x0, [x3, #0x17]
    // 0x7e6c5c: ldur            x0, [fp, #-0x60]
    // 0x7e6c60: StoreField: r3->field_1f = r0
    //     0x7e6c60: stur            x0, [x3, #0x1f]
    // 0x7e6c64: ldur            x0, [fp, #-0x68]
    // 0x7e6c68: LoadField: r4 = r0->field_97
    //     0x7e6c68: ldur            x4, [x0, #0x97]
    // 0x7e6c6c: mov             x2, x3
    // 0x7e6c70: stur            x4, [fp, #-0x58]
    // 0x7e6c74: r1 = Function '<anonymous closure>':.
    //     0x7e6c74: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd8a8] AnonymousClosure: (0x7e6cb0), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_findPlanDetails (0x7e6c20)
    //     0x7e6c78: ldr             x1, [x1, #0x8a8]
    // 0x7e6c7c: r0 = AllocateClosure()
    //     0x7e6c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e6c80: ldur            x1, [fp, #-0x58]
    // 0x7e6c84: mov             x2, x0
    // 0x7e6c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e6c88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e6c8c: r0 = firstWhere()
    //     0x7e6c8c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x7e6c90: b               #0x7e6c9c
    // 0x7e6c94: sub             SP, fp, #0x70
    // 0x7e6c98: r0 = Null
    //     0x7e6c98: mov             x0, NULL
    // 0x7e6c9c: LeaveFrame
    //     0x7e6c9c: mov             SP, fp
    //     0x7e6ca0: ldp             fp, lr, [SP], #0x10
    // 0x7e6ca4: ret
    //     0x7e6ca4: ret             
    // 0x7e6ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6cac: b               #0x7e6c44
  }
  [closure] bool <anonymous closure>(dynamic, ProductDetails) {
    // ** addr: 0x7e6cb0, size: 0xf0
    // 0x7e6cb0: EnterFrame
    //     0x7e6cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6cb4: mov             fp, SP
    // 0x7e6cb8: AllocStack(0x28)
    //     0x7e6cb8: sub             SP, SP, #0x28
    // 0x7e6cbc: ldr             x0, [fp, #0x18]
    // 0x7e6cc0: LoadField: r2 = r0->field_27
    //     0x7e6cc0: ldur            x2, [x0, #0x27]
    // 0x7e6cc4: stur            x2, [fp, #-8]
    // 0x7e6cc8: CheckStackOverflow
    //     0x7e6cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6ccc: cmp             SP, x16
    //     0x7e6cd0: b.ls            #0x7e6d98
    // 0x7e6cd4: ldr             x0, [fp, #0x10]
    // 0x7e6cd8: LoadField: r1 = r0->field_27
    //     0x7e6cd8: ldur            x1, [x0, #0x27]
    // 0x7e6cdc: r16 = "en"
    //     0x7e6cdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7e6ce0: ldr             x16, [x16, #0x660]
    // 0x7e6ce4: str             x16, [SP]
    // 0x7e6ce8: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x7e6ce8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x7e6cec: ldr             x4, [x4, #0x100]
    // 0x7e6cf0: r0 = fetchLocalizedText()
    //     0x7e6cf0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6cf4: mov             x2, x0
    // 0x7e6cf8: ldr             x0, [fp, #0x10]
    // 0x7e6cfc: stur            x2, [fp, #-0x10]
    // 0x7e6d00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e6d00: ldur            x1, [x0, #0x17]
    // 0x7e6d04: r16 = "en"
    //     0x7e6d04: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x7e6d08: ldr             x16, [x16, #0x660]
    // 0x7e6d0c: str             x16, [SP]
    // 0x7e6d10: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x7e6d10: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x7e6d14: ldr             x4, [x4, #0x100]
    // 0x7e6d18: r0 = fetchLocalizedText()
    //     0x7e6d18: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6d1c: mov             x2, x0
    // 0x7e6d20: ldur            x1, [fp, #-8]
    // 0x7e6d24: stur            x2, [fp, #-0x18]
    // 0x7e6d28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e6d28: ldur            x0, [x1, #0x17]
    // 0x7e6d2c: ldur            x3, [fp, #-0x10]
    // 0x7e6d30: r4 = LoadClassIdInstr(r3)
    //     0x7e6d30: ldur            x4, [x3, #-1]
    //     0x7e6d34: ubfx            x4, x4, #0xc, #0x14
    // 0x7e6d38: stp             x0, x3, [SP]
    // 0x7e6d3c: mov             x0, x4
    // 0x7e6d40: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e6d40: movz            x17, #0x4c28
    //     0x7e6d44: movk            x17, #0x1, lsl #16
    //     0x7e6d48: add             lr, x0, x17
    //     0x7e6d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6d50: blr             lr
    // 0x7e6d54: tbnz            w0, #4, #0x7e6d88
    // 0x7e6d58: ldur            x0, [fp, #-8]
    // 0x7e6d5c: ldur            x1, [fp, #-0x18]
    // 0x7e6d60: LoadField: r2 = r0->field_1f
    //     0x7e6d60: ldur            x2, [x0, #0x1f]
    // 0x7e6d64: r0 = LoadClassIdInstr(r1)
    //     0x7e6d64: ldur            x0, [x1, #-1]
    //     0x7e6d68: ubfx            x0, x0, #0xc, #0x14
    // 0x7e6d6c: stp             x2, x1, [SP]
    // 0x7e6d70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e6d70: movz            x17, #0x4c28
    //     0x7e6d74: movk            x17, #0x1, lsl #16
    //     0x7e6d78: add             lr, x0, x17
    //     0x7e6d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6d80: blr             lr
    // 0x7e6d84: b               #0x7e6d8c
    // 0x7e6d88: r0 = false
    //     0x7e6d88: add             x0, NULL, #0x30  ; false
    // 0x7e6d8c: LeaveFrame
    //     0x7e6d8c: mov             SP, fp
    //     0x7e6d90: ldp             fp, lr, [SP], #0x10
    // 0x7e6d94: ret
    //     0x7e6d94: ret             
    // 0x7e6d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6d9c: b               #0x7e6cd4
  }
  [closure] void _onFilterOptionOneChanged(dynamic, ProductFilteringOption) {
    // ** addr: 0x7e6dc0, size: 0x38
    // 0x7e6dc0: EnterFrame
    //     0x7e6dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6dc4: mov             fp, SP
    // 0x7e6dc8: ldr             x0, [fp, #0x18]
    // 0x7e6dcc: LoadField: r1 = r0->field_27
    //     0x7e6dcc: ldur            x1, [x0, #0x27]
    // 0x7e6dd0: CheckStackOverflow
    //     0x7e6dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6dd4: cmp             SP, x16
    //     0x7e6dd8: b.ls            #0x7e6df0
    // 0x7e6ddc: ldr             x2, [fp, #0x10]
    // 0x7e6de0: r0 = _onFilterOptionOneChanged()
    //     0x7e6de0: bl              #0x7e6df8  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onFilterOptionOneChanged
    // 0x7e6de4: LeaveFrame
    //     0x7e6de4: mov             SP, fp
    //     0x7e6de8: ldp             fp, lr, [SP], #0x10
    // 0x7e6dec: ret
    //     0x7e6dec: ret             
    // 0x7e6df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6df4: b               #0x7e6ddc
  }
  _ _onFilterOptionOneChanged(/* No info */) {
    // ** addr: 0x7e6df8, size: 0x128
    // 0x7e6df8: EnterFrame
    //     0x7e6df8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e6dfc: mov             fp, SP
    // 0x7e6e00: AllocStack(0x28)
    //     0x7e6e00: sub             SP, SP, #0x28
    // 0x7e6e04: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e6e04: mov             x0, x1
    //     0x7e6e08: stur            x1, [fp, #-8]
    //     0x7e6e0c: stur            x2, [fp, #-0x10]
    // 0x7e6e10: CheckStackOverflow
    //     0x7e6e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e6e14: cmp             SP, x16
    //     0x7e6e18: b.ls            #0x7e6f00
    // 0x7e6e1c: LoadField: r1 = r0->field_67
    //     0x7e6e1c: ldur            x1, [x0, #0x67]
    // 0x7e6e20: r16 = Sentinel
    //     0x7e6e20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e6e24: cmp             x1, x16
    // 0x7e6e28: b.eq            #0x7e6f08
    // 0x7e6e2c: LoadField: r3 = r1->field_2f
    //     0x7e6e2c: ldur            x3, [x1, #0x2f]
    // 0x7e6e30: cmp             x3, NULL
    // 0x7e6e34: b.ne            #0x7e6e40
    // 0x7e6e38: r1 = Null
    //     0x7e6e38: mov             x1, NULL
    // 0x7e6e3c: b               #0x7e6e44
    // 0x7e6e40: LoadField: r1 = r3->field_f
    //     0x7e6e40: ldur            x1, [x3, #0xf]
    // 0x7e6e44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e6e44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e6e48: r0 = fetchLocalizedText()
    //     0x7e6e48: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6e4c: ldur            x2, [fp, #-0x10]
    // 0x7e6e50: stur            x0, [fp, #-0x18]
    // 0x7e6e54: LoadField: r1 = r2->field_f
    //     0x7e6e54: ldur            x1, [x2, #0xf]
    // 0x7e6e58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e6e58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e6e5c: r0 = fetchLocalizedText()
    //     0x7e6e5c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x7e6e60: mov             x1, x0
    // 0x7e6e64: ldur            x0, [fp, #-0x18]
    // 0x7e6e68: r2 = LoadClassIdInstr(r0)
    //     0x7e6e68: ldur            x2, [x0, #-1]
    //     0x7e6e6c: ubfx            x2, x2, #0xc, #0x14
    // 0x7e6e70: stp             x1, x0, [SP]
    // 0x7e6e74: mov             x0, x2
    // 0x7e6e78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7e6e78: movz            x17, #0x4c28
    //     0x7e6e7c: movk            x17, #0x1, lsl #16
    //     0x7e6e80: add             lr, x0, x17
    //     0x7e6e84: ldr             lr, [x21, lr, lsl #3]
    //     0x7e6e88: blr             lr
    // 0x7e6e8c: tbnz            w0, #4, #0x7e6ea0
    // 0x7e6e90: r0 = Null
    //     0x7e6e90: mov             x0, NULL
    // 0x7e6e94: LeaveFrame
    //     0x7e6e94: mov             SP, fp
    //     0x7e6e98: ldp             fp, lr, [SP], #0x10
    // 0x7e6e9c: ret
    //     0x7e6e9c: ret             
    // 0x7e6ea0: ldur            x3, [fp, #-8]
    // 0x7e6ea4: ldur            x0, [fp, #-0x10]
    // 0x7e6ea8: LoadField: r1 = r3->field_67
    //     0x7e6ea8: ldur            x1, [x3, #0x67]
    // 0x7e6eac: mov             x2, x0
    // 0x7e6eb0: r0 = value=()
    //     0x7e6eb0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7e6eb4: ldur            x0, [fp, #-8]
    // 0x7e6eb8: LoadField: r2 = r0->field_6f
    //     0x7e6eb8: ldur            x2, [x0, #0x6f]
    // 0x7e6ebc: r16 = Sentinel
    //     0x7e6ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e6ec0: cmp             x2, x16
    // 0x7e6ec4: b.eq            #0x7e6f14
    // 0x7e6ec8: ldur            x1, [fp, #-0x10]
    // 0x7e6ecc: stur            x2, [fp, #-0x18]
    // 0x7e6ed0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7e6ed0: ldur            x3, [x1, #0x17]
    // 0x7e6ed4: mov             x1, x3
    // 0x7e6ed8: r0 = first()
    //     0x7e6ed8: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x7e6edc: ldur            x1, [fp, #-0x18]
    // 0x7e6ee0: mov             x2, x0
    // 0x7e6ee4: r0 = value=()
    //     0x7e6ee4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7e6ee8: ldur            x1, [fp, #-8]
    // 0x7e6eec: r0 = _setPlanDetails()
    //     0x7e6eec: bl              #0x7e6aa0  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_setPlanDetails
    // 0x7e6ef0: r0 = Null
    //     0x7e6ef0: mov             x0, NULL
    // 0x7e6ef4: LeaveFrame
    //     0x7e6ef4: mov             SP, fp
    //     0x7e6ef8: ldp             fp, lr, [SP], #0x10
    // 0x7e6efc: ret
    //     0x7e6efc: ret             
    // 0x7e6f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e6f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e6f04: b               #0x7e6e1c
    // 0x7e6f08: r9 = _selectedFilteringOptionOneNotifier
    //     0x7e6f08: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionOneNotifier@6580197332>: late final (offset: 0x68)
    //     0x7e6f0c: ldr             x9, [x9, #0x7f8]
    // 0x7e6f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e6f14: r9 = _selectedFilteringOptionTwoNotifier
    //     0x7e6f14: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0x7e6f18: ldr             x9, [x9, #0x800]
    // 0x7e6f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e6f1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isResumeJourney(/* No info */) {
    // ** addr: 0x8a9360, size: 0x24
    // 0x8a9360: LoadField: r2 = r1->field_f
    //     0x8a9360: ldur            x2, [x1, #0xf]
    // 0x8a9364: cmp             x2, NULL
    // 0x8a9368: b.eq            #0x8a9378
    // 0x8a936c: LoadField: r1 = r2->field_f
    //     0x8a936c: ldur            x1, [x2, #0xf]
    // 0x8a9370: LoadField: r0 = r1->field_f
    //     0x8a9370: ldur            x0, [x1, #0xf]
    // 0x8a9374: ret
    //     0x8a9374: ret             
    // 0x8a9378: EnterFrame
    //     0x8a9378: stp             fp, lr, [SP, #-0x10]!
    //     0x8a937c: mov             fp, SP
    // 0x8a9380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a9380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb404dc, size: 0x53c
    // 0xb404dc: EnterFrame
    //     0xb404dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb404e0: mov             fp, SP
    // 0xb404e4: AllocStack(0x38)
    //     0xb404e4: sub             SP, SP, #0x38
    // 0xb404e8: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xb404e8: mov             x0, x1
    //     0xb404ec: stur            x1, [fp, #-8]
    // 0xb404f0: CheckStackOverflow
    //     0xb404f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb404f4: cmp             SP, x16
    //     0xb404f8: b.ls            #0xb40a08
    // 0xb404fc: mov             x1, x0
    // 0xb40500: r0 = initState()
    //     0xb40500: bl              #0xb412ec  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::initState
    // 0xb40504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb40508: ldr             x0, [x0, #0x50b8]
    // 0xb4050c: r16 = Sentinel
    //     0xb4050c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40510: cmp             x0, x16
    // 0xb40514: b.ne            #0xb40524
    // 0xb40518: r2 = sl
    //     0xb40518: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4051c: ldr             x2, [x2, #0xcf0]
    // 0xb40520: r0 = InitLateFinalStaticField()
    //     0xb40520: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb40524: stur            x0, [fp, #-0x10]
    // 0xb40528: r16 = <InsuranceDataContainer>
    //     0xb40528: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4052c: ldr             x16, [x16, #0xd60]
    // 0xb40530: stp             x0, x16, [SP]
    // 0xb40534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb40534: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb40538: r0 = call()
    //     0xb40538: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4053c: ldur            x2, [fp, #-8]
    // 0xb40540: stur            x0, [x2, #0x7f]
    // 0xb40544: ldurb           w16, [x2, #-1]
    // 0xb40548: ldurb           w17, [x0, #-1]
    // 0xb4054c: and             x16, x17, x16, lsr #2
    // 0xb40550: tst             x16, HEAP, lsr #32
    // 0xb40554: b.eq            #0xb4055c
    // 0xb40558: r0 = WriteBarrierWrappers()
    //     0xb40558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4055c: r16 = <ProceedButtonBloc>
    //     0xb4055c: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb40560: ldr             x16, [x16, #0xa0]
    // 0xb40564: ldur            lr, [fp, #-0x10]
    // 0xb40568: stp             lr, x16, [SP, #8]
    // 0xb4056c: r16 = true
    //     0xb4056c: add             x16, NULL, #0x20  ; true
    // 0xb40570: str             x16, [SP]
    // 0xb40574: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb40574: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb40578: ldr             x4, [x4, #0xa98]
    // 0xb4057c: r0 = call()
    //     0xb4057c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb40580: mov             x1, x0
    // 0xb40584: ldur            x2, [fp, #-8]
    // 0xb40588: LoadField: r0 = r2->field_3f
    //     0xb40588: ldur            x0, [x2, #0x3f]
    // 0xb4058c: r16 = Sentinel
    //     0xb4058c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40590: cmp             x0, x16
    // 0xb40594: b.ne            #0xb409f4
    // 0xb40598: mov             x0, x1
    // 0xb4059c: stur            x0, [x2, #0x3f]
    // 0xb405a0: ldurb           w16, [x2, #-1]
    // 0xb405a4: ldurb           w17, [x0, #-1]
    // 0xb405a8: and             x16, x17, x16, lsr #2
    // 0xb405ac: tst             x16, HEAP, lsr #32
    // 0xb405b0: b.eq            #0xb405b8
    // 0xb405b4: r0 = WriteBarrierWrappers()
    //     0xb405b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb405b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb405b8: ldur            x0, [x1, #0x17]
    // 0xb405bc: r16 = Sentinel
    //     0xb405bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb405c0: cmp             x0, x16
    // 0xb405c4: b.ne            #0xb405d4
    // 0xb405c8: r2 = _stateController
    //     0xb405c8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb405cc: ldr             x2, [x2, #0xb58]
    // 0xb405d0: r0 = InitLateFinalInstanceField()
    //     0xb405d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb405d4: stur            x0, [fp, #-0x18]
    // 0xb405d8: LoadField: r1 = r0->field_7
    //     0xb405d8: ldur            x1, [x0, #7]
    // 0xb405dc: r0 = _BroadcastStream()
    //     0xb405dc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb405e0: mov             x3, x0
    // 0xb405e4: ldur            x0, [fp, #-0x18]
    // 0xb405e8: stur            x3, [fp, #-0x20]
    // 0xb405ec: StoreField: r3->field_f = r0
    //     0xb405ec: stur            x0, [x3, #0xf]
    // 0xb405f0: ldur            x2, [fp, #-8]
    // 0xb405f4: r1 = Function '_onProceedButtonBlocListen@6580197332':.
    //     0xb405f4: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd8b0] AnonymousClosure: (0xb41784), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onProceedButtonBlocListen (0xb417bc)
    //     0xb405f8: ldr             x1, [x1, #0x8b0]
    // 0xb405fc: r0 = AllocateClosure()
    //     0xb405fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb40600: ldur            x1, [fp, #-0x20]
    // 0xb40604: mov             x2, x0
    // 0xb40608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb40608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4060c: r0 = listen()
    //     0xb4060c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb40610: ldur            x2, [fp, #-8]
    // 0xb40614: LoadField: r1 = r2->field_47
    //     0xb40614: ldur            x1, [x2, #0x47]
    // 0xb40618: r16 = Sentinel
    //     0xb40618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4061c: cmp             x1, x16
    // 0xb40620: b.ne            #0xb409e0
    // 0xb40624: stur            x0, [x2, #0x47]
    // 0xb40628: ldurb           w16, [x2, #-1]
    // 0xb4062c: ldurb           w17, [x0, #-1]
    // 0xb40630: and             x16, x17, x16, lsr #2
    // 0xb40634: tst             x16, HEAP, lsr #32
    // 0xb40638: b.eq            #0xb40640
    // 0xb4063c: r0 = WriteBarrierWrappers()
    //     0xb4063c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb40640: r16 = <MemberDetailsCubit>
    //     0xb40640: add             x16, PP, #0x57, lsl #12  ; [pp+0x57090] TypeArguments: <MemberDetailsCubit>
    //     0xb40644: ldr             x16, [x16, #0x90]
    // 0xb40648: ldur            lr, [fp, #-0x10]
    // 0xb4064c: stp             lr, x16, [SP]
    // 0xb40650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb40650: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb40654: r0 = call()
    //     0xb40654: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb40658: mov             x1, x0
    // 0xb4065c: ldur            x2, [fp, #-8]
    // 0xb40660: LoadField: r0 = r2->field_4f
    //     0xb40660: ldur            x0, [x2, #0x4f]
    // 0xb40664: r16 = Sentinel
    //     0xb40664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40668: cmp             x0, x16
    // 0xb4066c: b.ne            #0xb409cc
    // 0xb40670: mov             x0, x1
    // 0xb40674: stur            x0, [x2, #0x4f]
    // 0xb40678: ldurb           w16, [x2, #-1]
    // 0xb4067c: ldurb           w17, [x0, #-1]
    // 0xb40680: and             x16, x17, x16, lsr #2
    // 0xb40684: tst             x16, HEAP, lsr #32
    // 0xb40688: b.eq            #0xb40690
    // 0xb4068c: r0 = WriteBarrierWrappers()
    //     0xb4068c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb40690: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb40690: ldur            x0, [x1, #0x17]
    // 0xb40694: r16 = Sentinel
    //     0xb40694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40698: cmp             x0, x16
    // 0xb4069c: b.ne            #0xb406ac
    // 0xb406a0: r2 = _stateController
    //     0xb406a0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb406a4: ldr             x2, [x2, #0xb58]
    // 0xb406a8: r0 = InitLateFinalInstanceField()
    //     0xb406a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb406ac: stur            x0, [fp, #-0x18]
    // 0xb406b0: LoadField: r1 = r0->field_7
    //     0xb406b0: ldur            x1, [x0, #7]
    // 0xb406b4: r0 = _BroadcastStream()
    //     0xb406b4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb406b8: mov             x3, x0
    // 0xb406bc: ldur            x0, [fp, #-0x18]
    // 0xb406c0: stur            x3, [fp, #-0x20]
    // 0xb406c4: StoreField: r3->field_f = r0
    //     0xb406c4: stur            x0, [x3, #0xf]
    // 0xb406c8: ldur            x2, [fp, #-8]
    // 0xb406cc: r1 = Function '_onMemberDetailsCubitStateChange@6580197332':.
    //     0xb406cc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd8b8] AnonymousClosure: (0xb41374), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onMemberDetailsCubitStateChange (0xb413ac)
    //     0xb406d0: ldr             x1, [x1, #0x8b8]
    // 0xb406d4: r0 = AllocateClosure()
    //     0xb406d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb406d8: ldur            x1, [fp, #-0x20]
    // 0xb406dc: mov             x2, x0
    // 0xb406e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb406e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb406e4: r0 = listen()
    //     0xb406e4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb406e8: ldur            x1, [fp, #-8]
    // 0xb406ec: LoadField: r2 = r1->field_57
    //     0xb406ec: ldur            x2, [x1, #0x57]
    // 0xb406f0: r16 = Sentinel
    //     0xb406f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb406f4: cmp             x2, x16
    // 0xb406f8: b.ne            #0xb409b8
    // 0xb406fc: stur            x0, [x1, #0x57]
    // 0xb40700: ldurb           w16, [x1, #-1]
    // 0xb40704: ldurb           w17, [x0, #-1]
    // 0xb40708: and             x16, x17, x16, lsr #2
    // 0xb4070c: tst             x16, HEAP, lsr #32
    // 0xb40710: b.eq            #0xb40718
    // 0xb40714: r0 = WriteBarrierWrappers()
    //     0xb40714: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb40718: r16 = <CheckBalanceCubit>
    //     0xb40718: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fc0] TypeArguments: <CheckBalanceCubit>
    //     0xb4071c: ldr             x16, [x16, #0xfc0]
    // 0xb40720: ldur            lr, [fp, #-0x10]
    // 0xb40724: stp             lr, x16, [SP]
    // 0xb40728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb40728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4072c: r0 = call()
    //     0xb4072c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb40730: ldur            x1, [fp, #-8]
    // 0xb40734: stur            x0, [fp, #-0x10]
    // 0xb40738: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb40738: ldur            x2, [x1, #0x17]
    // 0xb4073c: cmp             x2, NULL
    // 0xb40740: b.eq            #0xb40a10
    // 0xb40744: r16 = <LoadingBloc>
    //     0xb40744: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb40748: ldr             x16, [x16, #0x1b0]
    // 0xb4074c: stp             x2, x16, [SP]
    // 0xb40750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb40750: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb40754: r0 = ReadContext.read()
    //     0xb40754: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb40758: ldur            x1, [fp, #-0x10]
    // 0xb4075c: mov             x2, x0
    // 0xb40760: r0 = checkBalance()
    //     0xb40760: bl              #0xb411b8  ; [package:insurance/src/ui/payment_flow/check_balance_cubit.dart] CheckBalanceCubit::checkBalance
    // 0xb40764: ldur            x2, [fp, #-8]
    // 0xb40768: LoadField: r0 = r2->field_5f
    //     0xb40768: ldur            x0, [x2, #0x5f]
    // 0xb4076c: r16 = Sentinel
    //     0xb4076c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40770: cmp             x0, x16
    // 0xb40774: b.ne            #0xb409a4
    // 0xb40778: ldur            x0, [fp, #-0x10]
    // 0xb4077c: stur            x0, [x2, #0x5f]
    // 0xb40780: ldurb           w16, [x2, #-1]
    // 0xb40784: ldurb           w17, [x0, #-1]
    // 0xb40788: and             x16, x17, x16, lsr #2
    // 0xb4078c: tst             x16, HEAP, lsr #32
    // 0xb40790: b.eq            #0xb40798
    // 0xb40794: r0 = WriteBarrierWrappers()
    //     0xb40794: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb40798: r1 = <ProductFilteringOption?>
    //     0xb40798: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd8c0] TypeArguments: <ProductFilteringOption?>
    //     0xb4079c: ldr             x1, [x1, #0x8c0]
    // 0xb407a0: r0 = ValueNotifier()
    //     0xb407a0: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb407a4: stur            x0, [fp, #-0x10]
    // 0xb407a8: StoreField: r0->field_7 = rZR
    //     0xb407a8: stur            xzr, [x0, #7]
    // 0xb407ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb407ac: stur            xzr, [x0, #0x17]
    // 0xb407b0: StoreField: r0->field_1f = rZR
    //     0xb407b0: stur            xzr, [x0, #0x1f]
    // 0xb407b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb407b8: ldr             x0, [x0, #0xc60]
    // 0xb407bc: r16 = Sentinel
    //     0xb407bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb407c0: cmp             x0, x16
    // 0xb407c4: b.ne            #0xb407d0
    // 0xb407c8: r2 = _emptyListeners
    //     0xb407c8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb407cc: r0 = InitLateFinalStaticField()
    //     0xb407cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb407d0: mov             x2, x0
    // 0xb407d4: ldur            x0, [fp, #-0x10]
    // 0xb407d8: stur            x2, [fp, #-0x18]
    // 0xb407dc: StoreField: r0->field_f = r2
    //     0xb407dc: stur            x2, [x0, #0xf]
    // 0xb407e0: ldur            x3, [fp, #-8]
    // 0xb407e4: LoadField: r1 = r3->field_67
    //     0xb407e4: ldur            x1, [x3, #0x67]
    // 0xb407e8: r16 = Sentinel
    //     0xb407e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb407ec: cmp             x1, x16
    // 0xb407f0: b.ne            #0xb40990
    // 0xb407f4: stur            x0, [x3, #0x67]
    // 0xb407f8: ldurb           w16, [x3, #-1]
    // 0xb407fc: ldurb           w17, [x0, #-1]
    // 0xb40800: and             x16, x17, x16, lsr #2
    // 0xb40804: tst             x16, HEAP, lsr #32
    // 0xb40808: b.eq            #0xb40810
    // 0xb4080c: r0 = WriteBarrierWrappers()
    //     0xb4080c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb40810: r1 = <ProductFilteringOption?>
    //     0xb40810: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd8c0] TypeArguments: <ProductFilteringOption?>
    //     0xb40814: ldr             x1, [x1, #0x8c0]
    // 0xb40818: r0 = ValueNotifier()
    //     0xb40818: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb4081c: StoreField: r0->field_7 = rZR
    //     0xb4081c: stur            xzr, [x0, #7]
    // 0xb40820: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb40820: stur            xzr, [x0, #0x17]
    // 0xb40824: StoreField: r0->field_1f = rZR
    //     0xb40824: stur            xzr, [x0, #0x1f]
    // 0xb40828: ldur            x2, [fp, #-0x18]
    // 0xb4082c: StoreField: r0->field_f = r2
    //     0xb4082c: stur            x2, [x0, #0xf]
    // 0xb40830: ldur            x3, [fp, #-8]
    // 0xb40834: LoadField: r1 = r3->field_6f
    //     0xb40834: ldur            x1, [x3, #0x6f]
    // 0xb40838: r16 = Sentinel
    //     0xb40838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4083c: cmp             x1, x16
    // 0xb40840: b.ne            #0xb4097c
    // 0xb40844: stur            x0, [x3, #0x6f]
    // 0xb40848: ldurb           w16, [x3, #-1]
    // 0xb4084c: ldurb           w17, [x0, #-1]
    // 0xb40850: and             x16, x17, x16, lsr #2
    // 0xb40854: tst             x16, HEAP, lsr #32
    // 0xb40858: b.eq            #0xb40860
    // 0xb4085c: r0 = WriteBarrierWrappers()
    //     0xb4085c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb40860: r1 = <ProductDetails?>
    //     0xb40860: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd820] TypeArguments: <ProductDetails?>
    //     0xb40864: ldr             x1, [x1, #0x820]
    // 0xb40868: r0 = ValueNotifier()
    //     0xb40868: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb4086c: StoreField: r0->field_7 = rZR
    //     0xb4086c: stur            xzr, [x0, #7]
    // 0xb40870: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb40870: stur            xzr, [x0, #0x17]
    // 0xb40874: StoreField: r0->field_1f = rZR
    //     0xb40874: stur            xzr, [x0, #0x1f]
    // 0xb40878: ldur            x2, [fp, #-0x18]
    // 0xb4087c: StoreField: r0->field_f = r2
    //     0xb4087c: stur            x2, [x0, #0xf]
    // 0xb40880: ldur            x3, [fp, #-8]
    // 0xb40884: LoadField: r1 = r3->field_77
    //     0xb40884: ldur            x1, [x3, #0x77]
    // 0xb40888: r16 = Sentinel
    //     0xb40888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4088c: cmp             x1, x16
    // 0xb40890: b.ne            #0xb40968
    // 0xb40894: stur            x0, [x3, #0x77]
    // 0xb40898: ldurb           w16, [x3, #-1]
    // 0xb4089c: ldurb           w17, [x0, #-1]
    // 0xb408a0: and             x16, x17, x16, lsr #2
    // 0xb408a4: tst             x16, HEAP, lsr #32
    // 0xb408a8: b.eq            #0xb408b0
    // 0xb408ac: r0 = WriteBarrierWrappers()
    //     0xb408ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb408b0: mov             x1, x3
    // 0xb408b4: r0 = initPolicyPurchaseSummaryData()
    //     0xb408b4: bl              #0xb4112c  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::initPolicyPurchaseSummaryData
    // 0xb408b8: ldur            x1, [fp, #-8]
    // 0xb408bc: r0 = _setInitialPlanDetails()
    //     0xb408bc: bl              #0xb40c6c  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_setInitialPlanDetails
    // 0xb408c0: ldur            x0, [fp, #-8]
    // 0xb408c4: LoadField: r1 = r0->field_f
    //     0xb408c4: ldur            x1, [x0, #0xf]
    // 0xb408c8: cmp             x1, NULL
    // 0xb408cc: b.eq            #0xb40a14
    // 0xb408d0: LoadField: r2 = r1->field_f
    //     0xb408d0: ldur            x2, [x1, #0xf]
    // 0xb408d4: LoadField: r1 = r2->field_7
    //     0xb408d4: ldur            x1, [x2, #7]
    // 0xb408d8: LoadField: r2 = r1->field_4f
    //     0xb408d8: ldur            x2, [x1, #0x4f]
    // 0xb408dc: stur            x2, [fp, #-0x10]
    // 0xb408e0: r1 = <String?>
    //     0xb408e0: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xb408e4: r0 = ValueNotifier()
    //     0xb408e4: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb408e8: mov             x1, x0
    // 0xb408ec: ldur            x0, [fp, #-0x10]
    // 0xb408f0: StoreField: r1->field_2f = r0
    //     0xb408f0: stur            x0, [x1, #0x2f]
    // 0xb408f4: StoreField: r1->field_7 = rZR
    //     0xb408f4: stur            xzr, [x1, #7]
    // 0xb408f8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb408f8: stur            xzr, [x1, #0x17]
    // 0xb408fc: StoreField: r1->field_1f = rZR
    //     0xb408fc: stur            xzr, [x1, #0x1f]
    // 0xb40900: ldur            x0, [fp, #-0x18]
    // 0xb40904: StoreField: r1->field_f = r0
    //     0xb40904: stur            x0, [x1, #0xf]
    // 0xb40908: ldur            x2, [fp, #-8]
    // 0xb4090c: LoadField: r0 = r2->field_87
    //     0xb4090c: ldur            x0, [x2, #0x87]
    // 0xb40910: r16 = Sentinel
    //     0xb40910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40914: cmp             x0, x16
    // 0xb40918: b.ne            #0xb40954
    // 0xb4091c: mov             x0, x1
    // 0xb40920: stur            x0, [x2, #0x87]
    // 0xb40924: ldurb           w16, [x2, #-1]
    // 0xb40928: ldurb           w17, [x0, #-1]
    // 0xb4092c: and             x16, x17, x16, lsr #2
    // 0xb40930: tst             x16, HEAP, lsr #32
    // 0xb40934: b.eq            #0xb4093c
    // 0xb40938: r0 = WriteBarrierWrappers()
    //     0xb40938: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4093c: mov             x1, x2
    // 0xb40940: r0 = _checkIfJourneyShouldContinue()
    //     0xb40940: bl              #0xb40a18  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_checkIfJourneyShouldContinue
    // 0xb40944: r0 = Null
    //     0xb40944: mov             x0, NULL
    // 0xb40948: LeaveFrame
    //     0xb40948: mov             SP, fp
    //     0xb4094c: ldp             fp, lr, [SP], #0x10
    // 0xb40950: ret
    //     0xb40950: ret             
    // 0xb40954: r16 = "_renewalNotifier@6580197332"
    //     0xb40954: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd8c8] "_renewalNotifier@6580197332"
    //     0xb40958: ldr             x16, [x16, #0x8c8]
    // 0xb4095c: str             x16, [SP]
    // 0xb40960: r0 = _throwFieldAlreadyInitialized()
    //     0xb40960: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb40964: brk             #0
    // 0xb40968: r16 = "_selectedPlanDetailsNotifier@6580197332"
    //     0xb40968: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd8d0] "_selectedPlanDetailsNotifier@6580197332"
    //     0xb4096c: ldr             x16, [x16, #0x8d0]
    // 0xb40970: str             x16, [SP]
    // 0xb40974: r0 = _throwFieldAlreadyInitialized()
    //     0xb40974: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb40978: brk             #0
    // 0xb4097c: r16 = "_selectedFilteringOptionTwoNotifier@6580197332"
    //     0xb4097c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd8d8] "_selectedFilteringOptionTwoNotifier@6580197332"
    //     0xb40980: ldr             x16, [x16, #0x8d8]
    // 0xb40984: str             x16, [SP]
    // 0xb40988: r0 = _throwFieldAlreadyInitialized()
    //     0xb40988: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4098c: brk             #0
    // 0xb40990: r16 = "_selectedFilteringOptionOneNotifier@6580197332"
    //     0xb40990: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd8e0] "_selectedFilteringOptionOneNotifier@6580197332"
    //     0xb40994: ldr             x16, [x16, #0x8e0]
    // 0xb40998: str             x16, [SP]
    // 0xb4099c: r0 = _throwFieldAlreadyInitialized()
    //     0xb4099c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb409a0: brk             #0
    // 0xb409a4: r16 = "_checkBalanceCubit@6580197332"
    //     0xb409a4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd8e8] "_checkBalanceCubit@6580197332"
    //     0xb409a8: ldr             x16, [x16, #0x8e8]
    // 0xb409ac: str             x16, [SP]
    // 0xb409b0: r0 = _throwFieldAlreadyInitialized()
    //     0xb409b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb409b4: brk             #0
    // 0xb409b8: r16 = "_memberDetailsFetchSubscription@6580197332"
    //     0xb409b8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd8f0] "_memberDetailsFetchSubscription@6580197332"
    //     0xb409bc: ldr             x16, [x16, #0x8f0]
    // 0xb409c0: str             x16, [SP]
    // 0xb409c4: r0 = _throwFieldAlreadyInitialized()
    //     0xb409c4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb409c8: brk             #0
    // 0xb409cc: r16 = "_memberDetailsCubit@6580197332"
    //     0xb409cc: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd8f8] "_memberDetailsCubit@6580197332"
    //     0xb409d0: ldr             x16, [x16, #0x8f8]
    // 0xb409d4: str             x16, [SP]
    // 0xb409d8: r0 = _throwFieldAlreadyInitialized()
    //     0xb409d8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb409dc: brk             #0
    // 0xb409e0: r16 = "_proceedButtonBlocSubscription@6580197332"
    //     0xb409e0: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd900] "_proceedButtonBlocSubscription@6580197332"
    //     0xb409e4: ldr             x16, [x16, #0x900]
    // 0xb409e8: str             x16, [SP]
    // 0xb409ec: r0 = _throwFieldAlreadyInitialized()
    //     0xb409ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb409f0: brk             #0
    // 0xb409f4: r16 = "_proceedButtonBloc@6580197332"
    //     0xb409f4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd908] "_proceedButtonBloc@6580197332"
    //     0xb409f8: ldr             x16, [x16, #0x908]
    // 0xb409fc: str             x16, [SP]
    // 0xb40a00: r0 = _throwFieldAlreadyInitialized()
    //     0xb40a00: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb40a04: brk             #0
    // 0xb40a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40a0c: b               #0xb404fc
    // 0xb40a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb40a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40a14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkIfJourneyShouldContinue(/* No info */) {
    // ** addr: 0xb40a18, size: 0x15c
    // 0xb40a18: EnterFrame
    //     0xb40a18: stp             fp, lr, [SP, #-0x10]!
    //     0xb40a1c: mov             fp, SP
    // 0xb40a20: AllocStack(0x18)
    //     0xb40a20: sub             SP, SP, #0x18
    // 0xb40a24: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xb40a24: stur            x1, [fp, #-8]
    // 0xb40a28: CheckStackOverflow
    //     0xb40a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40a2c: cmp             SP, x16
    //     0xb40a30: b.ls            #0xb40b64
    // 0xb40a34: r1 = 1
    //     0xb40a34: movz            x1, #0x1
    // 0xb40a38: r0 = AllocateContext()
    //     0xb40a38: bl              #0x136de9c  ; AllocateContextStub
    // 0xb40a3c: mov             x1, x0
    // 0xb40a40: ldur            x0, [fp, #-8]
    // 0xb40a44: ArrayStore: r1[0] = r0  ; List_8
    //     0xb40a44: stur            x0, [x1, #0x17]
    // 0xb40a48: LoadField: r2 = r0->field_f
    //     0xb40a48: ldur            x2, [x0, #0xf]
    // 0xb40a4c: cmp             x2, NULL
    // 0xb40a50: b.eq            #0xb40b6c
    // 0xb40a54: LoadField: r0 = r2->field_f
    //     0xb40a54: ldur            x0, [x2, #0xf]
    // 0xb40a58: LoadField: r2 = r0->field_7
    //     0xb40a58: ldur            x2, [x0, #7]
    // 0xb40a5c: LoadField: r0 = r2->field_9f
    //     0xb40a5c: ldur            x0, [x2, #0x9f]
    // 0xb40a60: LoadField: r3 = r0->field_f
    //     0xb40a60: ldur            x3, [x0, #0xf]
    // 0xb40a64: cbz             x3, #0xb40a84
    // 0xb40a68: LoadField: r0 = r2->field_97
    //     0xb40a68: ldur            x0, [x2, #0x97]
    // 0xb40a6c: LoadField: r2 = r0->field_f
    //     0xb40a6c: ldur            x2, [x0, #0xf]
    // 0xb40a70: cbz             x2, #0xb40a84
    // 0xb40a74: r0 = Null
    //     0xb40a74: mov             x0, NULL
    // 0xb40a78: LeaveFrame
    //     0xb40a78: mov             SP, fp
    //     0xb40a7c: ldp             fp, lr, [SP], #0x10
    // 0xb40a80: ret
    //     0xb40a80: ret             
    // 0xb40a84: r0 = LoadStaticField(0x708)
    //     0xb40a84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb40a88: ldr             x0, [x0, #0xe10]
    // 0xb40a8c: cmp             x0, NULL
    // 0xb40a90: b.eq            #0xb40b70
    // 0xb40a94: LoadField: r3 = r0->field_8f
    //     0xb40a94: ldur            x3, [x0, #0x8f]
    // 0xb40a98: stur            x3, [fp, #-0x10]
    // 0xb40a9c: LoadField: r0 = r3->field_7
    //     0xb40a9c: ldur            x0, [x3, #7]
    // 0xb40aa0: mov             x2, x1
    // 0xb40aa4: stur            x0, [fp, #-8]
    // 0xb40aa8: r1 = Function '<anonymous closure>':.
    //     0xb40aa8: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd938] AnonymousClosure: (0xb40b74), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_checkIfJourneyShouldContinue (0xb40a18)
    //     0xb40aac: ldr             x1, [x1, #0x938]
    // 0xb40ab0: r0 = AllocateClosure()
    //     0xb40ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb40ab4: ldur            x2, [fp, #-8]
    // 0xb40ab8: mov             x3, x0
    // 0xb40abc: r1 = Null
    //     0xb40abc: mov             x1, NULL
    // 0xb40ac0: stur            x3, [fp, #-8]
    // 0xb40ac4: cmp             x2, NULL
    // 0xb40ac8: b.eq            #0xb40ae4
    // 0xb40acc: LoadField: r4 = r2->field_27
    //     0xb40acc: ldur            x4, [x2, #0x27]
    // 0xb40ad0: r8 = X0
    //     0xb40ad0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb40ad4: LoadField: r9 = r4->field_7
    //     0xb40ad4: ldur            x9, [x4, #7]
    // 0xb40ad8: r3 = Null
    //     0xb40ad8: add             x3, PP, #0xbd, lsl #12  ; [pp+0xbd940] Null
    //     0xb40adc: ldr             x3, [x3, #0x940]
    // 0xb40ae0: blr             x9
    // 0xb40ae4: ldur            x0, [fp, #-0x10]
    // 0xb40ae8: LoadField: r1 = r0->field_f
    //     0xb40ae8: ldur            x1, [x0, #0xf]
    // 0xb40aec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb40aec: ldur            x2, [x0, #0x17]
    // 0xb40af0: LoadField: r3 = r2->field_f
    //     0xb40af0: ldur            x3, [x2, #0xf]
    // 0xb40af4: asr             x2, x1, #1
    // 0xb40af8: stur            x2, [fp, #-0x18]
    // 0xb40afc: asr             x1, x3, #1
    // 0xb40b00: cmp             x2, x1
    // 0xb40b04: b.ne            #0xb40b10
    // 0xb40b08: mov             x1, x0
    // 0xb40b0c: r0 = _growToNextCapacity()
    //     0xb40b0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb40b10: ldur            x2, [fp, #-0x10]
    // 0xb40b14: ldur            x3, [fp, #-0x18]
    // 0xb40b18: add             x4, x3, #1
    // 0xb40b1c: lsl             x5, x4, #1
    // 0xb40b20: StoreField: r2->field_f = r5
    //     0xb40b20: stur            x5, [x2, #0xf]
    // 0xb40b24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb40b24: ldur            x1, [x2, #0x17]
    // 0xb40b28: ldur            x0, [fp, #-8]
    // 0xb40b2c: add             x25, x1, x3, lsl #3
    // 0xb40b30: add             x25, x25, #0x17
    // 0xb40b34: str             x0, [x25]
    // 0xb40b38: tbz             w0, #0, #0xb40b54
    // 0xb40b3c: ldurb           w16, [x1, #-1]
    // 0xb40b40: ldurb           w17, [x0, #-1]
    // 0xb40b44: and             x16, x17, x16, lsr #2
    // 0xb40b48: tst             x16, HEAP, lsr #32
    // 0xb40b4c: b.eq            #0xb40b54
    // 0xb40b50: r0 = ArrayWriteBarrier()
    //     0xb40b50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb40b54: r0 = Null
    //     0xb40b54: mov             x0, NULL
    // 0xb40b58: LeaveFrame
    //     0xb40b58: mov             SP, fp
    //     0xb40b5c: ldp             fp, lr, [SP], #0x10
    // 0xb40b60: ret
    //     0xb40b60: ret             
    // 0xb40b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40b68: b               #0xb40a34
    // 0xb40b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb40b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xb40b74, size: 0xf8
    // 0xb40b74: EnterFrame
    //     0xb40b74: stp             fp, lr, [SP, #-0x10]!
    //     0xb40b78: mov             fp, SP
    // 0xb40b7c: AllocStack(0x28)
    //     0xb40b7c: sub             SP, SP, #0x28
    // 0xb40b80: ldr             x0, [fp, #0x18]
    // 0xb40b84: LoadField: r1 = r0->field_27
    //     0xb40b84: ldur            x1, [x0, #0x27]
    // 0xb40b88: stur            x1, [fp, #-8]
    // 0xb40b8c: CheckStackOverflow
    //     0xb40b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40b90: cmp             SP, x16
    //     0xb40b94: b.ls            #0xb40c48
    // 0xb40b98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb40b98: ldur            x0, [x1, #0x17]
    // 0xb40b9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb40b9c: ldur            x2, [x0, #0x17]
    // 0xb40ba0: cmp             x2, NULL
    // 0xb40ba4: b.eq            #0xb40c50
    // 0xb40ba8: r16 = <LoadingBloc>
    //     0xb40ba8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb40bac: ldr             x16, [x16, #0x1b0]
    // 0xb40bb0: stp             x2, x16, [SP]
    // 0xb40bb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb40bb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb40bb8: r0 = ReadContext.read()
    //     0xb40bb8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb40bbc: mov             x3, x0
    // 0xb40bc0: stur            x3, [fp, #-0x10]
    // 0xb40bc4: r0 = LoadStaticField(0x2868)
    //     0xb40bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb40bc8: ldr             x0, [x0, #0x50d0]
    //     0xb40bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40bd0: cmp             x0, x16
    // 0xb40bd4: b.eq            #0xb40c54
    // 0xb40bd8: mov             x1, x0
    // 0xb40bdc: r2 = "insurance.anErrorOccurred"
    //     0xb40bdc: add             x2, PP, #0x90, lsl #12  ; [pp+0x90d30] "insurance.anErrorOccurred"
    //     0xb40be0: ldr             x2, [x2, #0xd30]
    // 0xb40be4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb40be4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb40be8: r0 = text()
    //     0xb40be8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb40bec: stur            x0, [fp, #-0x18]
    // 0xb40bf0: r0 = LoadingFailedEvent()
    //     0xb40bf0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb40bf4: mov             x1, x0
    // 0xb40bf8: ldur            x0, [fp, #-0x18]
    // 0xb40bfc: StoreField: r1->field_7 = r0
    //     0xb40bfc: stur            x0, [x1, #7]
    // 0xb40c00: mov             x2, x1
    // 0xb40c04: ldur            x1, [fp, #-0x10]
    // 0xb40c08: r0 = add()
    //     0xb40c08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb40c0c: ldur            x0, [fp, #-8]
    // 0xb40c10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb40c10: ldur            x1, [x0, #0x17]
    // 0xb40c14: LoadField: r0 = r1->field_3f
    //     0xb40c14: ldur            x0, [x1, #0x3f]
    // 0xb40c18: r16 = Sentinel
    //     0xb40c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40c1c: cmp             x0, x16
    // 0xb40c20: b.eq            #0xb40c60
    // 0xb40c24: stur            x0, [fp, #-8]
    // 0xb40c28: r0 = ProceedButtonSetDisabled()
    //     0xb40c28: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb40c2c: ldur            x1, [fp, #-8]
    // 0xb40c30: mov             x2, x0
    // 0xb40c34: r0 = add()
    //     0xb40c34: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb40c38: r0 = Null
    //     0xb40c38: mov             x0, NULL
    // 0xb40c3c: LeaveFrame
    //     0xb40c3c: mov             SP, fp
    //     0xb40c40: ldp             fp, lr, [SP], #0x10
    // 0xb40c44: ret
    //     0xb40c44: ret             
    // 0xb40c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40c4c: b               #0xb40b98
    // 0xb40c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb40c54: r9 = insuranceTranslations
    //     0xb40c54: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xb40c58: ldr             x9, [x9, #0xcf8]
    // 0xb40c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb40c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb40c60: r9 = _proceedButtonBloc
    //     0xb40c60: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7d8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._proceedButtonBloc@6580197332>: late final (offset: 0x40)
    //     0xb40c64: ldr             x9, [x9, #0x7d8]
    // 0xb40c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb40c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setInitialPlanDetails(/* No info */) {
    // ** addr: 0xb40c6c, size: 0x70
    // 0xb40c6c: EnterFrame
    //     0xb40c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40c70: mov             fp, SP
    // 0xb40c74: AllocStack(0x8)
    //     0xb40c74: sub             SP, SP, #8
    // 0xb40c78: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xb40c78: mov             x0, x1
    //     0xb40c7c: stur            x1, [fp, #-8]
    // 0xb40c80: CheckStackOverflow
    //     0xb40c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40c84: cmp             SP, x16
    //     0xb40c88: b.ls            #0xb40cd0
    // 0xb40c8c: LoadField: r1 = r0->field_f
    //     0xb40c8c: ldur            x1, [x0, #0xf]
    // 0xb40c90: cmp             x1, NULL
    // 0xb40c94: b.eq            #0xb40cd8
    // 0xb40c98: LoadField: r2 = r1->field_f
    //     0xb40c98: ldur            x2, [x1, #0xf]
    // 0xb40c9c: LoadField: r1 = r2->field_f
    //     0xb40c9c: ldur            x1, [x2, #0xf]
    // 0xb40ca0: tbnz            w1, #4, #0xb40cb0
    // 0xb40ca4: mov             x1, x0
    // 0xb40ca8: r0 = _setFilteringOptionsForResumeJourney()
    //     0xb40ca8: bl              #0xb40db4  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_setFilteringOptionsForResumeJourney
    // 0xb40cac: b               #0xb40cb8
    // 0xb40cb0: ldur            x1, [fp, #-8]
    // 0xb40cb4: r0 = _setDefaultFilteringOptions()
    //     0xb40cb4: bl              #0xb40cdc  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_setDefaultFilteringOptions
    // 0xb40cb8: ldur            x1, [fp, #-8]
    // 0xb40cbc: r0 = _setPlanDetails()
    //     0xb40cbc: bl              #0x7e6aa0  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_setPlanDetails
    // 0xb40cc0: r0 = Null
    //     0xb40cc0: mov             x0, NULL
    // 0xb40cc4: LeaveFrame
    //     0xb40cc4: mov             SP, fp
    //     0xb40cc8: ldp             fp, lr, [SP], #0x10
    // 0xb40ccc: ret
    //     0xb40ccc: ret             
    // 0xb40cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40cd4: b               #0xb40c8c
    // 0xb40cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setDefaultFilteringOptions(/* No info */) {
    // ** addr: 0xb40cdc, size: 0xd8
    // 0xb40cdc: EnterFrame
    //     0xb40cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb40ce0: mov             fp, SP
    // 0xb40ce4: AllocStack(0x28)
    //     0xb40ce4: sub             SP, SP, #0x28
    // 0xb40ce8: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xb40ce8: stur            x1, [fp, #-8]
    // 0xb40cec: CheckStackOverflow
    //     0xb40cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40cf0: cmp             SP, x16
    //     0xb40cf4: b.ls            #0xb40d90
    // 0xb40cf8: LoadField: r0 = r1->field_f
    //     0xb40cf8: ldur            x0, [x1, #0xf]
    // 0xb40cfc: cmp             x0, NULL
    // 0xb40d00: b.eq            #0xb40d98
    // 0xb40d04: LoadField: r2 = r0->field_f
    //     0xb40d04: ldur            x2, [x0, #0xf]
    // 0xb40d08: LoadField: r0 = r2->field_7
    //     0xb40d08: ldur            x0, [x2, #7]
    // 0xb40d0c: LoadField: r2 = r0->field_9f
    //     0xb40d0c: ldur            x2, [x0, #0x9f]
    // 0xb40d10: r16 = <ProductFilteringOption>
    //     0xb40d10: add             x16, PP, #0x57, lsl #12  ; [pp+0x57418] TypeArguments: <ProductFilteringOption>
    //     0xb40d14: ldr             x16, [x16, #0x418]
    // 0xb40d18: stp             x2, x16, [SP]
    // 0xb40d1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb40d1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb40d20: r0 = IterableExtensions.firstOrNull()
    //     0xb40d20: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xb40d24: stur            x0, [fp, #-0x10]
    // 0xb40d28: cmp             x0, NULL
    // 0xb40d2c: b.ne            #0xb40d38
    // 0xb40d30: r3 = Null
    //     0xb40d30: mov             x3, NULL
    // 0xb40d34: b               #0xb40d44
    // 0xb40d38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb40d38: ldur            x1, [x0, #0x17]
    // 0xb40d3c: r0 = first()
    //     0xb40d3c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb40d40: mov             x3, x0
    // 0xb40d44: ldur            x0, [fp, #-8]
    // 0xb40d48: stur            x3, [fp, #-0x18]
    // 0xb40d4c: LoadField: r1 = r0->field_67
    //     0xb40d4c: ldur            x1, [x0, #0x67]
    // 0xb40d50: r16 = Sentinel
    //     0xb40d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40d54: cmp             x1, x16
    // 0xb40d58: b.eq            #0xb40d9c
    // 0xb40d5c: ldur            x2, [fp, #-0x10]
    // 0xb40d60: r0 = value=()
    //     0xb40d60: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb40d64: ldur            x0, [fp, #-8]
    // 0xb40d68: LoadField: r1 = r0->field_6f
    //     0xb40d68: ldur            x1, [x0, #0x6f]
    // 0xb40d6c: r16 = Sentinel
    //     0xb40d6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40d70: cmp             x1, x16
    // 0xb40d74: b.eq            #0xb40da8
    // 0xb40d78: ldur            x2, [fp, #-0x18]
    // 0xb40d7c: r0 = value=()
    //     0xb40d7c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb40d80: r0 = Null
    //     0xb40d80: mov             x0, NULL
    // 0xb40d84: LeaveFrame
    //     0xb40d84: mov             SP, fp
    //     0xb40d88: ldp             fp, lr, [SP], #0x10
    // 0xb40d8c: ret
    //     0xb40d8c: ret             
    // 0xb40d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40d94: b               #0xb40cf8
    // 0xb40d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb40d9c: r9 = _selectedFilteringOptionOneNotifier
    //     0xb40d9c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionOneNotifier@6580197332>: late final (offset: 0x68)
    //     0xb40da0: ldr             x9, [x9, #0x7f8]
    // 0xb40da4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb40da4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb40da8: r9 = _selectedFilteringOptionTwoNotifier
    //     0xb40da8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0xb40dac: ldr             x9, [x9, #0x800]
    // 0xb40db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb40db0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setFilteringOptionsForResumeJourney(/* No info */) {
    // ** addr: 0xb40db4, size: 0x204
    // 0xb40db4: EnterFrame
    //     0xb40db4: stp             fp, lr, [SP, #-0x10]!
    //     0xb40db8: mov             fp, SP
    // 0xb40dbc: AllocStack(0x28)
    //     0xb40dbc: sub             SP, SP, #0x28
    // 0xb40dc0: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x10 */)
    //     0xb40dc0: mov             x0, x1
    //     0xb40dc4: stur            x1, [fp, #-0x10]
    // 0xb40dc8: CheckStackOverflow
    //     0xb40dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40dcc: cmp             SP, x16
    //     0xb40dd0: b.ls            #0xb40f7c
    // 0xb40dd4: LoadField: r2 = r0->field_27
    //     0xb40dd4: ldur            x2, [x0, #0x27]
    // 0xb40dd8: stur            x2, [fp, #-8]
    // 0xb40ddc: cmp             x2, NULL
    // 0xb40de0: b.ne            #0xb40dec
    // 0xb40de4: r1 = Null
    //     0xb40de4: mov             x1, NULL
    // 0xb40de8: b               #0xb40df8
    // 0xb40dec: LoadField: r1 = r2->field_f
    //     0xb40dec: ldur            x1, [x2, #0xf]
    // 0xb40df0: LoadField: r3 = r1->field_2f
    //     0xb40df0: ldur            x3, [x1, #0x2f]
    // 0xb40df4: mov             x1, x3
    // 0xb40df8: r16 = "en"
    //     0xb40df8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb40dfc: ldr             x16, [x16, #0x660]
    // 0xb40e00: str             x16, [SP]
    // 0xb40e04: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xb40e04: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xb40e08: ldr             x4, [x4, #0x100]
    // 0xb40e0c: r0 = fetchLocalizedText()
    //     0xb40e0c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb40e10: mov             x2, x0
    // 0xb40e14: ldur            x0, [fp, #-8]
    // 0xb40e18: stur            x2, [fp, #-0x18]
    // 0xb40e1c: cmp             x0, NULL
    // 0xb40e20: b.ne            #0xb40e2c
    // 0xb40e24: r1 = Null
    //     0xb40e24: mov             x1, NULL
    // 0xb40e28: b               #0xb40e38
    // 0xb40e2c: LoadField: r1 = r0->field_f
    //     0xb40e2c: ldur            x1, [x0, #0xf]
    // 0xb40e30: LoadField: r0 = r1->field_37
    //     0xb40e30: ldur            x0, [x1, #0x37]
    // 0xb40e34: mov             x1, x0
    // 0xb40e38: ldur            x0, [fp, #-0x10]
    // 0xb40e3c: r16 = "en"
    //     0xb40e3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb40e40: ldr             x16, [x16, #0x660]
    // 0xb40e44: str             x16, [SP]
    // 0xb40e48: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xb40e48: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xb40e4c: ldr             x4, [x4, #0x100]
    // 0xb40e50: r0 = fetchLocalizedText()
    //     0xb40e50: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb40e54: mov             x4, x0
    // 0xb40e58: ldur            x0, [fp, #-0x10]
    // 0xb40e5c: stur            x4, [fp, #-8]
    // 0xb40e60: LoadField: r1 = r0->field_f
    //     0xb40e60: ldur            x1, [x0, #0xf]
    // 0xb40e64: cmp             x1, NULL
    // 0xb40e68: b.eq            #0xb40f84
    // 0xb40e6c: LoadField: r2 = r1->field_f
    //     0xb40e6c: ldur            x2, [x1, #0xf]
    // 0xb40e70: LoadField: r1 = r2->field_7
    //     0xb40e70: ldur            x1, [x2, #7]
    // 0xb40e74: LoadField: r2 = r1->field_9f
    //     0xb40e74: ldur            x2, [x1, #0x9f]
    // 0xb40e78: mov             x1, x0
    // 0xb40e7c: ldur            x3, [fp, #-0x18]
    // 0xb40e80: r0 = _findFilteringOption()
    //     0xb40e80: bl              #0xb40fb8  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_findFilteringOption
    // 0xb40e84: stur            x0, [fp, #-0x18]
    // 0xb40e88: cmp             x0, NULL
    // 0xb40e8c: b.ne            #0xb40e98
    // 0xb40e90: r2 = Null
    //     0xb40e90: mov             x2, NULL
    // 0xb40e94: b               #0xb40ea0
    // 0xb40e98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb40e98: ldur            x1, [x0, #0x17]
    // 0xb40e9c: mov             x2, x1
    // 0xb40ea0: ldur            x1, [fp, #-0x10]
    // 0xb40ea4: ldur            x3, [fp, #-8]
    // 0xb40ea8: r0 = _findFilteringOption()
    //     0xb40ea8: bl              #0xb40fb8  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_findFilteringOption
    // 0xb40eac: mov             x3, x0
    // 0xb40eb0: ldur            x0, [fp, #-0x18]
    // 0xb40eb4: stur            x3, [fp, #-0x20]
    // 0xb40eb8: cmp             x0, NULL
    // 0xb40ebc: b.ne            #0xb40ecc
    // 0xb40ec0: ldur            x1, [fp, #-0x10]
    // 0xb40ec4: r0 = _setDefaultFilteringOptions()
    //     0xb40ec4: bl              #0xb40cdc  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_setDefaultFilteringOptions
    // 0xb40ec8: b               #0xb40f6c
    // 0xb40ecc: cmp             x3, NULL
    // 0xb40ed0: b.ne            #0xb40f28
    // 0xb40ed4: ldur            x3, [fp, #-0x10]
    // 0xb40ed8: LoadField: r1 = r3->field_67
    //     0xb40ed8: ldur            x1, [x3, #0x67]
    // 0xb40edc: r16 = Sentinel
    //     0xb40edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40ee0: cmp             x1, x16
    // 0xb40ee4: b.eq            #0xb40f88
    // 0xb40ee8: mov             x2, x0
    // 0xb40eec: r0 = value=()
    //     0xb40eec: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb40ef0: ldur            x0, [fp, #-0x10]
    // 0xb40ef4: LoadField: r2 = r0->field_6f
    //     0xb40ef4: ldur            x2, [x0, #0x6f]
    // 0xb40ef8: r16 = Sentinel
    //     0xb40ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40efc: cmp             x2, x16
    // 0xb40f00: b.eq            #0xb40f94
    // 0xb40f04: ldur            x1, [fp, #-0x18]
    // 0xb40f08: stur            x2, [fp, #-8]
    // 0xb40f0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb40f0c: ldur            x0, [x1, #0x17]
    // 0xb40f10: mov             x1, x0
    // 0xb40f14: r0 = first()
    //     0xb40f14: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xb40f18: ldur            x1, [fp, #-8]
    // 0xb40f1c: mov             x2, x0
    // 0xb40f20: r0 = value=()
    //     0xb40f20: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb40f24: b               #0xb40f6c
    // 0xb40f28: mov             x1, x0
    // 0xb40f2c: ldur            x0, [fp, #-0x10]
    // 0xb40f30: LoadField: r2 = r0->field_67
    //     0xb40f30: ldur            x2, [x0, #0x67]
    // 0xb40f34: r16 = Sentinel
    //     0xb40f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40f38: cmp             x2, x16
    // 0xb40f3c: b.eq            #0xb40fa0
    // 0xb40f40: mov             x16, x1
    // 0xb40f44: mov             x1, x2
    // 0xb40f48: mov             x2, x16
    // 0xb40f4c: r0 = value=()
    //     0xb40f4c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb40f50: ldur            x0, [fp, #-0x10]
    // 0xb40f54: LoadField: r1 = r0->field_6f
    //     0xb40f54: ldur            x1, [x0, #0x6f]
    // 0xb40f58: r16 = Sentinel
    //     0xb40f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40f5c: cmp             x1, x16
    // 0xb40f60: b.eq            #0xb40fac
    // 0xb40f64: ldur            x2, [fp, #-0x20]
    // 0xb40f68: r0 = value=()
    //     0xb40f68: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb40f6c: r0 = Null
    //     0xb40f6c: mov             x0, NULL
    // 0xb40f70: LeaveFrame
    //     0xb40f70: mov             SP, fp
    //     0xb40f74: ldp             fp, lr, [SP], #0x10
    // 0xb40f78: ret
    //     0xb40f78: ret             
    // 0xb40f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40f80: b               #0xb40dd4
    // 0xb40f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb40f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb40f88: r9 = _selectedFilteringOptionOneNotifier
    //     0xb40f88: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionOneNotifier@6580197332>: late final (offset: 0x68)
    //     0xb40f8c: ldr             x9, [x9, #0x7f8]
    // 0xb40f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb40f90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb40f94: r9 = _selectedFilteringOptionTwoNotifier
    //     0xb40f94: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0xb40f98: ldr             x9, [x9, #0x800]
    // 0xb40f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb40f9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb40fa0: r9 = _selectedFilteringOptionOneNotifier
    //     0xb40fa0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionOneNotifier@6580197332>: late final (offset: 0x68)
    //     0xb40fa4: ldr             x9, [x9, #0x7f8]
    // 0xb40fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb40fa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb40fac: r9 = _selectedFilteringOptionTwoNotifier
    //     0xb40fac: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0xb40fb0: ldr             x9, [x9, #0x800]
    // 0xb40fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb40fb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _findFilteringOption(/* No info */) {
    // ** addr: 0xb40fb8, size: 0x9c
    // 0xb40fb8: EnterFrame
    //     0xb40fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb40fbc: mov             fp, SP
    // 0xb40fc0: AllocStack(0x68)
    //     0xb40fc0: sub             SP, SP, #0x68
    // 0xb40fc4: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */)
    //     0xb40fc4: mov             x0, x1
    //     0xb40fc8: mov             x1, x2
    //     0xb40fcc: stur            x2, [fp, #-0x58]
    //     0xb40fd0: stur            x3, [fp, #-0x60]
    // 0xb40fd4: CheckStackOverflow
    //     0xb40fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40fd8: cmp             SP, x16
    //     0xb40fdc: b.ls            #0xb4104c
    // 0xb40fe0: r1 = 1
    //     0xb40fe0: movz            x1, #0x1
    // 0xb40fe4: r0 = AllocateContext()
    //     0xb40fe4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb40fe8: mov             x3, x0
    // 0xb40fec: ldur            x0, [fp, #-0x60]
    // 0xb40ff0: stur            x3, [fp, #-0x68]
    // 0xb40ff4: ArrayStore: r3[0] = r0  ; List_8
    //     0xb40ff4: stur            x0, [x3, #0x17]
    // 0xb40ff8: ldur            x0, [fp, #-0x58]
    // 0xb40ffc: cmp             x0, NULL
    // 0xb41000: b.ne            #0xb4100c
    // 0xb41004: r2 = Null
    //     0xb41004: mov             x2, NULL
    // 0xb41008: b               #0xb41030
    // 0xb4100c: mov             x2, x3
    // 0xb41010: r1 = Function '<anonymous closure>':.
    //     0xb41010: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd950] AnonymousClosure: (0xb41054), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_findFilteringOption (0xb40fb8)
    //     0xb41014: ldr             x1, [x1, #0x950]
    // 0xb41018: r0 = AllocateClosure()
    //     0xb41018: bl              #0x136e268  ; AllocateClosureStub
    // 0xb4101c: ldur            x1, [fp, #-0x58]
    // 0xb41020: mov             x2, x0
    // 0xb41024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb41024: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb41028: r0 = firstWhere()
    //     0xb41028: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xb4102c: mov             x2, x0
    // 0xb41030: mov             x0, x2
    // 0xb41034: b               #0xb41040
    // 0xb41038: sub             SP, fp, #0x68
    // 0xb4103c: r0 = Null
    //     0xb4103c: mov             x0, NULL
    // 0xb41040: LeaveFrame
    //     0xb41040: mov             SP, fp
    //     0xb41044: ldp             fp, lr, [SP], #0x10
    // 0xb41048: ret
    //     0xb41048: ret             
    // 0xb4104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4104c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41050: b               #0xb40fe0
  }
  [closure] bool <anonymous closure>(dynamic, ProductFilteringOption) {
    // ** addr: 0xb41054, size: 0xd8
    // 0xb41054: EnterFrame
    //     0xb41054: stp             fp, lr, [SP, #-0x10]!
    //     0xb41058: mov             fp, SP
    // 0xb4105c: AllocStack(0x28)
    //     0xb4105c: sub             SP, SP, #0x28
    // 0xb41060: ldr             x0, [fp, #0x18]
    // 0xb41064: LoadField: r2 = r0->field_27
    //     0xb41064: ldur            x2, [x0, #0x27]
    // 0xb41068: stur            x2, [fp, #-8]
    // 0xb4106c: CheckStackOverflow
    //     0xb4106c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41070: cmp             SP, x16
    //     0xb41074: b.ls            #0xb41124
    // 0xb41078: ldr             x0, [fp, #0x10]
    // 0xb4107c: LoadField: r1 = r0->field_f
    //     0xb4107c: ldur            x1, [x0, #0xf]
    // 0xb41080: r16 = "en"
    //     0xb41080: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb41084: ldr             x16, [x16, #0x660]
    // 0xb41088: str             x16, [SP]
    // 0xb4108c: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xb4108c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xb41090: ldr             x4, [x4, #0x100]
    // 0xb41094: r0 = fetchLocalizedText()
    //     0xb41094: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb41098: mov             x1, x0
    // 0xb4109c: stur            x0, [fp, #-0x10]
    // 0xb410a0: r0 = _parse()
    //     0xb410a0: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0xb410a4: cmp             x0, NULL
    // 0xb410a8: b.eq            #0xb410ec
    // 0xb410ac: ldur            x0, [fp, #-8]
    // 0xb410b0: ldur            x1, [fp, #-0x10]
    // 0xb410b4: r0 = safelyParseDouble()
    //     0xb410b4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb410b8: ldur            x0, [fp, #-8]
    // 0xb410bc: stur            d0, [fp, #-0x18]
    // 0xb410c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb410c0: ldur            x1, [x0, #0x17]
    // 0xb410c4: r0 = safelyParseDouble()
    //     0xb410c4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb410c8: mov             v1.16b, v0.16b
    // 0xb410cc: ldur            d0, [fp, #-0x18]
    // 0xb410d0: fcmp            d0, d1
    // 0xb410d4: r16 = true
    //     0xb410d4: add             x16, NULL, #0x20  ; true
    // 0xb410d8: r17 = false
    //     0xb410d8: add             x17, NULL, #0x30  ; false
    // 0xb410dc: csel            x0, x16, x17, eq
    // 0xb410e0: LeaveFrame
    //     0xb410e0: mov             SP, fp
    //     0xb410e4: ldp             fp, lr, [SP], #0x10
    // 0xb410e8: ret
    //     0xb410e8: ret             
    // 0xb410ec: ldur            x0, [fp, #-8]
    // 0xb410f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb410f0: ldur            x1, [x0, #0x17]
    // 0xb410f4: r0 = LoadClassIdInstr(r1)
    //     0xb410f4: ldur            x0, [x1, #-1]
    //     0xb410f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb410fc: ldur            x16, [fp, #-0x10]
    // 0xb41100: stp             x16, x1, [SP]
    // 0xb41104: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb41104: movz            x17, #0x4c28
    //     0xb41108: movk            x17, #0x1, lsl #16
    //     0xb4110c: add             lr, x0, x17
    //     0xb41110: ldr             lr, [x21, lr, lsl #3]
    //     0xb41114: blr             lr
    // 0xb41118: LeaveFrame
    //     0xb41118: mov             SP, fp
    //     0xb4111c: ldp             fp, lr, [SP], #0x10
    // 0xb41120: ret
    //     0xb41120: ret             
    // 0xb41124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41128: b               #0xb41078
  }
  [closure] void _onMemberDetailsCubitStateChange(dynamic, MemberDetailsState) {
    // ** addr: 0xb41374, size: 0x38
    // 0xb41374: EnterFrame
    //     0xb41374: stp             fp, lr, [SP, #-0x10]!
    //     0xb41378: mov             fp, SP
    // 0xb4137c: ldr             x0, [fp, #0x18]
    // 0xb41380: LoadField: r1 = r0->field_27
    //     0xb41380: ldur            x1, [x0, #0x27]
    // 0xb41384: CheckStackOverflow
    //     0xb41384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41388: cmp             SP, x16
    //     0xb4138c: b.ls            #0xb413a4
    // 0xb41390: ldr             x2, [fp, #0x10]
    // 0xb41394: r0 = _onMemberDetailsCubitStateChange()
    //     0xb41394: bl              #0xb413ac  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onMemberDetailsCubitStateChange
    // 0xb41398: LeaveFrame
    //     0xb41398: mov             SP, fp
    //     0xb4139c: ldp             fp, lr, [SP], #0x10
    // 0xb413a0: ret
    //     0xb413a0: ret             
    // 0xb413a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb413a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb413a8: b               #0xb41390
  }
  _ _onMemberDetailsCubitStateChange(/* No info */) {
    // ** addr: 0xb413ac, size: 0xc4
    // 0xb413ac: EnterFrame
    //     0xb413ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb413b0: mov             fp, SP
    // 0xb413b4: CheckStackOverflow
    //     0xb413b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb413b8: cmp             SP, x16
    //     0xb413bc: b.ls            #0xb41458
    // 0xb413c0: r0 = LoadClassIdInstr(r2)
    //     0xb413c0: ldur            x0, [x2, #-1]
    //     0xb413c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb413c8: r17 = 14861
    //     0xb413c8: movz            x17, #0x3a0d
    // 0xb413cc: cmp             x0, x17
    // 0xb413d0: b.ne            #0xb41448
    // 0xb413d4: LoadField: r3 = r1->field_7f
    //     0xb413d4: ldur            x3, [x1, #0x7f]
    // 0xb413d8: r16 = Sentinel
    //     0xb413d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb413dc: cmp             x3, x16
    // 0xb413e0: b.eq            #0xb41460
    // 0xb413e4: LoadField: r0 = r2->field_7
    //     0xb413e4: ldur            x0, [x2, #7]
    // 0xb413e8: stur            x0, [x3, #0xbf]
    // 0xb413ec: ldurb           w16, [x3, #-1]
    // 0xb413f0: ldurb           w17, [x0, #-1]
    // 0xb413f4: and             x16, x17, x16, lsr #2
    // 0xb413f8: tst             x16, HEAP, lsr #32
    // 0xb413fc: b.eq            #0xb41404
    // 0xb41400: r0 = WriteBarrierWrappers()
    //     0xb41400: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb41404: LoadField: r0 = r1->field_f
    //     0xb41404: ldur            x0, [x1, #0xf]
    // 0xb41408: cmp             x0, NULL
    // 0xb4140c: b.eq            #0xb4146c
    // 0xb41410: LoadField: r2 = r0->field_f
    //     0xb41410: ldur            x2, [x0, #0xf]
    // 0xb41414: LoadField: r0 = r2->field_7
    //     0xb41414: ldur            x0, [x2, #7]
    // 0xb41418: LoadField: r2 = r0->field_f
    //     0xb41418: ldur            x2, [x0, #0xf]
    // 0xb4141c: r16 = Instance_LobType
    //     0xb4141c: add             x16, PP, #0x57, lsl #12  ; [pp+0x573b8] Obj!LobType@1450cf91
    //     0xb41420: ldr             x16, [x16, #0x3b8]
    // 0xb41424: cmp             x2, x16
    // 0xb41428: b.ne            #0xb41434
    // 0xb4142c: r0 = _navigateToPolicyHolderInformationPage()
    //     0xb4142c: bl              #0xb416cc  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_navigateToPolicyHolderInformationPage
    // 0xb41430: b               #0xb41448
    // 0xb41434: r16 = Instance_LobType
    //     0xb41434: add             x16, PP, #0x57, lsl #12  ; [pp+0x573c8] Obj!LobType@1450cfb1
    //     0xb41438: ldr             x16, [x16, #0x3c8]
    // 0xb4143c: cmp             x2, x16
    // 0xb41440: b.ne            #0xb41448
    // 0xb41444: r0 = _navigateToNomineePage()
    //     0xb41444: bl              #0xb41470  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_navigateToNomineePage
    // 0xb41448: r0 = Null
    //     0xb41448: mov             x0, NULL
    // 0xb4144c: LeaveFrame
    //     0xb4144c: mov             SP, fp
    //     0xb41450: ldp             fp, lr, [SP], #0x10
    // 0xb41454: ret
    //     0xb41454: ret             
    // 0xb41458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4145c: b               #0xb413c0
    // 0xb41460: r9 = _dataContainer
    //     0xb41460: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd858] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._dataContainer@6580197332>: late (offset: 0x80)
    //     0xb41464: ldr             x9, [x9, #0x858]
    // 0xb41468: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb41468: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb4146c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4146c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToNomineePage(/* No info */) {
    // ** addr: 0xb41470, size: 0x250
    // 0xb41470: EnterFrame
    //     0xb41470: stp             fp, lr, [SP, #-0x10]!
    //     0xb41474: mov             fp, SP
    // 0xb41478: AllocStack(0x48)
    //     0xb41478: sub             SP, SP, #0x48
    // 0xb4147c: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xb4147c: stur            x1, [fp, #-8]
    // 0xb41480: CheckStackOverflow
    //     0xb41480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41484: cmp             SP, x16
    //     0xb41488: b.ls            #0xb416ac
    // 0xb4148c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb41490: ldr             x0, [x0, #0x50b8]
    // 0xb41494: r16 = Sentinel
    //     0xb41494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb41498: cmp             x0, x16
    // 0xb4149c: b.ne            #0xb414ac
    // 0xb414a0: r2 = sl
    //     0xb414a0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb414a4: ldr             x2, [x2, #0xcf0]
    // 0xb414a8: r0 = InitLateFinalStaticField()
    //     0xb414a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb414ac: stur            x0, [fp, #-0x10]
    // 0xb414b0: r16 = <InsuranceDataContainer>
    //     0xb414b0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb414b4: ldr             x16, [x16, #0xd60]
    // 0xb414b8: stp             x0, x16, [SP]
    // 0xb414bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb414bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb414c0: r0 = call()
    //     0xb414c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb414c4: LoadField: r1 = r0->field_6f
    //     0xb414c4: ldur            x1, [x0, #0x6f]
    // 0xb414c8: cmp             x1, NULL
    // 0xb414cc: b.ne            #0xb414d8
    // 0xb414d0: r0 = Null
    //     0xb414d0: mov             x0, NULL
    // 0xb414d4: b               #0xb414dc
    // 0xb414d8: LoadField: r0 = r1->field_7
    //     0xb414d8: ldur            x0, [x1, #7]
    // 0xb414dc: cmp             x0, NULL
    // 0xb414e0: b.ne            #0xb414ec
    // 0xb414e4: r3 = ""
    //     0xb414e4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb414e8: b               #0xb414f0
    // 0xb414ec: mov             x3, x0
    // 0xb414f0: ldur            x0, [fp, #-8]
    // 0xb414f4: stur            x3, [fp, #-0x18]
    // 0xb414f8: r1 = <LocalizationMessage>
    //     0xb414f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb414fc: ldr             x1, [x1, #0x1a0]
    // 0xb41500: r2 = 0
    //     0xb41500: movz            x2, #0
    // 0xb41504: r0 = _GrowableList()
    //     0xb41504: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb41508: stur            x0, [fp, #-0x20]
    // 0xb4150c: r0 = PolicyHolderInformation()
    //     0xb4150c: bl              #0x7f2944  ; AllocatePolicyHolderInformationStub -> PolicyHolderInformation (size=0x50)
    // 0xb41510: mov             x1, x0
    // 0xb41514: r0 = Instance_MemberId
    //     0xb41514: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbd4c0] Obj!MemberId@1450d151
    //     0xb41518: ldr             x0, [x0, #0x4c0]
    // 0xb4151c: stur            x1, [fp, #-0x28]
    // 0xb41520: StoreField: r1->field_7 = r0
    //     0xb41520: stur            x0, [x1, #7]
    // 0xb41524: ldur            x0, [fp, #-0x18]
    // 0xb41528: StoreField: r1->field_f = r0
    //     0xb41528: stur            x0, [x1, #0xf]
    // 0xb4152c: r0 = false
    //     0xb4152c: add             x0, NULL, #0x30  ; false
    // 0xb41530: StoreField: r1->field_3f = r0
    //     0xb41530: stur            x0, [x1, #0x3f]
    // 0xb41534: StoreField: r1->field_37 = r0
    //     0xb41534: stur            x0, [x1, #0x37]
    // 0xb41538: ldur            x0, [fp, #-0x20]
    // 0xb4153c: StoreField: r1->field_27 = r0
    //     0xb4153c: stur            x0, [x1, #0x27]
    // 0xb41540: r0 = true
    //     0xb41540: add             x0, NULL, #0x20  ; true
    // 0xb41544: StoreField: r1->field_2f = r0
    //     0xb41544: stur            x0, [x1, #0x2f]
    // 0xb41548: r16 = <InsuranceDataContainer>
    //     0xb41548: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4154c: ldr             x16, [x16, #0xd60]
    // 0xb41550: ldur            lr, [fp, #-0x10]
    // 0xb41554: stp             lr, x16, [SP]
    // 0xb41558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb41558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4155c: r0 = call()
    //     0xb4155c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb41560: LoadField: r1 = r0->field_77
    //     0xb41560: ldur            x1, [x0, #0x77]
    // 0xb41564: stur            x1, [fp, #-0x18]
    // 0xb41568: r16 = <InsuranceDataContainer>
    //     0xb41568: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4156c: ldr             x16, [x16, #0xd60]
    // 0xb41570: ldur            lr, [fp, #-0x10]
    // 0xb41574: stp             lr, x16, [SP]
    // 0xb41578: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb41578: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4157c: r0 = call()
    //     0xb4157c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb41580: r1 = Null
    //     0xb41580: mov             x1, NULL
    // 0xb41584: r2 = 2
    //     0xb41584: movz            x2, #0x2
    // 0xb41588: stur            x0, [fp, #-0x10]
    // 0xb4158c: r0 = AllocateArray()
    //     0xb4158c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb41590: mov             x2, x0
    // 0xb41594: ldur            x0, [fp, #-0x28]
    // 0xb41598: stur            x2, [fp, #-0x20]
    // 0xb4159c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb4159c: stur            x0, [x2, #0x17]
    // 0xb415a0: r1 = <PolicyHolderInformation>
    //     0xb415a0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc10] TypeArguments: <PolicyHolderInformation>
    //     0xb415a4: ldr             x1, [x1, #0xc10]
    // 0xb415a8: r0 = AllocateGrowableArray()
    //     0xb415a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb415ac: mov             x1, x0
    // 0xb415b0: ldur            x0, [fp, #-0x20]
    // 0xb415b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb415b4: stur            x0, [x1, #0x17]
    // 0xb415b8: r0 = 2
    //     0xb415b8: movz            x0, #0x2
    // 0xb415bc: StoreField: r1->field_f = r0
    //     0xb415bc: stur            x0, [x1, #0xf]
    // 0xb415c0: str             x1, [SP]
    // 0xb415c4: ldur            x1, [fp, #-0x18]
    // 0xb415c8: r4 = const [0, 0x2, 0x1, 0x1, policyHoldersList, 0x1, null]
    //     0xb415c8: add             x4, PP, #0xbd, lsl #12  ; [pp+0xbd690] List(7) [0, 0x2, 0x1, 0x1, "policyHoldersList", 0x1, Null]
    //     0xb415cc: ldr             x4, [x4, #0x690]
    // 0xb415d0: r0 = copyWith()
    //     0xb415d0: bl              #0x807698  ; [package:insurance/src/ui/shared/policy_purchase_summary_data.dart] PolicyPurchaseSummaryData::copyWith
    // 0xb415d4: ldur            x1, [fp, #-0x10]
    // 0xb415d8: stur            x0, [x1, #0x77]
    // 0xb415dc: ldurb           w16, [x1, #-1]
    // 0xb415e0: ldurb           w17, [x0, #-1]
    // 0xb415e4: and             x16, x17, x16, lsr #2
    // 0xb415e8: tst             x16, HEAP, lsr #32
    // 0xb415ec: b.eq            #0xb415f4
    // 0xb415f0: r0 = WriteBarrierWrappers()
    //     0xb415f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb415f4: ldur            x0, [fp, #-8]
    // 0xb415f8: LoadField: r1 = r0->field_f
    //     0xb415f8: ldur            x1, [x0, #0xf]
    // 0xb415fc: cmp             x1, NULL
    // 0xb41600: b.eq            #0xb416b4
    // 0xb41604: LoadField: r2 = r1->field_f
    //     0xb41604: ldur            x2, [x1, #0xf]
    // 0xb41608: LoadField: r1 = r2->field_f
    //     0xb41608: ldur            x1, [x2, #0xf]
    // 0xb4160c: tbnz            w1, #4, #0xb4166c
    // 0xb41610: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb41610: ldur            x1, [x0, #0x17]
    // 0xb41614: cmp             x1, NULL
    // 0xb41618: b.eq            #0xb416b8
    // 0xb4161c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4161c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb41620: r0 = of()
    //     0xb41620: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb41624: ldur            x1, [fp, #-8]
    // 0xb41628: stur            x0, [fp, #-0x10]
    // 0xb4162c: r0 = _isResumeJourney()
    //     0xb4162c: bl              #0x8a9360  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_isResumeJourney
    // 0xb41630: stur            x0, [fp, #-0x18]
    // 0xb41634: r0 = AddNewNomineePageArgs()
    //     0xb41634: bl              #0xb416c0  ; AllocateAddNewNomineePageArgsStub -> AddNewNomineePageArgs (size=0x10)
    // 0xb41638: mov             x1, x0
    // 0xb4163c: ldur            x0, [fp, #-0x18]
    // 0xb41640: StoreField: r1->field_7 = r0
    //     0xb41640: stur            x0, [x1, #7]
    // 0xb41644: r16 = <Object?>
    //     0xb41644: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb41648: ldur            lr, [fp, #-0x10]
    // 0xb4164c: stp             lr, x16, [SP, #0x10]
    // 0xb41650: r16 = "/add-new-nominee-page"
    //     0xb41650: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ab8] "/add-new-nominee-page"
    //     0xb41654: ldr             x16, [x16, #0xab8]
    // 0xb41658: stp             x1, x16, [SP]
    // 0xb4165c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb4165c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb41660: ldr             x4, [x4, #0xf58]
    // 0xb41664: r0 = pushNamed()
    //     0xb41664: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb41668: b               #0xb4169c
    // 0xb4166c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb4166c: ldur            x1, [x0, #0x17]
    // 0xb41670: cmp             x1, NULL
    // 0xb41674: b.eq            #0xb416bc
    // 0xb41678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb41678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4167c: r0 = of()
    //     0xb4167c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb41680: r16 = <Object?>
    //     0xb41680: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb41684: stp             x0, x16, [SP, #8]
    // 0xb41688: r16 = "/nominee-home-page"
    //     0xb41688: add             x16, PP, #0x90, lsl #12  ; [pp+0x90aa8] "/nominee-home-page"
    //     0xb4168c: ldr             x16, [x16, #0xaa8]
    // 0xb41690: str             x16, [SP]
    // 0xb41694: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb41694: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb41698: r0 = pushNamed()
    //     0xb41698: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb4169c: r0 = Null
    //     0xb4169c: mov             x0, NULL
    // 0xb416a0: LeaveFrame
    //     0xb416a0: mov             SP, fp
    //     0xb416a4: ldp             fp, lr, [SP], #0x10
    // 0xb416a8: ret
    //     0xb416a8: ret             
    // 0xb416ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb416ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb416b0: b               #0xb4148c
    // 0xb416b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb416b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb416b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb416b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb416bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb416bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPolicyHolderInformationPage(/* No info */) {
    // ** addr: 0xb416cc, size: 0xac
    // 0xb416cc: EnterFrame
    //     0xb416cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb416d0: mov             fp, SP
    // 0xb416d4: AllocStack(0x30)
    //     0xb416d4: sub             SP, SP, #0x30
    // 0xb416d8: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xb416d8: mov             x0, x1
    //     0xb416dc: stur            x1, [fp, #-8]
    // 0xb416e0: CheckStackOverflow
    //     0xb416e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb416e4: cmp             SP, x16
    //     0xb416e8: b.ls            #0xb41768
    // 0xb416ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb416ec: ldur            x1, [x0, #0x17]
    // 0xb416f0: cmp             x1, NULL
    // 0xb416f4: b.eq            #0xb41770
    // 0xb416f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb416f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb416fc: r0 = of()
    //     0xb416fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb41700: mov             x1, x0
    // 0xb41704: ldur            x0, [fp, #-8]
    // 0xb41708: stur            x1, [fp, #-0x10]
    // 0xb4170c: LoadField: r2 = r0->field_f
    //     0xb4170c: ldur            x2, [x0, #0xf]
    // 0xb41710: cmp             x2, NULL
    // 0xb41714: b.eq            #0xb41774
    // 0xb41718: LoadField: r0 = r2->field_f
    //     0xb41718: ldur            x0, [x2, #0xf]
    // 0xb4171c: LoadField: r2 = r0->field_f
    //     0xb4171c: ldur            x2, [x0, #0xf]
    // 0xb41720: stur            x2, [fp, #-8]
    // 0xb41724: r0 = HealthInsuranceHolderInformationPageArgs()
    //     0xb41724: bl              #0xb41778  ; AllocateHealthInsuranceHolderInformationPageArgsStub -> HealthInsuranceHolderInformationPageArgs (size=0x10)
    // 0xb41728: mov             x1, x0
    // 0xb4172c: ldur            x0, [fp, #-8]
    // 0xb41730: StoreField: r1->field_7 = r0
    //     0xb41730: stur            x0, [x1, #7]
    // 0xb41734: r16 = <Object?>
    //     0xb41734: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb41738: ldur            lr, [fp, #-0x10]
    // 0xb4173c: stp             lr, x16, [SP, #0x10]
    // 0xb41740: r16 = "/health-insurance-holder-information-page"
    //     0xb41740: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b08] "/health-insurance-holder-information-page"
    //     0xb41744: ldr             x16, [x16, #0xb08]
    // 0xb41748: stp             x1, x16, [SP]
    // 0xb4174c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb4174c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb41750: ldr             x4, [x4, #0xf58]
    // 0xb41754: r0 = pushNamed()
    //     0xb41754: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xb41758: r0 = Null
    //     0xb41758: mov             x0, NULL
    // 0xb4175c: LeaveFrame
    //     0xb4175c: mov             SP, fp
    //     0xb41760: ldp             fp, lr, [SP], #0x10
    // 0xb41764: ret
    //     0xb41764: ret             
    // 0xb41768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4176c: b               #0xb416ec
    // 0xb41770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb41770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb41774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb41774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonBlocListen(dynamic, ProceedButtonState) {
    // ** addr: 0xb41784, size: 0x38
    // 0xb41784: EnterFrame
    //     0xb41784: stp             fp, lr, [SP, #-0x10]!
    //     0xb41788: mov             fp, SP
    // 0xb4178c: ldr             x0, [fp, #0x18]
    // 0xb41790: LoadField: r1 = r0->field_27
    //     0xb41790: ldur            x1, [x0, #0x27]
    // 0xb41794: CheckStackOverflow
    //     0xb41794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41798: cmp             SP, x16
    //     0xb4179c: b.ls            #0xb417b4
    // 0xb417a0: ldr             x2, [fp, #0x10]
    // 0xb417a4: r0 = _onProceedButtonBlocListen()
    //     0xb417a4: bl              #0xb417bc  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_onProceedButtonBlocListen
    // 0xb417a8: LeaveFrame
    //     0xb417a8: mov             SP, fp
    //     0xb417ac: ldp             fp, lr, [SP], #0x10
    // 0xb417b0: ret
    //     0xb417b0: ret             
    // 0xb417b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb417b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb417b8: b               #0xb417a0
  }
  _ _onProceedButtonBlocListen(/* No info */) {
    // ** addr: 0xb417bc, size: 0x184
    // 0xb417bc: EnterFrame
    //     0xb417bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb417c0: mov             fp, SP
    // 0xb417c4: AllocStack(0x40)
    //     0xb417c4: sub             SP, SP, #0x40
    // 0xb417c8: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xb417c8: stur            x1, [fp, #-8]
    // 0xb417cc: CheckStackOverflow
    //     0xb417cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb417d0: cmp             SP, x16
    //     0xb417d4: b.ls            #0xb41928
    // 0xb417d8: r0 = LoadClassIdInstr(r2)
    //     0xb417d8: ldur            x0, [x2, #-1]
    //     0xb417dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb417e0: r17 = 15247
    //     0xb417e0: movz            x17, #0x3b8f
    // 0xb417e4: cmp             x0, x17
    // 0xb417e8: b.ne            #0xb41918
    // 0xb417ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb417f0: ldr             x0, [x0, #0x50b8]
    // 0xb417f4: r16 = Sentinel
    //     0xb417f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb417f8: cmp             x0, x16
    // 0xb417fc: b.ne            #0xb4180c
    // 0xb41800: r2 = sl
    //     0xb41800: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb41804: ldr             x2, [x2, #0xcf0]
    // 0xb41808: r0 = InitLateFinalStaticField()
    //     0xb41808: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4180c: r16 = <InsuranceEventStream>
    //     0xb4180c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xb41810: ldr             x16, [x16, #0xfb0]
    // 0xb41814: stp             x0, x16, [SP]
    // 0xb41818: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb41818: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4181c: r0 = call()
    //     0xb4181c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb41820: mov             x2, x0
    // 0xb41824: ldur            x0, [fp, #-8]
    // 0xb41828: stur            x2, [fp, #-0x20]
    // 0xb4182c: LoadField: r1 = r0->field_f
    //     0xb4182c: ldur            x1, [x0, #0xf]
    // 0xb41830: cmp             x1, NULL
    // 0xb41834: b.eq            #0xb41930
    // 0xb41838: LoadField: r3 = r1->field_f
    //     0xb41838: ldur            x3, [x1, #0xf]
    // 0xb4183c: LoadField: r1 = r3->field_7
    //     0xb4183c: ldur            x1, [x3, #7]
    // 0xb41840: LoadField: r3 = r1->field_f
    //     0xb41840: ldur            x3, [x1, #0xf]
    // 0xb41844: LoadField: r7 = r3->field_f
    //     0xb41844: ldur            x7, [x3, #0xf]
    // 0xb41848: stur            x7, [fp, #-0x18]
    // 0xb4184c: LoadField: r3 = r1->field_7
    //     0xb4184c: ldur            x3, [x1, #7]
    // 0xb41850: stur            x3, [fp, #-0x10]
    // 0xb41854: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xb41854: ldur            x4, [x1, #0x17]
    // 0xb41858: mov             x1, x4
    // 0xb4185c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4185c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb41860: r0 = fetchLocalizedText()
    //     0xb41860: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb41864: mov             x2, x0
    // 0xb41868: ldur            x0, [fp, #-8]
    // 0xb4186c: stur            x2, [fp, #-0x30]
    // 0xb41870: LoadField: r1 = r0->field_f
    //     0xb41870: ldur            x1, [x0, #0xf]
    // 0xb41874: cmp             x1, NULL
    // 0xb41878: b.eq            #0xb41934
    // 0xb4187c: LoadField: r3 = r1->field_f
    //     0xb4187c: ldur            x3, [x1, #0xf]
    // 0xb41880: LoadField: r1 = r3->field_7
    //     0xb41880: ldur            x1, [x3, #7]
    // 0xb41884: LoadField: r5 = r1->field_1f
    //     0xb41884: ldur            x5, [x1, #0x1f]
    // 0xb41888: stur            x5, [fp, #-0x28]
    // 0xb4188c: LoadField: r3 = r1->field_27
    //     0xb4188c: ldur            x3, [x1, #0x27]
    // 0xb41890: mov             x1, x3
    // 0xb41894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb41894: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb41898: r0 = fetchLocalizedText()
    //     0xb41898: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xb4189c: ldur            x1, [fp, #-0x20]
    // 0xb418a0: ldur            x2, [fp, #-0x10]
    // 0xb418a4: ldur            x3, [fp, #-0x30]
    // 0xb418a8: ldur            x5, [fp, #-0x28]
    // 0xb418ac: mov             x6, x0
    // 0xb418b0: ldur            x7, [fp, #-0x18]
    // 0xb418b4: r0 = tapOnProceedFromPolicyDetails()
    //     0xb418b4: bl              #0xb42990  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnProceedFromPolicyDetails
    // 0xb418b8: ldur            x0, [fp, #-8]
    // 0xb418bc: LoadField: r1 = r0->field_f
    //     0xb418bc: ldur            x1, [x0, #0xf]
    // 0xb418c0: cmp             x1, NULL
    // 0xb418c4: b.eq            #0xb41938
    // 0xb418c8: LoadField: r2 = r1->field_f
    //     0xb418c8: ldur            x2, [x1, #0xf]
    // 0xb418cc: LoadField: r1 = r2->field_f
    //     0xb418cc: ldur            x1, [x2, #0xf]
    // 0xb418d0: tbnz            w1, #4, #0xb41908
    // 0xb418d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb418d4: ldur            x1, [x2, #0x17]
    // 0xb418d8: mov             x2, x1
    // 0xb418dc: mov             x1, x0
    // 0xb418e0: r0 = prepareInitialPolicyPurchaseSummaryData()
    //     0xb418e0: bl              #0xb425f0  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::prepareInitialPolicyPurchaseSummaryData
    // 0xb418e4: ldur            x0, [fp, #-8]
    // 0xb418e8: LoadField: r1 = r0->field_f
    //     0xb418e8: ldur            x1, [x0, #0xf]
    // 0xb418ec: cmp             x1, NULL
    // 0xb418f0: b.eq            #0xb4193c
    // 0xb418f4: LoadField: r2 = r1->field_f
    //     0xb418f4: ldur            x2, [x1, #0xf]
    // 0xb418f8: LoadField: r1 = r2->field_7
    //     0xb418f8: ldur            x1, [x2, #7]
    // 0xb418fc: LoadField: r2 = r1->field_f
    //     0xb418fc: ldur            x2, [x1, #0xf]
    // 0xb41900: mov             x1, x0
    // 0xb41904: r0 = prepareAgeRangeDataForResumeJourney()
    //     0xb41904: bl              #0xb42344  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::prepareAgeRangeDataForResumeJourney
    // 0xb41908: ldur            x1, [fp, #-8]
    // 0xb4190c: r0 = _saveSelectedProductToPurchaseSummaryData()
    //     0xb4190c: bl              #0xb4204c  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_saveSelectedProductToPurchaseSummaryData
    // 0xb41910: ldur            x1, [fp, #-8]
    // 0xb41914: r0 = _fetchMemberDetailsSettings()
    //     0xb41914: bl              #0xb41940  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_fetchMemberDetailsSettings
    // 0xb41918: r0 = Null
    //     0xb41918: mov             x0, NULL
    // 0xb4191c: LeaveFrame
    //     0xb4191c: mov             SP, fp
    //     0xb41920: ldp             fp, lr, [SP], #0x10
    // 0xb41924: ret
    //     0xb41924: ret             
    // 0xb41928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4192c: b               #0xb417d8
    // 0xb41930: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb41930: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb41934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb41934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb41938: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb41938: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb4193c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4193c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchMemberDetailsSettings(/* No info */) {
    // ** addr: 0xb41940, size: 0xf0
    // 0xb41940: EnterFrame
    //     0xb41940: stp             fp, lr, [SP, #-0x10]!
    //     0xb41944: mov             fp, SP
    // 0xb41948: AllocStack(0x20)
    //     0xb41948: sub             SP, SP, #0x20
    // 0xb4194c: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r0, fp-0x18 */)
    //     0xb4194c: mov             x0, x1
    //     0xb41950: stur            x1, [fp, #-0x18]
    // 0xb41954: CheckStackOverflow
    //     0xb41954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41958: cmp             SP, x16
    //     0xb4195c: b.ls            #0xb41a0c
    // 0xb41960: LoadField: r1 = r0->field_f
    //     0xb41960: ldur            x1, [x0, #0xf]
    // 0xb41964: cmp             x1, NULL
    // 0xb41968: b.eq            #0xb41a14
    // 0xb4196c: LoadField: r2 = r1->field_f
    //     0xb4196c: ldur            x2, [x1, #0xf]
    // 0xb41970: LoadField: r1 = r2->field_7
    //     0xb41970: ldur            x1, [x2, #7]
    // 0xb41974: LoadField: r2 = r1->field_7
    //     0xb41974: ldur            x2, [x1, #7]
    // 0xb41978: stur            x2, [fp, #-0x10]
    // 0xb4197c: LoadField: r3 = r1->field_1f
    //     0xb4197c: ldur            x3, [x1, #0x1f]
    // 0xb41980: mov             x1, x0
    // 0xb41984: stur            x3, [fp, #-8]
    // 0xb41988: r0 = _getPolicyHolderTypeList()
    //     0xb41988: bl              #0xb41b8c  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_getPolicyHolderTypeList
    // 0xb4198c: stur            x0, [fp, #-0x20]
    // 0xb41990: r0 = MemberDetailsSettingsInput()
    //     0xb41990: bl              #0xb41b80  ; AllocateMemberDetailsSettingsInputStub -> MemberDetailsSettingsInput (size=0x20)
    // 0xb41994: mov             x1, x0
    // 0xb41998: ldur            x0, [fp, #-0x10]
    // 0xb4199c: StoreField: r1->field_7 = r0
    //     0xb4199c: stur            x0, [x1, #7]
    // 0xb419a0: ldur            x0, [fp, #-8]
    // 0xb419a4: StoreField: r1->field_f = r0
    //     0xb419a4: stur            x0, [x1, #0xf]
    // 0xb419a8: ldur            x0, [fp, #-0x20]
    // 0xb419ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb419ac: stur            x0, [x1, #0x17]
    // 0xb419b0: ldur            x0, [fp, #-0x18]
    // 0xb419b4: LoadField: r2 = r0->field_4f
    //     0xb419b4: ldur            x2, [x0, #0x4f]
    // 0xb419b8: r16 = Sentinel
    //     0xb419b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb419bc: cmp             x2, x16
    // 0xb419c0: b.eq            #0xb41a18
    // 0xb419c4: mov             x16, x1
    // 0xb419c8: mov             x1, x2
    // 0xb419cc: mov             x2, x16
    // 0xb419d0: r0 = fetchDetailsSettings()
    //     0xb419d0: bl              #0xb41a30  ; [package:insurance/src/ui/shared/member_details_cubit/member_details_cubit.dart] MemberDetailsCubit::fetchDetailsSettings
    // 0xb419d4: ldur            x0, [fp, #-0x18]
    // 0xb419d8: LoadField: r1 = r0->field_3f
    //     0xb419d8: ldur            x1, [x0, #0x3f]
    // 0xb419dc: r16 = Sentinel
    //     0xb419dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb419e0: cmp             x1, x16
    // 0xb419e4: b.eq            #0xb41a24
    // 0xb419e8: stur            x1, [fp, #-8]
    // 0xb419ec: r0 = ProceedButtonSetEnabled()
    //     0xb419ec: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb419f0: ldur            x1, [fp, #-8]
    // 0xb419f4: mov             x2, x0
    // 0xb419f8: r0 = add()
    //     0xb419f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb419fc: r0 = Null
    //     0xb419fc: mov             x0, NULL
    // 0xb41a00: LeaveFrame
    //     0xb41a00: mov             SP, fp
    //     0xb41a04: ldp             fp, lr, [SP], #0x10
    // 0xb41a08: ret
    //     0xb41a08: ret             
    // 0xb41a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41a10: b               #0xb41960
    // 0xb41a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb41a14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb41a18: r9 = _memberDetailsCubit
    //     0xb41a18: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7e8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._memberDetailsCubit@6580197332>: late final (offset: 0x50)
    //     0xb41a1c: ldr             x9, [x9, #0x7e8]
    // 0xb41a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb41a20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb41a24: r9 = _proceedButtonBloc
    //     0xb41a24: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7d8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._proceedButtonBloc@6580197332>: late final (offset: 0x40)
    //     0xb41a28: ldr             x9, [x9, #0x7d8]
    // 0xb41a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb41a2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getPolicyHolderTypeList(/* No info */) {
    // ** addr: 0xb41b8c, size: 0x6c
    // 0xb41b8c: EnterFrame
    //     0xb41b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb41b90: mov             fp, SP
    // 0xb41b94: CheckStackOverflow
    //     0xb41b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41b98: cmp             SP, x16
    //     0xb41b9c: b.ls            #0xb41bec
    // 0xb41ba0: LoadField: r0 = r1->field_f
    //     0xb41ba0: ldur            x0, [x1, #0xf]
    // 0xb41ba4: cmp             x0, NULL
    // 0xb41ba8: b.eq            #0xb41bf4
    // 0xb41bac: LoadField: r2 = r0->field_f
    //     0xb41bac: ldur            x2, [x0, #0xf]
    // 0xb41bb0: LoadField: r0 = r2->field_7
    //     0xb41bb0: ldur            x0, [x2, #7]
    // 0xb41bb4: LoadField: r2 = r0->field_f
    //     0xb41bb4: ldur            x2, [x0, #0xf]
    // 0xb41bb8: LoadField: r0 = r2->field_7
    //     0xb41bb8: ldur            x0, [x2, #7]
    // 0xb41bbc: cmp             x0, #1
    // 0xb41bc0: b.gt            #0xb41bdc
    // 0xb41bc4: cmp             x0, #0
    // 0xb41bc8: b.gt            #0xb41bdc
    // 0xb41bcc: r0 = _healthInsuranceHolderConfigSelectedType()
    //     0xb41bcc: bl              #0xb41bf8  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_healthInsuranceHolderConfigSelectedType
    // 0xb41bd0: LeaveFrame
    //     0xb41bd0: mov             SP, fp
    //     0xb41bd4: ldp             fp, lr, [SP], #0x10
    // 0xb41bd8: ret
    //     0xb41bd8: ret             
    // 0xb41bdc: r0 = Null
    //     0xb41bdc: mov             x0, NULL
    // 0xb41be0: LeaveFrame
    //     0xb41be0: mov             SP, fp
    //     0xb41be4: ldp             fp, lr, [SP], #0x10
    // 0xb41be8: ret
    //     0xb41be8: ret             
    // 0xb41bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41bf0: b               #0xb41ba0
    // 0xb41bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb41bf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _healthInsuranceHolderConfigSelectedType(/* No info */) {
    // ** addr: 0xb41bf8, size: 0xa0
    // 0xb41bf8: EnterFrame
    //     0xb41bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb41bfc: mov             fp, SP
    // 0xb41c00: CheckStackOverflow
    //     0xb41c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41c04: cmp             SP, x16
    //     0xb41c08: b.ls            #0xb41c74
    // 0xb41c0c: LoadField: r0 = r1->field_f
    //     0xb41c0c: ldur            x0, [x1, #0xf]
    // 0xb41c10: cmp             x0, NULL
    // 0xb41c14: b.eq            #0xb41c7c
    // 0xb41c18: LoadField: r2 = r0->field_f
    //     0xb41c18: ldur            x2, [x0, #0xf]
    // 0xb41c1c: LoadField: r0 = r2->field_f
    //     0xb41c1c: ldur            x0, [x2, #0xf]
    // 0xb41c20: tbnz            w0, #4, #0xb41c3c
    // 0xb41c24: r0 = healthInsuranceHolderConfigFromResumeJourney()
    //     0xb41c24: bl              #0xb41e0c  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::healthInsuranceHolderConfigFromResumeJourney
    // 0xb41c28: mov             x1, x0
    // 0xb41c2c: r0 = selectedTypes()
    //     0xb41c2c: bl              #0xb41c98  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::selectedTypes
    // 0xb41c30: LeaveFrame
    //     0xb41c30: mov             SP, fp
    //     0xb41c34: ldp             fp, lr, [SP], #0x10
    // 0xb41c38: ret
    //     0xb41c38: ret             
    // 0xb41c3c: LoadField: r0 = r1->field_7f
    //     0xb41c3c: ldur            x0, [x1, #0x7f]
    // 0xb41c40: r16 = Sentinel
    //     0xb41c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb41c44: cmp             x0, x16
    // 0xb41c48: b.eq            #0xb41c80
    // 0xb41c4c: LoadField: r1 = r0->field_af
    //     0xb41c4c: ldur            x1, [x0, #0xaf]
    // 0xb41c50: LoadField: r0 = r1->field_f
    //     0xb41c50: ldur            x0, [x1, #0xf]
    // 0xb41c54: r16 = Sentinel
    //     0xb41c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb41c58: cmp             x0, x16
    // 0xb41c5c: b.eq            #0xb41c8c
    // 0xb41c60: mov             x1, x0
    // 0xb41c64: r0 = selectedTypes()
    //     0xb41c64: bl              #0xb41c98  ; [package:insurance/src/ui/health_insurance/policy_holder_selection_info.dart] HealthInsuranceHolderConfig::selectedTypes
    // 0xb41c68: LeaveFrame
    //     0xb41c68: mov             SP, fp
    //     0xb41c6c: ldp             fp, lr, [SP], #0x10
    // 0xb41c70: ret
    //     0xb41c70: ret             
    // 0xb41c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41c78: b               #0xb41c0c
    // 0xb41c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb41c7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb41c80: r9 = _dataContainer
    //     0xb41c80: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd858] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._dataContainer@6580197332>: late (offset: 0x80)
    //     0xb41c84: ldr             x9, [x9, #0x858]
    // 0xb41c88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb41c88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb41c8c: r9 = healthInsuranceHolderConfig
    //     0xb41c8c: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd398] Field <HealthInsurance.healthInsuranceHolderConfig>: late (offset: 0x10)
    //     0xb41c90: ldr             x9, [x9, #0x398]
    // 0xb41c94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb41c94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveSelectedProductToPurchaseSummaryData(/* No info */) {
    // ** addr: 0xb4204c, size: 0x88
    // 0xb4204c: EnterFrame
    //     0xb4204c: stp             fp, lr, [SP, #-0x10]!
    //     0xb42050: mov             fp, SP
    // 0xb42054: CheckStackOverflow
    //     0xb42054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42058: cmp             SP, x16
    //     0xb4205c: b.ls            #0xb420b0
    // 0xb42060: LoadField: r0 = r1->field_f
    //     0xb42060: ldur            x0, [x1, #0xf]
    // 0xb42064: cmp             x0, NULL
    // 0xb42068: b.eq            #0xb420b8
    // 0xb4206c: LoadField: r2 = r0->field_f
    //     0xb4206c: ldur            x2, [x0, #0xf]
    // 0xb42070: LoadField: r3 = r2->field_7
    //     0xb42070: ldur            x3, [x2, #7]
    // 0xb42074: LoadField: r0 = r1->field_77
    //     0xb42074: ldur            x0, [x1, #0x77]
    // 0xb42078: r16 = Sentinel
    //     0xb42078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4207c: cmp             x0, x16
    // 0xb42080: b.eq            #0xb420bc
    // 0xb42084: LoadField: r5 = r0->field_2f
    //     0xb42084: ldur            x5, [x0, #0x2f]
    // 0xb42088: LoadField: r0 = r1->field_87
    //     0xb42088: ldur            x0, [x1, #0x87]
    // 0xb4208c: r16 = Sentinel
    //     0xb4208c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb42090: cmp             x0, x16
    // 0xb42094: b.eq            #0xb420c8
    // 0xb42098: LoadField: r2 = r0->field_2f
    //     0xb42098: ldur            x2, [x0, #0x2f]
    // 0xb4209c: r0 = saveSelectedProductToPurchaseSummaryData()
    //     0xb4209c: bl              #0xb420d4  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::saveSelectedProductToPurchaseSummaryData
    // 0xb420a0: r0 = Null
    //     0xb420a0: mov             x0, NULL
    // 0xb420a4: LeaveFrame
    //     0xb420a4: mov             SP, fp
    //     0xb420a8: ldp             fp, lr, [SP], #0x10
    // 0xb420ac: ret
    //     0xb420ac: ret             
    // 0xb420b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb420b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb420b4: b               #0xb42060
    // 0xb420b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb420b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb420bc: r9 = _selectedPlanDetailsNotifier
    //     0xb420bc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f0] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedPlanDetailsNotifier@6580197332>: late final (offset: 0x78)
    //     0xb420c0: ldr             x9, [x9, #0x7f0]
    // 0xb420c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb420c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb420c8: r9 = _renewalNotifier
    //     0xb420c8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd810] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._renewalNotifier@6580197332>: late final (offset: 0x88)
    //     0xb420cc: ldr             x9, [x9, #0x810]
    // 0xb420d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb420d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _InsurancePolicyPurchaseDetailPageState(/* No info */) {
    // ** addr: 0xc0c4f4, size: 0x60
    // 0xc0c4f4: EnterFrame
    //     0xc0c4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c4f8: mov             fp, SP
    // 0xc0c4fc: r0 = Sentinel
    //     0xc0c4fc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c500: CheckStackOverflow
    //     0xc0c500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c504: cmp             SP, x16
    //     0xc0c508: b.ls            #0xc0c54c
    // 0xc0c50c: StoreField: r1->field_3f = r0
    //     0xc0c50c: stur            x0, [x1, #0x3f]
    // 0xc0c510: StoreField: r1->field_47 = r0
    //     0xc0c510: stur            x0, [x1, #0x47]
    // 0xc0c514: StoreField: r1->field_4f = r0
    //     0xc0c514: stur            x0, [x1, #0x4f]
    // 0xc0c518: StoreField: r1->field_57 = r0
    //     0xc0c518: stur            x0, [x1, #0x57]
    // 0xc0c51c: StoreField: r1->field_5f = r0
    //     0xc0c51c: stur            x0, [x1, #0x5f]
    // 0xc0c520: StoreField: r1->field_67 = r0
    //     0xc0c520: stur            x0, [x1, #0x67]
    // 0xc0c524: StoreField: r1->field_6f = r0
    //     0xc0c524: stur            x0, [x1, #0x6f]
    // 0xc0c528: StoreField: r1->field_77 = r0
    //     0xc0c528: stur            x0, [x1, #0x77]
    // 0xc0c52c: StoreField: r1->field_7f = r0
    //     0xc0c52c: stur            x0, [x1, #0x7f]
    // 0xc0c530: StoreField: r1->field_87 = r0
    //     0xc0c530: stur            x0, [x1, #0x87]
    // 0xc0c534: StoreField: r1->field_2f = r0
    //     0xc0c534: stur            x0, [x1, #0x2f]
    // 0xc0c538: r0 = __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin()
    //     0xc0c538: bl              #0xc0c554  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin::__InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin
    // 0xc0c53c: r0 = Null
    //     0xc0c53c: mov             x0, NULL
    // 0xc0c540: LeaveFrame
    //     0xc0c540: mov             SP, fp
    //     0xc0c544: ldp             fp, lr, [SP], #0x10
    // 0xc0c548: ret
    //     0xc0c548: ret             
    // 0xc0c54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c550: b               #0xc0c50c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2a60, size: 0x1a0
    // 0xca2a60: EnterFrame
    //     0xca2a60: stp             fp, lr, [SP, #-0x10]!
    //     0xca2a64: mov             fp, SP
    // 0xca2a68: AllocStack(0x8)
    //     0xca2a68: sub             SP, SP, #8
    // 0xca2a6c: SetupParameters(_InsurancePolicyPurchaseDetailPageState this /* r1 => r2, fp-0x8 */)
    //     0xca2a6c: mov             x2, x1
    //     0xca2a70: stur            x1, [fp, #-8]
    // 0xca2a74: CheckStackOverflow
    //     0xca2a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2a78: cmp             SP, x16
    //     0xca2a7c: b.ls            #0xca2b8c
    // 0xca2a80: LoadField: r1 = r2->field_47
    //     0xca2a80: ldur            x1, [x2, #0x47]
    // 0xca2a84: r16 = Sentinel
    //     0xca2a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2a88: cmp             x1, x16
    // 0xca2a8c: b.eq            #0xca2b94
    // 0xca2a90: r0 = LoadClassIdInstr(r1)
    //     0xca2a90: ldur            x0, [x1, #-1]
    //     0xca2a94: ubfx            x0, x0, #0xc, #0x14
    // 0xca2a98: mov             lr, x0
    // 0xca2a9c: ldr             lr, [x21, lr, lsl #3]
    // 0xca2aa0: blr             lr
    // 0xca2aa4: ldur            x0, [fp, #-8]
    // 0xca2aa8: LoadField: r1 = r0->field_3f
    //     0xca2aa8: ldur            x1, [x0, #0x3f]
    // 0xca2aac: r16 = Sentinel
    //     0xca2aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2ab0: cmp             x1, x16
    // 0xca2ab4: b.eq            #0xca2ba0
    // 0xca2ab8: r0 = close()
    //     0xca2ab8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2abc: ldur            x2, [fp, #-8]
    // 0xca2ac0: LoadField: r1 = r2->field_57
    //     0xca2ac0: ldur            x1, [x2, #0x57]
    // 0xca2ac4: r16 = Sentinel
    //     0xca2ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2ac8: cmp             x1, x16
    // 0xca2acc: b.eq            #0xca2bac
    // 0xca2ad0: r0 = LoadClassIdInstr(r1)
    //     0xca2ad0: ldur            x0, [x1, #-1]
    //     0xca2ad4: ubfx            x0, x0, #0xc, #0x14
    // 0xca2ad8: mov             lr, x0
    // 0xca2adc: ldr             lr, [x21, lr, lsl #3]
    // 0xca2ae0: blr             lr
    // 0xca2ae4: ldur            x0, [fp, #-8]
    // 0xca2ae8: LoadField: r1 = r0->field_4f
    //     0xca2ae8: ldur            x1, [x0, #0x4f]
    // 0xca2aec: r16 = Sentinel
    //     0xca2aec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2af0: cmp             x1, x16
    // 0xca2af4: b.eq            #0xca2bb8
    // 0xca2af8: r0 = close()
    //     0xca2af8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca2afc: ldur            x0, [fp, #-8]
    // 0xca2b00: LoadField: r1 = r0->field_77
    //     0xca2b00: ldur            x1, [x0, #0x77]
    // 0xca2b04: r16 = Sentinel
    //     0xca2b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2b08: cmp             x1, x16
    // 0xca2b0c: b.eq            #0xca2bc4
    // 0xca2b10: r0 = dispose()
    //     0xca2b10: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca2b14: ldur            x0, [fp, #-8]
    // 0xca2b18: LoadField: r1 = r0->field_67
    //     0xca2b18: ldur            x1, [x0, #0x67]
    // 0xca2b1c: r16 = Sentinel
    //     0xca2b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2b20: cmp             x1, x16
    // 0xca2b24: b.eq            #0xca2bd0
    // 0xca2b28: r0 = dispose()
    //     0xca2b28: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca2b2c: ldur            x0, [fp, #-8]
    // 0xca2b30: LoadField: r1 = r0->field_6f
    //     0xca2b30: ldur            x1, [x0, #0x6f]
    // 0xca2b34: r16 = Sentinel
    //     0xca2b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2b38: cmp             x1, x16
    // 0xca2b3c: b.eq            #0xca2bdc
    // 0xca2b40: r0 = dispose()
    //     0xca2b40: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca2b44: ldur            x0, [fp, #-8]
    // 0xca2b48: LoadField: r1 = r0->field_5f
    //     0xca2b48: ldur            x1, [x0, #0x5f]
    // 0xca2b4c: r16 = Sentinel
    //     0xca2b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2b50: cmp             x1, x16
    // 0xca2b54: b.eq            #0xca2be8
    // 0xca2b58: r0 = close()
    //     0xca2b58: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca2b5c: ldur            x0, [fp, #-8]
    // 0xca2b60: LoadField: r1 = r0->field_87
    //     0xca2b60: ldur            x1, [x0, #0x87]
    // 0xca2b64: r16 = Sentinel
    //     0xca2b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2b68: cmp             x1, x16
    // 0xca2b6c: b.eq            #0xca2bf4
    // 0xca2b70: r0 = dispose()
    //     0xca2b70: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca2b74: ldur            x1, [fp, #-8]
    // 0xca2b78: r0 = dispose()
    //     0xca2b78: bl              #0xca2c00  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] __InsurancePolicyPurchaseDetailPageState&State&PurchaseResumeMixin&PurchaseSummaryMixin::dispose
    // 0xca2b7c: r0 = Null
    //     0xca2b7c: mov             x0, NULL
    // 0xca2b80: LeaveFrame
    //     0xca2b80: mov             SP, fp
    //     0xca2b84: ldp             fp, lr, [SP], #0x10
    // 0xca2b88: ret
    //     0xca2b88: ret             
    // 0xca2b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2b90: b               #0xca2a80
    // 0xca2b94: r9 = _proceedButtonBlocSubscription
    //     0xca2b94: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7d0] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._proceedButtonBlocSubscription@6580197332>: late final (offset: 0x48)
    //     0xca2b98: ldr             x9, [x9, #0x7d0]
    // 0xca2b9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2b9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2ba0: r9 = _proceedButtonBloc
    //     0xca2ba0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7d8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._proceedButtonBloc@6580197332>: late final (offset: 0x40)
    //     0xca2ba4: ldr             x9, [x9, #0x7d8]
    // 0xca2ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2bac: r9 = _memberDetailsFetchSubscription
    //     0xca2bac: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7e0] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._memberDetailsFetchSubscription@6580197332>: late final (offset: 0x58)
    //     0xca2bb0: ldr             x9, [x9, #0x7e0]
    // 0xca2bb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2bb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2bb8: r9 = _memberDetailsCubit
    //     0xca2bb8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7e8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._memberDetailsCubit@6580197332>: late final (offset: 0x50)
    //     0xca2bbc: ldr             x9, [x9, #0x7e8]
    // 0xca2bc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2bc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2bc4: r9 = _selectedPlanDetailsNotifier
    //     0xca2bc4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f0] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedPlanDetailsNotifier@6580197332>: late final (offset: 0x78)
    //     0xca2bc8: ldr             x9, [x9, #0x7f0]
    // 0xca2bcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2bcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2bd0: r9 = _selectedFilteringOptionOneNotifier
    //     0xca2bd0: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd7f8] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionOneNotifier@6580197332>: late final (offset: 0x68)
    //     0xca2bd4: ldr             x9, [x9, #0x7f8]
    // 0xca2bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2bd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2bdc: r9 = _selectedFilteringOptionTwoNotifier
    //     0xca2bdc: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd800] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._selectedFilteringOptionTwoNotifier@6580197332>: late final (offset: 0x70)
    //     0xca2be0: ldr             x9, [x9, #0x800]
    // 0xca2be4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2be4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2be8: r9 = _checkBalanceCubit
    //     0xca2be8: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd808] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._checkBalanceCubit@6580197332>: late final (offset: 0x60)
    //     0xca2bec: ldr             x9, [x9, #0x808]
    // 0xca2bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2bf4: r9 = _renewalNotifier
    //     0xca2bf4: add             x9, PP, #0xbd, lsl #12  ; [pp+0xbd810] Field <_InsurancePolicyPurchaseDetailPageState@6580197332._renewalNotifier@6580197332>: late final (offset: 0x88)
    //     0xca2bf8: ldr             x9, [x9, #0x810]
    // 0xca2bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7481, size: 0x40, field offset: 0x10
//   const constructor, 
class _InsurancePurchaseDetailBalanceView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf9174, size: 0x1c4
    // 0xdf9174: EnterFrame
    //     0xdf9174: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9178: mov             fp, SP
    // 0xdf917c: AllocStack(0x20)
    //     0xdf917c: sub             SP, SP, #0x20
    // 0xdf9180: SetupParameters(_InsurancePurchaseDetailBalanceView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf9180: mov             x0, x1
    //     0xdf9184: stur            x1, [fp, #-8]
    //     0xdf9188: stur            x2, [fp, #-0x10]
    // 0xdf918c: CheckStackOverflow
    //     0xdf918c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9190: cmp             SP, x16
    //     0xdf9194: b.ls            #0xdf9330
    // 0xdf9198: mov             x1, x0
    // 0xdf919c: r0 = _buildPremiumAmountView()
    //     0xdf919c: bl              #0xdf9d44  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePurchaseDetailBalanceView::_buildPremiumAmountView
    // 0xdf91a0: ldur            x1, [fp, #-8]
    // 0xdf91a4: stur            x0, [fp, #-0x18]
    // 0xdf91a8: r0 = _buildAvailableBalanceView()
    //     0xdf91a8: bl              #0xdf9a90  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePurchaseDetailBalanceView::_buildAvailableBalanceView
    // 0xdf91ac: ldur            x1, [fp, #-8]
    // 0xdf91b0: ldur            x2, [fp, #-0x10]
    // 0xdf91b4: stur            x0, [fp, #-8]
    // 0xdf91b8: r0 = _buildCoverageAndDeductionDayView()
    //     0xdf91b8: bl              #0xdf9338  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePurchaseDetailBalanceView::_buildCoverageAndDeductionDayView
    // 0xdf91bc: r1 = Null
    //     0xdf91bc: mov             x1, NULL
    // 0xdf91c0: r2 = 6
    //     0xdf91c0: movz            x2, #0x6
    // 0xdf91c4: stur            x0, [fp, #-0x10]
    // 0xdf91c8: r0 = AllocateArray()
    //     0xdf91c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf91cc: mov             x2, x0
    // 0xdf91d0: ldur            x0, [fp, #-0x18]
    // 0xdf91d4: stur            x2, [fp, #-0x20]
    // 0xdf91d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf91d8: stur            x0, [x2, #0x17]
    // 0xdf91dc: ldur            x0, [fp, #-8]
    // 0xdf91e0: StoreField: r2->field_1f = r0
    //     0xdf91e0: stur            x0, [x2, #0x1f]
    // 0xdf91e4: ldur            x0, [fp, #-0x10]
    // 0xdf91e8: StoreField: r2->field_27 = r0
    //     0xdf91e8: stur            x0, [x2, #0x27]
    // 0xdf91ec: r1 = <Widget>
    //     0xdf91ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf91f0: r0 = AllocateGrowableArray()
    //     0xdf91f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf91f4: mov             x1, x0
    // 0xdf91f8: ldur            x0, [fp, #-0x20]
    // 0xdf91fc: stur            x1, [fp, #-8]
    // 0xdf9200: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf9200: stur            x0, [x1, #0x17]
    // 0xdf9204: r0 = 6
    //     0xdf9204: movz            x0, #0x6
    // 0xdf9208: StoreField: r1->field_f = r0
    //     0xdf9208: stur            x0, [x1, #0xf]
    // 0xdf920c: r0 = Column()
    //     0xdf920c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf9210: mov             x1, x0
    // 0xdf9214: r0 = Instance_Axis
    //     0xdf9214: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf9218: stur            x1, [fp, #-0x10]
    // 0xdf921c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf921c: stur            x0, [x1, #0x17]
    // 0xdf9220: r2 = Instance_MainAxisAlignment
    //     0xdf9220: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf9224: ldr             x2, [x2, #0x460]
    // 0xdf9228: StoreField: r1->field_1f = r2
    //     0xdf9228: stur            x2, [x1, #0x1f]
    // 0xdf922c: r3 = Instance_MainAxisSize
    //     0xdf922c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf9230: ldr             x3, [x3, #0x468]
    // 0xdf9234: StoreField: r1->field_27 = r3
    //     0xdf9234: stur            x3, [x1, #0x27]
    // 0xdf9238: r3 = Instance_CrossAxisAlignment
    //     0xdf9238: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf923c: ldr             x3, [x3, #0x470]
    // 0xdf9240: StoreField: r1->field_2f = r3
    //     0xdf9240: stur            x3, [x1, #0x2f]
    // 0xdf9244: r3 = Instance_VerticalDirection
    //     0xdf9244: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf9248: ldr             x3, [x3, #0x478]
    // 0xdf924c: StoreField: r1->field_3f = r3
    //     0xdf924c: stur            x3, [x1, #0x3f]
    // 0xdf9250: r4 = Instance_Clip
    //     0xdf9250: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf9254: ldr             x4, [x4, #0x480]
    // 0xdf9258: StoreField: r1->field_4f = r4
    //     0xdf9258: stur            x4, [x1, #0x4f]
    // 0xdf925c: StoreField: r1->field_57 = rZR
    //     0xdf925c: stur            xzr, [x1, #0x57]
    // 0xdf9260: ldur            x5, [fp, #-8]
    // 0xdf9264: StoreField: r1->field_f = r5
    //     0xdf9264: stur            x5, [x1, #0xf]
    // 0xdf9268: r0 = Padding()
    //     0xdf9268: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf926c: mov             x3, x0
    // 0xdf9270: r0 = Instance_EdgeInsets
    //     0xdf9270: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdf9274: ldr             x0, [x0, #0x940]
    // 0xdf9278: stur            x3, [fp, #-8]
    // 0xdf927c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf927c: stur            x0, [x3, #0x17]
    // 0xdf9280: ldur            x0, [fp, #-0x10]
    // 0xdf9284: StoreField: r3->field_f = r0
    //     0xdf9284: stur            x0, [x3, #0xf]
    // 0xdf9288: r1 = Null
    //     0xdf9288: mov             x1, NULL
    // 0xdf928c: r2 = 4
    //     0xdf928c: movz            x2, #0x4
    // 0xdf9290: r0 = AllocateArray()
    //     0xdf9290: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf9294: mov             x2, x0
    // 0xdf9298: ldur            x0, [fp, #-8]
    // 0xdf929c: stur            x2, [fp, #-0x10]
    // 0xdf92a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf92a0: stur            x0, [x2, #0x17]
    // 0xdf92a4: r16 = Instance_Padding
    //     0xdf92a4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd588] Obj!Padding@14477161
    //     0xdf92a8: ldr             x16, [x16, #0x588]
    // 0xdf92ac: StoreField: r2->field_1f = r16
    //     0xdf92ac: stur            x16, [x2, #0x1f]
    // 0xdf92b0: r1 = <Widget>
    //     0xdf92b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf92b4: r0 = AllocateGrowableArray()
    //     0xdf92b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf92b8: mov             x1, x0
    // 0xdf92bc: ldur            x0, [fp, #-0x10]
    // 0xdf92c0: stur            x1, [fp, #-8]
    // 0xdf92c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf92c4: stur            x0, [x1, #0x17]
    // 0xdf92c8: r0 = 4
    //     0xdf92c8: movz            x0, #0x4
    // 0xdf92cc: StoreField: r1->field_f = r0
    //     0xdf92cc: stur            x0, [x1, #0xf]
    // 0xdf92d0: r0 = Column()
    //     0xdf92d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf92d4: r1 = Instance_Axis
    //     0xdf92d4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf92d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf92d8: stur            x1, [x0, #0x17]
    // 0xdf92dc: r1 = Instance_MainAxisAlignment
    //     0xdf92dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf92e0: ldr             x1, [x1, #0x460]
    // 0xdf92e4: StoreField: r0->field_1f = r1
    //     0xdf92e4: stur            x1, [x0, #0x1f]
    // 0xdf92e8: r1 = Instance_MainAxisSize
    //     0xdf92e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf92ec: ldr             x1, [x1, #0xa28]
    // 0xdf92f0: StoreField: r0->field_27 = r1
    //     0xdf92f0: stur            x1, [x0, #0x27]
    // 0xdf92f4: r1 = Instance_CrossAxisAlignment
    //     0xdf92f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf92f8: ldr             x1, [x1, #0xa50]
    // 0xdf92fc: StoreField: r0->field_2f = r1
    //     0xdf92fc: stur            x1, [x0, #0x2f]
    // 0xdf9300: r1 = Instance_VerticalDirection
    //     0xdf9300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf9304: ldr             x1, [x1, #0x478]
    // 0xdf9308: StoreField: r0->field_3f = r1
    //     0xdf9308: stur            x1, [x0, #0x3f]
    // 0xdf930c: r1 = Instance_Clip
    //     0xdf930c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf9310: ldr             x1, [x1, #0x480]
    // 0xdf9314: StoreField: r0->field_4f = r1
    //     0xdf9314: stur            x1, [x0, #0x4f]
    // 0xdf9318: StoreField: r0->field_57 = rZR
    //     0xdf9318: stur            xzr, [x0, #0x57]
    // 0xdf931c: ldur            x1, [fp, #-8]
    // 0xdf9320: StoreField: r0->field_f = r1
    //     0xdf9320: stur            x1, [x0, #0xf]
    // 0xdf9324: LeaveFrame
    //     0xdf9324: mov             SP, fp
    //     0xdf9328: ldp             fp, lr, [SP], #0x10
    // 0xdf932c: ret
    //     0xdf932c: ret             
    // 0xdf9330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9334: b               #0xdf9198
  }
  _ _buildCoverageAndDeductionDayView(/* No info */) {
    // ** addr: 0xdf9338, size: 0x364
    // 0xdf9338: EnterFrame
    //     0xdf9338: stp             fp, lr, [SP, #-0x10]!
    //     0xdf933c: mov             fp, SP
    // 0xdf9340: AllocStack(0x48)
    //     0xdf9340: sub             SP, SP, #0x48
    // 0xdf9344: SetupParameters(_InsurancePurchaseDetailBalanceView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf9344: stur            x1, [fp, #-8]
    //     0xdf9348: stur            x2, [fp, #-0x10]
    // 0xdf934c: CheckStackOverflow
    //     0xdf934c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9350: cmp             SP, x16
    //     0xdf9354: b.ls            #0xdf967c
    // 0xdf9358: r1 = 2
    //     0xdf9358: movz            x1, #0x2
    // 0xdf935c: r0 = AllocateContext()
    //     0xdf935c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf9360: ldur            x1, [fp, #-8]
    // 0xdf9364: stur            x0, [fp, #-0x18]
    // 0xdf9368: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf9368: stur            x1, [x0, #0x17]
    // 0xdf936c: ldur            x2, [fp, #-0x10]
    // 0xdf9370: StoreField: r0->field_1f = r2
    //     0xdf9370: stur            x2, [x0, #0x1f]
    // 0xdf9374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9378: ldr             x0, [x0, #0x50b8]
    // 0xdf937c: r16 = Sentinel
    //     0xdf937c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9380: cmp             x0, x16
    // 0xdf9384: b.ne            #0xdf9394
    // 0xdf9388: r2 = sl
    //     0xdf9388: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf938c: ldr             x2, [x2, #0xcf0]
    // 0xdf9390: r0 = InitLateFinalStaticField()
    //     0xdf9390: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9394: stur            x0, [fp, #-0x10]
    // 0xdf9398: r16 = <InsuranceDataContainer>
    //     0xdf9398: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf939c: ldr             x16, [x16, #0xd60]
    // 0xdf93a0: stp             x0, x16, [SP]
    // 0xdf93a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf93a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf93a8: r0 = call()
    //     0xdf93a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf93ac: LoadField: r1 = r0->field_7
    //     0xdf93ac: ldur            x1, [x0, #7]
    // 0xdf93b0: r16 = Sentinel
    //     0xdf93b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf93b4: cmp             x1, x16
    // 0xdf93b8: b.eq            #0xdf9684
    // 0xdf93bc: LoadField: r0 = r1->field_1f
    //     0xdf93bc: ldur            x0, [x1, #0x1f]
    // 0xdf93c0: LoadField: r1 = r0->field_27
    //     0xdf93c0: ldur            x1, [x0, #0x27]
    // 0xdf93c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf93c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf93c8: r0 = fetchLocalizedText()
    //     0xdf93c8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf93cc: mov             x2, x0
    // 0xdf93d0: ldur            x0, [fp, #-8]
    // 0xdf93d4: stur            x2, [fp, #-0x20]
    // 0xdf93d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf93d8: ldur            x1, [x0, #0x17]
    // 0xdf93dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf93dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf93e0: r0 = fetchLocalizedText()
    //     0xdf93e0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf93e4: ldur            x1, [fp, #-8]
    // 0xdf93e8: stur            x0, [fp, #-0x28]
    // 0xdf93ec: r0 = _detailAmountSectionSubtitle()
    //     0xdf93ec: bl              #0xdf969c  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePurchaseDetailBalanceView::_detailAmountSectionSubtitle
    // 0xdf93f0: stur            x0, [fp, #-0x30]
    // 0xdf93f4: r0 = InsuranceDetailAmountSectionTile()
    //     0xdf93f4: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0xdf93f8: mov             x2, x0
    // 0xdf93fc: ldur            x0, [fp, #-0x20]
    // 0xdf9400: stur            x2, [fp, #-0x38]
    // 0xdf9404: StoreField: r2->field_f = r0
    //     0xdf9404: stur            x0, [x2, #0xf]
    // 0xdf9408: ldur            x0, [fp, #-0x28]
    // 0xdf940c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf940c: stur            x0, [x2, #0x17]
    // 0xdf9410: ldur            x0, [fp, #-0x30]
    // 0xdf9414: StoreField: r2->field_1f = r0
    //     0xdf9414: stur            x0, [x2, #0x1f]
    // 0xdf9418: StoreField: r2->field_37 = rZR
    //     0xdf9418: stur            xzr, [x2, #0x37]
    // 0xdf941c: r0 = Instance_Color
    //     0xdf941c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdf9420: ldr             x0, [x0, #0x608]
    // 0xdf9424: StoreField: r2->field_47 = r0
    //     0xdf9424: stur            x0, [x2, #0x47]
    // 0xdf9428: r1 = <FlexParentData>
    //     0xdf9428: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf942c: ldr             x1, [x1, #0x498]
    // 0xdf9430: r0 = Expanded()
    //     0xdf9430: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf9434: mov             x3, x0
    // 0xdf9438: r0 = 1
    //     0xdf9438: movz            x0, #0x1
    // 0xdf943c: stur            x3, [fp, #-0x20]
    // 0xdf9440: StoreField: r3->field_1f = r0
    //     0xdf9440: stur            x0, [x3, #0x1f]
    // 0xdf9444: r4 = Instance_FlexFit
    //     0xdf9444: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf9448: ldr             x4, [x4, #0xe78]
    // 0xdf944c: StoreField: r3->field_27 = r4
    //     0xdf944c: stur            x4, [x3, #0x27]
    // 0xdf9450: ldur            x1, [fp, #-0x38]
    // 0xdf9454: StoreField: r3->field_f = r1
    //     0xdf9454: stur            x1, [x3, #0xf]
    // 0xdf9458: r1 = Null
    //     0xdf9458: mov             x1, NULL
    // 0xdf945c: r2 = 2
    //     0xdf945c: movz            x2, #0x2
    // 0xdf9460: r0 = AllocateArray()
    //     0xdf9460: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf9464: mov             x2, x0
    // 0xdf9468: ldur            x0, [fp, #-0x20]
    // 0xdf946c: stur            x2, [fp, #-0x28]
    // 0xdf9470: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf9470: stur            x0, [x2, #0x17]
    // 0xdf9474: r1 = <Widget>
    //     0xdf9474: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf9478: r0 = AllocateGrowableArray()
    //     0xdf9478: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf947c: mov             x2, x0
    // 0xdf9480: ldur            x0, [fp, #-0x28]
    // 0xdf9484: stur            x2, [fp, #-0x20]
    // 0xdf9488: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf9488: stur            x0, [x2, #0x17]
    // 0xdf948c: r0 = 2
    //     0xdf948c: movz            x0, #0x2
    // 0xdf9490: StoreField: r2->field_f = r0
    //     0xdf9490: stur            x0, [x2, #0xf]
    // 0xdf9494: ldur            x0, [fp, #-8]
    // 0xdf9498: LoadField: r1 = r0->field_2f
    //     0xdf9498: ldur            x1, [x0, #0x2f]
    // 0xdf949c: tbnz            w1, #4, #0xdf95f8
    // 0xdf94a0: mov             x1, x0
    // 0xdf94a4: r0 = _policyPurchaseDetailsSettings()
    //     0xdf94a4: bl              #0x7e757c  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_policyPurchaseDetailsSettings
    // 0xdf94a8: LoadField: r1 = r0->field_37
    //     0xdf94a8: ldur            x1, [x0, #0x37]
    // 0xdf94ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf94ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf94b0: r0 = fetchLocalizedText()
    //     0xdf94b0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf94b4: mov             x2, x0
    // 0xdf94b8: ldur            x0, [fp, #-8]
    // 0xdf94bc: stur            x2, [fp, #-0x28]
    // 0xdf94c0: LoadField: r1 = r0->field_27
    //     0xdf94c0: ldur            x1, [x0, #0x27]
    // 0xdf94c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf94c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf94c8: r0 = fetchLocalizedText()
    //     0xdf94c8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf94cc: stur            x0, [fp, #-8]
    // 0xdf94d0: r16 = <InsuranceDataContainer>
    //     0xdf94d0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf94d4: ldr             x16, [x16, #0xd60]
    // 0xdf94d8: ldur            lr, [fp, #-0x10]
    // 0xdf94dc: stp             lr, x16, [SP]
    // 0xdf94e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf94e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf94e4: r0 = call()
    //     0xdf94e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf94e8: LoadField: r1 = r0->field_7
    //     0xdf94e8: ldur            x1, [x0, #7]
    // 0xdf94ec: r16 = Sentinel
    //     0xdf94ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf94f0: cmp             x1, x16
    // 0xdf94f4: b.eq            #0xdf9690
    // 0xdf94f8: LoadField: r0 = r1->field_1f
    //     0xdf94f8: ldur            x0, [x1, #0x1f]
    // 0xdf94fc: LoadField: r1 = r0->field_47
    //     0xdf94fc: ldur            x1, [x0, #0x47]
    // 0xdf9500: stur            x1, [fp, #-0x10]
    // 0xdf9504: r0 = CachedNetworkImageWidget()
    //     0xdf9504: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdf9508: mov             x1, x0
    // 0xdf950c: ldur            x0, [fp, #-0x10]
    // 0xdf9510: stur            x1, [fp, #-0x30]
    // 0xdf9514: StoreField: r1->field_1f = r0
    //     0xdf9514: stur            x0, [x1, #0x1f]
    // 0xdf9518: r0 = "assets/fallback_tile_image.png"
    //     0xdf9518: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdf951c: ldr             x0, [x0, #0xa90]
    // 0xdf9520: StoreField: r1->field_27 = r0
    //     0xdf9520: stur            x0, [x1, #0x27]
    // 0xdf9524: r0 = true
    //     0xdf9524: add             x0, NULL, #0x20  ; true
    // 0xdf9528: StoreField: r1->field_37 = r0
    //     0xdf9528: stur            x0, [x1, #0x37]
    // 0xdf952c: r0 = InsuranceDetailAmountSectionTile()
    //     0xdf952c: bl              #0x8018e4  ; AllocateInsuranceDetailAmountSectionTileStub -> InsuranceDetailAmountSectionTile (size=0x50)
    // 0xdf9530: mov             x3, x0
    // 0xdf9534: ldur            x0, [fp, #-0x28]
    // 0xdf9538: stur            x3, [fp, #-0x10]
    // 0xdf953c: StoreField: r3->field_f = r0
    //     0xdf953c: stur            x0, [x3, #0xf]
    // 0xdf9540: ldur            x0, [fp, #-8]
    // 0xdf9544: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf9544: stur            x0, [x3, #0x17]
    // 0xdf9548: ldur            x0, [fp, #-0x30]
    // 0xdf954c: StoreField: r3->field_27 = r0
    //     0xdf954c: stur            x0, [x3, #0x27]
    // 0xdf9550: ldur            x2, [fp, #-0x18]
    // 0xdf9554: r1 = Function '<anonymous closure>':.
    //     0xdf9554: add             x1, PP, #0xce, lsl #12  ; [pp+0xce168] AnonymousClosure: (0xdf9874), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePurchaseDetailBalanceView::_buildCoverageAndDeductionDayView (0xdf9338)
    //     0xdf9558: ldr             x1, [x1, #0x168]
    // 0xdf955c: r0 = AllocateClosure()
    //     0xdf955c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf9560: mov             x1, x0
    // 0xdf9564: ldur            x0, [fp, #-0x10]
    // 0xdf9568: StoreField: r0->field_2f = r1
    //     0xdf9568: stur            x1, [x0, #0x2f]
    // 0xdf956c: StoreField: r0->field_37 = rZR
    //     0xdf956c: stur            xzr, [x0, #0x37]
    // 0xdf9570: r1 = Instance_Color
    //     0xdf9570: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdf9574: ldr             x1, [x1, #0x608]
    // 0xdf9578: StoreField: r0->field_47 = r1
    //     0xdf9578: stur            x1, [x0, #0x47]
    // 0xdf957c: r1 = <FlexParentData>
    //     0xdf957c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdf9580: ldr             x1, [x1, #0x498]
    // 0xdf9584: r0 = Expanded()
    //     0xdf9584: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdf9588: mov             x3, x0
    // 0xdf958c: r0 = 1
    //     0xdf958c: movz            x0, #0x1
    // 0xdf9590: stur            x3, [fp, #-8]
    // 0xdf9594: StoreField: r3->field_1f = r0
    //     0xdf9594: stur            x0, [x3, #0x1f]
    // 0xdf9598: r0 = Instance_FlexFit
    //     0xdf9598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdf959c: ldr             x0, [x0, #0xe78]
    // 0xdf95a0: StoreField: r3->field_27 = r0
    //     0xdf95a0: stur            x0, [x3, #0x27]
    // 0xdf95a4: ldur            x0, [fp, #-0x10]
    // 0xdf95a8: StoreField: r3->field_f = r0
    //     0xdf95a8: stur            x0, [x3, #0xf]
    // 0xdf95ac: r1 = Null
    //     0xdf95ac: mov             x1, NULL
    // 0xdf95b0: r2 = 4
    //     0xdf95b0: movz            x2, #0x4
    // 0xdf95b4: r0 = AllocateArray()
    //     0xdf95b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf95b8: stur            x0, [fp, #-0x10]
    // 0xdf95bc: r16 = Instance_SizedBox
    //     0xdf95bc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdf95c0: ldr             x16, [x16, #0x7d8]
    // 0xdf95c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdf95c4: stur            x16, [x0, #0x17]
    // 0xdf95c8: ldur            x1, [fp, #-8]
    // 0xdf95cc: StoreField: r0->field_1f = r1
    //     0xdf95cc: stur            x1, [x0, #0x1f]
    // 0xdf95d0: r1 = <Widget>
    //     0xdf95d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf95d4: r0 = AllocateGrowableArray()
    //     0xdf95d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf95d8: mov             x1, x0
    // 0xdf95dc: ldur            x0, [fp, #-0x10]
    // 0xdf95e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf95e0: stur            x0, [x1, #0x17]
    // 0xdf95e4: r0 = 4
    //     0xdf95e4: movz            x0, #0x4
    // 0xdf95e8: StoreField: r1->field_f = r0
    //     0xdf95e8: stur            x0, [x1, #0xf]
    // 0xdf95ec: mov             x2, x1
    // 0xdf95f0: ldur            x1, [fp, #-0x20]
    // 0xdf95f4: r0 = addAll()
    //     0xdf95f4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdf95f8: ldur            x0, [fp, #-0x20]
    // 0xdf95fc: r0 = Row()
    //     0xdf95fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf9600: mov             x1, x0
    // 0xdf9604: r0 = Instance_Axis
    //     0xdf9604: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf9608: stur            x1, [fp, #-8]
    // 0xdf960c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf960c: stur            x0, [x1, #0x17]
    // 0xdf9610: r0 = Instance_MainAxisAlignment
    //     0xdf9610: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf9614: ldr             x0, [x0, #0x460]
    // 0xdf9618: StoreField: r1->field_1f = r0
    //     0xdf9618: stur            x0, [x1, #0x1f]
    // 0xdf961c: r0 = Instance_MainAxisSize
    //     0xdf961c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf9620: ldr             x0, [x0, #0xa28]
    // 0xdf9624: StoreField: r1->field_27 = r0
    //     0xdf9624: stur            x0, [x1, #0x27]
    // 0xdf9628: r0 = Instance_CrossAxisAlignment
    //     0xdf9628: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf962c: ldr             x0, [x0, #0x470]
    // 0xdf9630: StoreField: r1->field_2f = r0
    //     0xdf9630: stur            x0, [x1, #0x2f]
    // 0xdf9634: r0 = Instance_VerticalDirection
    //     0xdf9634: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf9638: ldr             x0, [x0, #0x478]
    // 0xdf963c: StoreField: r1->field_3f = r0
    //     0xdf963c: stur            x0, [x1, #0x3f]
    // 0xdf9640: r0 = Instance_Clip
    //     0xdf9640: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf9644: ldr             x0, [x0, #0x480]
    // 0xdf9648: StoreField: r1->field_4f = r0
    //     0xdf9648: stur            x0, [x1, #0x4f]
    // 0xdf964c: StoreField: r1->field_57 = rZR
    //     0xdf964c: stur            xzr, [x1, #0x57]
    // 0xdf9650: ldur            x0, [fp, #-0x20]
    // 0xdf9654: StoreField: r1->field_f = r0
    //     0xdf9654: stur            x0, [x1, #0xf]
    // 0xdf9658: r0 = Padding()
    //     0xdf9658: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf965c: r1 = Instance_EdgeInsets
    //     0xdf965c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0xdf9660: ldr             x1, [x1, #0x918]
    // 0xdf9664: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf9664: stur            x1, [x0, #0x17]
    // 0xdf9668: ldur            x1, [fp, #-8]
    // 0xdf966c: StoreField: r0->field_f = r1
    //     0xdf966c: stur            x1, [x0, #0xf]
    // 0xdf9670: LeaveFrame
    //     0xdf9670: mov             SP, fp
    //     0xdf9674: ldp             fp, lr, [SP], #0x10
    // 0xdf9678: ret
    //     0xdf9678: ret             
    // 0xdf967c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf967c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9680: b               #0xdf9358
    // 0xdf9684: r9 = insuranceUISettings
    //     0xdf9684: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf9688: ldr             x9, [x9, #0x4e8]
    // 0xdf968c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf968c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf9690: r9 = insuranceUISettings
    //     0xdf9690: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf9694: ldr             x9, [x9, #0x4e8]
    // 0xdf9698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf9698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _detailAmountSectionSubtitle(/* No info */) {
    // ** addr: 0xdf969c, size: 0x1d8
    // 0xdf969c: EnterFrame
    //     0xdf969c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf96a0: mov             fp, SP
    // 0xdf96a4: AllocStack(0x28)
    //     0xdf96a4: sub             SP, SP, #0x28
    // 0xdf96a8: SetupParameters(_InsurancePurchaseDetailBalanceView this /* r1 => r3, fp-0x10 */)
    //     0xdf96a8: mov             x3, x1
    //     0xdf96ac: stur            x1, [fp, #-0x10]
    // 0xdf96b0: CheckStackOverflow
    //     0xdf96b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf96b4: cmp             SP, x16
    //     0xdf96b8: b.ls            #0xdf9854
    // 0xdf96bc: r0 = LoadStaticField(0x2868)
    //     0xdf96bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdf96c0: ldr             x0, [x0, #0x50d0]
    //     0xdf96c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf96c8: cmp             x0, x16
    // 0xdf96cc: b.eq            #0xdf985c
    // 0xdf96d0: LoadField: r1 = r0->field_7
    //     0xdf96d0: ldur            x1, [x0, #7]
    // 0xdf96d4: cmp             x1, NULL
    // 0xdf96d8: b.ne            #0xdf96e8
    // 0xdf96dc: mov             x0, x3
    // 0xdf96e0: r1 = ""
    //     0xdf96e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdf96e4: b               #0xdf9710
    // 0xdf96e8: LoadField: r0 = r1->field_7
    //     0xdf96e8: ldur            x0, [x1, #7]
    // 0xdf96ec: mov             x2, x0
    // 0xdf96f0: stur            x0, [fp, #-8]
    // 0xdf96f4: r1 = _ConstMap len:78
    //     0xdf96f4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xdf96f8: r0 = []()
    //     0xdf96f8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xdf96fc: cmp             x0, NULL
    // 0xdf9700: b.ne            #0xdf9708
    // 0xdf9704: ldur            x0, [fp, #-8]
    // 0xdf9708: mov             x1, x0
    // 0xdf970c: ldur            x0, [fp, #-0x10]
    // 0xdf9710: stur            x1, [fp, #-0x18]
    // 0xdf9714: LoadField: r2 = r0->field_1f
    //     0xdf9714: ldur            x2, [x0, #0x1f]
    // 0xdf9718: stur            x2, [fp, #-8]
    // 0xdf971c: cmp             x2, NULL
    // 0xdf9720: b.eq            #0xdf9844
    // 0xdf9724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9728: ldr             x0, [x0, #0x50b8]
    // 0xdf972c: r16 = Sentinel
    //     0xdf972c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9730: cmp             x0, x16
    // 0xdf9734: b.ne            #0xdf9744
    // 0xdf9738: r2 = sl
    //     0xdf9738: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf973c: ldr             x2, [x2, #0xcf0]
    // 0xdf9740: r0 = InitLateFinalStaticField()
    //     0xdf9740: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9744: r16 = <InsuranceDataContainer>
    //     0xdf9744: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf9748: ldr             x16, [x16, #0xd60]
    // 0xdf974c: stp             x0, x16, [SP]
    // 0xdf9750: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf9750: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf9754: r0 = call()
    //     0xdf9754: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf9758: LoadField: r1 = r0->field_7
    //     0xdf9758: ldur            x1, [x0, #7]
    // 0xdf975c: r16 = Sentinel
    //     0xdf975c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9760: cmp             x1, x16
    // 0xdf9764: b.eq            #0xdf9868
    // 0xdf9768: LoadField: r0 = r1->field_1f
    //     0xdf9768: ldur            x0, [x1, #0x1f]
    // 0xdf976c: LoadField: r1 = r0->field_2f
    //     0xdf976c: ldur            x1, [x0, #0x2f]
    // 0xdf9770: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf9770: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf9774: r0 = fetchLocalizedText()
    //     0xdf9774: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf9778: ldur            x1, [fp, #-8]
    // 0xdf977c: stur            x0, [fp, #-8]
    // 0xdf9780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf9780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf9784: r0 = fetchLocalizedText()
    //     0xdf9784: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf9788: mov             x1, x0
    // 0xdf978c: ldur            x0, [fp, #-0x18]
    // 0xdf9790: stur            x1, [fp, #-0x10]
    // 0xdf9794: r2 = LoadClassIdInstr(r0)
    //     0xdf9794: ldur            x2, [x0, #-1]
    //     0xdf9798: ubfx            x2, x2, #0xc, #0x14
    // 0xdf979c: r16 = "en"
    //     0xdf979c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xdf97a0: ldr             x16, [x16, #0x660]
    // 0xdf97a4: stp             x16, x0, [SP]
    // 0xdf97a8: mov             x0, x2
    // 0xdf97ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdf97ac: movz            x17, #0x4c28
    //     0xdf97b0: movk            x17, #0x1, lsl #16
    //     0xdf97b4: add             lr, x0, x17
    //     0xdf97b8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf97bc: blr             lr
    // 0xdf97c0: tbnz            w0, #4, #0xdf9800
    // 0xdf97c4: ldur            x3, [fp, #-8]
    // 0xdf97c8: ldur            x0, [fp, #-0x10]
    // 0xdf97cc: r1 = Null
    //     0xdf97cc: mov             x1, NULL
    // 0xdf97d0: r2 = 6
    //     0xdf97d0: movz            x2, #0x6
    // 0xdf97d4: r0 = AllocateArray()
    //     0xdf97d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf97d8: mov             x1, x0
    // 0xdf97dc: ldur            x0, [fp, #-8]
    // 0xdf97e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf97e0: stur            x0, [x1, #0x17]
    // 0xdf97e4: r16 = " "
    //     0xdf97e4: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xdf97e8: StoreField: r1->field_1f = r16
    //     0xdf97e8: stur            x16, [x1, #0x1f]
    // 0xdf97ec: ldur            x3, [fp, #-0x10]
    // 0xdf97f0: StoreField: r1->field_27 = r3
    //     0xdf97f0: stur            x3, [x1, #0x27]
    // 0xdf97f4: str             x1, [SP]
    // 0xdf97f8: r0 = _interpolate()
    //     0xdf97f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdf97fc: b               #0xdf9838
    // 0xdf9800: ldur            x0, [fp, #-8]
    // 0xdf9804: ldur            x3, [fp, #-0x10]
    // 0xdf9808: r1 = Null
    //     0xdf9808: mov             x1, NULL
    // 0xdf980c: r2 = 6
    //     0xdf980c: movz            x2, #0x6
    // 0xdf9810: r0 = AllocateArray()
    //     0xdf9810: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf9814: mov             x1, x0
    // 0xdf9818: ldur            x0, [fp, #-0x10]
    // 0xdf981c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf981c: stur            x0, [x1, #0x17]
    // 0xdf9820: r16 = " "
    //     0xdf9820: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xdf9824: StoreField: r1->field_1f = r16
    //     0xdf9824: stur            x16, [x1, #0x1f]
    // 0xdf9828: ldur            x0, [fp, #-8]
    // 0xdf982c: StoreField: r1->field_27 = r0
    //     0xdf982c: stur            x0, [x1, #0x27]
    // 0xdf9830: str             x1, [SP]
    // 0xdf9834: r0 = _interpolate()
    //     0xdf9834: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdf9838: LeaveFrame
    //     0xdf9838: mov             SP, fp
    //     0xdf983c: ldp             fp, lr, [SP], #0x10
    // 0xdf9840: ret
    //     0xdf9840: ret             
    // 0xdf9844: r0 = ""
    //     0xdf9844: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdf9848: LeaveFrame
    //     0xdf9848: mov             SP, fp
    //     0xdf984c: ldp             fp, lr, [SP], #0x10
    // 0xdf9850: ret
    //     0xdf9850: ret             
    // 0xdf9854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9858: b               #0xdf96bc
    // 0xdf985c: r9 = insuranceTranslations
    //     0xdf985c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdf9860: ldr             x9, [x9, #0xcf8]
    // 0xdf9864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf9864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf9868: r9 = insuranceUISettings
    //     0xdf9868: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf986c: ldr             x9, [x9, #0x4e8]
    // 0xdf9870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf9870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf9874, size: 0x98
    // 0xdf9874: EnterFrame
    //     0xdf9874: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9878: mov             fp, SP
    // 0xdf987c: AllocStack(0x18)
    //     0xdf987c: sub             SP, SP, #0x18
    // 0xdf9880: ldr             x0, [fp, #0x10]
    // 0xdf9884: LoadField: r1 = r0->field_27
    //     0xdf9884: ldur            x1, [x0, #0x27]
    // 0xdf9888: CheckStackOverflow
    //     0xdf9888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf988c: cmp             SP, x16
    //     0xdf9890: b.ls            #0xdf98f8
    // 0xdf9894: LoadField: r0 = r1->field_1f
    //     0xdf9894: ldur            x0, [x1, #0x1f]
    // 0xdf9898: stur            x0, [fp, #-8]
    // 0xdf989c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf98a0: ldr             x0, [x0, #0x50b8]
    // 0xdf98a4: r16 = Sentinel
    //     0xdf98a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf98a8: cmp             x0, x16
    // 0xdf98ac: b.ne            #0xdf98bc
    // 0xdf98b0: r2 = sl
    //     0xdf98b0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf98b4: ldr             x2, [x2, #0xcf0]
    // 0xdf98b8: r0 = InitLateFinalStaticField()
    //     0xdf98b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf98bc: r16 = <InsuranceDataContainer>
    //     0xdf98bc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf98c0: ldr             x16, [x16, #0xd60]
    // 0xdf98c4: stp             x0, x16, [SP]
    // 0xdf98c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf98c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf98cc: r0 = call()
    //     0xdf98cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf98d0: LoadField: r1 = r0->field_7
    //     0xdf98d0: ldur            x1, [x0, #7]
    // 0xdf98d4: r16 = Sentinel
    //     0xdf98d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf98d8: cmp             x1, x16
    // 0xdf98dc: b.eq            #0xdf9900
    // 0xdf98e0: LoadField: r2 = r1->field_1f
    //     0xdf98e0: ldur            x2, [x1, #0x1f]
    // 0xdf98e4: ldur            x1, [fp, #-8]
    // 0xdf98e8: r0 = showAutoDeductionBottomModal()
    //     0xdf98e8: bl              #0xdf990c  ; [package:insurance/src/ui/details/components/auto_deduction_day_bottom_modal.dart] ::showAutoDeductionBottomModal
    // 0xdf98ec: LeaveFrame
    //     0xdf98ec: mov             SP, fp
    //     0xdf98f0: ldp             fp, lr, [SP], #0x10
    // 0xdf98f4: ret
    //     0xdf98f4: ret             
    // 0xdf98f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf98f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf98fc: b               #0xdf9894
    // 0xdf9900: r9 = insuranceUISettings
    //     0xdf9900: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf9904: ldr             x9, [x9, #0x4e8]
    // 0xdf9908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf9908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAvailableBalanceView(/* No info */) {
    // ** addr: 0xdf9a90, size: 0x68
    // 0xdf9a90: EnterFrame
    //     0xdf9a90: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9a94: mov             fp, SP
    // 0xdf9a98: AllocStack(0x10)
    //     0xdf9a98: sub             SP, SP, #0x10
    // 0xdf9a9c: SetupParameters(_InsurancePurchaseDetailBalanceView this /* r1 => r1, fp-0x8 */)
    //     0xdf9a9c: stur            x1, [fp, #-8]
    // 0xdf9aa0: r1 = 1
    //     0xdf9aa0: movz            x1, #0x1
    // 0xdf9aa4: r0 = AllocateContext()
    //     0xdf9aa4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf9aa8: mov             x1, x0
    // 0xdf9aac: ldur            x0, [fp, #-8]
    // 0xdf9ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf9ab0: stur            x0, [x1, #0x17]
    // 0xdf9ab4: LoadField: r3 = r0->field_37
    //     0xdf9ab4: ldur            x3, [x0, #0x37]
    // 0xdf9ab8: mov             x2, x1
    // 0xdf9abc: stur            x3, [fp, #-0x10]
    // 0xdf9ac0: r1 = Function '<anonymous closure>':.
    //     0xdf9ac0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce178] AnonymousClosure: (0xdf9af8), in [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePurchaseDetailBalanceView::_buildAvailableBalanceView (0xdf9a90)
    //     0xdf9ac4: ldr             x1, [x1, #0x178]
    // 0xdf9ac8: r0 = AllocateClosure()
    //     0xdf9ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf9acc: r1 = <CheckBalanceCubit, CheckBalanceState>
    //     0xdf9acc: add             x1, PP, #0xce, lsl #12  ; [pp+0xce180] TypeArguments: <CheckBalanceCubit, CheckBalanceState>
    //     0xdf9ad0: ldr             x1, [x1, #0x180]
    // 0xdf9ad4: stur            x0, [fp, #-8]
    // 0xdf9ad8: r0 = BlocBuilder()
    //     0xdf9ad8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdf9adc: ldur            x1, [fp, #-8]
    // 0xdf9ae0: StoreField: r0->field_27 = r1
    //     0xdf9ae0: stur            x1, [x0, #0x27]
    // 0xdf9ae4: ldur            x1, [fp, #-0x10]
    // 0xdf9ae8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf9ae8: stur            x1, [x0, #0x17]
    // 0xdf9aec: LeaveFrame
    //     0xdf9aec: mov             SP, fp
    //     0xdf9af0: ldp             fp, lr, [SP], #0x10
    // 0xdf9af4: ret
    //     0xdf9af4: ret             
  }
  [closure] SingleChildRenderObjectWidget <anonymous closure>(dynamic, BuildContext, CheckBalanceState) {
    // ** addr: 0xdf9af8, size: 0x24c
    // 0xdf9af8: EnterFrame
    //     0xdf9af8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9afc: mov             fp, SP
    // 0xdf9b00: AllocStack(0x30)
    //     0xdf9b00: sub             SP, SP, #0x30
    // 0xdf9b04: CheckStackOverflow
    //     0xdf9b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9b08: cmp             SP, x16
    //     0xdf9b0c: b.ls            #0xdf9d30
    // 0xdf9b10: ldr             x0, [fp, #0x10]
    // 0xdf9b14: r1 = LoadClassIdInstr(r0)
    //     0xdf9b14: ldur            x1, [x0, #-1]
    //     0xdf9b18: ubfx            x1, x1, #0xc, #0x14
    // 0xdf9b1c: r17 = 14945
    //     0xdf9b1c: movz            x17, #0x3a61
    // 0xdf9b20: cmp             x1, x17
    // 0xdf9b24: b.ne            #0xdf9d20
    // 0xdf9b28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9b2c: ldr             x0, [x0, #0x50b8]
    // 0xdf9b30: r16 = Sentinel
    //     0xdf9b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9b34: cmp             x0, x16
    // 0xdf9b38: b.ne            #0xdf9b48
    // 0xdf9b3c: r2 = sl
    //     0xdf9b3c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf9b40: ldr             x2, [x2, #0xcf0]
    // 0xdf9b44: r0 = InitLateFinalStaticField()
    //     0xdf9b44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9b48: r16 = <InsuranceDataContainer>
    //     0xdf9b48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf9b4c: ldr             x16, [x16, #0xd60]
    // 0xdf9b50: stp             x0, x16, [SP]
    // 0xdf9b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf9b54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf9b58: r0 = call()
    //     0xdf9b58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf9b5c: LoadField: r1 = r0->field_7
    //     0xdf9b5c: ldur            x1, [x0, #7]
    // 0xdf9b60: r16 = Sentinel
    //     0xdf9b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9b64: cmp             x1, x16
    // 0xdf9b68: b.eq            #0xdf9d38
    // 0xdf9b6c: LoadField: r0 = r1->field_1f
    //     0xdf9b6c: ldur            x0, [x1, #0x1f]
    // 0xdf9b70: LoadField: r1 = r0->field_1f
    //     0xdf9b70: ldur            x1, [x0, #0x1f]
    // 0xdf9b74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf9b74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf9b78: r0 = fetchLocalizedText()
    //     0xdf9b78: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf9b7c: r16 = ": "
    //     0xdf9b7c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xdf9b80: stp             x16, x0, [SP]
    // 0xdf9b84: r0 = +()
    //     0xdf9b84: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xdf9b88: stur            x0, [fp, #-8]
    // 0xdf9b8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9b90: ldr             x0, [x0, #0x2168]
    // 0xdf9b94: r16 = Sentinel
    //     0xdf9b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9b98: cmp             x0, x16
    // 0xdf9b9c: b.ne            #0xdf9bac
    // 0xdf9ba0: r2 = regular14greyishBrown
    //     0xdf9ba0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdf9ba4: ldr             x2, [x2, #0xd58]
    // 0xdf9ba8: r0 = InitLateFinalStaticField()
    //     0xdf9ba8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9bac: r16 = 1.500000
    //     0xdf9bac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf9bb0: ldr             x16, [x16, #0xb30]
    // 0xdf9bb4: str             x16, [SP]
    // 0xdf9bb8: mov             x1, x0
    // 0xdf9bbc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf9bbc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf9bc0: ldr             x4, [x4, #0xb48]
    // 0xdf9bc4: r0 = copyWith()
    //     0xdf9bc4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf9bc8: stur            x0, [fp, #-0x10]
    // 0xdf9bcc: r0 = Text()
    //     0xdf9bcc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf9bd0: mov             x2, x0
    // 0xdf9bd4: ldur            x0, [fp, #-8]
    // 0xdf9bd8: stur            x2, [fp, #-0x18]
    // 0xdf9bdc: StoreField: r2->field_f = r0
    //     0xdf9bdc: stur            x0, [x2, #0xf]
    // 0xdf9be0: ldur            x0, [fp, #-0x10]
    // 0xdf9be4: StoreField: r2->field_1f = r0
    //     0xdf9be4: stur            x0, [x2, #0x1f]
    // 0xdf9be8: ldr             x0, [fp, #0x10]
    // 0xdf9bec: LoadField: r1 = r0->field_f
    //     0xdf9bec: ldur            x1, [x0, #0xf]
    // 0xdf9bf0: LoadField: r0 = r1->field_7
    //     0xdf9bf0: ldur            x0, [x1, #7]
    // 0xdf9bf4: mov             x1, x0
    // 0xdf9bf8: r0 = getFormattedAmountForCurrency()
    //     0xdf9bf8: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdf9bfc: stur            x0, [fp, #-8]
    // 0xdf9c00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9c04: ldr             x0, [x0, #0x2110]
    // 0xdf9c08: r16 = Sentinel
    //     0xdf9c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9c0c: cmp             x0, x16
    // 0xdf9c10: b.ne            #0xdf9c20
    // 0xdf9c14: r2 = medium14greyishBrown
    //     0xdf9c14: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf9c18: ldr             x2, [x2, #0x5d8]
    // 0xdf9c1c: r0 = InitLateFinalStaticField()
    //     0xdf9c1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9c20: r16 = 1.500000
    //     0xdf9c20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdf9c24: ldr             x16, [x16, #0xb30]
    // 0xdf9c28: str             x16, [SP]
    // 0xdf9c2c: mov             x1, x0
    // 0xdf9c30: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf9c30: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf9c34: ldr             x4, [x4, #0xb48]
    // 0xdf9c38: r0 = copyWith()
    //     0xdf9c38: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf9c3c: stur            x0, [fp, #-0x10]
    // 0xdf9c40: r0 = Text()
    //     0xdf9c40: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf9c44: mov             x3, x0
    // 0xdf9c48: ldur            x0, [fp, #-8]
    // 0xdf9c4c: stur            x3, [fp, #-0x20]
    // 0xdf9c50: StoreField: r3->field_f = r0
    //     0xdf9c50: stur            x0, [x3, #0xf]
    // 0xdf9c54: ldur            x0, [fp, #-0x10]
    // 0xdf9c58: StoreField: r3->field_1f = r0
    //     0xdf9c58: stur            x0, [x3, #0x1f]
    // 0xdf9c5c: r1 = Null
    //     0xdf9c5c: mov             x1, NULL
    // 0xdf9c60: r2 = 4
    //     0xdf9c60: movz            x2, #0x4
    // 0xdf9c64: r0 = AllocateArray()
    //     0xdf9c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf9c68: mov             x2, x0
    // 0xdf9c6c: ldur            x0, [fp, #-0x18]
    // 0xdf9c70: stur            x2, [fp, #-8]
    // 0xdf9c74: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf9c74: stur            x0, [x2, #0x17]
    // 0xdf9c78: ldur            x0, [fp, #-0x20]
    // 0xdf9c7c: StoreField: r2->field_1f = r0
    //     0xdf9c7c: stur            x0, [x2, #0x1f]
    // 0xdf9c80: r1 = <Widget>
    //     0xdf9c80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf9c84: r0 = AllocateGrowableArray()
    //     0xdf9c84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf9c88: mov             x1, x0
    // 0xdf9c8c: ldur            x0, [fp, #-8]
    // 0xdf9c90: stur            x1, [fp, #-0x10]
    // 0xdf9c94: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf9c94: stur            x0, [x1, #0x17]
    // 0xdf9c98: r0 = 4
    //     0xdf9c98: movz            x0, #0x4
    // 0xdf9c9c: StoreField: r1->field_f = r0
    //     0xdf9c9c: stur            x0, [x1, #0xf]
    // 0xdf9ca0: r0 = Row()
    //     0xdf9ca0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf9ca4: mov             x1, x0
    // 0xdf9ca8: r0 = Instance_Axis
    //     0xdf9ca8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf9cac: stur            x1, [fp, #-8]
    // 0xdf9cb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf9cb0: stur            x0, [x1, #0x17]
    // 0xdf9cb4: r0 = Instance_MainAxisAlignment
    //     0xdf9cb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf9cb8: ldr             x0, [x0, #0x460]
    // 0xdf9cbc: StoreField: r1->field_1f = r0
    //     0xdf9cbc: stur            x0, [x1, #0x1f]
    // 0xdf9cc0: r0 = Instance_MainAxisSize
    //     0xdf9cc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf9cc4: ldr             x0, [x0, #0xa28]
    // 0xdf9cc8: StoreField: r1->field_27 = r0
    //     0xdf9cc8: stur            x0, [x1, #0x27]
    // 0xdf9ccc: r0 = Instance_CrossAxisAlignment
    //     0xdf9ccc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf9cd0: ldr             x0, [x0, #0xa50]
    // 0xdf9cd4: StoreField: r1->field_2f = r0
    //     0xdf9cd4: stur            x0, [x1, #0x2f]
    // 0xdf9cd8: r0 = Instance_VerticalDirection
    //     0xdf9cd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf9cdc: ldr             x0, [x0, #0x478]
    // 0xdf9ce0: StoreField: r1->field_3f = r0
    //     0xdf9ce0: stur            x0, [x1, #0x3f]
    // 0xdf9ce4: r0 = Instance_Clip
    //     0xdf9ce4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf9ce8: ldr             x0, [x0, #0x480]
    // 0xdf9cec: StoreField: r1->field_4f = r0
    //     0xdf9cec: stur            x0, [x1, #0x4f]
    // 0xdf9cf0: StoreField: r1->field_57 = rZR
    //     0xdf9cf0: stur            xzr, [x1, #0x57]
    // 0xdf9cf4: ldur            x0, [fp, #-0x10]
    // 0xdf9cf8: StoreField: r1->field_f = r0
    //     0xdf9cf8: stur            x0, [x1, #0xf]
    // 0xdf9cfc: r0 = Padding()
    //     0xdf9cfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf9d00: r1 = Instance_EdgeInsets
    //     0xdf9d00: add             x1, PP, #0xce, lsl #12  ; [pp+0xce188] Obj!EdgeInsets@14453e81
    //     0xdf9d04: ldr             x1, [x1, #0x188]
    // 0xdf9d08: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf9d08: stur            x1, [x0, #0x17]
    // 0xdf9d0c: ldur            x1, [fp, #-8]
    // 0xdf9d10: StoreField: r0->field_f = r1
    //     0xdf9d10: stur            x1, [x0, #0xf]
    // 0xdf9d14: LeaveFrame
    //     0xdf9d14: mov             SP, fp
    //     0xdf9d18: ldp             fp, lr, [SP], #0x10
    // 0xdf9d1c: ret
    //     0xdf9d1c: ret             
    // 0xdf9d20: r0 = Instance_SizedBox
    //     0xdf9d20: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdf9d24: LeaveFrame
    //     0xdf9d24: mov             SP, fp
    //     0xdf9d28: ldp             fp, lr, [SP], #0x10
    // 0xdf9d2c: ret
    //     0xdf9d2c: ret             
    // 0xdf9d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9d34: b               #0xdf9b10
    // 0xdf9d38: r9 = insuranceUISettings
    //     0xdf9d38: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf9d3c: ldr             x9, [x9, #0x4e8]
    // 0xdf9d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf9d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPremiumAmountView(/* No info */) {
    // ** addr: 0xdf9d44, size: 0x20c
    // 0xdf9d44: EnterFrame
    //     0xdf9d44: stp             fp, lr, [SP, #-0x10]!
    //     0xdf9d48: mov             fp, SP
    // 0xdf9d4c: AllocStack(0x30)
    //     0xdf9d4c: sub             SP, SP, #0x30
    // 0xdf9d50: SetupParameters(_InsurancePurchaseDetailBalanceView this /* r1 => r1, fp-0x8 */)
    //     0xdf9d50: stur            x1, [fp, #-8]
    // 0xdf9d54: CheckStackOverflow
    //     0xdf9d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf9d58: cmp             SP, x16
    //     0xdf9d5c: b.ls            #0xdf9f3c
    // 0xdf9d60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9d64: ldr             x0, [x0, #0x50b8]
    // 0xdf9d68: r16 = Sentinel
    //     0xdf9d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9d6c: cmp             x0, x16
    // 0xdf9d70: b.ne            #0xdf9d80
    // 0xdf9d74: r2 = sl
    //     0xdf9d74: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdf9d78: ldr             x2, [x2, #0xcf0]
    // 0xdf9d7c: r0 = InitLateFinalStaticField()
    //     0xdf9d7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9d80: r16 = <InsuranceDataContainer>
    //     0xdf9d80: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdf9d84: ldr             x16, [x16, #0xd60]
    // 0xdf9d88: stp             x0, x16, [SP]
    // 0xdf9d8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdf9d8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdf9d90: r0 = call()
    //     0xdf9d90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdf9d94: LoadField: r1 = r0->field_7
    //     0xdf9d94: ldur            x1, [x0, #7]
    // 0xdf9d98: r16 = Sentinel
    //     0xdf9d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9d9c: cmp             x1, x16
    // 0xdf9da0: b.eq            #0xdf9f44
    // 0xdf9da4: LoadField: r0 = r1->field_1f
    //     0xdf9da4: ldur            x0, [x1, #0x1f]
    // 0xdf9da8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf9da8: ldur            x1, [x0, #0x17]
    // 0xdf9dac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf9dac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf9db0: r0 = fetchLocalizedText()
    //     0xdf9db0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf9db4: stur            x0, [fp, #-0x10]
    // 0xdf9db8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9dbc: ldr             x0, [x0, #0x21f8]
    // 0xdf9dc0: r16 = Sentinel
    //     0xdf9dc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9dc4: cmp             x0, x16
    // 0xdf9dc8: b.ne            #0xdf9dd8
    // 0xdf9dcc: r2 = medium12brownishGrey
    //     0xdf9dcc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdf9dd0: ldr             x2, [x2, #0xe28]
    // 0xdf9dd4: r0 = InitLateFinalStaticField()
    //     0xdf9dd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9dd8: r16 = 1.400000
    //     0xdf9dd8: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xdf9ddc: ldr             x16, [x16, #0xe0]
    // 0xdf9de0: str             x16, [SP]
    // 0xdf9de4: mov             x1, x0
    // 0xdf9de8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf9de8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf9dec: ldr             x4, [x4, #0xb48]
    // 0xdf9df0: r0 = copyWith()
    //     0xdf9df0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf9df4: stur            x0, [fp, #-0x18]
    // 0xdf9df8: r0 = Text()
    //     0xdf9df8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf9dfc: mov             x2, x0
    // 0xdf9e00: ldur            x0, [fp, #-0x10]
    // 0xdf9e04: stur            x2, [fp, #-0x20]
    // 0xdf9e08: StoreField: r2->field_f = r0
    //     0xdf9e08: stur            x0, [x2, #0xf]
    // 0xdf9e0c: ldur            x0, [fp, #-0x18]
    // 0xdf9e10: StoreField: r2->field_1f = r0
    //     0xdf9e10: stur            x0, [x2, #0x1f]
    // 0xdf9e14: ldur            x0, [fp, #-8]
    // 0xdf9e18: LoadField: r1 = r0->field_f
    //     0xdf9e18: ldur            x1, [x0, #0xf]
    // 0xdf9e1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf9e1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf9e20: r0 = fetchLocalizedText()
    //     0xdf9e20: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf9e24: mov             x1, x0
    // 0xdf9e28: r0 = getFormattedAmountForCurrency()
    //     0xdf9e28: bl              #0x2b30a0  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::getFormattedAmountForCurrency
    // 0xdf9e2c: stur            x0, [fp, #-8]
    // 0xdf9e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf9e34: ldr             x0, [x0, #0x1f08]
    // 0xdf9e38: r16 = Sentinel
    //     0xdf9e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf9e3c: cmp             x0, x16
    // 0xdf9e40: b.ne            #0xdf9e50
    // 0xdf9e44: r2 = medium24greyishBrown
    //     0xdf9e44: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xdf9e48: ldr             x2, [x2, #0xa60]
    // 0xdf9e4c: r0 = InitLateFinalStaticField()
    //     0xdf9e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf9e50: r16 = 1.400000
    //     0xdf9e50: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e0e0] 1.4
    //     0xdf9e54: ldr             x16, [x16, #0xe0]
    // 0xdf9e58: str             x16, [SP]
    // 0xdf9e5c: mov             x1, x0
    // 0xdf9e60: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdf9e60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdf9e64: ldr             x4, [x4, #0xb48]
    // 0xdf9e68: r0 = copyWith()
    //     0xdf9e68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdf9e6c: stur            x0, [fp, #-0x10]
    // 0xdf9e70: r0 = Text()
    //     0xdf9e70: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdf9e74: mov             x3, x0
    // 0xdf9e78: ldur            x0, [fp, #-8]
    // 0xdf9e7c: stur            x3, [fp, #-0x18]
    // 0xdf9e80: StoreField: r3->field_f = r0
    //     0xdf9e80: stur            x0, [x3, #0xf]
    // 0xdf9e84: ldur            x0, [fp, #-0x10]
    // 0xdf9e88: StoreField: r3->field_1f = r0
    //     0xdf9e88: stur            x0, [x3, #0x1f]
    // 0xdf9e8c: r1 = Null
    //     0xdf9e8c: mov             x1, NULL
    // 0xdf9e90: r2 = 6
    //     0xdf9e90: movz            x2, #0x6
    // 0xdf9e94: r0 = AllocateArray()
    //     0xdf9e94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf9e98: mov             x2, x0
    // 0xdf9e9c: ldur            x0, [fp, #-0x20]
    // 0xdf9ea0: stur            x2, [fp, #-8]
    // 0xdf9ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf9ea4: stur            x0, [x2, #0x17]
    // 0xdf9ea8: r16 = Instance_SizedBox
    //     0xdf9ea8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdf9eac: ldr             x16, [x16, #0xad8]
    // 0xdf9eb0: StoreField: r2->field_1f = r16
    //     0xdf9eb0: stur            x16, [x2, #0x1f]
    // 0xdf9eb4: ldur            x0, [fp, #-0x18]
    // 0xdf9eb8: StoreField: r2->field_27 = r0
    //     0xdf9eb8: stur            x0, [x2, #0x27]
    // 0xdf9ebc: r1 = <Widget>
    //     0xdf9ebc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf9ec0: r0 = AllocateGrowableArray()
    //     0xdf9ec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf9ec4: mov             x1, x0
    // 0xdf9ec8: ldur            x0, [fp, #-8]
    // 0xdf9ecc: stur            x1, [fp, #-0x10]
    // 0xdf9ed0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf9ed0: stur            x0, [x1, #0x17]
    // 0xdf9ed4: r0 = 6
    //     0xdf9ed4: movz            x0, #0x6
    // 0xdf9ed8: StoreField: r1->field_f = r0
    //     0xdf9ed8: stur            x0, [x1, #0xf]
    // 0xdf9edc: r0 = Column()
    //     0xdf9edc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf9ee0: r1 = Instance_Axis
    //     0xdf9ee0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf9ee4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf9ee4: stur            x1, [x0, #0x17]
    // 0xdf9ee8: r1 = Instance_MainAxisAlignment
    //     0xdf9ee8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf9eec: ldr             x1, [x1, #0x460]
    // 0xdf9ef0: StoreField: r0->field_1f = r1
    //     0xdf9ef0: stur            x1, [x0, #0x1f]
    // 0xdf9ef4: r1 = Instance_MainAxisSize
    //     0xdf9ef4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf9ef8: ldr             x1, [x1, #0xa28]
    // 0xdf9efc: StoreField: r0->field_27 = r1
    //     0xdf9efc: stur            x1, [x0, #0x27]
    // 0xdf9f00: r1 = Instance_CrossAxisAlignment
    //     0xdf9f00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf9f04: ldr             x1, [x1, #0x470]
    // 0xdf9f08: StoreField: r0->field_2f = r1
    //     0xdf9f08: stur            x1, [x0, #0x2f]
    // 0xdf9f0c: r1 = Instance_VerticalDirection
    //     0xdf9f0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf9f10: ldr             x1, [x1, #0x478]
    // 0xdf9f14: StoreField: r0->field_3f = r1
    //     0xdf9f14: stur            x1, [x0, #0x3f]
    // 0xdf9f18: r1 = Instance_Clip
    //     0xdf9f18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf9f1c: ldr             x1, [x1, #0x480]
    // 0xdf9f20: StoreField: r0->field_4f = r1
    //     0xdf9f20: stur            x1, [x0, #0x4f]
    // 0xdf9f24: StoreField: r0->field_57 = rZR
    //     0xdf9f24: stur            xzr, [x0, #0x57]
    // 0xdf9f28: ldur            x1, [fp, #-0x10]
    // 0xdf9f2c: StoreField: r0->field_f = r1
    //     0xdf9f2c: stur            x1, [x0, #0xf]
    // 0xdf9f30: LeaveFrame
    //     0xdf9f30: mov             SP, fp
    //     0xdf9f34: ldp             fp, lr, [SP], #0x10
    // 0xdf9f38: ret
    //     0xdf9f38: ret             
    // 0xdf9f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf9f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf9f40: b               #0xdf9d60
    // 0xdf9f44: r9 = insuranceUISettings
    //     0xdf9f44: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xdf9f48: ldr             x9, [x9, #0x4e8]
    // 0xdf9f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf9f4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8812, size: 0x38, field offset: 0x10
//   const constructor, 
class _InsuranceCoverageAndFrequencyDropdownView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c62c, size: 0x24
    // 0xc0c62c: EnterFrame
    //     0xc0c62c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c630: mov             fp, SP
    // 0xc0c634: mov             x0, x1
    // 0xc0c638: r1 = <_InsuranceCoverageAndFrequencyDropdownView>
    //     0xc0c638: add             x1, PP, #0xce, lsl #12  ; [pp+0xce190] TypeArguments: <_InsuranceCoverageAndFrequencyDropdownView>
    //     0xc0c63c: ldr             x1, [x1, #0x190]
    // 0xc0c640: r0 = _InsuranceCoverageAndFrequencyDropdownViewState()
    //     0xc0c640: bl              #0xc0c650  ; Allocate_InsuranceCoverageAndFrequencyDropdownViewStateStub -> _InsuranceCoverageAndFrequencyDropdownViewState (size=0x20)
    // 0xc0c644: LeaveFrame
    //     0xc0c644: mov             SP, fp
    //     0xc0c648: ldp             fp, lr, [SP], #0x10
    // 0xc0c64c: ret
    //     0xc0c64c: ret             
  }
}

// class id: 8813, size: 0x18, field offset: 0x10
//   const constructor, 
class InsurancePolicyPurchaseDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c4ac, size: 0x48
    // 0xc0c4ac: EnterFrame
    //     0xc0c4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c4b0: mov             fp, SP
    // 0xc0c4b4: AllocStack(0x8)
    //     0xc0c4b4: sub             SP, SP, #8
    // 0xc0c4b8: CheckStackOverflow
    //     0xc0c4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c4bc: cmp             SP, x16
    //     0xc0c4c0: b.ls            #0xc0c4ec
    // 0xc0c4c4: r1 = <InsurancePolicyPurchaseDetailPage>
    //     0xc0c4c4: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fc20] TypeArguments: <InsurancePolicyPurchaseDetailPage>
    //     0xc0c4c8: ldr             x1, [x1, #0xc20]
    // 0xc0c4cc: r0 = _InsurancePolicyPurchaseDetailPageState()
    //     0xc0c4cc: bl              #0xc0c620  ; Allocate_InsurancePolicyPurchaseDetailPageStateStub -> _InsurancePolicyPurchaseDetailPageState (size=0x90)
    // 0xc0c4d0: mov             x1, x0
    // 0xc0c4d4: stur            x0, [fp, #-8]
    // 0xc0c4d8: r0 = _InsurancePolicyPurchaseDetailPageState()
    //     0xc0c4d8: bl              #0xc0c4f4  ; [package:insurance/src/ui/details/insurance_policy_purchase_detail_page.dart] _InsurancePolicyPurchaseDetailPageState::_InsurancePolicyPurchaseDetailPageState
    // 0xc0c4dc: ldur            x0, [fp, #-8]
    // 0xc0c4e0: LeaveFrame
    //     0xc0c4e0: mov             SP, fp
    //     0xc0c4e4: ldp             fp, lr, [SP], #0x10
    // 0xc0c4e8: ret
    //     0xc0c4e8: ret             
    // 0xc0c4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c4f0: b               #0xc0c4c4
  }
}
