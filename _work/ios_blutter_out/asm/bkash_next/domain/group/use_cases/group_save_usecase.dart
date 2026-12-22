// lib: , url: package:bkash_next/domain/group/use_cases/group_save_usecase.dart

// class id: 1049557, size: 0x8
class :: {
}

// class id: 13138, size: 0x10, field offset: 0x10
class GroupCreateUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<String, ErrorDataModel>> call(GroupCreateUseCase, GroupInfoContainer) {
    // ** addr: 0x52e21c, size: 0x4c
    // 0x52e21c: EnterFrame
    //     0x52e21c: stp             fp, lr, [SP, #-0x10]!
    //     0x52e220: mov             fp, SP
    // 0x52e224: CheckStackOverflow
    //     0x52e224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e228: cmp             SP, x16
    //     0x52e22c: b.ls            #0x52e248
    // 0x52e230: ldr             x1, [fp, #0x18]
    // 0x52e234: ldr             x2, [fp, #0x10]
    // 0x52e238: r0 = call()
    //     0x52e238: bl              #0x52e250  ; [package:bkash_next/domain/group/use_cases/group_save_usecase.dart] GroupCreateUseCase::call
    // 0x52e23c: LeaveFrame
    //     0x52e23c: mov             SP, fp
    //     0x52e240: ldp             fp, lr, [SP], #0x10
    // 0x52e244: ret
    //     0x52e244: ret             
    // 0x52e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e24c: b               #0x52e230
  }
  Future<Either<String, ErrorDataModel>> call(GroupCreateUseCase, GroupInfoContainer) async {
    // ** addr: 0x52e250, size: 0xf0
    // 0x52e250: EnterFrame
    //     0x52e250: stp             fp, lr, [SP, #-0x10]!
    //     0x52e254: mov             fp, SP
    // 0x52e258: AllocStack(0x28)
    //     0x52e258: sub             SP, SP, #0x28
    // 0x52e25c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x52e25c: stur            NULL, [fp, #-8]
    //     0x52e260: mov             x3, x2
    //     0x52e264: stur            x2, [fp, #-0x10]
    // 0x52e268: CheckStackOverflow
    //     0x52e268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e26c: cmp             SP, x16
    //     0x52e270: b.ls            #0x52e338
    // 0x52e274: mov             x0, x3
    // 0x52e278: r2 = Null
    //     0x52e278: mov             x2, NULL
    // 0x52e27c: r1 = Null
    //     0x52e27c: mov             x1, NULL
    // 0x52e280: r4 = 60
    //     0x52e280: movz            x4, #0x3c
    // 0x52e284: tbz             w0, #0, #0x52e290
    // 0x52e288: r4 = LoadClassIdInstr(r0)
    //     0x52e288: ldur            x4, [x0, #-1]
    //     0x52e28c: ubfx            x4, x4, #0xc, #0x14
    // 0x52e290: r17 = 12821
    //     0x52e290: movz            x17, #0x3215
    // 0x52e294: cmp             x4, x17
    // 0x52e298: b.eq            #0x52e2b0
    // 0x52e29c: r8 = GroupInfoContainer
    //     0x52e29c: add             x8, PP, #0x32, lsl #12  ; [pp+0x32190] Type: GroupInfoContainer
    //     0x52e2a0: ldr             x8, [x8, #0x190]
    // 0x52e2a4: r3 = Null
    //     0x52e2a4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32198] Null
    //     0x52e2a8: ldr             x3, [x3, #0x198]
    // 0x52e2ac: r0 = GroupInfoContainer()
    //     0x52e2ac: bl              #0x52e340  ; IsType_GroupInfoContainer_Stub
    // 0x52e2b0: InitAsync() -> Future<Either<String, ErrorDataModel>>
    //     0x52e2b0: add             x0, PP, #0x32, lsl #12  ; [pp+0x321a8] TypeArguments: <Either<String, ErrorDataModel>>
    //     0x52e2b4: ldr             x0, [x0, #0x1a8]
    //     0x52e2b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x52e2bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52e2c0: ldr             x0, [x0, #0x2a98]
    // 0x52e2c4: r16 = Sentinel
    //     0x52e2c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52e2c8: cmp             x0, x16
    // 0x52e2cc: b.ne            #0x52e2dc
    // 0x52e2d0: r2 = sl
    //     0x52e2d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52e2d4: ldr             x2, [x2, #0x478]
    // 0x52e2d8: r0 = InitLateStaticField()
    //     0x52e2d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52e2dc: r16 = <GroupRepository>
    //     0x52e2dc: add             x16, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <GroupRepository>
    //     0x52e2e0: ldr             x16, [x16, #0xe00]
    // 0x52e2e4: stp             x0, x16, [SP]
    // 0x52e2e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52e2e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52e2ec: r0 = call()
    //     0x52e2ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52e2f0: stur            x0, [fp, #-0x18]
    // 0x52e2f4: r1 = LoadStaticField(0x154c)
    //     0x52e2f4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x52e2f8: ldr             x1, [x1, #0x2a98]
    //     0x52e2fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x52e300: ldr             x16, [x16, #0xa60]
    // 0x52e304: stp             x1, x16, [SP]
    // 0x52e308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52e308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52e30c: r0 = call()
    //     0x52e30c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52e310: mov             x1, x0
    // 0x52e314: r0 = userAuthentication()
    //     0x52e314: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x52e318: ldur            x1, [fp, #-0x18]
    // 0x52e31c: ldur            x2, [fp, #-0x10]
    // 0x52e320: mov             x3, x0
    // 0x52e324: r0 = createGroup()
    //     0x52e324: bl              #0x52bad0  ; [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::createGroup
    // 0x52e328: mov             x1, x0
    // 0x52e32c: stur            x1, [fp, #-0x10]
    // 0x52e330: r0 = Await()
    //     0x52e330: bl              #0x1d044  ; AwaitStub
    // 0x52e334: r0 = ReturnAsync()
    //     0x52e334: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52e338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e33c: b               #0x52e274
  }
}
