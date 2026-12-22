// lib: , url: package:bkash_next/domain/request_money/use_cases/request_money_amount_limit_use_case.dart

// class id: 1049816, size: 0x8
class :: {
}

// class id: 13090, size: 0x10, field offset: 0x10
class RequestMoneyAmountLimitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RequestMoneyLimit, ErrorDataModel>> call(RequestMoneyAmountLimitUseCase, UserAuthentication) {
    // ** addr: 0x512414, size: 0x4c
    // 0x512414: EnterFrame
    //     0x512414: stp             fp, lr, [SP, #-0x10]!
    //     0x512418: mov             fp, SP
    // 0x51241c: CheckStackOverflow
    //     0x51241c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512420: cmp             SP, x16
    //     0x512424: b.ls            #0x512440
    // 0x512428: ldr             x1, [fp, #0x18]
    // 0x51242c: ldr             x2, [fp, #0x10]
    // 0x512430: r0 = call()
    //     0x512430: bl              #0x512448  ; [package:bkash_next/domain/request_money/use_cases/request_money_amount_limit_use_case.dart] RequestMoneyAmountLimitUseCase::call
    // 0x512434: LeaveFrame
    //     0x512434: mov             SP, fp
    //     0x512438: ldp             fp, lr, [SP], #0x10
    // 0x51243c: ret
    //     0x51243c: ret             
    // 0x512440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512444: b               #0x512428
  }
  Future<Either<RequestMoneyLimit, ErrorDataModel>> call(RequestMoneyAmountLimitUseCase, UserAuthentication) async {
    // ** addr: 0x512448, size: 0xc4
    // 0x512448: EnterFrame
    //     0x512448: stp             fp, lr, [SP, #-0x10]!
    //     0x51244c: mov             fp, SP
    // 0x512450: AllocStack(0x20)
    //     0x512450: sub             SP, SP, #0x20
    // 0x512454: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x512454: stur            NULL, [fp, #-8]
    //     0x512458: mov             x3, x2
    //     0x51245c: stur            x2, [fp, #-0x10]
    // 0x512460: CheckStackOverflow
    //     0x512460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512464: cmp             SP, x16
    //     0x512468: b.ls            #0x512504
    // 0x51246c: mov             x0, x3
    // 0x512470: r2 = Null
    //     0x512470: mov             x2, NULL
    // 0x512474: r1 = Null
    //     0x512474: mov             x1, NULL
    // 0x512478: r4 = 60
    //     0x512478: movz            x4, #0x3c
    // 0x51247c: tbz             w0, #0, #0x512488
    // 0x512480: r4 = LoadClassIdInstr(r0)
    //     0x512480: ldur            x4, [x0, #-1]
    //     0x512484: ubfx            x4, x4, #0xc, #0x14
    // 0x512488: r17 = 13048
    //     0x512488: movz            x17, #0x32f8
    // 0x51248c: cmp             x4, x17
    // 0x512490: b.eq            #0x5124a8
    // 0x512494: r8 = UserAuthentication
    //     0x512494: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x512498: ldr             x8, [x8, #0x318]
    // 0x51249c: r3 = Null
    //     0x51249c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33768] Null
    //     0x5124a0: ldr             x3, [x3, #0x768]
    // 0x5124a4: r0 = UserAuthentication()
    //     0x5124a4: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x5124a8: InitAsync() -> Future<Either<RequestMoneyLimit, ErrorDataModel>>
    //     0x5124a8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33778] TypeArguments: <Either<RequestMoneyLimit, ErrorDataModel>>
    //     0x5124ac: ldr             x0, [x0, #0x778]
    //     0x5124b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5124b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5124b8: ldr             x0, [x0, #0x2a98]
    // 0x5124bc: r16 = Sentinel
    //     0x5124bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5124c0: cmp             x0, x16
    // 0x5124c4: b.ne            #0x5124d4
    // 0x5124c8: r2 = sl
    //     0x5124c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5124cc: ldr             x2, [x2, #0x478]
    // 0x5124d0: r0 = InitLateStaticField()
    //     0x5124d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5124d4: r16 = <RequestMoneyRepository>
    //     0x5124d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x5124d8: ldr             x16, [x16, #0x20]
    // 0x5124dc: stp             x0, x16, [SP]
    // 0x5124e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5124e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5124e4: r0 = call()
    //     0x5124e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5124e8: mov             x1, x0
    // 0x5124ec: ldur            x2, [fp, #-0x10]
    // 0x5124f0: r0 = fetchRequestAmountLimit()
    //     0x5124f0: bl              #0x51250c  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::fetchRequestAmountLimit
    // 0x5124f4: mov             x1, x0
    // 0x5124f8: stur            x1, [fp, #-0x10]
    // 0x5124fc: r0 = Await()
    //     0x5124fc: bl              #0x1d044  ; AwaitStub
    // 0x512500: r0 = ReturnAsync()
    //     0x512500: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x512504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512508: b               #0x51246c
  }
}
