// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart

// class id: 1050007, size: 0x8
class :: {
}

// class id: 6677, size: 0x48, field offset: 0x20
abstract class BaseTrxReceiptState<X0 bound BSTrxReceiptView> extends State<X0 bound BSTrxReceiptView> {

  late StreamSubscription<dynamic> _saveBillCubitListener; // offset: 0x40
  late final ReceiptPageSettingsHandler _settingsHandler; // offset: 0x30

  _ _initiateSaveBillIfPossible(/* No info */) {
    // ** addr: 0x480ab8, size: 0x68
    // 0x480ab8: EnterFrame
    //     0x480ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x480abc: mov             fp, SP
    // 0x480ac0: AllocStack(0x8)
    //     0x480ac0: sub             SP, SP, #8
    // 0x480ac4: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r0, fp-0x8 */)
    //     0x480ac4: mov             x0, x1
    //     0x480ac8: stur            x1, [fp, #-8]
    // 0x480acc: CheckStackOverflow
    //     0x480acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480ad0: cmp             SP, x16
    //     0x480ad4: b.ls            #0x480b14
    // 0x480ad8: mov             x1, x0
    // 0x480adc: r0 = validForInitiatingSavedBill()
    //     0x480adc: bl              #0x481cc8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::validForInitiatingSavedBill
    // 0x480ae0: tbnz            w0, #4, #0x480af0
    // 0x480ae4: ldur            x1, [fp, #-8]
    // 0x480ae8: r0 = _initiateSaveBill()
    //     0x480ae8: bl              #0x480bdc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_initiateSaveBill
    // 0x480aec: b               #0x480b04
    // 0x480af0: ldur            x0, [fp, #-8]
    // 0x480af4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x480af4: ldur            x1, [x0, #0x17]
    // 0x480af8: cmp             x1, NULL
    // 0x480afc: b.eq            #0x480b1c
    // 0x480b00: r0 = navigateToHome()
    //     0x480b00: bl              #0x480b20  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::navigateToHome
    // 0x480b04: r0 = Null
    //     0x480b04: mov             x0, NULL
    // 0x480b08: LeaveFrame
    //     0x480b08: mov             SP, fp
    //     0x480b0c: ldp             fp, lr, [SP], #0x10
    // 0x480b10: ret
    //     0x480b10: ret             
    // 0x480b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480b18: b               #0x480ad8
    // 0x480b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480b1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initiateSaveBill(/* No info */) {
    // ** addr: 0x480bdc, size: 0xb8
    // 0x480bdc: EnterFrame
    //     0x480bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x480be0: mov             fp, SP
    // 0x480be4: AllocStack(0x28)
    //     0x480be4: sub             SP, SP, #0x28
    // 0x480be8: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r0, fp-0x8 */)
    //     0x480be8: mov             x0, x1
    //     0x480bec: stur            x1, [fp, #-8]
    // 0x480bf0: CheckStackOverflow
    //     0x480bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480bf4: cmp             SP, x16
    //     0x480bf8: b.ls            #0x480c78
    // 0x480bfc: mov             x1, x0
    // 0x480c00: r0 = getSavedBillState()
    //     0x480c00: bl              #0x481c10  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::getSavedBillState
    // 0x480c04: ldur            x1, [fp, #-8]
    // 0x480c08: LoadField: r2 = r1->field_37
    //     0x480c08: ldur            x2, [x1, #0x37]
    // 0x480c0c: stur            x2, [fp, #-0x28]
    // 0x480c10: LoadField: r6 = r1->field_2f
    //     0x480c10: ldur            x6, [x1, #0x2f]
    // 0x480c14: r16 = Sentinel
    //     0x480c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x480c18: cmp             x6, x16
    // 0x480c1c: b.eq            #0x480c80
    // 0x480c20: stur            x6, [fp, #-0x20]
    // 0x480c24: cmp             x0, NULL
    // 0x480c28: b.eq            #0x480c8c
    // 0x480c2c: LoadField: r5 = r0->field_7
    //     0x480c2c: ldur            x5, [x0, #7]
    // 0x480c30: stur            x5, [fp, #-0x18]
    // 0x480c34: LoadField: r0 = r1->field_f
    //     0x480c34: ldur            x0, [x1, #0xf]
    // 0x480c38: cmp             x0, NULL
    // 0x480c3c: b.eq            #0x480c90
    // 0x480c40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x480c40: ldur            x3, [x0, #0x17]
    // 0x480c44: LoadField: r0 = r3->field_47
    //     0x480c44: ldur            x0, [x3, #0x47]
    // 0x480c48: stur            x0, [fp, #-0x10]
    // 0x480c4c: r0 = _getBillerNickName()
    //     0x480c4c: bl              #0x481b1c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_getBillerNickName
    // 0x480c50: ldur            x1, [fp, #-0x28]
    // 0x480c54: ldur            x2, [fp, #-0x10]
    // 0x480c58: mov             x3, x0
    // 0x480c5c: ldur            x5, [fp, #-0x18]
    // 0x480c60: ldur            x6, [fp, #-0x20]
    // 0x480c64: r0 = initiate()
    //     0x480c64: bl              #0x480c94  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/initiate_save_bill_cubit/initiate_save_bill_cubit.dart] InitiateSaveBillCubit::initiate
    // 0x480c68: r0 = Null
    //     0x480c68: mov             x0, NULL
    // 0x480c6c: LeaveFrame
    //     0x480c6c: mov             SP, fp
    //     0x480c70: ldp             fp, lr, [SP], #0x10
    // 0x480c74: ret
    //     0x480c74: ret             
    // 0x480c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480c7c: b               #0x480bfc
    // 0x480c80: r9 = _settingsHandler
    //     0x480c80: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc40e0] Field <BaseTrxReceiptState._settingsHandler@3607289699>: late final (offset: 0x30)
    //     0x480c84: ldr             x9, [x9, #0xe0]
    // 0x480c88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x480c88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x480c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x480c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBillerNickName(/* No info */) {
    // ** addr: 0x481b1c, size: 0x84
    // 0x481b1c: EnterFrame
    //     0x481b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x481b20: mov             fp, SP
    // 0x481b24: AllocStack(0x8)
    //     0x481b24: sub             SP, SP, #8
    // 0x481b28: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r0, fp-0x8 */)
    //     0x481b28: mov             x0, x1
    //     0x481b2c: stur            x1, [fp, #-8]
    // 0x481b30: CheckStackOverflow
    //     0x481b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481b34: cmp             SP, x16
    //     0x481b38: b.ls            #0x481b88
    // 0x481b3c: mov             x1, x0
    // 0x481b40: r0 = getSavedBillState()
    //     0x481b40: bl              #0x481c10  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::getSavedBillState
    // 0x481b44: mov             x1, x0
    // 0x481b48: ldur            x0, [fp, #-8]
    // 0x481b4c: LoadField: r2 = r0->field_2f
    //     0x481b4c: ldur            x2, [x0, #0x2f]
    // 0x481b50: r16 = Sentinel
    //     0x481b50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x481b54: cmp             x2, x16
    // 0x481b58: b.eq            #0x481b90
    // 0x481b5c: cmp             x1, NULL
    // 0x481b60: b.eq            #0x481b9c
    // 0x481b64: LoadField: r0 = r1->field_7
    //     0x481b64: ldur            x0, [x1, #7]
    // 0x481b68: LoadField: r1 = r0->field_7
    //     0x481b68: ldur            x1, [x0, #7]
    // 0x481b6c: LoadField: r0 = r1->field_f
    //     0x481b6c: ldur            x0, [x1, #0xf]
    // 0x481b70: mov             x1, x2
    // 0x481b74: mov             x2, x0
    // 0x481b78: r0 = getBillerNickName()
    //     0x481b78: bl              #0x481ba0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::getBillerNickName
    // 0x481b7c: LeaveFrame
    //     0x481b7c: mov             SP, fp
    //     0x481b80: ldp             fp, lr, [SP], #0x10
    // 0x481b84: ret
    //     0x481b84: ret             
    // 0x481b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481b8c: b               #0x481b3c
    // 0x481b90: r9 = _settingsHandler
    //     0x481b90: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc40e0] Field <BaseTrxReceiptState._settingsHandler@3607289699>: late final (offset: 0x30)
    //     0x481b94: ldr             x9, [x9, #0xe0]
    // 0x481b98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x481b98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x481b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSavedBillState(/* No info */) {
    // ** addr: 0x481c10, size: 0x90
    // 0x481c10: EnterFrame
    //     0x481c10: stp             fp, lr, [SP, #-0x10]!
    //     0x481c14: mov             fp, SP
    // 0x481c18: AllocStack(0x8)
    //     0x481c18: sub             SP, SP, #8
    // 0x481c1c: LoadField: r0 = r1->field_1f
    //     0x481c1c: ldur            x0, [x1, #0x1f]
    // 0x481c20: LoadField: r3 = r0->field_1f
    //     0x481c20: ldur            x3, [x0, #0x1f]
    // 0x481c24: stur            x3, [fp, #-8]
    // 0x481c28: r0 = 60
    //     0x481c28: movz            x0, #0x3c
    // 0x481c2c: tbz             w3, #0, #0x481c38
    // 0x481c30: r0 = LoadClassIdInstr(r3)
    //     0x481c30: ldur            x0, [x3, #-1]
    //     0x481c34: ubfx            x0, x0, #0xc, #0x14
    // 0x481c38: r17 = 12238
    //     0x481c38: movz            x17, #0x2fce
    // 0x481c3c: cmp             x0, x17
    // 0x481c40: b.ne            #0x481c90
    // 0x481c44: mov             x0, x3
    // 0x481c48: r2 = Null
    //     0x481c48: mov             x2, NULL
    // 0x481c4c: r1 = Null
    //     0x481c4c: mov             x1, NULL
    // 0x481c50: r4 = 60
    //     0x481c50: movz            x4, #0x3c
    // 0x481c54: tbz             w0, #0, #0x481c60
    // 0x481c58: r4 = LoadClassIdInstr(r0)
    //     0x481c58: ldur            x4, [x0, #-1]
    //     0x481c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x481c60: r17 = 12238
    //     0x481c60: movz            x17, #0x2fce
    // 0x481c64: cmp             x4, x17
    // 0x481c68: b.eq            #0x481c80
    // 0x481c6c: r8 = PreValidatedSavedBillWidgetState
    //     0x481c6c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc41c0] Type: PreValidatedSavedBillWidgetState
    //     0x481c70: ldr             x8, [x8, #0x1c0]
    // 0x481c74: r3 = Null
    //     0x481c74: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc41c8] Null
    //     0x481c78: ldr             x3, [x3, #0x1c8]
    // 0x481c7c: r0 = DefaultTypeTest()
    //     0x481c7c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x481c80: ldur            x0, [fp, #-8]
    // 0x481c84: LeaveFrame
    //     0x481c84: mov             SP, fp
    //     0x481c88: ldp             fp, lr, [SP], #0x10
    // 0x481c8c: ret
    //     0x481c8c: ret             
    // 0x481c90: r0 = Null
    //     0x481c90: mov             x0, NULL
    // 0x481c94: LeaveFrame
    //     0x481c94: mov             SP, fp
    //     0x481c98: ldp             fp, lr, [SP], #0x10
    // 0x481c9c: ret
    //     0x481c9c: ret             
  }
  get _ validForInitiatingSavedBill(/* No info */) {
    // ** addr: 0x481cc8, size: 0x74
    // 0x481cc8: EnterFrame
    //     0x481cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x481ccc: mov             fp, SP
    // 0x481cd0: AllocStack(0x8)
    //     0x481cd0: sub             SP, SP, #8
    // 0x481cd4: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r0, fp-0x8 */)
    //     0x481cd4: mov             x0, x1
    //     0x481cd8: stur            x1, [fp, #-8]
    // 0x481cdc: CheckStackOverflow
    //     0x481cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481ce0: cmp             SP, x16
    //     0x481ce4: b.ls            #0x481d34
    // 0x481ce8: mov             x1, x0
    // 0x481cec: r0 = getSavedBillState()
    //     0x481cec: bl              #0x481c10  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::getSavedBillState
    // 0x481cf0: cmp             x0, NULL
    // 0x481cf4: b.eq            #0x481d24
    // 0x481cf8: ldur            x1, [fp, #-8]
    // 0x481cfc: LoadField: r2 = r1->field_37
    //     0x481cfc: ldur            x2, [x1, #0x37]
    // 0x481d00: LoadField: r1 = r2->field_1f
    //     0x481d00: ldur            x1, [x2, #0x1f]
    // 0x481d04: r16 = SaveBillApiCallState
    //     0x481d04: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc41d8] Type: SaveBillApiCallState
    //     0x481d08: ldr             x16, [x16, #0x1d8]
    // 0x481d0c: cmp             x1, x16
    // 0x481d10: b.eq            #0x481d24
    // 0x481d14: LoadField: r1 = r0->field_f
    //     0x481d14: ldur            x1, [x0, #0xf]
    // 0x481d18: LoadField: r2 = r1->field_7
    //     0x481d18: ldur            x2, [x1, #7]
    // 0x481d1c: mov             x0, x2
    // 0x481d20: b               #0x481d28
    // 0x481d24: r0 = false
    //     0x481d24: add             x0, NULL, #0x30  ; false
    // 0x481d28: LeaveFrame
    //     0x481d28: mov             SP, fp
    //     0x481d2c: ldp             fp, lr, [SP], #0x10
    // 0x481d30: ret
    //     0x481d30: ret             
    // 0x481d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481d38: b               #0x481ce8
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a96b8, size: 0x50
    // 0x9a96b8: EnterFrame
    //     0x9a96b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a96bc: mov             fp, SP
    // 0x9a96c0: AllocStack(0x8)
    //     0x9a96c0: sub             SP, SP, #8
    // 0x9a96c4: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r0, fp-0x8 */)
    //     0x9a96c4: mov             x0, x1
    //     0x9a96c8: stur            x1, [fp, #-8]
    // 0x9a96cc: CheckStackOverflow
    //     0x9a96cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a96d0: cmp             SP, x16
    //     0x9a96d4: b.ls            #0x9a9700
    // 0x9a96d8: mov             x1, x0
    // 0x9a96dc: r0 = _initSettingsHandler()
    //     0x9a96dc: bl              #0x9a9d70  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_initSettingsHandler
    // 0x9a96e0: ldur            x1, [fp, #-8]
    // 0x9a96e4: r0 = _checkIfSavedBillWidgetExists()
    //     0x9a96e4: bl              #0x9a9834  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_checkIfSavedBillWidgetExists
    // 0x9a96e8: ldur            x1, [fp, #-8]
    // 0x9a96ec: r0 = _listenToSaveBillCubitStateChange()
    //     0x9a96ec: bl              #0x9a9708  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_listenToSaveBillCubitStateChange
    // 0x9a96f0: r0 = Null
    //     0x9a96f0: mov             x0, NULL
    // 0x9a96f4: LeaveFrame
    //     0x9a96f4: mov             SP, fp
    //     0x9a96f8: ldp             fp, lr, [SP], #0x10
    // 0x9a96fc: ret
    //     0x9a96fc: ret             
    // 0x9a9700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9704: b               #0x9a96d8
  }
  _ _listenToSaveBillCubitStateChange(/* No info */) {
    // ** addr: 0x9a9708, size: 0xc8
    // 0x9a9708: EnterFrame
    //     0x9a9708: stp             fp, lr, [SP, #-0x10]!
    //     0x9a970c: mov             fp, SP
    // 0x9a9710: AllocStack(0x20)
    //     0x9a9710: sub             SP, SP, #0x20
    // 0x9a9714: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r1, fp-0x8 */)
    //     0x9a9714: stur            x1, [fp, #-8]
    // 0x9a9718: CheckStackOverflow
    //     0x9a9718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a971c: cmp             SP, x16
    //     0x9a9720: b.ls            #0x9a97c8
    // 0x9a9724: r1 = 1
    //     0x9a9724: movz            x1, #0x1
    // 0x9a9728: r0 = AllocateContext()
    //     0x9a9728: bl              #0x136de9c  ; AllocateContextStub
    // 0x9a972c: mov             x2, x0
    // 0x9a9730: ldur            x0, [fp, #-8]
    // 0x9a9734: stur            x2, [fp, #-0x10]
    // 0x9a9738: ArrayStore: r2[0] = r0  ; List_8
    //     0x9a9738: stur            x0, [x2, #0x17]
    // 0x9a973c: LoadField: r1 = r0->field_37
    //     0x9a973c: ldur            x1, [x0, #0x37]
    // 0x9a9740: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a9740: ldur            x0, [x1, #0x17]
    // 0x9a9744: r16 = Sentinel
    //     0x9a9744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9748: cmp             x0, x16
    // 0x9a974c: b.ne            #0x9a975c
    // 0x9a9750: r2 = _stateController
    //     0x9a9750: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9a9754: ldr             x2, [x2, #0xb58]
    // 0x9a9758: r0 = InitLateFinalInstanceField()
    //     0x9a9758: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9a975c: stur            x0, [fp, #-0x18]
    // 0x9a9760: LoadField: r1 = r0->field_7
    //     0x9a9760: ldur            x1, [x0, #7]
    // 0x9a9764: r0 = _BroadcastStream()
    //     0x9a9764: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9a9768: mov             x3, x0
    // 0x9a976c: ldur            x0, [fp, #-0x18]
    // 0x9a9770: stur            x3, [fp, #-0x20]
    // 0x9a9774: StoreField: r3->field_f = r0
    //     0x9a9774: stur            x0, [x3, #0xf]
    // 0x9a9778: ldur            x2, [fp, #-0x10]
    // 0x9a977c: r1 = Function '<anonymous closure>':.
    //     0x9a977c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc40a0] AnonymousClosure: (0x9a97d0), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_listenToSaveBillCubitStateChange (0x9a9708)
    //     0x9a9780: ldr             x1, [x1, #0xa0]
    // 0x9a9784: r0 = AllocateClosure()
    //     0x9a9784: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a9788: ldur            x1, [fp, #-0x20]
    // 0x9a978c: mov             x2, x0
    // 0x9a9790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a9790: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a9794: r0 = listen()
    //     0x9a9794: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9a9798: ldur            x1, [fp, #-8]
    // 0x9a979c: stur            x0, [x1, #0x3f]
    // 0x9a97a0: ldurb           w16, [x1, #-1]
    // 0x9a97a4: ldurb           w17, [x0, #-1]
    // 0x9a97a8: and             x16, x17, x16, lsr #2
    // 0x9a97ac: tst             x16, HEAP, lsr #32
    // 0x9a97b0: b.eq            #0x9a97b8
    // 0x9a97b4: r0 = WriteBarrierWrappers()
    //     0x9a97b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a97b8: r0 = Null
    //     0x9a97b8: mov             x0, NULL
    // 0x9a97bc: LeaveFrame
    //     0x9a97bc: mov             SP, fp
    //     0x9a97c0: ldp             fp, lr, [SP], #0x10
    // 0x9a97c4: ret
    //     0x9a97c4: ret             
    // 0x9a97c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a97c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a97cc: b               #0x9a9724
  }
  [closure] void <anonymous closure>(dynamic, InitiateSaveBillState) {
    // ** addr: 0x9a97d0, size: 0x64
    // 0x9a97d0: EnterFrame
    //     0x9a97d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a97d4: mov             fp, SP
    // 0x9a97d8: ldr             x0, [fp, #0x18]
    // 0x9a97dc: LoadField: r1 = r0->field_27
    //     0x9a97dc: ldur            x1, [x0, #0x27]
    // 0x9a97e0: CheckStackOverflow
    //     0x9a97e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a97e4: cmp             SP, x16
    //     0x9a97e8: b.ls            #0x9a9828
    // 0x9a97ec: ldr             x0, [fp, #0x10]
    // 0x9a97f0: r2 = LoadClassIdInstr(r0)
    //     0x9a97f0: ldur            x2, [x0, #-1]
    //     0x9a97f4: ubfx            x2, x2, #0xc, #0x14
    // 0x9a97f8: r17 = 12231
    //     0x9a97f8: movz            x17, #0x2fc7
    // 0x9a97fc: cmp             x2, x17
    // 0x9a9800: b.ne            #0x9a9818
    // 0x9a9804: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9a9804: ldur            x0, [x1, #0x17]
    // 0x9a9808: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9a9808: ldur            x1, [x0, #0x17]
    // 0x9a980c: cmp             x1, NULL
    // 0x9a9810: b.eq            #0x9a9830
    // 0x9a9814: r0 = navigateToHome()
    //     0x9a9814: bl              #0x480b20  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::navigateToHome
    // 0x9a9818: r0 = Null
    //     0x9a9818: mov             x0, NULL
    // 0x9a981c: LeaveFrame
    //     0x9a981c: mov             SP, fp
    //     0x9a9820: ldp             fp, lr, [SP], #0x10
    // 0x9a9824: ret
    //     0x9a9824: ret             
    // 0x9a9828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a982c: b               #0x9a97ec
    // 0x9a9830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkIfSavedBillWidgetExists(/* No info */) {
    // ** addr: 0x9a9834, size: 0x48
    // 0x9a9834: EnterFrame
    //     0x9a9834: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9838: mov             fp, SP
    // 0x9a983c: AllocStack(0x8)
    //     0x9a983c: sub             SP, SP, #8
    // 0x9a9840: CheckStackOverflow
    //     0x9a9840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9844: cmp             SP, x16
    //     0x9a9848: b.ls            #0x9a9874
    // 0x9a984c: LoadField: r0 = r1->field_1f
    //     0x9a984c: ldur            x0, [x1, #0x1f]
    // 0x9a9850: stur            x0, [fp, #-8]
    // 0x9a9854: r0 = _getSaveBillStatusInput()
    //     0x9a9854: bl              #0x9a9c68  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_getSaveBillStatusInput
    // 0x9a9858: ldur            x1, [fp, #-8]
    // 0x9a985c: mov             x2, x0
    // 0x9a9860: r0 = checkIfSavedBillWidgetExists()
    //     0x9a9860: bl              #0x9a987c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/biller_saved_bill_data_cubit/biller_saved_bill_data_cubit.dart] BillerSavedBillDataCubit::checkIfSavedBillWidgetExists
    // 0x9a9864: r0 = Null
    //     0x9a9864: mov             x0, NULL
    // 0x9a9868: LeaveFrame
    //     0x9a9868: mov             SP, fp
    //     0x9a986c: ldp             fp, lr, [SP], #0x10
    // 0x9a9870: ret
    //     0x9a9870: ret             
    // 0x9a9874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9878: b               #0x9a984c
  }
  _ _getSaveBillStatusInput(/* No info */) {
    // ** addr: 0x9a9c68, size: 0xfc
    // 0x9a9c68: EnterFrame
    //     0x9a9c68: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9c6c: mov             fp, SP
    // 0x9a9c70: AllocStack(0x28)
    //     0x9a9c70: sub             SP, SP, #0x28
    // 0x9a9c74: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r0, fp-0x8 */)
    //     0x9a9c74: mov             x0, x1
    //     0x9a9c78: stur            x1, [fp, #-8]
    // 0x9a9c7c: CheckStackOverflow
    //     0x9a9c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9c80: cmp             SP, x16
    //     0x9a9c84: b.ls            #0x9a9d4c
    // 0x9a9c88: LoadField: r1 = r0->field_2f
    //     0x9a9c88: ldur            x1, [x0, #0x2f]
    // 0x9a9c8c: r16 = Sentinel
    //     0x9a9c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9c90: cmp             x1, x16
    // 0x9a9c94: b.eq            #0x9a9d54
    // 0x9a9c98: r0 = getBillReferenceNumber()
    //     0x9a9c98: bl              #0x4814b4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::getBillReferenceNumber
    // 0x9a9c9c: mov             x3, x0
    // 0x9a9ca0: ldur            x0, [fp, #-8]
    // 0x9a9ca4: stur            x3, [fp, #-0x20]
    // 0x9a9ca8: LoadField: r1 = r0->field_f
    //     0x9a9ca8: ldur            x1, [x0, #0xf]
    // 0x9a9cac: cmp             x1, NULL
    // 0x9a9cb0: b.eq            #0x9a9d60
    // 0x9a9cb4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9a9cb4: ldur            x4, [x1, #0x17]
    // 0x9a9cb8: stur            x4, [fp, #-0x18]
    // 0x9a9cbc: LoadField: r5 = r4->field_4f
    //     0x9a9cbc: ldur            x5, [x4, #0x4f]
    // 0x9a9cc0: stur            x5, [fp, #-0x10]
    // 0x9a9cc4: LoadField: r1 = r0->field_2f
    //     0x9a9cc4: ldur            x1, [x0, #0x2f]
    // 0x9a9cc8: LoadField: r6 = r1->field_f
    //     0x9a9cc8: ldur            x6, [x1, #0xf]
    // 0x9a9ccc: mov             x0, x6
    // 0x9a9cd0: stur            x6, [fp, #-8]
    // 0x9a9cd4: r2 = Null
    //     0x9a9cd4: mov             x2, NULL
    // 0x9a9cd8: r1 = Null
    //     0x9a9cd8: mov             x1, NULL
    // 0x9a9cdc: r4 = LoadClassIdInstr(r0)
    //     0x9a9cdc: ldur            x4, [x0, #-1]
    //     0x9a9ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9ce4: r17 = 12225
    //     0x9a9ce4: movz            x17, #0x2fc1
    // 0x9a9ce8: cmp             x4, x17
    // 0x9a9cec: b.eq            #0x9a9d04
    // 0x9a9cf0: r8 = BillServicePinArgument
    //     0x9a9cf0: add             x8, PP, #0x95, lsl #12  ; [pp+0x955c8] Type: BillServicePinArgument
    //     0x9a9cf4: ldr             x8, [x8, #0x5c8]
    // 0x9a9cf8: r3 = Null
    //     0x9a9cf8: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc40d0] Null
    //     0x9a9cfc: ldr             x3, [x3, #0xd0]
    // 0x9a9d00: r0 = DefaultTypeTest()
    //     0x9a9d00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9a9d04: ldur            x0, [fp, #-8]
    // 0x9a9d08: LoadField: r1 = r0->field_f
    //     0x9a9d08: ldur            x1, [x0, #0xf]
    // 0x9a9d0c: ldur            x0, [fp, #-0x18]
    // 0x9a9d10: stur            x1, [fp, #-0x28]
    // 0x9a9d14: LoadField: r2 = r0->field_3f
    //     0x9a9d14: ldur            x2, [x0, #0x3f]
    // 0x9a9d18: stur            x2, [fp, #-8]
    // 0x9a9d1c: r0 = SavedBillStatusInputData()
    //     0x9a9d1c: bl              #0x9a9d64  ; AllocateSavedBillStatusInputDataStub -> SavedBillStatusInputData (size=0x28)
    // 0x9a9d20: ldur            x1, [fp, #-0x20]
    // 0x9a9d24: StoreField: r0->field_7 = r1
    //     0x9a9d24: stur            x1, [x0, #7]
    // 0x9a9d28: ldur            x1, [fp, #-0x10]
    // 0x9a9d2c: StoreField: r0->field_f = r1
    //     0x9a9d2c: stur            x1, [x0, #0xf]
    // 0x9a9d30: ldur            x1, [fp, #-0x28]
    // 0x9a9d34: ArrayStore: r0[0] = r1  ; List_8
    //     0x9a9d34: stur            x1, [x0, #0x17]
    // 0x9a9d38: ldur            x1, [fp, #-8]
    // 0x9a9d3c: StoreField: r0->field_1f = r1
    //     0x9a9d3c: stur            x1, [x0, #0x1f]
    // 0x9a9d40: LeaveFrame
    //     0x9a9d40: mov             SP, fp
    //     0x9a9d44: ldp             fp, lr, [SP], #0x10
    // 0x9a9d48: ret
    //     0x9a9d48: ret             
    // 0x9a9d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9d50: b               #0x9a9c88
    // 0x9a9d54: r9 = _settingsHandler
    //     0x9a9d54: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc40e0] Field <BaseTrxReceiptState._settingsHandler@3607289699>: late final (offset: 0x30)
    //     0x9a9d58: ldr             x9, [x9, #0xe0]
    // 0x9a9d5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a9d5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9a9d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initSettingsHandler(/* No info */) {
    // ** addr: 0x9a9d70, size: 0xa8
    // 0x9a9d70: EnterFrame
    //     0x9a9d70: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9d74: mov             fp, SP
    // 0x9a9d78: AllocStack(0x18)
    //     0x9a9d78: sub             SP, SP, #0x18
    // 0x9a9d7c: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r1, fp-0x10 */)
    //     0x9a9d7c: stur            x1, [fp, #-0x10]
    // 0x9a9d80: CheckStackOverflow
    //     0x9a9d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9d84: cmp             SP, x16
    //     0x9a9d88: b.ls            #0x9a9e0c
    // 0x9a9d8c: LoadField: r0 = r1->field_f
    //     0x9a9d8c: ldur            x0, [x1, #0xf]
    // 0x9a9d90: cmp             x0, NULL
    // 0x9a9d94: b.eq            #0x9a9e14
    // 0x9a9d98: LoadField: r2 = r0->field_f
    //     0x9a9d98: ldur            x2, [x0, #0xf]
    // 0x9a9d9c: stur            x2, [fp, #-8]
    // 0x9a9da0: r0 = ReceiptPageSettingsHandler()
    //     0x9a9da0: bl              #0x9a9edc  ; AllocateReceiptPageSettingsHandlerStub -> ReceiptPageSettingsHandler (size=0x30)
    // 0x9a9da4: mov             x1, x0
    // 0x9a9da8: ldur            x2, [fp, #-8]
    // 0x9a9dac: stur            x0, [fp, #-8]
    // 0x9a9db0: r0 = ReceiptPageSettingsHandler()
    //     0x9a9db0: bl              #0x9a9e18  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] ReceiptPageSettingsHandler::ReceiptPageSettingsHandler
    // 0x9a9db4: ldur            x1, [fp, #-0x10]
    // 0x9a9db8: LoadField: r0 = r1->field_2f
    //     0x9a9db8: ldur            x0, [x1, #0x2f]
    // 0x9a9dbc: r16 = Sentinel
    //     0x9a9dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9dc0: cmp             x0, x16
    // 0x9a9dc4: b.ne            #0x9a9df8
    // 0x9a9dc8: ldur            x0, [fp, #-8]
    // 0x9a9dcc: stur            x0, [x1, #0x2f]
    // 0x9a9dd0: ldurb           w16, [x1, #-1]
    // 0x9a9dd4: ldurb           w17, [x0, #-1]
    // 0x9a9dd8: and             x16, x17, x16, lsr #2
    // 0x9a9ddc: tst             x16, HEAP, lsr #32
    // 0x9a9de0: b.eq            #0x9a9de8
    // 0x9a9de4: r0 = WriteBarrierWrappers()
    //     0x9a9de4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a9de8: r0 = Null
    //     0x9a9de8: mov             x0, NULL
    // 0x9a9dec: LeaveFrame
    //     0x9a9dec: mov             SP, fp
    //     0x9a9df0: ldp             fp, lr, [SP], #0x10
    // 0x9a9df4: ret
    //     0x9a9df4: ret             
    // 0x9a9df8: r16 = "_settingsHandler@3607289699"
    //     0x9a9df8: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc40f8] "_settingsHandler@3607289699"
    //     0x9a9dfc: ldr             x16, [x16, #0xf8]
    // 0x9a9e00: str             x16, [SP]
    // 0x9a9e04: r0 = _throwFieldAlreadyInitialized()
    //     0x9a9e04: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a9e08: brk             #0
    // 0x9a9e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9e10: b               #0x9a9d8c
    // 0x9a9e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9e14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ BaseTrxReceiptState(/* No info */) {
    // ** addr: 0xbf3d28, size: 0x110
    // 0xbf3d28: EnterFrame
    //     0xbf3d28: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3d2c: mov             fp, SP
    // 0xbf3d30: AllocStack(0x10)
    //     0xbf3d30: sub             SP, SP, #0x10
    // 0xbf3d34: r0 = Sentinel
    //     0xbf3d34: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3d38: mov             x2, x1
    // 0xbf3d3c: stur            x1, [fp, #-8]
    // 0xbf3d40: CheckStackOverflow
    //     0xbf3d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3d44: cmp             SP, x16
    //     0xbf3d48: b.ls            #0xbf3e30
    // 0xbf3d4c: StoreField: r2->field_2f = r0
    //     0xbf3d4c: stur            x0, [x2, #0x2f]
    // 0xbf3d50: StoreField: r2->field_3f = r0
    //     0xbf3d50: stur            x0, [x2, #0x3f]
    // 0xbf3d54: r1 = <BillerSavedBillDataState>
    //     0xbf3d54: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0ed0] TypeArguments: <BillerSavedBillDataState>
    //     0xbf3d58: ldr             x1, [x1, #0xed0]
    // 0xbf3d5c: r0 = BillerSavedBillDataCubit()
    //     0xbf3d5c: bl              #0xbf3e44  ; AllocateBillerSavedBillDataCubitStub -> BillerSavedBillDataCubit (size=0x30)
    // 0xbf3d60: stur            x0, [fp, #-0x10]
    // 0xbf3d64: r0 = BillerSavedBillWidgetInitialState()
    //     0xbf3d64: bl              #0xbf3e38  ; AllocateBillerSavedBillWidgetInitialStateStub -> BillerSavedBillWidgetInitialState (size=0x8)
    // 0xbf3d68: ldur            x1, [fp, #-0x10]
    // 0xbf3d6c: mov             x2, x0
    // 0xbf3d70: r0 = BlocBase()
    //     0xbf3d70: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf3d74: ldur            x0, [fp, #-0x10]
    // 0xbf3d78: ldur            x2, [fp, #-8]
    // 0xbf3d7c: stur            x0, [x2, #0x1f]
    // 0xbf3d80: ldurb           w16, [x2, #-1]
    // 0xbf3d84: ldurb           w17, [x0, #-1]
    // 0xbf3d88: and             x16, x17, x16, lsr #2
    // 0xbf3d8c: tst             x16, HEAP, lsr #32
    // 0xbf3d90: b.eq            #0xbf3d98
    // 0xbf3d94: r0 = WriteBarrierWrappers()
    //     0xbf3d94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf3d98: r1 = <BillerRppStatusState>
    //     0xbf3d98: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6a8] TypeArguments: <BillerRppStatusState>
    //     0xbf3d9c: ldr             x1, [x1, #0x6a8]
    // 0xbf3da0: r0 = BillerRppStatusCubit()
    //     0xbf3da0: bl              #0xbf3a64  ; AllocateBillerRppStatusCubitStub -> BillerRppStatusCubit (size=0x30)
    // 0xbf3da4: stur            x0, [fp, #-0x10]
    // 0xbf3da8: r0 = BillerRppStatusInitialState()
    //     0xbf3da8: bl              #0xbf3a58  ; AllocateBillerRppStatusInitialStateStub -> BillerRppStatusInitialState (size=0x8)
    // 0xbf3dac: ldur            x1, [fp, #-0x10]
    // 0xbf3db0: mov             x2, x0
    // 0xbf3db4: r0 = BlocBase()
    //     0xbf3db4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf3db8: ldur            x0, [fp, #-0x10]
    // 0xbf3dbc: ldur            x2, [fp, #-8]
    // 0xbf3dc0: stur            x0, [x2, #0x27]
    // 0xbf3dc4: ldurb           w16, [x2, #-1]
    // 0xbf3dc8: ldurb           w17, [x0, #-1]
    // 0xbf3dcc: and             x16, x17, x16, lsr #2
    // 0xbf3dd0: tst             x16, HEAP, lsr #32
    // 0xbf3dd4: b.eq            #0xbf3ddc
    // 0xbf3dd8: r0 = WriteBarrierWrappers()
    //     0xbf3dd8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf3ddc: r1 = <InitiateSaveBillState>
    //     0xbf3ddc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e6b0] TypeArguments: <InitiateSaveBillState>
    //     0xbf3de0: ldr             x1, [x1, #0x6b0]
    // 0xbf3de4: r0 = InitiateSaveBillCubit()
    //     0xbf3de4: bl              #0xbf3a4c  ; AllocateInitiateSaveBillCubitStub -> InitiateSaveBillCubit (size=0x30)
    // 0xbf3de8: stur            x0, [fp, #-0x10]
    // 0xbf3dec: r0 = InitiateSaveBillInitialState()
    //     0xbf3dec: bl              #0xbf3a40  ; AllocateInitiateSaveBillInitialStateStub -> InitiateSaveBillInitialState (size=0x8)
    // 0xbf3df0: ldur            x1, [fp, #-0x10]
    // 0xbf3df4: mov             x2, x0
    // 0xbf3df8: r0 = BlocBase()
    //     0xbf3df8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbf3dfc: ldur            x0, [fp, #-0x10]
    // 0xbf3e00: ldur            x1, [fp, #-8]
    // 0xbf3e04: stur            x0, [x1, #0x37]
    // 0xbf3e08: ldurb           w16, [x1, #-1]
    // 0xbf3e0c: ldurb           w17, [x0, #-1]
    // 0xbf3e10: and             x16, x17, x16, lsr #2
    // 0xbf3e14: tst             x16, HEAP, lsr #32
    // 0xbf3e18: b.eq            #0xbf3e20
    // 0xbf3e1c: r0 = WriteBarrierWrappers()
    //     0xbf3e1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf3e20: r0 = Null
    //     0xbf3e20: mov             x0, NULL
    // 0xbf3e24: LeaveFrame
    //     0xbf3e24: mov             SP, fp
    //     0xbf3e28: ldp             fp, lr, [SP], #0x10
    // 0xbf3e2c: ret
    //     0xbf3e2c: ret             
    // 0xbf3e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3e34: b               #0xbf3d4c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc85be8, size: 0x8c
    // 0xc85be8: EnterFrame
    //     0xc85be8: stp             fp, lr, [SP, #-0x10]!
    //     0xc85bec: mov             fp, SP
    // 0xc85bf0: AllocStack(0x8)
    //     0xc85bf0: sub             SP, SP, #8
    // 0xc85bf4: SetupParameters(BaseTrxReceiptState<X0 bound BSTrxReceiptView> this /* r1 => r2, fp-0x8 */)
    //     0xc85bf4: mov             x2, x1
    //     0xc85bf8: stur            x1, [fp, #-8]
    // 0xc85bfc: CheckStackOverflow
    //     0xc85bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc85c00: cmp             SP, x16
    //     0xc85c04: b.ls            #0xc85c60
    // 0xc85c08: LoadField: r1 = r2->field_3f
    //     0xc85c08: ldur            x1, [x2, #0x3f]
    // 0xc85c0c: r16 = Sentinel
    //     0xc85c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc85c10: cmp             x1, x16
    // 0xc85c14: b.eq            #0xc85c68
    // 0xc85c18: r0 = LoadClassIdInstr(r1)
    //     0xc85c18: ldur            x0, [x1, #-1]
    //     0xc85c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc85c20: mov             lr, x0
    // 0xc85c24: ldr             lr, [x21, lr, lsl #3]
    // 0xc85c28: blr             lr
    // 0xc85c2c: ldur            x0, [fp, #-8]
    // 0xc85c30: LoadField: r1 = r0->field_1f
    //     0xc85c30: ldur            x1, [x0, #0x1f]
    // 0xc85c34: r0 = close()
    //     0xc85c34: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85c38: ldur            x0, [fp, #-8]
    // 0xc85c3c: LoadField: r1 = r0->field_27
    //     0xc85c3c: ldur            x1, [x0, #0x27]
    // 0xc85c40: r0 = close()
    //     0xc85c40: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85c44: ldur            x0, [fp, #-8]
    // 0xc85c48: LoadField: r1 = r0->field_37
    //     0xc85c48: ldur            x1, [x0, #0x37]
    // 0xc85c4c: r0 = close()
    //     0xc85c4c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc85c50: r0 = Null
    //     0xc85c50: mov             x0, NULL
    // 0xc85c54: LeaveFrame
    //     0xc85c54: mov             SP, fp
    //     0xc85c58: ldp             fp, lr, [SP], #0x10
    // 0xc85c5c: ret
    //     0xc85c5c: ret             
    // 0xc85c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85c64: b               #0xc85c08
    // 0xc85c68: r9 = _saveBillCubitListener
    //     0xc85c68: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4098] Field <BaseTrxReceiptState._saveBillCubitListener@3607289699>: late (offset: 0x40)
    //     0xc85c6c: ldr             x9, [x9, #0x98]
    // 0xc85c70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc85c70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6678, size: 0x50, field offset: 0x48
class _BSTrxReceiptViewState extends BaseTrxReceiptState<dynamic> {

  late final AppStateBloc _appStateBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x4806b4, size: 0x12c
    // 0x4806b4: EnterFrame
    //     0x4806b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4806b8: mov             fp, SP
    // 0x4806bc: AllocStack(0x20)
    //     0x4806bc: sub             SP, SP, #0x20
    // 0x4806c0: SetupParameters(_BSTrxReceiptViewState this /* r1 => r1, fp-0x8 */)
    //     0x4806c0: stur            x1, [fp, #-8]
    // 0x4806c4: CheckStackOverflow
    //     0x4806c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4806c8: cmp             SP, x16
    //     0x4806cc: b.ls            #0x4807c8
    // 0x4806d0: r1 = 1
    //     0x4806d0: movz            x1, #0x1
    // 0x4806d4: r0 = AllocateContext()
    //     0x4806d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4806d8: ldur            x1, [fp, #-8]
    // 0x4806dc: stur            x0, [fp, #-0x18]
    // 0x4806e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4806e0: stur            x1, [x0, #0x17]
    // 0x4806e4: LoadField: r2 = r1->field_47
    //     0x4806e4: ldur            x2, [x1, #0x47]
    // 0x4806e8: r16 = Sentinel
    //     0x4806e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4806ec: cmp             x2, x16
    // 0x4806f0: b.eq            #0x4807d0
    // 0x4806f4: LoadField: r3 = r2->field_87
    //     0x4806f4: ldur            x3, [x2, #0x87]
    // 0x4806f8: stur            x3, [fp, #-0x10]
    // 0x4806fc: cmp             x3, NULL
    // 0x480700: b.eq            #0x4807dc
    // 0x480704: r0 = _buildBody()
    //     0x480704: bl              #0x480810  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_buildBody
    // 0x480708: stur            x0, [fp, #-8]
    // 0x48070c: r0 = LoadingHUD()
    //     0x48070c: bl              #0x4807e0  ; AllocateLoadingHUDStub -> LoadingHUD (size=0x50)
    // 0x480710: mov             x1, x0
    // 0x480714: ldur            x0, [fp, #-0x10]
    // 0x480718: stur            x1, [fp, #-0x20]
    // 0x48071c: StoreField: r1->field_f = r0
    //     0x48071c: stur            x0, [x1, #0xf]
    // 0x480720: ldur            x0, [fp, #-8]
    // 0x480724: StoreField: r1->field_3f = r0
    //     0x480724: stur            x0, [x1, #0x3f]
    // 0x480728: d0 = 0.700000
    //     0x480728: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x48072c: ldr             d0, [x17, #0xbd8]
    // 0x480730: ArrayStore: r1[0] = d0  ; List_8
    //     0x480730: stur            d0, [x1, #0x17]
    // 0x480734: r0 = Instance_Color
    //     0x480734: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x480738: StoreField: r1->field_1f = r0
    //     0x480738: stur            x0, [x1, #0x1f]
    // 0x48073c: r0 = true
    //     0x48073c: add             x0, NULL, #0x20  ; true
    // 0x480740: StoreField: r1->field_37 = r0
    //     0x480740: stur            x0, [x1, #0x37]
    // 0x480744: StoreField: r1->field_47 = r0
    //     0x480744: stur            x0, [x1, #0x47]
    // 0x480748: r0 = SafeArea()
    //     0x480748: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x48074c: mov             x2, x0
    // 0x480750: r0 = true
    //     0x480750: add             x0, NULL, #0x20  ; true
    // 0x480754: stur            x2, [fp, #-8]
    // 0x480758: StoreField: r2->field_f = r0
    //     0x480758: stur            x0, [x2, #0xf]
    // 0x48075c: ArrayStore: r2[0] = r0  ; List_8
    //     0x48075c: stur            x0, [x2, #0x17]
    // 0x480760: StoreField: r2->field_1f = r0
    //     0x480760: stur            x0, [x2, #0x1f]
    // 0x480764: StoreField: r2->field_27 = r0
    //     0x480764: stur            x0, [x2, #0x27]
    // 0x480768: r0 = Instance_EdgeInsets
    //     0x480768: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x48076c: StoreField: r2->field_2f = r0
    //     0x48076c: stur            x0, [x2, #0x2f]
    // 0x480770: r0 = false
    //     0x480770: add             x0, NULL, #0x30  ; false
    // 0x480774: StoreField: r2->field_37 = r0
    //     0x480774: stur            x0, [x2, #0x37]
    // 0x480778: ldur            x1, [fp, #-0x20]
    // 0x48077c: StoreField: r2->field_3f = r1
    //     0x48077c: stur            x1, [x2, #0x3f]
    // 0x480780: r1 = <Object>
    //     0x480780: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x480784: r0 = PopScope()
    //     0x480784: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x480788: mov             x3, x0
    // 0x48078c: ldur            x0, [fp, #-8]
    // 0x480790: stur            x3, [fp, #-0x10]
    // 0x480794: ArrayStore: r3[0] = r0  ; List_8
    //     0x480794: stur            x0, [x3, #0x17]
    // 0x480798: r0 = false
    //     0x480798: add             x0, NULL, #0x30  ; false
    // 0x48079c: StoreField: r3->field_2f = r0
    //     0x48079c: stur            x0, [x3, #0x2f]
    // 0x4807a0: ldur            x2, [fp, #-0x18]
    // 0x4807a4: r1 = Function '<anonymous closure>':.
    //     0x4807a4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4110] AnonymousClosure: (0x482d40), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::build (0x4806b4)
    //     0x4807a8: ldr             x1, [x1, #0x110]
    // 0x4807ac: r0 = AllocateClosure()
    //     0x4807ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x4807b0: mov             x1, x0
    // 0x4807b4: ldur            x0, [fp, #-0x10]
    // 0x4807b8: StoreField: r0->field_1f = r1
    //     0x4807b8: stur            x1, [x0, #0x1f]
    // 0x4807bc: LeaveFrame
    //     0x4807bc: mov             SP, fp
    //     0x4807c0: ldp             fp, lr, [SP], #0x10
    // 0x4807c4: ret
    //     0x4807c4: ret             
    // 0x4807c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4807c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4807cc: b               #0x4806d0
    // 0x4807d0: r9 = _appStateBloc
    //     0x4807d0: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4118] Field <_BSTrxReceiptViewState@3607289699._appStateBloc@3607289699>: late final (offset: 0x48)
    //     0x4807d4: ldr             x9, [x9, #0x118]
    // 0x4807d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4807d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4807dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4807dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x480810, size: 0x194
    // 0x480810: EnterFrame
    //     0x480810: stp             fp, lr, [SP, #-0x10]!
    //     0x480814: mov             fp, SP
    // 0x480818: AllocStack(0x18)
    //     0x480818: sub             SP, SP, #0x18
    // 0x48081c: SetupParameters(_BSTrxReceiptViewState this /* r1 => r0, fp-0x8 */)
    //     0x48081c: mov             x0, x1
    //     0x480820: stur            x1, [fp, #-8]
    // 0x480824: CheckStackOverflow
    //     0x480824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480828: cmp             SP, x16
    //     0x48082c: b.ls            #0x48099c
    // 0x480830: mov             x1, x0
    // 0x480834: r0 = _getAllWidgets()
    //     0x480834: bl              #0x481d3c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getAllWidgets
    // 0x480838: r1 = <FlexParentData>
    //     0x480838: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x48083c: ldr             x1, [x1, #0x498]
    // 0x480840: stur            x0, [fp, #-0x10]
    // 0x480844: r0 = Expanded()
    //     0x480844: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x480848: mov             x2, x0
    // 0x48084c: r0 = 1
    //     0x48084c: movz            x0, #0x1
    // 0x480850: stur            x2, [fp, #-0x18]
    // 0x480854: StoreField: r2->field_1f = r0
    //     0x480854: stur            x0, [x2, #0x1f]
    // 0x480858: r0 = Instance_FlexFit
    //     0x480858: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x48085c: ldr             x0, [x0, #0xe78]
    // 0x480860: StoreField: r2->field_27 = r0
    //     0x480860: stur            x0, [x2, #0x27]
    // 0x480864: ldur            x0, [fp, #-0x10]
    // 0x480868: StoreField: r2->field_f = r0
    //     0x480868: stur            x0, [x2, #0xf]
    // 0x48086c: ldur            x1, [fp, #-8]
    // 0x480870: r0 = _getReceiptButtonView()
    //     0x480870: bl              #0x4809a4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getReceiptButtonView
    // 0x480874: stur            x0, [fp, #-8]
    // 0x480878: r0 = Align()
    //     0x480878: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x48087c: mov             x3, x0
    // 0x480880: r0 = Instance_Alignment
    //     0x480880: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x480884: ldr             x0, [x0, #0x660]
    // 0x480888: stur            x3, [fp, #-0x10]
    // 0x48088c: ArrayStore: r3[0] = r0  ; List_8
    //     0x48088c: stur            x0, [x3, #0x17]
    // 0x480890: ldur            x0, [fp, #-8]
    // 0x480894: StoreField: r3->field_f = r0
    //     0x480894: stur            x0, [x3, #0xf]
    // 0x480898: r1 = Null
    //     0x480898: mov             x1, NULL
    // 0x48089c: r2 = 4
    //     0x48089c: movz            x2, #0x4
    // 0x4808a0: r0 = AllocateArray()
    //     0x4808a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4808a4: mov             x2, x0
    // 0x4808a8: ldur            x0, [fp, #-0x18]
    // 0x4808ac: stur            x2, [fp, #-8]
    // 0x4808b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4808b0: stur            x0, [x2, #0x17]
    // 0x4808b4: ldur            x0, [fp, #-0x10]
    // 0x4808b8: StoreField: r2->field_1f = r0
    //     0x4808b8: stur            x0, [x2, #0x1f]
    // 0x4808bc: r1 = <Widget>
    //     0x4808bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4808c0: r0 = AllocateGrowableArray()
    //     0x4808c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4808c4: mov             x1, x0
    // 0x4808c8: ldur            x0, [fp, #-8]
    // 0x4808cc: stur            x1, [fp, #-0x10]
    // 0x4808d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4808d0: stur            x0, [x1, #0x17]
    // 0x4808d4: r0 = 4
    //     0x4808d4: movz            x0, #0x4
    // 0x4808d8: StoreField: r1->field_f = r0
    //     0x4808d8: stur            x0, [x1, #0xf]
    // 0x4808dc: r0 = Column()
    //     0x4808dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4808e0: mov             x1, x0
    // 0x4808e4: r0 = Instance_Axis
    //     0x4808e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4808e8: stur            x1, [fp, #-8]
    // 0x4808ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4808ec: stur            x0, [x1, #0x17]
    // 0x4808f0: r0 = Instance_MainAxisAlignment
    //     0x4808f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4808f4: ldr             x0, [x0, #0x460]
    // 0x4808f8: StoreField: r1->field_1f = r0
    //     0x4808f8: stur            x0, [x1, #0x1f]
    // 0x4808fc: r0 = Instance_MainAxisSize
    //     0x4808fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x480900: ldr             x0, [x0, #0xa28]
    // 0x480904: StoreField: r1->field_27 = r0
    //     0x480904: stur            x0, [x1, #0x27]
    // 0x480908: r0 = Instance_CrossAxisAlignment
    //     0x480908: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x48090c: ldr             x0, [x0, #0xa50]
    // 0x480910: StoreField: r1->field_2f = r0
    //     0x480910: stur            x0, [x1, #0x2f]
    // 0x480914: r0 = Instance_VerticalDirection
    //     0x480914: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x480918: ldr             x0, [x0, #0x478]
    // 0x48091c: StoreField: r1->field_3f = r0
    //     0x48091c: stur            x0, [x1, #0x3f]
    // 0x480920: r0 = Instance_Clip
    //     0x480920: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x480924: ldr             x0, [x0, #0x480]
    // 0x480928: StoreField: r1->field_4f = r0
    //     0x480928: stur            x0, [x1, #0x4f]
    // 0x48092c: StoreField: r1->field_57 = rZR
    //     0x48092c: stur            xzr, [x1, #0x57]
    // 0x480930: ldur            x0, [fp, #-0x10]
    // 0x480934: StoreField: r1->field_f = r0
    //     0x480934: stur            x0, [x1, #0xf]
    // 0x480938: r0 = Scaffold()
    //     0x480938: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x48093c: ldur            x1, [fp, #-8]
    // 0x480940: StoreField: r0->field_2f = r1
    //     0x480940: stur            x1, [x0, #0x2f]
    // 0x480944: r1 = Instance_AlignmentDirectional
    //     0x480944: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x480948: ldr             x1, [x1, #0x2d0]
    // 0x48094c: StoreField: r0->field_57 = r1
    //     0x48094c: stur            x1, [x0, #0x57]
    // 0x480950: r1 = Instance_Color
    //     0x480950: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x480954: StoreField: r0->field_97 = r1
    //     0x480954: stur            x1, [x0, #0x97]
    // 0x480958: r1 = true
    //     0x480958: add             x1, NULL, #0x20  ; true
    // 0x48095c: StoreField: r0->field_af = r1
    //     0x48095c: stur            x1, [x0, #0xaf]
    // 0x480960: StoreField: r0->field_b7 = r1
    //     0x480960: stur            x1, [x0, #0xb7]
    // 0x480964: r2 = Instance_DragStartBehavior
    //     0x480964: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x480968: StoreField: r0->field_bf = r2
    //     0x480968: stur            x2, [x0, #0xbf]
    // 0x48096c: r2 = false
    //     0x48096c: add             x2, NULL, #0x30  ; false
    // 0x480970: StoreField: r0->field_f = r2
    //     0x480970: stur            x2, [x0, #0xf]
    // 0x480974: ArrayStore: r0[0] = r1  ; List_8
    //     0x480974: stur            x1, [x0, #0x17]
    // 0x480978: StoreField: r0->field_1f = r2
    //     0x480978: stur            x2, [x0, #0x1f]
    // 0x48097c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x48097c: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x480980: ldr             x2, [x2, #0x2d8]
    // 0x480984: StoreField: r0->field_8f = r2
    //     0x480984: stur            x2, [x0, #0x8f]
    // 0x480988: StoreField: r0->field_cf = r1
    //     0x480988: stur            x1, [x0, #0xcf]
    // 0x48098c: StoreField: r0->field_d7 = r1
    //     0x48098c: stur            x1, [x0, #0xd7]
    // 0x480990: LeaveFrame
    //     0x480990: mov             SP, fp
    //     0x480994: ldp             fp, lr, [SP], #0x10
    // 0x480998: ret
    //     0x480998: ret             
    // 0x48099c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48099c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4809a0: b               #0x480830
  }
  _ _getReceiptButtonView(/* No info */) {
    // ** addr: 0x4809a4, size: 0xc8
    // 0x4809a4: EnterFrame
    //     0x4809a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4809a8: mov             fp, SP
    // 0x4809ac: AllocStack(0x28)
    //     0x4809ac: sub             SP, SP, #0x28
    // 0x4809b0: SetupParameters(_BSTrxReceiptViewState this /* r1 => r1, fp-0x8 */)
    //     0x4809b0: stur            x1, [fp, #-8]
    // 0x4809b4: CheckStackOverflow
    //     0x4809b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4809b8: cmp             SP, x16
    //     0x4809bc: b.ls            #0x480a60
    // 0x4809c0: r1 = 1
    //     0x4809c0: movz            x1, #0x1
    // 0x4809c4: r0 = AllocateContext()
    //     0x4809c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4809c8: mov             x1, x0
    // 0x4809cc: ldur            x0, [fp, #-8]
    // 0x4809d0: stur            x1, [fp, #-0x10]
    // 0x4809d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4809d4: stur            x0, [x1, #0x17]
    // 0x4809d8: LoadField: r2 = r0->field_f
    //     0x4809d8: ldur            x2, [x0, #0xf]
    // 0x4809dc: cmp             x2, NULL
    // 0x4809e0: b.eq            #0x480a68
    // 0x4809e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4809e4: ldur            x0, [x2, #0x17]
    // 0x4809e8: LoadField: r2 = r0->field_1f
    //     0x4809e8: ldur            x2, [x0, #0x1f]
    // 0x4809ec: stur            x2, [fp, #-8]
    // 0x4809f0: r0 = ProceedButtonView()
    //     0x4809f0: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0x4809f4: mov             x1, x0
    // 0x4809f8: ldur            x0, [fp, #-8]
    // 0x4809fc: stur            x1, [fp, #-0x18]
    // 0x480a00: StoreField: r1->field_f = r0
    //     0x480a00: stur            x0, [x1, #0xf]
    // 0x480a04: r0 = Instance_Color
    //     0x480a04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x480a08: ldr             x0, [x0, #0x958]
    // 0x480a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x480a0c: stur            x0, [x1, #0x17]
    // 0x480a10: d0 = 48.000000
    //     0x480a10: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x480a14: StoreField: r1->field_1f = d0
    //     0x480a14: stur            d0, [x1, #0x1f]
    // 0x480a18: d0 = 8.000000
    //     0x480a18: fmov            d0, #8.00000000
    // 0x480a1c: StoreField: r1->field_27 = d0
    //     0x480a1c: stur            d0, [x1, #0x27]
    // 0x480a20: r0 = GestureDetector()
    //     0x480a20: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x480a24: ldur            x2, [fp, #-0x10]
    // 0x480a28: r1 = Function '<anonymous closure>':.
    //     0x480a28: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc41e0] AnonymousClosure: (0x480a6c), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getReceiptButtonView (0x4809a4)
    //     0x480a2c: ldr             x1, [x1, #0x1e0]
    // 0x480a30: stur            x0, [fp, #-8]
    // 0x480a34: r0 = AllocateClosure()
    //     0x480a34: bl              #0x136e268  ; AllocateClosureStub
    // 0x480a38: ldur            x16, [fp, #-0x18]
    // 0x480a3c: stp             x16, x0, [SP]
    // 0x480a40: ldur            x1, [fp, #-8]
    // 0x480a44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x480a44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x480a48: ldr             x4, [x4, #0x4e0]
    // 0x480a4c: r0 = GestureDetector()
    //     0x480a4c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x480a50: ldur            x0, [fp, #-8]
    // 0x480a54: LeaveFrame
    //     0x480a54: mov             SP, fp
    //     0x480a58: ldp             fp, lr, [SP], #0x10
    // 0x480a5c: ret
    //     0x480a5c: ret             
    // 0x480a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480a64: b               #0x4809c0
    // 0x480a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x480a68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x480a6c, size: 0x4c
    // 0x480a6c: EnterFrame
    //     0x480a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x480a70: mov             fp, SP
    // 0x480a74: AllocStack(0x8)
    //     0x480a74: sub             SP, SP, #8
    // 0x480a78: ldr             x0, [fp, #0x10]
    // 0x480a7c: LoadField: r1 = r0->field_27
    //     0x480a7c: ldur            x1, [x0, #0x27]
    // 0x480a80: stur            x1, [fp, #-8]
    // 0x480a84: CheckStackOverflow
    //     0x480a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x480a88: cmp             SP, x16
    //     0x480a8c: b.ls            #0x480ab0
    // 0x480a90: r0 = setUserAsActive()
    //     0x480a90: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x480a94: ldur            x0, [fp, #-8]
    // 0x480a98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x480a98: ldur            x1, [x0, #0x17]
    // 0x480a9c: r0 = _initiateSaveBillIfPossible()
    //     0x480a9c: bl              #0x480ab8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_initiateSaveBillIfPossible
    // 0x480aa0: r0 = Null
    //     0x480aa0: mov             x0, NULL
    // 0x480aa4: LeaveFrame
    //     0x480aa4: mov             SP, fp
    //     0x480aa8: ldp             fp, lr, [SP], #0x10
    // 0x480aac: ret
    //     0x480aac: ret             
    // 0x480ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x480ab4: b               #0x480a90
  }
  _ _getAllWidgets(/* No info */) {
    // ** addr: 0x481d3c, size: 0x2bc
    // 0x481d3c: EnterFrame
    //     0x481d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x481d40: mov             fp, SP
    // 0x481d44: AllocStack(0x30)
    //     0x481d44: sub             SP, SP, #0x30
    // 0x481d48: SetupParameters(_BSTrxReceiptViewState this /* r1 => r0, fp-0x8 */)
    //     0x481d48: mov             x0, x1
    //     0x481d4c: stur            x1, [fp, #-8]
    // 0x481d50: CheckStackOverflow
    //     0x481d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481d54: cmp             SP, x16
    //     0x481d58: b.ls            #0x481fdc
    // 0x481d5c: mov             x1, x0
    // 0x481d60: r0 = _getReceiptHeader()
    //     0x481d60: bl              #0x482ae8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getReceiptHeader
    // 0x481d64: r1 = <Widget>
    //     0x481d64: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x481d68: r2 = 18
    //     0x481d68: movz            x2, #0x12
    // 0x481d6c: stur            x0, [fp, #-0x10]
    // 0x481d70: r0 = AllocateArray()
    //     0x481d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x481d74: mov             x2, x0
    // 0x481d78: ldur            x0, [fp, #-0x10]
    // 0x481d7c: stur            x2, [fp, #-0x18]
    // 0x481d80: ArrayStore: r2[0] = r0  ; List_8
    //     0x481d80: stur            x0, [x2, #0x17]
    // 0x481d84: ldur            x1, [fp, #-8]
    // 0x481d88: r0 = _getUserProfileView()
    //     0x481d88: bl              #0x4828bc  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getUserProfileView
    // 0x481d8c: ldur            x1, [fp, #-0x18]
    // 0x481d90: add             x25, x1, #0x1f
    // 0x481d94: str             x0, [x25]
    // 0x481d98: tbz             w0, #0, #0x481db4
    // 0x481d9c: ldurb           w16, [x1, #-1]
    // 0x481da0: ldurb           w17, [x0, #-1]
    // 0x481da4: and             x16, x17, x16, lsr #2
    // 0x481da8: tst             x16, HEAP, lsr #32
    // 0x481dac: b.eq            #0x481db4
    // 0x481db0: r0 = ArrayWriteBarrier()
    //     0x481db0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x481db4: ldur            x0, [fp, #-0x18]
    // 0x481db8: r16 = Instance_CustomDividerView
    //     0x481db8: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x481dbc: ldr             x16, [x16, #0x3c8]
    // 0x481dc0: StoreField: r0->field_27 = r16
    //     0x481dc0: stur            x16, [x0, #0x27]
    // 0x481dc4: ldur            x1, [fp, #-8]
    // 0x481dc8: r0 = _getReceiptWidget()
    //     0x481dc8: bl              #0x48225c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getReceiptWidget
    // 0x481dcc: ldur            x1, [fp, #-0x18]
    // 0x481dd0: add             x25, x1, #0x2f
    // 0x481dd4: str             x0, [x25]
    // 0x481dd8: tbz             w0, #0, #0x481df4
    // 0x481ddc: ldurb           w16, [x1, #-1]
    // 0x481de0: ldurb           w17, [x0, #-1]
    // 0x481de4: and             x16, x17, x16, lsr #2
    // 0x481de8: tst             x16, HEAP, lsr #32
    // 0x481dec: b.eq            #0x481df4
    // 0x481df0: r0 = ArrayWriteBarrier()
    //     0x481df0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x481df4: ldur            x0, [fp, #-0x18]
    // 0x481df8: r16 = Instance_CustomDividerView
    //     0x481df8: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x481dfc: ldr             x16, [x16, #0x3c8]
    // 0x481e00: StoreField: r0->field_37 = r16
    //     0x481e00: stur            x16, [x0, #0x37]
    // 0x481e04: ldur            x1, [fp, #-8]
    // 0x481e08: r0 = _getV1BillTokenWidget()
    //     0x481e08: bl              #0x4821a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getV1BillTokenWidget
    // 0x481e0c: ldur            x1, [fp, #-0x18]
    // 0x481e10: add             x25, x1, #0x3f
    // 0x481e14: str             x0, [x25]
    // 0x481e18: tbz             w0, #0, #0x481e34
    // 0x481e1c: ldurb           w16, [x1, #-1]
    // 0x481e20: ldurb           w17, [x0, #-1]
    // 0x481e24: and             x16, x17, x16, lsr #2
    // 0x481e28: tst             x16, HEAP, lsr #32
    // 0x481e2c: b.eq            #0x481e34
    // 0x481e30: r0 = ArrayWriteBarrier()
    //     0x481e30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x481e34: ldur            x0, [fp, #-8]
    // 0x481e38: LoadField: r1 = r0->field_f
    //     0x481e38: ldur            x1, [x0, #0xf]
    // 0x481e3c: cmp             x1, NULL
    // 0x481e40: b.eq            #0x481fe4
    // 0x481e44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x481e44: ldur            x2, [x1, #0x17]
    // 0x481e48: mov             x1, x0
    // 0x481e4c: stur            x2, [fp, #-0x10]
    // 0x481e50: r0 = _getBillerName()
    //     0x481e50: bl              #0x48213c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getBillerName
    // 0x481e54: ldur            x1, [fp, #-8]
    // 0x481e58: stur            x0, [fp, #-0x30]
    // 0x481e5c: LoadField: r2 = r1->field_2f
    //     0x481e5c: ldur            x2, [x1, #0x2f]
    // 0x481e60: r16 = Sentinel
    //     0x481e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x481e64: cmp             x2, x16
    // 0x481e68: b.eq            #0x481fe8
    // 0x481e6c: stur            x2, [fp, #-0x28]
    // 0x481e70: LoadField: r3 = r1->field_f
    //     0x481e70: ldur            x3, [x1, #0xf]
    // 0x481e74: cmp             x3, NULL
    // 0x481e78: b.eq            #0x481ff4
    // 0x481e7c: LoadField: r4 = r3->field_1f
    //     0x481e7c: ldur            x4, [x3, #0x1f]
    // 0x481e80: stur            x4, [fp, #-0x20]
    // 0x481e84: r0 = BSTokenButtonView()
    //     0x481e84: bl              #0x482130  ; AllocateBSTokenButtonViewStub -> BSTokenButtonView (size=0x30)
    // 0x481e88: mov             x1, x0
    // 0x481e8c: ldur            x0, [fp, #-0x10]
    // 0x481e90: StoreField: r1->field_f = r0
    //     0x481e90: stur            x0, [x1, #0xf]
    // 0x481e94: ldur            x0, [fp, #-0x30]
    // 0x481e98: ArrayStore: r1[0] = r0  ; List_8
    //     0x481e98: stur            x0, [x1, #0x17]
    // 0x481e9c: ldur            x0, [fp, #-0x28]
    // 0x481ea0: StoreField: r1->field_1f = r0
    //     0x481ea0: stur            x0, [x1, #0x1f]
    // 0x481ea4: ldur            x0, [fp, #-0x20]
    // 0x481ea8: StoreField: r1->field_27 = r0
    //     0x481ea8: stur            x0, [x1, #0x27]
    // 0x481eac: mov             x0, x1
    // 0x481eb0: ldur            x1, [fp, #-0x18]
    // 0x481eb4: add             x25, x1, #0x47
    // 0x481eb8: str             x0, [x25]
    // 0x481ebc: tbz             w0, #0, #0x481ed8
    // 0x481ec0: ldurb           w16, [x1, #-1]
    // 0x481ec4: ldurb           w17, [x0, #-1]
    // 0x481ec8: and             x16, x17, x16, lsr #2
    // 0x481ecc: tst             x16, HEAP, lsr #32
    // 0x481ed0: b.eq            #0x481ed8
    // 0x481ed4: r0 = ArrayWriteBarrier()
    //     0x481ed4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x481ed8: ldur            x0, [fp, #-0x18]
    // 0x481edc: r16 = Instance_CustomDividerView
    //     0x481edc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x481ee0: ldr             x16, [x16, #0xdd0]
    // 0x481ee4: StoreField: r0->field_4f = r16
    //     0x481ee4: stur            x16, [x0, #0x4f]
    // 0x481ee8: ldur            x1, [fp, #-8]
    // 0x481eec: r0 = _getSaveBillWidget()
    //     0x481eec: bl              #0x481ff8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getSaveBillWidget
    // 0x481ef0: ldur            x1, [fp, #-0x18]
    // 0x481ef4: add             x25, x1, #0x57
    // 0x481ef8: str             x0, [x25]
    // 0x481efc: tbz             w0, #0, #0x481f18
    // 0x481f00: ldurb           w16, [x1, #-1]
    // 0x481f04: ldurb           w17, [x0, #-1]
    // 0x481f08: and             x16, x17, x16, lsr #2
    // 0x481f0c: tst             x16, HEAP, lsr #32
    // 0x481f10: b.eq            #0x481f18
    // 0x481f14: r0 = ArrayWriteBarrier()
    //     0x481f14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x481f18: r1 = <Widget>
    //     0x481f18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x481f1c: r0 = AllocateGrowableArray()
    //     0x481f1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x481f20: mov             x1, x0
    // 0x481f24: ldur            x0, [fp, #-0x18]
    // 0x481f28: stur            x1, [fp, #-8]
    // 0x481f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x481f2c: stur            x0, [x1, #0x17]
    // 0x481f30: r0 = 18
    //     0x481f30: movz            x0, #0x12
    // 0x481f34: StoreField: r1->field_f = r0
    //     0x481f34: stur            x0, [x1, #0xf]
    // 0x481f38: r0 = Column()
    //     0x481f38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x481f3c: mov             x1, x0
    // 0x481f40: r0 = Instance_Axis
    //     0x481f40: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x481f44: stur            x1, [fp, #-0x10]
    // 0x481f48: ArrayStore: r1[0] = r0  ; List_8
    //     0x481f48: stur            x0, [x1, #0x17]
    // 0x481f4c: r2 = Instance_MainAxisAlignment
    //     0x481f4c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x481f50: ldr             x2, [x2, #0x460]
    // 0x481f54: StoreField: r1->field_1f = r2
    //     0x481f54: stur            x2, [x1, #0x1f]
    // 0x481f58: r2 = Instance_MainAxisSize
    //     0x481f58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x481f5c: ldr             x2, [x2, #0xa28]
    // 0x481f60: StoreField: r1->field_27 = r2
    //     0x481f60: stur            x2, [x1, #0x27]
    // 0x481f64: r2 = Instance_CrossAxisAlignment
    //     0x481f64: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x481f68: ldr             x2, [x2, #0x470]
    // 0x481f6c: StoreField: r1->field_2f = r2
    //     0x481f6c: stur            x2, [x1, #0x2f]
    // 0x481f70: r2 = Instance_VerticalDirection
    //     0x481f70: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x481f74: ldr             x2, [x2, #0x478]
    // 0x481f78: StoreField: r1->field_3f = r2
    //     0x481f78: stur            x2, [x1, #0x3f]
    // 0x481f7c: r2 = Instance_Clip
    //     0x481f7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x481f80: ldr             x2, [x2, #0x480]
    // 0x481f84: StoreField: r1->field_4f = r2
    //     0x481f84: stur            x2, [x1, #0x4f]
    // 0x481f88: StoreField: r1->field_57 = rZR
    //     0x481f88: stur            xzr, [x1, #0x57]
    // 0x481f8c: ldur            x2, [fp, #-8]
    // 0x481f90: StoreField: r1->field_f = r2
    //     0x481f90: stur            x2, [x1, #0xf]
    // 0x481f94: r0 = SingleChildScrollView()
    //     0x481f94: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x481f98: r1 = Instance_Axis
    //     0x481f98: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x481f9c: StoreField: r0->field_f = r1
    //     0x481f9c: stur            x1, [x0, #0xf]
    // 0x481fa0: r1 = false
    //     0x481fa0: add             x1, NULL, #0x30  ; false
    // 0x481fa4: ArrayStore: r0[0] = r1  ; List_8
    //     0x481fa4: stur            x1, [x0, #0x17]
    // 0x481fa8: ldur            x1, [fp, #-0x10]
    // 0x481fac: StoreField: r0->field_3f = r1
    //     0x481fac: stur            x1, [x0, #0x3f]
    // 0x481fb0: r1 = Instance_DragStartBehavior
    //     0x481fb0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x481fb4: StoreField: r0->field_47 = r1
    //     0x481fb4: stur            x1, [x0, #0x47]
    // 0x481fb8: r1 = Instance_Clip
    //     0x481fb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x481fbc: ldr             x1, [x1, #0x488]
    // 0x481fc0: StoreField: r0->field_4f = r1
    //     0x481fc0: stur            x1, [x0, #0x4f]
    // 0x481fc4: r1 = Instance_HitTestBehavior
    //     0x481fc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x481fc8: ldr             x1, [x1, #0x490]
    // 0x481fcc: StoreField: r0->field_57 = r1
    //     0x481fcc: stur            x1, [x0, #0x57]
    // 0x481fd0: LeaveFrame
    //     0x481fd0: mov             SP, fp
    //     0x481fd4: ldp             fp, lr, [SP], #0x10
    // 0x481fd8: ret
    //     0x481fd8: ret             
    // 0x481fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x481fe0: b               #0x481d5c
    // 0x481fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x481fe8: r9 = _settingsHandler
    //     0x481fe8: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc40e0] Field <BaseTrxReceiptState._settingsHandler@3607289699>: late final (offset: 0x30)
    //     0x481fec: ldr             x9, [x9, #0xe0]
    // 0x481ff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x481ff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x481ff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x481ff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSaveBillWidget(/* No info */) {
    // ** addr: 0x481ff8, size: 0x68
    // 0x481ff8: EnterFrame
    //     0x481ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x481ffc: mov             fp, SP
    // 0x482000: AllocStack(0x10)
    //     0x482000: sub             SP, SP, #0x10
    // 0x482004: SetupParameters(_BSTrxReceiptViewState this /* r1 => r1, fp-0x8 */)
    //     0x482004: stur            x1, [fp, #-8]
    // 0x482008: r1 = 1
    //     0x482008: movz            x1, #0x1
    // 0x48200c: r0 = AllocateContext()
    //     0x48200c: bl              #0x136de9c  ; AllocateContextStub
    // 0x482010: mov             x1, x0
    // 0x482014: ldur            x0, [fp, #-8]
    // 0x482018: ArrayStore: r1[0] = r0  ; List_8
    //     0x482018: stur            x0, [x1, #0x17]
    // 0x48201c: LoadField: r3 = r0->field_1f
    //     0x48201c: ldur            x3, [x0, #0x1f]
    // 0x482020: mov             x2, x1
    // 0x482024: stur            x3, [fp, #-0x10]
    // 0x482028: r1 = Function '<anonymous closure>':.
    //     0x482028: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc41e8] AnonymousClosure: (0x482060), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getSaveBillWidget (0x481ff8)
    //     0x48202c: ldr             x1, [x1, #0x1e8]
    // 0x482030: r0 = AllocateClosure()
    //     0x482030: bl              #0x136e268  ; AllocateClosureStub
    // 0x482034: r1 = <BillerSavedBillDataCubit, BillerSavedBillDataState>
    //     0x482034: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc41f0] TypeArguments: <BillerSavedBillDataCubit, BillerSavedBillDataState>
    //     0x482038: ldr             x1, [x1, #0x1f0]
    // 0x48203c: stur            x0, [fp, #-8]
    // 0x482040: r0 = BlocBuilder()
    //     0x482040: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x482044: ldur            x1, [fp, #-8]
    // 0x482048: StoreField: r0->field_27 = r1
    //     0x482048: stur            x1, [x0, #0x27]
    // 0x48204c: ldur            x1, [fp, #-0x10]
    // 0x482050: ArrayStore: r0[0] = r1  ; List_8
    //     0x482050: stur            x1, [x0, #0x17]
    // 0x482054: LeaveFrame
    //     0x482054: mov             SP, fp
    //     0x482058: ldp             fp, lr, [SP], #0x10
    // 0x48205c: ret
    //     0x48205c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x482060, size: 0xc4
    // 0x482060: EnterFrame
    //     0x482060: stp             fp, lr, [SP, #-0x10]!
    //     0x482064: mov             fp, SP
    // 0x482068: AllocStack(0x20)
    //     0x482068: sub             SP, SP, #0x20
    // 0x48206c: ldr             x0, [fp, #0x20]
    // 0x482070: LoadField: r1 = r0->field_27
    //     0x482070: ldur            x1, [x0, #0x27]
    // 0x482074: ldr             x0, [fp, #0x10]
    // 0x482078: r2 = 60
    //     0x482078: movz            x2, #0x3c
    // 0x48207c: tbz             w0, #0, #0x482088
    // 0x482080: r2 = LoadClassIdInstr(r0)
    //     0x482080: ldur            x2, [x0, #-1]
    //     0x482084: ubfx            x2, x2, #0xc, #0x14
    // 0x482088: r17 = 12238
    //     0x482088: movz            x17, #0x2fce
    // 0x48208c: cmp             x2, x17
    // 0x482090: b.ne            #0x482104
    // 0x482094: LoadField: r2 = r0->field_7
    //     0x482094: ldur            x2, [x0, #7]
    // 0x482098: LoadField: r3 = r2->field_7
    //     0x482098: ldur            x3, [x2, #7]
    // 0x48209c: stur            x3, [fp, #-0x20]
    // 0x4820a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4820a0: ldur            x2, [x1, #0x17]
    // 0x4820a4: LoadField: r1 = r2->field_2f
    //     0x4820a4: ldur            x1, [x2, #0x2f]
    // 0x4820a8: r16 = Sentinel
    //     0x4820a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4820ac: cmp             x1, x16
    // 0x4820b0: b.eq            #0x482114
    // 0x4820b4: stur            x1, [fp, #-0x18]
    // 0x4820b8: LoadField: r4 = r0->field_f
    //     0x4820b8: ldur            x4, [x0, #0xf]
    // 0x4820bc: stur            x4, [fp, #-0x10]
    // 0x4820c0: LoadField: r0 = r2->field_f
    //     0x4820c0: ldur            x0, [x2, #0xf]
    // 0x4820c4: cmp             x0, NULL
    // 0x4820c8: b.eq            #0x482120
    // 0x4820cc: LoadField: r2 = r0->field_1f
    //     0x4820cc: ldur            x2, [x0, #0x1f]
    // 0x4820d0: stur            x2, [fp, #-8]
    // 0x4820d4: r0 = BSSaveBillWidget()
    //     0x4820d4: bl              #0x482124  ; AllocateBSSaveBillWidgetStub -> BSSaveBillWidget (size=0x30)
    // 0x4820d8: ldur            x1, [fp, #-0x20]
    // 0x4820dc: StoreField: r0->field_f = r1
    //     0x4820dc: stur            x1, [x0, #0xf]
    // 0x4820e0: ldur            x1, [fp, #-0x18]
    // 0x4820e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4820e4: stur            x1, [x0, #0x17]
    // 0x4820e8: ldur            x1, [fp, #-0x10]
    // 0x4820ec: StoreField: r0->field_1f = r1
    //     0x4820ec: stur            x1, [x0, #0x1f]
    // 0x4820f0: ldur            x1, [fp, #-8]
    // 0x4820f4: StoreField: r0->field_27 = r1
    //     0x4820f4: stur            x1, [x0, #0x27]
    // 0x4820f8: LeaveFrame
    //     0x4820f8: mov             SP, fp
    //     0x4820fc: ldp             fp, lr, [SP], #0x10
    // 0x482100: ret
    //     0x482100: ret             
    // 0x482104: r0 = Instance_SizedBox
    //     0x482104: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x482108: LeaveFrame
    //     0x482108: mov             SP, fp
    //     0x48210c: ldp             fp, lr, [SP], #0x10
    // 0x482110: ret
    //     0x482110: ret             
    // 0x482114: r9 = _settingsHandler
    //     0x482114: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc40e0] Field <BaseTrxReceiptState._settingsHandler@3607289699>: late final (offset: 0x30)
    //     0x482118: ldr             x9, [x9, #0xe0]
    // 0x48211c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x48211c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x482120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBillerName(/* No info */) {
    // ** addr: 0x48213c, size: 0x64
    // 0x48213c: EnterFrame
    //     0x48213c: stp             fp, lr, [SP, #-0x10]!
    //     0x482140: mov             fp, SP
    // 0x482144: AllocStack(0x8)
    //     0x482144: sub             SP, SP, #8
    // 0x482148: SetupParameters(_BSTrxReceiptViewState this /* r1 => r0, fp-0x8 */)
    //     0x482148: mov             x0, x1
    //     0x48214c: stur            x1, [fp, #-8]
    // 0x482150: CheckStackOverflow
    //     0x482150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482154: cmp             SP, x16
    //     0x482158: b.ls            #0x482198
    // 0x48215c: mov             x1, x0
    // 0x482160: r0 = getSavedBillState()
    //     0x482160: bl              #0x481c10  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::getSavedBillState
    // 0x482164: cmp             x0, NULL
    // 0x482168: b.ne            #0x482174
    // 0x48216c: r0 = Null
    //     0x48216c: mov             x0, NULL
    // 0x482170: b               #0x48217c
    // 0x482174: LoadField: r1 = r0->field_f
    //     0x482174: ldur            x1, [x0, #0xf]
    // 0x482178: LoadField: r0 = r1->field_f
    //     0x482178: ldur            x0, [x1, #0xf]
    // 0x48217c: cmp             x0, NULL
    // 0x482180: b.ne            #0x48218c
    // 0x482184: ldur            x1, [fp, #-8]
    // 0x482188: r0 = _getBillerNickName()
    //     0x482188: bl              #0x481b1c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_getBillerNickName
    // 0x48218c: LeaveFrame
    //     0x48218c: mov             SP, fp
    //     0x482190: ldp             fp, lr, [SP], #0x10
    // 0x482194: ret
    //     0x482194: ret             
    // 0x482198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48219c: b               #0x48215c
  }
  _ _getV1BillTokenWidget(/* No info */) {
    // ** addr: 0x4821a0, size: 0x8c
    // 0x4821a0: EnterFrame
    //     0x4821a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4821a4: mov             fp, SP
    // 0x4821a8: AllocStack(0x10)
    //     0x4821a8: sub             SP, SP, #0x10
    // 0x4821ac: LoadField: r0 = r1->field_2f
    //     0x4821ac: ldur            x0, [x1, #0x2f]
    // 0x4821b0: r16 = Sentinel
    //     0x4821b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4821b4: cmp             x0, x16
    // 0x4821b8: b.eq            #0x48221c
    // 0x4821bc: stur            x0, [fp, #-0x10]
    // 0x4821c0: LoadField: r2 = r0->field_f
    //     0x4821c0: ldur            x2, [x0, #0xf]
    // 0x4821c4: LoadField: r3 = r2->field_f
    //     0x4821c4: ldur            x3, [x2, #0xf]
    // 0x4821c8: LoadField: r2 = r3->field_7f
    //     0x4821c8: ldur            x2, [x3, #0x7f]
    // 0x4821cc: eor             x3, x2, #0x10
    // 0x4821d0: tbnz            w3, #4, #0x48220c
    // 0x4821d4: LoadField: r2 = r1->field_f
    //     0x4821d4: ldur            x2, [x1, #0xf]
    // 0x4821d8: cmp             x2, NULL
    // 0x4821dc: b.eq            #0x482228
    // 0x4821e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4821e0: ldur            x1, [x2, #0x17]
    // 0x4821e4: LoadField: r2 = r1->field_37
    //     0x4821e4: ldur            x2, [x1, #0x37]
    // 0x4821e8: stur            x2, [fp, #-8]
    // 0x4821ec: r0 = BSV1BillTokenView()
    //     0x4821ec: bl              #0x48222c  ; AllocateBSV1BillTokenViewStub -> BSV1BillTokenView (size=0x20)
    // 0x4821f0: ldur            x1, [fp, #-8]
    // 0x4821f4: StoreField: r0->field_f = r1
    //     0x4821f4: stur            x1, [x0, #0xf]
    // 0x4821f8: ldur            x1, [fp, #-0x10]
    // 0x4821fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4821fc: stur            x1, [x0, #0x17]
    // 0x482200: LeaveFrame
    //     0x482200: mov             SP, fp
    //     0x482204: ldp             fp, lr, [SP], #0x10
    // 0x482208: ret
    //     0x482208: ret             
    // 0x48220c: r0 = Instance_SizedBox
    //     0x48220c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x482210: LeaveFrame
    //     0x482210: mov             SP, fp
    //     0x482214: ldp             fp, lr, [SP], #0x10
    // 0x482218: ret
    //     0x482218: ret             
    // 0x48221c: r9 = _settingsHandler
    //     0x48221c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc40e0] Field <BaseTrxReceiptState._settingsHandler@3607289699>: late final (offset: 0x30)
    //     0x482220: ldr             x9, [x9, #0xe0]
    // 0x482224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x482224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x482228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReceiptWidget(/* No info */) {
    // ** addr: 0x48225c, size: 0x504
    // 0x48225c: EnterFrame
    //     0x48225c: stp             fp, lr, [SP, #-0x10]!
    //     0x482260: mov             fp, SP
    // 0x482264: AllocStack(0x40)
    //     0x482264: sub             SP, SP, #0x40
    // 0x482268: SetupParameters(_BSTrxReceiptViewState this /* r1 => r0, fp-0x8 */)
    //     0x482268: mov             x0, x1
    //     0x48226c: stur            x1, [fp, #-8]
    // 0x482270: CheckStackOverflow
    //     0x482270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482274: cmp             SP, x16
    //     0x482278: b.ls            #0x48273c
    // 0x48227c: r1 = <Widget>
    //     0x48227c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x482280: r2 = 0
    //     0x482280: movz            x2, #0
    // 0x482284: r0 = _GrowableList()
    //     0x482284: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x482288: r1 = <Widget>
    //     0x482288: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x48228c: r2 = 0
    //     0x48228c: movz            x2, #0
    // 0x482290: stur            x0, [fp, #-0x10]
    // 0x482294: r0 = _GrowableList()
    //     0x482294: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x482298: ldur            x0, [fp, #-8]
    // 0x48229c: LoadField: r1 = r0->field_f
    //     0x48229c: ldur            x1, [x0, #0xf]
    // 0x4822a0: cmp             x1, NULL
    // 0x4822a4: b.eq            #0x482744
    // 0x4822a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4822a8: ldur            x2, [x1, #0x17]
    // 0x4822ac: LoadField: r1 = r2->field_2f
    //     0x4822ac: ldur            x1, [x2, #0x2f]
    // 0x4822b0: LoadField: r2 = r1->field_f
    //     0x4822b0: ldur            x2, [x1, #0xf]
    // 0x4822b4: asr             x3, x2, #1
    // 0x4822b8: stur            x3, [fp, #-0x20]
    // 0x4822bc: ldur            x2, [fp, #-0x10]
    // 0x4822c0: r4 = 0
    //     0x4822c0: movz            x4, #0
    // 0x4822c4: stur            x4, [fp, #-0x18]
    // 0x4822c8: CheckStackOverflow
    //     0x4822c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4822cc: cmp             SP, x16
    //     0x4822d0: b.ls            #0x482748
    // 0x4822d4: cmp             x4, x3
    // 0x4822d8: b.ge            #0x48268c
    // 0x4822dc: r1 = <Widget>
    //     0x4822dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4822e0: r0 = AllocateGrowableArray()
    //     0x4822e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4822e4: mov             x4, x0
    // 0x4822e8: r3 = const []
    //     0x4822e8: ldr             x3, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x4822ec: stur            x4, [fp, #-0x28]
    // 0x4822f0: ArrayStore: r4[0] = r3  ; List_8
    //     0x4822f0: stur            x3, [x4, #0x17]
    // 0x4822f4: StoreField: r4->field_f = rZR
    //     0x4822f4: stur            xzr, [x4, #0xf]
    // 0x4822f8: ldur            x5, [fp, #-8]
    // 0x4822fc: LoadField: r0 = r5->field_f
    //     0x4822fc: ldur            x0, [x5, #0xf]
    // 0x482300: cmp             x0, NULL
    // 0x482304: b.eq            #0x482750
    // 0x482308: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x482308: ldur            x1, [x0, #0x17]
    // 0x48230c: LoadField: r2 = r1->field_2f
    //     0x48230c: ldur            x2, [x1, #0x2f]
    // 0x482310: LoadField: r0 = r2->field_f
    //     0x482310: ldur            x0, [x2, #0xf]
    // 0x482314: asr             x1, x0, #1
    // 0x482318: mov             x0, x1
    // 0x48231c: ldur            x1, [fp, #-0x18]
    // 0x482320: cmp             x1, x0
    // 0x482324: b.hs            #0x482754
    // 0x482328: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x482328: ldur            x0, [x2, #0x17]
    // 0x48232c: ldur            x6, [fp, #-0x18]
    // 0x482330: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x482330: add             x16, x0, x6, lsl #3
    //     0x482334: ldur            x2, [x16, #0x17]
    // 0x482338: mov             x1, x5
    // 0x48233c: r0 = _getReceiptItemModelWidget()
    //     0x48233c: bl              #0x482760  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getReceiptItemModelWidget
    // 0x482340: mov             x2, x0
    // 0x482344: ldur            x0, [fp, #-0x28]
    // 0x482348: stur            x2, [fp, #-0x38]
    // 0x48234c: LoadField: r1 = r0->field_f
    //     0x48234c: ldur            x1, [x0, #0xf]
    // 0x482350: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x482350: ldur            x3, [x0, #0x17]
    // 0x482354: LoadField: r4 = r3->field_f
    //     0x482354: ldur            x4, [x3, #0xf]
    // 0x482358: asr             x3, x1, #1
    // 0x48235c: stur            x3, [fp, #-0x30]
    // 0x482360: asr             x1, x4, #1
    // 0x482364: cmp             x3, x1
    // 0x482368: b.ne            #0x482374
    // 0x48236c: mov             x1, x0
    // 0x482370: r0 = _growToNextCapacity()
    //     0x482370: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x482374: ldur            x4, [fp, #-0x18]
    // 0x482378: ldur            x2, [fp, #-0x28]
    // 0x48237c: ldur            x5, [fp, #-0x20]
    // 0x482380: ldur            x3, [fp, #-0x30]
    // 0x482384: add             x6, x3, #1
    // 0x482388: stur            x6, [fp, #-0x40]
    // 0x48238c: lsl             x0, x6, #1
    // 0x482390: StoreField: r2->field_f = r0
    //     0x482390: stur            x0, [x2, #0xf]
    // 0x482394: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x482394: ldur            x7, [x2, #0x17]
    // 0x482398: mov             x1, x7
    // 0x48239c: ldur            x0, [fp, #-0x38]
    // 0x4823a0: add             x25, x1, x3, lsl #3
    // 0x4823a4: add             x25, x25, #0x17
    // 0x4823a8: str             x0, [x25]
    // 0x4823ac: tbz             w0, #0, #0x4823c8
    // 0x4823b0: ldurb           w16, [x1, #-1]
    // 0x4823b4: ldurb           w17, [x0, #-1]
    // 0x4823b8: and             x16, x17, x16, lsr #2
    // 0x4823bc: tst             x16, HEAP, lsr #32
    // 0x4823c0: b.eq            #0x4823c8
    // 0x4823c4: r0 = ArrayWriteBarrier()
    //     0x4823c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4823c8: add             x0, x4, #1
    // 0x4823cc: stur            x0, [fp, #-0x30]
    // 0x4823d0: cmp             x0, x5
    // 0x4823d4: b.ge            #0x4824dc
    // 0x4823d8: LoadField: r1 = r7->field_f
    //     0x4823d8: ldur            x1, [x7, #0xf]
    // 0x4823dc: asr             x3, x1, #1
    // 0x4823e0: cmp             x6, x3
    // 0x4823e4: b.ne            #0x4823f0
    // 0x4823e8: mov             x1, x2
    // 0x4823ec: r0 = _growToNextCapacity()
    //     0x4823ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4823f0: ldur            x4, [fp, #-8]
    // 0x4823f4: ldur            x2, [fp, #-0x30]
    // 0x4823f8: ldur            x0, [fp, #-0x40]
    // 0x4823fc: ldur            x3, [fp, #-0x28]
    // 0x482400: add             x1, x0, #1
    // 0x482404: lsl             x5, x1, #1
    // 0x482408: StoreField: r3->field_f = r5
    //     0x482408: stur            x5, [x3, #0xf]
    // 0x48240c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x48240c: ldur            x1, [x3, #0x17]
    // 0x482410: add             x5, x1, x0, lsl #3
    // 0x482414: r16 = Instance_SizedBox
    //     0x482414: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x482418: ldr             x16, [x16, #0xd68]
    // 0x48241c: ArrayStore: r5[0] = r16  ; List_8
    //     0x48241c: stur            x16, [x5, #0x17]
    // 0x482420: LoadField: r0 = r4->field_f
    //     0x482420: ldur            x0, [x4, #0xf]
    // 0x482424: cmp             x0, NULL
    // 0x482428: b.eq            #0x482758
    // 0x48242c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x48242c: ldur            x1, [x0, #0x17]
    // 0x482430: LoadField: r5 = r1->field_2f
    //     0x482430: ldur            x5, [x1, #0x2f]
    // 0x482434: LoadField: r0 = r5->field_f
    //     0x482434: ldur            x0, [x5, #0xf]
    // 0x482438: asr             x1, x0, #1
    // 0x48243c: mov             x0, x1
    // 0x482440: mov             x1, x2
    // 0x482444: cmp             x1, x0
    // 0x482448: b.hs            #0x48275c
    // 0x48244c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x48244c: ldur            x0, [x5, #0x17]
    // 0x482450: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x482450: add             x16, x0, x2, lsl #3
    //     0x482454: ldur            x1, [x16, #0x17]
    // 0x482458: mov             x2, x1
    // 0x48245c: mov             x1, x4
    // 0x482460: r0 = _getReceiptItemModelWidget()
    //     0x482460: bl              #0x482760  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] _BSTrxReceiptViewState::_getReceiptItemModelWidget
    // 0x482464: mov             x2, x0
    // 0x482468: ldur            x0, [fp, #-0x28]
    // 0x48246c: stur            x2, [fp, #-0x38]
    // 0x482470: LoadField: r1 = r0->field_f
    //     0x482470: ldur            x1, [x0, #0xf]
    // 0x482474: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x482474: ldur            x3, [x0, #0x17]
    // 0x482478: LoadField: r4 = r3->field_f
    //     0x482478: ldur            x4, [x3, #0xf]
    // 0x48247c: asr             x3, x1, #1
    // 0x482480: stur            x3, [fp, #-0x30]
    // 0x482484: asr             x1, x4, #1
    // 0x482488: cmp             x3, x1
    // 0x48248c: b.ne            #0x482498
    // 0x482490: mov             x1, x0
    // 0x482494: r0 = _growToNextCapacity()
    //     0x482494: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x482498: ldur            x2, [fp, #-0x28]
    // 0x48249c: ldur            x3, [fp, #-0x30]
    // 0x4824a0: add             x0, x3, #1
    // 0x4824a4: lsl             x1, x0, #1
    // 0x4824a8: StoreField: r2->field_f = r1
    //     0x4824a8: stur            x1, [x2, #0xf]
    // 0x4824ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4824ac: ldur            x1, [x2, #0x17]
    // 0x4824b0: ldur            x0, [fp, #-0x38]
    // 0x4824b4: add             x25, x1, x3, lsl #3
    // 0x4824b8: add             x25, x25, #0x17
    // 0x4824bc: str             x0, [x25]
    // 0x4824c0: tbz             w0, #0, #0x4824dc
    // 0x4824c4: ldurb           w16, [x1, #-1]
    // 0x4824c8: ldurb           w17, [x0, #-1]
    // 0x4824cc: and             x16, x17, x16, lsr #2
    // 0x4824d0: tst             x16, HEAP, lsr #32
    // 0x4824d4: b.eq            #0x4824dc
    // 0x4824d8: r0 = ArrayWriteBarrier()
    //     0x4824d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4824dc: ldur            x0, [fp, #-0x18]
    // 0x4824e0: cbz             x0, #0x482580
    // 0x4824e4: ldur            x3, [fp, #-0x10]
    // 0x4824e8: LoadField: r1 = r3->field_f
    //     0x4824e8: ldur            x1, [x3, #0xf]
    // 0x4824ec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x4824ec: ldur            x4, [x3, #0x17]
    // 0x4824f0: LoadField: r5 = r4->field_f
    //     0x4824f0: ldur            x5, [x4, #0xf]
    // 0x4824f4: asr             x4, x1, #1
    // 0x4824f8: stur            x4, [fp, #-0x30]
    // 0x4824fc: asr             x1, x5, #1
    // 0x482500: cmp             x4, x1
    // 0x482504: b.ne            #0x482510
    // 0x482508: mov             x1, x3
    // 0x48250c: r0 = _growToNextCapacity()
    //     0x48250c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x482510: ldur            x0, [fp, #-0x10]
    // 0x482514: ldur            x1, [fp, #-0x30]
    // 0x482518: add             x2, x1, #1
    // 0x48251c: stur            x2, [fp, #-0x40]
    // 0x482520: lsl             x3, x2, #1
    // 0x482524: StoreField: r0->field_f = r3
    //     0x482524: stur            x3, [x0, #0xf]
    // 0x482528: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x482528: ldur            x3, [x0, #0x17]
    // 0x48252c: add             x4, x3, x1, lsl #3
    // 0x482530: r16 = Instance_SizedBox
    //     0x482530: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x482534: ldr             x16, [x16, #0x450]
    // 0x482538: ArrayStore: r4[0] = r16  ; List_8
    //     0x482538: stur            x16, [x4, #0x17]
    // 0x48253c: LoadField: r1 = r3->field_f
    //     0x48253c: ldur            x1, [x3, #0xf]
    // 0x482540: asr             x3, x1, #1
    // 0x482544: cmp             x2, x3
    // 0x482548: b.ne            #0x482554
    // 0x48254c: mov             x1, x0
    // 0x482550: r0 = _growToNextCapacity()
    //     0x482550: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x482554: ldur            x1, [fp, #-0x10]
    // 0x482558: ldur            x0, [fp, #-0x40]
    // 0x48255c: add             x2, x0, #1
    // 0x482560: lsl             x3, x2, #1
    // 0x482564: StoreField: r1->field_f = r3
    //     0x482564: stur            x3, [x1, #0xf]
    // 0x482568: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x482568: ldur            x2, [x1, #0x17]
    // 0x48256c: add             x3, x2, x0, lsl #3
    // 0x482570: r16 = Instance_CustomDividerView
    //     0x482570: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x482574: ldr             x16, [x16, #0x3c8]
    // 0x482578: ArrayStore: r3[0] = r16  ; List_8
    //     0x482578: stur            x16, [x3, #0x17]
    // 0x48257c: b               #0x482584
    // 0x482580: ldur            x1, [fp, #-0x10]
    // 0x482584: ldur            x0, [fp, #-0x28]
    // 0x482588: r0 = Row()
    //     0x482588: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x48258c: mov             x1, x0
    // 0x482590: r0 = Instance_Axis
    //     0x482590: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x482594: stur            x1, [fp, #-0x38]
    // 0x482598: ArrayStore: r1[0] = r0  ; List_8
    //     0x482598: stur            x0, [x1, #0x17]
    // 0x48259c: r2 = Instance_MainAxisAlignment
    //     0x48259c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4825a0: ldr             x2, [x2, #0x460]
    // 0x4825a4: StoreField: r1->field_1f = r2
    //     0x4825a4: stur            x2, [x1, #0x1f]
    // 0x4825a8: r3 = Instance_MainAxisSize
    //     0x4825a8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4825ac: ldr             x3, [x3, #0xa28]
    // 0x4825b0: StoreField: r1->field_27 = r3
    //     0x4825b0: stur            x3, [x1, #0x27]
    // 0x4825b4: r4 = Instance_CrossAxisAlignment
    //     0x4825b4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4825b8: ldr             x4, [x4, #0x470]
    // 0x4825bc: StoreField: r1->field_2f = r4
    //     0x4825bc: stur            x4, [x1, #0x2f]
    // 0x4825c0: r5 = Instance_VerticalDirection
    //     0x4825c0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4825c4: ldr             x5, [x5, #0x478]
    // 0x4825c8: StoreField: r1->field_3f = r5
    //     0x4825c8: stur            x5, [x1, #0x3f]
    // 0x4825cc: r6 = Instance_Clip
    //     0x4825cc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4825d0: ldr             x6, [x6, #0x480]
    // 0x4825d4: StoreField: r1->field_4f = r6
    //     0x4825d4: stur            x6, [x1, #0x4f]
    // 0x4825d8: StoreField: r1->field_57 = rZR
    //     0x4825d8: stur            xzr, [x1, #0x57]
    // 0x4825dc: ldur            x7, [fp, #-0x28]
    // 0x4825e0: StoreField: r1->field_f = r7
    //     0x4825e0: stur            x7, [x1, #0xf]
    // 0x4825e4: r0 = Padding()
    //     0x4825e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4825e8: mov             x2, x0
    // 0x4825ec: r0 = Instance_EdgeInsets
    //     0x4825ec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x4825f0: ldr             x0, [x0, #0x58]
    // 0x4825f4: stur            x2, [fp, #-0x28]
    // 0x4825f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4825f8: stur            x0, [x2, #0x17]
    // 0x4825fc: ldur            x1, [fp, #-0x38]
    // 0x482600: StoreField: r2->field_f = r1
    //     0x482600: stur            x1, [x2, #0xf]
    // 0x482604: ldur            x3, [fp, #-0x10]
    // 0x482608: LoadField: r1 = r3->field_f
    //     0x482608: ldur            x1, [x3, #0xf]
    // 0x48260c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x48260c: ldur            x4, [x3, #0x17]
    // 0x482610: LoadField: r5 = r4->field_f
    //     0x482610: ldur            x5, [x4, #0xf]
    // 0x482614: asr             x4, x1, #1
    // 0x482618: stur            x4, [fp, #-0x30]
    // 0x48261c: asr             x1, x5, #1
    // 0x482620: cmp             x4, x1
    // 0x482624: b.ne            #0x482630
    // 0x482628: mov             x1, x3
    // 0x48262c: r0 = _growToNextCapacity()
    //     0x48262c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x482630: ldur            x2, [fp, #-0x10]
    // 0x482634: ldur            x4, [fp, #-0x18]
    // 0x482638: ldur            x3, [fp, #-0x30]
    // 0x48263c: add             x0, x3, #1
    // 0x482640: lsl             x1, x0, #1
    // 0x482644: StoreField: r2->field_f = r1
    //     0x482644: stur            x1, [x2, #0xf]
    // 0x482648: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x482648: ldur            x1, [x2, #0x17]
    // 0x48264c: ldur            x0, [fp, #-0x28]
    // 0x482650: add             x25, x1, x3, lsl #3
    // 0x482654: add             x25, x25, #0x17
    // 0x482658: str             x0, [x25]
    // 0x48265c: tbz             w0, #0, #0x482678
    // 0x482660: ldurb           w16, [x1, #-1]
    // 0x482664: ldurb           w17, [x0, #-1]
    // 0x482668: and             x16, x17, x16, lsr #2
    // 0x48266c: tst             x16, HEAP, lsr #32
    // 0x482670: b.eq            #0x482678
    // 0x482674: r0 = ArrayWriteBarrier()
    //     0x482674: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x482678: add             x0, x4, #2
    // 0x48267c: mov             x4, x0
    // 0x482680: ldur            x0, [fp, #-8]
    // 0x482684: ldur            x3, [fp, #-0x20]
    // 0x482688: b               #0x4822c4
    // 0x48268c: LoadField: r0 = r2->field_f
    //     0x48268c: ldur            x0, [x2, #0xf]
    // 0x482690: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x482690: ldur            x1, [x2, #0x17]
    // 0x482694: LoadField: r3 = r1->field_f
    //     0x482694: ldur            x3, [x1, #0xf]
    // 0x482698: asr             x4, x0, #1
    // 0x48269c: stur            x4, [fp, #-0x18]
    // 0x4826a0: asr             x0, x3, #1
    // 0x4826a4: cmp             x4, x0
    // 0x4826a8: b.ne            #0x4826b4
    // 0x4826ac: mov             x1, x2
    // 0x4826b0: r0 = _growToNextCapacity()
    //     0x4826b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4826b4: ldur            x0, [fp, #-0x10]
    // 0x4826b8: ldur            x1, [fp, #-0x18]
    // 0x4826bc: add             x2, x1, #1
    // 0x4826c0: lsl             x3, x2, #1
    // 0x4826c4: StoreField: r0->field_f = r3
    //     0x4826c4: stur            x3, [x0, #0xf]
    // 0x4826c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4826c8: ldur            x2, [x0, #0x17]
    // 0x4826cc: add             x3, x2, x1, lsl #3
    // 0x4826d0: r16 = Instance_SizedBox
    //     0x4826d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x4826d4: ldr             x16, [x16, #0x450]
    // 0x4826d8: ArrayStore: r3[0] = r16  ; List_8
    //     0x4826d8: stur            x16, [x3, #0x17]
    // 0x4826dc: r0 = Column()
    //     0x4826dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4826e0: r1 = Instance_Axis
    //     0x4826e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4826e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4826e4: stur            x1, [x0, #0x17]
    // 0x4826e8: r1 = Instance_MainAxisAlignment
    //     0x4826e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4826ec: ldr             x1, [x1, #0x460]
    // 0x4826f0: StoreField: r0->field_1f = r1
    //     0x4826f0: stur            x1, [x0, #0x1f]
    // 0x4826f4: r1 = Instance_MainAxisSize
    //     0x4826f4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4826f8: ldr             x1, [x1, #0xa28]
    // 0x4826fc: StoreField: r0->field_27 = r1
    //     0x4826fc: stur            x1, [x0, #0x27]
    // 0x482700: r1 = Instance_CrossAxisAlignment
    //     0x482700: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x482704: ldr             x1, [x1, #0x470]
    // 0x482708: StoreField: r0->field_2f = r1
    //     0x482708: stur            x1, [x0, #0x2f]
    // 0x48270c: r1 = Instance_VerticalDirection
    //     0x48270c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x482710: ldr             x1, [x1, #0x478]
    // 0x482714: StoreField: r0->field_3f = r1
    //     0x482714: stur            x1, [x0, #0x3f]
    // 0x482718: r1 = Instance_Clip
    //     0x482718: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48271c: ldr             x1, [x1, #0x480]
    // 0x482720: StoreField: r0->field_4f = r1
    //     0x482720: stur            x1, [x0, #0x4f]
    // 0x482724: StoreField: r0->field_57 = rZR
    //     0x482724: stur            xzr, [x0, #0x57]
    // 0x482728: ldur            x1, [fp, #-0x10]
    // 0x48272c: StoreField: r0->field_f = r1
    //     0x48272c: stur            x1, [x0, #0xf]
    // 0x482730: LeaveFrame
    //     0x482730: mov             SP, fp
    //     0x482734: ldp             fp, lr, [SP], #0x10
    // 0x482738: ret
    //     0x482738: ret             
    // 0x48273c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48273c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482740: b               #0x48227c
    // 0x482744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48274c: b               #0x4822d4
    // 0x482750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x482754: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x482754: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x482758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48275c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x48275c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getReceiptItemModelWidget(/* No info */) {
    // ** addr: 0x482760, size: 0x15c
    // 0x482760: EnterFrame
    //     0x482760: stp             fp, lr, [SP, #-0x10]!
    //     0x482764: mov             fp, SP
    // 0x482768: AllocStack(0x18)
    //     0x482768: sub             SP, SP, #0x18
    // 0x48276c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x48276c: stur            x2, [fp, #-0x10]
    // 0x482770: CheckStackOverflow
    //     0x482770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482774: cmp             SP, x16
    //     0x482778: b.ls            #0x4828b4
    // 0x48277c: LoadField: r0 = r2->field_7
    //     0x48277c: ldur            x0, [x2, #7]
    // 0x482780: stur            x0, [fp, #-8]
    // 0x482784: r0 = Medium12FoldSubText()
    //     0x482784: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x482788: mov             x1, x0
    // 0x48278c: ldur            x2, [fp, #-8]
    // 0x482790: stur            x0, [fp, #-8]
    // 0x482794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x482794: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x482798: r0 = Medium12FoldSubText()
    //     0x482798: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x48279c: r0 = Padding()
    //     0x48279c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4827a0: mov             x1, x0
    // 0x4827a4: r0 = Instance_EdgeInsets
    //     0x4827a4: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc41f8] Obj!EdgeInsets@1444f891
    //     0x4827a8: ldr             x0, [x0, #0x1f8]
    // 0x4827ac: stur            x1, [fp, #-0x18]
    // 0x4827b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4827b0: stur            x0, [x1, #0x17]
    // 0x4827b4: ldur            x0, [fp, #-8]
    // 0x4827b8: StoreField: r1->field_f = r0
    //     0x4827b8: stur            x0, [x1, #0xf]
    // 0x4827bc: ldur            x0, [fp, #-0x10]
    // 0x4827c0: LoadField: r2 = r0->field_f
    //     0x4827c0: ldur            x2, [x0, #0xf]
    // 0x4827c4: stur            x2, [fp, #-8]
    // 0x4827c8: r0 = Medium14FoldPrimaryText()
    //     0x4827c8: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x4827cc: mov             x1, x0
    // 0x4827d0: ldur            x2, [fp, #-8]
    // 0x4827d4: stur            x0, [fp, #-8]
    // 0x4827d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4827d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4827dc: r0 = Medium14FoldPrimaryText()
    //     0x4827dc: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x4827e0: r1 = Null
    //     0x4827e0: mov             x1, NULL
    // 0x4827e4: r2 = 4
    //     0x4827e4: movz            x2, #0x4
    // 0x4827e8: r0 = AllocateArray()
    //     0x4827e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4827ec: mov             x2, x0
    // 0x4827f0: ldur            x0, [fp, #-0x18]
    // 0x4827f4: stur            x2, [fp, #-0x10]
    // 0x4827f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4827f8: stur            x0, [x2, #0x17]
    // 0x4827fc: ldur            x0, [fp, #-8]
    // 0x482800: StoreField: r2->field_1f = r0
    //     0x482800: stur            x0, [x2, #0x1f]
    // 0x482804: r1 = <Widget>
    //     0x482804: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x482808: r0 = AllocateGrowableArray()
    //     0x482808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x48280c: mov             x1, x0
    // 0x482810: ldur            x0, [fp, #-0x10]
    // 0x482814: stur            x1, [fp, #-8]
    // 0x482818: ArrayStore: r1[0] = r0  ; List_8
    //     0x482818: stur            x0, [x1, #0x17]
    // 0x48281c: r0 = 4
    //     0x48281c: movz            x0, #0x4
    // 0x482820: StoreField: r1->field_f = r0
    //     0x482820: stur            x0, [x1, #0xf]
    // 0x482824: r0 = Column()
    //     0x482824: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x482828: mov             x2, x0
    // 0x48282c: r0 = Instance_Axis
    //     0x48282c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x482830: stur            x2, [fp, #-0x10]
    // 0x482834: ArrayStore: r2[0] = r0  ; List_8
    //     0x482834: stur            x0, [x2, #0x17]
    // 0x482838: r0 = Instance_MainAxisAlignment
    //     0x482838: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x48283c: ldr             x0, [x0, #0x5c8]
    // 0x482840: StoreField: r2->field_1f = r0
    //     0x482840: stur            x0, [x2, #0x1f]
    // 0x482844: r0 = Instance_MainAxisSize
    //     0x482844: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x482848: ldr             x0, [x0, #0xa28]
    // 0x48284c: StoreField: r2->field_27 = r0
    //     0x48284c: stur            x0, [x2, #0x27]
    // 0x482850: r0 = Instance_CrossAxisAlignment
    //     0x482850: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x482854: ldr             x0, [x0, #0x470]
    // 0x482858: StoreField: r2->field_2f = r0
    //     0x482858: stur            x0, [x2, #0x2f]
    // 0x48285c: r0 = Instance_VerticalDirection
    //     0x48285c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x482860: ldr             x0, [x0, #0x478]
    // 0x482864: StoreField: r2->field_3f = r0
    //     0x482864: stur            x0, [x2, #0x3f]
    // 0x482868: r0 = Instance_Clip
    //     0x482868: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x48286c: ldr             x0, [x0, #0x480]
    // 0x482870: StoreField: r2->field_4f = r0
    //     0x482870: stur            x0, [x2, #0x4f]
    // 0x482874: StoreField: r2->field_57 = rZR
    //     0x482874: stur            xzr, [x2, #0x57]
    // 0x482878: ldur            x0, [fp, #-8]
    // 0x48287c: StoreField: r2->field_f = r0
    //     0x48287c: stur            x0, [x2, #0xf]
    // 0x482880: r1 = <FlexParentData>
    //     0x482880: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x482884: ldr             x1, [x1, #0x498]
    // 0x482888: r0 = Flexible()
    //     0x482888: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x48288c: r1 = 1
    //     0x48288c: movz            x1, #0x1
    // 0x482890: StoreField: r0->field_1f = r1
    //     0x482890: stur            x1, [x0, #0x1f]
    // 0x482894: r1 = Instance_FlexFit
    //     0x482894: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x482898: ldr             x1, [x1, #0xe78]
    // 0x48289c: StoreField: r0->field_27 = r1
    //     0x48289c: stur            x1, [x0, #0x27]
    // 0x4828a0: ldur            x1, [fp, #-0x10]
    // 0x4828a4: StoreField: r0->field_f = r1
    //     0x4828a4: stur            x1, [x0, #0xf]
    // 0x4828a8: LeaveFrame
    //     0x4828a8: mov             SP, fp
    //     0x4828ac: ldp             fp, lr, [SP], #0x10
    // 0x4828b0: ret
    //     0x4828b0: ret             
    // 0x4828b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4828b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4828b8: b               #0x48277c
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x4828bc, size: 0x114
    // 0x4828bc: EnterFrame
    //     0x4828bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4828c0: mov             fp, SP
    // 0x4828c4: AllocStack(0x40)
    //     0x4828c4: sub             SP, SP, #0x40
    // 0x4828c8: SetupParameters(_BSTrxReceiptViewState this /* r1 => r1, fp-0x8 */)
    //     0x4828c8: stur            x1, [fp, #-8]
    // 0x4828cc: CheckStackOverflow
    //     0x4828cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4828d0: cmp             SP, x16
    //     0x4828d4: b.ls            #0x4829c4
    // 0x4828d8: r16 = 0.250000
    //     0x4828d8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3faf8] 0.25
    //     0x4828dc: ldr             x16, [x16, #0xaf8]
    // 0x4828e0: str             x16, [SP]
    // 0x4828e4: d0 = 24.000000
    //     0x4828e4: fmov            d0, #24.00000000
    // 0x4828e8: r4 = const [0, 0x2, 0x1, 0x1, smallerScreenRatio, 0x1, null]
    //     0x4828e8: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc4200] List(7) [0, 0x2, 0x1, 0x1, "smallerScreenRatio", 0x1, Null]
    //     0x4828ec: ldr             x4, [x4, #0x200]
    // 0x4828f0: r0 = convertBasedOnScreenHeight()
    //     0x4828f0: bl              #0x4829f0  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertBasedOnScreenHeight
    // 0x4828f4: stur            d0, [fp, #-0x30]
    // 0x4828f8: r0 = EdgeInsets()
    //     0x4828f8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4828fc: d0 = 16.000000
    //     0x4828fc: fmov            d0, #16.00000000
    // 0x482900: stur            x0, [fp, #-0x20]
    // 0x482904: StoreField: r0->field_7 = d0
    //     0x482904: stur            d0, [x0, #7]
    // 0x482908: ldur            d0, [fp, #-0x30]
    // 0x48290c: StoreField: r0->field_f = d0
    //     0x48290c: stur            d0, [x0, #0xf]
    // 0x482910: ArrayStore: r0[0] = rZR  ; List_8
    //     0x482910: stur            xzr, [x0, #0x17]
    // 0x482914: StoreField: r0->field_1f = d0
    //     0x482914: stur            d0, [x0, #0x1f]
    // 0x482918: ldur            x1, [fp, #-8]
    // 0x48291c: LoadField: r2 = r1->field_f
    //     0x48291c: ldur            x2, [x1, #0xf]
    // 0x482920: cmp             x2, NULL
    // 0x482924: b.eq            #0x4829cc
    // 0x482928: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x482928: ldur            x1, [x2, #0x17]
    // 0x48292c: LoadField: r2 = r1->field_7
    //     0x48292c: ldur            x2, [x1, #7]
    // 0x482930: stur            x2, [fp, #-0x18]
    // 0x482934: LoadField: r3 = r1->field_f
    //     0x482934: ldur            x3, [x1, #0xf]
    // 0x482938: stur            x3, [fp, #-0x10]
    // 0x48293c: LoadField: r4 = r1->field_27
    //     0x48293c: ldur            x4, [x1, #0x27]
    // 0x482940: cmp             x4, NULL
    // 0x482944: b.ne            #0x482950
    // 0x482948: r1 = ""
    //     0x482948: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x48294c: b               #0x482954
    // 0x482950: mov             x1, x4
    // 0x482954: stur            x1, [fp, #-8]
    // 0x482958: r0 = AccountTile()
    //     0x482958: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x48295c: stur            x0, [fp, #-0x28]
    // 0x482960: ldur            x16, [fp, #-0x10]
    // 0x482964: ldur            lr, [fp, #-8]
    // 0x482968: stp             lr, x16, [SP]
    // 0x48296c: mov             x1, x0
    // 0x482970: ldur            x2, [fp, #-0x18]
    // 0x482974: r4 = const [0, 0x4, 0x2, 0x2, accountSubTitle, 0x2, logoUrl, 0x3, null]
    //     0x482974: add             x4, PP, #0x92, lsl #12  ; [pp+0x92120] List(9) [0, 0x4, 0x2, 0x2, "accountSubTitle", 0x2, "logoUrl", 0x3, Null]
    //     0x482978: ldr             x4, [x4, #0x120]
    // 0x48297c: r0 = AccountTile()
    //     0x48297c: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x482980: r0 = AccountTileWidget()
    //     0x482980: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x482984: mov             x1, x0
    // 0x482988: ldur            x0, [fp, #-0x28]
    // 0x48298c: stur            x1, [fp, #-8]
    // 0x482990: StoreField: r1->field_f = r0
    //     0x482990: stur            x0, [x1, #0xf]
    // 0x482994: r0 = ""
    //     0x482994: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x482998: ArrayStore: r1[0] = r0  ; List_8
    //     0x482998: stur            x0, [x1, #0x17]
    // 0x48299c: StoreField: r1->field_1f = rZR
    //     0x48299c: stur            xzr, [x1, #0x1f]
    // 0x4829a0: StoreField: r1->field_27 = rZR
    //     0x4829a0: stur            xzr, [x1, #0x27]
    // 0x4829a4: r0 = Padding()
    //     0x4829a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4829a8: ldur            x1, [fp, #-0x20]
    // 0x4829ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x4829ac: stur            x1, [x0, #0x17]
    // 0x4829b0: ldur            x1, [fp, #-8]
    // 0x4829b4: StoreField: r0->field_f = r1
    //     0x4829b4: stur            x1, [x0, #0xf]
    // 0x4829b8: LeaveFrame
    //     0x4829b8: mov             SP, fp
    //     0x4829bc: ldp             fp, lr, [SP], #0x10
    // 0x4829c0: ret
    //     0x4829c0: ret             
    // 0x4829c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4829c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4829c8: b               #0x4828d8
    // 0x4829cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4829cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReceiptHeader(/* No info */) {
    // ** addr: 0x482ae8, size: 0x198
    // 0x482ae8: EnterFrame
    //     0x482ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x482aec: mov             fp, SP
    // 0x482af0: AllocStack(0x38)
    //     0x482af0: sub             SP, SP, #0x38
    // 0x482af4: SetupParameters(_BSTrxReceiptViewState this /* r1 => r1, fp-0x8 */)
    //     0x482af4: stur            x1, [fp, #-8]
    // 0x482af8: CheckStackOverflow
    //     0x482af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482afc: cmp             SP, x16
    //     0x482b00: b.ls            #0x482c74
    // 0x482b04: d0 = 62.000000
    //     0x482b04: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6a358] IMM: double(62) from 0x404f000000000000
    //     0x482b08: ldr             d0, [x17, #0x358]
    // 0x482b0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x482b0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x482b10: r0 = convertBasedOnScreenHeight()
    //     0x482b10: bl              #0x4829f0  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertBasedOnScreenHeight
    // 0x482b14: stur            d0, [fp, #-0x28]
    // 0x482b18: r0 = EdgeInsets()
    //     0x482b18: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x482b1c: mov             x1, x0
    // 0x482b20: d0 = 16.000000
    //     0x482b20: fmov            d0, #16.00000000
    // 0x482b24: stur            x1, [fp, #-0x10]
    // 0x482b28: StoreField: r1->field_7 = d0
    //     0x482b28: stur            d0, [x1, #7]
    // 0x482b2c: ldur            d0, [fp, #-0x28]
    // 0x482b30: StoreField: r1->field_f = d0
    //     0x482b30: stur            d0, [x1, #0xf]
    // 0x482b34: ArrayStore: r1[0] = rZR  ; List_8
    //     0x482b34: stur            xzr, [x1, #0x17]
    // 0x482b38: StoreField: r1->field_1f = rZR
    //     0x482b38: stur            xzr, [x1, #0x1f]
    // 0x482b3c: ldur            x0, [fp, #-8]
    // 0x482b40: LoadField: r2 = r0->field_f
    //     0x482b40: ldur            x2, [x0, #0xf]
    // 0x482b44: cmp             x2, NULL
    // 0x482b48: b.eq            #0x482c7c
    // 0x482b4c: LoadField: r0 = r2->field_f
    //     0x482b4c: ldur            x0, [x2, #0xf]
    // 0x482b50: LoadField: r2 = r0->field_7
    //     0x482b50: ldur            x2, [x0, #7]
    // 0x482b54: r0 = LoadClassIdInstr(r2)
    //     0x482b54: ldur            x0, [x2, #-1]
    //     0x482b58: ubfx            x0, x0, #0xc, #0x14
    // 0x482b5c: r16 = "PAY_BILL"
    //     0x482b5c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x482b60: ldr             x16, [x16, #0xdc8]
    // 0x482b64: stp             x16, x2, [SP]
    // 0x482b68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x482b68: movz            x17, #0x4c28
    //     0x482b6c: movk            x17, #0x1, lsl #16
    //     0x482b70: add             lr, x0, x17
    //     0x482b74: ldr             lr, [x21, lr, lsl #3]
    //     0x482b78: blr             lr
    // 0x482b7c: tbnz            w0, #4, #0x482bbc
    // 0x482b80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x482b84: ldr             x0, [x0, #0x2ed8]
    // 0x482b88: r16 = Sentinel
    //     0x482b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x482b8c: cmp             x0, x16
    // 0x482b90: b.ne            #0x482ba0
    // 0x482b94: r2 = allTranslations
    //     0x482b94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x482b98: ldr             x2, [x2, #0x5f0]
    // 0x482b9c: r0 = InitLateStaticField()
    //     0x482b9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x482ba0: mov             x1, x0
    // 0x482ba4: r2 = "payBill.receiptHeader"
    //     0x482ba4: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4210] "payBill.receiptHeader"
    //     0x482ba8: ldr             x2, [x2, #0x210]
    // 0x482bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x482bac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x482bb0: r0 = text()
    //     0x482bb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x482bb4: mov             x1, x0
    // 0x482bb8: b               #0x482bf4
    // 0x482bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x482bc0: ldr             x0, [x0, #0x2ed8]
    // 0x482bc4: r16 = Sentinel
    //     0x482bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x482bc8: cmp             x0, x16
    // 0x482bcc: b.ne            #0x482bdc
    // 0x482bd0: r2 = allTranslations
    //     0x482bd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x482bd4: ldr             x2, [x2, #0x5f0]
    // 0x482bd8: r0 = InitLateStaticField()
    //     0x482bd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x482bdc: mov             x1, x0
    // 0x482be0: r2 = "payBill.eduReceiptHeader"
    //     0x482be0: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc4218] "payBill.eduReceiptHeader"
    //     0x482be4: ldr             x2, [x2, #0x218]
    // 0x482be8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x482be8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x482bec: r0 = text()
    //     0x482bec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x482bf0: mov             x1, x0
    // 0x482bf4: ldur            x0, [fp, #-0x10]
    // 0x482bf8: stur            x1, [fp, #-8]
    // 0x482bfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x482c00: ldr             x0, [x0, #0x2378]
    // 0x482c04: r16 = Sentinel
    //     0x482c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x482c08: cmp             x0, x16
    // 0x482c0c: b.ne            #0x482c1c
    // 0x482c10: r2 = semiBold18FoldPrimaryText
    //     0x482c10: add             x2, PP, #0x84, lsl #12  ; [pp+0x84968] Field <TextStyles.semiBold18FoldPrimaryText>: static late final (offset: 0x2378)
    //     0x482c14: ldr             x2, [x2, #0x968]
    // 0x482c18: r0 = InitLateFinalStaticField()
    //     0x482c18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x482c1c: r16 = 1.000000
    //     0x482c1c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x482c20: str             x16, [SP]
    // 0x482c24: mov             x1, x0
    // 0x482c28: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x482c28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x482c2c: ldr             x4, [x4, #0xb48]
    // 0x482c30: r0 = copyWith()
    //     0x482c30: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x482c34: stur            x0, [fp, #-0x18]
    // 0x482c38: r0 = SemiBold18FoldPrimaryText()
    //     0x482c38: bl              #0x482c80  ; AllocateSemiBold18FoldPrimaryTextStub -> SemiBold18FoldPrimaryText (size=0x98)
    // 0x482c3c: mov             x1, x0
    // 0x482c40: ldur            x0, [fp, #-8]
    // 0x482c44: stur            x1, [fp, #-0x20]
    // 0x482c48: StoreField: r1->field_f = r0
    //     0x482c48: stur            x0, [x1, #0xf]
    // 0x482c4c: ldur            x0, [fp, #-0x18]
    // 0x482c50: StoreField: r1->field_1f = r0
    //     0x482c50: stur            x0, [x1, #0x1f]
    // 0x482c54: r0 = Padding()
    //     0x482c54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x482c58: ldur            x1, [fp, #-0x10]
    // 0x482c5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x482c5c: stur            x1, [x0, #0x17]
    // 0x482c60: ldur            x1, [fp, #-0x20]
    // 0x482c64: StoreField: r0->field_f = r1
    //     0x482c64: stur            x1, [x0, #0xf]
    // 0x482c68: LeaveFrame
    //     0x482c68: mov             SP, fp
    //     0x482c6c: ldp             fp, lr, [SP], #0x10
    // 0x482c70: ret
    //     0x482c70: ret             
    // 0x482c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482c78: b               #0x482b04
    // 0x482c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x482c7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, Object?) async {
    // ** addr: 0x482d40, size: 0x70
    // 0x482d40: EnterFrame
    //     0x482d40: stp             fp, lr, [SP, #-0x10]!
    //     0x482d44: mov             fp, SP
    // 0x482d48: AllocStack(0x18)
    //     0x482d48: sub             SP, SP, #0x18
    // 0x482d4c: stur            NULL, [fp, #-8]
    // 0x482d50: r0 = 0
    //     0x482d50: movz            x0, #0
    // 0x482d54: add             x1, fp, x0, lsl #2
    // 0x482d58: ldr             x1, [x1, #0x20]
    // 0x482d5c: add             x2, fp, x0, lsl #2
    // 0x482d60: ldr             x2, [x2, #0x18]
    // 0x482d64: stur            x2, [fp, #-0x18]
    // 0x482d68: LoadField: r3 = r1->field_27
    //     0x482d68: ldur            x3, [x1, #0x27]
    // 0x482d6c: stur            x3, [fp, #-0x10]
    // 0x482d70: CheckStackOverflow
    //     0x482d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482d74: cmp             SP, x16
    //     0x482d78: b.ls            #0x482da8
    // 0x482d7c: InitAsync() -> Future<void?>
    //     0x482d7c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x482d80: bl              #0x1d29c  ; InitAsyncStub
    // 0x482d84: ldur            x0, [fp, #-0x18]
    // 0x482d88: tbnz            w0, #4, #0x482d94
    // 0x482d8c: r0 = Null
    //     0x482d8c: mov             x0, NULL
    // 0x482d90: r0 = ReturnAsyncNotFuture()
    //     0x482d90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x482d94: ldur            x0, [fp, #-0x10]
    // 0x482d98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x482d98: ldur            x1, [x0, #0x17]
    // 0x482d9c: r0 = _initiateSaveBillIfPossible()
    //     0x482d9c: bl              #0x480ab8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::_initiateSaveBillIfPossible
    // 0x482da0: r0 = Null
    //     0x482da0: mov             x0, NULL
    // 0x482da4: r0 = ReturnAsyncNotFuture()
    //     0x482da4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x482da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482dac: b               #0x482d7c
  }
  _ initState(/* No info */) {
    // ** addr: 0x9a9600, size: 0xb8
    // 0x9a9600: EnterFrame
    //     0x9a9600: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9604: mov             fp, SP
    // 0x9a9608: AllocStack(0x18)
    //     0x9a9608: sub             SP, SP, #0x18
    // 0x9a960c: SetupParameters(_BSTrxReceiptViewState this /* r1 => r0, fp-0x8 */)
    //     0x9a960c: mov             x0, x1
    //     0x9a9610: stur            x1, [fp, #-8]
    // 0x9a9614: CheckStackOverflow
    //     0x9a9614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9618: cmp             SP, x16
    //     0x9a961c: b.ls            #0x9a96b0
    // 0x9a9620: mov             x1, x0
    // 0x9a9624: r0 = initState()
    //     0x9a9624: bl              #0x9a96b8  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::initState
    // 0x9a9628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a962c: ldr             x0, [x0, #0x2a98]
    // 0x9a9630: r16 = Sentinel
    //     0x9a9630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9634: cmp             x0, x16
    // 0x9a9638: b.ne            #0x9a9648
    // 0x9a963c: r2 = sl
    //     0x9a963c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a9640: ldr             x2, [x2, #0x478]
    // 0x9a9644: r0 = InitLateStaticField()
    //     0x9a9644: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a9648: r16 = <AppStateBloc>
    //     0x9a9648: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a964c: ldr             x16, [x16, #0xa60]
    // 0x9a9650: stp             x0, x16, [SP]
    // 0x9a9654: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a9654: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a9658: r0 = get()
    //     0x9a9658: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9a965c: ldur            x1, [fp, #-8]
    // 0x9a9660: LoadField: r2 = r1->field_47
    //     0x9a9660: ldur            x2, [x1, #0x47]
    // 0x9a9664: r16 = Sentinel
    //     0x9a9664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a9668: cmp             x2, x16
    // 0x9a966c: b.ne            #0x9a969c
    // 0x9a9670: stur            x0, [x1, #0x47]
    // 0x9a9674: ldurb           w16, [x1, #-1]
    // 0x9a9678: ldurb           w17, [x0, #-1]
    // 0x9a967c: and             x16, x17, x16, lsr #2
    // 0x9a9680: tst             x16, HEAP, lsr #32
    // 0x9a9684: b.eq            #0x9a968c
    // 0x9a9688: r0 = WriteBarrierWrappers()
    //     0x9a9688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9a968c: r0 = Null
    //     0x9a968c: mov             x0, NULL
    // 0x9a9690: LeaveFrame
    //     0x9a9690: mov             SP, fp
    //     0x9a9694: ldp             fp, lr, [SP], #0x10
    // 0x9a9698: ret
    //     0x9a9698: ret             
    // 0x9a969c: r16 = "_appStateBloc@3607289699"
    //     0x9a969c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4220] "_appStateBloc@3607289699"
    //     0x9a96a0: ldr             x16, [x16, #0x220]
    // 0x9a96a4: str             x16, [SP]
    // 0x9a96a8: r0 = _throwFieldAlreadyInitialized()
    //     0x9a96a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9a96ac: brk             #0
    // 0x9a96b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a96b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a96b4: b               #0x9a9620
  }
}

// class id: 9601, size: 0x28, field offset: 0x10
//   const constructor, 
class BSTrxReceiptView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf3cd4, size: 0x54
    // 0xbf3cd4: EnterFrame
    //     0xbf3cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3cd8: mov             fp, SP
    // 0xbf3cdc: AllocStack(0x8)
    //     0xbf3cdc: sub             SP, SP, #8
    // 0xbf3ce0: CheckStackOverflow
    //     0xbf3ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3ce4: cmp             SP, x16
    //     0xbf3ce8: b.ls            #0xbf3d20
    // 0xbf3cec: r1 = <BSTrxReceiptView>
    //     0xbf3cec: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0ec8] TypeArguments: <BSTrxReceiptView>
    //     0xbf3cf0: ldr             x1, [x1, #0xec8]
    // 0xbf3cf4: r0 = _BSTrxReceiptViewState()
    //     0xbf3cf4: bl              #0xbf3e50  ; Allocate_BSTrxReceiptViewStateStub -> _BSTrxReceiptViewState (size=0x50)
    // 0xbf3cf8: mov             x2, x0
    // 0xbf3cfc: r0 = Sentinel
    //     0xbf3cfc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf3d00: stur            x2, [fp, #-8]
    // 0xbf3d04: StoreField: r2->field_47 = r0
    //     0xbf3d04: stur            x0, [x2, #0x47]
    // 0xbf3d08: mov             x1, x2
    // 0xbf3d0c: r0 = BaseTrxReceiptState()
    //     0xbf3d0c: bl              #0xbf3d28  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bs_trx_receipt_view.dart] BaseTrxReceiptState::BaseTrxReceiptState
    // 0xbf3d10: ldur            x0, [fp, #-8]
    // 0xbf3d14: LeaveFrame
    //     0xbf3d14: mov             SP, fp
    //     0xbf3d18: ldp             fp, lr, [SP], #0x10
    // 0xbf3d1c: ret
    //     0xbf3d1c: ret             
    // 0xbf3d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3d24: b               #0xbf3cec
  }
}

// class id: 12228, size: 0x70, field offset: 0x8
class BSTrxReceiptData extends Object {
}
