// lib: , url: package:bkash_next/domain/payment/regular/use_cases/fetch_partner_information_use_case.dart

// class id: 1049752, size: 0x8
class :: {
}

// class id: 12552, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchPartnerInformationUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<PartnerInformationSuccessData, ErrorDataModel>> call(FetchPartnerInformationUseCase, PartnerInformationInput) async {
    // ** addr: 0xa8fff0, size: 0xd4
    // 0xa8fff0: EnterFrame
    //     0xa8fff0: stp             fp, lr, [SP, #-0x10]!
    //     0xa8fff4: mov             fp, SP
    // 0xa8fff8: AllocStack(0x28)
    //     0xa8fff8: sub             SP, SP, #0x28
    // 0xa8fffc: SetupParameters(FetchPartnerInformationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa8fffc: stur            NULL, [fp, #-8]
    //     0xa90000: mov             x4, x1
    //     0xa90004: mov             x3, x2
    //     0xa90008: stur            x1, [fp, #-0x10]
    //     0xa9000c: stur            x2, [fp, #-0x18]
    // 0xa90010: CheckStackOverflow
    //     0xa90010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90014: cmp             SP, x16
    //     0xa90018: b.ls            #0xa900bc
    // 0xa9001c: mov             x0, x3
    // 0xa90020: r2 = Null
    //     0xa90020: mov             x2, NULL
    // 0xa90024: r1 = Null
    //     0xa90024: mov             x1, NULL
    // 0xa90028: r4 = 60
    //     0xa90028: movz            x4, #0x3c
    // 0xa9002c: tbz             w0, #0, #0xa90038
    // 0xa90030: r4 = LoadClassIdInstr(r0)
    //     0xa90030: ldur            x4, [x0, #-1]
    //     0xa90034: ubfx            x4, x4, #0xc, #0x14
    // 0xa90038: r17 = 12555
    //     0xa90038: movz            x17, #0x310b
    // 0xa9003c: cmp             x4, x17
    // 0xa90040: b.eq            #0xa90058
    // 0xa90044: r8 = PartnerInformationInput
    //     0xa90044: add             x8, PP, #0x63, lsl #12  ; [pp+0x63648] Type: PartnerInformationInput
    //     0xa90048: ldr             x8, [x8, #0x648]
    // 0xa9004c: r3 = Null
    //     0xa9004c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63650] Null
    //     0xa90050: ldr             x3, [x3, #0x650]
    // 0xa90054: r0 = DefaultTypeTest()
    //     0xa90054: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa90058: InitAsync() -> Future<Either<PartnerInformationSuccessData, ErrorDataModel>>
    //     0xa90058: add             x0, PP, #0x63, lsl #12  ; [pp+0x63660] TypeArguments: <Either<PartnerInformationSuccessData, ErrorDataModel>>
    //     0xa9005c: ldr             x0, [x0, #0x660]
    //     0xa90060: bl              #0x1d29c  ; InitAsyncStub
    // 0xa90064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa90068: ldr             x0, [x0, #0x2a98]
    // 0xa9006c: r16 = Sentinel
    //     0xa9006c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa90070: cmp             x0, x16
    // 0xa90074: b.ne            #0xa90084
    // 0xa90078: r2 = sl
    //     0xa90078: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9007c: ldr             x2, [x2, #0x478]
    // 0xa90080: r0 = InitLateStaticField()
    //     0xa90080: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa90084: r16 = <PaymentRepository>
    //     0xa90084: add             x16, PP, #9, lsl #12  ; [pp+0x9bb0] TypeArguments: <PaymentRepository>
    //     0xa90088: ldr             x16, [x16, #0xbb0]
    // 0xa9008c: stp             x0, x16, [SP]
    // 0xa90090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa90090: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa90094: r0 = call()
    //     0xa90094: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa90098: mov             x1, x0
    // 0xa9009c: ldur            x0, [fp, #-0x10]
    // 0xa900a0: LoadField: r3 = r0->field_7
    //     0xa900a0: ldur            x3, [x0, #7]
    // 0xa900a4: ldur            x2, [fp, #-0x18]
    // 0xa900a8: r0 = partnerInformation()
    //     0xa900a8: bl              #0xa90134  ; [package:bkash_next/data/repositories/payment/regular/payment_repository_impl.dart] PaymentRepositoryImpl::partnerInformation
    // 0xa900ac: mov             x1, x0
    // 0xa900b0: stur            x1, [fp, #-0x10]
    // 0xa900b4: r0 = Await()
    //     0xa900b4: bl              #0x1d044  ; AwaitStub
    // 0xa900b8: r0 = ReturnAsync()
    //     0xa900b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa900bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa900bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa900c0: b               #0xa9001c
  }
  Future<Either<PartnerInformationSuccessData, ErrorDataModel>> call(FetchPartnerInformationUseCase, PartnerInformationInput) {
    // ** addr: 0xa900dc, size: 0x4c
    // 0xa900dc: EnterFrame
    //     0xa900dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa900e0: mov             fp, SP
    // 0xa900e4: CheckStackOverflow
    //     0xa900e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa900e8: cmp             SP, x16
    //     0xa900ec: b.ls            #0xa90108
    // 0xa900f0: ldr             x1, [fp, #0x18]
    // 0xa900f4: ldr             x2, [fp, #0x10]
    // 0xa900f8: r0 = call()
    //     0xa900f8: bl              #0xa8fff0  ; [package:bkash_next/domain/payment/regular/use_cases/fetch_partner_information_use_case.dart] FetchPartnerInformationUseCase::call
    // 0xa900fc: LeaveFrame
    //     0xa900fc: mov             SP, fp
    //     0xa90100: ldp             fp, lr, [SP], #0x10
    // 0xa90104: ret
    //     0xa90104: ret             
    // 0xa90108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9010c: b               #0xa900f0
  }
}
