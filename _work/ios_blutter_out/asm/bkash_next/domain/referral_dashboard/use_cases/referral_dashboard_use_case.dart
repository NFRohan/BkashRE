// lib: , url: package:bkash_next/domain/referral_dashboard/use_cases/referral_dashboard_use_case.dart

// class id: 1049778, size: 0x8
class :: {
}

// class id: 13101, size: 0x18, field offset: 0x10
//   const constructor, 
class GetCampaignInfoUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<CampaignInfo?> call(GetCampaignInfoUseCase, CampaignInfoPayload) {
    // ** addr: 0xa9f1a0, size: 0x4c
    // 0xa9f1a0: EnterFrame
    //     0xa9f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f1a4: mov             fp, SP
    // 0xa9f1a8: CheckStackOverflow
    //     0xa9f1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f1ac: cmp             SP, x16
    //     0xa9f1b0: b.ls            #0xa9f1cc
    // 0xa9f1b4: ldr             x1, [fp, #0x18]
    // 0xa9f1b8: ldr             x2, [fp, #0x10]
    // 0xa9f1bc: r0 = call()
    //     0xa9f1bc: bl              #0xa9f1d4  ; [package:bkash_next/domain/referral_dashboard/use_cases/referral_dashboard_use_case.dart] GetCampaignInfoUseCase::call
    // 0xa9f1c0: LeaveFrame
    //     0xa9f1c0: mov             SP, fp
    //     0xa9f1c4: ldp             fp, lr, [SP], #0x10
    // 0xa9f1c8: ret
    //     0xa9f1c8: ret             
    // 0xa9f1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f1d0: b               #0xa9f1b4
  }
  Future<CampaignInfo?> call(GetCampaignInfoUseCase, CampaignInfoPayload) async {
    // ** addr: 0xa9f1d4, size: 0x9c
    // 0xa9f1d4: EnterFrame
    //     0xa9f1d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f1d8: mov             fp, SP
    // 0xa9f1dc: AllocStack(0x18)
    //     0xa9f1dc: sub             SP, SP, #0x18
    // 0xa9f1e0: SetupParameters(GetCampaignInfoUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa9f1e0: stur            NULL, [fp, #-8]
    //     0xa9f1e4: mov             x4, x1
    //     0xa9f1e8: mov             x3, x2
    //     0xa9f1ec: stur            x1, [fp, #-0x10]
    //     0xa9f1f0: stur            x2, [fp, #-0x18]
    // 0xa9f1f4: CheckStackOverflow
    //     0xa9f1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f1f8: cmp             SP, x16
    //     0xa9f1fc: b.ls            #0xa9f268
    // 0xa9f200: mov             x0, x3
    // 0xa9f204: r2 = Null
    //     0xa9f204: mov             x2, NULL
    // 0xa9f208: r1 = Null
    //     0xa9f208: mov             x1, NULL
    // 0xa9f20c: r4 = 60
    //     0xa9f20c: movz            x4, #0x3c
    // 0xa9f210: tbz             w0, #0, #0xa9f21c
    // 0xa9f214: r4 = LoadClassIdInstr(r0)
    //     0xa9f214: ldur            x4, [x0, #-1]
    //     0xa9f218: ubfx            x4, x4, #0xc, #0x14
    // 0xa9f21c: r17 = 12538
    //     0xa9f21c: movz            x17, #0x30fa
    // 0xa9f220: cmp             x4, x17
    // 0xa9f224: b.eq            #0xa9f23c
    // 0xa9f228: r8 = CampaignInfoPayload
    //     0xa9f228: add             x8, PP, #0x61, lsl #12  ; [pp+0x61668] Type: CampaignInfoPayload
    //     0xa9f22c: ldr             x8, [x8, #0x668]
    // 0xa9f230: r3 = Null
    //     0xa9f230: add             x3, PP, #0x61, lsl #12  ; [pp+0x61670] Null
    //     0xa9f234: ldr             x3, [x3, #0x670]
    // 0xa9f238: r0 = CampaignInfoPayload()
    //     0xa9f238: bl              #0xa9fbd0  ; IsType_CampaignInfoPayload_Stub
    // 0xa9f23c: InitAsync() -> Future<CampaignInfo?>
    //     0xa9f23c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61680] TypeArguments: <CampaignInfo?>
    //     0xa9f240: ldr             x0, [x0, #0x680]
    //     0xa9f244: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9f248: ldur            x0, [fp, #-0x10]
    // 0xa9f24c: LoadField: r1 = r0->field_f
    //     0xa9f24c: ldur            x1, [x0, #0xf]
    // 0xa9f250: ldur            x2, [fp, #-0x18]
    // 0xa9f254: r0 = getCampaignInfoData()
    //     0xa9f254: bl              #0xa9f270  ; [package:bkash_next/data/repositories/referral_repository/referral_repository_impl.dart] ReferralDashboardRepositoryImpl::getCampaignInfoData
    // 0xa9f258: mov             x1, x0
    // 0xa9f25c: stur            x1, [fp, #-0x10]
    // 0xa9f260: r0 = Await()
    //     0xa9f260: bl              #0x1d044  ; AwaitStub
    // 0xa9f264: r0 = ReturnAsync()
    //     0xa9f264: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa9f268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f26c: b               #0xa9f200
  }
}
