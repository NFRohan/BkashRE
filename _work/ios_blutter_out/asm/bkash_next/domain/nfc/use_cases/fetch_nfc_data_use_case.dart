// lib: , url: package:bkash_next/domain/nfc/use_cases/fetch_nfc_data_use_case.dart

// class id: 1049676, size: 0x8
class :: {
}

// class id: 12602, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchNfcDataUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<PaymentDataResult, ErrorDataModel>> call(FetchNfcDataUseCase, NfcDataInput) {
    // ** addr: 0x50bc50, size: 0x4c
    // 0x50bc50: EnterFrame
    //     0x50bc50: stp             fp, lr, [SP, #-0x10]!
    //     0x50bc54: mov             fp, SP
    // 0x50bc58: CheckStackOverflow
    //     0x50bc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50bc5c: cmp             SP, x16
    //     0x50bc60: b.ls            #0x50bc7c
    // 0x50bc64: ldr             x1, [fp, #0x18]
    // 0x50bc68: ldr             x2, [fp, #0x10]
    // 0x50bc6c: r0 = call()
    //     0x50bc6c: bl              #0x50bc84  ; [package:bkash_next/domain/nfc/use_cases/fetch_nfc_data_use_case.dart] FetchNfcDataUseCase::call
    // 0x50bc70: LeaveFrame
    //     0x50bc70: mov             SP, fp
    //     0x50bc74: ldp             fp, lr, [SP], #0x10
    // 0x50bc78: ret
    //     0x50bc78: ret             
    // 0x50bc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50bc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50bc80: b               #0x50bc64
  }
  Future<Either<PaymentDataResult, ErrorDataModel>> call(FetchNfcDataUseCase, NfcDataInput) async {
    // ** addr: 0x50bc84, size: 0x9c
    // 0x50bc84: EnterFrame
    //     0x50bc84: stp             fp, lr, [SP, #-0x10]!
    //     0x50bc88: mov             fp, SP
    // 0x50bc8c: AllocStack(0x18)
    //     0x50bc8c: sub             SP, SP, #0x18
    // 0x50bc90: SetupParameters(FetchNfcDataUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x50bc90: stur            NULL, [fp, #-8]
    //     0x50bc94: mov             x4, x1
    //     0x50bc98: mov             x3, x2
    //     0x50bc9c: stur            x1, [fp, #-0x10]
    //     0x50bca0: stur            x2, [fp, #-0x18]
    // 0x50bca4: CheckStackOverflow
    //     0x50bca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50bca8: cmp             SP, x16
    //     0x50bcac: b.ls            #0x50bd18
    // 0x50bcb0: mov             x0, x3
    // 0x50bcb4: r2 = Null
    //     0x50bcb4: mov             x2, NULL
    // 0x50bcb8: r1 = Null
    //     0x50bcb8: mov             x1, NULL
    // 0x50bcbc: r4 = 60
    //     0x50bcbc: movz            x4, #0x3c
    // 0x50bcc0: tbz             w0, #0, #0x50bccc
    // 0x50bcc4: r4 = LoadClassIdInstr(r0)
    //     0x50bcc4: ldur            x4, [x0, #-1]
    //     0x50bcc8: ubfx            x4, x4, #0xc, #0x14
    // 0x50bccc: r17 = 12604
    //     0x50bccc: movz            x17, #0x313c
    // 0x50bcd0: cmp             x4, x17
    // 0x50bcd4: b.eq            #0x50bcec
    // 0x50bcd8: r8 = NfcDataInput
    //     0x50bcd8: add             x8, PP, #0x33, lsl #12  ; [pp+0x33178] Type: NfcDataInput
    //     0x50bcdc: ldr             x8, [x8, #0x178]
    // 0x50bce0: r3 = Null
    //     0x50bce0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33180] Null
    //     0x50bce4: ldr             x3, [x3, #0x180]
    // 0x50bce8: r0 = DefaultTypeTest()
    //     0x50bce8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x50bcec: InitAsync() -> Future<Either<PaymentDataResult, ErrorDataModel>>
    //     0x50bcec: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f248] TypeArguments: <Either<PaymentDataResult, ErrorDataModel>>
    //     0x50bcf0: ldr             x0, [x0, #0x248]
    //     0x50bcf4: bl              #0x1d29c  ; InitAsyncStub
    // 0x50bcf8: ldur            x0, [fp, #-0x10]
    // 0x50bcfc: LoadField: r1 = r0->field_7
    //     0x50bcfc: ldur            x1, [x0, #7]
    // 0x50bd00: ldur            x2, [fp, #-0x18]
    // 0x50bd04: r0 = fetchNfcDataResponse()
    //     0x50bd04: bl              #0x50bd20  ; [package:bkash_next/data/repositories/nfc/nfc_data_repository_impl.dart] NfcDataRepositoryImpl::fetchNfcDataResponse
    // 0x50bd08: mov             x1, x0
    // 0x50bd0c: stur            x1, [fp, #-0x10]
    // 0x50bd10: r0 = Await()
    //     0x50bd10: bl              #0x1d044  ; AwaitStub
    // 0x50bd14: r0 = ReturnAsync()
    //     0x50bd14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50bd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50bd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50bd1c: b               #0x50bcb0
  }
}
