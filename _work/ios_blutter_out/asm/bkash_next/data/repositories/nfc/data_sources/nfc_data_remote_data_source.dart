// lib: , url: package:bkash_next/data/repositories/nfc/data_sources/nfc_data_remote_data_source.dart

// class id: 1049180, size: 0x8
class :: {
}

// class id: 13341, size: 0x10, field offset: 0x8
class NfcDataRemoteDataSourceImpl extends Object
    implements NfcDataRemoteDataSource {

  late final NfcDataFetchApi _nfcDataFetchApi; // offset: 0x8

  _ fetchNfcDataResponse(/* No info */) async {
    // ** addr: 0x50be44, size: 0xa8
    // 0x50be44: EnterFrame
    //     0x50be44: stp             fp, lr, [SP, #-0x10]!
    //     0x50be48: mov             fp, SP
    // 0x50be4c: AllocStack(0x30)
    //     0x50be4c: sub             SP, SP, #0x30
    // 0x50be50: SetupParameters(NfcDataRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50be50: stur            NULL, [fp, #-8]
    //     0x50be54: stur            x1, [fp, #-0x10]
    //     0x50be58: mov             x16, x2
    //     0x50be5c: mov             x2, x1
    //     0x50be60: mov             x1, x16
    //     0x50be64: mov             x16, x3
    //     0x50be68: mov             x3, x2
    //     0x50be6c: mov             x2, x16
    //     0x50be70: stur            x1, [fp, #-0x18]
    //     0x50be74: stur            x2, [fp, #-0x20]
    // 0x50be78: CheckStackOverflow
    //     0x50be78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50be7c: cmp             SP, x16
    //     0x50be80: b.ls            #0x50bed8
    // 0x50be84: InitAsync() -> Future<Either<NfcDataResponse, ErrorResponseBase>>
    //     0x50be84: add             x0, PP, #0x33, lsl #12  ; [pp+0x331a0] TypeArguments: <Either<NfcDataResponse, ErrorResponseBase>>
    //     0x50be88: ldr             x0, [x0, #0x1a0]
    //     0x50be8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x50be90: ldur            x1, [fp, #-0x10]
    // 0x50be94: LoadField: r0 = r1->field_7
    //     0x50be94: ldur            x0, [x1, #7]
    // 0x50be98: r16 = Sentinel
    //     0x50be98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50be9c: cmp             x0, x16
    // 0x50bea0: b.eq            #0x50bee0
    // 0x50bea4: ldur            x2, [fp, #-0x20]
    // 0x50bea8: stur            x0, [fp, #-0x28]
    // 0x50beac: r0 = _getHeaders()
    //     0x50beac: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x50beb0: str             x0, [SP]
    // 0x50beb4: ldur            x1, [fp, #-0x28]
    // 0x50beb8: ldur            x2, [fp, #-0x18]
    // 0x50bebc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x50bebc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x50bec0: ldr             x4, [x4, #0xaa0]
    // 0x50bec4: r0 = post()
    //     0x50bec4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x50bec8: mov             x1, x0
    // 0x50becc: stur            x1, [fp, #-0x10]
    // 0x50bed0: r0 = Await()
    //     0x50bed0: bl              #0x1d044  ; AwaitStub
    // 0x50bed4: r0 = ReturnAsync()
    //     0x50bed4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50bed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50bedc: b               #0x50be84
    // 0x50bee0: r9 = _nfcDataFetchApi
    //     0x50bee0: add             x9, PP, #0x33, lsl #12  ; [pp+0x331a8] Field <NfcDataRemoteDataSourceImpl._nfcDataFetchApi@1982060122>: late final (offset: 0x8)
    //     0x50bee4: ldr             x9, [x9, #0x1a8]
    // 0x50bee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50bee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ NfcDataRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x50c12c, size: 0xb4
    // 0x50c12c: EnterFrame
    //     0x50c12c: stp             fp, lr, [SP, #-0x10]!
    //     0x50c130: mov             fp, SP
    // 0x50c134: AllocStack(0x18)
    //     0x50c134: sub             SP, SP, #0x18
    // 0x50c138: r0 = Sentinel
    //     0x50c138: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50c13c: stur            x1, [fp, #-8]
    // 0x50c140: CheckStackOverflow
    //     0x50c140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50c144: cmp             SP, x16
    //     0x50c148: b.ls            #0x50c1d8
    // 0x50c14c: StoreField: r1->field_7 = r0
    //     0x50c14c: stur            x0, [x1, #7]
    // 0x50c150: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50c154: ldr             x0, [x0, #0x2a98]
    // 0x50c158: r16 = Sentinel
    //     0x50c158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50c15c: cmp             x0, x16
    // 0x50c160: b.ne            #0x50c170
    // 0x50c164: r2 = sl
    //     0x50c164: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x50c168: ldr             x2, [x2, #0x478]
    // 0x50c16c: r0 = InitLateStaticField()
    //     0x50c16c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50c170: r16 = <NfcDataFetchApi>
    //     0x50c170: add             x16, PP, #0xa, lsl #12  ; [pp+0xa470] TypeArguments: <NfcDataFetchApi>
    //     0x50c174: ldr             x16, [x16, #0x470]
    // 0x50c178: stp             x0, x16, [SP]
    // 0x50c17c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x50c17c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50c180: r0 = call()
    //     0x50c180: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x50c184: ldur            x1, [fp, #-8]
    // 0x50c188: LoadField: r2 = r1->field_7
    //     0x50c188: ldur            x2, [x1, #7]
    // 0x50c18c: r16 = Sentinel
    //     0x50c18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50c190: cmp             x2, x16
    // 0x50c194: b.ne            #0x50c1c4
    // 0x50c198: stur            x0, [x1, #7]
    // 0x50c19c: ldurb           w16, [x1, #-1]
    // 0x50c1a0: ldurb           w17, [x0, #-1]
    // 0x50c1a4: and             x16, x17, x16, lsr #2
    // 0x50c1a8: tst             x16, HEAP, lsr #32
    // 0x50c1ac: b.eq            #0x50c1b4
    // 0x50c1b0: r0 = WriteBarrierWrappers()
    //     0x50c1b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50c1b4: r0 = Null
    //     0x50c1b4: mov             x0, NULL
    // 0x50c1b8: LeaveFrame
    //     0x50c1b8: mov             SP, fp
    //     0x50c1bc: ldp             fp, lr, [SP], #0x10
    // 0x50c1c0: ret
    //     0x50c1c0: ret             
    // 0x50c1c4: r16 = "_nfcDataFetchApi@1982060122"
    //     0x50c1c4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23da8] "_nfcDataFetchApi@1982060122"
    //     0x50c1c8: ldr             x16, [x16, #0xda8]
    // 0x50c1cc: str             x16, [SP]
    // 0x50c1d0: r0 = _throwFieldAlreadyInitialized()
    //     0x50c1d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x50c1d4: brk             #0
    // 0x50c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50c1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50c1dc: b               #0x50c14c
  }
}

// class id: 13342, size: 0x8, field offset: 0x8
abstract class NfcDataRemoteDataSource extends Object {
}
