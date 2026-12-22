// lib: , url: package:bkash_next/domain/request_money/use_cases/request_money_reminder_usecase.dart

// class id: 1049819, size: 0x8
class :: {
}

// class id: 13087, size: 0x10, field offset: 0x10
class RequestMoneyReminderUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorDataModel>> call(RequestMoneyReminderUseCase, RequestMoneyReminderContent) {
    // ** addr: 0x511ab8, size: 0x4c
    // 0x511ab8: EnterFrame
    //     0x511ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x511abc: mov             fp, SP
    // 0x511ac0: CheckStackOverflow
    //     0x511ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x511ac4: cmp             SP, x16
    //     0x511ac8: b.ls            #0x511ae4
    // 0x511acc: ldr             x1, [fp, #0x18]
    // 0x511ad0: ldr             x2, [fp, #0x10]
    // 0x511ad4: r0 = call()
    //     0x511ad4: bl              #0x511aec  ; [package:bkash_next/domain/request_money/use_cases/request_money_reminder_usecase.dart] RequestMoneyReminderUseCase::call
    // 0x511ad8: LeaveFrame
    //     0x511ad8: mov             SP, fp
    //     0x511adc: ldp             fp, lr, [SP], #0x10
    // 0x511ae0: ret
    //     0x511ae0: ret             
    // 0x511ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511ae8: b               #0x511acc
  }
  Future<Either<bool, ErrorDataModel>> call(RequestMoneyReminderUseCase, RequestMoneyReminderContent) async {
    // ** addr: 0x511aec, size: 0xc4
    // 0x511aec: EnterFrame
    //     0x511aec: stp             fp, lr, [SP, #-0x10]!
    //     0x511af0: mov             fp, SP
    // 0x511af4: AllocStack(0x20)
    //     0x511af4: sub             SP, SP, #0x20
    // 0x511af8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x511af8: stur            NULL, [fp, #-8]
    //     0x511afc: mov             x3, x2
    //     0x511b00: stur            x2, [fp, #-0x10]
    // 0x511b04: CheckStackOverflow
    //     0x511b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x511b08: cmp             SP, x16
    //     0x511b0c: b.ls            #0x511ba8
    // 0x511b10: mov             x0, x3
    // 0x511b14: r2 = Null
    //     0x511b14: mov             x2, NULL
    // 0x511b18: r1 = Null
    //     0x511b18: mov             x1, NULL
    // 0x511b1c: r4 = 60
    //     0x511b1c: movz            x4, #0x3c
    // 0x511b20: tbz             w0, #0, #0x511b2c
    // 0x511b24: r4 = LoadClassIdInstr(r0)
    //     0x511b24: ldur            x4, [x0, #-1]
    //     0x511b28: ubfx            x4, x4, #0xc, #0x14
    // 0x511b2c: r17 = 12508
    //     0x511b2c: movz            x17, #0x30dc
    // 0x511b30: cmp             x4, x17
    // 0x511b34: b.eq            #0x511b4c
    // 0x511b38: r8 = RequestMoneyReminderContent
    //     0x511b38: add             x8, PP, #0x31, lsl #12  ; [pp+0x31c58] Type: RequestMoneyReminderContent
    //     0x511b3c: ldr             x8, [x8, #0xc58]
    // 0x511b40: r3 = Null
    //     0x511b40: add             x3, PP, #0x31, lsl #12  ; [pp+0x31c60] Null
    //     0x511b44: ldr             x3, [x3, #0xc60]
    // 0x511b48: r0 = RequestMoneyReminderContent()
    //     0x511b48: bl              #0x5121a0  ; IsType_RequestMoneyReminderContent_Stub
    // 0x511b4c: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x511b4c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x511b50: ldr             x0, [x0, #0xa60]
    //     0x511b54: bl              #0x1d29c  ; InitAsyncStub
    // 0x511b58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x511b5c: ldr             x0, [x0, #0x2a98]
    // 0x511b60: r16 = Sentinel
    //     0x511b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x511b64: cmp             x0, x16
    // 0x511b68: b.ne            #0x511b78
    // 0x511b6c: r2 = sl
    //     0x511b6c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x511b70: ldr             x2, [x2, #0x478]
    // 0x511b74: r0 = InitLateStaticField()
    //     0x511b74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x511b78: r16 = <RequestMoneyRepository>
    //     0x511b78: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x511b7c: ldr             x16, [x16, #0x20]
    // 0x511b80: stp             x0, x16, [SP]
    // 0x511b84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x511b84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x511b88: r0 = call()
    //     0x511b88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x511b8c: mov             x1, x0
    // 0x511b90: ldur            x2, [fp, #-0x10]
    // 0x511b94: r0 = sendReminder()
    //     0x511b94: bl              #0x511bb0  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::sendReminder
    // 0x511b98: mov             x1, x0
    // 0x511b9c: stur            x1, [fp, #-0x10]
    // 0x511ba0: r0 = Await()
    //     0x511ba0: bl              #0x1d044  ; AwaitStub
    // 0x511ba4: r0 = ReturnAsync()
    //     0x511ba4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x511ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511bac: b               #0x511b10
  }
}
