// lib: , url: package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart

// class id: 1054767, size: 0x8
class :: {
}

// class id: 2038, size: 0xa8, field offset: 0x8
class LoanRemoteDataSourceImpl extends Object
    implements LoanRemoteDataSource {

  _ preValidatePayMerchantPayLater(/* No info */) async {
    // ** addr: 0x4e1688, size: 0x90
    // 0x4e1688: EnterFrame
    //     0x4e1688: stp             fp, lr, [SP, #-0x10]!
    //     0x4e168c: mov             fp, SP
    // 0x4e1690: AllocStack(0x30)
    //     0x4e1690: sub             SP, SP, #0x30
    // 0x4e1694: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4e1694: stur            NULL, [fp, #-8]
    //     0x4e1698: stur            x1, [fp, #-0x10]
    //     0x4e169c: mov             x16, x2
    //     0x4e16a0: mov             x2, x1
    //     0x4e16a4: mov             x1, x16
    //     0x4e16a8: mov             x16, x3
    //     0x4e16ac: mov             x3, x2
    //     0x4e16b0: mov             x2, x16
    //     0x4e16b4: stur            x1, [fp, #-0x18]
    //     0x4e16b8: stur            x2, [fp, #-0x20]
    // 0x4e16bc: CheckStackOverflow
    //     0x4e16bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e16c0: cmp             SP, x16
    //     0x4e16c4: b.ls            #0x4e1710
    // 0x4e16c8: InitAsync() -> Future<Either<PayLaterPreValidationResponse, ApiErrorResponse>>
    //     0x4e16c8: add             x0, PP, #0x34, lsl #12  ; [pp+0x34a70] TypeArguments: <Either<PayLaterPreValidationResponse, ApiErrorResponse>>
    //     0x4e16cc: ldr             x0, [x0, #0xa70]
    //     0x4e16d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e16d4: ldur            x1, [fp, #-0x10]
    // 0x4e16d8: LoadField: r0 = r1->field_47
    //     0x4e16d8: ldur            x0, [x1, #0x47]
    // 0x4e16dc: ldur            x2, [fp, #-0x20]
    // 0x4e16e0: stur            x0, [fp, #-0x28]
    // 0x4e16e4: r0 = _getHeaders()
    //     0x4e16e4: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x4e16e8: str             x0, [SP]
    // 0x4e16ec: ldur            x1, [fp, #-0x28]
    // 0x4e16f0: ldur            x2, [fp, #-0x18]
    // 0x4e16f4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4e16f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4e16f8: ldr             x4, [x4, #0xaa0]
    // 0x4e16fc: r0 = post()
    //     0x4e16fc: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x4e1700: mov             x1, x0
    // 0x4e1704: stur            x1, [fp, #-0x10]
    // 0x4e1708: r0 = Await()
    //     0x4e1708: bl              #0x1d044  ; AwaitStub
    // 0x4e170c: r0 = ReturnAsync()
    //     0x4e170c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e1710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1714: b               #0x4e16c8
  }
  _ _getHeaders(/* No info */) {
    // ** addr: 0x4e1718, size: 0xb8
    // 0x4e1718: EnterFrame
    //     0x4e1718: stp             fp, lr, [SP, #-0x10]!
    //     0x4e171c: mov             fp, SP
    // 0x4e1720: AllocStack(0x28)
    //     0x4e1720: sub             SP, SP, #0x28
    // 0x4e1724: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4e1724: mov             x3, x1
    //     0x4e1728: mov             x0, x2
    //     0x4e172c: stur            x1, [fp, #-8]
    //     0x4e1730: stur            x2, [fp, #-0x10]
    // 0x4e1734: CheckStackOverflow
    //     0x4e1734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1738: cmp             SP, x16
    //     0x4e173c: b.ls            #0x4e17c8
    // 0x4e1740: r1 = Null
    //     0x4e1740: mov             x1, NULL
    // 0x4e1744: r2 = 8
    //     0x4e1744: movz            x2, #0x8
    // 0x4e1748: r0 = AllocateArray()
    //     0x4e1748: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e174c: stur            x0, [fp, #-0x18]
    // 0x4e1750: r16 = "Authorization"
    //     0x4e1750: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x4e1754: ldr             x16, [x16, #0xbb8]
    // 0x4e1758: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e1758: stur            x16, [x0, #0x17]
    // 0x4e175c: ldur            x1, [fp, #-0x10]
    // 0x4e1760: StoreField: r0->field_1f = r1
    //     0x4e1760: stur            x1, [x0, #0x1f]
    // 0x4e1764: r16 = "X-Conversation-Id"
    //     0x4e1764: add             x16, PP, #0x34, lsl #12  ; [pp+0x34b08] "X-Conversation-Id"
    //     0x4e1768: ldr             x16, [x16, #0xb08]
    // 0x4e176c: StoreField: r0->field_27 = r16
    //     0x4e176c: stur            x16, [x0, #0x27]
    // 0x4e1770: ldur            x1, [fp, #-8]
    // 0x4e1774: LoadField: r2 = r1->field_87
    //     0x4e1774: ldur            x2, [x1, #0x87]
    // 0x4e1778: mov             x1, x2
    // 0x4e177c: r0 = v1()
    //     0x4e177c: bl              #0x372c7c  ; [package:uuid/uuid.dart] Uuid::v1
    // 0x4e1780: ldur            x1, [fp, #-0x18]
    // 0x4e1784: add             x25, x1, #0x2f
    // 0x4e1788: str             x0, [x25]
    // 0x4e178c: tbz             w0, #0, #0x4e17a8
    // 0x4e1790: ldurb           w16, [x1, #-1]
    // 0x4e1794: ldurb           w17, [x0, #-1]
    // 0x4e1798: and             x16, x17, x16, lsr #2
    // 0x4e179c: tst             x16, HEAP, lsr #32
    // 0x4e17a0: b.eq            #0x4e17a8
    // 0x4e17a4: r0 = ArrayWriteBarrier()
    //     0x4e17a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4e17a8: r16 = <String, String>
    //     0x4e17a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4e17ac: ldr             x16, [x16, #0xba8]
    // 0x4e17b0: ldur            lr, [fp, #-0x18]
    // 0x4e17b4: stp             lr, x16, [SP]
    // 0x4e17b8: r0 = Map._fromLiteral()
    //     0x4e17b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e17bc: LeaveFrame
    //     0x4e17bc: mov             SP, fp
    //     0x4e17c0: ldp             fp, lr, [SP], #0x10
    // 0x4e17c4: ret
    //     0x4e17c4: ret             
    // 0x4e17c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e17c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e17cc: b               #0x4e1740
  }
  _ repayLoan(/* No info */) async {
    // ** addr: 0x59f658, size: 0x90
    // 0x59f658: EnterFrame
    //     0x59f658: stp             fp, lr, [SP, #-0x10]!
    //     0x59f65c: mov             fp, SP
    // 0x59f660: AllocStack(0x30)
    //     0x59f660: sub             SP, SP, #0x30
    // 0x59f664: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x59f664: stur            NULL, [fp, #-8]
    //     0x59f668: stur            x1, [fp, #-0x10]
    //     0x59f66c: mov             x16, x2
    //     0x59f670: mov             x2, x1
    //     0x59f674: mov             x1, x16
    //     0x59f678: mov             x16, x3
    //     0x59f67c: mov             x3, x2
    //     0x59f680: mov             x2, x16
    //     0x59f684: stur            x1, [fp, #-0x18]
    //     0x59f688: stur            x2, [fp, #-0x20]
    // 0x59f68c: CheckStackOverflow
    //     0x59f68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59f690: cmp             SP, x16
    //     0x59f694: b.ls            #0x59f6e0
    // 0x59f698: InitAsync() -> Future<Either<LoanRepaymentResponse, ApiErrorResponse>>
    //     0x59f698: add             x0, PP, #0x55, lsl #12  ; [pp+0x55850] TypeArguments: <Either<LoanRepaymentResponse, ApiErrorResponse>>
    //     0x59f69c: ldr             x0, [x0, #0x850]
    //     0x59f6a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x59f6a4: ldur            x1, [fp, #-0x10]
    // 0x59f6a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x59f6a8: ldur            x0, [x1, #0x17]
    // 0x59f6ac: ldur            x2, [fp, #-0x20]
    // 0x59f6b0: stur            x0, [fp, #-0x28]
    // 0x59f6b4: r0 = _getHeaders()
    //     0x59f6b4: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x59f6b8: str             x0, [SP]
    // 0x59f6bc: ldur            x1, [fp, #-0x28]
    // 0x59f6c0: ldur            x2, [fp, #-0x18]
    // 0x59f6c4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x59f6c4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x59f6c8: ldr             x4, [x4, #0xaa0]
    // 0x59f6cc: r0 = post()
    //     0x59f6cc: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x59f6d0: mov             x1, x0
    // 0x59f6d4: stur            x1, [fp, #-0x10]
    // 0x59f6d8: r0 = Await()
    //     0x59f6d8: bl              #0x1d044  ; AwaitStub
    // 0x59f6dc: r0 = ReturnAsync()
    //     0x59f6dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x59f6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59f6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59f6e4: b               #0x59f698
  }
  _ onboardUserToLoan(/* No info */) async {
    // ** addr: 0x5a0094, size: 0x90
    // 0x5a0094: EnterFrame
    //     0x5a0094: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0098: mov             fp, SP
    // 0x5a009c: AllocStack(0x30)
    //     0x5a009c: sub             SP, SP, #0x30
    // 0x5a00a0: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a00a0: stur            NULL, [fp, #-8]
    //     0x5a00a4: stur            x1, [fp, #-0x10]
    //     0x5a00a8: mov             x16, x2
    //     0x5a00ac: mov             x2, x1
    //     0x5a00b0: mov             x1, x16
    //     0x5a00b4: mov             x16, x3
    //     0x5a00b8: mov             x3, x2
    //     0x5a00bc: mov             x2, x16
    //     0x5a00c0: stur            x1, [fp, #-0x18]
    //     0x5a00c4: stur            x2, [fp, #-0x20]
    // 0x5a00c8: CheckStackOverflow
    //     0x5a00c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a00cc: cmp             SP, x16
    //     0x5a00d0: b.ls            #0x5a011c
    // 0x5a00d4: InitAsync() -> Future<Either<LoanOnboardResponse, ApiErrorResponse>>
    //     0x5a00d4: add             x0, PP, #0x55, lsl #12  ; [pp+0x558d8] TypeArguments: <Either<LoanOnboardResponse, ApiErrorResponse>>
    //     0x5a00d8: ldr             x0, [x0, #0x8d8]
    //     0x5a00dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a00e0: ldur            x1, [fp, #-0x10]
    // 0x5a00e4: LoadField: r0 = r1->field_f
    //     0x5a00e4: ldur            x0, [x1, #0xf]
    // 0x5a00e8: ldur            x2, [fp, #-0x20]
    // 0x5a00ec: stur            x0, [fp, #-0x28]
    // 0x5a00f0: r0 = _getHeaders()
    //     0x5a00f0: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a00f4: str             x0, [SP]
    // 0x5a00f8: ldur            x1, [fp, #-0x28]
    // 0x5a00fc: ldur            x2, [fp, #-0x18]
    // 0x5a0100: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a0100: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a0104: ldr             x4, [x4, #0xaa0]
    // 0x5a0108: r0 = post()
    //     0x5a0108: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a010c: mov             x1, x0
    // 0x5a0110: stur            x1, [fp, #-0x10]
    // 0x5a0114: r0 = Await()
    //     0x5a0114: bl              #0x1d044  ; AwaitStub
    // 0x5a0118: r0 = ReturnAsync()
    //     0x5a0118: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a011c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a011c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0120: b               #0x5a00d4
  }
  _ applyNanoLoan(/* No info */) async {
    // ** addr: 0x5a0c94, size: 0x90
    // 0x5a0c94: EnterFrame
    //     0x5a0c94: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0c98: mov             fp, SP
    // 0x5a0c9c: AllocStack(0x30)
    //     0x5a0c9c: sub             SP, SP, #0x30
    // 0x5a0ca0: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a0ca0: stur            NULL, [fp, #-8]
    //     0x5a0ca4: stur            x1, [fp, #-0x10]
    //     0x5a0ca8: mov             x16, x2
    //     0x5a0cac: mov             x2, x1
    //     0x5a0cb0: mov             x1, x16
    //     0x5a0cb4: mov             x16, x3
    //     0x5a0cb8: mov             x3, x2
    //     0x5a0cbc: mov             x2, x16
    //     0x5a0cc0: stur            x1, [fp, #-0x18]
    //     0x5a0cc4: stur            x2, [fp, #-0x20]
    // 0x5a0cc8: CheckStackOverflow
    //     0x5a0cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0ccc: cmp             SP, x16
    //     0x5a0cd0: b.ls            #0x5a0d1c
    // 0x5a0cd4: InitAsync() -> Future<Either<NanoLoanApplyResponse, ApiErrorResponse>>
    //     0x5a0cd4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55960] TypeArguments: <Either<NanoLoanApplyResponse, ApiErrorResponse>>
    //     0x5a0cd8: ldr             x0, [x0, #0x960]
    //     0x5a0cdc: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a0ce0: ldur            x1, [fp, #-0x10]
    // 0x5a0ce4: LoadField: r0 = r1->field_1f
    //     0x5a0ce4: ldur            x0, [x1, #0x1f]
    // 0x5a0ce8: ldur            x2, [fp, #-0x20]
    // 0x5a0cec: stur            x0, [fp, #-0x28]
    // 0x5a0cf0: r0 = _getHeaders()
    //     0x5a0cf0: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a0cf4: str             x0, [SP]
    // 0x5a0cf8: ldur            x1, [fp, #-0x28]
    // 0x5a0cfc: ldur            x2, [fp, #-0x18]
    // 0x5a0d00: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a0d00: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a0d04: ldr             x4, [x4, #0xaa0]
    // 0x5a0d08: r0 = post()
    //     0x5a0d08: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a0d0c: mov             x1, x0
    // 0x5a0d10: stur            x1, [fp, #-0x10]
    // 0x5a0d14: r0 = Await()
    //     0x5a0d14: bl              #0x1d044  ; AwaitStub
    // 0x5a0d18: r0 = ReturnAsync()
    //     0x5a0d18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a0d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0d20: b               #0x5a0cd4
  }
  _ fetchContractDetails(/* No info */) async {
    // ** addr: 0x5a16c4, size: 0x90
    // 0x5a16c4: EnterFrame
    //     0x5a16c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a16c8: mov             fp, SP
    // 0x5a16cc: AllocStack(0x30)
    //     0x5a16cc: sub             SP, SP, #0x30
    // 0x5a16d0: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a16d0: stur            NULL, [fp, #-8]
    //     0x5a16d4: stur            x1, [fp, #-0x10]
    //     0x5a16d8: mov             x16, x2
    //     0x5a16dc: mov             x2, x1
    //     0x5a16e0: mov             x1, x16
    //     0x5a16e4: mov             x16, x3
    //     0x5a16e8: mov             x3, x2
    //     0x5a16ec: mov             x2, x16
    //     0x5a16f0: stur            x1, [fp, #-0x18]
    //     0x5a16f4: stur            x2, [fp, #-0x20]
    // 0x5a16f8: CheckStackOverflow
    //     0x5a16f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a16fc: cmp             SP, x16
    //     0x5a1700: b.ls            #0x5a174c
    // 0x5a1704: InitAsync() -> Future<Either<ContractDetailsResponse, ApiErrorResponse>>
    //     0x5a1704: add             x0, PP, #0x55, lsl #12  ; [pp+0x55a10] TypeArguments: <Either<ContractDetailsResponse, ApiErrorResponse>>
    //     0x5a1708: ldr             x0, [x0, #0xa10]
    //     0x5a170c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a1710: ldur            x1, [fp, #-0x10]
    // 0x5a1714: LoadField: r0 = r1->field_37
    //     0x5a1714: ldur            x0, [x1, #0x37]
    // 0x5a1718: ldur            x2, [fp, #-0x20]
    // 0x5a171c: stur            x0, [fp, #-0x28]
    // 0x5a1720: r0 = _getHeaders()
    //     0x5a1720: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a1724: str             x0, [SP]
    // 0x5a1728: ldur            x1, [fp, #-0x28]
    // 0x5a172c: ldur            x2, [fp, #-0x18]
    // 0x5a1730: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a1730: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a1734: ldr             x4, [x4, #0xaa0]
    // 0x5a1738: r0 = post()
    //     0x5a1738: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a173c: mov             x1, x0
    // 0x5a1740: stur            x1, [fp, #-0x10]
    // 0x5a1744: r0 = Await()
    //     0x5a1744: bl              #0x1d044  ; AwaitStub
    // 0x5a1748: r0 = ReturnAsync()
    //     0x5a1748: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a174c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a1750: b               #0x5a1704
  }
  _ payLaterMobileRechargeApplyPreValidation(/* No info */) async {
    // ** addr: 0x5a2318, size: 0x90
    // 0x5a2318: EnterFrame
    //     0x5a2318: stp             fp, lr, [SP, #-0x10]!
    //     0x5a231c: mov             fp, SP
    // 0x5a2320: AllocStack(0x30)
    //     0x5a2320: sub             SP, SP, #0x30
    // 0x5a2324: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a2324: stur            NULL, [fp, #-8]
    //     0x5a2328: stur            x1, [fp, #-0x10]
    //     0x5a232c: mov             x16, x2
    //     0x5a2330: mov             x2, x1
    //     0x5a2334: mov             x1, x16
    //     0x5a2338: mov             x16, x3
    //     0x5a233c: mov             x3, x2
    //     0x5a2340: mov             x2, x16
    //     0x5a2344: stur            x1, [fp, #-0x18]
    //     0x5a2348: stur            x2, [fp, #-0x20]
    // 0x5a234c: CheckStackOverflow
    //     0x5a234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2350: cmp             SP, x16
    //     0x5a2354: b.ls            #0x5a23a0
    // 0x5a2358: InitAsync() -> Future<Either<PayLaterApplyPreValidationResponse, ApiErrorResponse>>
    //     0x5a2358: add             x0, PP, #0x55, lsl #12  ; [pp+0x55b18] TypeArguments: <Either<PayLaterApplyPreValidationResponse, ApiErrorResponse>>
    //     0x5a235c: ldr             x0, [x0, #0xb18]
    //     0x5a2360: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a2364: ldur            x1, [fp, #-0x10]
    // 0x5a2368: LoadField: r0 = r1->field_5f
    //     0x5a2368: ldur            x0, [x1, #0x5f]
    // 0x5a236c: ldur            x2, [fp, #-0x20]
    // 0x5a2370: stur            x0, [fp, #-0x28]
    // 0x5a2374: r0 = _getHeaders()
    //     0x5a2374: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a2378: str             x0, [SP]
    // 0x5a237c: ldur            x1, [fp, #-0x28]
    // 0x5a2380: ldur            x2, [fp, #-0x18]
    // 0x5a2384: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a2384: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a2388: ldr             x4, [x4, #0xaa0]
    // 0x5a238c: r0 = post()
    //     0x5a238c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a2390: mov             x1, x0
    // 0x5a2394: stur            x1, [fp, #-0x10]
    // 0x5a2398: r0 = Await()
    //     0x5a2398: bl              #0x1d044  ; AwaitStub
    // 0x5a239c: r0 = ReturnAsync()
    //     0x5a239c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a23a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a23a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a23a4: b               #0x5a2358
  }
  _ payLaterPayMerchantApplyPreValidation(/* No info */) async {
    // ** addr: 0x5a2a24, size: 0x90
    // 0x5a2a24: EnterFrame
    //     0x5a2a24: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2a28: mov             fp, SP
    // 0x5a2a2c: AllocStack(0x30)
    //     0x5a2a2c: sub             SP, SP, #0x30
    // 0x5a2a30: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a2a30: stur            NULL, [fp, #-8]
    //     0x5a2a34: stur            x1, [fp, #-0x10]
    //     0x5a2a38: mov             x16, x2
    //     0x5a2a3c: mov             x2, x1
    //     0x5a2a40: mov             x1, x16
    //     0x5a2a44: mov             x16, x3
    //     0x5a2a48: mov             x3, x2
    //     0x5a2a4c: mov             x2, x16
    //     0x5a2a50: stur            x1, [fp, #-0x18]
    //     0x5a2a54: stur            x2, [fp, #-0x20]
    // 0x5a2a58: CheckStackOverflow
    //     0x5a2a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2a5c: cmp             SP, x16
    //     0x5a2a60: b.ls            #0x5a2aac
    // 0x5a2a64: InitAsync() -> Future<Either<PayLaterApplyPreValidationResponse, ApiErrorResponse>>
    //     0x5a2a64: add             x0, PP, #0x55, lsl #12  ; [pp+0x55b18] TypeArguments: <Either<PayLaterApplyPreValidationResponse, ApiErrorResponse>>
    //     0x5a2a68: ldr             x0, [x0, #0xb18]
    //     0x5a2a6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a2a70: ldur            x1, [fp, #-0x10]
    // 0x5a2a74: LoadField: r0 = r1->field_57
    //     0x5a2a74: ldur            x0, [x1, #0x57]
    // 0x5a2a78: ldur            x2, [fp, #-0x20]
    // 0x5a2a7c: stur            x0, [fp, #-0x28]
    // 0x5a2a80: r0 = _getHeaders()
    //     0x5a2a80: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a2a84: str             x0, [SP]
    // 0x5a2a88: ldur            x1, [fp, #-0x28]
    // 0x5a2a8c: ldur            x2, [fp, #-0x18]
    // 0x5a2a90: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a2a90: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a2a94: ldr             x4, [x4, #0xaa0]
    // 0x5a2a98: r0 = post()
    //     0x5a2a98: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a2a9c: mov             x1, x0
    // 0x5a2aa0: stur            x1, [fp, #-0x10]
    // 0x5a2aa4: r0 = Await()
    //     0x5a2aa4: bl              #0x1d044  ; AwaitStub
    // 0x5a2aa8: r0 = ReturnAsync()
    //     0x5a2aa8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a2aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2ab0: b               #0x5a2a64
  }
  _ fetchCustomerBalance(/* No info */) async {
    // ** addr: 0x5a3310, size: 0x90
    // 0x5a3310: EnterFrame
    //     0x5a3310: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3314: mov             fp, SP
    // 0x5a3318: AllocStack(0x30)
    //     0x5a3318: sub             SP, SP, #0x30
    // 0x5a331c: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a331c: stur            NULL, [fp, #-8]
    //     0x5a3320: stur            x1, [fp, #-0x10]
    //     0x5a3324: mov             x16, x2
    //     0x5a3328: mov             x2, x1
    //     0x5a332c: mov             x1, x16
    //     0x5a3330: mov             x16, x3
    //     0x5a3334: mov             x3, x2
    //     0x5a3338: mov             x2, x16
    //     0x5a333c: stur            x1, [fp, #-0x18]
    //     0x5a3340: stur            x2, [fp, #-0x20]
    // 0x5a3344: CheckStackOverflow
    //     0x5a3344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3348: cmp             SP, x16
    //     0x5a334c: b.ls            #0x5a3398
    // 0x5a3350: InitAsync() -> Future<Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0x5a3350: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bd8] TypeArguments: <Either<CheckBalanceResponse, ErrorResponseBase>>
    //     0x5a3354: ldr             x0, [x0, #0xbd8]
    //     0x5a3358: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a335c: ldur            x1, [fp, #-0x10]
    // 0x5a3360: LoadField: r0 = r1->field_7f
    //     0x5a3360: ldur            x0, [x1, #0x7f]
    // 0x5a3364: ldur            x2, [fp, #-0x20]
    // 0x5a3368: stur            x0, [fp, #-0x28]
    // 0x5a336c: r0 = _getHeaders()
    //     0x5a336c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x5a3370: str             x0, [SP]
    // 0x5a3374: ldur            x1, [fp, #-0x28]
    // 0x5a3378: ldur            x2, [fp, #-0x18]
    // 0x5a337c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a337c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a3380: ldr             x4, [x4, #0xaa0]
    // 0x5a3384: r0 = post()
    //     0x5a3384: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a3388: mov             x1, x0
    // 0x5a338c: stur            x1, [fp, #-0x10]
    // 0x5a3390: r0 = Await()
    //     0x5a3390: bl              #0x1d044  ; AwaitStub
    // 0x5a3394: r0 = ReturnAsync()
    //     0x5a3394: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a3398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a339c: b               #0x5a3350
  }
  _ validatePin(/* No info */) async {
    // ** addr: 0x5a3c08, size: 0x90
    // 0x5a3c08: EnterFrame
    //     0x5a3c08: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3c0c: mov             fp, SP
    // 0x5a3c10: AllocStack(0x30)
    //     0x5a3c10: sub             SP, SP, #0x30
    // 0x5a3c14: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a3c14: stur            NULL, [fp, #-8]
    //     0x5a3c18: stur            x1, [fp, #-0x10]
    //     0x5a3c1c: mov             x16, x2
    //     0x5a3c20: mov             x2, x1
    //     0x5a3c24: mov             x1, x16
    //     0x5a3c28: mov             x16, x3
    //     0x5a3c2c: mov             x3, x2
    //     0x5a3c30: mov             x2, x16
    //     0x5a3c34: stur            x1, [fp, #-0x18]
    //     0x5a3c38: stur            x2, [fp, #-0x20]
    // 0x5a3c3c: CheckStackOverflow
    //     0x5a3c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3c40: cmp             SP, x16
    //     0x5a3c44: b.ls            #0x5a3c90
    // 0x5a3c48: InitAsync() -> Future<Either<PinValidationResponse, ApiErrorResponse>>
    //     0x5a3c48: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c48] TypeArguments: <Either<PinValidationResponse, ApiErrorResponse>>
    //     0x5a3c4c: ldr             x0, [x0, #0xc48]
    //     0x5a3c50: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a3c54: ldur            x1, [fp, #-0x10]
    // 0x5a3c58: LoadField: r0 = r1->field_7
    //     0x5a3c58: ldur            x0, [x1, #7]
    // 0x5a3c5c: ldur            x2, [fp, #-0x20]
    // 0x5a3c60: stur            x0, [fp, #-0x28]
    // 0x5a3c64: r0 = _getHeaders()
    //     0x5a3c64: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a3c68: str             x0, [SP]
    // 0x5a3c6c: ldur            x1, [fp, #-0x28]
    // 0x5a3c70: ldur            x2, [fp, #-0x18]
    // 0x5a3c74: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a3c74: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a3c78: ldr             x4, [x4, #0xaa0]
    // 0x5a3c7c: r0 = post()
    //     0x5a3c7c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a3c80: mov             x1, x0
    // 0x5a3c84: stur            x1, [fp, #-0x10]
    // 0x5a3c88: r0 = Await()
    //     0x5a3c88: bl              #0x1d044  ; AwaitStub
    // 0x5a3c8c: r0 = ReturnAsync()
    //     0x5a3c8c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a3c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3c94: b               #0x5a3c48
  }
  _ preInit(/* No info */) async {
    // ** addr: 0x5a4694, size: 0x5c
    // 0x5a4694: EnterFrame
    //     0x5a4694: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4698: mov             fp, SP
    // 0x5a469c: AllocStack(0x18)
    //     0x5a469c: sub             SP, SP, #0x18
    // 0x5a46a0: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5a46a0: stur            NULL, [fp, #-8]
    //     0x5a46a4: stur            x1, [fp, #-0x10]
    //     0x5a46a8: stur            x2, [fp, #-0x18]
    // 0x5a46ac: CheckStackOverflow
    //     0x5a46ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a46b0: cmp             SP, x16
    //     0x5a46b4: b.ls            #0x5a46e8
    // 0x5a46b8: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x5a46b8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55ca8] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x5a46bc: ldr             x0, [x0, #0xca8]
    //     0x5a46c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a46c4: ldur            x0, [fp, #-0x10]
    // 0x5a46c8: LoadField: r1 = r0->field_77
    //     0x5a46c8: ldur            x1, [x0, #0x77]
    // 0x5a46cc: ldur            x2, [fp, #-0x18]
    // 0x5a46d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5a46d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5a46d4: r0 = post()
    //     0x5a46d4: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a46d8: mov             x1, x0
    // 0x5a46dc: stur            x1, [fp, #-0x10]
    // 0x5a46e0: r0 = Await()
    //     0x5a46e0: bl              #0x1d044  ; AwaitStub
    // 0x5a46e4: r0 = ReturnAsync()
    //     0x5a46e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a46e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a46e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a46ec: b               #0x5a46b8
  }
  _ fetchAvailableProducts(/* No info */) async {
    // ** addr: 0x5a4dc0, size: 0x90
    // 0x5a4dc0: EnterFrame
    //     0x5a4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4dc4: mov             fp, SP
    // 0x5a4dc8: AllocStack(0x30)
    //     0x5a4dc8: sub             SP, SP, #0x30
    // 0x5a4dcc: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a4dcc: stur            NULL, [fp, #-8]
    //     0x5a4dd0: stur            x1, [fp, #-0x10]
    //     0x5a4dd4: mov             x16, x2
    //     0x5a4dd8: mov             x2, x1
    //     0x5a4ddc: mov             x1, x16
    //     0x5a4de0: mov             x16, x3
    //     0x5a4de4: mov             x3, x2
    //     0x5a4de8: mov             x2, x16
    //     0x5a4dec: stur            x1, [fp, #-0x18]
    //     0x5a4df0: stur            x2, [fp, #-0x20]
    // 0x5a4df4: CheckStackOverflow
    //     0x5a4df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4df8: cmp             SP, x16
    //     0x5a4dfc: b.ls            #0x5a4e48
    // 0x5a4e00: InitAsync() -> Future<Either<AvailableProductsResponse, ApiErrorResponse>>
    //     0x5a4e00: add             x0, PP, #0x55, lsl #12  ; [pp+0x55d30] TypeArguments: <Either<AvailableProductsResponse, ApiErrorResponse>>
    //     0x5a4e04: ldr             x0, [x0, #0xd30]
    //     0x5a4e08: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a4e0c: ldur            x1, [fp, #-0x10]
    // 0x5a4e10: LoadField: r0 = r1->field_6f
    //     0x5a4e10: ldur            x0, [x1, #0x6f]
    // 0x5a4e14: ldur            x2, [fp, #-0x20]
    // 0x5a4e18: stur            x0, [fp, #-0x28]
    // 0x5a4e1c: r0 = _getHeaders()
    //     0x5a4e1c: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a4e20: str             x0, [SP]
    // 0x5a4e24: ldur            x1, [fp, #-0x28]
    // 0x5a4e28: ldur            x2, [fp, #-0x18]
    // 0x5a4e2c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a4e2c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a4e30: ldr             x4, [x4, #0xaa0]
    // 0x5a4e34: r0 = post()
    //     0x5a4e34: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a4e38: mov             x1, x0
    // 0x5a4e3c: stur            x1, [fp, #-0x10]
    // 0x5a4e40: r0 = Await()
    //     0x5a4e40: bl              #0x1d044  ; AwaitStub
    // 0x5a4e44: r0 = ReturnAsync()
    //     0x5a4e44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a4e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4e4c: b               #0x5a4e00
  }
  _ queryLoanAccount(/* No info */) async {
    // ** addr: 0x5a57b8, size: 0x90
    // 0x5a57b8: EnterFrame
    //     0x5a57b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a57bc: mov             fp, SP
    // 0x5a57c0: AllocStack(0x30)
    //     0x5a57c0: sub             SP, SP, #0x30
    // 0x5a57c4: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a57c4: stur            NULL, [fp, #-8]
    //     0x5a57c8: stur            x1, [fp, #-0x10]
    //     0x5a57cc: mov             x16, x2
    //     0x5a57d0: mov             x2, x1
    //     0x5a57d4: mov             x1, x16
    //     0x5a57d8: mov             x16, x3
    //     0x5a57dc: mov             x3, x2
    //     0x5a57e0: mov             x2, x16
    //     0x5a57e4: stur            x1, [fp, #-0x18]
    //     0x5a57e8: stur            x2, [fp, #-0x20]
    // 0x5a57ec: CheckStackOverflow
    //     0x5a57ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a57f0: cmp             SP, x16
    //     0x5a57f4: b.ls            #0x5a5840
    // 0x5a57f8: InitAsync() -> Future<Either<LoanAccountQueryResponse, ApiErrorResponse>>
    //     0x5a57f8: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e00] TypeArguments: <Either<LoanAccountQueryResponse, ApiErrorResponse>>
    //     0x5a57fc: ldr             x0, [x0, #0xe00]
    //     0x5a5800: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a5804: ldur            x1, [fp, #-0x10]
    // 0x5a5808: LoadField: r0 = r1->field_67
    //     0x5a5808: ldur            x0, [x1, #0x67]
    // 0x5a580c: ldur            x2, [fp, #-0x20]
    // 0x5a5810: stur            x0, [fp, #-0x28]
    // 0x5a5814: r0 = _getHeaders()
    //     0x5a5814: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a5818: str             x0, [SP]
    // 0x5a581c: ldur            x1, [fp, #-0x28]
    // 0x5a5820: ldur            x2, [fp, #-0x18]
    // 0x5a5824: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a5824: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a5828: ldr             x4, [x4, #0xaa0]
    // 0x5a582c: r0 = post()
    //     0x5a582c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a5830: mov             x1, x0
    // 0x5a5834: stur            x1, [fp, #-0x10]
    // 0x5a5838: r0 = Await()
    //     0x5a5838: bl              #0x1d044  ; AwaitStub
    // 0x5a583c: r0 = ReturnAsync()
    //     0x5a583c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a5840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a5840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a5844: b               #0x5a57f8
  }
  _ preValidateApplyNanoLoan(/* No info */) async {
    // ** addr: 0x5a65ec, size: 0x90
    // 0x5a65ec: EnterFrame
    //     0x5a65ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5a65f0: mov             fp, SP
    // 0x5a65f4: AllocStack(0x30)
    //     0x5a65f4: sub             SP, SP, #0x30
    // 0x5a65f8: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a65f8: stur            NULL, [fp, #-8]
    //     0x5a65fc: stur            x1, [fp, #-0x10]
    //     0x5a6600: mov             x16, x2
    //     0x5a6604: mov             x2, x1
    //     0x5a6608: mov             x1, x16
    //     0x5a660c: mov             x16, x3
    //     0x5a6610: mov             x3, x2
    //     0x5a6614: mov             x2, x16
    //     0x5a6618: stur            x1, [fp, #-0x18]
    //     0x5a661c: stur            x2, [fp, #-0x20]
    // 0x5a6620: CheckStackOverflow
    //     0x5a6620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6624: cmp             SP, x16
    //     0x5a6628: b.ls            #0x5a6674
    // 0x5a662c: InitAsync() -> Future<Either<NanoLoanApplyPreValidationResponse, ApiErrorResponse>>
    //     0x5a662c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55e80] TypeArguments: <Either<NanoLoanApplyPreValidationResponse, ApiErrorResponse>>
    //     0x5a6630: ldr             x0, [x0, #0xe80]
    //     0x5a6634: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a6638: ldur            x1, [fp, #-0x10]
    // 0x5a663c: LoadField: r0 = r1->field_27
    //     0x5a663c: ldur            x0, [x1, #0x27]
    // 0x5a6640: ldur            x2, [fp, #-0x20]
    // 0x5a6644: stur            x0, [fp, #-0x28]
    // 0x5a6648: r0 = _getHeaders()
    //     0x5a6648: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a664c: str             x0, [SP]
    // 0x5a6650: ldur            x1, [fp, #-0x28]
    // 0x5a6654: ldur            x2, [fp, #-0x18]
    // 0x5a6658: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a6658: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a665c: ldr             x4, [x4, #0xaa0]
    // 0x5a6660: r0 = post()
    //     0x5a6660: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a6664: mov             x1, x0
    // 0x5a6668: stur            x1, [fp, #-0x10]
    // 0x5a666c: r0 = Await()
    //     0x5a666c: bl              #0x1d044  ; AwaitStub
    // 0x5a6670: r0 = ReturnAsync()
    //     0x5a6670: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a6674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a6674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a6678: b               #0x5a662c
  }
  _ preValidateMobileRechargePayLater(/* No info */) async {
    // ** addr: 0x5a6fc8, size: 0x90
    // 0x5a6fc8: EnterFrame
    //     0x5a6fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6fcc: mov             fp, SP
    // 0x5a6fd0: AllocStack(0x30)
    //     0x5a6fd0: sub             SP, SP, #0x30
    // 0x5a6fd4: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a6fd4: stur            NULL, [fp, #-8]
    //     0x5a6fd8: stur            x1, [fp, #-0x10]
    //     0x5a6fdc: mov             x16, x2
    //     0x5a6fe0: mov             x2, x1
    //     0x5a6fe4: mov             x1, x16
    //     0x5a6fe8: mov             x16, x3
    //     0x5a6fec: mov             x3, x2
    //     0x5a6ff0: mov             x2, x16
    //     0x5a6ff4: stur            x1, [fp, #-0x18]
    //     0x5a6ff8: stur            x2, [fp, #-0x20]
    // 0x5a6ffc: CheckStackOverflow
    //     0x5a6ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7000: cmp             SP, x16
    //     0x5a7004: b.ls            #0x5a7050
    // 0x5a7008: InitAsync() -> Future<Either<PayLaterPreValidationResponse, ApiErrorResponse>>
    //     0x5a7008: add             x0, PP, #0x34, lsl #12  ; [pp+0x34a70] TypeArguments: <Either<PayLaterPreValidationResponse, ApiErrorResponse>>
    //     0x5a700c: ldr             x0, [x0, #0xa70]
    //     0x5a7010: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a7014: ldur            x1, [fp, #-0x10]
    // 0x5a7018: LoadField: r0 = r1->field_4f
    //     0x5a7018: ldur            x0, [x1, #0x4f]
    // 0x5a701c: ldur            x2, [fp, #-0x20]
    // 0x5a7020: stur            x0, [fp, #-0x28]
    // 0x5a7024: r0 = _getHeaders()
    //     0x5a7024: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a7028: str             x0, [SP]
    // 0x5a702c: ldur            x1, [fp, #-0x28]
    // 0x5a7030: ldur            x2, [fp, #-0x18]
    // 0x5a7034: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a7034: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a7038: ldr             x4, [x4, #0xaa0]
    // 0x5a703c: r0 = post()
    //     0x5a703c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a7040: mov             x1, x0
    // 0x5a7044: stur            x1, [fp, #-0x10]
    // 0x5a7048: r0 = Await()
    //     0x5a7048: bl              #0x1d044  ; AwaitStub
    // 0x5a704c: r0 = ReturnAsync()
    //     0x5a704c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a7050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7054: b               #0x5a7008
  }
  _ fetchPayLaterPageSettingsAndEnabledFeatures(/* No info */) async {
    // ** addr: 0x5a74dc, size: 0x90
    // 0x5a74dc: EnterFrame
    //     0x5a74dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a74e0: mov             fp, SP
    // 0x5a74e4: AllocStack(0x30)
    //     0x5a74e4: sub             SP, SP, #0x30
    // 0x5a74e8: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a74e8: stur            NULL, [fp, #-8]
    //     0x5a74ec: stur            x1, [fp, #-0x10]
    //     0x5a74f0: mov             x16, x2
    //     0x5a74f4: mov             x2, x1
    //     0x5a74f8: mov             x1, x16
    //     0x5a74fc: mov             x16, x3
    //     0x5a7500: mov             x3, x2
    //     0x5a7504: mov             x2, x16
    //     0x5a7508: stur            x1, [fp, #-0x18]
    //     0x5a750c: stur            x2, [fp, #-0x20]
    // 0x5a7510: CheckStackOverflow
    //     0x5a7510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7514: cmp             SP, x16
    //     0x5a7518: b.ls            #0x5a7564
    // 0x5a751c: InitAsync() -> Future<Either<PayLaterPageSettingsAndEnabledFeaturesResponse, ApiErrorResponse>>
    //     0x5a751c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71560] TypeArguments: <Either<PayLaterPageSettingsAndEnabledFeaturesResponse, ApiErrorResponse>>
    //     0x5a7520: ldr             x0, [x0, #0x560]
    //     0x5a7524: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a7528: ldur            x1, [fp, #-0x10]
    // 0x5a752c: LoadField: r0 = r1->field_9f
    //     0x5a752c: ldur            x0, [x1, #0x9f]
    // 0x5a7530: ldur            x2, [fp, #-0x20]
    // 0x5a7534: stur            x0, [fp, #-0x28]
    // 0x5a7538: r0 = _getHeaders()
    //     0x5a7538: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a753c: str             x0, [SP]
    // 0x5a7540: ldur            x1, [fp, #-0x28]
    // 0x5a7544: ldur            x2, [fp, #-0x18]
    // 0x5a7548: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a7548: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a754c: ldr             x4, [x4, #0xaa0]
    // 0x5a7550: r0 = post()
    //     0x5a7550: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a7554: mov             x1, x0
    // 0x5a7558: stur            x1, [fp, #-0x10]
    // 0x5a755c: r0 = Await()
    //     0x5a755c: bl              #0x1d044  ; AwaitStub
    // 0x5a7560: r0 = ReturnAsync()
    //     0x5a7560: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a7564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7568: b               #0x5a751c
  }
  _ fetchContractList(/* No info */) async {
    // ** addr: 0x5a7cdc, size: 0x90
    // 0x5a7cdc: EnterFrame
    //     0x5a7cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a7ce0: mov             fp, SP
    // 0x5a7ce4: AllocStack(0x30)
    //     0x5a7ce4: sub             SP, SP, #0x30
    // 0x5a7ce8: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a7ce8: stur            NULL, [fp, #-8]
    //     0x5a7cec: stur            x1, [fp, #-0x10]
    //     0x5a7cf0: mov             x16, x2
    //     0x5a7cf4: mov             x2, x1
    //     0x5a7cf8: mov             x1, x16
    //     0x5a7cfc: mov             x16, x3
    //     0x5a7d00: mov             x3, x2
    //     0x5a7d04: mov             x2, x16
    //     0x5a7d08: stur            x1, [fp, #-0x18]
    //     0x5a7d0c: stur            x2, [fp, #-0x20]
    // 0x5a7d10: CheckStackOverflow
    //     0x5a7d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a7d14: cmp             SP, x16
    //     0x5a7d18: b.ls            #0x5a7d64
    // 0x5a7d1c: InitAsync() -> Future<Either<ContractListResponse, ApiErrorResponse>>
    //     0x5a7d1c: add             x0, PP, #0x71, lsl #12  ; [pp+0x71690] TypeArguments: <Either<ContractListResponse, ApiErrorResponse>>
    //     0x5a7d20: ldr             x0, [x0, #0x690]
    //     0x5a7d24: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a7d28: ldur            x1, [fp, #-0x10]
    // 0x5a7d2c: LoadField: r0 = r1->field_2f
    //     0x5a7d2c: ldur            x0, [x1, #0x2f]
    // 0x5a7d30: ldur            x2, [fp, #-0x20]
    // 0x5a7d34: stur            x0, [fp, #-0x28]
    // 0x5a7d38: r0 = _getHeaders()
    //     0x5a7d38: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a7d3c: str             x0, [SP]
    // 0x5a7d40: ldur            x1, [fp, #-0x28]
    // 0x5a7d44: ldur            x2, [fp, #-0x18]
    // 0x5a7d48: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a7d48: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a7d4c: ldr             x4, [x4, #0xaa0]
    // 0x5a7d50: r0 = post()
    //     0x5a7d50: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a7d54: mov             x1, x0
    // 0x5a7d58: stur            x1, [fp, #-0x10]
    // 0x5a7d5c: r0 = Await()
    //     0x5a7d5c: bl              #0x1d044  ; AwaitStub
    // 0x5a7d60: r0 = ReturnAsync()
    //     0x5a7d60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a7d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a7d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a7d68: b               #0x5a7d1c
  }
  _ preValidateRepay(/* No info */) async {
    // ** addr: 0x5a84e8, size: 0x90
    // 0x5a84e8: EnterFrame
    //     0x5a84e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a84ec: mov             fp, SP
    // 0x5a84f0: AllocStack(0x30)
    //     0x5a84f0: sub             SP, SP, #0x30
    // 0x5a84f4: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a84f4: stur            NULL, [fp, #-8]
    //     0x5a84f8: stur            x1, [fp, #-0x10]
    //     0x5a84fc: mov             x16, x2
    //     0x5a8500: mov             x2, x1
    //     0x5a8504: mov             x1, x16
    //     0x5a8508: mov             x16, x3
    //     0x5a850c: mov             x3, x2
    //     0x5a8510: mov             x2, x16
    //     0x5a8514: stur            x1, [fp, #-0x18]
    //     0x5a8518: stur            x2, [fp, #-0x20]
    // 0x5a851c: CheckStackOverflow
    //     0x5a851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8520: cmp             SP, x16
    //     0x5a8524: b.ls            #0x5a8570
    // 0x5a8528: InitAsync() -> Future<Either<RepayPreValidationResponse, ApiErrorResponse>>
    //     0x5a8528: add             x0, PP, #0x71, lsl #12  ; [pp+0x715f0] TypeArguments: <Either<RepayPreValidationResponse, ApiErrorResponse>>
    //     0x5a852c: ldr             x0, [x0, #0x5f0]
    //     0x5a8530: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a8534: ldur            x1, [fp, #-0x10]
    // 0x5a8538: LoadField: r0 = r1->field_3f
    //     0x5a8538: ldur            x0, [x1, #0x3f]
    // 0x5a853c: ldur            x2, [fp, #-0x20]
    // 0x5a8540: stur            x0, [fp, #-0x28]
    // 0x5a8544: r0 = _getHeaders()
    //     0x5a8544: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a8548: str             x0, [SP]
    // 0x5a854c: ldur            x1, [fp, #-0x28]
    // 0x5a8550: ldur            x2, [fp, #-0x18]
    // 0x5a8554: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a8554: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a8558: ldr             x4, [x4, #0xaa0]
    // 0x5a855c: r0 = post()
    //     0x5a855c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a8560: mov             x1, x0
    // 0x5a8564: stur            x1, [fp, #-0x10]
    // 0x5a8568: r0 = Await()
    //     0x5a8568: bl              #0x1d044  ; AwaitStub
    // 0x5a856c: r0 = ReturnAsync()
    //     0x5a856c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a8570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8574: b               #0x5a8528
  }
  _ applyPayLaterPayment(/* No info */) async {
    // ** addr: 0x5a8cf8, size: 0x90
    // 0x5a8cf8: EnterFrame
    //     0x5a8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a8cfc: mov             fp, SP
    // 0x5a8d00: AllocStack(0x30)
    //     0x5a8d00: sub             SP, SP, #0x30
    // 0x5a8d04: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a8d04: stur            NULL, [fp, #-8]
    //     0x5a8d08: stur            x1, [fp, #-0x10]
    //     0x5a8d0c: mov             x16, x2
    //     0x5a8d10: mov             x2, x1
    //     0x5a8d14: mov             x1, x16
    //     0x5a8d18: mov             x16, x3
    //     0x5a8d1c: mov             x3, x2
    //     0x5a8d20: mov             x2, x16
    //     0x5a8d24: stur            x1, [fp, #-0x18]
    //     0x5a8d28: stur            x2, [fp, #-0x20]
    // 0x5a8d2c: CheckStackOverflow
    //     0x5a8d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a8d30: cmp             SP, x16
    //     0x5a8d34: b.ls            #0x5a8d80
    // 0x5a8d38: InitAsync() -> Future<Either<PayLaterPaymentResponse, ApiErrorResponse>>
    //     0x5a8d38: add             x0, PP, #0x71, lsl #12  ; [pp+0x71590] TypeArguments: <Either<PayLaterPaymentResponse, ApiErrorResponse>>
    //     0x5a8d3c: ldr             x0, [x0, #0x590]
    //     0x5a8d40: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a8d44: ldur            x1, [fp, #-0x10]
    // 0x5a8d48: LoadField: r0 = r1->field_8f
    //     0x5a8d48: ldur            x0, [x1, #0x8f]
    // 0x5a8d4c: ldur            x2, [fp, #-0x20]
    // 0x5a8d50: stur            x0, [fp, #-0x28]
    // 0x5a8d54: r0 = _getHeaders()
    //     0x5a8d54: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a8d58: str             x0, [SP]
    // 0x5a8d5c: ldur            x1, [fp, #-0x28]
    // 0x5a8d60: ldur            x2, [fp, #-0x18]
    // 0x5a8d64: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a8d64: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a8d68: ldr             x4, [x4, #0xaa0]
    // 0x5a8d6c: r0 = post()
    //     0x5a8d6c: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a8d70: mov             x1, x0
    // 0x5a8d74: stur            x1, [fp, #-0x10]
    // 0x5a8d78: r0 = Await()
    //     0x5a8d78: bl              #0x1d044  ; AwaitStub
    // 0x5a8d7c: r0 = ReturnAsync()
    //     0x5a8d7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a8d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a8d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a8d84: b               #0x5a8d38
  }
  _ applyPayLaterMobileRecharge(/* No info */) async {
    // ** addr: 0x5a98d0, size: 0x90
    // 0x5a98d0: EnterFrame
    //     0x5a98d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a98d4: mov             fp, SP
    // 0x5a98d8: AllocStack(0x30)
    //     0x5a98d8: sub             SP, SP, #0x30
    // 0x5a98dc: SetupParameters(LoanRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5a98dc: stur            NULL, [fp, #-8]
    //     0x5a98e0: stur            x1, [fp, #-0x10]
    //     0x5a98e4: mov             x16, x2
    //     0x5a98e8: mov             x2, x1
    //     0x5a98ec: mov             x1, x16
    //     0x5a98f0: mov             x16, x3
    //     0x5a98f4: mov             x3, x2
    //     0x5a98f8: mov             x2, x16
    //     0x5a98fc: stur            x1, [fp, #-0x18]
    //     0x5a9900: stur            x2, [fp, #-0x20]
    // 0x5a9904: CheckStackOverflow
    //     0x5a9904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a9908: cmp             SP, x16
    //     0x5a990c: b.ls            #0x5a9958
    // 0x5a9910: InitAsync() -> Future<Either<PayLaterPaymentResponse, ApiErrorResponse>>
    //     0x5a9910: add             x0, PP, #0x71, lsl #12  ; [pp+0x71590] TypeArguments: <Either<PayLaterPaymentResponse, ApiErrorResponse>>
    //     0x5a9914: ldr             x0, [x0, #0x590]
    //     0x5a9918: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a991c: ldur            x1, [fp, #-0x10]
    // 0x5a9920: LoadField: r0 = r1->field_97
    //     0x5a9920: ldur            x0, [x1, #0x97]
    // 0x5a9924: ldur            x2, [fp, #-0x20]
    // 0x5a9928: stur            x0, [fp, #-0x28]
    // 0x5a992c: r0 = _getHeaders()
    //     0x5a992c: bl              #0x4e1718  ; [package:loan_data/src/data/repositories/data_sources/loan_remote_data_source.dart] LoanRemoteDataSourceImpl::_getHeaders
    // 0x5a9930: str             x0, [SP]
    // 0x5a9934: ldur            x1, [fp, #-0x28]
    // 0x5a9938: ldur            x2, [fp, #-0x18]
    // 0x5a993c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5a993c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5a9940: ldr             x4, [x4, #0xaa0]
    // 0x5a9944: r0 = post()
    //     0x5a9944: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x5a9948: mov             x1, x0
    // 0x5a994c: stur            x1, [fp, #-0x10]
    // 0x5a9950: r0 = Await()
    //     0x5a9950: bl              #0x1d044  ; AwaitStub
    // 0x5a9954: r0 = ReturnAsync()
    //     0x5a9954: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a9958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a9958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a995c: b               #0x5a9910
  }
}

// class id: 2039, size: 0x8, field offset: 0x8
abstract class LoanRemoteDataSource extends Object {
}
