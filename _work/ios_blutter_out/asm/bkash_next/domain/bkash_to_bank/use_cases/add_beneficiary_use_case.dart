// lib: , url: package:bkash_next/domain/bkash_to_bank/use_cases/add_beneficiary_use_case.dart

// class id: 1049427, size: 0x8
class :: {
}

// class id: 13181, size: 0x18, field offset: 0x10
//   const constructor, 
class AddBeneficiaryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<Beneficiary, ErrorDataModel>> call(AddBeneficiaryUseCase, BeneficiaryAddModel) {
    // ** addr: 0x4b4f04, size: 0x4c
    // 0x4b4f04: EnterFrame
    //     0x4b4f04: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4f08: mov             fp, SP
    // 0x4b4f0c: CheckStackOverflow
    //     0x4b4f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4f10: cmp             SP, x16
    //     0x4b4f14: b.ls            #0x4b4f30
    // 0x4b4f18: ldr             x1, [fp, #0x18]
    // 0x4b4f1c: ldr             x2, [fp, #0x10]
    // 0x4b4f20: r0 = call()
    //     0x4b4f20: bl              #0x4b4f38  ; [package:bkash_next/domain/bkash_to_bank/use_cases/add_beneficiary_use_case.dart] AddBeneficiaryUseCase::call
    // 0x4b4f24: LeaveFrame
    //     0x4b4f24: mov             SP, fp
    //     0x4b4f28: ldp             fp, lr, [SP], #0x10
    // 0x4b4f2c: ret
    //     0x4b4f2c: ret             
    // 0x4b4f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4f30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4f34: b               #0x4b4f18
  }
  Future<Either<Beneficiary, ErrorDataModel>> call(AddBeneficiaryUseCase, BeneficiaryAddModel) async {
    // ** addr: 0x4b4f38, size: 0xac
    // 0x4b4f38: EnterFrame
    //     0x4b4f38: stp             fp, lr, [SP, #-0x10]!
    //     0x4b4f3c: mov             fp, SP
    // 0x4b4f40: AllocStack(0x18)
    //     0x4b4f40: sub             SP, SP, #0x18
    // 0x4b4f44: SetupParameters(AddBeneficiaryUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4b4f44: stur            NULL, [fp, #-8]
    //     0x4b4f48: mov             x4, x1
    //     0x4b4f4c: mov             x3, x2
    //     0x4b4f50: stur            x1, [fp, #-0x10]
    //     0x4b4f54: stur            x2, [fp, #-0x18]
    // 0x4b4f58: CheckStackOverflow
    //     0x4b4f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b4f5c: cmp             SP, x16
    //     0x4b4f60: b.ls            #0x4b4fdc
    // 0x4b4f64: mov             x0, x3
    // 0x4b4f68: r2 = Null
    //     0x4b4f68: mov             x2, NULL
    // 0x4b4f6c: r1 = Null
    //     0x4b4f6c: mov             x1, NULL
    // 0x4b4f70: r4 = 60
    //     0x4b4f70: movz            x4, #0x3c
    // 0x4b4f74: tbz             w0, #0, #0x4b4f80
    // 0x4b4f78: r4 = LoadClassIdInstr(r0)
    //     0x4b4f78: ldur            x4, [x0, #-1]
    //     0x4b4f7c: ubfx            x4, x4, #0xc, #0x14
    // 0x4b4f80: r17 = 12931
    //     0x4b4f80: movz            x17, #0x3283
    // 0x4b4f84: cmp             x4, x17
    // 0x4b4f88: b.eq            #0x4b4fa0
    // 0x4b4f8c: r8 = BeneficiaryAddModel
    //     0x4b4f8c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b590] Type: BeneficiaryAddModel
    //     0x4b4f90: ldr             x8, [x8, #0x590]
    // 0x4b4f94: r3 = Null
    //     0x4b4f94: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b598] Null
    //     0x4b4f98: ldr             x3, [x3, #0x598]
    // 0x4b4f9c: r0 = BeneficiaryAddModel()
    //     0x4b4f9c: bl              #0x4b509c  ; IsType_BeneficiaryAddModel_Stub
    // 0x4b4fa0: InitAsync() -> Future<Either<Beneficiary, ErrorDataModel>>
    //     0x4b4fa0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b5a8] TypeArguments: <Either<Beneficiary, ErrorDataModel>>
    //     0x4b4fa4: ldr             x0, [x0, #0x5a8]
    //     0x4b4fa8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4b4fac: ldur            x0, [fp, #-0x10]
    // 0x4b4fb0: LoadField: r1 = r0->field_f
    //     0x4b4fb0: ldur            x1, [x0, #0xf]
    // 0x4b4fb4: r0 = LoadClassIdInstr(r1)
    //     0x4b4fb4: ldur            x0, [x1, #-1]
    //     0x4b4fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x4b4fbc: ldur            x2, [fp, #-0x18]
    // 0x4b4fc0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x4b4fc0: sub             lr, x0, #0xff4
    //     0x4b4fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x4b4fc8: blr             lr
    // 0x4b4fcc: mov             x1, x0
    // 0x4b4fd0: stur            x1, [fp, #-0x10]
    // 0x4b4fd4: r0 = Await()
    //     0x4b4fd4: bl              #0x1d044  ; AwaitStub
    // 0x4b4fd8: r0 = ReturnAsync()
    //     0x4b4fd8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4b4fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b4fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b4fe0: b               #0x4b4f64
  }
}
