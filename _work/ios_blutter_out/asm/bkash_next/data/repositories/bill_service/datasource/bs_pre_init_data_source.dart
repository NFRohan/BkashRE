// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/bs_pre_init_data_source.dart

// class id: 1049104, size: 0x8
class :: {
}

// class id: 13492, size: 0x8, field offset: 0x8
abstract class BSPreInitDataSource extends Object {
}

// class id: 13507, size: 0x10, field offset: 0x8
class BSPreInitRemoteDataSource extends BillerJourneyRemoteDataSource
    implements BSPreInitDataSource {

  _ preInit(/* No info */) async {
    // ** addr: 0x9a558c, size: 0x90
    // 0x9a558c: EnterFrame
    //     0x9a558c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5590: mov             fp, SP
    // 0x9a5594: AllocStack(0x30)
    //     0x9a5594: sub             SP, SP, #0x30
    // 0x9a5598: SetupParameters(BSPreInitRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9a5598: stur            NULL, [fp, #-8]
    //     0x9a559c: stur            x1, [fp, #-0x10]
    //     0x9a55a0: mov             x16, x2
    //     0x9a55a4: mov             x2, x1
    //     0x9a55a8: mov             x1, x16
    //     0x9a55ac: mov             x16, x3
    //     0x9a55b0: mov             x3, x2
    //     0x9a55b4: mov             x2, x16
    //     0x9a55b8: stur            x1, [fp, #-0x18]
    //     0x9a55bc: stur            x2, [fp, #-0x20]
    // 0x9a55c0: CheckStackOverflow
    //     0x9a55c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a55c4: cmp             SP, x16
    //     0x9a55c8: b.ls            #0x9a5614
    // 0x9a55cc: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x9a55cc: add             x0, PP, #0x24, lsl #12  ; [pp+0x240e0] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x9a55d0: ldr             x0, [x0, #0xe0]
    //     0x9a55d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a55d8: ldur            x1, [fp, #-0x10]
    // 0x9a55dc: LoadField: r0 = r1->field_7
    //     0x9a55dc: ldur            x0, [x1, #7]
    // 0x9a55e0: ldur            x2, [fp, #-0x20]
    // 0x9a55e4: stur            x0, [fp, #-0x28]
    // 0x9a55e8: r0 = _getHeaders()
    //     0x9a55e8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x9a55ec: str             x0, [SP]
    // 0x9a55f0: ldur            x1, [fp, #-0x28]
    // 0x9a55f4: ldur            x2, [fp, #-0x18]
    // 0x9a55f8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9a55f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9a55fc: ldr             x4, [x4, #0xaa0]
    // 0x9a5600: r0 = post()
    //     0x9a5600: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9a5604: mov             x1, x0
    // 0x9a5608: stur            x1, [fp, #-0x10]
    // 0x9a560c: r0 = Await()
    //     0x9a560c: bl              #0x1d044  ; AwaitStub
    // 0x9a5610: r0 = ReturnAsync()
    //     0x9a5610: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9a5614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5618: b               #0x9a55cc
  }
}
