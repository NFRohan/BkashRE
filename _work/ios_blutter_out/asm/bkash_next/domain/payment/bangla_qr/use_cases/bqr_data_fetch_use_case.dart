// lib: , url: package:bkash_next/domain/payment/bangla_qr/use_cases/bqr_data_fetch_use_case.dart

// class id: 1049743, size: 0x8
class :: {
}

// class id: 13106, size: 0x10, field offset: 0x10
class BqrDataFetchUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<QrData, ErrorDataModel>> call(BqrDataFetchUseCase, BqrDataRequestContent) {
    // ** addr: 0x533b98, size: 0x4c
    // 0x533b98: EnterFrame
    //     0x533b98: stp             fp, lr, [SP, #-0x10]!
    //     0x533b9c: mov             fp, SP
    // 0x533ba0: CheckStackOverflow
    //     0x533ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533ba4: cmp             SP, x16
    //     0x533ba8: b.ls            #0x533bc4
    // 0x533bac: ldr             x1, [fp, #0x18]
    // 0x533bb0: ldr             x2, [fp, #0x10]
    // 0x533bb4: r0 = call()
    //     0x533bb4: bl              #0x533bcc  ; [package:bkash_next/domain/payment/bangla_qr/use_cases/bqr_data_fetch_use_case.dart] BqrDataFetchUseCase::call
    // 0x533bb8: LeaveFrame
    //     0x533bb8: mov             SP, fp
    //     0x533bbc: ldp             fp, lr, [SP], #0x10
    // 0x533bc0: ret
    //     0x533bc0: ret             
    // 0x533bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533bc8: b               #0x533bac
  }
  Future<Either<QrData, ErrorDataModel>> call(BqrDataFetchUseCase, BqrDataRequestContent) async {
    // ** addr: 0x533bcc, size: 0xc4
    // 0x533bcc: EnterFrame
    //     0x533bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x533bd0: mov             fp, SP
    // 0x533bd4: AllocStack(0x20)
    //     0x533bd4: sub             SP, SP, #0x20
    // 0x533bd8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x533bd8: stur            NULL, [fp, #-8]
    //     0x533bdc: mov             x3, x2
    //     0x533be0: stur            x2, [fp, #-0x10]
    // 0x533be4: CheckStackOverflow
    //     0x533be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533be8: cmp             SP, x16
    //     0x533bec: b.ls            #0x533c88
    // 0x533bf0: mov             x0, x3
    // 0x533bf4: r2 = Null
    //     0x533bf4: mov             x2, NULL
    // 0x533bf8: r1 = Null
    //     0x533bf8: mov             x1, NULL
    // 0x533bfc: r4 = 60
    //     0x533bfc: movz            x4, #0x3c
    // 0x533c00: tbz             w0, #0, #0x533c0c
    // 0x533c04: r4 = LoadClassIdInstr(r0)
    //     0x533c04: ldur            x4, [x0, #-1]
    //     0x533c08: ubfx            x4, x4, #0xc, #0x14
    // 0x533c0c: r17 = 12564
    //     0x533c0c: movz            x17, #0x3114
    // 0x533c10: cmp             x4, x17
    // 0x533c14: b.eq            #0x533c2c
    // 0x533c18: r8 = BqrDataRequestContent
    //     0x533c18: add             x8, PP, #0x31, lsl #12  ; [pp+0x31e20] Type: BqrDataRequestContent
    //     0x533c1c: ldr             x8, [x8, #0xe20]
    // 0x533c20: r3 = Null
    //     0x533c20: add             x3, PP, #0x31, lsl #12  ; [pp+0x31e28] Null
    //     0x533c24: ldr             x3, [x3, #0xe28]
    // 0x533c28: r0 = BqrDataRequestContent()
    //     0x533c28: bl              #0x534554  ; IsType_BqrDataRequestContent_Stub
    // 0x533c2c: InitAsync() -> Future<Either<QrData, ErrorDataModel>>
    //     0x533c2c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31d38] TypeArguments: <Either<QrData, ErrorDataModel>>
    //     0x533c30: ldr             x0, [x0, #0xd38]
    //     0x533c34: bl              #0x1d29c  ; InitAsyncStub
    // 0x533c38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x533c3c: ldr             x0, [x0, #0x2a98]
    // 0x533c40: r16 = Sentinel
    //     0x533c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x533c44: cmp             x0, x16
    // 0x533c48: b.ne            #0x533c58
    // 0x533c4c: r2 = sl
    //     0x533c4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x533c50: ldr             x2, [x2, #0x478]
    // 0x533c54: r0 = InitLateStaticField()
    //     0x533c54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x533c58: r16 = <BqrRepository>
    //     0x533c58: add             x16, PP, #9, lsl #12  ; [pp+0x9ac0] TypeArguments: <BqrRepository>
    //     0x533c5c: ldr             x16, [x16, #0xac0]
    // 0x533c60: stp             x0, x16, [SP]
    // 0x533c64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x533c64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x533c68: r0 = call()
    //     0x533c68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x533c6c: mov             x1, x0
    // 0x533c70: ldur            x2, [fp, #-0x10]
    // 0x533c74: r0 = fetchBqrDataResponse()
    //     0x533c74: bl              #0x533c90  ; [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::fetchBqrDataResponse
    // 0x533c78: mov             x1, x0
    // 0x533c7c: stur            x1, [fp, #-0x10]
    // 0x533c80: r0 = Await()
    //     0x533c80: bl              #0x1d044  ; AwaitStub
    // 0x533c84: r0 = ReturnAsync()
    //     0x533c84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x533c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533c8c: b               #0x533bf0
  }
}
