// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bill_service_pin_page_cubit.dart

// class id: 1049987, size: 0x8
class :: {
}

// class id: 11408, size: 0x30, field offset: 0x30
class BillServicePinPageCubit extends BSBasePinPageCubit<dynamic> {

  _ initiateTransaction(/* No info */) async {
    // ** addr: 0x479fa8, size: 0xb4
    // 0x479fa8: EnterFrame
    //     0x479fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x479fac: mov             fp, SP
    // 0x479fb0: AllocStack(0x30)
    //     0x479fb0: sub             SP, SP, #0x30
    // 0x479fb4: SetupParameters(BillServicePinPageCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x479fb4: stur            NULL, [fp, #-8]
    //     0x479fb8: stur            x1, [fp, #-0x10]
    //     0x479fbc: stur            x2, [fp, #-0x18]
    // 0x479fc0: CheckStackOverflow
    //     0x479fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479fc4: cmp             SP, x16
    //     0x479fc8: b.ls            #0x47a054
    // 0x479fcc: InitAsync() -> Future<void?>
    //     0x479fcc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x479fd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x479fd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x479fd8: ldr             x0, [x0, #0x2a98]
    // 0x479fdc: r16 = Sentinel
    //     0x479fdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x479fe0: cmp             x0, x16
    // 0x479fe4: b.ne            #0x479ff4
    // 0x479fe8: r2 = sl
    //     0x479fe8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x479fec: ldr             x2, [x2, #0x478]
    // 0x479ff0: r0 = InitLateStaticField()
    //     0x479ff0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x479ff4: ldur            x2, [fp, #-0x18]
    // 0x479ff8: LoadField: r1 = r2->field_f
    //     0x479ff8: ldur            x1, [x2, #0xf]
    // 0x479ffc: LoadField: r3 = r1->field_f
    //     0x479ffc: ldur            x3, [x1, #0xf]
    // 0x47a000: r16 = <BSTransactionUseCase>
    //     0x47a000: add             x16, PP, #0x96, lsl #12  ; [pp+0x96140] TypeArguments: <BSTransactionUseCase>
    //     0x47a004: ldr             x16, [x16, #0x140]
    // 0x47a008: stp             x0, x16, [SP, #8]
    // 0x47a00c: str             x3, [SP]
    // 0x47a010: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x47a010: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x47a014: ldr             x4, [x4, #0xa98]
    // 0x47a018: r0 = get()
    //     0x47a018: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x47a01c: mov             x1, x0
    // 0x47a020: ldur            x2, [fp, #-0x18]
    // 0x47a024: r0 = call()
    //     0x47a024: bl              #0x47a33c  ; [package:bkash_next/domain/bill_service/use_cases/bs_transaction_use_case.dart] BSTransactionUseCase::call
    // 0x47a028: mov             x1, x0
    // 0x47a02c: stur            x1, [fp, #-0x18]
    // 0x47a030: r0 = Await()
    //     0x47a030: bl              #0x1d044  ; AwaitStub
    // 0x47a034: ldur            x1, [fp, #-0x10]
    // 0x47a038: mov             x2, x0
    // 0x47a03c: r0 = _handleTransactionResult()
    //     0x47a03c: bl              #0x47a080  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bill_service_pin_page_cubit.dart] BillServicePinPageCubit::_handleTransactionResult
    // 0x47a040: ldur            x1, [fp, #-0x10]
    // 0x47a044: mov             x2, x0
    // 0x47a048: r0 = emit()
    //     0x47a048: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x47a04c: r0 = Null
    //     0x47a04c: mov             x0, NULL
    // 0x47a050: r0 = ReturnAsyncNotFuture()
    //     0x47a050: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x47a054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a058: b               #0x479fcc
  }
  _ _handleTransactionResult(/* No info */) {
    // ** addr: 0x47a080, size: 0xd4
    // 0x47a080: EnterFrame
    //     0x47a080: stp             fp, lr, [SP, #-0x10]!
    //     0x47a084: mov             fp, SP
    // 0x47a088: AllocStack(0x18)
    //     0x47a088: sub             SP, SP, #0x18
    // 0x47a08c: CheckStackOverflow
    //     0x47a08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a090: cmp             SP, x16
    //     0x47a094: b.ls            #0x47a14c
    // 0x47a098: r0 = LoadClassIdInstr(r2)
    //     0x47a098: ldur            x0, [x2, #-1]
    //     0x47a09c: ubfx            x0, x0, #0xc, #0x14
    // 0x47a0a0: r17 = 13742
    //     0x47a0a0: movz            x17, #0x35ae
    // 0x47a0a4: cmp             x0, x17
    // 0x47a0a8: b.ne            #0x47a0bc
    // 0x47a0ac: LoadField: r0 = r2->field_f
    //     0x47a0ac: ldur            x0, [x2, #0xf]
    // 0x47a0b0: mov             x2, x0
    // 0x47a0b4: r0 = handleTransactionFailedResult()
    //     0x47a0b4: bl              #0x47a16c  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/pin_input_page/cubit/bs_base_pin_page_cubit.dart] BSBasePinPageCubit::handleTransactionFailedResult
    // 0x47a0b8: b               #0x47a140
    // 0x47a0bc: LoadField: r1 = r2->field_f
    //     0x47a0bc: ldur            x1, [x2, #0xf]
    // 0x47a0c0: stur            x1, [fp, #-8]
    // 0x47a0c4: LoadField: r0 = r1->field_47
    //     0x47a0c4: ldur            x0, [x1, #0x47]
    // 0x47a0c8: cmp             x0, NULL
    // 0x47a0cc: b.ne            #0x47a0d8
    // 0x47a0d0: r0 = Null
    //     0x47a0d0: mov             x0, NULL
    // 0x47a0d4: b               #0x47a0e0
    // 0x47a0d8: LoadField: r2 = r0->field_1f
    //     0x47a0d8: ldur            x2, [x0, #0x1f]
    // 0x47a0dc: mov             x0, x2
    // 0x47a0e0: r2 = LoadClassIdInstr(r0)
    //     0x47a0e0: ldur            x2, [x0, #-1]
    //     0x47a0e4: ubfx            x2, x2, #0xc, #0x14
    // 0x47a0e8: r16 = "PAY_BILL_SUBMITTED"
    //     0x47a0e8: add             x16, PP, #0x96, lsl #12  ; [pp+0x96148] "PAY_BILL_SUBMITTED"
    //     0x47a0ec: ldr             x16, [x16, #0x148]
    // 0x47a0f0: stp             x16, x0, [SP]
    // 0x47a0f4: mov             x0, x2
    // 0x47a0f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x47a0f8: movz            x17, #0x4c28
    //     0x47a0fc: movk            x17, #0x1, lsl #16
    //     0x47a100: add             lr, x0, x17
    //     0x47a104: ldr             lr, [x21, lr, lsl #3]
    //     0x47a108: blr             lr
    // 0x47a10c: tbnz            w0, #4, #0x47a128
    // 0x47a110: ldur            x0, [fp, #-8]
    // 0x47a114: r0 = BSTransactionProcessingState()
    //     0x47a114: bl              #0x47a160  ; AllocateBSTransactionProcessingStateStub -> BSTransactionProcessingState (size=0x10)
    // 0x47a118: mov             x1, x0
    // 0x47a11c: ldur            x0, [fp, #-8]
    // 0x47a120: StoreField: r1->field_7 = r0
    //     0x47a120: stur            x0, [x1, #7]
    // 0x47a124: b               #0x47a13c
    // 0x47a128: ldur            x0, [fp, #-8]
    // 0x47a12c: r0 = BSTransactionSuccessfulState()
    //     0x47a12c: bl              #0x47a154  ; AllocateBSTransactionSuccessfulStateStub -> BSTransactionSuccessfulState (size=0x10)
    // 0x47a130: ldur            x1, [fp, #-8]
    // 0x47a134: StoreField: r0->field_7 = r1
    //     0x47a134: stur            x1, [x0, #7]
    // 0x47a138: mov             x1, x0
    // 0x47a13c: mov             x0, x1
    // 0x47a140: LeaveFrame
    //     0x47a140: mov             SP, fp
    //     0x47a144: ldp             fp, lr, [SP], #0x10
    // 0x47a148: ret
    //     0x47a148: ret             
    // 0x47a14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a14c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a150: b               #0x47a098
  }
}
