// lib: , url: package:bkash_next/domain/send_money/use_cases/send_money_use_case.dart

// class id: 1049895, size: 0x8
class :: {
}

// class id: 13066, size: 0x18, field offset: 0x10
//   const constructor, 
class SendMoneyUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SendMoneySuccessData?, ErrorDataModel?>> call(SendMoneyUseCase, SendMoneyInput) {
    // ** addr: 0xace23c, size: 0x4c
    // 0xace23c: EnterFrame
    //     0xace23c: stp             fp, lr, [SP, #-0x10]!
    //     0xace240: mov             fp, SP
    // 0xace244: CheckStackOverflow
    //     0xace244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace248: cmp             SP, x16
    //     0xace24c: b.ls            #0xace268
    // 0xace250: ldr             x1, [fp, #0x18]
    // 0xace254: ldr             x2, [fp, #0x10]
    // 0xace258: r0 = call()
    //     0xace258: bl              #0xace270  ; [package:bkash_next/domain/send_money/use_cases/send_money_use_case.dart] SendMoneyUseCase::call
    // 0xace25c: LeaveFrame
    //     0xace25c: mov             SP, fp
    //     0xace260: ldp             fp, lr, [SP], #0x10
    // 0xace264: ret
    //     0xace264: ret             
    // 0xace268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace26c: b               #0xace250
  }
  Future<Either<SendMoneySuccessData?, ErrorDataModel?>> call(SendMoneyUseCase, SendMoneyInput) async {
    // ** addr: 0xace270, size: 0x9c
    // 0xace270: EnterFrame
    //     0xace270: stp             fp, lr, [SP, #-0x10]!
    //     0xace274: mov             fp, SP
    // 0xace278: AllocStack(0x18)
    //     0xace278: sub             SP, SP, #0x18
    // 0xace27c: SetupParameters(SendMoneyUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xace27c: stur            NULL, [fp, #-8]
    //     0xace280: mov             x4, x1
    //     0xace284: mov             x3, x2
    //     0xace288: stur            x1, [fp, #-0x10]
    //     0xace28c: stur            x2, [fp, #-0x18]
    // 0xace290: CheckStackOverflow
    //     0xace290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace294: cmp             SP, x16
    //     0xace298: b.ls            #0xace304
    // 0xace29c: mov             x0, x3
    // 0xace2a0: r2 = Null
    //     0xace2a0: mov             x2, NULL
    // 0xace2a4: r1 = Null
    //     0xace2a4: mov             x1, NULL
    // 0xace2a8: r4 = 60
    //     0xace2a8: movz            x4, #0x3c
    // 0xace2ac: tbz             w0, #0, #0xace2b8
    // 0xace2b0: r4 = LoadClassIdInstr(r0)
    //     0xace2b0: ldur            x4, [x0, #-1]
    //     0xace2b4: ubfx            x4, x4, #0xc, #0x14
    // 0xace2b8: r17 = 12445
    //     0xace2b8: movz            x17, #0x309d
    // 0xace2bc: cmp             x4, x17
    // 0xace2c0: b.eq            #0xace2d8
    // 0xace2c4: r8 = SendMoneyInput
    //     0xace2c4: add             x8, PP, #0x31, lsl #12  ; [pp+0x31900] Type: SendMoneyInput
    //     0xace2c8: ldr             x8, [x8, #0x900]
    // 0xace2cc: r3 = Null
    //     0xace2cc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e8a8] Null
    //     0xace2d0: ldr             x3, [x3, #0x8a8]
    // 0xace2d4: r0 = SendMoneyInput()
    //     0xace2d4: bl              #0x52b4d8  ; IsType_SendMoneyInput_Stub
    // 0xace2d8: InitAsync() -> Future<Either<SendMoneySuccessData?, ErrorDataModel?>>
    //     0xace2d8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e8b8] TypeArguments: <Either<SendMoneySuccessData?, ErrorDataModel?>>
    //     0xace2dc: ldr             x0, [x0, #0x8b8]
    //     0xace2e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xace2e4: ldur            x0, [fp, #-0x10]
    // 0xace2e8: LoadField: r1 = r0->field_f
    //     0xace2e8: ldur            x1, [x0, #0xf]
    // 0xace2ec: ldur            x2, [fp, #-0x18]
    // 0xace2f0: r0 = sendMoney()
    //     0xace2f0: bl              #0xace30c  ; [package:bkash_next/data/repositories/send_money_repository/send_money_repository_impl.dart] SendMoneyRepositoryImpl::sendMoney
    // 0xace2f4: mov             x1, x0
    // 0xace2f8: stur            x1, [fp, #-0x10]
    // 0xace2fc: r0 = Await()
    //     0xace2fc: bl              #0x1d044  ; AwaitStub
    // 0xace300: r0 = ReturnAsync()
    //     0xace300: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xace304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace308: b               #0xace29c
  }
}
