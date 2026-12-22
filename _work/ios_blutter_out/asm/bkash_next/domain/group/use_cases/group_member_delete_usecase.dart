// lib: , url: package:bkash_next/domain/group/use_cases/group_member_delete_usecase.dart

// class id: 1049554, size: 0x8
class :: {
}

// class id: 13141, size: 0x10, field offset: 0x10
class GroupMemberDeleteUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorDataModel>> call(GroupMemberDeleteUseCase, GroupMemberDeleteRequestContent) {
    // ** addr: 0x52cbf4, size: 0x4c
    // 0x52cbf4: EnterFrame
    //     0x52cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x52cbf8: mov             fp, SP
    // 0x52cbfc: CheckStackOverflow
    //     0x52cbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52cc00: cmp             SP, x16
    //     0x52cc04: b.ls            #0x52cc20
    // 0x52cc08: ldr             x1, [fp, #0x18]
    // 0x52cc0c: ldr             x2, [fp, #0x10]
    // 0x52cc10: r0 = call()
    //     0x52cc10: bl              #0x52cc28  ; [package:bkash_next/domain/group/use_cases/group_member_delete_usecase.dart] GroupMemberDeleteUseCase::call
    // 0x52cc14: LeaveFrame
    //     0x52cc14: mov             SP, fp
    //     0x52cc18: ldp             fp, lr, [SP], #0x10
    // 0x52cc1c: ret
    //     0x52cc1c: ret             
    // 0x52cc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52cc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52cc24: b               #0x52cc08
  }
  Future<Either<bool, ErrorDataModel>> call(GroupMemberDeleteUseCase, GroupMemberDeleteRequestContent) async {
    // ** addr: 0x52cc28, size: 0xf0
    // 0x52cc28: EnterFrame
    //     0x52cc28: stp             fp, lr, [SP, #-0x10]!
    //     0x52cc2c: mov             fp, SP
    // 0x52cc30: AllocStack(0x28)
    //     0x52cc30: sub             SP, SP, #0x28
    // 0x52cc34: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x52cc34: stur            NULL, [fp, #-8]
    //     0x52cc38: mov             x3, x2
    //     0x52cc3c: stur            x2, [fp, #-0x10]
    // 0x52cc40: CheckStackOverflow
    //     0x52cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52cc44: cmp             SP, x16
    //     0x52cc48: b.ls            #0x52cd10
    // 0x52cc4c: mov             x0, x3
    // 0x52cc50: r2 = Null
    //     0x52cc50: mov             x2, NULL
    // 0x52cc54: r1 = Null
    //     0x52cc54: mov             x1, NULL
    // 0x52cc58: r4 = 60
    //     0x52cc58: movz            x4, #0x3c
    // 0x52cc5c: tbz             w0, #0, #0x52cc68
    // 0x52cc60: r4 = LoadClassIdInstr(r0)
    //     0x52cc60: ldur            x4, [x0, #-1]
    //     0x52cc64: ubfx            x4, x4, #0xc, #0x14
    // 0x52cc68: r17 = 12825
    //     0x52cc68: movz            x17, #0x3219
    // 0x52cc6c: cmp             x4, x17
    // 0x52cc70: b.eq            #0x52cc88
    // 0x52cc74: r8 = GroupMemberDeleteRequestContent
    //     0x52cc74: add             x8, PP, #0x32, lsl #12  ; [pp+0x32200] Type: GroupMemberDeleteRequestContent
    //     0x52cc78: ldr             x8, [x8, #0x200]
    // 0x52cc7c: r3 = Null
    //     0x52cc7c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32208] Null
    //     0x52cc80: ldr             x3, [x3, #0x208]
    // 0x52cc84: r0 = GroupMemberDeleteRequestContent()
    //     0x52cc84: bl              #0x52cfc4  ; IsType_GroupMemberDeleteRequestContent_Stub
    // 0x52cc88: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x52cc88: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x52cc8c: ldr             x0, [x0, #0xa60]
    //     0x52cc90: bl              #0x1d29c  ; InitAsyncStub
    // 0x52cc94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52cc98: ldr             x0, [x0, #0x2a98]
    // 0x52cc9c: r16 = Sentinel
    //     0x52cc9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52cca0: cmp             x0, x16
    // 0x52cca4: b.ne            #0x52ccb4
    // 0x52cca8: r2 = sl
    //     0x52cca8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52ccac: ldr             x2, [x2, #0x478]
    // 0x52ccb0: r0 = InitLateStaticField()
    //     0x52ccb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52ccb4: r16 = <GroupRepository>
    //     0x52ccb4: add             x16, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <GroupRepository>
    //     0x52ccb8: ldr             x16, [x16, #0xe00]
    // 0x52ccbc: stp             x0, x16, [SP]
    // 0x52ccc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52ccc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52ccc4: r0 = call()
    //     0x52ccc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52ccc8: stur            x0, [fp, #-0x18]
    // 0x52cccc: r1 = LoadStaticField(0x154c)
    //     0x52cccc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x52ccd0: ldr             x1, [x1, #0x2a98]
    //     0x52ccd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x52ccd8: ldr             x16, [x16, #0xa60]
    // 0x52ccdc: stp             x1, x16, [SP]
    // 0x52cce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52cce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52cce4: r0 = call()
    //     0x52cce4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52cce8: mov             x1, x0
    // 0x52ccec: r0 = userAuthentication()
    //     0x52ccec: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x52ccf0: ldur            x1, [fp, #-0x18]
    // 0x52ccf4: ldur            x2, [fp, #-0x10]
    // 0x52ccf8: mov             x3, x0
    // 0x52ccfc: r0 = deleteGroupMember()
    //     0x52ccfc: bl              #0x52cd18  ; [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::deleteGroupMember
    // 0x52cd00: mov             x1, x0
    // 0x52cd04: stur            x1, [fp, #-0x10]
    // 0x52cd08: r0 = Await()
    //     0x52cd08: bl              #0x1d044  ; AwaitStub
    // 0x52cd0c: r0 = ReturnAsync()
    //     0x52cd0c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52cd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52cd10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52cd14: b               #0x52cc4c
  }
}
