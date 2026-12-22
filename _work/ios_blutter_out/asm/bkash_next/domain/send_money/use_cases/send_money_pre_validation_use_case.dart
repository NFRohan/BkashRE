// lib: , url: package:bkash_next/domain/send_money/use_cases/send_money_pre_validation_use_case.dart

// class id: 1049894, size: 0x8
class :: {
}

// class id: 13067, size: 0x18, field offset: 0x10
//   const constructor, 
class SendMoneyPreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<SendMoneyData?> call(SendMoneyPreValidationUseCase, SendMoneyPreValidationInput) {
    // ** addr: 0xac96c8, size: 0x4c
    // 0xac96c8: EnterFrame
    //     0xac96c8: stp             fp, lr, [SP, #-0x10]!
    //     0xac96cc: mov             fp, SP
    // 0xac96d0: CheckStackOverflow
    //     0xac96d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac96d4: cmp             SP, x16
    //     0xac96d8: b.ls            #0xac96f4
    // 0xac96dc: ldr             x1, [fp, #0x18]
    // 0xac96e0: ldr             x2, [fp, #0x10]
    // 0xac96e4: r0 = call()
    //     0xac96e4: bl              #0xac96fc  ; [package:bkash_next/domain/send_money/use_cases/send_money_pre_validation_use_case.dart] SendMoneyPreValidationUseCase::call
    // 0xac96e8: LeaveFrame
    //     0xac96e8: mov             SP, fp
    //     0xac96ec: ldp             fp, lr, [SP], #0x10
    // 0xac96f0: ret
    //     0xac96f0: ret             
    // 0xac96f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac96f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac96f8: b               #0xac96dc
  }
  Future<SendMoneyData?> call(SendMoneyPreValidationUseCase, SendMoneyPreValidationInput) async {
    // ** addr: 0xac96fc, size: 0x9c
    // 0xac96fc: EnterFrame
    //     0xac96fc: stp             fp, lr, [SP, #-0x10]!
    //     0xac9700: mov             fp, SP
    // 0xac9704: AllocStack(0x18)
    //     0xac9704: sub             SP, SP, #0x18
    // 0xac9708: SetupParameters(SendMoneyPreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xac9708: stur            NULL, [fp, #-8]
    //     0xac970c: mov             x4, x1
    //     0xac9710: mov             x3, x2
    //     0xac9714: stur            x1, [fp, #-0x10]
    //     0xac9718: stur            x2, [fp, #-0x18]
    // 0xac971c: CheckStackOverflow
    //     0xac971c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac9720: cmp             SP, x16
    //     0xac9724: b.ls            #0xac9790
    // 0xac9728: mov             x0, x3
    // 0xac972c: r2 = Null
    //     0xac972c: mov             x2, NULL
    // 0xac9730: r1 = Null
    //     0xac9730: mov             x1, NULL
    // 0xac9734: r4 = 60
    //     0xac9734: movz            x4, #0x3c
    // 0xac9738: tbz             w0, #0, #0xac9744
    // 0xac973c: r4 = LoadClassIdInstr(r0)
    //     0xac973c: ldur            x4, [x0, #-1]
    //     0xac9740: ubfx            x4, x4, #0xc, #0x14
    // 0xac9744: r17 = 12444
    //     0xac9744: movz            x17, #0x309c
    // 0xac9748: cmp             x4, x17
    // 0xac974c: b.eq            #0xac9764
    // 0xac9750: r8 = SendMoneyPreValidationInput
    //     0xac9750: add             x8, PP, #0x5e, lsl #12  ; [pp+0x5ef78] Type: SendMoneyPreValidationInput
    //     0xac9754: ldr             x8, [x8, #0xf78]
    // 0xac9758: r3 = Null
    //     0xac9758: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5ef80] Null
    //     0xac975c: ldr             x3, [x3, #0xf80]
    // 0xac9760: r0 = SendMoneyPreValidationInput()
    //     0xac9760: bl              #0xac9b7c  ; IsType_SendMoneyPreValidationInput_Stub
    // 0xac9764: InitAsync() -> Future<SendMoneyData?>
    //     0xac9764: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ef90] TypeArguments: <SendMoneyData?>
    //     0xac9768: ldr             x0, [x0, #0xf90]
    //     0xac976c: bl              #0x1d29c  ; InitAsyncStub
    // 0xac9770: ldur            x0, [fp, #-0x10]
    // 0xac9774: LoadField: r1 = r0->field_f
    //     0xac9774: ldur            x1, [x0, #0xf]
    // 0xac9778: ldur            x2, [fp, #-0x18]
    // 0xac977c: r0 = checkSendMoneyPreValidation()
    //     0xac977c: bl              #0xac9798  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::checkSendMoneyPreValidation
    // 0xac9780: mov             x1, x0
    // 0xac9784: stur            x1, [fp, #-0x10]
    // 0xac9788: r0 = Await()
    //     0xac9788: bl              #0x1d044  ; AwaitStub
    // 0xac978c: r0 = ReturnAsync()
    //     0xac978c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac9790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac9790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac9794: b               #0xac9728
  }
}
