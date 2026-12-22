// lib: , url: package:bkash_next/domain/my_challenges/use_cases/my_challenges_campaign_info_use_case.dart

// class id: 1049661, size: 0x8
class :: {
}

// class id: 13125, size: 0x18, field offset: 0x10
//   const constructor, 
class MyChallengesCampaignInfoUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<MyChallengesCampaignInfo, ErrorDataModel>> call(MyChallengesCampaignInfoUseCase, String) async {
    // ** addr: 0xa46048, size: 0x8c
    // 0xa46048: EnterFrame
    //     0xa46048: stp             fp, lr, [SP, #-0x10]!
    //     0xa4604c: mov             fp, SP
    // 0xa46050: AllocStack(0x18)
    //     0xa46050: sub             SP, SP, #0x18
    // 0xa46054: SetupParameters(MyChallengesCampaignInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa46054: stur            NULL, [fp, #-8]
    //     0xa46058: mov             x4, x1
    //     0xa4605c: mov             x3, x2
    //     0xa46060: stur            x1, [fp, #-0x10]
    //     0xa46064: stur            x2, [fp, #-0x18]
    // 0xa46068: CheckStackOverflow
    //     0xa46068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4606c: cmp             SP, x16
    //     0xa46070: b.ls            #0xa460cc
    // 0xa46074: mov             x0, x3
    // 0xa46078: r2 = Null
    //     0xa46078: mov             x2, NULL
    // 0xa4607c: r1 = Null
    //     0xa4607c: mov             x1, NULL
    // 0xa46080: r4 = 60
    //     0xa46080: movz            x4, #0x3c
    // 0xa46084: tbz             w0, #0, #0xa46090
    // 0xa46088: r4 = LoadClassIdInstr(r0)
    //     0xa46088: ldur            x4, [x0, #-1]
    //     0xa4608c: ubfx            x4, x4, #0xc, #0x14
    // 0xa46090: sub             x4, x4, #0x5e
    // 0xa46094: cmp             x4, #1
    // 0xa46098: b.ls            #0xa460ac
    // 0xa4609c: r8 = String
    //     0xa4609c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa460a0: r3 = Null
    //     0xa460a0: add             x3, PP, #0x67, lsl #12  ; [pp+0x67008] Null
    //     0xa460a4: ldr             x3, [x3, #8]
    // 0xa460a8: r0 = String()
    //     0xa460a8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa460ac: InitAsync() -> Future<Either<MyChallengesCampaignInfo, ErrorDataModel>>
    //     0xa460ac: add             x0, PP, #0x67, lsl #12  ; [pp+0x67018] TypeArguments: <Either<MyChallengesCampaignInfo, ErrorDataModel>>
    //     0xa460b0: ldr             x0, [x0, #0x18]
    //     0xa460b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa460b8: ldur            x0, [fp, #-0x10]
    // 0xa460bc: LoadField: r1 = r0->field_f
    //     0xa460bc: ldur            x1, [x0, #0xf]
    // 0xa460c0: ldur            x2, [fp, #-0x18]
    // 0xa460c4: r0 = getMyChallengesCampaignInfo()
    //     0xa460c4: bl              #0xa46120  ; [package:bkash_next/data/repositories/my_challenges_repository/my_challenges_repository_impl.dart] MyChallengesRepositoryImpl::getMyChallengesCampaignInfo
    // 0xa460c8: r0 = ReturnAsync()
    //     0xa460c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa460cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa460cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa460d0: b               #0xa46074
  }
  Future<Either<MyChallengesCampaignInfo, ErrorDataModel>> call(MyChallengesCampaignInfoUseCase, String) {
    // ** addr: 0xa460ec, size: 0x4c
    // 0xa460ec: EnterFrame
    //     0xa460ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa460f0: mov             fp, SP
    // 0xa460f4: CheckStackOverflow
    //     0xa460f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa460f8: cmp             SP, x16
    //     0xa460fc: b.ls            #0xa46118
    // 0xa46100: ldr             x1, [fp, #0x18]
    // 0xa46104: ldr             x2, [fp, #0x10]
    // 0xa46108: r0 = call()
    //     0xa46108: bl              #0xa46048  ; [package:bkash_next/domain/my_challenges/use_cases/my_challenges_campaign_info_use_case.dart] MyChallengesCampaignInfoUseCase::call
    // 0xa4610c: LeaveFrame
    //     0xa4610c: mov             SP, fp
    //     0xa46110: ldp             fp, lr, [SP], #0x10
    // 0xa46114: ret
    //     0xa46114: ret             
    // 0xa46118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa46118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4611c: b               #0xa46100
  }
}
