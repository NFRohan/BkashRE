// lib: , url: package:bkash_next/domain/remittance/use_cases/remittance_check_eligibility_use_case.dart

// class id: 1049794, size: 0x8
class :: {
}

// class id: 13097, size: 0x18, field offset: 0x10
class RemittanceEligibilityUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<RemittanceEligibility?> call(RemittanceEligibilityUseCase, bool) {
    // ** addr: 0x542840, size: 0x4c
    // 0x542840: EnterFrame
    //     0x542840: stp             fp, lr, [SP, #-0x10]!
    //     0x542844: mov             fp, SP
    // 0x542848: CheckStackOverflow
    //     0x542848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54284c: cmp             SP, x16
    //     0x542850: b.ls            #0x54286c
    // 0x542854: ldr             x1, [fp, #0x18]
    // 0x542858: ldr             x2, [fp, #0x10]
    // 0x54285c: r0 = call()
    //     0x54285c: bl              #0x542874  ; [package:bkash_next/domain/remittance/use_cases/remittance_check_eligibility_use_case.dart] RemittanceEligibilityUseCase::call
    // 0x542860: LeaveFrame
    //     0x542860: mov             SP, fp
    //     0x542864: ldp             fp, lr, [SP], #0x10
    // 0x542868: ret
    //     0x542868: ret             
    // 0x54286c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54286c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542870: b               #0x542854
  }
  Future<RemittanceEligibility?> call(RemittanceEligibilityUseCase, bool) async {
    // ** addr: 0x542874, size: 0x88
    // 0x542874: EnterFrame
    //     0x542874: stp             fp, lr, [SP, #-0x10]!
    //     0x542878: mov             fp, SP
    // 0x54287c: AllocStack(0x10)
    //     0x54287c: sub             SP, SP, #0x10
    // 0x542880: SetupParameters(RemittanceEligibilityUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x542880: stur            NULL, [fp, #-8]
    //     0x542884: mov             x3, x1
    //     0x542888: mov             x0, x2
    //     0x54288c: stur            x1, [fp, #-0x10]
    // 0x542890: CheckStackOverflow
    //     0x542890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542894: cmp             SP, x16
    //     0x542898: b.ls            #0x5428f4
    // 0x54289c: r2 = Null
    //     0x54289c: mov             x2, NULL
    // 0x5428a0: r1 = Null
    //     0x5428a0: mov             x1, NULL
    // 0x5428a4: r4 = 60
    //     0x5428a4: movz            x4, #0x3c
    // 0x5428a8: tbz             w0, #0, #0x5428b4
    // 0x5428ac: r4 = LoadClassIdInstr(r0)
    //     0x5428ac: ldur            x4, [x0, #-1]
    //     0x5428b0: ubfx            x4, x4, #0xc, #0x14
    // 0x5428b4: cmp             x4, #0x3f
    // 0x5428b8: b.eq            #0x5428cc
    // 0x5428bc: r8 = bool
    //     0x5428bc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x5428c0: r3 = Null
    //     0x5428c0: add             x3, PP, #0x31, lsl #12  ; [pp+0x317c8] Null
    //     0x5428c4: ldr             x3, [x3, #0x7c8]
    // 0x5428c8: r0 = bool()
    //     0x5428c8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x5428cc: InitAsync() -> Future<RemittanceEligibility?>
    //     0x5428cc: add             x0, PP, #0x31, lsl #12  ; [pp+0x317d8] TypeArguments: <RemittanceEligibility?>
    //     0x5428d0: ldr             x0, [x0, #0x7d8]
    //     0x5428d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5428d8: ldur            x0, [fp, #-0x10]
    // 0x5428dc: LoadField: r1 = r0->field_f
    //     0x5428dc: ldur            x1, [x0, #0xf]
    // 0x5428e0: r0 = checkEligibility()
    //     0x5428e0: bl              #0x5428fc  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::checkEligibility
    // 0x5428e4: mov             x1, x0
    // 0x5428e8: stur            x1, [fp, #-0x10]
    // 0x5428ec: r0 = Await()
    //     0x5428ec: bl              #0x1d044  ; AwaitStub
    // 0x5428f0: r0 = ReturnAsync()
    //     0x5428f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5428f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5428f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5428f8: b               #0x54289c
  }
}
