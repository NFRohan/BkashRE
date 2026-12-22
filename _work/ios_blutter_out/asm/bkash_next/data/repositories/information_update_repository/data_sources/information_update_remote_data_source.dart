// lib: , url: package:bkash_next/data/repositories/information_update_repository/data_sources/information_update_remote_data_source.dart

// class id: 1049159, size: 0x8
class :: {
}

// class id: 13384, size: 0x10, field offset: 0x8
class InformationUpdateRemoteDataSourceImpl extends Object
    implements InformationUpdateRemoteDataSource {

  late EligibilityCheckApi _eligibilityCheckApi; // offset: 0x8

  _ checkInformationUpdateEligibility(/* No info */) async {
    // ** addr: 0x9f2c78, size: 0x108
    // 0x9f2c78: EnterFrame
    //     0x9f2c78: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2c7c: mov             fp, SP
    // 0x9f2c80: AllocStack(0x38)
    //     0x9f2c80: sub             SP, SP, #0x38
    // 0x9f2c84: SetupParameters(InformationUpdateRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9f2c84: stur            NULL, [fp, #-8]
    //     0x9f2c88: stur            x1, [fp, #-0x10]
    //     0x9f2c8c: stur            x2, [fp, #-0x18]
    //     0x9f2c90: stur            x3, [fp, #-0x20]
    // 0x9f2c94: CheckStackOverflow
    //     0x9f2c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2c98: cmp             SP, x16
    //     0x9f2c9c: b.ls            #0x9f2d6c
    // 0x9f2ca0: InitAsync() -> Future<Either<EligibilityCheckResponse, ErrorResponseBase>>
    //     0x9f2ca0: add             x0, PP, #0x68, lsl #12  ; [pp+0x680d8] TypeArguments: <Either<EligibilityCheckResponse, ErrorResponseBase>>
    //     0x9f2ca4: ldr             x0, [x0, #0xd8]
    //     0x9f2ca8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f2cac: ldur            x0, [fp, #-0x10]
    // 0x9f2cb0: LoadField: r3 = r0->field_7
    //     0x9f2cb0: ldur            x3, [x0, #7]
    // 0x9f2cb4: r16 = Sentinel
    //     0x9f2cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f2cb8: cmp             x3, x16
    // 0x9f2cbc: b.eq            #0x9f2d74
    // 0x9f2cc0: stur            x3, [fp, #-0x28]
    // 0x9f2cc4: r1 = Null
    //     0x9f2cc4: mov             x1, NULL
    // 0x9f2cc8: r2 = 4
    //     0x9f2cc8: movz            x2, #0x4
    // 0x9f2ccc: r0 = AllocateArray()
    //     0x9f2ccc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9f2cd0: stur            x0, [fp, #-0x10]
    // 0x9f2cd4: r16 = "Authorization"
    //     0x9f2cd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9f2cd8: ldr             x16, [x16, #0xbb8]
    // 0x9f2cdc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9f2cdc: stur            x16, [x0, #0x17]
    // 0x9f2ce0: r1 = Null
    //     0x9f2ce0: mov             x1, NULL
    // 0x9f2ce4: r2 = 4
    //     0x9f2ce4: movz            x2, #0x4
    // 0x9f2ce8: r0 = AllocateArray()
    //     0x9f2ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9f2cec: r16 = "Bearer "
    //     0x9f2cec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x9f2cf0: ldr             x16, [x16, #0xbb0]
    // 0x9f2cf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9f2cf4: stur            x16, [x0, #0x17]
    // 0x9f2cf8: ldur            x1, [fp, #-0x20]
    // 0x9f2cfc: StoreField: r0->field_1f = r1
    //     0x9f2cfc: stur            x1, [x0, #0x1f]
    // 0x9f2d00: str             x0, [SP]
    // 0x9f2d04: r0 = _interpolate()
    //     0x9f2d04: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9f2d08: ldur            x1, [fp, #-0x10]
    // 0x9f2d0c: add             x25, x1, #0x1f
    // 0x9f2d10: str             x0, [x25]
    // 0x9f2d14: tbz             w0, #0, #0x9f2d30
    // 0x9f2d18: ldurb           w16, [x1, #-1]
    // 0x9f2d1c: ldurb           w17, [x0, #-1]
    // 0x9f2d20: and             x16, x17, x16, lsr #2
    // 0x9f2d24: tst             x16, HEAP, lsr #32
    // 0x9f2d28: b.eq            #0x9f2d30
    // 0x9f2d2c: r0 = ArrayWriteBarrier()
    //     0x9f2d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9f2d30: r16 = <String, String>
    //     0x9f2d30: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9f2d34: ldr             x16, [x16, #0xba8]
    // 0x9f2d38: ldur            lr, [fp, #-0x10]
    // 0x9f2d3c: stp             lr, x16, [SP]
    // 0x9f2d40: r0 = Map._fromLiteral()
    //     0x9f2d40: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2d44: str             x0, [SP]
    // 0x9f2d48: ldur            x1, [fp, #-0x28]
    // 0x9f2d4c: ldur            x2, [fp, #-0x18]
    // 0x9f2d50: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9f2d50: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9f2d54: ldr             x4, [x4, #0xaa0]
    // 0x9f2d58: r0 = post()
    //     0x9f2d58: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9f2d5c: mov             x1, x0
    // 0x9f2d60: stur            x1, [fp, #-0x10]
    // 0x9f2d64: r0 = Await()
    //     0x9f2d64: bl              #0x1d044  ; AwaitStub
    // 0x9f2d68: r0 = ReturnAsync()
    //     0x9f2d68: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f2d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2d70: b               #0x9f2ca0
    // 0x9f2d74: r9 = _eligibilityCheckApi
    //     0x9f2d74: add             x9, PP, #0x68, lsl #12  ; [pp+0x680e0] Field <InformationUpdateRemoteDataSourceImpl._eligibilityCheckApi@1806424567>: late (offset: 0x8)
    //     0x9f2d78: ldr             x9, [x9, #0xe0]
    // 0x9f2d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f2d7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13385, size: 0x8, field offset: 0x8
abstract class InformationUpdateRemoteDataSource extends Object {
}
