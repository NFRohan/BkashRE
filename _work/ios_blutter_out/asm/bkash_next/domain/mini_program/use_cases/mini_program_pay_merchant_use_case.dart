// lib: , url: package:bkash_next/domain/mini_program/use_cases/mini_program_pay_merchant_use_case.dart

// class id: 1049604, size: 0x8
class :: {
}

// class id: 12665, size: 0x18, field offset: 0x8
//   const constructor, 
class MiniProgramPayMerchantUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<MiniProgramPayMerchantResult, ErrorDataModel>> call(MiniProgramPayMerchantUseCase, MiniProgramPayMerchantInput) {
    // ** addr: 0x4ece54, size: 0x4c
    // 0x4ece54: EnterFrame
    //     0x4ece54: stp             fp, lr, [SP, #-0x10]!
    //     0x4ece58: mov             fp, SP
    // 0x4ece5c: CheckStackOverflow
    //     0x4ece5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ece60: cmp             SP, x16
    //     0x4ece64: b.ls            #0x4ece80
    // 0x4ece68: ldr             x1, [fp, #0x18]
    // 0x4ece6c: ldr             x2, [fp, #0x10]
    // 0x4ece70: r0 = call()
    //     0x4ece70: bl              #0x4ece88  ; [package:bkash_next/domain/mini_program/use_cases/mini_program_pay_merchant_use_case.dart] MiniProgramPayMerchantUseCase::call
    // 0x4ece74: LeaveFrame
    //     0x4ece74: mov             SP, fp
    //     0x4ece78: ldp             fp, lr, [SP], #0x10
    // 0x4ece7c: ret
    //     0x4ece7c: ret             
    // 0x4ece80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ece80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ece84: b               #0x4ece68
  }
  Future<Either<MiniProgramPayMerchantResult, ErrorDataModel>> call(MiniProgramPayMerchantUseCase, MiniProgramPayMerchantInput) async {
    // ** addr: 0x4ece88, size: 0xa0
    // 0x4ece88: EnterFrame
    //     0x4ece88: stp             fp, lr, [SP, #-0x10]!
    //     0x4ece8c: mov             fp, SP
    // 0x4ece90: AllocStack(0x18)
    //     0x4ece90: sub             SP, SP, #0x18
    // 0x4ece94: SetupParameters(MiniProgramPayMerchantUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4ece94: stur            NULL, [fp, #-8]
    //     0x4ece98: mov             x4, x1
    //     0x4ece9c: mov             x3, x2
    //     0x4ecea0: stur            x1, [fp, #-0x10]
    //     0x4ecea4: stur            x2, [fp, #-0x18]
    // 0x4ecea8: CheckStackOverflow
    //     0x4ecea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eceac: cmp             SP, x16
    //     0x4eceb0: b.ls            #0x4ecf20
    // 0x4eceb4: mov             x0, x3
    // 0x4eceb8: r2 = Null
    //     0x4eceb8: mov             x2, NULL
    // 0x4ecebc: r1 = Null
    //     0x4ecebc: mov             x1, NULL
    // 0x4ecec0: r4 = 60
    //     0x4ecec0: movz            x4, #0x3c
    // 0x4ecec4: tbz             w0, #0, #0x4eced0
    // 0x4ecec8: r4 = LoadClassIdInstr(r0)
    //     0x4ecec8: ldur            x4, [x0, #-1]
    //     0x4ececc: ubfx            x4, x4, #0xc, #0x14
    // 0x4eced0: r17 = 12674
    //     0x4eced0: movz            x17, #0x3182
    // 0x4eced4: cmp             x4, x17
    // 0x4eced8: b.eq            #0x4ecef0
    // 0x4ecedc: r8 = MiniProgramPayMerchantInput
    //     0x4ecedc: add             x8, PP, #0x33, lsl #12  ; [pp+0x33aa8] Type: MiniProgramPayMerchantInput
    //     0x4ecee0: ldr             x8, [x8, #0xaa8]
    // 0x4ecee4: r3 = Null
    //     0x4ecee4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33ab0] Null
    //     0x4ecee8: ldr             x3, [x3, #0xab0]
    // 0x4eceec: r0 = DefaultTypeTest()
    //     0x4eceec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4ecef0: InitAsync() -> Future<Either<MiniProgramPayMerchantResult, ErrorDataModel>>
    //     0x4ecef0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ac0] TypeArguments: <Either<MiniProgramPayMerchantResult, ErrorDataModel>>
    //     0x4ecef4: ldr             x0, [x0, #0xac0]
    //     0x4ecef8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ecefc: ldur            x0, [fp, #-0x10]
    // 0x4ecf00: LoadField: r1 = r0->field_7
    //     0x4ecf00: ldur            x1, [x0, #7]
    // 0x4ecf04: LoadField: r3 = r0->field_f
    //     0x4ecf04: ldur            x3, [x0, #0xf]
    // 0x4ecf08: ldur            x2, [fp, #-0x18]
    // 0x4ecf0c: r0 = payMerchant()
    //     0x4ecf0c: bl              #0x4ecf28  ; [package:bkash_next/data/repositories/mini_program/mini_program_repository_impl.dart] MiniProgramRepositoryImpl::payMerchant
    // 0x4ecf10: mov             x1, x0
    // 0x4ecf14: stur            x1, [fp, #-0x10]
    // 0x4ecf18: r0 = Await()
    //     0x4ecf18: bl              #0x1d044  ; AwaitStub
    // 0x4ecf1c: r0 = ReturnAsync()
    //     0x4ecf1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ecf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ecf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ecf24: b               #0x4eceb4
  }
}
