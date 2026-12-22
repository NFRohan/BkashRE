// lib: , url: package:paybill_receipts/src/domain/use_cases/download_file_use_case.dart

// class id: 1055378, size: 0x8
class :: {
}

// class id: 10872, size: 0x18, field offset: 0x10
class DownloadFileUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Uint8List, ErrorData>> call(DownloadFileUseCase, String) async {
    // ** addr: 0xb81488, size: 0x98
    // 0xb81488: EnterFrame
    //     0xb81488: stp             fp, lr, [SP, #-0x10]!
    //     0xb8148c: mov             fp, SP
    // 0xb81490: AllocStack(0x18)
    //     0xb81490: sub             SP, SP, #0x18
    // 0xb81494: SetupParameters(DownloadFileUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb81494: stur            NULL, [fp, #-8]
    //     0xb81498: mov             x4, x1
    //     0xb8149c: mov             x3, x2
    //     0xb814a0: stur            x1, [fp, #-0x10]
    //     0xb814a4: stur            x2, [fp, #-0x18]
    // 0xb814a8: CheckStackOverflow
    //     0xb814a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb814ac: cmp             SP, x16
    //     0xb814b0: b.ls            #0xb81518
    // 0xb814b4: mov             x0, x3
    // 0xb814b8: r2 = Null
    //     0xb814b8: mov             x2, NULL
    // 0xb814bc: r1 = Null
    //     0xb814bc: mov             x1, NULL
    // 0xb814c0: r4 = 60
    //     0xb814c0: movz            x4, #0x3c
    // 0xb814c4: tbz             w0, #0, #0xb814d0
    // 0xb814c8: r4 = LoadClassIdInstr(r0)
    //     0xb814c8: ldur            x4, [x0, #-1]
    //     0xb814cc: ubfx            x4, x4, #0xc, #0x14
    // 0xb814d0: sub             x4, x4, #0x5e
    // 0xb814d4: cmp             x4, #1
    // 0xb814d8: b.ls            #0xb814ec
    // 0xb814dc: r8 = String
    //     0xb814dc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xb814e0: r3 = Null
    //     0xb814e0: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4068] Null
    //     0xb814e4: ldr             x3, [x3, #0x68]
    // 0xb814e8: r0 = String()
    //     0xb814e8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xb814ec: InitAsync() -> Future<Either<Uint8List, ErrorData>>
    //     0xb814ec: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4078] TypeArguments: <Either<Uint8List, ErrorData>>
    //     0xb814f0: ldr             x0, [x0, #0x78]
    //     0xb814f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb814f8: ldur            x0, [fp, #-0x10]
    // 0xb814fc: LoadField: r1 = r0->field_f
    //     0xb814fc: ldur            x1, [x0, #0xf]
    // 0xb81500: ldur            x2, [fp, #-0x18]
    // 0xb81504: r0 = downloadReceiptAsBytes()
    //     0xb81504: bl              #0xb8156c  ; [package:paybill_receipts/src/data/repository/receipt_repository_impl.dart] ReceiptRepositoryImpl::downloadReceiptAsBytes
    // 0xb81508: mov             x1, x0
    // 0xb8150c: stur            x1, [fp, #-0x10]
    // 0xb81510: r0 = Await()
    //     0xb81510: bl              #0x1d044  ; AwaitStub
    // 0xb81514: r0 = ReturnAsync()
    //     0xb81514: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb81518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8151c: b               #0xb814b4
  }
  Future<Either<Uint8List, ErrorData>> call(DownloadFileUseCase, String) {
    // ** addr: 0xb81538, size: 0x4c
    // 0xb81538: EnterFrame
    //     0xb81538: stp             fp, lr, [SP, #-0x10]!
    //     0xb8153c: mov             fp, SP
    // 0xb81540: CheckStackOverflow
    //     0xb81540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81544: cmp             SP, x16
    //     0xb81548: b.ls            #0xb81564
    // 0xb8154c: ldr             x1, [fp, #0x18]
    // 0xb81550: ldr             x2, [fp, #0x10]
    // 0xb81554: r0 = call()
    //     0xb81554: bl              #0xb81488  ; [package:paybill_receipts/src/domain/use_cases/download_file_use_case.dart] DownloadFileUseCase::call
    // 0xb81558: LeaveFrame
    //     0xb81558: mov             SP, fp
    //     0xb8155c: ldp             fp, lr, [SP], #0x10
    // 0xb81560: ret
    //     0xb81560: ret             
    // 0xb81564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81568: b               #0xb8154c
  }
}
