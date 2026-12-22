// lib: , url: package:ngo_payment/src/domain/use_cases/delete_saved_account_use_case.dart

// class id: 1055056, size: 0x8
class :: {
}

// class id: 1661, size: 0x28, field offset: 0x10
class DeleteSavedAccountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<DeleteSavedAccount?> call(DeleteSavedAccountUseCase, User) async {
    // ** addr: 0xb6a34c, size: 0xa0
    // 0xb6a34c: EnterFrame
    //     0xb6a34c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a350: mov             fp, SP
    // 0xb6a354: AllocStack(0x18)
    //     0xb6a354: sub             SP, SP, #0x18
    // 0xb6a358: SetupParameters(DeleteSavedAccountUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb6a358: stur            NULL, [fp, #-8]
    //     0xb6a35c: mov             x4, x1
    //     0xb6a360: mov             x3, x2
    //     0xb6a364: stur            x1, [fp, #-0x10]
    //     0xb6a368: stur            x2, [fp, #-0x18]
    // 0xb6a36c: CheckStackOverflow
    //     0xb6a36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a370: cmp             SP, x16
    //     0xb6a374: b.ls            #0xb6a3e4
    // 0xb6a378: mov             x0, x3
    // 0xb6a37c: r2 = Null
    //     0xb6a37c: mov             x2, NULL
    // 0xb6a380: r1 = Null
    //     0xb6a380: mov             x1, NULL
    // 0xb6a384: r4 = 60
    //     0xb6a384: movz            x4, #0x3c
    // 0xb6a388: tbz             w0, #0, #0xb6a394
    // 0xb6a38c: r4 = LoadClassIdInstr(r0)
    //     0xb6a38c: ldur            x4, [x0, #-1]
    //     0xb6a390: ubfx            x4, x4, #0xc, #0x14
    // 0xb6a394: cmp             x4, #0x683
    // 0xb6a398: b.eq            #0xb6a3b0
    // 0xb6a39c: r8 = User
    //     0xb6a39c: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb6a3a0: ldr             x8, [x8, #0xa68]
    // 0xb6a3a4: r3 = Null
    //     0xb6a3a4: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd61c0] Null
    //     0xb6a3a8: ldr             x3, [x3, #0x1c0]
    // 0xb6a3ac: r0 = User()
    //     0xb6a3ac: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb6a3b0: InitAsync() -> Future<DeleteSavedAccount?>
    //     0xb6a3b0: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd61d0] TypeArguments: <DeleteSavedAccount?>
    //     0xb6a3b4: ldr             x0, [x0, #0x1d0]
    //     0xb6a3b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6a3bc: ldur            x0, [fp, #-0x10]
    // 0xb6a3c0: LoadField: r1 = r0->field_1f
    //     0xb6a3c0: ldur            x1, [x0, #0x1f]
    // 0xb6a3c4: LoadField: r3 = r0->field_f
    //     0xb6a3c4: ldur            x3, [x0, #0xf]
    // 0xb6a3c8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb6a3c8: ldur            x5, [x0, #0x17]
    // 0xb6a3cc: ldur            x2, [fp, #-0x18]
    // 0xb6a3d0: r0 = deleteSavedAccount()
    //     0xb6a3d0: bl              #0xb6a438  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::deleteSavedAccount
    // 0xb6a3d4: mov             x1, x0
    // 0xb6a3d8: stur            x1, [fp, #-0x10]
    // 0xb6a3dc: r0 = Await()
    //     0xb6a3dc: bl              #0x1d044  ; AwaitStub
    // 0xb6a3e0: r0 = ReturnAsync()
    //     0xb6a3e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6a3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a3e8: b               #0xb6a378
  }
  Future<DeleteSavedAccount?> call(DeleteSavedAccountUseCase, User) {
    // ** addr: 0xb6a404, size: 0x4c
    // 0xb6a404: EnterFrame
    //     0xb6a404: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a408: mov             fp, SP
    // 0xb6a40c: CheckStackOverflow
    //     0xb6a40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a410: cmp             SP, x16
    //     0xb6a414: b.ls            #0xb6a430
    // 0xb6a418: ldr             x1, [fp, #0x18]
    // 0xb6a41c: ldr             x2, [fp, #0x10]
    // 0xb6a420: r0 = call()
    //     0xb6a420: bl              #0xb6a34c  ; [package:ngo_payment/src/domain/use_cases/delete_saved_account_use_case.dart] DeleteSavedAccountUseCase::call
    // 0xb6a424: LeaveFrame
    //     0xb6a424: mov             SP, fp
    //     0xb6a428: ldp             fp, lr, [SP], #0x10
    // 0xb6a42c: ret
    //     0xb6a42c: ret             
    // 0xb6a430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a434: b               #0xb6a418
  }
}
