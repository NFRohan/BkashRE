// lib: , url: package:bkash_next/domain/send_money/use_cases/group_send_money_use_case.dart

// class id: 1049892, size: 0x8
class :: {
}

// class id: 13069, size: 0x18, field offset: 0x10
//   const constructor, 
class GroupSendMoneyUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SendMoneySuccessData, ErrorDataModel>> call(GroupSendMoneyUseCase, SendMoneyInput) {
    // ** addr: 0x52ad08, size: 0x4c
    // 0x52ad08: EnterFrame
    //     0x52ad08: stp             fp, lr, [SP, #-0x10]!
    //     0x52ad0c: mov             fp, SP
    // 0x52ad10: CheckStackOverflow
    //     0x52ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ad14: cmp             SP, x16
    //     0x52ad18: b.ls            #0x52ad34
    // 0x52ad1c: ldr             x1, [fp, #0x18]
    // 0x52ad20: ldr             x2, [fp, #0x10]
    // 0x52ad24: r0 = call()
    //     0x52ad24: bl              #0x52ad3c  ; [package:bkash_next/domain/send_money/use_cases/group_send_money_use_case.dart] GroupSendMoneyUseCase::call
    // 0x52ad28: LeaveFrame
    //     0x52ad28: mov             SP, fp
    //     0x52ad2c: ldp             fp, lr, [SP], #0x10
    // 0x52ad30: ret
    //     0x52ad30: ret             
    // 0x52ad34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ad34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ad38: b               #0x52ad1c
  }
  Future<Either<SendMoneySuccessData, ErrorDataModel>> call(GroupSendMoneyUseCase, SendMoneyInput) async {
    // ** addr: 0x52ad3c, size: 0x9c
    // 0x52ad3c: EnterFrame
    //     0x52ad3c: stp             fp, lr, [SP, #-0x10]!
    //     0x52ad40: mov             fp, SP
    // 0x52ad44: AllocStack(0x18)
    //     0x52ad44: sub             SP, SP, #0x18
    // 0x52ad48: SetupParameters(GroupSendMoneyUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x52ad48: stur            NULL, [fp, #-8]
    //     0x52ad4c: mov             x4, x1
    //     0x52ad50: mov             x3, x2
    //     0x52ad54: stur            x1, [fp, #-0x10]
    //     0x52ad58: stur            x2, [fp, #-0x18]
    // 0x52ad5c: CheckStackOverflow
    //     0x52ad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ad60: cmp             SP, x16
    //     0x52ad64: b.ls            #0x52add0
    // 0x52ad68: mov             x0, x3
    // 0x52ad6c: r2 = Null
    //     0x52ad6c: mov             x2, NULL
    // 0x52ad70: r1 = Null
    //     0x52ad70: mov             x1, NULL
    // 0x52ad74: r4 = 60
    //     0x52ad74: movz            x4, #0x3c
    // 0x52ad78: tbz             w0, #0, #0x52ad84
    // 0x52ad7c: r4 = LoadClassIdInstr(r0)
    //     0x52ad7c: ldur            x4, [x0, #-1]
    //     0x52ad80: ubfx            x4, x4, #0xc, #0x14
    // 0x52ad84: r17 = 12445
    //     0x52ad84: movz            x17, #0x309d
    // 0x52ad88: cmp             x4, x17
    // 0x52ad8c: b.eq            #0x52ada4
    // 0x52ad90: r8 = SendMoneyInput
    //     0x52ad90: add             x8, PP, #0x31, lsl #12  ; [pp+0x31900] Type: SendMoneyInput
    //     0x52ad94: ldr             x8, [x8, #0x900]
    // 0x52ad98: r3 = Null
    //     0x52ad98: add             x3, PP, #0x31, lsl #12  ; [pp+0x31908] Null
    //     0x52ad9c: ldr             x3, [x3, #0x908]
    // 0x52ada0: r0 = SendMoneyInput()
    //     0x52ada0: bl              #0x52b4d8  ; IsType_SendMoneyInput_Stub
    // 0x52ada4: InitAsync() -> Future<Either<SendMoneySuccessData, ErrorDataModel>>
    //     0x52ada4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31918] TypeArguments: <Either<SendMoneySuccessData, ErrorDataModel>>
    //     0x52ada8: ldr             x0, [x0, #0x918]
    //     0x52adac: bl              #0x1d29c  ; InitAsyncStub
    // 0x52adb0: ldur            x0, [fp, #-0x10]
    // 0x52adb4: LoadField: r1 = r0->field_f
    //     0x52adb4: ldur            x1, [x0, #0xf]
    // 0x52adb8: ldur            x2, [fp, #-0x18]
    // 0x52adbc: r0 = sendMoneyToGroup()
    //     0x52adbc: bl              #0x52add8  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::sendMoneyToGroup
    // 0x52adc0: mov             x1, x0
    // 0x52adc4: stur            x1, [fp, #-0x10]
    // 0x52adc8: r0 = Await()
    //     0x52adc8: bl              #0x1d044  ; AwaitStub
    // 0x52adcc: r0 = ReturnAsync()
    //     0x52adcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52add0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52add0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52add4: b               #0x52ad68
  }
}
