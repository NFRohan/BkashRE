// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/card_pin_page_cubit.dart

// class id: 1049993, size: 0x8
class :: {
}

// class id: 11407, size: 0x30, field offset: 0x30
class CardPinPageCubit extends BSBasePinPageCubit<dynamic> {

  _ initiateTransaction(/* No info */) async {
    // ** addr: 0x11d8fa4, size: 0xb0
    // 0x11d8fa4: EnterFrame
    //     0x11d8fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8fa8: mov             fp, SP
    // 0x11d8fac: AllocStack(0x30)
    //     0x11d8fac: sub             SP, SP, #0x30
    // 0x11d8fb0: SetupParameters(CardPinPageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11d8fb0: stur            NULL, [fp, #-8]
    //     0x11d8fb4: stur            x1, [fp, #-0x10]
    //     0x11d8fb8: stur            x2, [fp, #-0x18]
    // 0x11d8fbc: CheckStackOverflow
    //     0x11d8fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8fc0: cmp             SP, x16
    //     0x11d8fc4: b.ls            #0x11d904c
    // 0x11d8fc8: InitAsync() -> Future<void?>
    //     0x11d8fc8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11d8fcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d8fd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d8fd4: ldr             x0, [x0, #0x2a98]
    // 0x11d8fd8: r16 = Sentinel
    //     0x11d8fd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d8fdc: cmp             x0, x16
    // 0x11d8fe0: b.ne            #0x11d8ff0
    // 0x11d8fe4: r2 = sl
    //     0x11d8fe4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d8fe8: ldr             x2, [x2, #0x478]
    // 0x11d8fec: r0 = InitLateStaticField()
    //     0x11d8fec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d8ff0: ldur            x2, [fp, #-0x18]
    // 0x11d8ff4: LoadField: r1 = r2->field_f
    //     0x11d8ff4: ldur            x1, [x2, #0xf]
    // 0x11d8ff8: r16 = <BSCardTransactionUseCase>
    //     0x11d8ff8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ef8] TypeArguments: <BSCardTransactionUseCase>
    //     0x11d8ffc: ldr             x16, [x16, #0xef8]
    // 0x11d9000: stp             x0, x16, [SP, #8]
    // 0x11d9004: str             x1, [SP]
    // 0x11d9008: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x11d9008: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x11d900c: ldr             x4, [x4, #0xa98]
    // 0x11d9010: r0 = get()
    //     0x11d9010: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11d9014: mov             x1, x0
    // 0x11d9018: ldur            x2, [fp, #-0x18]
    // 0x11d901c: r0 = call()
    //     0x11d901c: bl              #0x4f3018  ; [package:bkash_next/domain/bill_service/use_cases/card/bs_card_transaction_use_case.dart] BSCardTransactionUseCase::call
    // 0x11d9020: mov             x1, x0
    // 0x11d9024: stur            x1, [fp, #-0x18]
    // 0x11d9028: r0 = Await()
    //     0x11d9028: bl              #0x1d044  ; AwaitStub
    // 0x11d902c: ldur            x1, [fp, #-0x10]
    // 0x11d9030: mov             x2, x0
    // 0x11d9034: r0 = _handleTransactionResult()
    //     0x11d9034: bl              #0x11d9054  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/card_pin_page_cubit.dart] CardPinPageCubit::_handleTransactionResult
    // 0x11d9038: ldur            x1, [fp, #-0x10]
    // 0x11d903c: mov             x2, x0
    // 0x11d9040: r0 = emit()
    //     0x11d9040: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x11d9044: r0 = Null
    //     0x11d9044: mov             x0, NULL
    // 0x11d9048: r0 = ReturnAsyncNotFuture()
    //     0x11d9048: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11d904c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d904c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9050: b               #0x11d8fc8
  }
  _ _handleTransactionResult(/* No info */) {
    // ** addr: 0x11d9054, size: 0x64
    // 0x11d9054: EnterFrame
    //     0x11d9054: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9058: mov             fp, SP
    // 0x11d905c: AllocStack(0x8)
    //     0x11d905c: sub             SP, SP, #8
    // 0x11d9060: CheckStackOverflow
    //     0x11d9060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9064: cmp             SP, x16
    //     0x11d9068: b.ls            #0x11d90b0
    // 0x11d906c: r0 = LoadClassIdInstr(r2)
    //     0x11d906c: ldur            x0, [x2, #-1]
    //     0x11d9070: ubfx            x0, x0, #0xc, #0x14
    // 0x11d9074: r17 = 13742
    //     0x11d9074: movz            x17, #0x35ae
    // 0x11d9078: cmp             x0, x17
    // 0x11d907c: b.ne            #0x11d9090
    // 0x11d9080: LoadField: r0 = r2->field_f
    //     0x11d9080: ldur            x0, [x2, #0xf]
    // 0x11d9084: mov             x2, x0
    // 0x11d9088: r0 = handleTransactionFailedResult()
    //     0x11d9088: bl              #0x47a16c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_base_pin_page_cubit.dart] BSBasePinPageCubit::handleTransactionFailedResult
    // 0x11d908c: b               #0x11d90a4
    // 0x11d9090: LoadField: r0 = r2->field_f
    //     0x11d9090: ldur            x0, [x2, #0xf]
    // 0x11d9094: stur            x0, [fp, #-8]
    // 0x11d9098: r0 = BSCardTransactionSuccessfulState()
    //     0x11d9098: bl              #0x11d90b8  ; AllocateBSCardTransactionSuccessfulStateStub -> BSCardTransactionSuccessfulState (size=0x10)
    // 0x11d909c: ldur            x1, [fp, #-8]
    // 0x11d90a0: StoreField: r0->field_7 = r1
    //     0x11d90a0: stur            x1, [x0, #7]
    // 0x11d90a4: LeaveFrame
    //     0x11d90a4: mov             SP, fp
    //     0x11d90a8: ldp             fp, lr, [SP], #0x10
    // 0x11d90ac: ret
    //     0x11d90ac: ret             
    // 0x11d90b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d90b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d90b4: b               #0x11d906c
  }
}
