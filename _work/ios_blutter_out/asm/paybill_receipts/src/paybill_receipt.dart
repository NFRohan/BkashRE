// lib: , url: package:paybill_receipts/src/paybill_receipt.dart

// class id: 1055386, size: 0x8
class :: {
}

// class id: 1498, size: 0x10, field offset: 0x8
//   const constructor, 
class PayBillReceipt extends Object {

  static _ showTokenModal(/* No info */) {
    // ** addr: 0x47fa38, size: 0xd4
    // 0x47fa38: EnterFrame
    //     0x47fa38: stp             fp, lr, [SP, #-0x10]!
    //     0x47fa3c: mov             fp, SP
    // 0x47fa40: AllocStack(0x68)
    //     0x47fa40: sub             SP, SP, #0x68
    // 0x47fa44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r1, fp-0x30 */)
    //     0x47fa44: mov             x0, x1
    //     0x47fa48: stur            x1, [fp, #-8]
    //     0x47fa4c: mov             x1, x7
    //     0x47fa50: stur            x2, [fp, #-0x10]
    //     0x47fa54: stur            x3, [fp, #-0x18]
    //     0x47fa58: stur            x5, [fp, #-0x20]
    //     0x47fa5c: stur            x6, [fp, #-0x28]
    //     0x47fa60: stur            x7, [fp, #-0x30]
    // 0x47fa64: CheckStackOverflow
    //     0x47fa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47fa68: cmp             SP, x16
    //     0x47fa6c: b.ls            #0x47fb04
    // 0x47fa70: r1 = 6
    //     0x47fa70: movz            x1, #0x6
    // 0x47fa74: r0 = AllocateContext()
    //     0x47fa74: bl              #0x136de9c  ; AllocateContextStub
    // 0x47fa78: mov             x2, x0
    // 0x47fa7c: ldur            x0, [fp, #-8]
    // 0x47fa80: stur            x2, [fp, #-0x38]
    // 0x47fa84: ArrayStore: r2[0] = r0  ; List_8
    //     0x47fa84: stur            x0, [x2, #0x17]
    // 0x47fa88: ldur            x0, [fp, #-0x10]
    // 0x47fa8c: StoreField: r2->field_1f = r0
    //     0x47fa8c: stur            x0, [x2, #0x1f]
    // 0x47fa90: ldur            x0, [fp, #-0x18]
    // 0x47fa94: StoreField: r2->field_27 = r0
    //     0x47fa94: stur            x0, [x2, #0x27]
    // 0x47fa98: ldur            x0, [fp, #-0x20]
    // 0x47fa9c: StoreField: r2->field_2f = r0
    //     0x47fa9c: stur            x0, [x2, #0x2f]
    // 0x47faa0: ldr             x0, [fp, #0x18]
    // 0x47faa4: StoreField: r2->field_37 = r0
    //     0x47faa4: stur            x0, [x2, #0x37]
    // 0x47faa8: ldr             x0, [fp, #0x10]
    // 0x47faac: StoreField: r2->field_3f = r0
    //     0x47faac: stur            x0, [x2, #0x3f]
    // 0x47fab0: ldur            x1, [fp, #-0x30]
    // 0x47fab4: r0 = setLocalization()
    //     0x47fab4: bl              #0x47fb0c  ; [package:paybill_receipts/src/localization/localization.dart] ::setLocalization
    // 0x47fab8: ldur            x2, [fp, #-0x38]
    // 0x47fabc: r1 = Function '<anonymous closure>': static.
    //     0x47fabc: add             x1, PP, #0xda, lsl #12  ; [pp+0xda9a8] AnonymousClosure: static (0x4804d4), in [package:paybill_receipts/src/paybill_receipt.dart] PayBillReceipt::showTokenModal (0x47fa38)
    //     0x47fac0: ldr             x1, [x1, #0x9a8]
    // 0x47fac4: r0 = AllocateClosure()
    //     0x47fac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x47fac8: stp             x0, NULL, [SP, #0x20]
    // 0x47facc: ldur            x16, [fp, #-0x28]
    // 0x47fad0: r30 = false
    //     0x47fad0: add             lr, NULL, #0x30  ; false
    // 0x47fad4: stp             lr, x16, [SP, #0x10]
    // 0x47fad8: r16 = Instance_Color
    //     0x47fad8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x47fadc: ldr             x16, [x16, #0x8b8]
    // 0x47fae0: r30 = true
    //     0x47fae0: add             lr, NULL, #0x20  ; true
    // 0x47fae4: stp             lr, x16, [SP]
    // 0x47fae8: r4 = const [0x1, 0x5, 0x5, 0x2, backgroundColor, 0x3, isDismissible, 0x2, isScrollControlled, 0x4, null]
    //     0x47fae8: add             x4, PP, #0xda, lsl #12  ; [pp+0xda9b0] List(11) [0x1, 0x5, 0x5, 0x2, "backgroundColor", 0x3, "isDismissible", 0x2, "isScrollControlled", 0x4, Null]
    //     0x47faec: ldr             x4, [x4, #0x9b0]
    // 0x47faf0: r0 = showModalBottomSheet()
    //     0x47faf0: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x47faf4: r0 = Null
    //     0x47faf4: mov             x0, NULL
    // 0x47faf8: LeaveFrame
    //     0x47faf8: mov             SP, fp
    //     0x47fafc: ldp             fp, lr, [SP], #0x10
    // 0x47fb00: ret
    //     0x47fb00: ret             
    // 0x47fb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fb04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fb08: b               #0x47fa70
  }
  [closure] static TokenBottomSheetView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4804d4, size: 0xac
    // 0x4804d4: EnterFrame
    //     0x4804d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4804d8: mov             fp, SP
    // 0x4804dc: AllocStack(0x38)
    //     0x4804dc: sub             SP, SP, #0x38
    // 0x4804e0: ldr             x0, [fp, #0x18]
    // 0x4804e4: LoadField: r1 = r0->field_27
    //     0x4804e4: ldur            x1, [x0, #0x27]
    // 0x4804e8: CheckStackOverflow
    //     0x4804e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4804ec: cmp             SP, x16
    //     0x4804f0: b.ls            #0x480578
    // 0x4804f4: LoadField: r0 = r1->field_2f
    //     0x4804f4: ldur            x0, [x1, #0x2f]
    // 0x4804f8: stur            x0, [fp, #-0x30]
    // 0x4804fc: LoadField: r2 = r1->field_27
    //     0x4804fc: ldur            x2, [x1, #0x27]
    // 0x480500: stur            x2, [fp, #-0x28]
    // 0x480504: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x480504: ldur            x3, [x1, #0x17]
    // 0x480508: stur            x3, [fp, #-0x20]
    // 0x48050c: LoadField: r4 = r1->field_1f
    //     0x48050c: ldur            x4, [x1, #0x1f]
    // 0x480510: stur            x4, [fp, #-0x18]
    // 0x480514: LoadField: r5 = r1->field_3f
    //     0x480514: ldur            x5, [x1, #0x3f]
    // 0x480518: stur            x5, [fp, #-0x10]
    // 0x48051c: LoadField: r6 = r1->field_37
    //     0x48051c: ldur            x6, [x1, #0x37]
    // 0x480520: stur            x6, [fp, #-8]
    // 0x480524: r0 = copyCApp()
    //     0x480524: bl              #0x4805b0  ; [package:paybill_receipts/src/ui/widgets/token_theme_info.dart] TokenThemeInfo::copyCApp
    // 0x480528: LoadField: r1 = r0->field_1f
    //     0x480528: ldur            x1, [x0, #0x1f]
    // 0x48052c: stur            x1, [fp, #-0x38]
    // 0x480530: r0 = TokenBottomSheetView()
    //     0x480530: bl              #0x480580  ; AllocateTokenBottomSheetViewStub -> TokenBottomSheetView (size=0x48)
    // 0x480534: ldur            x1, [fp, #-0x30]
    // 0x480538: StoreField: r0->field_f = r1
    //     0x480538: stur            x1, [x0, #0xf]
    // 0x48053c: ldur            x1, [fp, #-0x28]
    // 0x480540: ArrayStore: r0[0] = r1  ; List_8
    //     0x480540: stur            x1, [x0, #0x17]
    // 0x480544: ldur            x1, [fp, #-0x20]
    // 0x480548: StoreField: r0->field_1f = r1
    //     0x480548: stur            x1, [x0, #0x1f]
    // 0x48054c: ldur            x1, [fp, #-0x18]
    // 0x480550: StoreField: r0->field_27 = r1
    //     0x480550: stur            x1, [x0, #0x27]
    // 0x480554: ldur            x1, [fp, #-0x10]
    // 0x480558: StoreField: r0->field_2f = r1
    //     0x480558: stur            x1, [x0, #0x2f]
    // 0x48055c: ldur            x1, [fp, #-8]
    // 0x480560: StoreField: r0->field_37 = r1
    //     0x480560: stur            x1, [x0, #0x37]
    // 0x480564: ldur            x1, [fp, #-0x38]
    // 0x480568: StoreField: r0->field_3f = r1
    //     0x480568: stur            x1, [x0, #0x3f]
    // 0x48056c: LeaveFrame
    //     0x48056c: mov             SP, fp
    //     0x480570: ldp             fp, lr, [SP], #0x10
    // 0x480574: ret
    //     0x480574: ret             
    // 0x480578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x480578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48057c: b               #0x4804f4
  }
  _ init(/* No info */) async {
    // ** addr: 0x9b45c0, size: 0x58
    // 0x9b45c0: EnterFrame
    //     0x9b45c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b45c4: mov             fp, SP
    // 0x9b45c8: AllocStack(0x10)
    //     0x9b45c8: sub             SP, SP, #0x10
    // 0x9b45cc: SetupParameters(PayBillReceipt this /* r1 => r1, fp-0x10 */)
    //     0x9b45cc: stur            NULL, [fp, #-8]
    //     0x9b45d0: stur            x1, [fp, #-0x10]
    // 0x9b45d4: CheckStackOverflow
    //     0x9b45d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b45d8: cmp             SP, x16
    //     0x9b45dc: b.ls            #0x9b4610
    // 0x9b45e0: InitAsync() -> Future<void?>
    //     0x9b45e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9b45e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9b45e8: ldur            x1, [fp, #-0x10]
    // 0x9b45ec: r0 = _initReceiptTranslation()
    //     0x9b45ec: bl              #0x9b6000  ; [package:paybill_receipts/src/paybill_receipt.dart] PayBillReceipt::_initReceiptTranslation
    // 0x9b45f0: ldur            x0, [fp, #-0x10]
    // 0x9b45f4: LoadField: r1 = r0->field_7
    //     0x9b45f4: ldur            x1, [x0, #7]
    // 0x9b45f8: r0 = setReceiptServiceLocator()
    //     0x9b45f8: bl              #0x9b4618  ; [package:paybill_receipts/src/config/service_locator.dart] ::setReceiptServiceLocator
    // 0x9b45fc: mov             x1, x0
    // 0x9b4600: stur            x1, [fp, #-0x10]
    // 0x9b4604: r0 = Await()
    //     0x9b4604: bl              #0x1d044  ; AwaitStub
    // 0x9b4608: r0 = Null
    //     0x9b4608: mov             x0, NULL
    // 0x9b460c: r0 = ReturnAsyncNotFuture()
    //     0x9b460c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9b4610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4614: b               #0x9b45e0
  }
  _ _initReceiptTranslation(/* No info */) {
    // ** addr: 0x9b6000, size: 0x38
    // 0x9b6000: EnterFrame
    //     0x9b6000: stp             fp, lr, [SP, #-0x10]!
    //     0x9b6004: mov             fp, SP
    // 0x9b6008: CheckStackOverflow
    //     0x9b6008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b600c: cmp             SP, x16
    //     0x9b6010: b.ls            #0x9b6030
    // 0x9b6014: LoadField: r0 = r1->field_7
    //     0x9b6014: ldur            x0, [x1, #7]
    // 0x9b6018: LoadField: r1 = r0->field_37
    //     0x9b6018: ldur            x1, [x0, #0x37]
    // 0x9b601c: r0 = setLocalization()
    //     0x9b601c: bl              #0x47fb0c  ; [package:paybill_receipts/src/localization/localization.dart] ::setLocalization
    // 0x9b6020: r0 = Null
    //     0x9b6020: mov             x0, NULL
    // 0x9b6024: LeaveFrame
    //     0x9b6024: mov             SP, fp
    //     0x9b6028: ldp             fp, lr, [SP], #0x10
    // 0x9b602c: ret
    //     0x9b602c: ret             
    // 0x9b6030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b6030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b6034: b               #0x9b6014
  }
}
