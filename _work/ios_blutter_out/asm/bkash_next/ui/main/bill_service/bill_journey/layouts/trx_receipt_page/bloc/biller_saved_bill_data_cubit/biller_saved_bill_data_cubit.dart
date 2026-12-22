// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/biller_saved_bill_data_cubit/biller_saved_bill_data_cubit.dart

// class id: 1049998, size: 0x8
class :: {
}

// class id: 11402, size: 0x30, field offset: 0x30
class BillerSavedBillDataCubit extends Cubit<dynamic> {

  _ checkIfSavedBillWidgetExists(/* No info */) {
    // ** addr: 0x9a987c, size: 0x98
    // 0x9a987c: EnterFrame
    //     0x9a987c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9880: mov             fp, SP
    // 0x9a9884: AllocStack(0x18)
    //     0x9a9884: sub             SP, SP, #0x18
    // 0x9a9888: SetupParameters(BillerSavedBillDataCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a9888: mov             x0, x1
    //     0x9a988c: stur            x1, [fp, #-8]
    //     0x9a9890: stur            x2, [fp, #-0x10]
    // 0x9a9894: CheckStackOverflow
    //     0x9a9894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9898: cmp             SP, x16
    //     0x9a989c: b.ls            #0x9a990c
    // 0x9a98a0: LoadField: r1 = r2->field_1f
    //     0x9a98a0: ldur            x1, [x2, #0x1f]
    // 0x9a98a4: r0 = getSavedBillWidget()
    //     0x9a98a4: bl              #0x9a9b28  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/receipt/receipt_page_layout.dart] ReceiptPageLayout::getSavedBillWidget
    // 0x9a98a8: stur            x0, [fp, #-0x18]
    // 0x9a98ac: cmp             x0, NULL
    // 0x9a98b0: b.eq            #0x9a98ec
    // 0x9a98b4: ldur            x1, [fp, #-8]
    // 0x9a98b8: ldur            x2, [fp, #-0x10]
    // 0x9a98bc: r0 = _preValidateSavedBill()
    //     0x9a98bc: bl              #0x9a992c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/biller_saved_bill_data_cubit/biller_saved_bill_data_cubit.dart] BillerSavedBillDataCubit::_preValidateSavedBill
    // 0x9a98c0: stur            x0, [fp, #-0x10]
    // 0x9a98c4: r0 = PreValidatedSavedBillWidgetState()
    //     0x9a98c4: bl              #0x9a9920  ; AllocatePreValidatedSavedBillWidgetStateStub -> PreValidatedSavedBillWidgetState (size=0x18)
    // 0x9a98c8: mov             x1, x0
    // 0x9a98cc: ldur            x0, [fp, #-0x18]
    // 0x9a98d0: StoreField: r1->field_7 = r0
    //     0x9a98d0: stur            x0, [x1, #7]
    // 0x9a98d4: ldur            x0, [fp, #-0x10]
    // 0x9a98d8: StoreField: r1->field_f = r0
    //     0x9a98d8: stur            x0, [x1, #0xf]
    // 0x9a98dc: mov             x2, x1
    // 0x9a98e0: ldur            x1, [fp, #-8]
    // 0x9a98e4: r0 = emit()
    //     0x9a98e4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9a98e8: b               #0x9a98fc
    // 0x9a98ec: r0 = BillerSavedBillWidgetNotFoundState()
    //     0x9a98ec: bl              #0x9a9914  ; AllocateBillerSavedBillWidgetNotFoundStateStub -> BillerSavedBillWidgetNotFoundState (size=0x8)
    // 0x9a98f0: ldur            x1, [fp, #-8]
    // 0x9a98f4: mov             x2, x0
    // 0x9a98f8: r0 = emit()
    //     0x9a98f8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9a98fc: r0 = Null
    //     0x9a98fc: mov             x0, NULL
    // 0x9a9900: LeaveFrame
    //     0x9a9900: mov             SP, fp
    //     0x9a9904: ldp             fp, lr, [SP], #0x10
    // 0x9a9908: ret
    //     0x9a9908: ret             
    // 0x9a990c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a990c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9910: b               #0x9a98a0
  }
  _ _preValidateSavedBill(/* No info */) {
    // ** addr: 0x9a992c, size: 0x48
    // 0x9a992c: EnterFrame
    //     0x9a992c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9930: mov             fp, SP
    // 0x9a9934: AllocStack(0x8)
    //     0x9a9934: sub             SP, SP, #8
    // 0x9a9938: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9a9938: stur            x2, [fp, #-8]
    // 0x9a993c: CheckStackOverflow
    //     0x9a993c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9940: cmp             SP, x16
    //     0x9a9944: b.ls            #0x9a996c
    // 0x9a9948: r1 = <SavedBillPreValidationData, SavedBillStatusInputData>
    //     0x9a9948: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc40a8] TypeArguments: <SavedBillPreValidationData, SavedBillStatusInputData>
    //     0x9a994c: ldr             x1, [x1, #0xa8]
    // 0x9a9950: r0 = SaveBillPreValidationUseCase()
    //     0x9a9950: bl              #0x9a9b1c  ; AllocateSaveBillPreValidationUseCaseStub -> SaveBillPreValidationUseCase (size=0x10)
    // 0x9a9954: mov             x1, x0
    // 0x9a9958: ldur            x2, [fp, #-8]
    // 0x9a995c: r0 = call()
    //     0x9a995c: bl              #0x9a9974  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/save_bill_pre_validation_use_case.dart] SaveBillPreValidationUseCase::call
    // 0x9a9960: LeaveFrame
    //     0x9a9960: mov             SP, fp
    //     0x9a9964: ldp             fp, lr, [SP], #0x10
    // 0x9a9968: ret
    //     0x9a9968: ret             
    // 0x9a996c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a996c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9970: b               #0x9a9948
  }
}
