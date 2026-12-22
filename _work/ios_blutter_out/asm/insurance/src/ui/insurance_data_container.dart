// lib: , url: package:insurance/src/ui/insurance_data_container.dart

// class id: 1054062, size: 0x8
class :: {
}

// class id: 2369, size: 0x18, field offset: 0x8
class LifeInsurance extends Object {
}

// class id: 2370, size: 0x20, field offset: 0x8
class HealthInsurance extends Object {

  late HealthInsurancePolicyHolderAgeRangeData healthInsurancePolicyHolderAgeRangeData; // offset: 0x18
  late HealthInsuranceHolderConfig healthInsuranceHolderConfig; // offset: 0x10
}

// class id: 2371, size: 0xc8, field offset: 0x8
class InsuranceDataContainer extends Object {

  late Map<String, dynamic> selectedInputFields; // offset: 0x20
  late InsuranceUISettings insuranceUISettings; // offset: 0x8
  late PreValidation preValidationData; // offset: 0x88
  late Organization selectedOrganization; // offset: 0x10
  late SavedAccount selectedSavedAccount; // offset: 0x18
  late LifeLobSettings lifeLobSettings; // offset: 0x40
  late List<CommonSettingsItem> lifeSortingSettings; // offset: 0x60
  late LobFilterSettings lifeLobFilterSettings; // offset: 0x50
  late HealthLobSettings healthLobSettings; // offset: 0x38
  late List<CommonSettingsItem> healthSortingSettings; // offset: 0x68
  late LobFilterSettings healthLobFilterSettings; // offset: 0x58
  late InsuranceDashboard dashboardData; // offset: 0x48

