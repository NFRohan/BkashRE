// lib: , url: package:bkash_next/domain/onboarding/use_cases/check_user_status_use_case.dart

// class id: 1049723, size: 0x8
class :: {
}

// class id: 13115, size: 0x18, field offset: 0x10
//   const constructor, 
class CheckUserStatusUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<UserStatus, ErrorDataModel>> call(CheckUserStatusUseCase, UserStatusQuery) {
    // ** addr: 0x5548a0, size: 0x4c
    // 0x5548a0: EnterFrame
    //     0x5548a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5548a4: mov             fp, SP
    // 0x5548a8: CheckStackOverflow
    //     0x5548a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5548ac: cmp             SP, x16
    //     0x5548b0: b.ls            #0x5548cc
    // 0x5548b4: ldr             x1, [fp, #0x18]
    // 0x5548b8: ldr             x2, [fp, #0x10]
    // 0x5548bc: r0 = call()
    //     0x5548bc: bl              #0x5548d4  ; [package:bkash_next/domain/onboarding/use_cases/check_user_status_use_case.dart] CheckUserStatusUseCase::call
    // 0x5548c0: LeaveFrame
    //     0x5548c0: mov             SP, fp
    //     0x5548c4: ldp             fp, lr, [SP], #0x10
    // 0x5548c8: ret
    //     0x5548c8: ret             
    // 0x5548cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5548cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5548d0: b               #0x5548b4
  }
  Future<Either<UserStatus, ErrorDataModel>> call(CheckUserStatusUseCase, UserStatusQuery) async {
    // ** addr: 0x5548d4, size: 0x9c
    // 0x5548d4: EnterFrame
    //     0x5548d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5548d8: mov             fp, SP
    // 0x5548dc: AllocStack(0x18)
    //     0x5548dc: sub             SP, SP, #0x18
    // 0x5548e0: SetupParameters(CheckUserStatusUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5548e0: stur            NULL, [fp, #-8]
    //     0x5548e4: mov             x4, x1
    //     0x5548e8: mov             x3, x2
    //     0x5548ec: stur            x1, [fp, #-0x10]
    //     0x5548f0: stur            x2, [fp, #-0x18]
    // 0x5548f4: CheckStackOverflow
    //     0x5548f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5548f8: cmp             SP, x16
    //     0x5548fc: b.ls            #0x554968
    // 0x554900: mov             x0, x3
    // 0x554904: r2 = Null
    //     0x554904: mov             x2, NULL
    // 0x554908: r1 = Null
    //     0x554908: mov             x1, NULL
    // 0x55490c: r4 = 60
    //     0x55490c: movz            x4, #0x3c
    // 0x554910: tbz             w0, #0, #0x55491c
    // 0x554914: r4 = LoadClassIdInstr(r0)
    //     0x554914: ldur            x4, [x0, #-1]
    //     0x554918: ubfx            x4, x4, #0xc, #0x14
    // 0x55491c: r17 = 12875
    //     0x55491c: movz            x17, #0x324b
    // 0x554920: cmp             x4, x17
    // 0x554924: b.eq            #0x55493c
    // 0x554928: r8 = UserStatusQuery
    //     0x554928: add             x8, PP, #0x33, lsl #12  ; [pp+0x33938] Type: UserStatusQuery
    //     0x55492c: ldr             x8, [x8, #0x938]
    // 0x554930: r3 = Null
    //     0x554930: add             x3, PP, #0x33, lsl #12  ; [pp+0x33940] Null
    //     0x554934: ldr             x3, [x3, #0x940]
    // 0x554938: r0 = UserStatusQuery()
    //     0x554938: bl              #0x555404  ; IsType_UserStatusQuery_Stub
    // 0x55493c: InitAsync() -> Future<Either<UserStatus, ErrorDataModel>>
    //     0x55493c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33950] TypeArguments: <Either<UserStatus, ErrorDataModel>>
    //     0x554940: ldr             x0, [x0, #0x950]
    //     0x554944: bl              #0x1d29c  ; InitAsyncStub
    // 0x554948: ldur            x0, [fp, #-0x10]
    // 0x55494c: LoadField: r1 = r0->field_f
    //     0x55494c: ldur            x1, [x0, #0xf]
    // 0x554950: ldur            x2, [fp, #-0x18]
    // 0x554954: r0 = checkUserStatus()
    //     0x554954: bl              #0x554970  ; [package:bkash_next/data/repositories/authentication_repository/user_status_repository_impl.dart] UserStatusRepositoryImpl::checkUserStatus
    // 0x554958: mov             x1, x0
    // 0x55495c: stur            x1, [fp, #-0x10]
    // 0x554960: r0 = Await()
    //     0x554960: bl              #0x1d044  ; AwaitStub
    // 0x554964: r0 = ReturnAsync()
    //     0x554964: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x554968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55496c: b               #0x554900
  }
}
