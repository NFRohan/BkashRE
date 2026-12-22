// lib: , url: package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart

// class id: 1055148, size: 0x8
class :: {
}

// class id: 1626, size: 0x38, field offset: 0x8
class AddBeneficiarySuccessModalData extends Object {
}

// class id: 3610, size: 0x218, field offset: 0x208
class AddBeneficiarySuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2b5e0c, size: 0x40
    // 0x2b5e0c: EnterFrame
    //     0x2b5e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5e10: mov             fp, SP
    // 0x2b5e14: AllocStack(0x8)
    //     0x2b5e14: sub             SP, SP, #8
    // 0x2b5e18: CheckStackOverflow
    //     0x2b5e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5e1c: cmp             SP, x16
    //     0x2b5e20: b.ls            #0x2b5e44
    // 0x2b5e24: r0 = _buildSuccessTable()
    //     0x2b5e24: bl              #0x2b5e4c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_buildSuccessTable
    // 0x2b5e28: stur            x0, [fp, #-8]
    // 0x2b5e2c: r0 = ConfirmationTableModel()
    //     0x2b5e2c: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2b5e30: ldur            x1, [fp, #-8]
    // 0x2b5e34: StoreField: r0->field_7 = r1
    //     0x2b5e34: stur            x1, [x0, #7]
    // 0x2b5e38: LeaveFrame
    //     0x2b5e38: mov             SP, fp
    //     0x2b5e3c: ldp             fp, lr, [SP], #0x10
    // 0x2b5e40: ret
    //     0x2b5e40: ret             
    // 0x2b5e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5e48: b               #0x2b5e24
  }
  _ _buildSuccessTable(/* No info */) {
    // ** addr: 0x2b5e4c, size: 0x170
    // 0x2b5e4c: EnterFrame
    //     0x2b5e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5e50: mov             fp, SP
    // 0x2b5e54: AllocStack(0x20)
    //     0x2b5e54: sub             SP, SP, #0x20
    // 0x2b5e58: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r0, fp-0x8 */)
    //     0x2b5e58: mov             x0, x1
    //     0x2b5e5c: stur            x1, [fp, #-8]
    // 0x2b5e60: CheckStackOverflow
    //     0x2b5e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5e64: cmp             SP, x16
    //     0x2b5e68: b.ls            #0x2b5fa8
    // 0x2b5e6c: mov             x1, x0
    // 0x2b5e70: r0 = _accountNumberTitle()
    //     0x2b5e70: bl              #0x2b5fbc  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_accountNumberTitle
    // 0x2b5e74: mov             x1, x0
    // 0x2b5e78: ldur            x0, [fp, #-8]
    // 0x2b5e7c: stur            x1, [fp, #-0x18]
    // 0x2b5e80: r17 = 519
    //     0x2b5e80: movz            x17, #0x207
    // 0x2b5e84: ldr             x2, [x0, x17]
    // 0x2b5e88: stur            x2, [fp, #-0x10]
    // 0x2b5e8c: LoadField: r0 = r2->field_f
    //     0x2b5e8c: ldur            x0, [x2, #0xf]
    // 0x2b5e90: stur            x0, [fp, #-8]
    // 0x2b5e94: r0 = ConfirmationCell()
    //     0x2b5e94: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b5e98: mov             x3, x0
    // 0x2b5e9c: ldur            x0, [fp, #-0x18]
    // 0x2b5ea0: stur            x3, [fp, #-0x20]
    // 0x2b5ea4: StoreField: r3->field_7 = r0
    //     0x2b5ea4: stur            x0, [x3, #7]
    // 0x2b5ea8: ldur            x0, [fp, #-8]
    // 0x2b5eac: StoreField: r3->field_f = r0
    //     0x2b5eac: stur            x0, [x3, #0xf]
    // 0x2b5eb0: r0 = LoadStaticField(0x2a5c)
    //     0x2b5eb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b5eb4: ldr             x0, [x0, #0x54b8]
    //     0x2b5eb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5ebc: cmp             x0, x16
    // 0x2b5ec0: b.eq            #0x2b5fb0
    // 0x2b5ec4: mov             x1, x0
    // 0x2b5ec8: r2 = "addBeneficiaryPinView.accountTitle"
    //     0x2b5ec8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae58] "addBeneficiaryPinView.accountTitle"
    //     0x2b5ecc: ldr             x2, [x2, #0xe58]
    // 0x2b5ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b5ed0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b5ed4: r0 = text()
    //     0x2b5ed4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b5ed8: mov             x1, x0
    // 0x2b5edc: ldur            x0, [fp, #-0x10]
    // 0x2b5ee0: stur            x1, [fp, #-0x18]
    // 0x2b5ee4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2b5ee4: ldur            x2, [x0, #0x17]
    // 0x2b5ee8: stur            x2, [fp, #-8]
    // 0x2b5eec: r0 = ConfirmationCell()
    //     0x2b5eec: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x2b5ef0: mov             x3, x0
    // 0x2b5ef4: ldur            x0, [fp, #-0x18]
    // 0x2b5ef8: stur            x3, [fp, #-0x10]
    // 0x2b5efc: StoreField: r3->field_7 = r0
    //     0x2b5efc: stur            x0, [x3, #7]
    // 0x2b5f00: ldur            x0, [fp, #-8]
    // 0x2b5f04: StoreField: r3->field_f = r0
    //     0x2b5f04: stur            x0, [x3, #0xf]
    // 0x2b5f08: r1 = Null
    //     0x2b5f08: mov             x1, NULL
    // 0x2b5f0c: r2 = 4
    //     0x2b5f0c: movz            x2, #0x4
    // 0x2b5f10: r0 = AllocateArray()
    //     0x2b5f10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b5f14: mov             x2, x0
    // 0x2b5f18: ldur            x0, [fp, #-0x20]
    // 0x2b5f1c: stur            x2, [fp, #-8]
    // 0x2b5f20: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5f20: stur            x0, [x2, #0x17]
    // 0x2b5f24: ldur            x0, [fp, #-0x10]
    // 0x2b5f28: StoreField: r2->field_1f = r0
    //     0x2b5f28: stur            x0, [x2, #0x1f]
    // 0x2b5f2c: r1 = <ConfirmationCell>
    //     0x2b5f2c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x2b5f30: ldr             x1, [x1, #0x698]
    // 0x2b5f34: r0 = AllocateGrowableArray()
    //     0x2b5f34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b5f38: mov             x1, x0
    // 0x2b5f3c: ldur            x0, [fp, #-8]
    // 0x2b5f40: stur            x1, [fp, #-0x10]
    // 0x2b5f44: ArrayStore: r1[0] = r0  ; List_8
    //     0x2b5f44: stur            x0, [x1, #0x17]
    // 0x2b5f48: r0 = 4
    //     0x2b5f48: movz            x0, #0x4
    // 0x2b5f4c: StoreField: r1->field_f = r0
    //     0x2b5f4c: stur            x0, [x1, #0xf]
    // 0x2b5f50: r0 = ConfirmationRow()
    //     0x2b5f50: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x2b5f54: mov             x3, x0
    // 0x2b5f58: ldur            x0, [fp, #-0x10]
    // 0x2b5f5c: stur            x3, [fp, #-8]
    // 0x2b5f60: StoreField: r3->field_7 = r0
    //     0x2b5f60: stur            x0, [x3, #7]
    // 0x2b5f64: r1 = Null
    //     0x2b5f64: mov             x1, NULL
    // 0x2b5f68: r2 = 2
    //     0x2b5f68: movz            x2, #0x2
    // 0x2b5f6c: r0 = AllocateArray()
    //     0x2b5f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2b5f70: mov             x2, x0
    // 0x2b5f74: ldur            x0, [fp, #-8]
    // 0x2b5f78: stur            x2, [fp, #-0x10]
    // 0x2b5f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b5f7c: stur            x0, [x2, #0x17]
    // 0x2b5f80: r1 = <ConfirmationRow>
    //     0x2b5f80: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2b5f84: ldr             x1, [x1, #0x168]
    // 0x2b5f88: r0 = AllocateGrowableArray()
    //     0x2b5f88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2b5f8c: ldur            x1, [fp, #-0x10]
    // 0x2b5f90: ArrayStore: r0[0] = r1  ; List_8
    //     0x2b5f90: stur            x1, [x0, #0x17]
    // 0x2b5f94: r1 = 2
    //     0x2b5f94: movz            x1, #0x2
    // 0x2b5f98: StoreField: r0->field_f = r1
    //     0x2b5f98: stur            x1, [x0, #0xf]
    // 0x2b5f9c: LeaveFrame
    //     0x2b5f9c: mov             SP, fp
    //     0x2b5fa0: ldp             fp, lr, [SP], #0x10
    // 0x2b5fa4: ret
    //     0x2b5fa4: ret             
    // 0x2b5fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b5fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b5fac: b               #0x2b5e6c
    // 0x2b5fb0: r9 = npsbTranslations
    //     0x2b5fb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x2b5fb4: ldr             x9, [x9, #0x8b8]
    // 0x2b5fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b5fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _accountNumberTitle(/* No info */) {
    // ** addr: 0x2b5fbc, size: 0xb8
    // 0x2b5fbc: EnterFrame
    //     0x2b5fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2b5fc0: mov             fp, SP
    // 0x2b5fc4: CheckStackOverflow
    //     0x2b5fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b5fc8: cmp             SP, x16
    //     0x2b5fcc: b.ls            #0x2b6054
    // 0x2b5fd0: r17 = 519
    //     0x2b5fd0: movz            x17, #0x207
    // 0x2b5fd4: ldr             x0, [x1, x17]
    // 0x2b5fd8: LoadField: r1 = r0->field_7
    //     0x2b5fd8: ldur            x1, [x0, #7]
    // 0x2b5fdc: r16 = Instance_FinancialInstitutionType
    //     0x2b5fdc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x2b5fe0: ldr             x16, [x16, #0x258]
    // 0x2b5fe4: cmp             x1, x16
    // 0x2b5fe8: b.ne            #0x2b6020
    // 0x2b5fec: r0 = LoadStaticField(0x2a5c)
    //     0x2b5fec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b5ff0: ldr             x0, [x0, #0x54b8]
    //     0x2b5ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b5ff8: cmp             x0, x16
    // 0x2b5ffc: b.eq            #0x2b605c
    // 0x2b6000: mov             x1, x0
    // 0x2b6004: r2 = "addBeneficiaryPinView.accountNumberTitleForBank"
    //     0x2b6004: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae60] "addBeneficiaryPinView.accountNumberTitleForBank"
    //     0x2b6008: ldr             x2, [x2, #0xe60]
    // 0x2b600c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b600c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6010: r0 = text()
    //     0x2b6010: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6014: LeaveFrame
    //     0x2b6014: mov             SP, fp
    //     0x2b6018: ldp             fp, lr, [SP], #0x10
    // 0x2b601c: ret
    //     0x2b601c: ret             
    // 0x2b6020: r0 = LoadStaticField(0x2a5c)
    //     0x2b6020: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2b6024: ldr             x0, [x0, #0x54b8]
    //     0x2b6028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2b602c: cmp             x0, x16
    // 0x2b6030: b.eq            #0x2b6068
    // 0x2b6034: mov             x1, x0
    // 0x2b6038: r2 = "addBeneficiaryPinView.accountNumberTitleForMfs"
    //     0x2b6038: add             x2, PP, #0xba, lsl #12  ; [pp+0xbae68] "addBeneficiaryPinView.accountNumberTitleForMfs"
    //     0x2b603c: ldr             x2, [x2, #0xe68]
    // 0x2b6040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2b6040: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2b6044: r0 = text()
    //     0x2b6044: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x2b6048: LeaveFrame
    //     0x2b6048: mov             SP, fp
    //     0x2b604c: ldp             fp, lr, [SP], #0x10
    // 0x2b6050: ret
    //     0x2b6050: ret             
    // 0x2b6054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b6054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b6058: b               #0x2b5fd0
    // 0x2b605c: r9 = npsbTranslations
    //     0x2b605c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x2b6060: ldr             x9, [x9, #0x8b8]
    // 0x2b6064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b6064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x2b6068: r9 = npsbTranslations
    //     0x2b6068: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x2b606c: ldr             x9, [x9, #0x8b8]
    // 0x2b6070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2b6070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fae0, size: 0x5c
    // 0x39fae0: EnterFrame
    //     0x39fae0: stp             fp, lr, [SP, #-0x10]!
    //     0x39fae4: mov             fp, SP
    // 0x39fae8: CheckStackOverflow
    //     0x39fae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39faec: cmp             SP, x16
    //     0x39faf0: b.ls            #0x39fb28
    // 0x39faf4: r0 = LoadStaticField(0x2a5c)
    //     0x39faf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39faf8: ldr             x0, [x0, #0x54b8]
    //     0x39fafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fb00: cmp             x0, x16
    // 0x39fb04: b.eq            #0x39fb30
    // 0x39fb08: mov             x1, x0
    // 0x39fb0c: r2 = "addBeneficiaryPinView.backToHome"
    //     0x39fb0c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd310] "addBeneficiaryPinView.backToHome"
    //     0x39fb10: ldr             x2, [x2, #0x310]
    // 0x39fb14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fb14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fb18: r0 = text()
    //     0x39fb18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fb1c: LeaveFrame
    //     0x39fb1c: mov             SP, fp
    //     0x39fb20: ldp             fp, lr, [SP], #0x10
    // 0x39fb24: ret
    //     0x39fb24: ret             
    // 0x39fb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fb2c: b               #0x39faf4
    // 0x39fb30: r9 = npsbTranslations
    //     0x39fb30: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x39fb34: ldr             x9, [x9, #0x8b8]
    // 0x39fb38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fb38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd40f4, size: 0x28
    // 0xbd40f4: EnterFrame
    //     0xbd40f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd40f8: mov             fp, SP
    // 0xbd40fc: mov             x2, x1
    // 0xbd4100: mov             x0, x1
    // 0xbd4104: r1 = Function '_onDeviceBackButtonPressed@7347400453':.
    //     0xbd4104: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd2a0] AnonymousClosure: (0xbd411c), in [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed (0xbd3a40)
    //     0xbd4108: ldr             x1, [x1, #0x2a0]
    // 0xbd410c: r0 = AllocateClosure()
    //     0xbd410c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd4110: LeaveFrame
    //     0xbd4110: mov             SP, fp
    //     0xbd4114: ldp             fp, lr, [SP], #0x10
    // 0xbd4118: ret
    //     0xbd4118: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd411c, size: 0x34
    // 0xbd411c: EnterFrame
    //     0xbd411c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4120: mov             fp, SP
    // 0xbd4124: ldr             x0, [fp, #0x10]
    // 0xbd4128: LoadField: r1 = r0->field_27
    //     0xbd4128: ldur            x1, [x0, #0x27]
    // 0xbd412c: CheckStackOverflow
    //     0xbd412c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4130: cmp             SP, x16
    //     0xbd4134: b.ls            #0xbd4148
    // 0xbd4138: r0 = _onDeviceBackButtonPressed()
    //     0xbd4138: bl              #0xbd3a40  ; [package:insurance/src/ui/pin_view/modals/insurance_payment_failed_modal.dart] InsurancePaymentFailedModal::_onDeviceBackButtonPressed
    // 0xbd413c: LeaveFrame
    //     0xbd413c: mov             SP, fp
    //     0xbd4140: ldp             fp, lr, [SP], #0x10
    // 0xbd4144: ret
    //     0xbd4144: ret             
    // 0xbd4148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd414c: b               #0xbd4138
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbddfe0, size: 0xb4
    // 0xbddfe0: EnterFrame
    //     0xbddfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xbddfe4: mov             fp, SP
    // 0xbddfe8: AllocStack(0x20)
    //     0xbddfe8: sub             SP, SP, #0x20
    // 0xbddfec: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbddfec: mov             x0, x1
    //     0xbddff0: stur            x1, [fp, #-8]
    // 0xbddff4: CheckStackOverflow
    //     0xbddff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbddff8: cmp             SP, x16
    //     0xbddffc: b.ls            #0xbde08c
    // 0xbde000: mov             x1, x0
    // 0xbde004: r0 = _buildConfirmationCellExtraInfoWidget()
    //     0xbde004: bl              #0xbde83c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_buildConfirmationCellExtraInfoWidget
    // 0xbde008: stur            x0, [fp, #-0x10]
    // 0xbde00c: r0 = CustomDividerView()
    //     0xbde00c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xbde010: d0 = 1.000000
    //     0xbde010: fmov            d0, #1.00000000
    // 0xbde014: stur            x0, [fp, #-0x18]
    // 0xbde018: StoreField: r0->field_f = d0
    //     0xbde018: stur            d0, [x0, #0xf]
    // 0xbde01c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbde01c: stur            xzr, [x0, #0x17]
    // 0xbde020: StoreField: r0->field_1f = rZR
    //     0xbde020: stur            xzr, [x0, #0x1f]
    // 0xbde024: StoreField: r0->field_27 = rZR
    //     0xbde024: stur            xzr, [x0, #0x27]
    // 0xbde028: StoreField: r0->field_2f = rZR
    //     0xbde028: stur            xzr, [x0, #0x2f]
    // 0xbde02c: ldur            x1, [fp, #-8]
    // 0xbde030: r0 = _buildTransferMoneyCta()
    //     0xbde030: bl              #0xbde094  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_buildTransferMoneyCta
    // 0xbde034: r1 = Null
    //     0xbde034: mov             x1, NULL
    // 0xbde038: r2 = 6
    //     0xbde038: movz            x2, #0x6
    // 0xbde03c: stur            x0, [fp, #-8]
    // 0xbde040: r0 = AllocateArray()
    //     0xbde040: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbde044: mov             x2, x0
    // 0xbde048: ldur            x0, [fp, #-0x10]
    // 0xbde04c: stur            x2, [fp, #-0x20]
    // 0xbde050: ArrayStore: r2[0] = r0  ; List_8
    //     0xbde050: stur            x0, [x2, #0x17]
    // 0xbde054: ldur            x0, [fp, #-0x18]
    // 0xbde058: StoreField: r2->field_1f = r0
    //     0xbde058: stur            x0, [x2, #0x1f]
    // 0xbde05c: ldur            x0, [fp, #-8]
    // 0xbde060: StoreField: r2->field_27 = r0
    //     0xbde060: stur            x0, [x2, #0x27]
    // 0xbde064: r1 = <Widget?>
    //     0xbde064: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbde068: ldr             x1, [x1, #0x9d8]
    // 0xbde06c: r0 = AllocateGrowableArray()
    //     0xbde06c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbde070: ldur            x1, [fp, #-0x20]
    // 0xbde074: ArrayStore: r0[0] = r1  ; List_8
    //     0xbde074: stur            x1, [x0, #0x17]
    // 0xbde078: r1 = 6
    //     0xbde078: movz            x1, #0x6
    // 0xbde07c: StoreField: r0->field_f = r1
    //     0xbde07c: stur            x1, [x0, #0xf]
    // 0xbde080: LeaveFrame
    //     0xbde080: mov             SP, fp
    //     0xbde084: ldp             fp, lr, [SP], #0x10
    // 0xbde088: ret
    //     0xbde088: ret             
    // 0xbde08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde090: b               #0xbde000
  }
  _ _buildTransferMoneyCta(/* No info */) {
    // ** addr: 0xbde094, size: 0x1f8
    // 0xbde094: EnterFrame
    //     0xbde094: stp             fp, lr, [SP, #-0x10]!
    //     0xbde098: mov             fp, SP
    // 0xbde09c: AllocStack(0x30)
    //     0xbde09c: sub             SP, SP, #0x30
    // 0xbde0a0: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbde0a0: stur            x1, [fp, #-8]
    // 0xbde0a4: CheckStackOverflow
    //     0xbde0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde0a8: cmp             SP, x16
    //     0xbde0ac: b.ls            #0xbde284
    // 0xbde0b0: r0 = EdgeInsets()
    //     0xbde0b0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbde0b4: d0 = 16.000000
    //     0xbde0b4: fmov            d0, #16.00000000
    // 0xbde0b8: stur            x0, [fp, #-0x10]
    // 0xbde0bc: StoreField: r0->field_7 = d0
    //     0xbde0bc: stur            d0, [x0, #7]
    // 0xbde0c0: d1 = 12.000000
    //     0xbde0c0: fmov            d1, #12.00000000
    // 0xbde0c4: StoreField: r0->field_f = d1
    //     0xbde0c4: stur            d1, [x0, #0xf]
    // 0xbde0c8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbde0c8: stur            d0, [x0, #0x17]
    // 0xbde0cc: StoreField: r0->field_1f = d1
    //     0xbde0cc: stur            d1, [x0, #0x1f]
    // 0xbde0d0: r0 = Radius()
    //     0xbde0d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbde0d4: d0 = 8.000000
    //     0xbde0d4: fmov            d0, #8.00000000
    // 0xbde0d8: stur            x0, [fp, #-0x18]
    // 0xbde0dc: StoreField: r0->field_7 = d0
    //     0xbde0dc: stur            d0, [x0, #7]
    // 0xbde0e0: StoreField: r0->field_f = d0
    //     0xbde0e0: stur            d0, [x0, #0xf]
    // 0xbde0e4: r0 = BorderRadius()
    //     0xbde0e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xbde0e8: mov             x3, x0
    // 0xbde0ec: ldur            x0, [fp, #-0x18]
    // 0xbde0f0: stur            x3, [fp, #-0x20]
    // 0xbde0f4: StoreField: r3->field_7 = r0
    //     0xbde0f4: stur            x0, [x3, #7]
    // 0xbde0f8: StoreField: r3->field_f = r0
    //     0xbde0f8: stur            x0, [x3, #0xf]
    // 0xbde0fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xbde0fc: stur            x0, [x3, #0x17]
    // 0xbde100: StoreField: r3->field_1f = r0
    //     0xbde100: stur            x0, [x3, #0x1f]
    // 0xbde104: r1 = Null
    //     0xbde104: mov             x1, NULL
    // 0xbde108: r2 = Instance_Color
    //     0xbde108: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xbde10c: ldr             x2, [x2, #0x958]
    // 0xbde110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbde110: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbde114: r0 = Border.all()
    //     0xbde114: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xbde118: stur            x0, [fp, #-0x18]
    // 0xbde11c: r0 = BoxDecoration()
    //     0xbde11c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xbde120: mov             x2, x0
    // 0xbde124: ldur            x0, [fp, #-0x18]
    // 0xbde128: stur            x2, [fp, #-0x28]
    // 0xbde12c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbde12c: stur            x0, [x2, #0x17]
    // 0xbde130: ldur            x0, [fp, #-0x20]
    // 0xbde134: StoreField: r2->field_1f = r0
    //     0xbde134: stur            x0, [x2, #0x1f]
    // 0xbde138: r0 = Instance_BoxShape
    //     0xbde138: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xbde13c: ldr             x0, [x0, #0xe08]
    // 0xbde140: StoreField: r2->field_3f = r0
    //     0xbde140: stur            x0, [x2, #0x3f]
    // 0xbde144: ldur            x1, [fp, #-8]
    // 0xbde148: r0 = _transferMoneyCtaText()
    //     0xbde148: bl              #0xbde28c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_transferMoneyCtaText
    // 0xbde14c: stur            x0, [fp, #-0x18]
    // 0xbde150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbde154: ldr             x0, [x0, #0x2118]
    // 0xbde158: r16 = Sentinel
    //     0xbde158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbde15c: cmp             x0, x16
    // 0xbde160: b.ne            #0xbde170
    // 0xbde164: r2 = medium14cerise
    //     0xbde164: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xbde168: ldr             x2, [x2, #0xd78]
    // 0xbde16c: r0 = InitLateFinalStaticField()
    //     0xbde16c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbde170: stur            x0, [fp, #-0x20]
    // 0xbde174: r0 = Medium14Cerise()
    //     0xbde174: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xbde178: mov             x1, x0
    // 0xbde17c: ldur            x0, [fp, #-0x18]
    // 0xbde180: stur            x1, [fp, #-0x30]
    // 0xbde184: StoreField: r1->field_f = r0
    //     0xbde184: stur            x0, [x1, #0xf]
    // 0xbde188: ldur            x0, [fp, #-0x20]
    // 0xbde18c: StoreField: r1->field_1f = r0
    //     0xbde18c: stur            x0, [x1, #0x1f]
    // 0xbde190: r0 = Instance_TextAlign
    //     0xbde190: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xbde194: StoreField: r1->field_2f = r0
    //     0xbde194: stur            x0, [x1, #0x2f]
    // 0xbde198: r0 = SizedBox()
    //     0xbde198: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xbde19c: mov             x1, x0
    // 0xbde1a0: r0 = inf
    //     0xbde1a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xbde1a4: ldr             x0, [x0, #0xbb8]
    // 0xbde1a8: stur            x1, [fp, #-0x18]
    // 0xbde1ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xbde1ac: stur            x0, [x1, #0x17]
    // 0xbde1b0: ldur            x0, [fp, #-0x30]
    // 0xbde1b4: StoreField: r1->field_f = r0
    //     0xbde1b4: stur            x0, [x1, #0xf]
    // 0xbde1b8: r0 = Padding()
    //     0xbde1b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbde1bc: mov             x1, x0
    // 0xbde1c0: r0 = Instance_EdgeInsets
    //     0xbde1c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0xbde1c4: ldr             x0, [x0, #0xe18]
    // 0xbde1c8: stur            x1, [fp, #-0x20]
    // 0xbde1cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbde1cc: stur            x0, [x1, #0x17]
    // 0xbde1d0: ldur            x0, [fp, #-0x18]
    // 0xbde1d4: StoreField: r1->field_f = r0
    //     0xbde1d4: stur            x0, [x1, #0xf]
    // 0xbde1d8: r0 = DecoratedBox()
    //     0xbde1d8: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xbde1dc: mov             x1, x0
    // 0xbde1e0: ldur            x0, [fp, #-0x28]
    // 0xbde1e4: stur            x1, [fp, #-0x18]
    // 0xbde1e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbde1e8: stur            x0, [x1, #0x17]
    // 0xbde1ec: r0 = Instance_DecorationPosition
    //     0xbde1ec: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xbde1f0: ldr             x0, [x0, #0x9b8]
    // 0xbde1f4: StoreField: r1->field_1f = r0
    //     0xbde1f4: stur            x0, [x1, #0x1f]
    // 0xbde1f8: ldur            x0, [fp, #-0x20]
    // 0xbde1fc: StoreField: r1->field_f = r0
    //     0xbde1fc: stur            x0, [x1, #0xf]
    // 0xbde200: r0 = Padding()
    //     0xbde200: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbde204: mov             x1, x0
    // 0xbde208: ldur            x0, [fp, #-0x10]
    // 0xbde20c: stur            x1, [fp, #-0x20]
    // 0xbde210: ArrayStore: r1[0] = r0  ; List_8
    //     0xbde210: stur            x0, [x1, #0x17]
    // 0xbde214: ldur            x0, [fp, #-0x18]
    // 0xbde218: StoreField: r1->field_f = r0
    //     0xbde218: stur            x0, [x1, #0xf]
    // 0xbde21c: r0 = InkWell()
    //     0xbde21c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xbde220: mov             x3, x0
    // 0xbde224: ldur            x0, [fp, #-0x20]
    // 0xbde228: stur            x3, [fp, #-0x10]
    // 0xbde22c: StoreField: r3->field_f = r0
    //     0xbde22c: stur            x0, [x3, #0xf]
    // 0xbde230: ldur            x2, [fp, #-8]
    // 0xbde234: r1 = Function '_onTapTransferMoneyCTA@7347400453':.
    //     0xbde234: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd2a8] AnonymousClosure: (0xbde344), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_onTapTransferMoneyCTA (0xbde378)
    //     0xbde238: ldr             x1, [x1, #0x2a8]
    // 0xbde23c: r0 = AllocateClosure()
    //     0xbde23c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbde240: mov             x1, x0
    // 0xbde244: ldur            x0, [fp, #-0x10]
    // 0xbde248: ArrayStore: r0[0] = r1  ; List_8
    //     0xbde248: stur            x1, [x0, #0x17]
    // 0xbde24c: r1 = true
    //     0xbde24c: add             x1, NULL, #0x20  ; true
    // 0xbde250: StoreField: r0->field_87 = r1
    //     0xbde250: stur            x1, [x0, #0x87]
    // 0xbde254: r2 = Instance_BoxShape
    //     0xbde254: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xbde258: ldr             x2, [x2, #0xe08]
    // 0xbde25c: StoreField: r0->field_8f = r2
    //     0xbde25c: stur            x2, [x0, #0x8f]
    // 0xbde260: StoreField: r0->field_df = r1
    //     0xbde260: stur            x1, [x0, #0xdf]
    // 0xbde264: r2 = false
    //     0xbde264: add             x2, NULL, #0x30  ; false
    // 0xbde268: StoreField: r0->field_e7 = r2
    //     0xbde268: stur            x2, [x0, #0xe7]
    // 0xbde26c: r17 = 263
    //     0xbde26c: movz            x17, #0x107
    // 0xbde270: str             x1, [x0, x17]
    // 0xbde274: StoreField: r0->field_f7 = r2
    //     0xbde274: stur            x2, [x0, #0xf7]
    // 0xbde278: LeaveFrame
    //     0xbde278: mov             SP, fp
    //     0xbde27c: ldp             fp, lr, [SP], #0x10
    // 0xbde280: ret
    //     0xbde280: ret             
    // 0xbde284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde288: b               #0xbde0b0
  }
  get _ _transferMoneyCtaText(/* No info */) {
    // ** addr: 0xbde28c, size: 0xb8
    // 0xbde28c: EnterFrame
    //     0xbde28c: stp             fp, lr, [SP, #-0x10]!
    //     0xbde290: mov             fp, SP
    // 0xbde294: CheckStackOverflow
    //     0xbde294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde298: cmp             SP, x16
    //     0xbde29c: b.ls            #0xbde324
    // 0xbde2a0: r17 = 519
    //     0xbde2a0: movz            x17, #0x207
    // 0xbde2a4: ldr             x0, [x1, x17]
    // 0xbde2a8: LoadField: r1 = r0->field_7
    //     0xbde2a8: ldur            x1, [x0, #7]
    // 0xbde2ac: r16 = Instance_FinancialInstitutionType
    //     0xbde2ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xbde2b0: ldr             x16, [x16, #0x258]
    // 0xbde2b4: cmp             x1, x16
    // 0xbde2b8: b.ne            #0xbde2f0
    // 0xbde2bc: r0 = LoadStaticField(0x2a5c)
    //     0xbde2bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbde2c0: ldr             x0, [x0, #0x54b8]
    //     0xbde2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbde2c8: cmp             x0, x16
    // 0xbde2cc: b.eq            #0xbde32c
    // 0xbde2d0: mov             x1, x0
    // 0xbde2d4: r2 = "addBeneficiaryPinView.transferMoneyCtaTextForBank"
    //     0xbde2d4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd2e0] "addBeneficiaryPinView.transferMoneyCtaTextForBank"
    //     0xbde2d8: ldr             x2, [x2, #0x2e0]
    // 0xbde2dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbde2dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbde2e0: r0 = text()
    //     0xbde2e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbde2e4: LeaveFrame
    //     0xbde2e4: mov             SP, fp
    //     0xbde2e8: ldp             fp, lr, [SP], #0x10
    // 0xbde2ec: ret
    //     0xbde2ec: ret             
    // 0xbde2f0: r0 = LoadStaticField(0x2a5c)
    //     0xbde2f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbde2f4: ldr             x0, [x0, #0x54b8]
    //     0xbde2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbde2fc: cmp             x0, x16
    // 0xbde300: b.eq            #0xbde338
    // 0xbde304: mov             x1, x0
    // 0xbde308: r2 = "addBeneficiaryPinView.transferMoneyCtaTextForMfs"
    //     0xbde308: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd2e8] "addBeneficiaryPinView.transferMoneyCtaTextForMfs"
    //     0xbde30c: ldr             x2, [x2, #0x2e8]
    // 0xbde310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbde310: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbde314: r0 = text()
    //     0xbde314: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbde318: LeaveFrame
    //     0xbde318: mov             SP, fp
    //     0xbde31c: ldp             fp, lr, [SP], #0x10
    // 0xbde320: ret
    //     0xbde320: ret             
    // 0xbde324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde328: b               #0xbde2a0
    // 0xbde32c: r9 = npsbTranslations
    //     0xbde32c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xbde330: ldr             x9, [x9, #0x8b8]
    // 0xbde334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbde334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbde338: r9 = npsbTranslations
    //     0xbde338: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xbde33c: ldr             x9, [x9, #0x8b8]
    // 0xbde340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbde340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapTransferMoneyCTA(dynamic) {
    // ** addr: 0xbde344, size: 0x34
    // 0xbde344: EnterFrame
    //     0xbde344: stp             fp, lr, [SP, #-0x10]!
    //     0xbde348: mov             fp, SP
    // 0xbde34c: ldr             x0, [fp, #0x10]
    // 0xbde350: LoadField: r1 = r0->field_27
    //     0xbde350: ldur            x1, [x0, #0x27]
    // 0xbde354: CheckStackOverflow
    //     0xbde354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde358: cmp             SP, x16
    //     0xbde35c: b.ls            #0xbde370
    // 0xbde360: r0 = _onTapTransferMoneyCTA()
    //     0xbde360: bl              #0xbde378  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_onTapTransferMoneyCTA
    // 0xbde364: LeaveFrame
    //     0xbde364: mov             SP, fp
    //     0xbde368: ldp             fp, lr, [SP], #0x10
    // 0xbde36c: ret
    //     0xbde36c: ret             
    // 0xbde370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde374: b               #0xbde360
  }
  _ _onTapTransferMoneyCTA(/* No info */) {
    // ** addr: 0xbde378, size: 0xb0
    // 0xbde378: EnterFrame
    //     0xbde378: stp             fp, lr, [SP, #-0x10]!
    //     0xbde37c: mov             fp, SP
    // 0xbde380: AllocStack(0x18)
    //     0xbde380: sub             SP, SP, #0x18
    // 0xbde384: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r0, fp-0x8 */)
    //     0xbde384: mov             x0, x1
    //     0xbde388: stur            x1, [fp, #-8]
    // 0xbde38c: CheckStackOverflow
    //     0xbde38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde390: cmp             SP, x16
    //     0xbde394: b.ls            #0xbde414
    // 0xbde398: mov             x1, x0
    // 0xbde39c: r0 = _onTransferMoneyTapEvent()
    //     0xbde39c: bl              #0xbde770  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_onTransferMoneyTapEvent
    // 0xbde3a0: ldur            x0, [fp, #-8]
    // 0xbde3a4: r17 = 495
    //     0xbde3a4: movz            x17, #0x1ef
    // 0xbde3a8: ldr             x1, [x0, x17]
    // 0xbde3ac: r16 = Sentinel
    //     0xbde3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbde3b0: cmp             x1, x16
    // 0xbde3b4: b.eq            #0xbde41c
    // 0xbde3b8: r16 = true
    //     0xbde3b8: add             x16, NULL, #0x20  ; true
    // 0xbde3bc: str             x16, [SP]
    // 0xbde3c0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbde3c0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbde3c4: ldr             x4, [x4, #0x548]
    // 0xbde3c8: r0 = of()
    //     0xbde3c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbde3cc: r16 = <Object?>
    //     0xbde3cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbde3d0: stp             x0, x16, [SP]
    // 0xbde3d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbde3d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbde3d8: r0 = pop()
    //     0xbde3d8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xbde3dc: ldur            x1, [fp, #-8]
    // 0xbde3e0: r0 = _beneficiary()
    //     0xbde3e0: bl              #0xbde428  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_beneficiary
    // 0xbde3e4: mov             x1, x0
    // 0xbde3e8: ldur            x0, [fp, #-8]
    // 0xbde3ec: r17 = 527
    //     0xbde3ec: movz            x17, #0x20f
    // 0xbde3f0: ldr             x2, [x0, x17]
    // 0xbde3f4: LoadField: r0 = r2->field_27
    //     0xbde3f4: ldur            x0, [x2, #0x27]
    // 0xbde3f8: mov             x2, x1
    // 0xbde3fc: mov             x1, x0
    // 0xbde400: r0 = _onTransferMoneyTap()
    //     0xbde400: bl              #0xb75c5c  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_pin_page.dart] AddBeneficiaryPinPageState::_onTransferMoneyTap
    // 0xbde404: r0 = Null
    //     0xbde404: mov             x0, NULL
    // 0xbde408: LeaveFrame
    //     0xbde408: mov             SP, fp
    //     0xbde40c: ldp             fp, lr, [SP], #0x10
    // 0xbde410: ret
    //     0xbde410: ret             
    // 0xbde414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde418: b               #0xbde398
    // 0xbde41c: r9 = context
    //     0xbde41c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbde420: ldr             x9, [x9, #0x588]
    // 0xbde424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbde424: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _beneficiary(/* No info */) {
    // ** addr: 0xbde428, size: 0x264
    // 0xbde428: EnterFrame
    //     0xbde428: stp             fp, lr, [SP, #-0x10]!
    //     0xbde42c: mov             fp, SP
    // 0xbde430: AllocStack(0x60)
    //     0xbde430: sub             SP, SP, #0x60
    // 0xbde434: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r3, fp-0x20 */)
    //     0xbde434: mov             x3, x1
    //     0xbde438: stur            x1, [fp, #-0x20]
    // 0xbde43c: CheckStackOverflow
    //     0xbde43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde440: cmp             SP, x16
    //     0xbde444: b.ls            #0xbde684
    // 0xbde448: r17 = 519
    //     0xbde448: movz            x17, #0x207
    // 0xbde44c: ldr             x4, [x3, x17]
    // 0xbde450: stur            x4, [fp, #-0x18]
    // 0xbde454: LoadField: r5 = r4->field_7
    //     0xbde454: ldur            x5, [x4, #7]
    // 0xbde458: stur            x5, [fp, #-0x10]
    // 0xbde45c: r16 = Instance_FinancialInstitutionType
    //     0xbde45c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xbde460: ldr             x16, [x16, #0x258]
    // 0xbde464: cmp             x5, x16
    // 0xbde468: b.ne            #0xbde578
    // 0xbde46c: LoadField: r6 = r4->field_27
    //     0xbde46c: ldur            x6, [x4, #0x27]
    // 0xbde470: mov             x0, x6
    // 0xbde474: stur            x6, [fp, #-8]
    // 0xbde478: r2 = Null
    //     0xbde478: mov             x2, NULL
    // 0xbde47c: r1 = Null
    //     0xbde47c: mov             x1, NULL
    // 0xbde480: r4 = LoadClassIdInstr(r0)
    //     0xbde480: ldur            x4, [x0, #-1]
    //     0xbde484: ubfx            x4, x4, #0xc, #0x14
    // 0xbde488: r17 = 14533
    //     0xbde488: movz            x17, #0x38c5
    // 0xbde48c: cmp             x4, x17
    // 0xbde490: b.eq            #0xbde4a8
    // 0xbde494: r8 = Bank
    //     0xbde494: add             x8, PP, #0xba, lsl #12  ; [pp+0xbaf48] Type: Bank
    //     0xbde498: ldr             x8, [x8, #0xf48]
    // 0xbde49c: r3 = Null
    //     0xbde49c: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd2b0] Null
    //     0xbde4a0: ldr             x3, [x3, #0x2b0]
    // 0xbde4a4: r0 = Bank()
    //     0xbde4a4: bl              #0x85a650  ; IsType_Bank_Stub
    // 0xbde4a8: ldur            x0, [fp, #-0x18]
    // 0xbde4ac: LoadField: r2 = r0->field_2f
    //     0xbde4ac: ldur            x2, [x0, #0x2f]
    // 0xbde4b0: stur            x2, [fp, #-0x28]
    // 0xbde4b4: LoadField: r1 = r0->field_f
    //     0xbde4b4: ldur            x1, [x0, #0xf]
    // 0xbde4b8: r0 = maskAccountNo()
    //     0xbde4b8: bl              #0xb7d500  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::maskAccountNo
    // 0xbde4bc: ldur            x3, [fp, #-0x18]
    // 0xbde4c0: stur            x0, [fp, #-0x40]
    // 0xbde4c4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbde4c4: ldur            x4, [x3, #0x17]
    // 0xbde4c8: ldur            x3, [fp, #-8]
    // 0xbde4cc: stur            x4, [fp, #-0x38]
    // 0xbde4d0: LoadField: r5 = r3->field_47
    //     0xbde4d0: ldur            x5, [x3, #0x47]
    // 0xbde4d4: stur            x5, [fp, #-0x30]
    // 0xbde4d8: LoadField: r2 = r3->field_67
    //     0xbde4d8: ldur            x2, [x3, #0x67]
    // 0xbde4dc: r1 = Null
    //     0xbde4dc: mov             x1, NULL
    // 0xbde4e0: r0 = LinkType.fromString()
    //     0xbde4e0: bl              #0xbde68c  ; [package:npsb_domain/src/entities/bank_list/link_type.dart] LinkType::LinkType.fromString
    // 0xbde4e4: ldur            x4, [fp, #-0x20]
    // 0xbde4e8: stur            x0, [fp, #-0x60]
    // 0xbde4ec: r17 = 303
    //     0xbde4ec: movz            x17, #0x12f
    // 0xbde4f0: ldr             x1, [x4, x17]
    // 0xbde4f4: ldur            x2, [fp, #-8]
    // 0xbde4f8: stur            x1, [fp, #-0x58]
    // 0xbde4fc: LoadField: r3 = r2->field_77
    //     0xbde4fc: ldur            x3, [x2, #0x77]
    // 0xbde500: stur            x3, [fp, #-0x50]
    // 0xbde504: LoadField: r4 = r2->field_87
    //     0xbde504: ldur            x4, [x2, #0x87]
    // 0xbde508: stur            x4, [fp, #-0x48]
    // 0xbde50c: r0 = Beneficiary()
    //     0xbde50c: bl              #0xa60734  ; AllocateBeneficiaryStub -> Beneficiary (size=0x68)
    // 0xbde510: mov             x1, x0
    // 0xbde514: ldur            x0, [fp, #-0x28]
    // 0xbde518: StoreField: r1->field_7 = r0
    //     0xbde518: stur            x0, [x1, #7]
    // 0xbde51c: ldur            x0, [fp, #-0x40]
    // 0xbde520: StoreField: r1->field_f = r0
    //     0xbde520: stur            x0, [x1, #0xf]
    // 0xbde524: ldur            x0, [fp, #-0x38]
    // 0xbde528: ArrayStore: r1[0] = r0  ; List_8
    //     0xbde528: stur            x0, [x1, #0x17]
    // 0xbde52c: ldur            x0, [fp, #-0x30]
    // 0xbde530: StoreField: r1->field_1f = r0
    //     0xbde530: stur            x0, [x1, #0x1f]
    // 0xbde534: ldur            x0, [fp, #-0x60]
    // 0xbde538: StoreField: r1->field_27 = r0
    //     0xbde538: stur            x0, [x1, #0x27]
    // 0xbde53c: r5 = ""
    //     0xbde53c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbde540: StoreField: r1->field_2f = r5
    //     0xbde540: stur            x5, [x1, #0x2f]
    // 0xbde544: ldur            x6, [fp, #-0x10]
    // 0xbde548: StoreField: r1->field_37 = r6
    //     0xbde548: stur            x6, [x1, #0x37]
    // 0xbde54c: ldur            x0, [fp, #-0x58]
    // 0xbde550: StoreField: r1->field_3f = r0
    //     0xbde550: stur            x0, [x1, #0x3f]
    // 0xbde554: StoreField: r1->field_47 = r5
    //     0xbde554: stur            x5, [x1, #0x47]
    // 0xbde558: ldur            x0, [fp, #-0x50]
    // 0xbde55c: StoreField: r1->field_4f = r0
    //     0xbde55c: stur            x0, [x1, #0x4f]
    // 0xbde560: ldur            x0, [fp, #-0x48]
    // 0xbde564: StoreField: r1->field_57 = r0
    //     0xbde564: stur            x0, [x1, #0x57]
    // 0xbde568: mov             x0, x1
    // 0xbde56c: LeaveFrame
    //     0xbde56c: mov             SP, fp
    //     0xbde570: ldp             fp, lr, [SP], #0x10
    // 0xbde574: ret
    //     0xbde574: ret             
    // 0xbde578: mov             x16, x4
    // 0xbde57c: mov             x4, x3
    // 0xbde580: mov             x3, x16
    // 0xbde584: mov             x6, x5
    // 0xbde588: r5 = ""
    //     0xbde588: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbde58c: LoadField: r7 = r3->field_27
    //     0xbde58c: ldur            x7, [x3, #0x27]
    // 0xbde590: mov             x0, x7
    // 0xbde594: stur            x7, [fp, #-8]
    // 0xbde598: r2 = Null
    //     0xbde598: mov             x2, NULL
    // 0xbde59c: r1 = Null
    //     0xbde59c: mov             x1, NULL
    // 0xbde5a0: r4 = LoadClassIdInstr(r0)
    //     0xbde5a0: ldur            x4, [x0, #-1]
    //     0xbde5a4: ubfx            x4, x4, #0xc, #0x14
    // 0xbde5a8: r17 = 14532
    //     0xbde5a8: movz            x17, #0x38c4
    // 0xbde5ac: cmp             x4, x17
    // 0xbde5b0: b.eq            #0xbde5c8
    // 0xbde5b4: r8 = Mfs
    //     0xbde5b4: add             x8, PP, #0xba, lsl #12  ; [pp+0xbaf60] Type: Mfs
    //     0xbde5b8: ldr             x8, [x8, #0xf60]
    // 0xbde5bc: r3 = Null
    //     0xbde5bc: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd2c0] Null
    //     0xbde5c0: ldr             x3, [x3, #0x2c0]
    // 0xbde5c4: r0 = Mfs()
    //     0xbde5c4: bl              #0x899658  ; IsType_Mfs_Stub
    // 0xbde5c8: ldur            x0, [fp, #-0x18]
    // 0xbde5cc: LoadField: r2 = r0->field_2f
    //     0xbde5cc: ldur            x2, [x0, #0x2f]
    // 0xbde5d0: stur            x2, [fp, #-0x28]
    // 0xbde5d4: LoadField: r1 = r0->field_f
    //     0xbde5d4: ldur            x1, [x0, #0xf]
    // 0xbde5d8: r0 = maskAccountNo()
    //     0xbde5d8: bl              #0xb7d500  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::maskAccountNo
    // 0xbde5dc: mov             x1, x0
    // 0xbde5e0: ldur            x0, [fp, #-0x18]
    // 0xbde5e4: stur            x1, [fp, #-0x48]
    // 0xbde5e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbde5e8: ldur            x2, [x0, #0x17]
    // 0xbde5ec: ldur            x0, [fp, #-8]
    // 0xbde5f0: stur            x2, [fp, #-0x40]
    // 0xbde5f4: LoadField: r3 = r0->field_47
    //     0xbde5f4: ldur            x3, [x0, #0x47]
    // 0xbde5f8: ldur            x4, [fp, #-0x20]
    // 0xbde5fc: stur            x3, [fp, #-0x38]
    // 0xbde600: r17 = 303
    //     0xbde600: movz            x17, #0x12f
    // 0xbde604: ldr             x5, [x4, x17]
    // 0xbde608: stur            x5, [fp, #-0x30]
    // 0xbde60c: LoadField: r4 = r0->field_67
    //     0xbde60c: ldur            x4, [x0, #0x67]
    // 0xbde610: stur            x4, [fp, #-0x20]
    // 0xbde614: LoadField: r6 = r0->field_6f
    //     0xbde614: ldur            x6, [x0, #0x6f]
    // 0xbde618: stur            x6, [fp, #-0x18]
    // 0xbde61c: r0 = Beneficiary()
    //     0xbde61c: bl              #0xa60734  ; AllocateBeneficiaryStub -> Beneficiary (size=0x68)
    // 0xbde620: ldur            x1, [fp, #-0x28]
    // 0xbde624: StoreField: r0->field_7 = r1
    //     0xbde624: stur            x1, [x0, #7]
    // 0xbde628: ldur            x1, [fp, #-0x48]
    // 0xbde62c: StoreField: r0->field_f = r1
    //     0xbde62c: stur            x1, [x0, #0xf]
    // 0xbde630: ldur            x1, [fp, #-0x40]
    // 0xbde634: ArrayStore: r0[0] = r1  ; List_8
    //     0xbde634: stur            x1, [x0, #0x17]
    // 0xbde638: ldur            x1, [fp, #-0x38]
    // 0xbde63c: StoreField: r0->field_1f = r1
    //     0xbde63c: stur            x1, [x0, #0x1f]
    // 0xbde640: r1 = Instance_LinkType
    //     0xbde640: add             x1, PP, #0x65, lsl #12  ; [pp+0x65680] Obj!LinkType@1450b7b1
    //     0xbde644: ldr             x1, [x1, #0x680]
    // 0xbde648: StoreField: r0->field_27 = r1
    //     0xbde648: stur            x1, [x0, #0x27]
    // 0xbde64c: r1 = ""
    //     0xbde64c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbde650: StoreField: r0->field_2f = r1
    //     0xbde650: stur            x1, [x0, #0x2f]
    // 0xbde654: ldur            x2, [fp, #-0x10]
    // 0xbde658: StoreField: r0->field_37 = r2
    //     0xbde658: stur            x2, [x0, #0x37]
    // 0xbde65c: ldur            x2, [fp, #-0x30]
    // 0xbde660: StoreField: r0->field_3f = r2
    //     0xbde660: stur            x2, [x0, #0x3f]
    // 0xbde664: StoreField: r0->field_47 = r1
    //     0xbde664: stur            x1, [x0, #0x47]
    // 0xbde668: ldur            x1, [fp, #-0x20]
    // 0xbde66c: StoreField: r0->field_4f = r1
    //     0xbde66c: stur            x1, [x0, #0x4f]
    // 0xbde670: ldur            x1, [fp, #-0x18]
    // 0xbde674: StoreField: r0->field_57 = r1
    //     0xbde674: stur            x1, [x0, #0x57]
    // 0xbde678: LeaveFrame
    //     0xbde678: mov             SP, fp
    //     0xbde67c: ldp             fp, lr, [SP], #0x10
    // 0xbde680: ret
    //     0xbde680: ret             
    // 0xbde684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde688: b               #0xbde448
  }
  _ _onTransferMoneyTapEvent(/* No info */) {
    // ** addr: 0xbde770, size: 0xcc
    // 0xbde770: EnterFrame
    //     0xbde770: stp             fp, lr, [SP, #-0x10]!
    //     0xbde774: mov             fp, SP
    // 0xbde778: AllocStack(0x20)
    //     0xbde778: sub             SP, SP, #0x20
    // 0xbde77c: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xbde77c: stur            x1, [fp, #-8]
    // 0xbde780: CheckStackOverflow
    //     0xbde780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde784: cmp             SP, x16
    //     0xbde788: b.ls            #0xbde834
    // 0xbde78c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbde790: ldr             x0, [x0, #0x54b0]
    // 0xbde794: r16 = Sentinel
    //     0xbde794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbde798: cmp             x0, x16
    // 0xbde79c: b.ne            #0xbde7ac
    // 0xbde7a0: r2 = sl
    //     0xbde7a0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xbde7a4: ldr             x2, [x2, #0x8b0]
    // 0xbde7a8: r0 = InitLateFinalStaticField()
    //     0xbde7a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbde7ac: r16 = <NpsbEventStream>
    //     0xbde7ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xbde7b0: ldr             x16, [x16, #0x1a8]
    // 0xbde7b4: stp             x0, x16, [SP]
    // 0xbde7b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbde7b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbde7bc: r0 = call()
    //     0xbde7bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbde7c0: r1 = Null
    //     0xbde7c0: mov             x1, NULL
    // 0xbde7c4: r2 = 4
    //     0xbde7c4: movz            x2, #0x4
    // 0xbde7c8: stur            x0, [fp, #-0x10]
    // 0xbde7cc: r0 = AllocateArray()
    //     0xbde7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbde7d0: r16 = "financialInstitutionType"
    //     0xbde7d0: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0xbde7d4: ldr             x16, [x16, #0x4e8]
    // 0xbde7d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbde7d8: stur            x16, [x0, #0x17]
    // 0xbde7dc: ldur            x1, [fp, #-8]
    // 0xbde7e0: r17 = 519
    //     0xbde7e0: movz            x17, #0x207
    // 0xbde7e4: ldr             x2, [x1, x17]
    // 0xbde7e8: LoadField: r1 = r2->field_7
    //     0xbde7e8: ldur            x1, [x2, #7]
    // 0xbde7ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbde7ec: ldur            x2, [x1, #0x17]
    // 0xbde7f0: StoreField: r0->field_1f = r2
    //     0xbde7f0: stur            x2, [x0, #0x1f]
    // 0xbde7f4: r16 = <String, dynamic>
    //     0xbde7f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbde7f8: stp             x0, x16, [SP]
    // 0xbde7fc: r0 = Map._fromLiteral()
    //     0xbde7fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbde800: str             x0, [SP]
    // 0xbde804: ldur            x1, [fp, #-0x10]
    // 0xbde808: r2 = "tapOnTransferMoneyToThisAccountButton"
    //     0xbde808: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd2d0] "tapOnTransferMoneyToThisAccountButton"
    //     0xbde80c: ldr             x2, [x2, #0x2d0]
    // 0xbde810: r3 = "npsb/add-beneficiary-successful"
    //     0xbde810: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd2d8] "npsb/add-beneficiary-successful"
    //     0xbde814: ldr             x3, [x3, #0x2d8]
    // 0xbde818: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xbde818: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xbde81c: ldr             x4, [x4, #0xdc0]
    // 0xbde820: r0 = sendEvent()
    //     0xbde820: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xbde824: r0 = Null
    //     0xbde824: mov             x0, NULL
    // 0xbde828: LeaveFrame
    //     0xbde828: mov             SP, fp
    //     0xbde82c: ldp             fp, lr, [SP], #0x10
    // 0xbde830: ret
    //     0xbde830: ret             
    // 0xbde834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde838: b               #0xbde78c
  }
  _ _buildConfirmationCellExtraInfoWidget(/* No info */) {
    // ** addr: 0xbde83c, size: 0x17c
    // 0xbde83c: EnterFrame
    //     0xbde83c: stp             fp, lr, [SP, #-0x10]!
    //     0xbde840: mov             fp, SP
    // 0xbde844: AllocStack(0x18)
    //     0xbde844: sub             SP, SP, #0x18
    // 0xbde848: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r3, fp-0x8 */)
    //     0xbde848: mov             x3, x1
    //     0xbde84c: stur            x1, [fp, #-8]
    // 0xbde850: CheckStackOverflow
    //     0xbde850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbde854: cmp             SP, x16
    //     0xbde858: b.ls            #0xbde9a4
    // 0xbde85c: r0 = LoadStaticField(0x2a5c)
    //     0xbde85c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbde860: ldr             x0, [x0, #0x54b8]
    //     0xbde864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbde868: cmp             x0, x16
    // 0xbde86c: b.eq            #0xbde9ac
    // 0xbde870: mov             x1, x0
    // 0xbde874: r2 = "addBeneficiaryPinView.time"
    //     0xbde874: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd2f0] "addBeneficiaryPinView.time"
    //     0xbde878: ldr             x2, [x2, #0x2f0]
    // 0xbde87c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbde87c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbde880: r0 = text()
    //     0xbde880: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbde884: stur            x0, [fp, #-0x10]
    // 0xbde888: r0 = Medium12FoldSubText()
    //     0xbde888: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xbde88c: mov             x1, x0
    // 0xbde890: ldur            x2, [fp, #-0x10]
    // 0xbde894: stur            x0, [fp, #-0x10]
    // 0xbde898: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbde898: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbde89c: r0 = Medium12FoldSubText()
    //     0xbde89c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xbde8a0: ldur            x0, [fp, #-8]
    // 0xbde8a4: r17 = 519
    //     0xbde8a4: movz            x17, #0x207
    // 0xbde8a8: ldr             x1, [x0, x17]
    // 0xbde8ac: LoadField: r0 = r1->field_1f
    //     0xbde8ac: ldur            x0, [x1, #0x1f]
    // 0xbde8b0: mov             x1, x0
    // 0xbde8b4: r0 = formatDateTime()
    //     0xbde8b4: bl              #0x2b6390  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::formatDateTime
    // 0xbde8b8: stur            x0, [fp, #-8]
    // 0xbde8bc: r0 = Medium14FoldPrimaryText()
    //     0xbde8bc: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xbde8c0: mov             x1, x0
    // 0xbde8c4: ldur            x2, [fp, #-8]
    // 0xbde8c8: stur            x0, [fp, #-8]
    // 0xbde8cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbde8cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbde8d0: r0 = Medium14FoldPrimaryText()
    //     0xbde8d0: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xbde8d4: r1 = Null
    //     0xbde8d4: mov             x1, NULL
    // 0xbde8d8: r2 = 6
    //     0xbde8d8: movz            x2, #0x6
    // 0xbde8dc: r0 = AllocateArray()
    //     0xbde8dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbde8e0: mov             x2, x0
    // 0xbde8e4: ldur            x0, [fp, #-0x10]
    // 0xbde8e8: stur            x2, [fp, #-0x18]
    // 0xbde8ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xbde8ec: stur            x0, [x2, #0x17]
    // 0xbde8f0: r16 = Instance_SizedBox
    //     0xbde8f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xbde8f4: ldr             x16, [x16, #0xa48]
    // 0xbde8f8: StoreField: r2->field_1f = r16
    //     0xbde8f8: stur            x16, [x2, #0x1f]
    // 0xbde8fc: ldur            x0, [fp, #-8]
    // 0xbde900: StoreField: r2->field_27 = r0
    //     0xbde900: stur            x0, [x2, #0x27]
    // 0xbde904: r1 = <Widget>
    //     0xbde904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbde908: r0 = AllocateGrowableArray()
    //     0xbde908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbde90c: mov             x1, x0
    // 0xbde910: ldur            x0, [fp, #-0x18]
    // 0xbde914: stur            x1, [fp, #-8]
    // 0xbde918: ArrayStore: r1[0] = r0  ; List_8
    //     0xbde918: stur            x0, [x1, #0x17]
    // 0xbde91c: r0 = 6
    //     0xbde91c: movz            x0, #0x6
    // 0xbde920: StoreField: r1->field_f = r0
    //     0xbde920: stur            x0, [x1, #0xf]
    // 0xbde924: r0 = Column()
    //     0xbde924: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbde928: mov             x1, x0
    // 0xbde92c: r0 = Instance_Axis
    //     0xbde92c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbde930: stur            x1, [fp, #-0x10]
    // 0xbde934: ArrayStore: r1[0] = r0  ; List_8
    //     0xbde934: stur            x0, [x1, #0x17]
    // 0xbde938: r0 = Instance_MainAxisAlignment
    //     0xbde938: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbde93c: ldr             x0, [x0, #0x460]
    // 0xbde940: StoreField: r1->field_1f = r0
    //     0xbde940: stur            x0, [x1, #0x1f]
    // 0xbde944: r0 = Instance_MainAxisSize
    //     0xbde944: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbde948: ldr             x0, [x0, #0xa28]
    // 0xbde94c: StoreField: r1->field_27 = r0
    //     0xbde94c: stur            x0, [x1, #0x27]
    // 0xbde950: r0 = Instance_CrossAxisAlignment
    //     0xbde950: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbde954: ldr             x0, [x0, #0x470]
    // 0xbde958: StoreField: r1->field_2f = r0
    //     0xbde958: stur            x0, [x1, #0x2f]
    // 0xbde95c: r0 = Instance_VerticalDirection
    //     0xbde95c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbde960: ldr             x0, [x0, #0x478]
    // 0xbde964: StoreField: r1->field_3f = r0
    //     0xbde964: stur            x0, [x1, #0x3f]
    // 0xbde968: r0 = Instance_Clip
    //     0xbde968: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbde96c: ldr             x0, [x0, #0x480]
    // 0xbde970: StoreField: r1->field_4f = r0
    //     0xbde970: stur            x0, [x1, #0x4f]
    // 0xbde974: StoreField: r1->field_57 = rZR
    //     0xbde974: stur            xzr, [x1, #0x57]
    // 0xbde978: ldur            x0, [fp, #-8]
    // 0xbde97c: StoreField: r1->field_f = r0
    //     0xbde97c: stur            x0, [x1, #0xf]
    // 0xbde980: r0 = Padding()
    //     0xbde980: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbde984: r1 = Instance_EdgeInsets
    //     0xbde984: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbde988: ldr             x1, [x1, #0x4e8]
    // 0xbde98c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbde98c: stur            x1, [x0, #0x17]
    // 0xbde990: ldur            x1, [fp, #-0x10]
    // 0xbde994: StoreField: r0->field_f = r1
    //     0xbde994: stur            x1, [x0, #0xf]
    // 0xbde998: LeaveFrame
    //     0xbde998: mov             SP, fp
    //     0xbde99c: ldp             fp, lr, [SP], #0x10
    // 0xbde9a0: ret
    //     0xbde9a0: ret             
    // 0xbde9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbde9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbde9a8: b               #0xbde85c
    // 0xbde9ac: r9 = npsbTranslations
    //     0xbde9ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xbde9b0: ldr             x9, [x9, #0x8b8]
    // 0xbde9b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbde9b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe911c, size: 0xa4
    // 0xbe911c: EnterFrame
    //     0xbe911c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9120: mov             fp, SP
    // 0xbe9124: AllocStack(0x10)
    //     0xbe9124: sub             SP, SP, #0x10
    // 0xbe9128: CheckStackOverflow
    //     0xbe9128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe912c: cmp             SP, x16
    //     0xbe9130: b.ls            #0xbe91b8
    // 0xbe9134: r0 = _headerText()
    //     0xbe9134: bl              #0xbe91c0  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_headerText
    // 0xbe9138: stur            x0, [fp, #-8]
    // 0xbe913c: r0 = MultiStyleText()
    //     0xbe913c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe9140: mov             x1, x0
    // 0xbe9144: ldur            x0, [fp, #-8]
    // 0xbe9148: stur            x1, [fp, #-0x10]
    // 0xbe914c: StoreField: r1->field_f = r0
    //     0xbe914c: stur            x0, [x1, #0xf]
    // 0xbe9150: d0 = 1.500000
    //     0xbe9150: fmov            d0, #1.50000000
    // 0xbe9154: StoreField: r1->field_27 = d0
    //     0xbe9154: stur            d0, [x1, #0x27]
    // 0xbe9158: d0 = 18.000000
    //     0xbe9158: fmov            d0, #18.00000000
    // 0xbe915c: StoreField: r1->field_2f = d0
    //     0xbe915c: stur            d0, [x1, #0x2f]
    // 0xbe9160: r0 = Instance_TextAlign
    //     0xbe9160: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe9164: StoreField: r1->field_37 = r0
    //     0xbe9164: stur            x0, [x1, #0x37]
    // 0xbe9168: r0 = XmlBasedHeaderText()
    //     0xbe9168: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe916c: mov             x1, x0
    // 0xbe9170: ldur            x0, [fp, #-0x10]
    // 0xbe9174: stur            x1, [fp, #-8]
    // 0xbe9178: StoreField: r1->field_7 = r0
    //     0xbe9178: stur            x0, [x1, #7]
    // 0xbe917c: r0 = ConfirmationHeading()
    //     0xbe917c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe9180: ldur            x1, [fp, #-8]
    // 0xbe9184: StoreField: r0->field_1f = r1
    //     0xbe9184: stur            x1, [x0, #0x1f]
    // 0xbe9188: r1 = Instance_EdgeInsets
    //     0xbe9188: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe918c: ldr             x1, [x1, #0x58]
    // 0xbe9190: StoreField: r0->field_f = r1
    //     0xbe9190: stur            x1, [x0, #0xf]
    // 0xbe9194: d0 = 44.000000
    //     0xbe9194: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe9198: ldr             d0, [x17, #0xe10]
    // 0xbe919c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe919c: stur            d0, [x0, #0x17]
    // 0xbe91a0: r1 = Instance__ConfirmationType
    //     0xbe91a0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbe91a4: ldr             x1, [x1, #0x518]
    // 0xbe91a8: StoreField: r0->field_27 = r1
    //     0xbe91a8: stur            x1, [x0, #0x27]
    // 0xbe91ac: LeaveFrame
    //     0xbe91ac: mov             SP, fp
    //     0xbe91b0: ldp             fp, lr, [SP], #0x10
    // 0xbe91b4: ret
    //     0xbe91b4: ret             
    // 0xbe91b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe91b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe91bc: b               #0xbe9134
  }
  get _ _headerText(/* No info */) {
    // ** addr: 0xbe91c0, size: 0x104
    // 0xbe91c0: EnterFrame
    //     0xbe91c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe91c4: mov             fp, SP
    // 0xbe91c8: CheckStackOverflow
    //     0xbe91c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe91cc: cmp             SP, x16
    //     0xbe91d0: b.ls            #0xbe92a4
    // 0xbe91d4: r17 = 519
    //     0xbe91d4: movz            x17, #0x207
    // 0xbe91d8: ldr             x0, [x1, x17]
    // 0xbe91dc: LoadField: r1 = r0->field_7
    //     0xbe91dc: ldur            x1, [x0, #7]
    // 0xbe91e0: LoadField: r2 = r1->field_7
    //     0xbe91e0: ldur            x2, [x1, #7]
    // 0xbe91e4: cmp             x2, #1
    // 0xbe91e8: b.gt            #0xbe9238
    // 0xbe91ec: adds            x0, x2, x2
    // 0xbe91f0: b.vc            #0xbe91fc
    // 0xbe91f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbe91f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbe91f8: StoreField: r0->field_7 = r2
    //     0xbe91f8: stur            x2, [x0, #7]
    // 0xbe91fc: cmp             x0, #2
    // 0xbe9200: b.ne            #0xbe9284
    // 0xbe9204: r0 = LoadStaticField(0x2a5c)
    //     0xbe9204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9208: ldr             x0, [x0, #0x54b8]
    //     0xbe920c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe9210: cmp             x0, x16
    // 0xbe9214: b.eq            #0xbe92ac
    // 0xbe9218: mov             x1, x0
    // 0xbe921c: r2 = "addBeneficiaryPinView.successHeaderForBank"
    //     0xbe921c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd2f8] "addBeneficiaryPinView.successHeaderForBank"
    //     0xbe9220: ldr             x2, [x2, #0x2f8]
    // 0xbe9224: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9224: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9228: r0 = text()
    //     0xbe9228: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe922c: LeaveFrame
    //     0xbe922c: mov             SP, fp
    //     0xbe9230: ldp             fp, lr, [SP], #0x10
    // 0xbe9234: ret
    //     0xbe9234: ret             
    // 0xbe9238: adds            x0, x2, x2
    // 0xbe923c: b.vc            #0xbe9248
    // 0xbe9240: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbe9240: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbe9244: StoreField: r0->field_7 = r2
    //     0xbe9244: stur            x2, [x0, #7]
    // 0xbe9248: cmp             x0, #4
    // 0xbe924c: b.ne            #0xbe9284
    // 0xbe9250: r0 = LoadStaticField(0x2a5c)
    //     0xbe9250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbe9254: ldr             x0, [x0, #0x54b8]
    //     0xbe9258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe925c: cmp             x0, x16
    // 0xbe9260: b.eq            #0xbe92b8
    // 0xbe9264: mov             x1, x0
    // 0xbe9268: r2 = "addBeneficiaryPinView.successHeaderForMfs"
    //     0xbe9268: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd300] "addBeneficiaryPinView.successHeaderForMfs"
    //     0xbe926c: ldr             x2, [x2, #0x300]
    // 0xbe9270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe9270: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe9274: r0 = text()
    //     0xbe9274: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe9278: LeaveFrame
    //     0xbe9278: mov             SP, fp
    //     0xbe927c: ldp             fp, lr, [SP], #0x10
    // 0xbe9280: ret
    //     0xbe9280: ret             
    // 0xbe9284: r0 = UnimplementedError()
    //     0xbe9284: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xbe9288: mov             x1, x0
    // 0xbe928c: r0 = "Not implemented"
    //     0xbe928c: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd308] "Not implemented"
    //     0xbe9290: ldr             x0, [x0, #0x308]
    // 0xbe9294: StoreField: r1->field_f = r0
    //     0xbe9294: stur            x0, [x1, #0xf]
    // 0xbe9298: mov             x0, x1
    // 0xbe929c: r0 = Throw()
    //     0xbe929c: bl              #0x136d1ac  ; ThrowStub
    // 0xbe92a0: brk             #0
    // 0xbe92a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe92a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe92a8: b               #0xbe91d4
    // 0xbe92ac: r9 = npsbTranslations
    //     0xbe92ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xbe92b0: ldr             x9, [x9, #0x8b8]
    // 0xbe92b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe92b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbe92b8: r9 = npsbTranslations
    //     0xbe92b8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xbe92bc: ldr             x9, [x9, #0x8b8]
    // 0xbe92c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe92c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83270, size: 0x40
    // 0xc83270: EnterFrame
    //     0xc83270: stp             fp, lr, [SP, #-0x10]!
    //     0xc83274: mov             fp, SP
    // 0xc83278: AllocStack(0x8)
    //     0xc83278: sub             SP, SP, #8
    // 0xc8327c: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc8327c: stur            x1, [fp, #-8]
    // 0xc83280: r1 = 1
    //     0xc83280: movz            x1, #0x1
    // 0xc83284: r0 = AllocateContext()
    //     0xc83284: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83288: mov             x1, x0
    // 0xc8328c: ldur            x0, [fp, #-8]
    // 0xc83290: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83290: stur            x0, [x1, #0x17]
    // 0xc83294: mov             x2, x1
    // 0xc83298: r1 = Function '<anonymous closure>':.
    //     0xc83298: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd318] AnonymousClosure: (0xc832b0), in [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::cta1Callback (0xc83270)
    //     0xc8329c: ldr             x1, [x1, #0x318]
    // 0xc832a0: r0 = AllocateClosure()
    //     0xc832a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc832a4: LeaveFrame
    //     0xc832a4: mov             SP, fp
    //     0xc832a8: ldp             fp, lr, [SP], #0x10
    // 0xc832ac: ret
    //     0xc832ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc832b0, size: 0xb8
    // 0xc832b0: EnterFrame
    //     0xc832b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc832b4: mov             fp, SP
    // 0xc832b8: AllocStack(0x10)
    //     0xc832b8: sub             SP, SP, #0x10
    // 0xc832bc: ldr             x0, [fp, #0x10]
    // 0xc832c0: LoadField: r2 = r0->field_27
    //     0xc832c0: ldur            x2, [x0, #0x27]
    // 0xc832c4: stur            x2, [fp, #-8]
    // 0xc832c8: CheckStackOverflow
    //     0xc832c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc832cc: cmp             SP, x16
    //     0xc832d0: b.ls            #0xc83354
    // 0xc832d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xc832d4: ldur            x1, [x2, #0x17]
    // 0xc832d8: r0 = _onBackToHomeTapEvent()
    //     0xc832d8: bl              #0xc83368  ; [package:npsb/src/ui/add_beneficiary_pin_view/add_beneficiary_success_modal/add_beneficiary_success_modal.dart] AddBeneficiarySuccessModal::_onBackToHomeTapEvent
    // 0xc832dc: ldur            x0, [fp, #-8]
    // 0xc832e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc832e0: ldur            x1, [x0, #0x17]
    // 0xc832e4: r17 = 495
    //     0xc832e4: movz            x17, #0x1ef
    // 0xc832e8: ldr             x0, [x1, x17]
    // 0xc832ec: r16 = Sentinel
    //     0xc832ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc832f0: cmp             x0, x16
    // 0xc832f4: b.eq            #0xc8335c
    // 0xc832f8: r16 = true
    //     0xc832f8: add             x16, NULL, #0x20  ; true
    // 0xc832fc: str             x16, [SP]
    // 0xc83300: mov             x1, x0
    // 0xc83304: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc83304: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc83308: ldr             x4, [x4, #0x548]
    // 0xc8330c: r0 = of()
    //     0xc8330c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc83310: stur            x0, [fp, #-8]
    // 0xc83314: r1 = 1
    //     0xc83314: movz            x1, #0x1
    // 0xc83318: r0 = AllocateContext()
    //     0xc83318: bl              #0x136de9c  ; AllocateContextStub
    // 0xc8331c: mov             x1, x0
    // 0xc83320: r0 = "/"
    //     0xc83320: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc83324: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83324: stur            x0, [x1, #0x17]
    // 0xc83328: mov             x2, x1
    // 0xc8332c: r1 = Function '<anonymous closure>': static.
    //     0xc8332c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc83330: ldr             x1, [x1, #0xf30]
    // 0xc83334: r0 = AllocateClosure()
    //     0xc83334: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83338: ldur            x1, [fp, #-8]
    // 0xc8333c: mov             x2, x0
    // 0xc83340: r0 = popUntil()
    //     0xc83340: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc83344: r0 = Null
    //     0xc83344: mov             x0, NULL
    // 0xc83348: LeaveFrame
    //     0xc83348: mov             SP, fp
    //     0xc8334c: ldp             fp, lr, [SP], #0x10
    // 0xc83350: ret
    //     0xc83350: ret             
    // 0xc83354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83358: b               #0xc832d4
    // 0xc8335c: r9 = context
    //     0xc8335c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc83360: ldr             x9, [x9, #0x588]
    // 0xc83364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onBackToHomeTapEvent(/* No info */) {
    // ** addr: 0xc83368, size: 0xcc
    // 0xc83368: EnterFrame
    //     0xc83368: stp             fp, lr, [SP, #-0x10]!
    //     0xc8336c: mov             fp, SP
    // 0xc83370: AllocStack(0x20)
    //     0xc83370: sub             SP, SP, #0x20
    // 0xc83374: SetupParameters(AddBeneficiarySuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc83374: stur            x1, [fp, #-8]
    // 0xc83378: CheckStackOverflow
    //     0xc83378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8337c: cmp             SP, x16
    //     0xc83380: b.ls            #0xc8342c
    // 0xc83384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc83388: ldr             x0, [x0, #0x54b0]
    // 0xc8338c: r16 = Sentinel
    //     0xc8338c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc83390: cmp             x0, x16
    // 0xc83394: b.ne            #0xc833a4
    // 0xc83398: r2 = sl
    //     0xc83398: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xc8339c: ldr             x2, [x2, #0x8b0]
    // 0xc833a0: r0 = InitLateFinalStaticField()
    //     0xc833a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc833a4: r16 = <NpsbEventStream>
    //     0xc833a4: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xc833a8: ldr             x16, [x16, #0x1a8]
    // 0xc833ac: stp             x0, x16, [SP]
    // 0xc833b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc833b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc833b4: r0 = call()
    //     0xc833b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc833b8: r1 = Null
    //     0xc833b8: mov             x1, NULL
    // 0xc833bc: r2 = 4
    //     0xc833bc: movz            x2, #0x4
    // 0xc833c0: stur            x0, [fp, #-0x10]
    // 0xc833c4: r0 = AllocateArray()
    //     0xc833c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc833c8: r16 = "financialInstitutionType"
    //     0xc833c8: add             x16, PP, #0xba, lsl #12  ; [pp+0xba4e8] "financialInstitutionType"
    //     0xc833cc: ldr             x16, [x16, #0x4e8]
    // 0xc833d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xc833d0: stur            x16, [x0, #0x17]
    // 0xc833d4: ldur            x1, [fp, #-8]
    // 0xc833d8: r17 = 519
    //     0xc833d8: movz            x17, #0x207
    // 0xc833dc: ldr             x2, [x1, x17]
    // 0xc833e0: LoadField: r1 = r2->field_7
    //     0xc833e0: ldur            x1, [x2, #7]
    // 0xc833e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc833e4: ldur            x2, [x1, #0x17]
    // 0xc833e8: StoreField: r0->field_1f = r2
    //     0xc833e8: stur            x2, [x0, #0x1f]
    // 0xc833ec: r16 = <String, dynamic>
    //     0xc833ec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc833f0: stp             x0, x16, [SP]
    // 0xc833f4: r0 = Map._fromLiteral()
    //     0xc833f4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc833f8: str             x0, [SP]
    // 0xc833fc: ldur            x1, [fp, #-0x10]
    // 0xc83400: r2 = "tapOnBackToHomeButton"
    //     0xc83400: add             x2, PP, #0xba, lsl #12  ; [pp+0xbabc8] "tapOnBackToHomeButton"
    //     0xc83404: ldr             x2, [x2, #0xbc8]
    // 0xc83408: r3 = "npsb/add-beneficiary-successful"
    //     0xc83408: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd2d8] "npsb/add-beneficiary-successful"
    //     0xc8340c: ldr             x3, [x3, #0x2d8]
    // 0xc83410: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0xc83410: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0xc83414: ldr             x4, [x4, #0xdc0]
    // 0xc83418: r0 = sendEvent()
    //     0xc83418: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xc8341c: r0 = Null
    //     0xc8341c: mov             x0, NULL
    // 0xc83420: LeaveFrame
    //     0xc83420: mov             SP, fp
    //     0xc83424: ldp             fp, lr, [SP], #0x10
    // 0xc83428: ret
    //     0xc83428: ret             
    // 0xc8342c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8342c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83430: b               #0xc83384
  }
}