  get _ organizationIndependentOfFlow(/* No info */) {
    // ** addr: 0x7f4d00, size: 0xdc
    // 0x7f4d00: EnterFrame
    //     0x7f4d00: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4d04: mov             fp, SP
    // 0x7f4d08: AllocStack(0x20)
    //     0x7f4d08: sub             SP, SP, #0x20
    // 0x7f4d0c: LoadField: r0 = r1->field_9f
    //     0x7f4d0c: ldur            x0, [x1, #0x9f]
    // 0x7f4d10: r16 = Instance_InsuranceTransactionFlow
    //     0x7f4d10: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6e0] Obj!InsuranceTransactionFlow@1450d1f1
    //     0x7f4d14: ldr             x16, [x16, #0x6e0]
    // 0x7f4d18: cmp             x0, x16
    // 0x7f4d1c: b.ne            #0x7f4d3c
    // 0x7f4d20: LoadField: r0 = r1->field_f
    //     0x7f4d20: ldur            x0, [x1, #0xf]
    // 0x7f4d24: r16 = Sentinel
    //     0x7f4d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f4d28: cmp             x0, x16
    // 0x7f4d2c: b.eq            #0x7f4dc4
    // 0x7f4d30: LeaveFrame
    //     0x7f4d30: mov             SP, fp
    //     0x7f4d34: ldp             fp, lr, [SP], #0x10
    // 0x7f4d38: ret
    //     0x7f4d38: ret             
    // 0x7f4d3c: r16 = Instance_InsuranceTransactionFlow
    //     0x7f4d3c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6e8] Obj!InsuranceTransactionFlow@1450d1d1
    //     0x7f4d40: ldr             x16, [x16, #0x6e8]
    // 0x7f4d44: cmp             x0, x16
    // 0x7f4d48: b.ne            #0x7f4db4
    // 0x7f4d4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7f4d4c: ldur            x0, [x1, #0x17]
    // 0x7f4d50: r16 = Sentinel
    //     0x7f4d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f4d54: cmp             x0, x16
    // 0x7f4d58: b.eq            #0x7f4dd0
    // 0x7f4d5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7f4d5c: ldur            x1, [x0, #0x17]
    // 0x7f4d60: stur            x1, [fp, #-0x20]
    // 0x7f4d64: LoadField: r2 = r0->field_f
    //     0x7f4d64: ldur            x2, [x0, #0xf]
    // 0x7f4d68: stur            x2, [fp, #-0x18]
    // 0x7f4d6c: LoadField: r3 = r0->field_2f
    //     0x7f4d6c: ldur            x3, [x0, #0x2f]
    // 0x7f4d70: stur            x3, [fp, #-0x10]
    // 0x7f4d74: LoadField: r4 = r0->field_7
    //     0x7f4d74: ldur            x4, [x0, #7]
    // 0x7f4d78: stur            x4, [fp, #-8]
    // 0x7f4d7c: r0 = Organization()
    //     0x7f4d7c: bl              #0x7f4ddc  ; AllocateOrganizationStub -> Organization (size=0x28)
    // 0x7f4d80: mov             x1, x0
    // 0x7f4d84: ldur            x0, [fp, #-0x20]
    // 0x7f4d88: StoreField: r1->field_7 = r0
    //     0x7f4d88: stur            x0, [x1, #7]
    // 0x7f4d8c: ldur            x0, [fp, #-0x18]
    // 0x7f4d90: StoreField: r1->field_f = r0
    //     0x7f4d90: stur            x0, [x1, #0xf]
    // 0x7f4d94: ldur            x0, [fp, #-0x10]
    // 0x7f4d98: ArrayStore: r1[0] = r0  ; List_8
    //     0x7f4d98: stur            x0, [x1, #0x17]
    // 0x7f4d9c: ldur            x0, [fp, #-8]
    // 0x7f4da0: StoreField: r1->field_1f = r0
    //     0x7f4da0: stur            x0, [x1, #0x1f]
    // 0x7f4da4: mov             x0, x1
    // 0x7f4da8: LeaveFrame
    //     0x7f4da8: mov             SP, fp
    //     0x7f4dac: ldp             fp, lr, [SP], #0x10
    // 0x7f4db0: ret
    //     0x7f4db0: ret             
    // 0x7f4db4: r0 = "Invalid Transaction Flow"
    //     0x7f4db4: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc6f0] "Invalid Transaction Flow"
    //     0x7f4db8: ldr             x0, [x0, #0x6f0]
    // 0x7f4dbc: r0 = Throw()
    //     0x7f4dbc: bl              #0x136d1ac  ; ThrowStub
    // 0x7f4dc0: brk             #0
    // 0x7f4dc4: r9 = selectedOrganization
    //     0x7f4dc4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc6f8] Field <InsuranceDataContainer.selectedOrganization>: late (offset: 0x10)
    //     0x7f4dc8: ldr             x9, [x9, #0x6f8]
    // 0x7f4dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f4dcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7f4dd0: r9 = selectedSavedAccount
    //     0x7f4dd0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc700] Field <InsuranceDataContainer.selectedSavedAccount>: late (offset: 0x18)
    //     0x7f4dd4: ldr             x9, [x9, #0x700]
    // 0x7f4dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7f4dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ subsequentPagePolicyFields(/* No info */) {
    // ** addr: 0x80a148, size: 0xa8
    // 0x80a148: EnterFrame
    //     0x80a148: stp             fp, lr, [SP, #-0x10]!
    //     0x80a14c: mov             fp, SP
    // 0x80a150: AllocStack(0x8)
    //     0x80a150: sub             SP, SP, #8
    // 0x80a154: CheckStackOverflow
    //     0x80a154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a158: cmp             SP, x16
    //     0x80a15c: b.ls            #0x80a1e8
    // 0x80a160: LoadField: r0 = r1->field_27
    //     0x80a160: ldur            x0, [x1, #0x27]
    // 0x80a164: cmp             x0, NULL
    // 0x80a168: b.ne            #0x80a174
    // 0x80a16c: r0 = Null
    //     0x80a16c: mov             x0, NULL
    // 0x80a170: b               #0x80a1c4
    // 0x80a174: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x80a174: ldur            x3, [x0, #0x17]
    // 0x80a178: stur            x3, [fp, #-8]
    // 0x80a17c: r1 = Function '<anonymous closure>':.
    //     0x80a17c: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcb68] AnonymousClosure: (0x80a1f0), in [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::subsequentPagePolicyFields (0x80a148)
    //     0x80a180: ldr             x1, [x1, #0xb68]
    // 0x80a184: r2 = Null
    //     0x80a184: mov             x2, NULL
    // 0x80a188: r0 = AllocateClosure()
    //     0x80a188: bl              #0x136e268  ; AllocateClosureStub
    // 0x80a18c: ldur            x1, [fp, #-8]
    // 0x80a190: r2 = LoadClassIdInstr(r1)
    //     0x80a190: ldur            x2, [x1, #-1]
    //     0x80a194: ubfx            x2, x2, #0xc, #0x14
    // 0x80a198: mov             x16, x0
    // 0x80a19c: mov             x0, x2
    // 0x80a1a0: mov             x2, x16
    // 0x80a1a4: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x80a1a4: movz            x17, #0xc419
    //     0x80a1a8: movk            x17, #0x2, lsl #16
    //     0x80a1ac: add             lr, x0, x17
    //     0x80a1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x80a1b4: blr             lr
    // 0x80a1b8: LoadField: r1 = r0->field_7
    //     0x80a1b8: ldur            x1, [x0, #7]
    // 0x80a1bc: mov             x2, x0
    // 0x80a1c0: r0 = _GrowableList.of()
    //     0x80a1c0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x80a1c4: cmp             x0, NULL
    // 0x80a1c8: b.ne            #0x80a1dc
    // 0x80a1cc: r1 = <InputField>
    //     0x80a1cc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d70] TypeArguments: <InputField>
    //     0x80a1d0: ldr             x1, [x1, #0xd70]
    // 0x80a1d4: r2 = 0
    //     0x80a1d4: movz            x2, #0
    // 0x80a1d8: r0 = _GrowableList()
    //     0x80a1d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x80a1dc: LeaveFrame
    //     0x80a1dc: mov             SP, fp
    //     0x80a1e0: ldp             fp, lr, [SP], #0x10
    // 0x80a1e4: ret
    //     0x80a1e4: ret             
    // 0x80a1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a1ec: b               #0x80a160
  }
  [closure] bool <anonymous closure>(dynamic, InputField) {
    // ** addr: 0x80a1f0, size: 0xc
    // 0x80a1f0: ldr             x1, [SP]
    // 0x80a1f4: LoadField: r0 = r1->field_97
    //     0x80a1f4: ldur            x0, [x1, #0x97]
    // 0x80a1f8: ret
    //     0x80a1f8: ret             
  }
  get _ isPolicyPurchaseEnabled(/* No info */) {
    // ** addr: 0x81145c, size: 0x30
    // 0x81145c: LoadField: r2 = r1->field_7
    //     0x81145c: ldur            x2, [x1, #7]
    // 0x811460: r16 = Sentinel
    //     0x811460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x811464: cmp             x2, x16
    // 0x811468: b.eq            #0x811478
    // 0x81146c: LoadField: r1 = r2->field_7
    //     0x81146c: ldur            x1, [x2, #7]
    // 0x811470: LoadField: r0 = r1->field_77
    //     0x811470: ldur            x0, [x1, #0x77]
    // 0x811474: ret
    //     0x811474: ret             
    // 0x811478: EnterFrame
    //     0x811478: stp             fp, lr, [SP, #-0x10]!
    //     0x81147c: mov             fp, SP
    // 0x811480: r9 = insuranceUISettings
    //     0x811480: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0x811484: ldr             x9, [x9, #0x4e8]
    // 0x811488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x811488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ receiptPagePolicyFields(/* No info */) {
    // ** addr: 0x817fc0, size: 0xa8
    // 0x817fc0: EnterFrame
    //     0x817fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x817fc4: mov             fp, SP
    // 0x817fc8: AllocStack(0x8)
    //     0x817fc8: sub             SP, SP, #8
    // 0x817fcc: CheckStackOverflow
    //     0x817fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817fd0: cmp             SP, x16
    //     0x817fd4: b.ls            #0x818060
    // 0x817fd8: LoadField: r0 = r1->field_27
    //     0x817fd8: ldur            x0, [x1, #0x27]
    // 0x817fdc: cmp             x0, NULL
    // 0x817fe0: b.ne            #0x817fec
    // 0x817fe4: r0 = Null
    //     0x817fe4: mov             x0, NULL
    // 0x817fe8: b               #0x81803c
    // 0x817fec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x817fec: ldur            x3, [x0, #0x17]
    // 0x817ff0: stur            x3, [fp, #-8]
    // 0x817ff4: r1 = Function '<anonymous closure>':.
    //     0x817ff4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf340] AnonymousClosure: (0x818068), in [package:insurance/src/ui/insurance_data_container.dart] InsuranceDataContainer::receiptPagePolicyFields (0x817fc0)
    //     0x817ff8: ldr             x1, [x1, #0x340]
    // 0x817ffc: r2 = Null
    //     0x817ffc: mov             x2, NULL
    // 0x818000: r0 = AllocateClosure()
    //     0x818000: bl              #0x136e268  ; AllocateClosureStub
    // 0x818004: ldur            x1, [fp, #-8]
    // 0x818008: r2 = LoadClassIdInstr(r1)
    //     0x818008: ldur            x2, [x1, #-1]
    //     0x81800c: ubfx            x2, x2, #0xc, #0x14
    // 0x818010: mov             x16, x0
    // 0x818014: mov             x0, x2
    // 0x818018: mov             x2, x16
    // 0x81801c: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x81801c: movz            x17, #0xc419
    //     0x818020: movk            x17, #0x2, lsl #16
    //     0x818024: add             lr, x0, x17
    //     0x818028: ldr             lr, [x21, lr, lsl #3]
    //     0x81802c: blr             lr
    // 0x818030: LoadField: r1 = r0->field_7
    //     0x818030: ldur            x1, [x0, #7]
    // 0x818034: mov             x2, x0
    // 0x818038: r0 = _GrowableList.of()
    //     0x818038: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x81803c: cmp             x0, NULL
    // 0x818040: b.ne            #0x818054
    // 0x818044: r1 = <InputField>
    //     0x818044: add             x1, PP, #0x57, lsl #12  ; [pp+0x57d70] TypeArguments: <InputField>
    //     0x818048: ldr             x1, [x1, #0xd70]
    // 0x81804c: r2 = 0
    //     0x81804c: movz            x2, #0
    // 0x818050: r0 = _GrowableList()
    //     0x818050: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x818054: LeaveFrame
    //     0x818054: mov             SP, fp
    //     0x818058: ldp             fp, lr, [SP], #0x10
    // 0x81805c: ret
    //     0x81805c: ret             
    // 0x818060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818064: b               #0x817fd8
  }
  [closure] bool <anonymous closure>(dynamic, InputField) {
    // ** addr: 0x818068, size: 0xc
    // 0x818068: ldr             x1, [SP]
    // 0x81806c: LoadField: r0 = r1->field_9f
    //     0x81806c: ldur            x0, [x1, #0x9f]
    // 0x818070: ret
    //     0x818070: ret             
  }
  get _ organizationName(/* No info */) {
    // ** addr: 0x818080, size: 0xb0
    // 0x818080: EnterFrame
    //     0x818080: stp             fp, lr, [SP, #-0x10]!
    //     0x818084: mov             fp, SP
    // 0x818088: CheckStackOverflow
    //     0x818088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81808c: cmp             SP, x16
    //     0x818090: b.ls            #0x818110
    // 0x818094: LoadField: r0 = r1->field_9f
    //     0x818094: ldur            x0, [x1, #0x9f]
    // 0x818098: r16 = Instance_InsuranceTransactionFlow
    //     0x818098: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6e0] Obj!InsuranceTransactionFlow@1450d1f1
    //     0x81809c: ldr             x16, [x16, #0x6e0]
    // 0x8180a0: cmp             x0, x16
    // 0x8180a4: b.ne            #0x8180c4
    // 0x8180a8: LoadField: r0 = r1->field_f
    //     0x8180a8: ldur            x0, [x1, #0xf]
    // 0x8180ac: r16 = Sentinel
    //     0x8180ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8180b0: cmp             x0, x16
    // 0x8180b4: b.eq            #0x818118
    // 0x8180b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8180b8: ldur            x1, [x0, #0x17]
    // 0x8180bc: mov             x0, x1
    // 0x8180c0: b               #0x818104
    // 0x8180c4: r16 = Instance_InsuranceTransactionFlow
    //     0x8180c4: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6e8] Obj!InsuranceTransactionFlow@1450d1d1
    //     0x8180c8: ldr             x16, [x16, #0x6e8]
    // 0x8180cc: cmp             x0, x16
    // 0x8180d0: b.ne            #0x8180ec
    // 0x8180d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8180d4: ldur            x0, [x1, #0x17]
    // 0x8180d8: r16 = Sentinel
    //     0x8180d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8180dc: cmp             x0, x16
    // 0x8180e0: b.eq            #0x818124
    // 0x8180e4: LoadField: r1 = r0->field_2f
    //     0x8180e4: ldur            x1, [x0, #0x2f]
    // 0x8180e8: b               #0x818100
    // 0x8180ec: r1 = <LocalizationMessage>
    //     0x8180ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x8180f0: ldr             x1, [x1, #0x1a0]
    // 0x8180f4: r2 = 0
    //     0x8180f4: movz            x2, #0
    // 0x8180f8: r0 = _GrowableList()
    //     0x8180f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8180fc: mov             x1, x0
    // 0x818100: mov             x0, x1
    // 0x818104: LeaveFrame
    //     0x818104: mov             SP, fp
    //     0x818108: ldp             fp, lr, [SP], #0x10
    // 0x81810c: ret
    //     0x81810c: ret             
    // 0x818110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818114: b               #0x818094
    // 0x818118: r9 = selectedOrganization
    //     0x818118: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc6f8] Field <InsuranceDataContainer.selectedOrganization>: late (offset: 0x10)
    //     0x81811c: ldr             x9, [x9, #0x6f8]
    // 0x818120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x818120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x818124: r9 = selectedSavedAccount
    //     0x818124: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc700] Field <InsuranceDataContainer.selectedSavedAccount>: late (offset: 0x18)
    //     0x818128: ldr             x9, [x9, #0x700]
    // 0x81812c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x81812c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ organizationLogoUrl(/* No info */) {
    // ** addr: 0x818130, size: 0x8c
    // 0x818130: EnterFrame
    //     0x818130: stp             fp, lr, [SP, #-0x10]!
    //     0x818134: mov             fp, SP
    // 0x818138: LoadField: r2 = r1->field_9f
    //     0x818138: ldur            x2, [x1, #0x9f]
    // 0x81813c: r16 = Instance_InsuranceTransactionFlow
    //     0x81813c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6e0] Obj!InsuranceTransactionFlow@1450d1f1
    //     0x818140: ldr             x16, [x16, #0x6e0]
    // 0x818144: cmp             x2, x16
    // 0x818148: b.ne            #0x818168
    // 0x81814c: LoadField: r3 = r1->field_f
    //     0x81814c: ldur            x3, [x1, #0xf]
    // 0x818150: r16 = Sentinel
    //     0x818150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818154: cmp             x3, x16
    // 0x818158: b.eq            #0x8181a4
    // 0x81815c: LoadField: r4 = r3->field_1f
    //     0x81815c: ldur            x4, [x3, #0x1f]
    // 0x818160: mov             x0, x4
    // 0x818164: b               #0x818198
    // 0x818168: r16 = Instance_InsuranceTransactionFlow
    //     0x818168: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc6e8] Obj!InsuranceTransactionFlow@1450d1d1
    //     0x81816c: ldr             x16, [x16, #0x6e8]
    // 0x818170: cmp             x2, x16
    // 0x818174: b.ne            #0x818190
    // 0x818178: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x818178: ldur            x2, [x1, #0x17]
    // 0x81817c: r16 = Sentinel
    //     0x81817c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x818180: cmp             x2, x16
    // 0x818184: b.eq            #0x8181b0
    // 0x818188: LoadField: r1 = r2->field_7
    //     0x818188: ldur            x1, [x2, #7]
    // 0x81818c: b               #0x818194
    // 0x818190: r1 = ""
    //     0x818190: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x818194: mov             x0, x1
    // 0x818198: LeaveFrame
    //     0x818198: mov             SP, fp
    //     0x81819c: ldp             fp, lr, [SP], #0x10
    // 0x8181a0: ret
    //     0x8181a0: ret             
    // 0x8181a4: r9 = selectedOrganization
    //     0x8181a4: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc6f8] Field <InsuranceDataContainer.selectedOrganization>: late (offset: 0x10)
    //     0x8181a8: ldr             x9, [x9, #0x6f8]
    // 0x8181ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8181ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8181b0: r9 = selectedSavedAccount
    //     0x8181b0: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc700] Field <InsuranceDataContainer.selectedSavedAccount>: late (offset: 0x18)
    //     0x8181b4: ldr             x9, [x9, #0x700]
    // 0x8181b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8181b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa07f5c, size: 0x38
    // 0xa07f5c: EnterFrame
    //     0xa07f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa07f60: mov             fp, SP
    // 0xa07f64: CheckStackOverflow
    //     0xa07f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07f68: cmp             SP, x16
    //     0xa07f6c: b.ls            #0xa07f8c
    // 0xa07f70: LoadField: r0 = r1->field_2f
    //     0xa07f70: ldur            x0, [x1, #0x2f]
    // 0xa07f74: mov             x1, x0
    // 0xa07f78: r0 = dispose()
    //     0xa07f78: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xa07f7c: r0 = Null
    //     0xa07f7c: mov             x0, NULL
    // 0xa07f80: LeaveFrame
    //     0xa07f80: mov             SP, fp
    //     0xa07f84: ldp             fp, lr, [SP], #0x10
    // 0xa07f88: ret
    //     0xa07f88: ret             
    // 0xa07f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07f90: b               #0xa07f70
  }
  _ InsuranceDataContainer(/* No info */) {
    // ** addr: 0xa07fd4, size: 0x170
    // 0xa07fd4: EnterFrame
    //     0xa07fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa07fd8: mov             fp, SP
    // 0xa07fdc: AllocStack(0x18)
    //     0xa07fdc: sub             SP, SP, #0x18
    // 0xa07fe0: r0 = Sentinel
    //     0xa07fe0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07fe4: mov             x3, x1
    // 0xa07fe8: stur            x1, [fp, #-8]
    // 0xa07fec: CheckStackOverflow
    //     0xa07fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07ff0: cmp             SP, x16
    //     0xa07ff4: b.ls            #0xa0813c
    // 0xa07ff8: StoreField: r3->field_7 = r0
    //     0xa07ff8: stur            x0, [x3, #7]
    // 0xa07ffc: StoreField: r3->field_f = r0
    //     0xa07ffc: stur            x0, [x3, #0xf]
    // 0xa08000: ArrayStore: r3[0] = r0  ; List_8
    //     0xa08000: stur            x0, [x3, #0x17]
    // 0xa08004: StoreField: r3->field_1f = r0
    //     0xa08004: stur            x0, [x3, #0x1f]
    // 0xa08008: StoreField: r3->field_37 = r0
    //     0xa08008: stur            x0, [x3, #0x37]
    // 0xa0800c: StoreField: r3->field_3f = r0
    //     0xa0800c: stur            x0, [x3, #0x3f]
    // 0xa08010: StoreField: r3->field_47 = r0
    //     0xa08010: stur            x0, [x3, #0x47]
    // 0xa08014: StoreField: r3->field_4f = r0
    //     0xa08014: stur            x0, [x3, #0x4f]
    // 0xa08018: StoreField: r3->field_57 = r0
    //     0xa08018: stur            x0, [x3, #0x57]
    // 0xa0801c: StoreField: r3->field_5f = r0
    //     0xa0801c: stur            x0, [x3, #0x5f]
    // 0xa08020: StoreField: r3->field_67 = r0
    //     0xa08020: stur            x0, [x3, #0x67]
    // 0xa08024: StoreField: r3->field_87 = r0
    //     0xa08024: stur            x0, [x3, #0x87]
    // 0xa08028: r1 = <SavedAccount>
    //     0xa08028: add             x1, PP, #0x58, lsl #12  ; [pp+0x580d0] TypeArguments: <SavedAccount>
    //     0xa0802c: ldr             x1, [x1, #0xd0]
    // 0xa08030: r2 = 0
    //     0xa08030: movz            x2, #0
    // 0xa08034: r0 = _GrowableList()
    //     0xa08034: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa08038: r1 = <List<SavedAccount>>
    //     0xa08038: add             x1, PP, #0x58, lsl #12  ; [pp+0x580d8] TypeArguments: <List<SavedAccount>>
    //     0xa0803c: ldr             x1, [x1, #0xd8]
    // 0xa08040: stur            x0, [fp, #-0x10]
    // 0xa08044: r0 = ValueNotifier()
    //     0xa08044: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa08048: mov             x1, x0
    // 0xa0804c: ldur            x0, [fp, #-0x10]
    // 0xa08050: stur            x1, [fp, #-0x18]
    // 0xa08054: StoreField: r1->field_2f = r0
    //     0xa08054: stur            x0, [x1, #0x2f]
    // 0xa08058: StoreField: r1->field_7 = rZR
    //     0xa08058: stur            xzr, [x1, #7]
    // 0xa0805c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa0805c: stur            xzr, [x1, #0x17]
    // 0xa08060: StoreField: r1->field_1f = rZR
    //     0xa08060: stur            xzr, [x1, #0x1f]
    // 0xa08064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa08068: ldr             x0, [x0, #0xc60]
    // 0xa0806c: r16 = Sentinel
    //     0xa0806c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa08070: cmp             x0, x16
    // 0xa08074: b.ne            #0xa08080
    // 0xa08078: r2 = _emptyListeners
    //     0xa08078: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa0807c: r0 = InitLateFinalStaticField()
    //     0xa0807c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa08080: mov             x1, x0
    // 0xa08084: ldur            x0, [fp, #-0x18]
    // 0xa08088: StoreField: r0->field_f = r1
    //     0xa08088: stur            x1, [x0, #0xf]
    // 0xa0808c: ldur            x1, [fp, #-8]
    // 0xa08090: stur            x0, [x1, #0x2f]
    // 0xa08094: ldurb           w16, [x1, #-1]
    // 0xa08098: ldurb           w17, [x0, #-1]
    // 0xa0809c: and             x16, x17, x16, lsr #2
    // 0xa080a0: tst             x16, HEAP, lsr #32
    // 0xa080a4: b.eq            #0xa080ac
    // 0xa080a8: r0 = WriteBarrierWrappers()
    //     0xa080a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa080ac: r0 = PolicyPurchaseSummaryData()
    //     0xa080ac: bl              #0x807930  ; AllocatePolicyPurchaseSummaryDataStub -> PolicyPurchaseSummaryData (size=0x38)
    // 0xa080b0: ldur            x1, [fp, #-8]
    // 0xa080b4: stur            x0, [x1, #0x77]
    // 0xa080b8: ldurb           w16, [x1, #-1]
    // 0xa080bc: ldurb           w17, [x0, #-1]
    // 0xa080c0: and             x16, x17, x16, lsr #2
    // 0xa080c4: tst             x16, HEAP, lsr #32
    // 0xa080c8: b.eq            #0xa080d0
    // 0xa080cc: r0 = WriteBarrierWrappers()
    //     0xa080cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa080d0: r0 = HealthInsurance()
    //     0xa080d0: bl              #0xa08150  ; AllocateHealthInsuranceStub -> HealthInsurance (size=0x20)
    // 0xa080d4: mov             x1, x0
    // 0xa080d8: r0 = Sentinel
    //     0xa080d8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa080dc: StoreField: r1->field_f = r0
    //     0xa080dc: stur            x0, [x1, #0xf]
    // 0xa080e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa080e0: stur            x0, [x1, #0x17]
    // 0xa080e4: mov             x0, x1
    // 0xa080e8: ldur            x1, [fp, #-8]
    // 0xa080ec: stur            x0, [x1, #0xaf]
    // 0xa080f0: ldurb           w16, [x1, #-1]
    // 0xa080f4: ldurb           w17, [x0, #-1]
    // 0xa080f8: and             x16, x17, x16, lsr #2
    // 0xa080fc: tst             x16, HEAP, lsr #32
    // 0xa08100: b.eq            #0xa08108
    // 0xa08104: r0 = WriteBarrierWrappers()
    //     0xa08104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa08108: r0 = LifeInsurance()
    //     0xa08108: bl              #0xa08144  ; AllocateLifeInsuranceStub -> LifeInsurance (size=0x18)
    // 0xa0810c: ldur            x1, [fp, #-8]
    // 0xa08110: stur            x0, [x1, #0xb7]
    // 0xa08114: ldurb           w16, [x1, #-1]
    // 0xa08118: ldurb           w17, [x0, #-1]
    // 0xa0811c: and             x16, x17, x16, lsr #2
    // 0xa08120: tst             x16, HEAP, lsr #32
    // 0xa08124: b.eq            #0xa0812c
    // 0xa08128: r0 = WriteBarrierWrappers()
    //     0xa08128: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa0812c: r0 = Null
    //     0xa0812c: mov             x0, NULL
    // 0xa08130: LeaveFrame
    //     0xa08130: mov             SP, fp
    //     0xa08134: ldp             fp, lr, [SP], #0x10
    // 0xa08138: ret
    //     0xa08138: ret             
    // 0xa0813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0813c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa08140: b               #0xa07ff8
  }
}
