// lib: , url: package:insurance_domain/src/use_cases/fetch_insurance_dashboard_use_case.dart

// class id: 1054287, size: 0x8
class :: {
}

// class id: 10930, size: 0x18, field offset: 0x10
class FetchInsuranceDashboardUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<InsuranceDashboard, ErrorData>> call(FetchInsuranceDashboardUseCase, NoInput) {
    // ** addr: 0xa04ff0, size: 0x4c
    // 0xa04ff0: EnterFrame
    //     0xa04ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xa04ff4: mov             fp, SP
    // 0xa04ff8: CheckStackOverflow
    //     0xa04ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04ffc: cmp             SP, x16
    //     0xa05000: b.ls            #0xa0501c
    // 0xa05004: ldr             x1, [fp, #0x18]
    // 0xa05008: ldr             x2, [fp, #0x10]
    // 0xa0500c: r0 = call()
    //     0xa0500c: bl              #0xa05024  ; [package:insurance_domain/src/use_cases/fetch_insurance_dashboard_use_case.dart] FetchInsuranceDashboardUseCase::call
    // 0xa05010: LeaveFrame
    //     0xa05010: mov             SP, fp
    //     0xa05014: ldp             fp, lr, [SP], #0x10
    // 0xa05018: ret
    //     0xa05018: ret             
    // 0xa0501c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0501c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa05020: b               #0xa05004
  }
  Future<Either<InsuranceDashboard, ErrorData>> call(FetchInsuranceDashboardUseCase, NoInput) async {
    // ** addr: 0xa05024, size: 0x8c
    // 0xa05024: EnterFrame
    //     0xa05024: stp             fp, lr, [SP, #-0x10]!
    //     0xa05028: mov             fp, SP
    // 0xa0502c: AllocStack(0x10)
    //     0xa0502c: sub             SP, SP, #0x10
    // 0xa05030: SetupParameters(FetchInsuranceDashboardUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0xa05030: stur            NULL, [fp, #-8]
    //     0xa05034: mov             x3, x1
    //     0xa05038: mov             x0, x2
    //     0xa0503c: stur            x1, [fp, #-0x10]
    // 0xa05040: CheckStackOverflow
    //     0xa05040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa05044: cmp             SP, x16
    //     0xa05048: b.ls            #0xa050a8
    // 0xa0504c: r2 = Null
    //     0xa0504c: mov             x2, NULL
    // 0xa05050: r1 = Null
    //     0xa05050: mov             x1, NULL
    // 0xa05054: r4 = 60
    //     0xa05054: movz            x4, #0x3c
    // 0xa05058: tbz             w0, #0, #0xa05064
    // 0xa0505c: r4 = LoadClassIdInstr(r0)
    //     0xa0505c: ldur            x4, [x0, #-1]
    //     0xa05060: ubfx            x4, x4, #0xc, #0x14
    // 0xa05064: cmp             x4, #0x8dc
    // 0xa05068: b.eq            #0xa05080
    // 0xa0506c: r8 = NoInput
    //     0xa0506c: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0xa05070: ldr             x8, [x8, #0x2d0]
    // 0xa05074: r3 = Null
    //     0xa05074: add             x3, PP, #0x80, lsl #12  ; [pp+0x809f0] Null
    //     0xa05078: ldr             x3, [x3, #0x9f0]
    // 0xa0507c: r0 = NoInput()
    //     0xa0507c: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0xa05080: InitAsync() -> Future<Either<InsuranceDashboard, ErrorData>>
    //     0xa05080: add             x0, PP, #0x80, lsl #12  ; [pp+0x80a00] TypeArguments: <Either<InsuranceDashboard, ErrorData>>
    //     0xa05084: ldr             x0, [x0, #0xa00]
    //     0xa05088: bl              #0x1d29c  ; InitAsyncStub
    // 0xa0508c: ldur            x0, [fp, #-0x10]
    // 0xa05090: LoadField: r1 = r0->field_f
    //     0xa05090: ldur            x1, [x0, #0xf]
    // 0xa05094: r0 = fetchInsuranceDashboard()
    //     0xa05094: bl              #0xa050b0  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchInsuranceDashboard
    // 0xa05098: mov             x1, x0
    // 0xa0509c: stur            x1, [fp, #-0x10]
    // 0xa050a0: r0 = Await()
    //     0xa050a0: bl              #0x1d044  ; AwaitStub
    // 0xa050a4: r0 = ReturnAsync()
    //     0xa050a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa050a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa050a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa050ac: b               #0xa0504c
  }
}
