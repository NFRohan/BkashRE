// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/bs_bill_token_cubit/bs_bill_token_cubit.dart

// class id: 1050000, size: 0x8
class :: {
}

// class id: 11401, size: 0x30, field offset: 0x30
class BSBillTokenCubit extends Cubit<dynamic> {

  _ fetch(/* No info */) async {
    // ** addr: 0x9a9fdc, size: 0xf8
    // 0x9a9fdc: EnterFrame
    //     0x9a9fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9fe0: mov             fp, SP
    // 0x9a9fe4: AllocStack(0x50)
    //     0x9a9fe4: sub             SP, SP, #0x50
    // 0x9a9fe8: SetupParameters(BSBillTokenCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x9a9fe8: stur            NULL, [fp, #-8]
    //     0x9a9fec: stur            x1, [fp, #-0x10]
    //     0x9a9ff0: stur            x2, [fp, #-0x18]
    //     0x9a9ff4: stur            x3, [fp, #-0x20]
    //     0x9a9ff8: stur            x5, [fp, #-0x28]
    // 0x9a9ffc: CheckStackOverflow
    //     0x9a9ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa000: cmp             SP, x16
    //     0x9aa004: b.ls            #0x9aa0cc
    // 0x9aa008: r1 = 1
    //     0x9aa008: movz            x1, #0x1
    // 0x9aa00c: r0 = AllocateContext()
    //     0x9aa00c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9aa010: mov             x1, x0
    // 0x9aa014: ldur            x0, [fp, #-0x10]
    // 0x9aa018: stur            x1, [fp, #-0x30]
    // 0x9aa01c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9aa01c: stur            x0, [x1, #0x17]
    // 0x9aa020: InitAsync() -> Future<void?>
    //     0x9aa020: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9aa024: bl              #0x1d29c  ; InitAsyncStub
    // 0x9aa028: r0 = BillTokenInputData()
    //     0x9aa028: bl              #0x9aa7c8  ; AllocateBillTokenInputDataStub -> BillTokenInputData (size=0x30)
    // 0x9aa02c: mov             x1, x0
    // 0x9aa030: ldur            x2, [fp, #-0x18]
    // 0x9aa034: ldur            x3, [fp, #-0x20]
    // 0x9aa038: ldur            x5, [fp, #-0x28]
    // 0x9aa03c: stur            x0, [fp, #-0x10]
    // 0x9aa040: r0 = BillTokenInputData()
    //     0x9aa040: bl              #0x9aa6c8  ; [package:bkash_next/domain/bill_service/entities/token/bill_token_input_data.dart] BillTokenInputData::BillTokenInputData
    // 0x9aa044: r1 = <Either<BillTokenEntity, ErrorDataModel>, BillTokenInputData>
    //     0x9aa044: add             x1, PP, #0xda, lsl #12  ; [pp+0xda908] TypeArguments: <Either<BillTokenEntity, ErrorDataModel>, BillTokenInputData>
    //     0x9aa048: ldr             x1, [x1, #0x908]
    // 0x9aa04c: r0 = FetchBillTokenUseCase()
    //     0x9aa04c: bl              #0x9aa6bc  ; AllocateFetchBillTokenUseCaseStub -> FetchBillTokenUseCase (size=0x10)
    // 0x9aa050: mov             x1, x0
    // 0x9aa054: ldur            x2, [fp, #-0x10]
    // 0x9aa058: r0 = call()
    //     0x9aa058: bl              #0x9aa0d4  ; [package:bkash_next/domain/bill_service/use_cases/fetch_bill_token_use_case.dart] FetchBillTokenUseCase::call
    // 0x9aa05c: mov             x1, x0
    // 0x9aa060: stur            x1, [fp, #-0x10]
    // 0x9aa064: r0 = Await()
    //     0x9aa064: bl              #0x1d044  ; AwaitStub
    // 0x9aa068: ldur            x2, [fp, #-0x30]
    // 0x9aa06c: r1 = Function '<anonymous closure>':.
    //     0x9aa06c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda910] AnonymousClosure: (0x9aa7d4), in [package:bkash_next/ui/main/bill_service/bill_journey/layouts/trx_receipt_page/bloc/bs_bill_token_cubit/bs_bill_token_cubit.dart] BSBillTokenCubit::fetch (0x9a9fdc)
    //     0x9aa070: ldr             x1, [x1, #0x910]
    // 0x9aa074: stur            x0, [fp, #-0x10]
    // 0x9aa078: r0 = AllocateClosure()
    //     0x9aa078: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aa07c: r1 = Function '<anonymous closure>':.
    //     0x9aa07c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda918] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9aa080: ldr             x1, [x1, #0x918]
    // 0x9aa084: r2 = Null
    //     0x9aa084: mov             x2, NULL
    // 0x9aa088: stur            x0, [fp, #-0x18]
    // 0x9aa08c: r0 = AllocateClosure()
    //     0x9aa08c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aa090: mov             x1, x0
    // 0x9aa094: ldur            x0, [fp, #-0x10]
    // 0x9aa098: r2 = LoadClassIdInstr(r0)
    //     0x9aa098: ldur            x2, [x0, #-1]
    //     0x9aa09c: ubfx            x2, x2, #0xc, #0x14
    // 0x9aa0a0: r16 = <Null?>
    //     0x9aa0a0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9aa0a4: stp             x0, x16, [SP, #0x10]
    // 0x9aa0a8: ldur            x16, [fp, #-0x18]
    // 0x9aa0ac: stp             x1, x16, [SP]
    // 0x9aa0b0: mov             x0, x2
    // 0x9aa0b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9aa0b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9aa0b8: mov             lr, x0
    // 0x9aa0bc: ldr             lr, [x21, lr, lsl #3]
    // 0x9aa0c0: blr             lr
    // 0x9aa0c4: r0 = Null
    //     0x9aa0c4: mov             x0, NULL
    // 0x9aa0c8: r0 = ReturnAsyncNotFuture()
    //     0x9aa0c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9aa0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa0d0: b               #0x9aa008
  }
  [closure] Null <anonymous closure>(dynamic, BillTokenEntity) {
    // ** addr: 0x9aa7d4, size: 0x5c
    // 0x9aa7d4: EnterFrame
    //     0x9aa7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa7d8: mov             fp, SP
    // 0x9aa7dc: AllocStack(0x8)
    //     0x9aa7dc: sub             SP, SP, #8
    // 0x9aa7e0: ldr             x0, [fp, #0x18]
    // 0x9aa7e4: LoadField: r1 = r0->field_27
    //     0x9aa7e4: ldur            x1, [x0, #0x27]
    // 0x9aa7e8: CheckStackOverflow
    //     0x9aa7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa7ec: cmp             SP, x16
    //     0x9aa7f0: b.ls            #0x9aa828
    // 0x9aa7f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9aa7f4: ldur            x0, [x1, #0x17]
    // 0x9aa7f8: stur            x0, [fp, #-8]
    // 0x9aa7fc: r0 = BSBillTokenFetchSuccessfulState()
    //     0x9aa7fc: bl              #0x9aa830  ; AllocateBSBillTokenFetchSuccessfulStateStub -> BSBillTokenFetchSuccessfulState (size=0x10)
    // 0x9aa800: mov             x1, x0
    // 0x9aa804: ldr             x0, [fp, #0x10]
    // 0x9aa808: StoreField: r1->field_7 = r0
    //     0x9aa808: stur            x0, [x1, #7]
    // 0x9aa80c: mov             x2, x1
    // 0x9aa810: ldur            x1, [fp, #-8]
    // 0x9aa814: r0 = emit()
    //     0x9aa814: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9aa818: r0 = Null
    //     0x9aa818: mov             x0, NULL
    // 0x9aa81c: LeaveFrame
    //     0x9aa81c: mov             SP, fp
    //     0x9aa820: ldp             fp, lr, [SP], #0x10
    // 0x9aa824: ret
    //     0x9aa824: ret             
    // 0x9aa828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa82c: b               #0x9aa7f4
  }
}
