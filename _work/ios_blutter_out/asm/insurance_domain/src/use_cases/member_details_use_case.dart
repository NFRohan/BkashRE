// lib: , url: package:insurance_domain/src/use_cases/member_details_use_case.dart

// class id: 1054306, size: 0x8
class :: {
}

// class id: 10912, size: 0x18, field offset: 0x10
class MemberDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<MemberDetailsSettings, ErrorData>> call(MemberDetailsUseCase, MemberDetailsSettingsInput) {
    // ** addr: 0xa03e9c, size: 0x4c
    // 0xa03e9c: EnterFrame
    //     0xa03e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa03ea0: mov             fp, SP
    // 0xa03ea4: CheckStackOverflow
    //     0xa03ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03ea8: cmp             SP, x16
    //     0xa03eac: b.ls            #0xa03ec8
    // 0xa03eb0: ldr             x1, [fp, #0x18]
    // 0xa03eb4: ldr             x2, [fp, #0x10]
    // 0xa03eb8: r0 = call()
    //     0xa03eb8: bl              #0xa03ed0  ; [package:insurance_domain/src/use_cases/member_details_use_case.dart] MemberDetailsUseCase::call
    // 0xa03ebc: LeaveFrame
    //     0xa03ebc: mov             SP, fp
    //     0xa03ec0: ldp             fp, lr, [SP], #0x10
    // 0xa03ec4: ret
    //     0xa03ec4: ret             
    // 0xa03ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03ecc: b               #0xa03eb0
  }
  Future<Either<MemberDetailsSettings, ErrorData>> call(MemberDetailsUseCase, MemberDetailsSettingsInput) async {
    // ** addr: 0xa03ed0, size: 0x98
    // 0xa03ed0: EnterFrame
    //     0xa03ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xa03ed4: mov             fp, SP
    // 0xa03ed8: AllocStack(0x18)
    //     0xa03ed8: sub             SP, SP, #0x18
    // 0xa03edc: SetupParameters(MemberDetailsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa03edc: stur            NULL, [fp, #-8]
    //     0xa03ee0: mov             x4, x1
    //     0xa03ee4: mov             x3, x2
    //     0xa03ee8: stur            x1, [fp, #-0x10]
    //     0xa03eec: stur            x2, [fp, #-0x18]
    // 0xa03ef0: CheckStackOverflow
    //     0xa03ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03ef4: cmp             SP, x16
    //     0xa03ef8: b.ls            #0xa03f60
    // 0xa03efc: mov             x0, x3
    // 0xa03f00: r2 = Null
    //     0xa03f00: mov             x2, NULL
    // 0xa03f04: r1 = Null
    //     0xa03f04: mov             x1, NULL
    // 0xa03f08: r4 = 60
    //     0xa03f08: movz            x4, #0x3c
    // 0xa03f0c: tbz             w0, #0, #0xa03f18
    // 0xa03f10: r4 = LoadClassIdInstr(r0)
    //     0xa03f10: ldur            x4, [x0, #-1]
    //     0xa03f14: ubfx            x4, x4, #0xc, #0x14
    // 0xa03f18: cmp             x4, #0x8c4
    // 0xa03f1c: b.eq            #0xa03f34
    // 0xa03f20: r8 = MemberDetailsSettingsInput
    //     0xa03f20: add             x8, PP, #0x80, lsl #12  ; [pp+0x808e0] Type: MemberDetailsSettingsInput
    //     0xa03f24: ldr             x8, [x8, #0x8e0]
    // 0xa03f28: r3 = Null
    //     0xa03f28: add             x3, PP, #0x80, lsl #12  ; [pp+0x808e8] Null
    //     0xa03f2c: ldr             x3, [x3, #0x8e8]
    // 0xa03f30: r0 = MemberDetailsSettingsInput()
    //     0xa03f30: bl              #0xa04584  ; IsType_MemberDetailsSettingsInput_Stub
    // 0xa03f34: InitAsync() -> Future<Either<MemberDetailsSettings, ErrorData>>
    //     0xa03f34: add             x0, PP, #0x80, lsl #12  ; [pp+0x808f8] TypeArguments: <Either<MemberDetailsSettings, ErrorData>>
    //     0xa03f38: ldr             x0, [x0, #0x8f8]
    //     0xa03f3c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa03f40: ldur            x0, [fp, #-0x10]
    // 0xa03f44: LoadField: r1 = r0->field_f
    //     0xa03f44: ldur            x1, [x0, #0xf]
    // 0xa03f48: ldur            x2, [fp, #-0x18]
    // 0xa03f4c: r0 = fetchMemberDetails()
    //     0xa03f4c: bl              #0xa03f68  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchMemberDetails
    // 0xa03f50: mov             x1, x0
    // 0xa03f54: stur            x1, [fp, #-0x10]
    // 0xa03f58: r0 = Await()
    //     0xa03f58: bl              #0x1d044  ; AwaitStub
    // 0xa03f5c: r0 = ReturnAsync()
    //     0xa03f5c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa03f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03f64: b               #0xa03efc
  }
}
