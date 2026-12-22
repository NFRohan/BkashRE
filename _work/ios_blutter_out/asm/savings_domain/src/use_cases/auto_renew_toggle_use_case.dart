// lib: , url: package:savings_domain/src/use_cases/auto_renew_toggle_use_case.dart

// class id: 1056197, size: 0x8
class :: {
}

// class id: 766, size: 0x18, field offset: 0x10
class AutoRenewToggleUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<AutoRenewToggleOutput, ErrorDataModel>> call(AutoRenewToggleUseCase, AutoRenewToggleInput) {
    // ** addr: 0x8e8770, size: 0x84
    // 0x8e8770: EnterFrame
    //     0x8e8770: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8774: mov             fp, SP
    // 0x8e8778: AllocStack(0x10)
    //     0x8e8778: sub             SP, SP, #0x10
    // 0x8e877c: SetupParameters(AutoRenewToggleUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8e877c: mov             x4, x1
    //     0x8e8780: mov             x3, x2
    //     0x8e8784: stur            x1, [fp, #-8]
    //     0x8e8788: stur            x2, [fp, #-0x10]
    // 0x8e878c: CheckStackOverflow
    //     0x8e878c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8790: cmp             SP, x16
    //     0x8e8794: b.ls            #0x8e87ec
    // 0x8e8798: mov             x0, x3
    // 0x8e879c: r2 = Null
    //     0x8e879c: mov             x2, NULL
    // 0x8e87a0: r1 = Null
    //     0x8e87a0: mov             x1, NULL
    // 0x8e87a4: r4 = 60
    //     0x8e87a4: movz            x4, #0x3c
    // 0x8e87a8: tbz             w0, #0, #0x8e87b4
    // 0x8e87ac: r4 = LoadClassIdInstr(r0)
    //     0x8e87ac: ldur            x4, [x0, #-1]
    //     0x8e87b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8e87b4: cmp             x4, #0x368
    // 0x8e87b8: b.eq            #0x8e87d0
    // 0x8e87bc: r8 = AutoRenewToggleInput
    //     0x8e87bc: add             x8, PP, #0xb7, lsl #12  ; [pp+0xb7e88] Type: AutoRenewToggleInput
    //     0x8e87c0: ldr             x8, [x8, #0xe88]
    // 0x8e87c4: r3 = Null
    //     0x8e87c4: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7e90] Null
    //     0x8e87c8: ldr             x3, [x3, #0xe90]
    // 0x8e87cc: r0 = AutoRenewToggleInput()
    //     0x8e87cc: bl              #0x8e918c  ; IsType_AutoRenewToggleInput_Stub
    // 0x8e87d0: ldur            x0, [fp, #-8]
    // 0x8e87d4: LoadField: r1 = r0->field_f
    //     0x8e87d4: ldur            x1, [x0, #0xf]
    // 0x8e87d8: ldur            x2, [fp, #-0x10]
    // 0x8e87dc: r0 = autoRenewToggle()
    //     0x8e87dc: bl              #0x8e8930  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::autoRenewToggle
    // 0x8e87e0: LeaveFrame
    //     0x8e87e0: mov             SP, fp
    //     0x8e87e4: ldp             fp, lr, [SP], #0x10
    // 0x8e87e8: ret
    //     0x8e87e8: ret             
    // 0x8e87ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e87ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e87f0: b               #0x8e8798
  }
  Future<Either<AutoRenewToggleOutput, ErrorDataModel>> call(AutoRenewToggleUseCase, AutoRenewToggleInput) {
    // ** addr: 0x8e880c, size: 0x4c
    // 0x8e880c: EnterFrame
    //     0x8e880c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8810: mov             fp, SP
    // 0x8e8814: CheckStackOverflow
    //     0x8e8814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e8818: cmp             SP, x16
    //     0x8e881c: b.ls            #0x8e8838
    // 0x8e8820: ldr             x1, [fp, #0x18]
    // 0x8e8824: ldr             x2, [fp, #0x10]
    // 0x8e8828: r0 = call()
    //     0x8e8828: bl              #0x8e8770  ; [package:savings_domain/src/use_cases/auto_renew_toggle_use_case.dart] AutoRenewToggleUseCase::call
    // 0x8e882c: LeaveFrame
    //     0x8e882c: mov             SP, fp
    //     0x8e8830: ldp             fp, lr, [SP], #0x10
    // 0x8e8834: ret
    //     0x8e8834: ret             
    // 0x8e8838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e883c: b               #0x8e8820
  }
}
