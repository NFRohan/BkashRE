// lib: , url: package:bkash_next/domain/group/use_cases/group_delete_usecase.dart

// class id: 1049552, size: 0x8
class :: {
}

// class id: 13143, size: 0x10, field offset: 0x10
class GroupDeleteUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorDataModel>> call(GroupDeleteUseCase, String) {
    // ** addr: 0x52c108, size: 0x4c
    // 0x52c108: EnterFrame
    //     0x52c108: stp             fp, lr, [SP, #-0x10]!
    //     0x52c10c: mov             fp, SP
    // 0x52c110: CheckStackOverflow
    //     0x52c110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c114: cmp             SP, x16
    //     0x52c118: b.ls            #0x52c134
    // 0x52c11c: ldr             x1, [fp, #0x18]
    // 0x52c120: ldr             x2, [fp, #0x10]
    // 0x52c124: r0 = call()
    //     0x52c124: bl              #0x52c13c  ; [package:bkash_next/domain/group/use_cases/group_delete_usecase.dart] GroupDeleteUseCase::call
    // 0x52c128: LeaveFrame
    //     0x52c128: mov             SP, fp
    //     0x52c12c: ldp             fp, lr, [SP], #0x10
    // 0x52c130: ret
    //     0x52c130: ret             
    // 0x52c134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c138: b               #0x52c11c
  }
  Future<Either<bool, ErrorDataModel>> call(GroupDeleteUseCase, String) async {
    // ** addr: 0x52c13c, size: 0xec
    // 0x52c13c: EnterFrame
    //     0x52c13c: stp             fp, lr, [SP, #-0x10]!
    //     0x52c140: mov             fp, SP
    // 0x52c144: AllocStack(0x28)
    //     0x52c144: sub             SP, SP, #0x28
    // 0x52c148: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x52c148: stur            NULL, [fp, #-8]
    //     0x52c14c: mov             x3, x2
    //     0x52c150: stur            x2, [fp, #-0x10]
    // 0x52c154: CheckStackOverflow
    //     0x52c154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c158: cmp             SP, x16
    //     0x52c15c: b.ls            #0x52c220
    // 0x52c160: mov             x0, x3
    // 0x52c164: r2 = Null
    //     0x52c164: mov             x2, NULL
    // 0x52c168: r1 = Null
    //     0x52c168: mov             x1, NULL
    // 0x52c16c: r4 = 60
    //     0x52c16c: movz            x4, #0x3c
    // 0x52c170: tbz             w0, #0, #0x52c17c
    // 0x52c174: r4 = LoadClassIdInstr(r0)
    //     0x52c174: ldur            x4, [x0, #-1]
    //     0x52c178: ubfx            x4, x4, #0xc, #0x14
    // 0x52c17c: sub             x4, x4, #0x5e
    // 0x52c180: cmp             x4, #1
    // 0x52c184: b.ls            #0x52c198
    // 0x52c188: r8 = String
    //     0x52c188: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x52c18c: r3 = Null
    //     0x52c18c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33c58] Null
    //     0x52c190: ldr             x3, [x3, #0xc58]
    // 0x52c194: r0 = String()
    //     0x52c194: bl              #0x1376c68  ; IsType_String_Stub
    // 0x52c198: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x52c198: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x52c19c: ldr             x0, [x0, #0xa60]
    //     0x52c1a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x52c1a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52c1a8: ldr             x0, [x0, #0x2a98]
    // 0x52c1ac: r16 = Sentinel
    //     0x52c1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52c1b0: cmp             x0, x16
    // 0x52c1b4: b.ne            #0x52c1c4
    // 0x52c1b8: r2 = sl
    //     0x52c1b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x52c1bc: ldr             x2, [x2, #0x478]
    // 0x52c1c0: r0 = InitLateStaticField()
    //     0x52c1c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x52c1c4: r16 = <GroupRepository>
    //     0x52c1c4: add             x16, PP, #9, lsl #12  ; [pp+0x9e00] TypeArguments: <GroupRepository>
    //     0x52c1c8: ldr             x16, [x16, #0xe00]
    // 0x52c1cc: stp             x0, x16, [SP]
    // 0x52c1d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52c1d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52c1d4: r0 = call()
    //     0x52c1d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52c1d8: stur            x0, [fp, #-0x18]
    // 0x52c1dc: r1 = LoadStaticField(0x154c)
    //     0x52c1dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x52c1e0: ldr             x1, [x1, #0x2a98]
    //     0x52c1e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x52c1e8: ldr             x16, [x16, #0xa60]
    // 0x52c1ec: stp             x1, x16, [SP]
    // 0x52c1f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52c1f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52c1f4: r0 = call()
    //     0x52c1f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x52c1f8: mov             x1, x0
    // 0x52c1fc: r0 = userAuthentication()
    //     0x52c1fc: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x52c200: ldur            x1, [fp, #-0x18]
    // 0x52c204: ldur            x2, [fp, #-0x10]
    // 0x52c208: mov             x3, x0
    // 0x52c20c: r0 = deleteGroup()
    //     0x52c20c: bl              #0x52c228  ; [package:bkash_next/data/repositories/group/group_repository_impl.dart] GroupRepositoryImpl::deleteGroup
    // 0x52c210: mov             x1, x0
    // 0x52c214: stur            x1, [fp, #-0x10]
    // 0x52c218: r0 = Await()
    //     0x52c218: bl              #0x1d044  ; AwaitStub
    // 0x52c21c: r0 = ReturnAsync()
    //     0x52c21c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52c220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52c220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52c224: b               #0x52c160
  }
}
