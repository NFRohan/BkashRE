// lib: , url: package:bundle_data/src/repositories/bundle_remote_data_source.dart

// class id: 1051520, size: 0x8
class :: {
}

// class id: 10990, size: 0x8, field offset: 0x8
class BundleRemoteDataSourceImpl extends Object
    implements BundleRemoteDataSource {

  _ bundleTransaction(/* No info */) {
    // ** addr: 0xaf5b34, size: 0x80
    // 0xaf5b34: EnterFrame
    //     0xaf5b34: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5b38: mov             fp, SP
    // 0xaf5b3c: AllocStack(0x28)
    //     0xaf5b3c: sub             SP, SP, #0x28
    // 0xaf5b40: SetupParameters(BundleRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xaf5b40: mov             x0, x2
    //     0xaf5b44: stur            x2, [fp, #-0x10]
    //     0xaf5b48: mov             x2, x3
    //     0xaf5b4c: stur            x3, [fp, #-0x18]
    //     0xaf5b50: mov             x3, x1
    //     0xaf5b54: stur            x1, [fp, #-8]
    // 0xaf5b58: CheckStackOverflow
    //     0xaf5b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5b5c: cmp             SP, x16
    //     0xaf5b60: b.ls            #0xaf5bac
    // 0xaf5b64: r1 = <BundleTransactionRequest, BundleTransactionResponse, ErrorResponseBase>
    //     0xaf5b64: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb28] TypeArguments: <BundleTransactionRequest, BundleTransactionResponse, ErrorResponseBase>
    //     0xaf5b68: ldr             x1, [x1, #0xb28]
    // 0xaf5b6c: r0 = BundleTransactionApi()
    //     0xaf5b6c: bl              #0xaf5c98  ; AllocateBundleTransactionApiStub -> BundleTransactionApi (size=0x28)
    // 0xaf5b70: mov             x1, x0
    // 0xaf5b74: stur            x0, [fp, #-0x20]
    // 0xaf5b78: r0 = BundleTransactionApi()
    //     0xaf5b78: bl              #0xaf5bb4  ; [package:bundle_data/src/network/apis.dart] BundleTransactionApi::BundleTransactionApi
    // 0xaf5b7c: ldur            x1, [fp, #-8]
    // 0xaf5b80: ldur            x2, [fp, #-0x18]
    // 0xaf5b84: r0 = _getHeaders()
    //     0xaf5b84: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaf5b88: str             x0, [SP]
    // 0xaf5b8c: ldur            x1, [fp, #-0x20]
    // 0xaf5b90: ldur            x2, [fp, #-0x10]
    // 0xaf5b94: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaf5b94: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaf5b98: ldr             x4, [x4, #0xaa0]
    // 0xaf5b9c: r0 = post()
    //     0xaf5b9c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaf5ba0: LeaveFrame
    //     0xaf5ba0: mov             SP, fp
    //     0xaf5ba4: ldp             fp, lr, [SP], #0x10
    // 0xaf5ba8: ret
    //     0xaf5ba8: ret             
    // 0xaf5bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5bb0: b               #0xaf5b64
  }
  _ checkBalance(/* No info */) {
    // ** addr: 0xaf6aec, size: 0x80
    // 0xaf6aec: EnterFrame
    //     0xaf6aec: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6af0: mov             fp, SP
    // 0xaf6af4: AllocStack(0x28)
    //     0xaf6af4: sub             SP, SP, #0x28
    // 0xaf6af8: SetupParameters(BundleRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xaf6af8: mov             x0, x2
    //     0xaf6afc: stur            x2, [fp, #-0x10]
    //     0xaf6b00: mov             x2, x3
    //     0xaf6b04: stur            x3, [fp, #-0x18]
    //     0xaf6b08: mov             x3, x1
    //     0xaf6b0c: stur            x1, [fp, #-8]
    // 0xaf6b10: CheckStackOverflow
    //     0xaf6b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6b14: cmp             SP, x16
    //     0xaf6b18: b.ls            #0xaf6b64
    // 0xaf6b1c: r1 = <BundleCheckBalanceRequest, BundleCheckBalanceResponse, ErrorResponseBase>
    //     0xaf6b1c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfba0] TypeArguments: <BundleCheckBalanceRequest, BundleCheckBalanceResponse, ErrorResponseBase>
    //     0xaf6b20: ldr             x1, [x1, #0xba0]
    // 0xaf6b24: r0 = BundleCheckBalanceApi()
    //     0xaf6b24: bl              #0xaf6c50  ; AllocateBundleCheckBalanceApiStub -> BundleCheckBalanceApi (size=0x28)
    // 0xaf6b28: mov             x1, x0
    // 0xaf6b2c: stur            x0, [fp, #-0x20]
    // 0xaf6b30: r0 = BundleCheckBalanceApi()
    //     0xaf6b30: bl              #0xaf6b6c  ; [package:bundle_data/src/network/apis.dart] BundleCheckBalanceApi::BundleCheckBalanceApi
    // 0xaf6b34: ldur            x1, [fp, #-8]
    // 0xaf6b38: ldur            x2, [fp, #-0x18]
    // 0xaf6b3c: r0 = _getHeaders()
    //     0xaf6b3c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xaf6b40: str             x0, [SP]
    // 0xaf6b44: ldur            x1, [fp, #-0x20]
    // 0xaf6b48: ldur            x2, [fp, #-0x10]
    // 0xaf6b4c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xaf6b4c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xaf6b50: ldr             x4, [x4, #0xaa0]
    // 0xaf6b54: r0 = post()
    //     0xaf6b54: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xaf6b58: LeaveFrame
    //     0xaf6b58: mov             SP, fp
    //     0xaf6b5c: ldp             fp, lr, [SP], #0x10
    // 0xaf6b60: ret
    //     0xaf6b60: ret             
    // 0xaf6b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6b68: b               #0xaf6b1c
  }
  _ getBundleDetails(/* No info */) {
    // ** addr: 0xcef15c, size: 0x80
    // 0xcef15c: EnterFrame
    //     0xcef15c: stp             fp, lr, [SP, #-0x10]!
    //     0xcef160: mov             fp, SP
    // 0xcef164: AllocStack(0x28)
    //     0xcef164: sub             SP, SP, #0x28
    // 0xcef168: SetupParameters(BundleRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xcef168: mov             x0, x2
    //     0xcef16c: stur            x2, [fp, #-0x10]
    //     0xcef170: mov             x2, x3
    //     0xcef174: stur            x3, [fp, #-0x18]
    //     0xcef178: mov             x3, x1
    //     0xcef17c: stur            x1, [fp, #-8]
    // 0xcef180: CheckStackOverflow
    //     0xcef180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef184: cmp             SP, x16
    //     0xcef188: b.ls            #0xcef1d4
    // 0xcef18c: r1 = <BundleDetailsRequest, BundleDetailsResponse, BaseError>
    //     0xcef18c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadc60] TypeArguments: <BundleDetailsRequest, BundleDetailsResponse, BaseError>
    //     0xcef190: ldr             x1, [x1, #0xc60]
    // 0xcef194: r0 = BundleDetailsApi()
    //     0xcef194: bl              #0xcef2c0  ; AllocateBundleDetailsApiStub -> BundleDetailsApi (size=0x28)
    // 0xcef198: mov             x1, x0
    // 0xcef19c: stur            x0, [fp, #-0x20]
    // 0xcef1a0: r0 = BundleDetailsApi()
    //     0xcef1a0: bl              #0xcef1dc  ; [package:bundle_data/src/network/apis.dart] BundleDetailsApi::BundleDetailsApi
    // 0xcef1a4: ldur            x1, [fp, #-8]
    // 0xcef1a8: ldur            x2, [fp, #-0x18]
    // 0xcef1ac: r0 = _getHeaders()
    //     0xcef1ac: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xcef1b0: str             x0, [SP]
    // 0xcef1b4: ldur            x1, [fp, #-0x20]
    // 0xcef1b8: ldur            x2, [fp, #-0x10]
    // 0xcef1bc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xcef1bc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xcef1c0: ldr             x4, [x4, #0xaa0]
    // 0xcef1c4: r0 = post()
    //     0xcef1c4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xcef1c8: LeaveFrame
    //     0xcef1c8: mov             SP, fp
    //     0xcef1cc: ldp             fp, lr, [SP], #0x10
    // 0xcef1d0: ret
    //     0xcef1d0: ret             
    // 0xcef1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef1d8: b               #0xcef18c
  }
}

// class id: 10991, size: 0x8, field offset: 0x8
abstract class BundleRemoteDataSource extends Object {
}
