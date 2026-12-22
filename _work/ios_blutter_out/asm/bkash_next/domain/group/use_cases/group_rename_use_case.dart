// lib: , url: package:bkash_next/domain/group/use_cases/group_rename_use_case.dart

// class id: 1049555, size: 0x8
class :: {
}

// class id: 13140, size: 0x10, field offset: 0x10
class GroupRenameUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<String, ErrorDataModel>> call(GroupRenameUseCase, GroupRenameContainer) {
    // ** addr: 0x52b6cc, size: 0x4c
    // 0x52b6cc: EnterFrame
    //     0x52b6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x52b6d0: mov             fp, SP
    // 0x52b6d4: CheckStackOverflow
    //     0x52b6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b6d8: cmp             SP, x16
    //     0x52b6dc: b.ls            #0x52b6f8
    // 0x52b6e0: ldr             x1, [fp, #0x18]
    // 0x52b6e4: ldr             x2, [fp, #0x10]
    // 0x52b6e8: r0 = call()
    //     0x52b6e8: bl              #0x52b700  ; [package:bkash_next/domain/group/use_cases/group_rename_use_case.dart] GroupRenameUseCase::call
    // 0x52b6ec: LeaveFrame
    //     0x52b6ec: mov             SP, fp
    //     0x52b6f0: ldp             fp, lr, [SP], #0x10
    // 0x52b6f4: ret
    //     0x52b6f4: ret             
    // 0x52b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b6fc: b               #0x52b6e0
  }
  Future<Either<String, ErrorDataModel>> call(GroupRenameUseCase, GroupRenameContainer) async {
    // ** addr: 0x52b700, size: 0xf0
    // 0x52b700: EnterFrame
    //     0x52b700: stp             fp, lr, [SP, #-0x10]!
    //     0x52b704: mov             fp, SP
    // 0x52b708: AllocStack(0x28)
    //     0x52b708: sub             SP, SP, #0x28
    // 0x52b70c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x52b70c: stur            NULL, [fp, #-8]
    //     0x52b710: mov             x3, x2
    //     0x52b714: stur            x2, [fp, #-0x10]
    // 0x52b718: CheckStackOverflow
    //     0x52b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52b71c: cmp             SP, x16
    //     0x52b720: b.ls            #0x52b7e8
    // 0x52b724: mov             x0, x3
    // 0x52b728: r2 = Null
    //     0x52b728: mov             x2, NULL
    // 0x52b72c: r1 = Null
    //     0x52b72c: mov             x1, NULL
    // 0x52b730: r4 = 60
    //     0x52b730: movz            x4, #0x3c
    // 0x52b734: tbz             w0, #0, #0x52b740
    // 0x52b738: r4 = LoadClassIdInstr(r0)
    //     0x52b738: ldur            x4, [x0, #-1]
    //     0x52b73c: ubfx            x4, x4, #0xc, #0x14
    // 0x52b740: r17 = 12809
    //     0x52b740: movz            x17, #0x3209
    // 0x52b744: cmp             x4, x17
    // 0x52b748: b.eq            #0x52b760
    // 0x52b74c: r8 = GroupRenameContainer
    //     0x52b74c: add             x8, PP, #0x32, lsl #12  ; [pp+0x321d8] Type: GroupRenameContainer
    //     0x52b750: ldr             x8, [x8, #0x1d8]
    // 0x52b754: r3 = Null
    //     0x52b754: add             x3, PP, #0x32, lsl #12  ; [pp+0x321e0] Null
    //     0x52b758: ldr             x3, [x3, #0x1e0]
    // 0x52b75c: r0 = GroupRenameContainer()
    //     0x52b75c: bl              #0x52bf6c  ; IsType_GroupRenameContainer_Stub
    // 0x52b760: InitAsync() -> Future<Either<String, ErrorDataModel>>
    //     0x52b760: add             x0, PP, #0x32, lsl #12  ; [pp+0x321a8] TypeArguments: <Either<String, ErrorDataModel>>
    //     0x52b764: ldr             x0, [x0, #0x1a8]
    //     0x52b768: bl              #0x1d29c  ; InitAsyncStub
    // 0x52b76c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52b770: ldr             x0, [x0, #0x2a98]
    // 0x52b774: r16 = Sentinel
    //     0x52b774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52b778: cmp             x0, x16
    // 0x52b77c: b.ne            #0x52b78c
    // 0x52b780: r2 = sl
    //     0x52b780: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52b784: ldr             x2, [x2, #0x478]
    // 0x52b788: r0 = InitLateStaticField()
    //     0x52b788: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52b78c: r16 = <GroupRepository>
    //     0x52b78c: add             x16, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <GroupRepository>
    //     0x52b790: ldr             x16, [x16, #0xe00]
    // 0x52b794: stp             x0, x16, [SP]
    // 0x52b798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52b798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52b79c: r0 = call()
    //     0x52b79c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52b7a0: stur            x0, [fp, #-0x18]
    // 0x52b7a4: r1 = LoadStaticField(0x154c)
    //     0x52b7a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x52b7a8: ldr             x1, [x1, #0x2a98]
    //     0x52b7ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x52b7b0: ldr             x16, [x16, #0xa60]
    // 0x52b7b4: stp             x1, x16, [SP]
    // 0x52b7b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52b7b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52b7bc: r0 = call()
    //     0x52b7bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52b7c0: mov             x1, x0
    // 0x52b7c4: r0 = userAuthentication()
    //     0x52b7c4: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x52b7c8: ldur            x1, [fp, #-0x18]
    // 0x52b7cc: ldur            x2, [fp, #-0x10]
    // 0x52b7d0: mov             x3, x0
    // 0x52b7d4: r0 = renameGroup()
    //     0x52b7d4: bl              #0x52b7f0  ; [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::renameGroup
    // 0x52b7d8: mov             x1, x0
    // 0x52b7dc: stur            x1, [fp, #-0x10]
    // 0x52b7e0: r0 = Await()
    //     0x52b7e0: bl              #0x1d044  ; AwaitStub
    // 0x52b7e4: r0 = ReturnAsync()
    //     0x52b7e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52b7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52b7ec: b               #0x52b724
  }
}
