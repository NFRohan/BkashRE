// lib: , url: package:bkash_next/domain/authentication/use_cases/fetch_user_info_use_case.dart

// class id: 1049284, size: 0x8
class :: {
}

// class id: 13210, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchUserInfoUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<User, ErrorDataModel>> call(FetchUserInfoUseCase, String?) {
    // ** addr: 0x54dd80, size: 0x4c
    // 0x54dd80: EnterFrame
    //     0x54dd80: stp             fp, lr, [SP, #-0x10]!
    //     0x54dd84: mov             fp, SP
    // 0x54dd88: CheckStackOverflow
    //     0x54dd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54dd8c: cmp             SP, x16
    //     0x54dd90: b.ls            #0x54ddac
    // 0x54dd94: ldr             x1, [fp, #0x18]
    // 0x54dd98: ldr             x2, [fp, #0x10]
    // 0x54dd9c: r0 = call()
    //     0x54dd9c: bl              #0x54ddb4  ; [package:bkash_next/domain/authentication/use_cases/fetch_user_info_use_case.dart] FetchUserInfoUseCase::call
    // 0x54dda0: LeaveFrame
    //     0x54dda0: mov             SP, fp
    //     0x54dda4: ldp             fp, lr, [SP], #0x10
    // 0x54dda8: ret
    //     0x54dda8: ret             
    // 0x54ddac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ddac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ddb0: b               #0x54dd94
  }
  Future<Either<User, ErrorDataModel>> call(FetchUserInfoUseCase, String?) async {
    // ** addr: 0x54ddb4, size: 0x98
    // 0x54ddb4: EnterFrame
    //     0x54ddb4: stp             fp, lr, [SP, #-0x10]!
    //     0x54ddb8: mov             fp, SP
    // 0x54ddbc: AllocStack(0x18)
    //     0x54ddbc: sub             SP, SP, #0x18
    // 0x54ddc0: SetupParameters(FetchUserInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x54ddc0: stur            NULL, [fp, #-8]
    //     0x54ddc4: mov             x4, x1
    //     0x54ddc8: mov             x3, x2
    //     0x54ddcc: stur            x1, [fp, #-0x10]
    //     0x54ddd0: stur            x2, [fp, #-0x18]
    // 0x54ddd4: CheckStackOverflow
    //     0x54ddd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ddd8: cmp             SP, x16
    //     0x54dddc: b.ls            #0x54de44
    // 0x54dde0: mov             x0, x3
    // 0x54dde4: r2 = Null
    //     0x54dde4: mov             x2, NULL
    // 0x54dde8: r1 = Null
    //     0x54dde8: mov             x1, NULL
    // 0x54ddec: r4 = 60
    //     0x54ddec: movz            x4, #0x3c
    // 0x54ddf0: tbz             w0, #0, #0x54ddfc
    // 0x54ddf4: r4 = LoadClassIdInstr(r0)
    //     0x54ddf4: ldur            x4, [x0, #-1]
    //     0x54ddf8: ubfx            x4, x4, #0xc, #0x14
    // 0x54ddfc: sub             x4, x4, #0x5e
    // 0x54de00: cmp             x4, #1
    // 0x54de04: b.ls            #0x54de18
    // 0x54de08: r8 = String?
    //     0x54de08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x54de0c: r3 = Null
    //     0x54de0c: add             x3, PP, #0x33, lsl #12  ; [pp+0x33e20] Null
    //     0x54de10: ldr             x3, [x3, #0xe20]
    // 0x54de14: r0 = String?()
    //     0x54de14: bl              #0x116c4  ; IsType_String?_Stub
    // 0x54de18: InitAsync() -> Future<Either<User, ErrorDataModel>>
    //     0x54de18: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e30] TypeArguments: <Either<User, ErrorDataModel>>
    //     0x54de1c: ldr             x0, [x0, #0xe30]
    //     0x54de20: bl              #0x1d29c  ; InitAsyncStub
    // 0x54de24: ldur            x0, [fp, #-0x10]
    // 0x54de28: LoadField: r1 = r0->field_f
    //     0x54de28: ldur            x1, [x0, #0xf]
    // 0x54de2c: ldur            x2, [fp, #-0x18]
    // 0x54de30: r0 = getUserSettings()
    //     0x54de30: bl              #0x54de4c  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::getUserSettings
    // 0x54de34: mov             x1, x0
    // 0x54de38: stur            x1, [fp, #-0x10]
    // 0x54de3c: r0 = Await()
    //     0x54de3c: bl              #0x1d044  ; AwaitStub
    // 0x54de40: r0 = ReturnAsync()
    //     0x54de40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54de44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54de44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54de48: b               #0x54dde0
  }
}
