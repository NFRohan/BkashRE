// lib: , url: package:card_to_bkash_domain/src/use_cases/payment_intent_use_case.dart

// class id: 1051886, size: 0x8
class :: {
}

// class id: 10957, size: 0x18, field offset: 0x10
class PaymentIntentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PaymentIntent, ErrorData>> call(PaymentIntentUseCase, PaymentIntentInput) {
    // ** addr: 0x6f1ba0, size: 0x88
    // 0x6f1ba0: EnterFrame
    //     0x6f1ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1ba4: mov             fp, SP
    // 0x6f1ba8: AllocStack(0x10)
    //     0x6f1ba8: sub             SP, SP, #0x10
    // 0x6f1bac: SetupParameters(PaymentIntentUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f1bac: mov             x4, x1
    //     0x6f1bb0: mov             x3, x2
    //     0x6f1bb4: stur            x1, [fp, #-8]
    //     0x6f1bb8: stur            x2, [fp, #-0x10]
    // 0x6f1bbc: CheckStackOverflow
    //     0x6f1bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1bc0: cmp             SP, x16
    //     0x6f1bc4: b.ls            #0x6f1c20
    // 0x6f1bc8: mov             x0, x3
    // 0x6f1bcc: r2 = Null
    //     0x6f1bcc: mov             x2, NULL
    // 0x6f1bd0: r1 = Null
    //     0x6f1bd0: mov             x1, NULL
    // 0x6f1bd4: r4 = 60
    //     0x6f1bd4: movz            x4, #0x3c
    // 0x6f1bd8: tbz             w0, #0, #0x6f1be4
    // 0x6f1bdc: r4 = LoadClassIdInstr(r0)
    //     0x6f1bdc: ldur            x4, [x0, #-1]
    //     0x6f1be0: ubfx            x4, x4, #0xc, #0x14
    // 0x6f1be4: r17 = 10638
    //     0x6f1be4: movz            x17, #0x298e
    // 0x6f1be8: cmp             x4, x17
    // 0x6f1bec: b.eq            #0x6f1c04
    // 0x6f1bf0: r8 = PaymentIntentInput
    //     0x6f1bf0: add             x8, PP, #0xbf, lsl #12  ; [pp+0xbf1d8] Type: PaymentIntentInput
    //     0x6f1bf4: ldr             x8, [x8, #0x1d8]
    // 0x6f1bf8: r3 = Null
    //     0x6f1bf8: add             x3, PP, #0xbf, lsl #12  ; [pp+0xbf1e0] Null
    //     0x6f1bfc: ldr             x3, [x3, #0x1e0]
    // 0x6f1c00: r0 = PaymentIntentInput()
    //     0x6f1c00: bl              #0x6f2aa0  ; IsType_PaymentIntentInput_Stub
    // 0x6f1c04: ldur            x0, [fp, #-8]
    // 0x6f1c08: LoadField: r1 = r0->field_f
    //     0x6f1c08: ldur            x1, [x0, #0xf]
    // 0x6f1c0c: ldur            x2, [fp, #-0x10]
    // 0x6f1c10: r0 = paymentIntent()
    //     0x6f1c10: bl              #0x6f1d50  ; [package:card_to_bkash_data/src/repositories/card_to_bkash_repository_impl.dart] CardToBkashRepositoryImpl::paymentIntent
    // 0x6f1c14: LeaveFrame
    //     0x6f1c14: mov             SP, fp
    //     0x6f1c18: ldp             fp, lr, [SP], #0x10
    // 0x6f1c1c: ret
    //     0x6f1c1c: ret             
    // 0x6f1c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1c24: b               #0x6f1bc8
  }
  Future<Either<PaymentIntent, ErrorData>> call(PaymentIntentUseCase, PaymentIntentInput) {
    // ** addr: 0x6f1c40, size: 0x4c
    // 0x6f1c40: EnterFrame
    //     0x6f1c40: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1c44: mov             fp, SP
    // 0x6f1c48: CheckStackOverflow
    //     0x6f1c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1c4c: cmp             SP, x16
    //     0x6f1c50: b.ls            #0x6f1c6c
    // 0x6f1c54: ldr             x1, [fp, #0x18]
    // 0x6f1c58: ldr             x2, [fp, #0x10]
    // 0x6f1c5c: r0 = call()
    //     0x6f1c5c: bl              #0x6f1ba0  ; [package:card_to_bkash_domain/src/use_cases/payment_intent_use_case.dart] PaymentIntentUseCase::call
    // 0x6f1c60: LeaveFrame
    //     0x6f1c60: mov             SP, fp
    //     0x6f1c64: ldp             fp, lr, [SP], #0x10
    // 0x6f1c68: ret
    //     0x6f1c68: ret             
    // 0x6f1c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f1c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f1c70: b               #0x6f1c54
  }
}
