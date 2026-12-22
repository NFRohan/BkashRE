// lib: , url: package:remittance_data/src/repositories/remittance_remote_data_source.dart

// class id: 1055792, size: 0x8
class :: {
}

// class id: 1087, size: 0x8, field offset: 0x8
class RemittanceRemoteDataSourceImpl extends Object
    implements RemittanceRemoteDataSource {

  _ tokenizedPartnerDetails(/* No info */) async {
    // ** addr: 0xb91668, size: 0xb4
    // 0xb91668: EnterFrame
    //     0xb91668: stp             fp, lr, [SP, #-0x10]!
    //     0xb9166c: mov             fp, SP
    // 0xb91670: AllocStack(0x30)
    //     0xb91670: sub             SP, SP, #0x30
    // 0xb91674: SetupParameters(RemittanceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb91674: stur            NULL, [fp, #-8]
    //     0xb91678: stur            x1, [fp, #-0x10]
    //     0xb9167c: mov             x16, x2
    //     0xb91680: mov             x2, x1
    //     0xb91684: mov             x1, x16
    //     0xb91688: mov             x16, x3
    //     0xb9168c: mov             x3, x2
    //     0xb91690: mov             x2, x16
    //     0xb91694: stur            x1, [fp, #-0x18]
    //     0xb91698: stur            x2, [fp, #-0x20]
    // 0xb9169c: CheckStackOverflow
    //     0xb9169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb916a0: cmp             SP, x16
    //     0xb916a4: b.ls            #0xb91714
    // 0xb916a8: InitAsync() -> Future<Either<TokenizedPartnerDetailsResponse, ErrorResponseBase>>
    //     0xb916a8: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe30d8] TypeArguments: <Either<TokenizedPartnerDetailsResponse, ErrorResponseBase>>
    //     0xb916ac: ldr             x0, [x0, #0xd8]
    //     0xb916b0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb916b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb916b8: ldr             x0, [x0, #0x5640]
    // 0xb916bc: r16 = Sentinel
    //     0xb916bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb916c0: cmp             x0, x16
    // 0xb916c4: b.ne            #0xb916d4
    // 0xb916c8: r2 = sl
    //     0xb916c8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xb916cc: ldr             x2, [x2, #0xff0]
    // 0xb916d0: r0 = InitLateStaticField()
    //     0xb916d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb916d4: r16 = <TokenizedPartnerDetailsApi>
    //     0xb916d4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d058] TypeArguments: <TokenizedPartnerDetailsApi>
    //     0xb916d8: ldr             x16, [x16, #0x58]
    // 0xb916dc: stp             x0, x16, [SP]
    // 0xb916e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb916e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb916e4: r0 = call()
    //     0xb916e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb916e8: ldur            x1, [fp, #-0x10]
    // 0xb916ec: ldur            x2, [fp, #-0x20]
    // 0xb916f0: stur            x0, [fp, #-0x10]
    // 0xb916f4: r0 = _getHeaders()
    //     0xb916f4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb916f8: str             x0, [SP]
    // 0xb916fc: ldur            x1, [fp, #-0x10]
    // 0xb91700: ldur            x2, [fp, #-0x18]
    // 0xb91704: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb91704: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb91708: ldr             x4, [x4, #0xaa0]
    // 0xb9170c: r0 = post()
    //     0xb9170c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb91710: r0 = ReturnAsync()
    //     0xb91710: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb91714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb91714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb91718: b               #0xb916a8
  }
  _ verifyCustomer(/* No info */) {
    // ** addr: 0xb92da8, size: 0x9c
    // 0xb92da8: EnterFrame
    //     0xb92da8: stp             fp, lr, [SP, #-0x10]!
    //     0xb92dac: mov             fp, SP
    // 0xb92db0: AllocStack(0x28)
    //     0xb92db0: sub             SP, SP, #0x28
    // 0xb92db4: SetupParameters(RemittanceRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb92db4: mov             x0, x2
    //     0xb92db8: stur            x2, [fp, #-0x10]
    //     0xb92dbc: mov             x2, x3
    //     0xb92dc0: stur            x1, [fp, #-8]
    //     0xb92dc4: stur            x3, [fp, #-0x18]
    // 0xb92dc8: CheckStackOverflow
    //     0xb92dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb92dcc: cmp             SP, x16
    //     0xb92dd0: b.ls            #0xb92e3c
    // 0xb92dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb92dd8: ldr             x0, [x0, #0x5640]
    // 0xb92ddc: r16 = Sentinel
    //     0xb92ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb92de0: cmp             x0, x16
    // 0xb92de4: b.ne            #0xb92df4
    // 0xb92de8: r2 = sl
    //     0xb92de8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xb92dec: ldr             x2, [x2, #0xff0]
    // 0xb92df0: r0 = InitLateStaticField()
    //     0xb92df0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb92df4: r16 = <VerifyCustomerApi>
    //     0xb92df4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d048] TypeArguments: <VerifyCustomerApi>
    //     0xb92df8: ldr             x16, [x16, #0x48]
    // 0xb92dfc: stp             x0, x16, [SP]
    // 0xb92e00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb92e00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb92e04: r0 = call()
    //     0xb92e04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb92e08: ldur            x1, [fp, #-8]
    // 0xb92e0c: ldur            x2, [fp, #-0x18]
    // 0xb92e10: stur            x0, [fp, #-8]
    // 0xb92e14: r0 = _getHeaders()
    //     0xb92e14: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb92e18: str             x0, [SP]
    // 0xb92e1c: ldur            x1, [fp, #-8]
    // 0xb92e20: ldur            x2, [fp, #-0x10]
    // 0xb92e24: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb92e24: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb92e28: ldr             x4, [x4, #0xaa0]
    // 0xb92e2c: r0 = post()
    //     0xb92e2c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb92e30: LeaveFrame
    //     0xb92e30: mov             SP, fp
    //     0xb92e34: ldp             fp, lr, [SP], #0x10
    // 0xb92e38: ret
    //     0xb92e38: ret             
    // 0xb92e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb92e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb92e40: b               #0xb92dd4
  }
  _ remittanceTransaction(/* No info */) {
    // ** addr: 0xb94e28, size: 0x9c
    // 0xb94e28: EnterFrame
    //     0xb94e28: stp             fp, lr, [SP, #-0x10]!
    //     0xb94e2c: mov             fp, SP
    // 0xb94e30: AllocStack(0x28)
    //     0xb94e30: sub             SP, SP, #0x28
    // 0xb94e34: SetupParameters(RemittanceRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb94e34: mov             x0, x2
    //     0xb94e38: stur            x2, [fp, #-0x10]
    //     0xb94e3c: mov             x2, x3
    //     0xb94e40: stur            x1, [fp, #-8]
    //     0xb94e44: stur            x3, [fp, #-0x18]
    // 0xb94e48: CheckStackOverflow
    //     0xb94e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94e4c: cmp             SP, x16
    //     0xb94e50: b.ls            #0xb94ebc
    // 0xb94e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb94e58: ldr             x0, [x0, #0x5640]
    // 0xb94e5c: r16 = Sentinel
    //     0xb94e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb94e60: cmp             x0, x16
    // 0xb94e64: b.ne            #0xb94e74
    // 0xb94e68: r2 = sl
    //     0xb94e68: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cff0] Field <::.sl>: static late (offset: 0x5640)
    //     0xb94e6c: ldr             x2, [x2, #0xff0]
    // 0xb94e70: r0 = InitLateStaticField()
    //     0xb94e70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb94e74: r16 = <RemittanceTransactionApi>
    //     0xb94e74: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d038] TypeArguments: <RemittanceTransactionApi>
    //     0xb94e78: ldr             x16, [x16, #0x38]
    // 0xb94e7c: stp             x0, x16, [SP]
    // 0xb94e80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb94e80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb94e84: r0 = call()
    //     0xb94e84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb94e88: ldur            x1, [fp, #-8]
    // 0xb94e8c: ldur            x2, [fp, #-0x18]
    // 0xb94e90: stur            x0, [fp, #-8]
    // 0xb94e94: r0 = _getHeaders()
    //     0xb94e94: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb94e98: str             x0, [SP]
    // 0xb94e9c: ldur            x1, [fp, #-8]
    // 0xb94ea0: ldur            x2, [fp, #-0x10]
    // 0xb94ea4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb94ea4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb94ea8: ldr             x4, [x4, #0xaa0]
    // 0xb94eac: r0 = post()
    //     0xb94eac: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb94eb0: LeaveFrame
    //     0xb94eb0: mov             SP, fp
    //     0xb94eb4: ldp             fp, lr, [SP], #0x10
    // 0xb94eb8: ret
    //     0xb94eb8: ret             
    // 0xb94ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94ec0: b               #0xb94e54
  }
}

// class id: 1088, size: 0x8, field offset: 0x8
abstract class RemittanceRemoteDataSource extends Object {
}
