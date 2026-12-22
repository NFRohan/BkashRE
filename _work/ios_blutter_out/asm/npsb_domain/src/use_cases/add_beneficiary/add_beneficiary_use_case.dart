// lib: , url: package:npsb_domain/src/use_cases/add_beneficiary/add_beneficiary_use_case.dart

// class id: 1055274, size: 0x8
class :: {
}

// class id: 10885, size: 0x18, field offset: 0x10
//   const constructor, 
class AddBeneficiaryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<AddBeneficiaryOutput, ErrorData>> call(AddBeneficiaryUseCase, AddBeneficiaryInput) async {
    // ** addr: 0xa63874, size: 0x8c
    // 0xa63874: EnterFrame
    //     0xa63874: stp             fp, lr, [SP, #-0x10]!
    //     0xa63878: mov             fp, SP
    // 0xa6387c: AllocStack(0x18)
    //     0xa6387c: sub             SP, SP, #0x18
    // 0xa63880: SetupParameters(AddBeneficiaryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa63880: stur            NULL, [fp, #-8]
    //     0xa63884: mov             x4, x1
    //     0xa63888: mov             x3, x2
    //     0xa6388c: stur            x1, [fp, #-0x10]
    //     0xa63890: stur            x2, [fp, #-0x18]
    // 0xa63894: CheckStackOverflow
    //     0xa63894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63898: cmp             SP, x16
    //     0xa6389c: b.ls            #0xa638f8
    // 0xa638a0: mov             x0, x3
    // 0xa638a4: r2 = Null
    //     0xa638a4: mov             x2, NULL
    // 0xa638a8: r1 = Null
    //     0xa638a8: mov             x1, NULL
    // 0xa638ac: r4 = 60
    //     0xa638ac: movz            x4, #0x3c
    // 0xa638b0: tbz             w0, #0, #0xa638bc
    // 0xa638b4: r4 = LoadClassIdInstr(r0)
    //     0xa638b4: ldur            x4, [x0, #-1]
    //     0xa638b8: ubfx            x4, x4, #0xc, #0x14
    // 0xa638bc: cmp             x4, #0x631
    // 0xa638c0: b.eq            #0xa638d8
    // 0xa638c4: r8 = AddBeneficiaryInput
    //     0xa638c4: add             x8, PP, #0x65, lsl #12  ; [pp+0x65530] Type: AddBeneficiaryInput
    //     0xa638c8: ldr             x8, [x8, #0x530]
    // 0xa638cc: r3 = Null
    //     0xa638cc: add             x3, PP, #0x65, lsl #12  ; [pp+0x65538] Null
    //     0xa638d0: ldr             x3, [x3, #0x538]
    // 0xa638d4: r0 = AddBeneficiaryInput()
    //     0xa638d4: bl              #0xa64010  ; IsType_AddBeneficiaryInput_Stub
    // 0xa638d8: InitAsync() -> Future<Either<AddBeneficiaryOutput, ErrorData>>
    //     0xa638d8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65548] TypeArguments: <Either<AddBeneficiaryOutput, ErrorData>>
    //     0xa638dc: ldr             x0, [x0, #0x548]
    //     0xa638e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa638e4: ldur            x0, [fp, #-0x10]
    // 0xa638e8: LoadField: r1 = r0->field_f
    //     0xa638e8: ldur            x1, [x0, #0xf]
    // 0xa638ec: ldur            x2, [fp, #-0x18]
    // 0xa638f0: r0 = addBeneficiary()
    //     0xa638f0: bl              #0xa63a20  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::addBeneficiary
    // 0xa638f4: r0 = ReturnAsync()
    //     0xa638f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa638f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa638f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa638fc: b               #0xa638a0
  }
  Future<Either<AddBeneficiaryOutput, ErrorData>> call(AddBeneficiaryUseCase, AddBeneficiaryInput) {
    // ** addr: 0xa63918, size: 0x4c
    // 0xa63918: EnterFrame
    //     0xa63918: stp             fp, lr, [SP, #-0x10]!
    //     0xa6391c: mov             fp, SP
    // 0xa63920: CheckStackOverflow
    //     0xa63920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63924: cmp             SP, x16
    //     0xa63928: b.ls            #0xa63944
    // 0xa6392c: ldr             x1, [fp, #0x18]
    // 0xa63930: ldr             x2, [fp, #0x10]
    // 0xa63934: r0 = call()
    //     0xa63934: bl              #0xa63874  ; [package:npsb_domain/src/use_cases/add_beneficiary/add_beneficiary_use_case.dart] AddBeneficiaryUseCase::call
    // 0xa63938: LeaveFrame
    //     0xa63938: mov             SP, fp
    //     0xa6393c: ldp             fp, lr, [SP], #0x10
    // 0xa63940: ret
    //     0xa63940: ret             
    // 0xa63944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63948: b               #0xa6392c
  }
}
