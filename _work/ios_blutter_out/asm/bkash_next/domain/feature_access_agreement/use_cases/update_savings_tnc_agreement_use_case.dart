// lib: , url: package:bkash_next/domain/feature_access_agreement/use_cases/update_savings_tnc_agreement_use_case.dart

// class id: 1049505, size: 0x8
class :: {
}

// class id: 13157, size: 0x18, field offset: 0x10
class UpdateSavingsTncAgreementUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(UpdateSavingsTncAgreementUseCase, SavingsTncAgreementUpdateInput) async {
    // ** addr: 0x5d68ac, size: 0xa4
    // 0x5d68ac: EnterFrame
    //     0x5d68ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5d68b0: mov             fp, SP
    // 0x5d68b4: AllocStack(0x18)
    //     0x5d68b4: sub             SP, SP, #0x18
    // 0x5d68b8: SetupParameters(UpdateSavingsTncAgreementUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5d68b8: stur            NULL, [fp, #-8]
    //     0x5d68bc: mov             x4, x1
    //     0x5d68c0: mov             x3, x2
    //     0x5d68c4: stur            x1, [fp, #-0x10]
    //     0x5d68c8: stur            x2, [fp, #-0x18]
    // 0x5d68cc: CheckStackOverflow
    //     0x5d68cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d68d0: cmp             SP, x16
    //     0x5d68d4: b.ls            #0x5d6948
    // 0x5d68d8: mov             x0, x3
    // 0x5d68dc: r2 = Null
    //     0x5d68dc: mov             x2, NULL
    // 0x5d68e0: r1 = Null
    //     0x5d68e0: mov             x1, NULL
    // 0x5d68e4: r4 = 60
    //     0x5d68e4: movz            x4, #0x3c
    // 0x5d68e8: tbz             w0, #0, #0x5d68f4
    // 0x5d68ec: r4 = LoadClassIdInstr(r0)
    //     0x5d68ec: ldur            x4, [x0, #-1]
    //     0x5d68f0: ubfx            x4, x4, #0xc, #0x14
    // 0x5d68f4: r17 = 12850
    //     0x5d68f4: movz            x17, #0x3232
    // 0x5d68f8: cmp             x4, x17
    // 0x5d68fc: b.eq            #0x5d6914
    // 0x5d6900: r8 = SavingsTncAgreementUpdateInput
    //     0x5d6900: add             x8, PP, #0xc1, lsl #12  ; [pp+0xc14b8] Type: SavingsTncAgreementUpdateInput
    //     0x5d6904: ldr             x8, [x8, #0x4b8]
    // 0x5d6908: r3 = Null
    //     0x5d6908: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc14c0] Null
    //     0x5d690c: ldr             x3, [x3, #0x4c0]
    // 0x5d6910: r0 = SavingsTncAgreementUpdateInput()
    //     0x5d6910: bl              #0x5d6a4c  ; IsType_SavingsTncAgreementUpdateInput_Stub
    // 0x5d6914: InitAsync() -> Future<void?>
    //     0x5d6914: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5d6918: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d691c: ldur            x0, [fp, #-0x10]
    // 0x5d6920: LoadField: r1 = r0->field_f
    //     0x5d6920: ldur            x1, [x0, #0xf]
    // 0x5d6924: ldur            x0, [fp, #-0x18]
    // 0x5d6928: LoadField: r2 = r0->field_f
    //     0x5d6928: ldur            x2, [x0, #0xf]
    // 0x5d692c: LoadField: r3 = r0->field_7
    //     0x5d692c: ldur            x3, [x0, #7]
    // 0x5d6930: r0 = updateSavingsTncAgreement()
    //     0x5d6930: bl              #0x5d699c  ; [package:bkash_next/data/repositories/feature_access_agreement/feature_access_agreement_repository_impl.dart] FeatureAccessAgreementRepositoryImpl::updateSavingsTncAgreement
    // 0x5d6934: mov             x1, x0
    // 0x5d6938: stur            x1, [fp, #-0x10]
    // 0x5d693c: r0 = Await()
    //     0x5d693c: bl              #0x1d044  ; AwaitStub
    // 0x5d6940: r0 = Null
    //     0x5d6940: mov             x0, NULL
    // 0x5d6944: r0 = ReturnAsyncNotFuture()
    //     0x5d6944: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5d6948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d694c: b               #0x5d68d8
  }
  Future<void> call(UpdateSavingsTncAgreementUseCase, SavingsTncAgreementUpdateInput) {
    // ** addr: 0x5d6968, size: 0x4c
    // 0x5d6968: EnterFrame
    //     0x5d6968: stp             fp, lr, [SP, #-0x10]!
    //     0x5d696c: mov             fp, SP
    // 0x5d6970: CheckStackOverflow
    //     0x5d6970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d6974: cmp             SP, x16
    //     0x5d6978: b.ls            #0x5d6994
    // 0x5d697c: ldr             x1, [fp, #0x18]
    // 0x5d6980: ldr             x2, [fp, #0x10]
    // 0x5d6984: r0 = call()
    //     0x5d6984: bl              #0x5d68ac  ; [package:bkash_next/domain/feature_access_agreement/use_cases/update_savings_tnc_agreement_use_case.dart] UpdateSavingsTncAgreementUseCase::call
    // 0x5d6988: LeaveFrame
    //     0x5d6988: mov             SP, fp
    //     0x5d698c: ldp             fp, lr, [SP], #0x10
    // 0x5d6990: ret
    //     0x5d6990: ret             
    // 0x5d6994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d6994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d6998: b               #0x5d697c
  }
}
