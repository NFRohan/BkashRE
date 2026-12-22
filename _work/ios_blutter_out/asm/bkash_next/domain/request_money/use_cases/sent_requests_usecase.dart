// lib: , url: package:bkash_next/domain/request_money/use_cases/sent_requests_usecase.dart

// class id: 1049822, size: 0x8
class :: {
}

// class id: 13084, size: 0x10, field offset: 0x10
class SentRequestsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel>> call(SentRequestsUseCase, UserAuthentication) {
    // ** addr: 0x5284b8, size: 0x4c
    // 0x5284b8: EnterFrame
    //     0x5284b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5284bc: mov             fp, SP
    // 0x5284c0: CheckStackOverflow
    //     0x5284c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5284c4: cmp             SP, x16
    //     0x5284c8: b.ls            #0x5284e4
    // 0x5284cc: ldr             x1, [fp, #0x18]
    // 0x5284d0: ldr             x2, [fp, #0x10]
    // 0x5284d4: r0 = call()
    //     0x5284d4: bl              #0x5284ec  ; [package:bkash_next/domain/request_money/use_cases/sent_requests_usecase.dart] SentRequestsUseCase::call
    // 0x5284d8: LeaveFrame
    //     0x5284d8: mov             SP, fp
    //     0x5284dc: ldp             fp, lr, [SP], #0x10
    // 0x5284e0: ret
    //     0x5284e0: ret             
    // 0x5284e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5284e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5284e8: b               #0x5284cc
  }
  Future<Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel>> call(SentRequestsUseCase, UserAuthentication) async {
    // ** addr: 0x5284ec, size: 0xc4
    // 0x5284ec: EnterFrame
    //     0x5284ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5284f0: mov             fp, SP
    // 0x5284f4: AllocStack(0x20)
    //     0x5284f4: sub             SP, SP, #0x20
    // 0x5284f8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5284f8: stur            NULL, [fp, #-8]
    //     0x5284fc: mov             x3, x2
    //     0x528500: stur            x2, [fp, #-0x10]
    // 0x528504: CheckStackOverflow
    //     0x528504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x528508: cmp             SP, x16
    //     0x52850c: b.ls            #0x5285a8
    // 0x528510: mov             x0, x3
    // 0x528514: r2 = Null
    //     0x528514: mov             x2, NULL
    // 0x528518: r1 = Null
    //     0x528518: mov             x1, NULL
    // 0x52851c: r4 = 60
    //     0x52851c: movz            x4, #0x3c
    // 0x528520: tbz             w0, #0, #0x52852c
    // 0x528524: r4 = LoadClassIdInstr(r0)
    //     0x528524: ldur            x4, [x0, #-1]
    //     0x528528: ubfx            x4, x4, #0xc, #0x14
    // 0x52852c: r17 = 13048
    //     0x52852c: movz            x17, #0x32f8
    // 0x528530: cmp             x4, x17
    // 0x528534: b.eq            #0x52854c
    // 0x528538: r8 = UserAuthentication
    //     0x528538: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x52853c: ldr             x8, [x8, #0x318]
    // 0x528540: r3 = Null
    //     0x528540: add             x3, PP, #0x31, lsl #12  ; [pp+0x31bc8] Null
    //     0x528544: ldr             x3, [x3, #0xbc8]
    // 0x528548: r0 = UserAuthentication()
    //     0x528548: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x52854c: InitAsync() -> Future<Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel>>
    //     0x52854c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31bd8] TypeArguments: <Either<List<SentRequestMoneyHistoryItem>, ErrorDataModel>>
    //     0x528550: ldr             x0, [x0, #0xbd8]
    //     0x528554: bl              #0x1d29c  ; InitAsyncStub
    // 0x528558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52855c: ldr             x0, [x0, #0x2a98]
    // 0x528560: r16 = Sentinel
    //     0x528560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x528564: cmp             x0, x16
    // 0x528568: b.ne            #0x528578
    // 0x52856c: r2 = sl
    //     0x52856c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x528570: ldr             x2, [x2, #0x478]
    // 0x528574: r0 = InitLateStaticField()
    //     0x528574: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x528578: r16 = <RequestMoneyRepository>
    //     0x528578: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x52857c: ldr             x16, [x16, #0x20]
    // 0x528580: stp             x0, x16, [SP]
    // 0x528584: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x528584: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x528588: r0 = call()
    //     0x528588: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52858c: mov             x1, x0
    // 0x528590: ldur            x2, [fp, #-0x10]
    // 0x528594: r0 = getSentRequestHistory()
    //     0x528594: bl              #0x5285b0  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getSentRequestHistory
    // 0x528598: mov             x1, x0
    // 0x52859c: stur            x1, [fp, #-0x10]
    // 0x5285a0: r0 = Await()
    //     0x5285a0: bl              #0x1d044  ; AwaitStub
    // 0x5285a4: r0 = ReturnAsync()
    //     0x5285a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5285a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5285a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5285ac: b               #0x528510
  }
}
