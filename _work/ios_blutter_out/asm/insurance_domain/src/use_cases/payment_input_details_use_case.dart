// lib: , url: package:insurance_domain/src/use_cases/payment_input_details_use_case.dart

// class id: 1054307, size: 0x8
class :: {
}

// class id: 10911, size: 0x18, field offset: 0x10
class PaymentInputDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PaymentInputDetails?> call(PaymentInputDetailsUseCase, PaymentInputDetailsInput) {
    // ** addr: 0xa06918, size: 0x4c
    // 0xa06918: EnterFrame
    //     0xa06918: stp             fp, lr, [SP, #-0x10]!
    //     0xa0691c: mov             fp, SP
    // 0xa06920: CheckStackOverflow
    //     0xa06920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06924: cmp             SP, x16
    //     0xa06928: b.ls            #0xa06944
    // 0xa0692c: ldr             x1, [fp, #0x18]
    // 0xa06930: ldr             x2, [fp, #0x10]
    // 0xa06934: r0 = call()
    //     0xa06934: bl              #0xa0694c  ; [package:insurance_domain/src/use_cases/payment_input_details_use_case.dart] PaymentInputDetailsUseCase::call
    // 0xa06938: LeaveFrame
    //     0xa06938: mov             SP, fp
    //     0xa0693c: ldp             fp, lr, [SP], #0x10
    // 0xa06940: ret
    //     0xa06940: ret             
    // 0xa06944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06948: b               #0xa0692c
  }
  Future<PaymentInputDetails?> call(PaymentInputDetailsUseCase, PaymentInputDetailsInput) async {
    // ** addr: 0xa0694c, size: 0xf8
    // 0xa0694c: EnterFrame
    //     0xa0694c: stp             fp, lr, [SP, #-0x10]!
    //     0xa06950: mov             fp, SP
    // 0xa06954: AllocStack(0x38)
    //     0xa06954: sub             SP, SP, #0x38
    // 0xa06958: SetupParameters(PaymentInputDetailsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa06958: stur            NULL, [fp, #-8]
    //     0xa0695c: mov             x4, x1
    //     0xa06960: mov             x3, x2
    //     0xa06964: stur            x1, [fp, #-0x10]
    //     0xa06968: stur            x2, [fp, #-0x18]
    // 0xa0696c: CheckStackOverflow
    //     0xa0696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa06970: cmp             SP, x16
    //     0xa06974: b.ls            #0xa06a3c
    // 0xa06978: mov             x0, x3
    // 0xa0697c: r2 = Null
    //     0xa0697c: mov             x2, NULL
    // 0xa06980: r1 = Null
    //     0xa06980: mov             x1, NULL
    // 0xa06984: r4 = 60
    //     0xa06984: movz            x4, #0x3c
    // 0xa06988: tbz             w0, #0, #0xa06994
    // 0xa0698c: r4 = LoadClassIdInstr(r0)
    //     0xa0698c: ldur            x4, [x0, #-1]
    //     0xa06990: ubfx            x4, x4, #0xc, #0x14
    // 0xa06994: cmp             x4, #0x8bd
    // 0xa06998: b.eq            #0xa069b0
    // 0xa0699c: r8 = PaymentInputDetailsInput
    //     0xa0699c: add             x8, PP, #0x80, lsl #12  ; [pp+0x80dc8] Type: PaymentInputDetailsInput
    //     0xa069a0: ldr             x8, [x8, #0xdc8]
    // 0xa069a4: r3 = Null
    //     0xa069a4: add             x3, PP, #0x80, lsl #12  ; [pp+0x80dd0] Null
    //     0xa069a8: ldr             x3, [x3, #0xdd0]
    // 0xa069ac: r0 = PaymentInputDetailsInput()
    //     0xa069ac: bl              #0xa06fcc  ; IsType_PaymentInputDetailsInput_Stub
    // 0xa069b0: InitAsync() -> Future<PaymentInputDetails?>
    //     0xa069b0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80de0] TypeArguments: <PaymentInputDetails?>
    //     0xa069b4: ldr             x0, [x0, #0xde0]
    //     0xa069b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa069bc: ldur            x0, [fp, #-0x10]
    // 0xa069c0: LoadField: r1 = r0->field_f
    //     0xa069c0: ldur            x1, [x0, #0xf]
    // 0xa069c4: ldur            x2, [fp, #-0x18]
    // 0xa069c8: r0 = getPaymentInputDetails()
    //     0xa069c8: bl              #0xa06a44  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getPaymentInputDetails
    // 0xa069cc: mov             x1, x0
    // 0xa069d0: stur            x1, [fp, #-0x10]
    // 0xa069d4: r0 = Await()
    //     0xa069d4: bl              #0x1d044  ; AwaitStub
    // 0xa069d8: r1 = Function '<anonymous closure>':.
    //     0xa069d8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80de8] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa069dc: ldr             x1, [x1, #0xde8]
    // 0xa069e0: r2 = Null
    //     0xa069e0: mov             x2, NULL
    // 0xa069e4: stur            x0, [fp, #-0x10]
    // 0xa069e8: r0 = AllocateClosure()
    //     0xa069e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa069ec: r1 = Function '<anonymous closure>':.
    //     0xa069ec: add             x1, PP, #0x80, lsl #12  ; [pp+0x80df0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa069f0: ldr             x1, [x1, #0xdf0]
    // 0xa069f4: r2 = Null
    //     0xa069f4: mov             x2, NULL
    // 0xa069f8: stur            x0, [fp, #-0x18]
    // 0xa069fc: r0 = AllocateClosure()
    //     0xa069fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa06a00: mov             x1, x0
    // 0xa06a04: ldur            x0, [fp, #-0x10]
    // 0xa06a08: r2 = LoadClassIdInstr(r0)
    //     0xa06a08: ldur            x2, [x0, #-1]
    //     0xa06a0c: ubfx            x2, x2, #0xc, #0x14
    // 0xa06a10: r16 = <FutureOr<PaymentInputDetails?>>
    //     0xa06a10: add             x16, PP, #0x80, lsl #12  ; [pp+0x80df8] TypeArguments: <FutureOr<PaymentInputDetails?>>
    //     0xa06a14: ldr             x16, [x16, #0xdf8]
    // 0xa06a18: stp             x0, x16, [SP, #0x10]
    // 0xa06a1c: ldur            x16, [fp, #-0x18]
    // 0xa06a20: stp             x1, x16, [SP]
    // 0xa06a24: mov             x0, x2
    // 0xa06a28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa06a28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa06a2c: mov             lr, x0
    // 0xa06a30: ldr             lr, [x21, lr, lsl #3]
    // 0xa06a34: blr             lr
    // 0xa06a38: r0 = ReturnAsync()
    //     0xa06a38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa06a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa06a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa06a40: b               #0xa06978
  }
}
