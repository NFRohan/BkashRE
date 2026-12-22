// lib: , url: package:bkash_next/data/repositories/fnf_repository/data_sources/fnf_remote_data_source.dart

// class id: 1049148, size: 0x8
class :: {
}

// class id: 13406, size: 0x10, field offset: 0x8
class FnfRemoteDataSourceImpl extends Object
    implements FnfRemoteDataSource {

  _ getFnfSettings(/* No info */) async {
    // ** addr: 0x54a48c, size: 0x78
    // 0x54a48c: EnterFrame
    //     0x54a48c: stp             fp, lr, [SP, #-0x10]!
    //     0x54a490: mov             fp, SP
    // 0x54a494: AllocStack(0x28)
    //     0x54a494: sub             SP, SP, #0x28
    // 0x54a498: SetupParameters(FnfRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54a498: stur            NULL, [fp, #-8]
    //     0x54a49c: stur            x1, [fp, #-0x10]
    //     0x54a4a0: stur            x2, [fp, #-0x18]
    //     0x54a4a4: stur            x3, [fp, #-0x20]
    // 0x54a4a8: CheckStackOverflow
    //     0x54a4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a4ac: cmp             SP, x16
    //     0x54a4b0: b.ls            #0x54a4f8
    // 0x54a4b4: InitAsync() -> Future<Either<FnfSettingsResponse, BaseError>>
    //     0x54a4b4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ab8] TypeArguments: <Either<FnfSettingsResponse, BaseError>>
    //     0x54a4b8: ldr             x0, [x0, #0xab8]
    //     0x54a4bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x54a4c0: ldur            x0, [fp, #-0x10]
    // 0x54a4c4: LoadField: r1 = r0->field_7
    //     0x54a4c4: ldur            x1, [x0, #7]
    // 0x54a4c8: cmp             x1, NULL
    // 0x54a4cc: b.eq            #0x54a500
    // 0x54a4d0: ldur            x16, [fp, #-0x20]
    // 0x54a4d4: str             x16, [SP]
    // 0x54a4d8: ldur            x2, [fp, #-0x18]
    // 0x54a4dc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54a4dc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54a4e0: ldr             x4, [x4, #0xaa0]
    // 0x54a4e4: r0 = post()
    //     0x54a4e4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54a4e8: mov             x1, x0
    // 0x54a4ec: stur            x1, [fp, #-0x10]
    // 0x54a4f0: r0 = Await()
    //     0x54a4f0: bl              #0x1d044  ; AwaitStub
    // 0x54a4f4: r0 = ReturnAsync()
    //     0x54a4f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54a4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a4fc: b               #0x54a4b4
    // 0x54a500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54a500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13407, size: 0x8, field offset: 0x8
abstract class FnfRemoteDataSource extends Object {
}
