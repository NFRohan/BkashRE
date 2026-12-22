// lib: , url: package:bkash_next/domain/group/use_cases/group_request_money_trx_history_usecase.dart

// class id: 1049556, size: 0x8
class :: {
}

// class id: 13139, size: 0x10, field offset: 0x10
class GroupRequestMoneyTrxHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<GroupTrxHistory>, ErrorDataModel>> call(GroupRequestMoneyTrxHistoryUseCase, String) {
    // ** addr: 0x5197c4, size: 0x4c
    // 0x5197c4: EnterFrame
    //     0x5197c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5197c8: mov             fp, SP
    // 0x5197cc: CheckStackOverflow
    //     0x5197cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5197d0: cmp             SP, x16
    //     0x5197d4: b.ls            #0x5197f0
    // 0x5197d8: ldr             x1, [fp, #0x18]
    // 0x5197dc: ldr             x2, [fp, #0x10]
    // 0x5197e0: r0 = call()
    //     0x5197e0: bl              #0x5197f8  ; [package:bkash_next/domain/group/use_cases/group_request_money_trx_history_usecase.dart] GroupRequestMoneyTrxHistoryUseCase::call
    // 0x5197e4: LeaveFrame
    //     0x5197e4: mov             SP, fp
    //     0x5197e8: ldp             fp, lr, [SP], #0x10
    // 0x5197ec: ret
    //     0x5197ec: ret             
    // 0x5197f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5197f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5197f4: b               #0x5197d8
  }
  Future<Either<List<GroupTrxHistory>, ErrorDataModel>> call(GroupRequestMoneyTrxHistoryUseCase, String) async {
    // ** addr: 0x5197f8, size: 0xec
    // 0x5197f8: EnterFrame
    //     0x5197f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5197fc: mov             fp, SP
    // 0x519800: AllocStack(0x28)
    //     0x519800: sub             SP, SP, #0x28
    // 0x519804: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x519804: stur            NULL, [fp, #-8]
    //     0x519808: mov             x3, x2
    //     0x51980c: stur            x2, [fp, #-0x10]
    // 0x519810: CheckStackOverflow
    //     0x519810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x519814: cmp             SP, x16
    //     0x519818: b.ls            #0x5198dc
    // 0x51981c: mov             x0, x3
    // 0x519820: r2 = Null
    //     0x519820: mov             x2, NULL
    // 0x519824: r1 = Null
    //     0x519824: mov             x1, NULL
    // 0x519828: r4 = 60
    //     0x519828: movz            x4, #0x3c
    // 0x51982c: tbz             w0, #0, #0x519838
    // 0x519830: r4 = LoadClassIdInstr(r0)
    //     0x519830: ldur            x4, [x0, #-1]
    //     0x519834: ubfx            x4, x4, #0xc, #0x14
    // 0x519838: sub             x4, x4, #0x5e
    // 0x51983c: cmp             x4, #1
    // 0x519840: b.ls            #0x519854
    // 0x519844: r8 = String
    //     0x519844: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x519848: r3 = Null
    //     0x519848: add             x3, PP, #0x33, lsl #12  ; [pp+0x33c20] Null
    //     0x51984c: ldr             x3, [x3, #0xc20]
    // 0x519850: r0 = String()
    //     0x519850: bl              #0x1376c68  ; IsType_String_Stub
    // 0x519854: InitAsync() -> Future<Either<List<GroupTrxHistory>, ErrorDataModel>>
    //     0x519854: add             x0, PP, #0x32, lsl #12  ; [pp+0x32138] TypeArguments: <Either<List<GroupTrxHistory>, ErrorDataModel>>
    //     0x519858: ldr             x0, [x0, #0x138]
    //     0x51985c: bl              #0x1d29c  ; InitAsyncStub
    // 0x519860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x519864: ldr             x0, [x0, #0x2a98]
    // 0x519868: r16 = Sentinel
    //     0x519868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x51986c: cmp             x0, x16
    // 0x519870: b.ne            #0x519880
    // 0x519874: r2 = sl
    //     0x519874: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x519878: ldr             x2, [x2, #0x478]
    // 0x51987c: r0 = InitLateStaticField()
    //     0x51987c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x519880: r16 = <GroupRepository>
    //     0x519880: add             x16, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <GroupRepository>
    //     0x519884: ldr             x16, [x16, #0xe00]
    // 0x519888: stp             x0, x16, [SP]
    // 0x51988c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x51988c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x519890: r0 = call()
    //     0x519890: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x519894: stur            x0, [fp, #-0x18]
    // 0x519898: r1 = LoadStaticField(0x154c)
    //     0x519898: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x51989c: ldr             x1, [x1, #0x2a98]
    //     0x5198a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5198a4: ldr             x16, [x16, #0xa60]
    // 0x5198a8: stp             x1, x16, [SP]
    // 0x5198ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5198ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5198b0: r0 = call()
    //     0x5198b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5198b4: mov             x1, x0
    // 0x5198b8: r0 = userAuthentication()
    //     0x5198b8: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x5198bc: ldur            x1, [fp, #-0x18]
    // 0x5198c0: ldur            x2, [fp, #-0x10]
    // 0x5198c4: mov             x3, x0
    // 0x5198c8: r0 = getRequestMoneyGroupTrxHistory()
    //     0x5198c8: bl              #0x5198e4  ; [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getRequestMoneyGroupTrxHistory
    // 0x5198cc: mov             x1, x0
    // 0x5198d0: stur            x1, [fp, #-0x10]
    // 0x5198d4: r0 = Await()
    //     0x5198d4: bl              #0x1d044  ; AwaitStub
    // 0x5198d8: r0 = ReturnAsync()
    //     0x5198d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5198dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5198dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5198e0: b               #0x51981c
  }
}
