// lib: , url: package:insurance_domain/src/use_cases/fetch_hospital_details_use_case.dart

// class id: 1054286, size: 0x8
class :: {
}

// class id: 10931, size: 0x18, field offset: 0x10
class FetchHospitalDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<HospitalDetails, ErrorData>> call(FetchHospitalDetailsUseCase, HospitalDetailsFetchInput) {
    // ** addr: 0xa00434, size: 0x84
    // 0xa00434: EnterFrame
    //     0xa00434: stp             fp, lr, [SP, #-0x10]!
    //     0xa00438: mov             fp, SP
    // 0xa0043c: AllocStack(0x10)
    //     0xa0043c: sub             SP, SP, #0x10
    // 0xa00440: SetupParameters(FetchHospitalDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa00440: mov             x4, x1
    //     0xa00444: mov             x3, x2
    //     0xa00448: stur            x1, [fp, #-8]
    //     0xa0044c: stur            x2, [fp, #-0x10]
    // 0xa00450: CheckStackOverflow
    //     0xa00450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00454: cmp             SP, x16
    //     0xa00458: b.ls            #0xa004b0
    // 0xa0045c: mov             x0, x3
    // 0xa00460: r2 = Null
    //     0xa00460: mov             x2, NULL
    // 0xa00464: r1 = Null
    //     0xa00464: mov             x1, NULL
    // 0xa00468: r4 = 60
    //     0xa00468: movz            x4, #0x3c
    // 0xa0046c: tbz             w0, #0, #0xa00478
    // 0xa00470: r4 = LoadClassIdInstr(r0)
    //     0xa00470: ldur            x4, [x0, #-1]
    //     0xa00474: ubfx            x4, x4, #0xc, #0x14
    // 0xa00478: cmp             x4, #0x8c1
    // 0xa0047c: b.eq            #0xa00494
    // 0xa00480: r8 = HospitalDetailsFetchInput
    //     0xa00480: add             x8, PP, #0x57, lsl #12  ; [pp+0x57e48] Type: HospitalDetailsFetchInput
    //     0xa00484: ldr             x8, [x8, #0xe48]
    // 0xa00488: r3 = Null
    //     0xa00488: add             x3, PP, #0x57, lsl #12  ; [pp+0x57e50] Null
    //     0xa0048c: ldr             x3, [x3, #0xe50]
    // 0xa00490: r0 = HospitalDetailsFetchInput()
    //     0xa00490: bl              #0xa00acc  ; IsType_HospitalDetailsFetchInput_Stub
    // 0xa00494: ldur            x0, [fp, #-8]
    // 0xa00498: LoadField: r1 = r0->field_f
    //     0xa00498: ldur            x1, [x0, #0xf]
    // 0xa0049c: ldur            x2, [fp, #-0x10]
    // 0xa004a0: r0 = fetchHospitalDetails()
    //     0xa004a0: bl              #0xa005d8  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHospitalDetails
    // 0xa004a4: LeaveFrame
    //     0xa004a4: mov             SP, fp
    //     0xa004a8: ldp             fp, lr, [SP], #0x10
    // 0xa004ac: ret
    //     0xa004ac: ret             
    // 0xa004b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa004b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa004b4: b               #0xa0045c
  }
  Future<Either<HospitalDetails, ErrorData>> call(FetchHospitalDetailsUseCase, HospitalDetailsFetchInput) {
    // ** addr: 0xa004d0, size: 0x4c
    // 0xa004d0: EnterFrame
    //     0xa004d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa004d4: mov             fp, SP
    // 0xa004d8: CheckStackOverflow
    //     0xa004d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa004dc: cmp             SP, x16
    //     0xa004e0: b.ls            #0xa004fc
    // 0xa004e4: ldr             x1, [fp, #0x18]
    // 0xa004e8: ldr             x2, [fp, #0x10]
    // 0xa004ec: r0 = call()
    //     0xa004ec: bl              #0xa00434  ; [package:insurance_domain/src/use_cases/fetch_hospital_details_use_case.dart] FetchHospitalDetailsUseCase::call
    // 0xa004f0: LeaveFrame
    //     0xa004f0: mov             SP, fp
    //     0xa004f4: ldp             fp, lr, [SP], #0x10
    // 0xa004f8: ret
    //     0xa004f8: ret             
    // 0xa004fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa004fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00500: b               #0xa004e4
  }
}
