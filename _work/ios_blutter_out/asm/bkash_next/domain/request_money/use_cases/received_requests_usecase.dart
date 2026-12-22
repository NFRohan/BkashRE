// lib: , url: package:bkash_next/domain/request_money/use_cases/received_requests_usecase.dart

// class id: 1049814, size: 0x8
class :: {
}

// class id: 13092, size: 0x10, field offset: 0x10
class ReceivedRequestsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<RequestMoneyReceivedHistory>, ErrorDataModel>> call(ReceivedRequestsUseCase, UserAuthentication) {
    // ** addr: 0x528fe4, size: 0x4c
    // 0x528fe4: EnterFrame
    //     0x528fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x528fe8: mov             fp, SP
    // 0x528fec: CheckStackOverflow
    //     0x528fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528ff0: cmp             SP, x16
    //     0x528ff4: b.ls            #0x529010
    // 0x528ff8: ldr             x1, [fp, #0x18]
    // 0x528ffc: ldr             x2, [fp, #0x10]
    // 0x529000: r0 = call()
    //     0x529000: bl              #0x529018  ; [package:bkash_next/domain/request_money/use_cases/received_requests_usecase.dart] ReceivedRequestsUseCase::call
    // 0x529004: LeaveFrame
    //     0x529004: mov             SP, fp
    //     0x529008: ldp             fp, lr, [SP], #0x10
    // 0x52900c: ret
    //     0x52900c: ret             
    // 0x529010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x529010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x529014: b               #0x528ff8
  }
  Future<Either<List<RequestMoneyReceivedHistory>, ErrorDataModel>> call(ReceivedRequestsUseCase, UserAuthentication) async {
    // ** addr: 0x529018, size: 0xc4
    // 0x529018: EnterFrame
    //     0x529018: stp             fp, lr, [SP, #-0x10]!
    //     0x52901c: mov             fp, SP
    // 0x529020: AllocStack(0x20)
    //     0x529020: sub             SP, SP, #0x20
    // 0x529024: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x529024: stur            NULL, [fp, #-8]
    //     0x529028: mov             x3, x2
    //     0x52902c: stur            x2, [fp, #-0x10]
    // 0x529030: CheckStackOverflow
    //     0x529030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x529034: cmp             SP, x16
    //     0x529038: b.ls            #0x5290d4
    // 0x52903c: mov             x0, x3
    // 0x529040: r2 = Null
    //     0x529040: mov             x2, NULL
    // 0x529044: r1 = Null
    //     0x529044: mov             x1, NULL
    // 0x529048: r4 = 60
    //     0x529048: movz            x4, #0x3c
    // 0x52904c: tbz             w0, #0, #0x529058
    // 0x529050: r4 = LoadClassIdInstr(r0)
    //     0x529050: ldur            x4, [x0, #-1]
    //     0x529054: ubfx            x4, x4, #0xc, #0x14
    // 0x529058: r17 = 13048
    //     0x529058: movz            x17, #0x32f8
    // 0x52905c: cmp             x4, x17
    // 0x529060: b.eq            #0x529078
    // 0x529064: r8 = UserAuthentication
    //     0x529064: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x529068: ldr             x8, [x8, #0x318]
    // 0x52906c: r3 = Null
    //     0x52906c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31cd8] Null
    //     0x529070: ldr             x3, [x3, #0xcd8]
    // 0x529074: r0 = UserAuthentication()
    //     0x529074: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x529078: InitAsync() -> Future<Either<List<RequestMoneyReceivedHistory>, ErrorDataModel>>
    //     0x529078: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ce8] TypeArguments: <Either<List<RequestMoneyReceivedHistory>, ErrorDataModel>>
    //     0x52907c: ldr             x0, [x0, #0xce8]
    //     0x529080: bl              #0x1d29c  ; InitAsyncStub
    // 0x529084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x529088: ldr             x0, [x0, #0x2a98]
    // 0x52908c: r16 = Sentinel
    //     0x52908c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x529090: cmp             x0, x16
    // 0x529094: b.ne            #0x5290a4
    // 0x529098: r2 = sl
    //     0x529098: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52909c: ldr             x2, [x2, #0x478]
    // 0x5290a0: r0 = InitLateStaticField()
    //     0x5290a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5290a4: r16 = <RequestMoneyRepository>
    //     0x5290a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x5290a8: ldr             x16, [x16, #0x20]
    // 0x5290ac: stp             x0, x16, [SP]
    // 0x5290b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5290b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5290b4: r0 = call()
    //     0x5290b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5290b8: mov             x1, x0
    // 0x5290bc: ldur            x2, [fp, #-0x10]
    // 0x5290c0: r0 = getReceivedHistory()
    //     0x5290c0: bl              #0x5290dc  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getReceivedHistory
    // 0x5290c4: mov             x1, x0
    // 0x5290c8: stur            x1, [fp, #-0x10]
    // 0x5290cc: r0 = Await()
    //     0x5290cc: bl              #0x1d044  ; AwaitStub
    // 0x5290d0: r0 = ReturnAsync()
    //     0x5290d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5290d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5290d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5290d8: b               #0x52903c
  }
}
