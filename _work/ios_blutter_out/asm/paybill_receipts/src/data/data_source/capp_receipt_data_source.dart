// lib: , url: package:paybill_receipts/src/data/data_source/capp_receipt_data_source.dart

// class id: 1055359, size: 0x8
class :: {
}

// class id: 1517, size: 0x20, field offset: 0x8
class CappReceiptRemoteDataSource extends Object
    implements CappReceiptDataSource {

  _ searchTokens(/* No info */) async {
    // ** addr: 0x8b2d48, size: 0x70
    // 0x8b2d48: EnterFrame
    //     0x8b2d48: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2d4c: mov             fp, SP
    // 0x8b2d50: AllocStack(0x28)
    //     0x8b2d50: sub             SP, SP, #0x28
    // 0x8b2d54: SetupParameters(CappReceiptRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8b2d54: stur            NULL, [fp, #-8]
    //     0x8b2d58: stur            x1, [fp, #-0x10]
    //     0x8b2d5c: stur            x2, [fp, #-0x18]
    // 0x8b2d60: CheckStackOverflow
    //     0x8b2d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2d64: cmp             SP, x16
    //     0x8b2d68: b.ls            #0x8b2db0
    // 0x8b2d6c: InitAsync() -> Future<Either<CappTokenSearchResponse, ErrorResponseBase>>
    //     0x8b2d6c: add             x0, PP, #0x6e, lsl #12  ; [pp+0x6ebc8] TypeArguments: <Either<CappTokenSearchResponse, ErrorResponseBase>>
    //     0x8b2d70: ldr             x0, [x0, #0xbc8]
    //     0x8b2d74: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b2d78: ldur            x1, [fp, #-0x10]
    // 0x8b2d7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8b2d7c: ldur            x0, [x1, #0x17]
    // 0x8b2d80: stur            x0, [fp, #-0x20]
    // 0x8b2d84: r0 = _headers()
    //     0x8b2d84: bl              #0x8b2db8  ; [package:paybill_receipts/src/data/data_source/capp_receipt_data_source.dart] CappReceiptRemoteDataSource::_headers
    // 0x8b2d88: str             x0, [SP]
    // 0x8b2d8c: ldur            x1, [fp, #-0x20]
    // 0x8b2d90: ldur            x2, [fp, #-0x18]
    // 0x8b2d94: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8b2d94: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8b2d98: ldr             x4, [x4, #0xaa0]
    // 0x8b2d9c: r0 = post()
    //     0x8b2d9c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x8b2da0: mov             x1, x0
    // 0x8b2da4: stur            x1, [fp, #-0x10]
    // 0x8b2da8: r0 = Await()
    //     0x8b2da8: bl              #0x1d044  ; AwaitStub
    // 0x8b2dac: r0 = ReturnAsync()
    //     0x8b2dac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b2db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2db4: b               #0x8b2d6c
  }
  get _ _headers(/* No info */) {
    // ** addr: 0x8b2db8, size: 0x144
    // 0x8b2db8: EnterFrame
    //     0x8b2db8: stp             fp, lr, [SP, #-0x10]!
    //     0x8b2dbc: mov             fp, SP
    // 0x8b2dc0: AllocStack(0x28)
    //     0x8b2dc0: sub             SP, SP, #0x28
    // 0x8b2dc4: SetupParameters(CappReceiptRemoteDataSource this /* r1 => r0, fp-0x8 */)
    //     0x8b2dc4: mov             x0, x1
    //     0x8b2dc8: stur            x1, [fp, #-8]
    // 0x8b2dcc: CheckStackOverflow
    //     0x8b2dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b2dd0: cmp             SP, x16
    //     0x8b2dd4: b.ls            #0x8b2ef4
    // 0x8b2dd8: r1 = Null
    //     0x8b2dd8: mov             x1, NULL
    // 0x8b2ddc: r2 = 16
    //     0x8b2ddc: movz            x2, #0x10
    // 0x8b2de0: r0 = AllocateArray()
    //     0x8b2de0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b2de4: stur            x0, [fp, #-0x10]
    // 0x8b2de8: r16 = "Accept"
    //     0x8b2de8: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x8b2dec: ldr             x16, [x16, #0x5e0]
    // 0x8b2df0: ArrayStore: r0[0] = r16  ; List_8
    //     0x8b2df0: stur            x16, [x0, #0x17]
    // 0x8b2df4: r16 = "application/json"
    //     0x8b2df4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x8b2df8: ldr             x16, [x16, #0xf90]
    // 0x8b2dfc: StoreField: r0->field_1f = r16
    //     0x8b2dfc: stur            x16, [x0, #0x1f]
    // 0x8b2e00: r16 = "Content-type"
    //     0x8b2e00: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ff8] "Content-type"
    //     0x8b2e04: ldr             x16, [x16, #0xff8]
    // 0x8b2e08: StoreField: r0->field_27 = r16
    //     0x8b2e08: stur            x16, [x0, #0x27]
    // 0x8b2e0c: r16 = "application/json"
    //     0x8b2e0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x8b2e10: ldr             x16, [x16, #0xf90]
    // 0x8b2e14: StoreField: r0->field_2f = r16
    //     0x8b2e14: stur            x16, [x0, #0x2f]
    // 0x8b2e18: r16 = "version"
    //     0x8b2e18: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x8b2e1c: ldr             x16, [x16, #0x5d8]
    // 0x8b2e20: StoreField: r0->field_37 = r16
    //     0x8b2e20: stur            x16, [x0, #0x37]
    // 0x8b2e24: ldur            x3, [fp, #-8]
    // 0x8b2e28: LoadField: r1 = r3->field_f
    //     0x8b2e28: ldur            x1, [x3, #0xf]
    // 0x8b2e2c: StoreField: r0->field_3f = r1
    //     0x8b2e2c: stur            x1, [x0, #0x3f]
    // 0x8b2e30: r16 = "Authorization"
    //     0x8b2e30: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x8b2e34: ldr             x16, [x16, #0xbb8]
    // 0x8b2e38: StoreField: r0->field_47 = r16
    //     0x8b2e38: stur            x16, [x0, #0x47]
    // 0x8b2e3c: r1 = Null
    //     0x8b2e3c: mov             x1, NULL
    // 0x8b2e40: r2 = 4
    //     0x8b2e40: movz            x2, #0x4
    // 0x8b2e44: r0 = AllocateArray()
    //     0x8b2e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b2e48: mov             x1, x0
    // 0x8b2e4c: stur            x1, [fp, #-0x18]
    // 0x8b2e50: r16 = "Bearer "
    //     0x8b2e50: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x8b2e54: ldr             x16, [x16, #0xbb0]
    // 0x8b2e58: ArrayStore: r1[0] = r16  ; List_8
    //     0x8b2e58: stur            x16, [x1, #0x17]
    // 0x8b2e5c: ldur            x0, [fp, #-8]
    // 0x8b2e60: LoadField: r2 = r0->field_7
    //     0x8b2e60: ldur            x2, [x0, #7]
    // 0x8b2e64: str             x2, [SP]
    // 0x8b2e68: mov             x0, x2
    // 0x8b2e6c: ClosureCall
    //     0x8b2e6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8b2e70: ldur            x2, [x0, #0x37]
    //     0x8b2e74: blr             x2
    // 0x8b2e78: ldur            x1, [fp, #-0x18]
    // 0x8b2e7c: add             x25, x1, #0x1f
    // 0x8b2e80: str             x0, [x25]
    // 0x8b2e84: tbz             w0, #0, #0x8b2ea0
    // 0x8b2e88: ldurb           w16, [x1, #-1]
    // 0x8b2e8c: ldurb           w17, [x0, #-1]
    // 0x8b2e90: and             x16, x17, x16, lsr #2
    // 0x8b2e94: tst             x16, HEAP, lsr #32
    // 0x8b2e98: b.eq            #0x8b2ea0
    // 0x8b2e9c: r0 = ArrayWriteBarrier()
    //     0x8b2e9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b2ea0: ldur            x16, [fp, #-0x18]
    // 0x8b2ea4: str             x16, [SP]
    // 0x8b2ea8: r0 = _interpolate()
    //     0x8b2ea8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8b2eac: ldur            x1, [fp, #-0x10]
    // 0x8b2eb0: add             x25, x1, #0x4f
    // 0x8b2eb4: str             x0, [x25]
    // 0x8b2eb8: tbz             w0, #0, #0x8b2ed4
    // 0x8b2ebc: ldurb           w16, [x1, #-1]
    // 0x8b2ec0: ldurb           w17, [x0, #-1]
    // 0x8b2ec4: and             x16, x17, x16, lsr #2
    // 0x8b2ec8: tst             x16, HEAP, lsr #32
    // 0x8b2ecc: b.eq            #0x8b2ed4
    // 0x8b2ed0: r0 = ArrayWriteBarrier()
    //     0x8b2ed0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8b2ed4: r16 = <String, String>
    //     0x8b2ed4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x8b2ed8: ldr             x16, [x16, #0xba8]
    // 0x8b2edc: ldur            lr, [fp, #-0x10]
    // 0x8b2ee0: stp             lr, x16, [SP]
    // 0x8b2ee4: r0 = Map._fromLiteral()
    //     0x8b2ee4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8b2ee8: LeaveFrame
    //     0x8b2ee8: mov             SP, fp
    //     0x8b2eec: ldp             fp, lr, [SP], #0x10
    // 0x8b2ef0: ret
    //     0x8b2ef0: ret             
    // 0x8b2ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b2ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b2ef8: b               #0x8b2dd8
  }
}

// class id: 1518, size: 0x8, field offset: 0x8
abstract class CappReceiptDataSource extends Object {
}
