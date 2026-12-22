// lib: , url: package:bkash_next/data/repositories/common/data_sources/common_remote_data_source.dart

// class id: 1049129, size: 0x8
class :: {
}

// class id: 13447, size: 0x8, field offset: 0x8
class CommonRemoteDataSourceImpl extends Object
    implements CommonRemoteDataSource {

  _ fetchServerTime(/* No info */) {
    // ** addr: 0xaa3a18, size: 0x80
    // 0xaa3a18: EnterFrame
    //     0xaa3a18: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3a1c: mov             fp, SP
    // 0xaa3a20: AllocStack(0x28)
    //     0xaa3a20: sub             SP, SP, #0x28
    // 0xaa3a24: SetupParameters(CommonRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xaa3a24: mov             x0, x2
    //     0xaa3a28: stur            x2, [fp, #-0x10]
    //     0xaa3a2c: mov             x2, x3
    //     0xaa3a30: stur            x3, [fp, #-0x18]
    //     0xaa3a34: mov             x3, x1
    //     0xaa3a38: stur            x1, [fp, #-8]
    // 0xaa3a3c: CheckStackOverflow
    //     0xaa3a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3a40: cmp             SP, x16
    //     0xaa3a44: b.ls            #0xaa3a90
    // 0xaa3a48: r1 = <ServerTimeRequest, ServerTimeResponse, ErrorResponseBase>
    //     0xaa3a48: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc18] TypeArguments: <ServerTimeRequest, ServerTimeResponse, ErrorResponseBase>
    //     0xaa3a4c: ldr             x1, [x1, #0xc18]
    // 0xaa3a50: r0 = ServerTimeApi()
    //     0xaa3a50: bl              #0xaa3b78  ; AllocateServerTimeApiStub -> ServerTimeApi (size=0x28)
    // 0xaa3a54: mov             x1, x0
    // 0xaa3a58: stur            x0, [fp, #-0x20]
    // 0xaa3a5c: r0 = ServerTimeApi()
    //     0xaa3a5c: bl              #0xaa3a98  ; [package:bkash_next/data/network/apis.dart] ServerTimeApi::ServerTimeApi
    // 0xaa3a60: ldur            x1, [fp, #-8]
    // 0xaa3a64: ldur            x2, [fp, #-0x18]
    // 0xaa3a68: r0 = _getHeaders()
    //     0xaa3a68: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaa3a6c: str             x0, [SP]
    // 0xaa3a70: ldur            x1, [fp, #-0x20]
    // 0xaa3a74: ldur            x2, [fp, #-0x10]
    // 0xaa3a78: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaa3a78: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaa3a7c: ldr             x4, [x4, #0xaa0]
    // 0xaa3a80: r0 = post()
    //     0xaa3a80: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaa3a84: LeaveFrame
    //     0xaa3a84: mov             SP, fp
    //     0xaa3a88: ldp             fp, lr, [SP], #0x10
    // 0xaa3a8c: ret
    //     0xaa3a8c: ret             
    // 0xaa3a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3a94: b               #0xaa3a48
  }
}

// class id: 13448, size: 0x8, field offset: 0x8
abstract class CommonRemoteDataSource extends Object {
}
