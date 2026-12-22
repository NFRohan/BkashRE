// lib: , url: package:bkash_next/domain/group/use_cases/my_groups_use_case.dart

// class id: 1049559, size: 0x8
class :: {
}

// class id: 13136, size: 0x10, field offset: 0x10
class MyGroupsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<GroupInfoEntity>, ErrorDataModel>> call(MyGroupsUseCase, String) {
    // ** addr: 0x52d9a4, size: 0x4c
    // 0x52d9a4: EnterFrame
    //     0x52d9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x52d9a8: mov             fp, SP
    // 0x52d9ac: CheckStackOverflow
    //     0x52d9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d9b0: cmp             SP, x16
    //     0x52d9b4: b.ls            #0x52d9d0
    // 0x52d9b8: ldr             x1, [fp, #0x18]
    // 0x52d9bc: ldr             x2, [fp, #0x10]
    // 0x52d9c0: r0 = call()
    //     0x52d9c0: bl              #0x52d9d8  ; [package:bkash_next/domain/group/use_cases/my_groups_use_case.dart] MyGroupsUseCase::call
    // 0x52d9c4: LeaveFrame
    //     0x52d9c4: mov             SP, fp
    //     0x52d9c8: ldp             fp, lr, [SP], #0x10
    // 0x52d9cc: ret
    //     0x52d9cc: ret             
    // 0x52d9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52d9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52d9d4: b               #0x52d9b8
  }
  Future<Either<List<GroupInfoEntity>, ErrorDataModel>> call(MyGroupsUseCase, String) async {
    // ** addr: 0x52d9d8, size: 0xec
    // 0x52d9d8: EnterFrame
    //     0x52d9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x52d9dc: mov             fp, SP
    // 0x52d9e0: AllocStack(0x28)
    //     0x52d9e0: sub             SP, SP, #0x28
    // 0x52d9e4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x52d9e4: stur            NULL, [fp, #-8]
    //     0x52d9e8: mov             x3, x2
    //     0x52d9ec: stur            x2, [fp, #-0x10]
    // 0x52d9f0: CheckStackOverflow
    //     0x52d9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52d9f4: cmp             SP, x16
    //     0x52d9f8: b.ls            #0x52dabc
    // 0x52d9fc: mov             x0, x3
    // 0x52da00: r2 = Null
    //     0x52da00: mov             x2, NULL
    // 0x52da04: r1 = Null
    //     0x52da04: mov             x1, NULL
    // 0x52da08: r4 = 60
    //     0x52da08: movz            x4, #0x3c
    // 0x52da0c: tbz             w0, #0, #0x52da18
    // 0x52da10: r4 = LoadClassIdInstr(r0)
    //     0x52da10: ldur            x4, [x0, #-1]
    //     0x52da14: ubfx            x4, x4, #0xc, #0x14
    // 0x52da18: sub             x4, x4, #0x5e
    // 0x52da1c: cmp             x4, #1
    // 0x52da20: b.ls            #0x52da34
    // 0x52da24: r8 = String
    //     0x52da24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x52da28: r3 = Null
    //     0x52da28: add             x3, PP, #0x32, lsl #12  ; [pp+0x320d8] Null
    //     0x52da2c: ldr             x3, [x3, #0xd8]
    // 0x52da30: r0 = String()
    //     0x52da30: bl              #0x1376c68  ; IsType_String_Stub
    // 0x52da34: InitAsync() -> Future<Either<List<GroupInfoEntity>, ErrorDataModel>>
    //     0x52da34: add             x0, PP, #0x32, lsl #12  ; [pp+0x320e8] TypeArguments: <Either<List<GroupInfoEntity>, ErrorDataModel>>
    //     0x52da38: ldr             x0, [x0, #0xe8]
    //     0x52da3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x52da40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52da44: ldr             x0, [x0, #0x2a98]
    // 0x52da48: r16 = Sentinel
    //     0x52da48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52da4c: cmp             x0, x16
    // 0x52da50: b.ne            #0x52da60
    // 0x52da54: r2 = sl
    //     0x52da54: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52da58: ldr             x2, [x2, #0x478]
    // 0x52da5c: r0 = InitLateStaticField()
    //     0x52da5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52da60: r16 = <GroupRepository>
    //     0x52da60: add             x16, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <GroupRepository>
    //     0x52da64: ldr             x16, [x16, #0xe00]
    // 0x52da68: stp             x0, x16, [SP]
    // 0x52da6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52da6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52da70: r0 = call()
    //     0x52da70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52da74: stur            x0, [fp, #-0x18]
    // 0x52da78: r1 = LoadStaticField(0x154c)
    //     0x52da78: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x52da7c: ldr             x1, [x1, #0x2a98]
    //     0x52da80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x52da84: ldr             x16, [x16, #0xa60]
    // 0x52da88: stp             x1, x16, [SP]
    // 0x52da8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52da8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52da90: r0 = call()
    //     0x52da90: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52da94: mov             x1, x0
    // 0x52da98: r0 = userAuthentication()
    //     0x52da98: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x52da9c: ldur            x1, [fp, #-0x18]
    // 0x52daa0: ldur            x2, [fp, #-0x10]
    // 0x52daa4: mov             x3, x0
    // 0x52daa8: r0 = getMyGroups()
    //     0x52daa8: bl              #0x52dac4  ; [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::getMyGroups
    // 0x52daac: mov             x1, x0
    // 0x52dab0: stur            x1, [fp, #-0x10]
    // 0x52dab4: r0 = Await()
    //     0x52dab4: bl              #0x1d044  ; AwaitStub
    // 0x52dab8: r0 = ReturnAsync()
    //     0x52dab8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52dabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52dabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52dac0: b               #0x52d9fc
  }
}
