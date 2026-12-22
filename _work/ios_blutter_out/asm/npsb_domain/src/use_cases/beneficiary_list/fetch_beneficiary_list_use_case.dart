// lib: , url: package:npsb_domain/src/use_cases/beneficiary_list/fetch_beneficiary_list_use_case.dart

// class id: 1055276, size: 0x8
class :: {
}

// class id: 10883, size: 0x18, field offset: 0x10
class FetchBeneficiaryListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BeneficiaryList, ErrorData>> call(FetchBeneficiaryListUseCase, BeneficiaryListInput) {
    // ** addr: 0xa64ea4, size: 0x84
    // 0xa64ea4: EnterFrame
    //     0xa64ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xa64ea8: mov             fp, SP
    // 0xa64eac: AllocStack(0x10)
    //     0xa64eac: sub             SP, SP, #0x10
    // 0xa64eb0: SetupParameters(FetchBeneficiaryListUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa64eb0: mov             x4, x1
    //     0xa64eb4: mov             x3, x2
    //     0xa64eb8: stur            x1, [fp, #-8]
    //     0xa64ebc: stur            x2, [fp, #-0x10]
    // 0xa64ec0: CheckStackOverflow
    //     0xa64ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64ec4: cmp             SP, x16
    //     0xa64ec8: b.ls            #0xa64f20
    // 0xa64ecc: mov             x0, x3
    // 0xa64ed0: r2 = Null
    //     0xa64ed0: mov             x2, NULL
    // 0xa64ed4: r1 = Null
    //     0xa64ed4: mov             x1, NULL
    // 0xa64ed8: r4 = 60
    //     0xa64ed8: movz            x4, #0x3c
    // 0xa64edc: tbz             w0, #0, #0xa64ee8
    // 0xa64ee0: r4 = LoadClassIdInstr(r0)
    //     0xa64ee0: ldur            x4, [x0, #-1]
    //     0xa64ee4: ubfx            x4, x4, #0xc, #0x14
    // 0xa64ee8: cmp             x4, #0x62f
    // 0xa64eec: b.eq            #0xa64f04
    // 0xa64ef0: r8 = BeneficiaryListInput
    //     0xa64ef0: add             x8, PP, #0x65, lsl #12  ; [pp+0x65618] Type: BeneficiaryListInput
    //     0xa64ef4: ldr             x8, [x8, #0x618]
    // 0xa64ef8: r3 = Null
    //     0xa64ef8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65620] Null
    //     0xa64efc: ldr             x3, [x3, #0x620]
    // 0xa64f00: r0 = BeneficiaryListInput()
    //     0xa64f00: bl              #0xa65290  ; IsType_BeneficiaryListInput_Stub
    // 0xa64f04: ldur            x0, [fp, #-8]
    // 0xa64f08: LoadField: r1 = r0->field_f
    //     0xa64f08: ldur            x1, [x0, #0xf]
    // 0xa64f0c: ldur            x2, [fp, #-0x10]
    // 0xa64f10: r0 = fetchBeneficiaryList()
    //     0xa64f10: bl              #0xa64f74  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchBeneficiaryList
    // 0xa64f14: LeaveFrame
    //     0xa64f14: mov             SP, fp
    //     0xa64f18: ldp             fp, lr, [SP], #0x10
    // 0xa64f1c: ret
    //     0xa64f1c: ret             
    // 0xa64f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64f24: b               #0xa64ecc
  }
  Future<Either<BeneficiaryList, ErrorData>> call(FetchBeneficiaryListUseCase, BeneficiaryListInput) {
    // ** addr: 0xa64f40, size: 0x4c
    // 0xa64f40: EnterFrame
    //     0xa64f40: stp             fp, lr, [SP, #-0x10]!
    //     0xa64f44: mov             fp, SP
    // 0xa64f48: CheckStackOverflow
    //     0xa64f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64f4c: cmp             SP, x16
    //     0xa64f50: b.ls            #0xa64f6c
    // 0xa64f54: ldr             x1, [fp, #0x18]
    // 0xa64f58: ldr             x2, [fp, #0x10]
    // 0xa64f5c: r0 = call()
    //     0xa64f5c: bl              #0xa64ea4  ; [package:npsb_domain/src/use_cases/beneficiary_list/fetch_beneficiary_list_use_case.dart] FetchBeneficiaryListUseCase::call
    // 0xa64f60: LeaveFrame
    //     0xa64f60: mov             SP, fp
    //     0xa64f64: ldp             fp, lr, [SP], #0x10
    // 0xa64f68: ret
    //     0xa64f68: ret             
    // 0xa64f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64f70: b               #0xa64f54
  }
}
