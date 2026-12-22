// lib: , url: package:bkash_next/domain/qr_code/use_cases/qr_data_fetch_use_case.dart

// class id: 1049771, size: 0x8
class :: {
}

// class id: 12540, size: 0x10, field offset: 0x8
//   const constructor, 
class QrDataFetchUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<QrData, ErrorDataModel>> call(QrDataFetchUseCase, QrDataRequestContent) {
    // ** addr: 0x5347a8, size: 0x4c
    // 0x5347a8: EnterFrame
    //     0x5347a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5347ac: mov             fp, SP
    // 0x5347b0: CheckStackOverflow
    //     0x5347b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5347b4: cmp             SP, x16
    //     0x5347b8: b.ls            #0x5347d4
    // 0x5347bc: ldr             x1, [fp, #0x18]
    // 0x5347c0: ldr             x2, [fp, #0x10]
    // 0x5347c4: r0 = call()
    //     0x5347c4: bl              #0x5347dc  ; [package:bkash_next/domain/qr_code/use_cases/qr_data_fetch_use_case.dart] QrDataFetchUseCase::call
    // 0x5347c8: LeaveFrame
    //     0x5347c8: mov             SP, fp
    //     0x5347cc: ldp             fp, lr, [SP], #0x10
    // 0x5347d0: ret
    //     0x5347d0: ret             
    // 0x5347d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5347d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5347d8: b               #0x5347bc
  }
  Future<Either<QrData, ErrorDataModel>> call(QrDataFetchUseCase, QrDataRequestContent) async {
    // ** addr: 0x5347dc, size: 0x9c
    // 0x5347dc: EnterFrame
    //     0x5347dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5347e0: mov             fp, SP
    // 0x5347e4: AllocStack(0x18)
    //     0x5347e4: sub             SP, SP, #0x18
    // 0x5347e8: SetupParameters(QrDataFetchUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5347e8: stur            NULL, [fp, #-8]
    //     0x5347ec: mov             x4, x1
    //     0x5347f0: mov             x3, x2
    //     0x5347f4: stur            x1, [fp, #-0x10]
    //     0x5347f8: stur            x2, [fp, #-0x18]
    // 0x5347fc: CheckStackOverflow
    //     0x5347fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534800: cmp             SP, x16
    //     0x534804: b.ls            #0x534870
    // 0x534808: mov             x0, x3
    // 0x53480c: r2 = Null
    //     0x53480c: mov             x2, NULL
    // 0x534810: r1 = Null
    //     0x534810: mov             x1, NULL
    // 0x534814: r4 = 60
    //     0x534814: movz            x4, #0x3c
    // 0x534818: tbz             w0, #0, #0x534824
    // 0x53481c: r4 = LoadClassIdInstr(r0)
    //     0x53481c: ldur            x4, [x0, #-1]
    //     0x534820: ubfx            x4, x4, #0xc, #0x14
    // 0x534824: r17 = 12541
    //     0x534824: movz            x17, #0x30fd
    // 0x534828: cmp             x4, x17
    // 0x53482c: b.eq            #0x534844
    // 0x534830: r8 = QrDataRequestContent
    //     0x534830: add             x8, PP, #0x31, lsl #12  ; [pp+0x31d20] Type: QrDataRequestContent
    //     0x534834: ldr             x8, [x8, #0xd20]
    // 0x534838: r3 = Null
    //     0x534838: add             x3, PP, #0x31, lsl #12  ; [pp+0x31d28] Null
    //     0x53483c: ldr             x3, [x3, #0xd28]
    // 0x534840: r0 = DefaultTypeTest()
    //     0x534840: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x534844: InitAsync() -> Future<Either<QrData, ErrorDataModel>>
    //     0x534844: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d38] TypeArguments: <Either<QrData, ErrorDataModel>>
    //     0x534848: ldr             x0, [x0, #0xd38]
    //     0x53484c: bl              #0x1d29c  ; InitAsyncStub
    // 0x534850: ldur            x0, [fp, #-0x10]
    // 0x534854: LoadField: r1 = r0->field_7
    //     0x534854: ldur            x1, [x0, #7]
    // 0x534858: ldur            x2, [fp, #-0x18]
    // 0x53485c: r0 = fetchQrDataResponse()
    //     0x53485c: bl              #0x533ec0  ; [package:bkash_next/data/repositories/qr_code/qr_code_reposity_impl.dart] QrCodeRepositoryImpl::fetchQrDataResponse
    // 0x534860: mov             x1, x0
    // 0x534864: stur            x1, [fp, #-0x10]
    // 0x534868: r0 = Await()
    //     0x534868: bl              #0x1d044  ; AwaitStub
    // 0x53486c: r0 = ReturnAsync()
    //     0x53486c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x534870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534874: b               #0x534808
  }
}
