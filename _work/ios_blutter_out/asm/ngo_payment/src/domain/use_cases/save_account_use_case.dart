// lib: , url: package:ngo_payment/src/domain/use_cases/save_account_use_case.dart

// class id: 1055063, size: 0x8
class :: {
}

// class id: 1655, size: 0x38, field offset: 0x10
class SaveAccountUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SaveAccount?> call(SaveAccountUseCase, User) async {
    // ** addr: 0xb6ff60, size: 0xa8
    // 0xb6ff60: EnterFrame
    //     0xb6ff60: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ff64: mov             fp, SP
    // 0xb6ff68: AllocStack(0x18)
    //     0xb6ff68: sub             SP, SP, #0x18
    // 0xb6ff6c: SetupParameters(SaveAccountUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb6ff6c: stur            NULL, [fp, #-8]
    //     0xb6ff70: mov             x4, x1
    //     0xb6ff74: mov             x3, x2
    //     0xb6ff78: stur            x1, [fp, #-0x10]
    //     0xb6ff7c: stur            x2, [fp, #-0x18]
    // 0xb6ff80: CheckStackOverflow
    //     0xb6ff80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ff84: cmp             SP, x16
    //     0xb6ff88: b.ls            #0xb70000
    // 0xb6ff8c: mov             x0, x3
    // 0xb6ff90: r2 = Null
    //     0xb6ff90: mov             x2, NULL
    // 0xb6ff94: r1 = Null
    //     0xb6ff94: mov             x1, NULL
    // 0xb6ff98: r4 = 60
    //     0xb6ff98: movz            x4, #0x3c
    // 0xb6ff9c: tbz             w0, #0, #0xb6ffa8
    // 0xb6ffa0: r4 = LoadClassIdInstr(r0)
    //     0xb6ffa0: ldur            x4, [x0, #-1]
    //     0xb6ffa4: ubfx            x4, x4, #0xc, #0x14
    // 0xb6ffa8: cmp             x4, #0x683
    // 0xb6ffac: b.eq            #0xb6ffc4
    // 0xb6ffb0: r8 = User
    //     0xb6ffb0: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb6ffb4: ldr             x8, [x8, #0xa68]
    // 0xb6ffb8: r3 = Null
    //     0xb6ffb8: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5a58] Null
    //     0xb6ffbc: ldr             x3, [x3, #0xa58]
    // 0xb6ffc0: r0 = User()
    //     0xb6ffc0: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb6ffc4: InitAsync() -> Future<SaveAccount?>
    //     0xb6ffc4: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5a68] TypeArguments: <SaveAccount?>
    //     0xb6ffc8: ldr             x0, [x0, #0xa68]
    //     0xb6ffcc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6ffd0: ldur            x0, [fp, #-0x10]
    // 0xb6ffd4: LoadField: r1 = r0->field_2f
    //     0xb6ffd4: ldur            x1, [x0, #0x2f]
    // 0xb6ffd8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb6ffd8: ldur            x3, [x0, #0x17]
    // 0xb6ffdc: LoadField: r5 = r0->field_1f
    //     0xb6ffdc: ldur            x5, [x0, #0x1f]
    // 0xb6ffe0: LoadField: r6 = r0->field_27
    //     0xb6ffe0: ldur            x6, [x0, #0x27]
    // 0xb6ffe4: LoadField: r7 = r0->field_f
    //     0xb6ffe4: ldur            x7, [x0, #0xf]
    // 0xb6ffe8: ldur            x2, [fp, #-0x18]
    // 0xb6ffec: r0 = saveAccount()
    //     0xb6ffec: bl              #0xb70054  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::saveAccount
    // 0xb6fff0: mov             x1, x0
    // 0xb6fff4: stur            x1, [fp, #-0x10]
    // 0xb6fff8: r0 = Await()
    //     0xb6fff8: bl              #0x1d044  ; AwaitStub
    // 0xb6fffc: r0 = ReturnAsync()
    //     0xb6fffc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb70000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70004: b               #0xb6ff8c
  }
  Future<SaveAccount?> call(SaveAccountUseCase, User) {
    // ** addr: 0xb70020, size: 0x4c
    // 0xb70020: EnterFrame
    //     0xb70020: stp             fp, lr, [SP, #-0x10]!
    //     0xb70024: mov             fp, SP
    // 0xb70028: CheckStackOverflow
    //     0xb70028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7002c: cmp             SP, x16
    //     0xb70030: b.ls            #0xb7004c
    // 0xb70034: ldr             x1, [fp, #0x18]
    // 0xb70038: ldr             x2, [fp, #0x10]
    // 0xb7003c: r0 = call()
    //     0xb7003c: bl              #0xb6ff60  ; [package:ngo_payment/src/domain/use_cases/save_account_use_case.dart] SaveAccountUseCase::call
    // 0xb70040: LeaveFrame
    //     0xb70040: mov             SP, fp
    //     0xb70044: ldp             fp, lr, [SP], #0x10
    // 0xb70048: ret
    //     0xb70048: ret             
    // 0xb7004c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7004c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70050: b               #0xb70034
  }
}
