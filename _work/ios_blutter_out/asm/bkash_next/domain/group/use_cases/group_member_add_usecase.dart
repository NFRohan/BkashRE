// lib: , url: package:bkash_next/domain/group/use_cases/group_member_add_usecase.dart

// class id: 1049553, size: 0x8
class :: {
}

// class id: 13142, size: 0x10, field offset: 0x10
class GroupMemberAddUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorDataModel>> call(GroupMemberAddUseCase, GroupAddMemberContent) {
    // ** addr: 0x52c628, size: 0x4c
    // 0x52c628: EnterFrame
    //     0x52c628: stp             fp, lr, [SP, #-0x10]!
    //     0x52c62c: mov             fp, SP
    // 0x52c630: CheckStackOverflow
    //     0x52c630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c634: cmp             SP, x16
    //     0x52c638: b.ls            #0x52c654
    // 0x52c63c: ldr             x1, [fp, #0x18]
    // 0x52c640: ldr             x2, [fp, #0x10]
    // 0x52c644: r0 = call()
    //     0x52c644: bl              #0x52c65c  ; [package:bkash_next/domain/group/use_cases/group_member_add_usecase.dart] GroupMemberAddUseCase::call
    // 0x52c648: LeaveFrame
    //     0x52c648: mov             SP, fp
    //     0x52c64c: ldp             fp, lr, [SP], #0x10
    // 0x52c650: ret
    //     0x52c650: ret             
    // 0x52c654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c658: b               #0x52c63c
  }
  Future<Either<bool, ErrorDataModel>> call(GroupMemberAddUseCase, GroupAddMemberContent) async {
    // ** addr: 0x52c65c, size: 0xf0
    // 0x52c65c: EnterFrame
    //     0x52c65c: stp             fp, lr, [SP, #-0x10]!
    //     0x52c660: mov             fp, SP
    // 0x52c664: AllocStack(0x28)
    //     0x52c664: sub             SP, SP, #0x28
    // 0x52c668: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x52c668: stur            NULL, [fp, #-8]
    //     0x52c66c: mov             x3, x2
    //     0x52c670: stur            x2, [fp, #-0x10]
    // 0x52c674: CheckStackOverflow
    //     0x52c674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c678: cmp             SP, x16
    //     0x52c67c: b.ls            #0x52c744
    // 0x52c680: mov             x0, x3
    // 0x52c684: r2 = Null
    //     0x52c684: mov             x2, NULL
    // 0x52c688: r1 = Null
    //     0x52c688: mov             x1, NULL
    // 0x52c68c: r4 = 60
    //     0x52c68c: movz            x4, #0x3c
    // 0x52c690: tbz             w0, #0, #0x52c69c
    // 0x52c694: r4 = LoadClassIdInstr(r0)
    //     0x52c694: ldur            x4, [x0, #-1]
    //     0x52c698: ubfx            x4, x4, #0xc, #0x14
    // 0x52c69c: r17 = 12824
    //     0x52c69c: movz            x17, #0x3218
    // 0x52c6a0: cmp             x4, x17
    // 0x52c6a4: b.eq            #0x52c6bc
    // 0x52c6a8: r8 = GroupAddMemberContent
    //     0x52c6a8: add             x8, PP, #0x32, lsl #12  ; [pp+0x32230] Type: GroupAddMemberContent
    //     0x52c6ac: ldr             x8, [x8, #0x230]
    // 0x52c6b0: r3 = Null
    //     0x52c6b0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32238] Null
    //     0x52c6b4: ldr             x3, [x3, #0x238]
    // 0x52c6b8: r0 = GroupAddMemberContent()
    //     0x52c6b8: bl              #0x52c9c8  ; IsType_GroupAddMemberContent_Stub
    // 0x52c6bc: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x52c6bc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x52c6c0: ldr             x0, [x0, #0xa60]
    //     0x52c6c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x52c6c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52c6cc: ldr             x0, [x0, #0x2a98]
    // 0x52c6d0: r16 = Sentinel
    //     0x52c6d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52c6d4: cmp             x0, x16
    // 0x52c6d8: b.ne            #0x52c6e8
    // 0x52c6dc: r2 = sl
    //     0x52c6dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52c6e0: ldr             x2, [x2, #0x478]
    // 0x52c6e4: r0 = InitLateStaticField()
    //     0x52c6e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52c6e8: r16 = <GroupRepository>
    //     0x52c6e8: add             x16, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <GroupRepository>
    //     0x52c6ec: ldr             x16, [x16, #0xe00]
    // 0x52c6f0: stp             x0, x16, [SP]
    // 0x52c6f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52c6f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52c6f8: r0 = call()
    //     0x52c6f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52c6fc: stur            x0, [fp, #-0x18]
    // 0x52c700: r1 = LoadStaticField(0x154c)
    //     0x52c700: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x52c704: ldr             x1, [x1, #0x2a98]
    //     0x52c708: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x52c70c: ldr             x16, [x16, #0xa60]
    // 0x52c710: stp             x1, x16, [SP]
    // 0x52c714: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52c714: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52c718: r0 = call()
    //     0x52c718: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52c71c: mov             x1, x0
    // 0x52c720: r0 = userAuthentication()
    //     0x52c720: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x52c724: ldur            x1, [fp, #-0x18]
    // 0x52c728: ldur            x2, [fp, #-0x10]
    // 0x52c72c: mov             x3, x0
    // 0x52c730: r0 = addGroupMembers()
    //     0x52c730: bl              #0x52c74c  ; [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::addGroupMembers
    // 0x52c734: mov             x1, x0
    // 0x52c738: stur            x1, [fp, #-0x10]
    // 0x52c73c: r0 = Await()
    //     0x52c73c: bl              #0x1d044  ; AwaitStub
    // 0x52c740: r0 = ReturnAsync()
    //     0x52c740: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52c744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c748: b               #0x52c680
  }
}
