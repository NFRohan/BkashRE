// lib: , url: package:bkash_next/domain/authentication/use_cases/log_out_use_case.dart

// class id: 1049285, size: 0x8
class :: {
}

// class id: 13209, size: 0x18, field offset: 0x10
//   const constructor, 
class LogOutUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(LogOutUseCase, UserAuthentication) async {
    // ** addr: 0xcc4b0, size: 0x98
    // 0xcc4b0: EnterFrame
    //     0xcc4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc4b4: mov             fp, SP
    // 0xcc4b8: AllocStack(0x18)
    //     0xcc4b8: sub             SP, SP, #0x18
    // 0xcc4bc: SetupParameters(LogOutUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xcc4bc: stur            NULL, [fp, #-8]
    //     0xcc4c0: mov             x4, x1
    //     0xcc4c4: mov             x3, x2
    //     0xcc4c8: stur            x1, [fp, #-0x10]
    //     0xcc4cc: stur            x2, [fp, #-0x18]
    // 0xcc4d0: CheckStackOverflow
    //     0xcc4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc4d4: cmp             SP, x16
    //     0xcc4d8: b.ls            #0xcc540
    // 0xcc4dc: mov             x0, x3
    // 0xcc4e0: r2 = Null
    //     0xcc4e0: mov             x2, NULL
    // 0xcc4e4: r1 = Null
    //     0xcc4e4: mov             x1, NULL
    // 0xcc4e8: r4 = 60
    //     0xcc4e8: movz            x4, #0x3c
    // 0xcc4ec: tbz             w0, #0, #0xcc4f8
    // 0xcc4f0: r4 = LoadClassIdInstr(r0)
    //     0xcc4f0: ldur            x4, [x0, #-1]
    //     0xcc4f4: ubfx            x4, x4, #0xc, #0x14
    // 0xcc4f8: r17 = 13048
    //     0xcc4f8: movz            x17, #0x32f8
    // 0xcc4fc: cmp             x4, x17
    // 0xcc500: b.eq            #0xcc518
    // 0xcc504: r8 = UserAuthentication
    //     0xcc504: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0xcc508: ldr             x8, [x8, #0x318]
    // 0xcc50c: r3 = Null
    //     0xcc50c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe450] Null
    //     0xcc510: ldr             x3, [x3, #0x450]
    // 0xcc514: r0 = UserAuthentication()
    //     0xcc514: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0xcc518: InitAsync() -> Future<bool>
    //     0xcc518: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xcc51c: bl              #0x1d29c  ; InitAsyncStub
    // 0xcc520: ldur            x0, [fp, #-0x10]
    // 0xcc524: LoadField: r1 = r0->field_f
    //     0xcc524: ldur            x1, [x0, #0xf]
    // 0xcc528: ldur            x2, [fp, #-0x18]
    // 0xcc52c: r0 = logOut()
    //     0xcc52c: bl              #0xcc594  ; [package:bkash_next/data/repositories/authentication_repository/authentication_repository_impl.dart] AuthenticationRepositoryImpl::logOut
    // 0xcc530: mov             x1, x0
    // 0xcc534: stur            x1, [fp, #-0x10]
    // 0xcc538: r0 = Await()
    //     0xcc538: bl              #0x1d044  ; AwaitStub
    // 0xcc53c: r0 = ReturnAsync()
    //     0xcc53c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xcc540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc544: b               #0xcc4dc
  }
  Future<bool> call(LogOutUseCase, UserAuthentication) {
    // ** addr: 0xcc560, size: 0x4c
    // 0xcc560: EnterFrame
    //     0xcc560: stp             fp, lr, [SP, #-0x10]!
    //     0xcc564: mov             fp, SP
    // 0xcc568: CheckStackOverflow
    //     0xcc568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc56c: cmp             SP, x16
    //     0xcc570: b.ls            #0xcc58c
    // 0xcc574: ldr             x1, [fp, #0x18]
    // 0xcc578: ldr             x2, [fp, #0x10]
    // 0xcc57c: r0 = call()
    //     0xcc57c: bl              #0xcc4b0  ; [package:bkash_next/domain/authentication/use_cases/log_out_use_case.dart] LogOutUseCase::call
    // 0xcc580: LeaveFrame
    //     0xcc580: mov             SP, fp
    //     0xcc584: ldp             fp, lr, [SP], #0x10
    // 0xcc588: ret
    //     0xcc588: ret             
    // 0xcc58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc590: b               #0xcc574
  }
}
