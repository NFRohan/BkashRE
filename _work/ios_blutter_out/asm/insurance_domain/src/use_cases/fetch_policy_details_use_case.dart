// lib: , url: package:insurance_domain/src/use_cases/fetch_policy_details_use_case.dart

// class id: 1054294, size: 0x8
class :: {
}

// class id: 2224, size: 0x10, field offset: 0x8
class FetchPolicyDetailsUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<PolicyItemDetails, ErrorData>> call(FetchPolicyDetailsUseCase, String) {
    // ** addr: 0xa025fc, size: 0x4c
    // 0xa025fc: EnterFrame
    //     0xa025fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa02600: mov             fp, SP
    // 0xa02604: CheckStackOverflow
    //     0xa02604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02608: cmp             SP, x16
    //     0xa0260c: b.ls            #0xa02628
    // 0xa02610: ldr             x1, [fp, #0x18]
    // 0xa02614: ldr             x2, [fp, #0x10]
    // 0xa02618: r0 = call()
    //     0xa02618: bl              #0xa02630  ; [package:insurance_domain/src/use_cases/fetch_policy_details_use_case.dart] FetchPolicyDetailsUseCase::call
    // 0xa0261c: LeaveFrame
    //     0xa0261c: mov             SP, fp
    //     0xa02620: ldp             fp, lr, [SP], #0x10
    // 0xa02624: ret
    //     0xa02624: ret             
    // 0xa02628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0262c: b               #0xa02610
  }
  Future<Either<PolicyItemDetails, ErrorData>> call(FetchPolicyDetailsUseCase, String) {
    // ** addr: 0xa02630, size: 0x84
    // 0xa02630: EnterFrame
    //     0xa02630: stp             fp, lr, [SP, #-0x10]!
    //     0xa02634: mov             fp, SP
    // 0xa02638: AllocStack(0x10)
    //     0xa02638: sub             SP, SP, #0x10
    // 0xa0263c: SetupParameters(FetchPolicyDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa0263c: mov             x4, x1
    //     0xa02640: mov             x3, x2
    //     0xa02644: stur            x1, [fp, #-8]
    //     0xa02648: stur            x2, [fp, #-0x10]
    // 0xa0264c: CheckStackOverflow
    //     0xa0264c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02650: cmp             SP, x16
    //     0xa02654: b.ls            #0xa026ac
    // 0xa02658: mov             x0, x3
    // 0xa0265c: r2 = Null
    //     0xa0265c: mov             x2, NULL
    // 0xa02660: r1 = Null
    //     0xa02660: mov             x1, NULL
    // 0xa02664: r4 = 60
    //     0xa02664: movz            x4, #0x3c
    // 0xa02668: tbz             w0, #0, #0xa02674
    // 0xa0266c: r4 = LoadClassIdInstr(r0)
    //     0xa0266c: ldur            x4, [x0, #-1]
    //     0xa02670: ubfx            x4, x4, #0xc, #0x14
    // 0xa02674: sub             x4, x4, #0x5e
    // 0xa02678: cmp             x4, #1
    // 0xa0267c: b.ls            #0xa02690
    // 0xa02680: r8 = String
    //     0xa02680: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa02684: r3 = Null
    //     0xa02684: add             x3, PP, #0x80, lsl #12  ; [pp+0x80698] Null
    //     0xa02688: ldr             x3, [x3, #0x698]
    // 0xa0268c: r0 = String()
    //     0xa0268c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa02690: ldur            x0, [fp, #-8]
    // 0xa02694: LoadField: r1 = r0->field_7
    //     0xa02694: ldur            x1, [x0, #7]
    // 0xa02698: ldur            x2, [fp, #-0x10]
    // 0xa0269c: r0 = fetchPolicyDetails()
    //     0xa0269c: bl              #0xa026b4  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchPolicyDetails
    // 0xa026a0: LeaveFrame
    //     0xa026a0: mov             SP, fp
    //     0xa026a4: ldp             fp, lr, [SP], #0x10
    // 0xa026a8: ret
    //     0xa026a8: ret             
    // 0xa026ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa026ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa026b0: b               #0xa02658
  }
}
