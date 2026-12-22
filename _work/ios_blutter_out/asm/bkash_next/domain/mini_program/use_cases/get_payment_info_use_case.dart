// lib: , url: package:bkash_next/domain/mini_program/use_cases/get_payment_info_use_case.dart

// class id: 1049602, size: 0x8
class :: {
}

// class id: 12667, size: 0x18, field offset: 0x8
//   const constructor, 
class GetPaymentInfoUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<PaymentInfoResult, ErrorDataModel>> call(GetPaymentInfoUseCase, PaymentInfoInput) {
    // ** addr: 0x4ed550, size: 0x4c
    // 0x4ed550: EnterFrame
    //     0x4ed550: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed554: mov             fp, SP
    // 0x4ed558: CheckStackOverflow
    //     0x4ed558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed55c: cmp             SP, x16
    //     0x4ed560: b.ls            #0x4ed57c
    // 0x4ed564: ldr             x1, [fp, #0x18]
    // 0x4ed568: ldr             x2, [fp, #0x10]
    // 0x4ed56c: r0 = call()
    //     0x4ed56c: bl              #0x4ed584  ; [package:bkash_next/domain/mini_program/use_cases/get_payment_info_use_case.dart] GetPaymentInfoUseCase::call
    // 0x4ed570: LeaveFrame
    //     0x4ed570: mov             SP, fp
    //     0x4ed574: ldp             fp, lr, [SP], #0x10
    // 0x4ed578: ret
    //     0x4ed578: ret             
    // 0x4ed57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed580: b               #0x4ed564
  }
  Future<Either<PaymentInfoResult, ErrorDataModel>> call(GetPaymentInfoUseCase, PaymentInfoInput) async {
    // ** addr: 0x4ed584, size: 0xa0
    // 0x4ed584: EnterFrame
    //     0x4ed584: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed588: mov             fp, SP
    // 0x4ed58c: AllocStack(0x18)
    //     0x4ed58c: sub             SP, SP, #0x18
    // 0x4ed590: SetupParameters(GetPaymentInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4ed590: stur            NULL, [fp, #-8]
    //     0x4ed594: mov             x4, x1
    //     0x4ed598: mov             x3, x2
    //     0x4ed59c: stur            x1, [fp, #-0x10]
    //     0x4ed5a0: stur            x2, [fp, #-0x18]
    // 0x4ed5a4: CheckStackOverflow
    //     0x4ed5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed5a8: cmp             SP, x16
    //     0x4ed5ac: b.ls            #0x4ed61c
    // 0x4ed5b0: mov             x0, x3
    // 0x4ed5b4: r2 = Null
    //     0x4ed5b4: mov             x2, NULL
    // 0x4ed5b8: r1 = Null
    //     0x4ed5b8: mov             x1, NULL
    // 0x4ed5bc: r4 = 60
    //     0x4ed5bc: movz            x4, #0x3c
    // 0x4ed5c0: tbz             w0, #0, #0x4ed5cc
    // 0x4ed5c4: r4 = LoadClassIdInstr(r0)
    //     0x4ed5c4: ldur            x4, [x0, #-1]
    //     0x4ed5c8: ubfx            x4, x4, #0xc, #0x14
    // 0x4ed5cc: r17 = 12671
    //     0x4ed5cc: movz            x17, #0x317f
    // 0x4ed5d0: cmp             x4, x17
    // 0x4ed5d4: b.eq            #0x4ed5ec
    // 0x4ed5d8: r8 = PaymentInfoInput
    //     0x4ed5d8: add             x8, PP, #0x33, lsl #12  ; [pp+0x33b38] Type: PaymentInfoInput
    //     0x4ed5dc: ldr             x8, [x8, #0xb38]
    // 0x4ed5e0: r3 = Null
    //     0x4ed5e0: add             x3, PP, #0x33, lsl #12  ; [pp+0x33b40] Null
    //     0x4ed5e4: ldr             x3, [x3, #0xb40]
    // 0x4ed5e8: r0 = DefaultTypeTest()
    //     0x4ed5e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4ed5ec: InitAsync() -> Future<Either<PaymentInfoResult, ErrorDataModel>>
    //     0x4ed5ec: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b50] TypeArguments: <Either<PaymentInfoResult, ErrorDataModel>>
    //     0x4ed5f0: ldr             x0, [x0, #0xb50]
    //     0x4ed5f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ed5f8: ldur            x0, [fp, #-0x10]
    // 0x4ed5fc: LoadField: r1 = r0->field_7
    //     0x4ed5fc: ldur            x1, [x0, #7]
    // 0x4ed600: LoadField: r3 = r0->field_f
    //     0x4ed600: ldur            x3, [x0, #0xf]
    // 0x4ed604: ldur            x2, [fp, #-0x18]
    // 0x4ed608: r0 = getPaymentInfo()
    //     0x4ed608: bl              #0x4ed624  ; [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::getPaymentInfo
    // 0x4ed60c: mov             x1, x0
    // 0x4ed610: stur            x1, [fp, #-0x10]
    // 0x4ed614: r0 = Await()
    //     0x4ed614: bl              #0x1d044  ; AwaitStub
    // 0x4ed618: r0 = ReturnAsync()
    //     0x4ed618: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ed61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed620: b               #0x4ed5b0
  }
}
