// lib: , url: package:insurance_domain/src/use_cases/fetch_Insurance_claim_policy_list_use_case.dart

// class id: 1054283, size: 0x8
class :: {
}

// class id: 10934, size: 0x18, field offset: 0x10
class FetchInsuranceClaimPolicyListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<InsuranceClaimPolicyList, ErrorData>> call(FetchInsuranceClaimPolicyListUseCase, NoInput) async {
    // ** addr: 0x7e2524, size: 0x80
    // 0x7e2524: EnterFrame
    //     0x7e2524: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2528: mov             fp, SP
    // 0x7e252c: AllocStack(0x10)
    //     0x7e252c: sub             SP, SP, #0x10
    // 0x7e2530: SetupParameters(FetchInsuranceClaimPolicyListUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x7e2530: stur            NULL, [fp, #-8]
    //     0x7e2534: mov             x3, x1
    //     0x7e2538: mov             x0, x2
    //     0x7e253c: stur            x1, [fp, #-0x10]
    // 0x7e2540: CheckStackOverflow
    //     0x7e2540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2544: cmp             SP, x16
    //     0x7e2548: b.ls            #0x7e259c
    // 0x7e254c: r2 = Null
    //     0x7e254c: mov             x2, NULL
    // 0x7e2550: r1 = Null
    //     0x7e2550: mov             x1, NULL
    // 0x7e2554: r4 = 60
    //     0x7e2554: movz            x4, #0x3c
    // 0x7e2558: tbz             w0, #0, #0x7e2564
    // 0x7e255c: r4 = LoadClassIdInstr(r0)
    //     0x7e255c: ldur            x4, [x0, #-1]
    //     0x7e2560: ubfx            x4, x4, #0xc, #0x14
    // 0x7e2564: cmp             x4, #0x8dc
    // 0x7e2568: b.eq            #0x7e2580
    // 0x7e256c: r8 = NoInput
    //     0x7e256c: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0x7e2570: ldr             x8, [x8, #0x2d0]
    // 0x7e2574: r3 = Null
    //     0x7e2574: add             x3, PP, #0x80, lsl #12  ; [pp+0x805e8] Null
    //     0x7e2578: ldr             x3, [x3, #0x5e8]
    // 0x7e257c: r0 = NoInput()
    //     0x7e257c: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0x7e2580: InitAsync() -> Future<Either<InsuranceClaimPolicyList, ErrorData>>
    //     0x7e2580: add             x0, PP, #0x80, lsl #12  ; [pp+0x805f8] TypeArguments: <Either<InsuranceClaimPolicyList, ErrorData>>
    //     0x7e2584: ldr             x0, [x0, #0x5f8]
    //     0x7e2588: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e258c: ldur            x0, [fp, #-0x10]
    // 0x7e2590: LoadField: r1 = r0->field_f
    //     0x7e2590: ldur            x1, [x0, #0xf]
    // 0x7e2594: r0 = fetchInsuranceClaimPolicyList()
    //     0x7e2594: bl              #0x7e26c4  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchInsuranceClaimPolicyList
    // 0x7e2598: r0 = ReturnAsync()
    //     0x7e2598: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7e259c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e259c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e25a0: b               #0x7e254c
  }
  Future<Either<InsuranceClaimPolicyList, ErrorData>> call(FetchInsuranceClaimPolicyListUseCase, NoInput) {
    // ** addr: 0x7e25bc, size: 0x4c
    // 0x7e25bc: EnterFrame
    //     0x7e25bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e25c0: mov             fp, SP
    // 0x7e25c4: CheckStackOverflow
    //     0x7e25c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e25c8: cmp             SP, x16
    //     0x7e25cc: b.ls            #0x7e25e8
    // 0x7e25d0: ldr             x1, [fp, #0x18]
    // 0x7e25d4: ldr             x2, [fp, #0x10]
    // 0x7e25d8: r0 = call()
    //     0x7e25d8: bl              #0x7e2524  ; [package:insurance_domain/src/use_cases/fetch_Insurance_claim_policy_list_use_case.dart] FetchInsuranceClaimPolicyListUseCase::call
    // 0x7e25dc: LeaveFrame
    //     0x7e25dc: mov             SP, fp
    //     0x7e25e0: ldp             fp, lr, [SP], #0x10
    // 0x7e25e4: ret
    //     0x7e25e4: ret             
    // 0x7e25e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e25e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e25ec: b               #0x7e25d0
  }
}
