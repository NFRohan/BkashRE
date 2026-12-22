// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/biller_rpp_status_cubit/biller_rpp_status_cubit.dart

// class id: 1049996, size: 0x8
class :: {
}

// class id: 11403, size: 0x30, field offset: 0x30
class BillerRppStatusCubit extends Cubit<dynamic> {

  _ checkStatus(/* No info */) {
    // ** addr: 0x9a4330, size: 0x6c
    // 0x9a4330: EnterFrame
    //     0x9a4330: stp             fp, lr, [SP, #-0x10]!
    //     0x9a4334: mov             fp, SP
    // 0x9a4338: AllocStack(0x10)
    //     0x9a4338: sub             SP, SP, #0x10
    // 0x9a433c: SetupParameters(BillerRppStatusCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9a433c: mov             x0, x1
    //     0x9a4340: stur            x1, [fp, #-8]
    //     0x9a4344: stur            x2, [fp, #-0x10]
    // 0x9a4348: CheckStackOverflow
    //     0x9a4348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a434c: cmp             SP, x16
    //     0x9a4350: b.ls            #0x9a4394
    // 0x9a4354: r1 = <BillerRppStatusEntity, RppStatusInputData>
    //     0x9a4354: add             x1, PP, #0x96, lsl #12  ; [pp+0x96360] TypeArguments: <BillerRppStatusEntity, RppStatusInputData>
    //     0x9a4358: ldr             x1, [x1, #0x360]
    // 0x9a435c: r0 = FetchBillerRppStatusUseCase()
    //     0x9a435c: bl              #0x9a45f8  ; AllocateFetchBillerRppStatusUseCaseStub -> FetchBillerRppStatusUseCase (size=0x10)
    // 0x9a4360: mov             x1, x0
    // 0x9a4364: ldur            x2, [fp, #-0x10]
    // 0x9a4368: r0 = call()
    //     0x9a4368: bl              #0x9a4430  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/fetch_biller_rpp_status_use_case.dart] FetchBillerRppStatusUseCase::call
    // 0x9a436c: ldur            x1, [fp, #-8]
    // 0x9a4370: mov             x2, x0
    // 0x9a4374: r0 = _handleRppStatus()
    //     0x9a4374: bl              #0x9a43c4  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/biller_rpp_status_cubit/biller_rpp_status_cubit.dart] BillerRppStatusCubit::_handleRppStatus
    // 0x9a4378: ldur            x1, [fp, #-8]
    // 0x9a437c: mov             x2, x0
    // 0x9a4380: r0 = emit()
    //     0x9a4380: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9a4384: r0 = Null
    //     0x9a4384: mov             x0, NULL
    // 0x9a4388: LeaveFrame
    //     0x9a4388: mov             SP, fp
    //     0x9a438c: ldp             fp, lr, [SP], #0x10
    // 0x9a4390: ret
    //     0x9a4390: ret             
    // 0x9a4394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a4394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a4398: b               #0x9a4354
  }
  _ _handleRppStatus(/* No info */) {
    // ** addr: 0x9a43c4, size: 0x48
    // 0x9a43c4: EnterFrame
    //     0x9a43c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a43c8: mov             fp, SP
    // 0x9a43cc: LoadField: r0 = r2->field_7
    //     0x9a43cc: ldur            x0, [x2, #7]
    // 0x9a43d0: tbnz            w0, #4, #0x9a43e4
    // 0x9a43d4: r0 = ShowEnableAutoPaymentWidgetState()
    //     0x9a43d4: bl              #0x9a4424  ; AllocateShowEnableAutoPaymentWidgetStateStub -> ShowEnableAutoPaymentWidgetState (size=0x8)
    // 0x9a43d8: LeaveFrame
    //     0x9a43d8: mov             SP, fp
    //     0x9a43dc: ldp             fp, lr, [SP], #0x10
    // 0x9a43e0: ret
    //     0x9a43e0: ret             
    // 0x9a43e4: LoadField: r0 = r2->field_f
    //     0x9a43e4: ldur            x0, [x2, #0xf]
    // 0x9a43e8: tbnz            w0, #4, #0x9a43fc
    // 0x9a43ec: r0 = BillerSubscribedToRppState()
    //     0x9a43ec: bl              #0x9a4418  ; AllocateBillerSubscribedToRppStateStub -> BillerSubscribedToRppState (size=0x8)
    // 0x9a43f0: LeaveFrame
    //     0x9a43f0: mov             SP, fp
    //     0x9a43f4: ldp             fp, lr, [SP], #0x10
    // 0x9a43f8: ret
    //     0x9a43f8: ret             
    // 0x9a43fc: r0 = BillerNotEligibleForRppState()
    //     0x9a43fc: bl              #0x9a440c  ; AllocateBillerNotEligibleForRppStateStub -> BillerNotEligibleForRppState (size=0x8)
    // 0x9a4400: LeaveFrame
    //     0x9a4400: mov             SP, fp
    //     0x9a4404: ldp             fp, lr, [SP], #0x10
    // 0x9a4408: ret
    //     0x9a4408: ret             
  }
}
