// lib: , url: package:card_to_bkash_ui/src/ui/ocr/cubit/card_ocr_cubit.dart

// class id: 1051917, size: 0x8
class :: {
}

// class id: 11319, size: 0x38, field offset: 0x30
class CardOcrCubit extends Cubit<dynamic> {

  _ fetchCardOcr(/* No info */) async {
    // ** addr: 0x11eaa94, size: 0x74
    // 0x11eaa94: EnterFrame
    //     0x11eaa94: stp             fp, lr, [SP, #-0x10]!
    //     0x11eaa98: mov             fp, SP
    // 0x11eaa9c: AllocStack(0x20)
    //     0x11eaa9c: sub             SP, SP, #0x20
    // 0x11eaaa0: SetupParameters(CardOcrCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11eaaa0: stur            NULL, [fp, #-8]
    //     0x11eaaa4: stur            x1, [fp, #-0x10]
    //     0x11eaaa8: stur            x2, [fp, #-0x18]
    // 0x11eaaac: CheckStackOverflow
    //     0x11eaaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eaab0: cmp             SP, x16
    //     0x11eaab4: b.ls            #0x11eab00
    // 0x11eaab8: InitAsync() -> Future<BankCardExtractData?>
    //     0x11eaab8: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe55b8] TypeArguments: <BankCardExtractData?>
    //     0x11eaabc: ldr             x0, [x0, #0x5b8]
    //     0x11eaac0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eaac4: ldur            x0, [fp, #-0x10]
    // 0x11eaac8: LoadField: r2 = r0->field_2f
    //     0x11eaac8: ldur            x2, [x0, #0x2f]
    // 0x11eaacc: stur            x2, [fp, #-0x20]
    // 0x11eaad0: r1 = <BankCardExtractData?, ExtractCardOcrDataInput>
    //     0x11eaad0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe55c0] TypeArguments: <BankCardExtractData?, ExtractCardOcrDataInput>
    //     0x11eaad4: ldr             x1, [x1, #0x5c0]
    // 0x11eaad8: r0 = ExtractCardOcrDataUseCase()
    //     0x11eaad8: bl              #0x11eb0b0  ; AllocateExtractCardOcrDataUseCaseStub -> ExtractCardOcrDataUseCase (size=0x18)
    // 0x11eaadc: mov             x1, x0
    // 0x11eaae0: ldur            x0, [fp, #-0x20]
    // 0x11eaae4: StoreField: r1->field_f = r0
    //     0x11eaae4: stur            x0, [x1, #0xf]
    // 0x11eaae8: ldur            x2, [fp, #-0x18]
    // 0x11eaaec: r0 = call()
    //     0x11eaaec: bl              #0x11eab08  ; [package:card_to_bkash_domain/src/use_cases/extract_card_ocr_data_use_case.dart] ExtractCardOcrDataUseCase::call
    // 0x11eaaf0: mov             x1, x0
    // 0x11eaaf4: stur            x1, [fp, #-0x10]
    // 0x11eaaf8: r0 = Await()
    //     0x11eaaf8: bl              #0x1d044  ; AwaitStub
    // 0x11eaafc: r0 = ReturnAsync()
    //     0x11eaafc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11eab00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eab00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eab04: b               #0x11eaab8
  }
  _ fetchRsaPublicKey(/* No info */) async {
    // ** addr: 0x11eb5d4, size: 0x70
    // 0x11eb5d4: EnterFrame
    //     0x11eb5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11eb5d8: mov             fp, SP
    // 0x11eb5dc: AllocStack(0x20)
    //     0x11eb5dc: sub             SP, SP, #0x20
    // 0x11eb5e0: SetupParameters(CardOcrCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11eb5e0: stur            NULL, [fp, #-8]
    //     0x11eb5e4: stur            x1, [fp, #-0x10]
    //     0x11eb5e8: stur            x2, [fp, #-0x18]
    // 0x11eb5ec: CheckStackOverflow
    //     0x11eb5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eb5f0: cmp             SP, x16
    //     0x11eb5f4: b.ls            #0x11eb63c
    // 0x11eb5f8: InitAsync() -> Future<String?>
    //     0x11eb5f8: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x11eb5fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eb600: ldur            x0, [fp, #-0x10]
    // 0x11eb604: LoadField: r2 = r0->field_2f
    //     0x11eb604: ldur            x2, [x0, #0x2f]
    // 0x11eb608: stur            x2, [fp, #-0x20]
    // 0x11eb60c: r1 = <String?, String>
    //     0x11eb60c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb28] TypeArguments: <String?, String>
    //     0x11eb610: ldr             x1, [x1, #0xb28]
    // 0x11eb614: r0 = PreInitCardOcrUseCase()
    //     0x11eb614: bl              #0x11eb98c  ; AllocatePreInitCardOcrUseCaseStub -> PreInitCardOcrUseCase (size=0x18)
    // 0x11eb618: mov             x1, x0
    // 0x11eb61c: ldur            x0, [fp, #-0x20]
    // 0x11eb620: StoreField: r1->field_f = r0
    //     0x11eb620: stur            x0, [x1, #0xf]
    // 0x11eb624: ldur            x2, [fp, #-0x18]
    // 0x11eb628: r0 = call()
    //     0x11eb628: bl              #0x11eb644  ; [package:card_to_bkash_domain/src/use_cases/pre_init_card_ocr_use_case.dart] PreInitCardOcrUseCase::call
    // 0x11eb62c: mov             x1, x0
    // 0x11eb630: stur            x1, [fp, #-0x10]
    // 0x11eb634: r0 = Await()
    //     0x11eb634: bl              #0x1d044  ; AwaitStub
    // 0x11eb638: r0 = ReturnAsync()
    //     0x11eb638: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11eb63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eb63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eb640: b               #0x11eb5f8
  }
}
