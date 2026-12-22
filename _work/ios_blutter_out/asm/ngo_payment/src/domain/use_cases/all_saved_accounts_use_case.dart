// lib: , url: package:ngo_payment/src/domain/use_cases/all_saved_accounts_use_case.dart

// class id: 1055053, size: 0x8
class :: {
}

// class id: 1663, size: 0x20, field offset: 0x10
class AllSavedAccountsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<AllSavedAccounts?> call(AllSavedAccountsUseCase, User) async {
    // ** addr: 0xb6a954, size: 0x9c
    // 0xb6a954: EnterFrame
    //     0xb6a954: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a958: mov             fp, SP
    // 0xb6a95c: AllocStack(0x18)
    //     0xb6a95c: sub             SP, SP, #0x18
    // 0xb6a960: SetupParameters(AllSavedAccountsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb6a960: stur            NULL, [fp, #-8]
    //     0xb6a964: mov             x4, x1
    //     0xb6a968: mov             x3, x2
    //     0xb6a96c: stur            x1, [fp, #-0x10]
    //     0xb6a970: stur            x2, [fp, #-0x18]
    // 0xb6a974: CheckStackOverflow
    //     0xb6a974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a978: cmp             SP, x16
    //     0xb6a97c: b.ls            #0xb6a9e8
    // 0xb6a980: mov             x0, x3
    // 0xb6a984: r2 = Null
    //     0xb6a984: mov             x2, NULL
    // 0xb6a988: r1 = Null
    //     0xb6a988: mov             x1, NULL
    // 0xb6a98c: r4 = 60
    //     0xb6a98c: movz            x4, #0x3c
    // 0xb6a990: tbz             w0, #0, #0xb6a99c
    // 0xb6a994: r4 = LoadClassIdInstr(r0)
    //     0xb6a994: ldur            x4, [x0, #-1]
    //     0xb6a998: ubfx            x4, x4, #0xc, #0x14
    // 0xb6a99c: cmp             x4, #0x683
    // 0xb6a9a0: b.eq            #0xb6a9b8
    // 0xb6a9a4: r8 = User
    //     0xb6a9a4: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb6a9a8: ldr             x8, [x8, #0xa68]
    // 0xb6a9ac: r3 = Null
    //     0xb6a9ac: add             x3, PP, #0xd6, lsl #12  ; [pp+0xd6200] Null
    //     0xb6a9b0: ldr             x3, [x3, #0x200]
    // 0xb6a9b4: r0 = User()
    //     0xb6a9b4: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb6a9b8: InitAsync() -> Future<AllSavedAccounts?>
    //     0xb6a9b8: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6210] TypeArguments: <AllSavedAccounts?>
    //     0xb6a9bc: ldr             x0, [x0, #0x210]
    //     0xb6a9c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6a9c4: ldur            x0, [fp, #-0x10]
    // 0xb6a9c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6a9c8: ldur            x1, [x0, #0x17]
    // 0xb6a9cc: LoadField: r3 = r0->field_f
    //     0xb6a9cc: ldur            x3, [x0, #0xf]
    // 0xb6a9d0: ldur            x2, [fp, #-0x18]
    // 0xb6a9d4: r0 = getAllSavedAccounts()
    //     0xb6a9d4: bl              #0xb6aa3c  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getAllSavedAccounts
    // 0xb6a9d8: mov             x1, x0
    // 0xb6a9dc: stur            x1, [fp, #-0x10]
    // 0xb6a9e0: r0 = Await()
    //     0xb6a9e0: bl              #0x1d044  ; AwaitStub
    // 0xb6a9e4: r0 = ReturnAsync()
    //     0xb6a9e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6a9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a9ec: b               #0xb6a980
  }
  Future<AllSavedAccounts?> call(AllSavedAccountsUseCase, User) {
    // ** addr: 0xb6aa08, size: 0x4c
    // 0xb6aa08: EnterFrame
    //     0xb6aa08: stp             fp, lr, [SP, #-0x10]!
    //     0xb6aa0c: mov             fp, SP
    // 0xb6aa10: CheckStackOverflow
    //     0xb6aa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6aa14: cmp             SP, x16
    //     0xb6aa18: b.ls            #0xb6aa34
    // 0xb6aa1c: ldr             x1, [fp, #0x18]
    // 0xb6aa20: ldr             x2, [fp, #0x10]
    // 0xb6aa24: r0 = call()
    //     0xb6aa24: bl              #0xb6a954  ; [package:ngo_payment/src/domain/use_cases/all_saved_accounts_use_case.dart] AllSavedAccountsUseCase::call
    // 0xb6aa28: LeaveFrame
    //     0xb6aa28: mov             SP, fp
    //     0xb6aa2c: ldp             fp, lr, [SP], #0x10
    // 0xb6aa30: ret
    //     0xb6aa30: ret             
    // 0xb6aa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6aa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6aa38: b               #0xb6aa1c
  }
}
