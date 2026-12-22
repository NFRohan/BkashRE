// lib: , url: package:bkash_next/domain/group/use_cases/group_send_money_trx_history_use_case.dart

// class id: 1049558, size: 0x8
class :: {
}

// class id: 13137, size: 0x10, field offset: 0x10
class GroupSendMoneyTrxHistoryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<GroupTrxHistory>, ErrorDataModel>> call(GroupSendMoneyTrxHistoryUseCase, String) {
    // ** addr: 0x52d160, size: 0x4c
    // 0x52d160: EnterFrame
    //     0x52d160: stp             fp, lr, [SP, #-0x10]!
    //     0x52d164: mov             fp, SP
    // 0x52d168: CheckStackOverflow
    //     0x52d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d16c: cmp             SP, x16
    //     0x52d170: b.ls            #0x52d18c
    // 0x52d174: ldr             x1, [fp, #0x18]
    // 0x52d178: ldr             x2, [fp, #0x10]
    // 0x52d17c: r0 = call()
    //     0x52d17c: bl              #0x52d194  ; [package:bkash_next/domain/group/use_cases/group_send_money_trx_history_use_case.dart] GroupSendMoneyTrxHistoryUseCase::call
    // 0x52d180: LeaveFrame
    //     0x52d180: mov             SP, fp
    //     0x52d184: ldp             fp, lr, [SP], #0x10
    // 0x52d188: ret
    //     0x52d188: ret             
    // 0x52d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d190: b               #0x52d174
  }
  Future<Either<List<GroupTrxHistory>, ErrorDataModel>> call(GroupSendMoneyTrxHistoryUseCase, String) async {
    // ** addr: 0x52d194, size: 0xec
    // 0x52d194: EnterFrame
    //     0x52d194: stp             fp, lr, [SP, #-0x10]!
    //     0x52d198: mov             fp, SP
    // 0x52d19c: AllocStack(0x28)
    //     0x52d19c: sub             SP, SP, #0x28
    // 0x52d1a0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x52d1a0: stur            NULL, [fp, #-8]
    //     0x52d1a4: mov             x3, x2
    //     0x52d1a8: stur            x2, [fp, #-0x10]
    // 0x52d1ac: CheckStackOverflow
    //     0x52d1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d1b0: cmp             SP, x16
    //     0x52d1b4: b.ls            #0x52d278
    // 0x52d1b8: mov             x0, x3
    // 0x52d1bc: r2 = Null
    //     0x52d1bc: mov             x2, NULL
    // 0x52d1c0: r1 = Null
    //     0x52d1c0: mov             x1, NULL
    // 0x52d1c4: r4 = 60
    //     0x52d1c4: movz            x4, #0x3c
    // 0x52d1c8: tbz             w0, #0, #0x52d1d4
    // 0x52d1cc: r4 = LoadClassIdInstr(r0)
    //     0x52d1cc: ldur            x4, [x0, #-1]
    //     0x52d1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x52d1d4: sub             x4, x4, #0x5e
    // 0x52d1d8: cmp             x4, #1
    // 0x52d1dc: b.ls            #0x52d1f0
    // 0x52d1e0: r8 = String
    //     0x52d1e0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x52d1e4: r3 = Null
    //     0x52d1e4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32128] Null
    //     0x52d1e8: ldr             x3, [x3, #0x128]
    // 0x52d1ec: r0 = String()
    //     0x52d1ec: bl              #0x1376c68  ; IsType_String_Stub
    // 0x52d1f0: InitAsync() -> Future<Either<List<GroupTrxHistory>, ErrorDataModel>>
    //     0x52d1f0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32138] TypeArguments: <Either<List<GroupTrxHistory>, ErrorDataModel>>
    //     0x52d1f4: ldr             x0, [x0, #0x138]
    //     0x52d1f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x52d1fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52d200: ldr             x0, [x0, #0x2a98]
    // 0x52d204: r16 = Sentinel
    //     0x52d204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52d208: cmp             x0, x16
    // 0x52d20c: b.ne            #0x52d21c
    // 0x52d210: r2 = sl
    //     0x52d210: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52d214: ldr             x2, [x2, #0x478]
    // 0x52d218: r0 = InitLateStaticField()
    //     0x52d218: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52d21c: r16 = <GroupRepository>
    //     0x52d21c: add             x16, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <GroupRepository>
    //     0x52d220: ldr             x16, [x16, #0xe00]
    // 0x52d224: stp             x0, x16, [SP]
    // 0x52d228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52d228: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52d22c: r0 = call()
    //     0x52d22c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52d230: stur            x0, [fp, #-0x18]
    // 0x52d234: r1 = LoadStaticField(0x154c)
    //     0x52d234: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x52d238: ldr             x1, [x1, #0x2a98]
    //     0x52d23c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x52d240: ldr             x16, [x16, #0xa60]
    // 0x52d244: stp             x1, x16, [SP]
    // 0x52d248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52d248: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52d24c: r0 = call()
    //     0x52d24c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52d250: mov             x1, x0
    // 0x52d254: r0 = userAuthentication()
    //     0x52d254: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x52d258: ldur            x1, [fp, #-0x18]
    // 0x52d25c: ldur            x2, [fp, #-0x10]
    // 0x52d260: mov             x3, x0
    // 0x52d264: r0 = getSendMoneyGroupTrxHistory()
    //     0x52d264: bl              #0x519b90  ; [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getSendMoneyGroupTrxHistory
    // 0x52d268: mov             x1, x0
    // 0x52d26c: stur            x1, [fp, #-0x10]
    // 0x52d270: r0 = Await()
    //     0x52d270: bl              #0x1d044  ; AwaitStub
    // 0x52d274: r0 = ReturnAsync()
    //     0x52d274: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52d278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d27c: b               #0x52d1b8
  }
}
