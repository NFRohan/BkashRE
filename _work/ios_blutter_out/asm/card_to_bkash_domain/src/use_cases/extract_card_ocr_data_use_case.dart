// lib: , url: package:card_to_bkash_domain/src/use_cases/extract_card_ocr_data_use_case.dart

// class id: 1051884, size: 0x8
class :: {
}

// class id: 10959, size: 0x18, field offset: 0x10
class ExtractCardOcrDataUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<BankCardExtractData?> call(ExtractCardOcrDataUseCase, ExtractCardOcrDataInput) async {
    // ** addr: 0x11eab08, size: 0x90
    // 0x11eab08: EnterFrame
    //     0x11eab08: stp             fp, lr, [SP, #-0x10]!
    //     0x11eab0c: mov             fp, SP
    // 0x11eab10: AllocStack(0x18)
    //     0x11eab10: sub             SP, SP, #0x18
    // 0x11eab14: SetupParameters(ExtractCardOcrDataUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11eab14: stur            NULL, [fp, #-8]
    //     0x11eab18: mov             x4, x1
    //     0x11eab1c: mov             x3, x2
    //     0x11eab20: stur            x1, [fp, #-0x10]
    //     0x11eab24: stur            x2, [fp, #-0x18]
    // 0x11eab28: CheckStackOverflow
    //     0x11eab28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eab2c: cmp             SP, x16
    //     0x11eab30: b.ls            #0x11eab90
    // 0x11eab34: mov             x0, x3
    // 0x11eab38: r2 = Null
    //     0x11eab38: mov             x2, NULL
    // 0x11eab3c: r1 = Null
    //     0x11eab3c: mov             x1, NULL
    // 0x11eab40: r4 = 60
    //     0x11eab40: movz            x4, #0x3c
    // 0x11eab44: tbz             w0, #0, #0x11eab50
    // 0x11eab48: r4 = LoadClassIdInstr(r0)
    //     0x11eab48: ldur            x4, [x0, #-1]
    //     0x11eab4c: ubfx            x4, x4, #0xc, #0x14
    // 0x11eab50: r17 = 10644
    //     0x11eab50: movz            x17, #0x2994
    // 0x11eab54: cmp             x4, x17
    // 0x11eab58: b.eq            #0x11eab70
    // 0x11eab5c: r8 = ExtractCardOcrDataInput
    //     0x11eab5c: add             x8, PP, #0xe5, lsl #12  ; [pp+0xe55c8] Type: ExtractCardOcrDataInput
    //     0x11eab60: ldr             x8, [x8, #0x5c8]
    // 0x11eab64: r3 = Null
    //     0x11eab64: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe55d0] Null
    //     0x11eab68: ldr             x3, [x3, #0x5d0]
    // 0x11eab6c: r0 = ExtractCardOcrDataInput()
    //     0x11eab6c: bl              #0x11eb08c  ; IsType_ExtractCardOcrDataInput_Stub
    // 0x11eab70: InitAsync() -> Future<BankCardExtractData?>
    //     0x11eab70: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe55b8] TypeArguments: <BankCardExtractData?>
    //     0x11eab74: ldr             x0, [x0, #0x5b8]
    //     0x11eab78: bl              #0x1d29c  ; InitAsyncStub
    // 0x11eab7c: ldur            x0, [fp, #-0x10]
    // 0x11eab80: LoadField: r1 = r0->field_f
    //     0x11eab80: ldur            x1, [x0, #0xf]
    // 0x11eab84: ldur            x2, [fp, #-0x18]
    // 0x11eab88: r0 = extractCardOcrData()
    //     0x11eab88: bl              #0x11eabe4  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::extractCardOcrData
    // 0x11eab8c: r0 = ReturnAsync()
    //     0x11eab8c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11eab90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eab90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eab94: b               #0x11eab34
  }
  Future<BankCardExtractData?> call(ExtractCardOcrDataUseCase, ExtractCardOcrDataInput) {
    // ** addr: 0x11eabb0, size: 0x4c
    // 0x11eabb0: EnterFrame
    //     0x11eabb0: stp             fp, lr, [SP, #-0x10]!
    //     0x11eabb4: mov             fp, SP
    // 0x11eabb8: CheckStackOverflow
    //     0x11eabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11eabbc: cmp             SP, x16
    //     0x11eabc0: b.ls            #0x11eabdc
    // 0x11eabc4: ldr             x1, [fp, #0x18]
    // 0x11eabc8: ldr             x2, [fp, #0x10]
    // 0x11eabcc: r0 = call()
    //     0x11eabcc: bl              #0x11eab08  ; [package:card_to_bkash_domain/src/use_cases/extract_card_ocr_data_use_case.dart] ExtractCardOcrDataUseCase::call
    // 0x11eabd0: LeaveFrame
    //     0x11eabd0: mov             SP, fp
    //     0x11eabd4: ldp             fp, lr, [SP], #0x10
    // 0x11eabd8: ret
    //     0x11eabd8: ret             
    // 0x11eabdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11eabdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eabe0: b               #0x11eabc4
  }
}
