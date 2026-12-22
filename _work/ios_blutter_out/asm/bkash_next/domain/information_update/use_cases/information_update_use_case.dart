// lib: , url: package:bkash_next/domain/information_update/use_cases/information_update_use_case.dart

// class id: 1049587, size: 0x8
class :: {
}

// class id: 13135, size: 0x20, field offset: 0x10
//   const constructor, 
class InformationUpdateUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<EligibilityCheckEntity?> call(InformationUpdateUseCase, UserAuthentication) async {
    // ** addr: 0x9f2a60, size: 0xa0
    // 0x9f2a60: EnterFrame
    //     0x9f2a60: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2a64: mov             fp, SP
    // 0x9f2a68: AllocStack(0x18)
    //     0x9f2a68: sub             SP, SP, #0x18
    // 0x9f2a6c: SetupParameters(InformationUpdateUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9f2a6c: stur            NULL, [fp, #-8]
    //     0x9f2a70: mov             x4, x1
    //     0x9f2a74: mov             x3, x2
    //     0x9f2a78: stur            x1, [fp, #-0x10]
    //     0x9f2a7c: stur            x2, [fp, #-0x18]
    // 0x9f2a80: CheckStackOverflow
    //     0x9f2a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2a84: cmp             SP, x16
    //     0x9f2a88: b.ls            #0x9f2af8
    // 0x9f2a8c: mov             x0, x3
    // 0x9f2a90: r2 = Null
    //     0x9f2a90: mov             x2, NULL
    // 0x9f2a94: r1 = Null
    //     0x9f2a94: mov             x1, NULL
    // 0x9f2a98: r4 = 60
    //     0x9f2a98: movz            x4, #0x3c
    // 0x9f2a9c: tbz             w0, #0, #0x9f2aa8
    // 0x9f2aa0: r4 = LoadClassIdInstr(r0)
    //     0x9f2aa0: ldur            x4, [x0, #-1]
    //     0x9f2aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x9f2aa8: r17 = 13048
    //     0x9f2aa8: movz            x17, #0x32f8
    // 0x9f2aac: cmp             x4, x17
    // 0x9f2ab0: b.eq            #0x9f2ac8
    // 0x9f2ab4: r8 = UserAuthentication
    //     0x9f2ab4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x9f2ab8: ldr             x8, [x8, #0x318]
    // 0x9f2abc: r3 = Null
    //     0x9f2abc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68090] Null
    //     0x9f2ac0: ldr             x3, [x3, #0x90]
    // 0x9f2ac4: r0 = UserAuthentication()
    //     0x9f2ac4: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x9f2ac8: InitAsync() -> Future<EligibilityCheckEntity?>
    //     0x9f2ac8: add             x0, PP, #0x68, lsl #12  ; [pp+0x680a0] TypeArguments: <EligibilityCheckEntity?>
    //     0x9f2acc: ldr             x0, [x0, #0xa0]
    //     0x9f2ad0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f2ad4: ldur            x0, [fp, #-0x10]
    // 0x9f2ad8: LoadField: r1 = r0->field_f
    //     0x9f2ad8: ldur            x1, [x0, #0xf]
    // 0x9f2adc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f2adc: ldur            x2, [x0, #0x17]
    // 0x9f2ae0: ldur            x3, [fp, #-0x18]
    // 0x9f2ae4: r0 = checkInformationUpdateEligibility()
    //     0x9f2ae4: bl              #0x9f2b4c  ; [package:bkash_next/data/repositories/information_update_repository/information_update_repository_impl.dart] InformationUpdateRepositoryImpl::checkInformationUpdateEligibility
    // 0x9f2ae8: mov             x1, x0
    // 0x9f2aec: stur            x1, [fp, #-0x10]
    // 0x9f2af0: r0 = Await()
    //     0x9f2af0: bl              #0x1d044  ; AwaitStub
    // 0x9f2af4: r0 = ReturnAsync()
    //     0x9f2af4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f2af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2afc: b               #0x9f2a8c
  }
  Future<EligibilityCheckEntity?> call(InformationUpdateUseCase, UserAuthentication) {
    // ** addr: 0x9f2b18, size: 0x4c
    // 0x9f2b18: EnterFrame
    //     0x9f2b18: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2b1c: mov             fp, SP
    // 0x9f2b20: CheckStackOverflow
    //     0x9f2b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2b24: cmp             SP, x16
    //     0x9f2b28: b.ls            #0x9f2b44
    // 0x9f2b2c: ldr             x1, [fp, #0x18]
    // 0x9f2b30: ldr             x2, [fp, #0x10]
    // 0x9f2b34: r0 = call()
    //     0x9f2b34: bl              #0x9f2a60  ; [package:bkash_next/domain/information_update/use_cases/information_update_use_case.dart] InformationUpdateUseCase::call
    // 0x9f2b38: LeaveFrame
    //     0x9f2b38: mov             SP, fp
    //     0x9f2b3c: ldp             fp, lr, [SP], #0x10
    // 0x9f2b40: ret
    //     0x9f2b40: ret             
    // 0x9f2b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2b48: b               #0x9f2b2c
  }
}
