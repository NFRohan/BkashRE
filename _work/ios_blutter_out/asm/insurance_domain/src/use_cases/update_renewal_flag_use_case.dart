// lib: , url: package:insurance_domain/src/use_cases/update_renewal_flag_use_case.dart

// class id: 1054314, size: 0x8
class :: {
}

// class id: 10905, size: 0x18, field offset: 0x10
class UpdateRenewalFlagUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<UpdateRenewalFlagOutput, ErrorData>> call(UpdateRenewalFlagUseCase, UpdateRenewalFlagInput) {
    // ** addr: 0x9f56cc, size: 0x84
    // 0x9f56cc: EnterFrame
    //     0x9f56cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f56d0: mov             fp, SP
    // 0x9f56d4: AllocStack(0x10)
    //     0x9f56d4: sub             SP, SP, #0x10
    // 0x9f56d8: SetupParameters(UpdateRenewalFlagUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9f56d8: mov             x4, x1
    //     0x9f56dc: mov             x3, x2
    //     0x9f56e0: stur            x1, [fp, #-8]
    //     0x9f56e4: stur            x2, [fp, #-0x10]
    // 0x9f56e8: CheckStackOverflow
    //     0x9f56e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f56ec: cmp             SP, x16
    //     0x9f56f0: b.ls            #0x9f5748
    // 0x9f56f4: mov             x0, x3
    // 0x9f56f8: r2 = Null
    //     0x9f56f8: mov             x2, NULL
    // 0x9f56fc: r1 = Null
    //     0x9f56fc: mov             x1, NULL
    // 0x9f5700: r4 = 60
    //     0x9f5700: movz            x4, #0x3c
    // 0x9f5704: tbz             w0, #0, #0x9f5710
    // 0x9f5708: r4 = LoadClassIdInstr(r0)
    //     0x9f5708: ldur            x4, [x0, #-1]
    //     0x9f570c: ubfx            x4, x4, #0xc, #0x14
    // 0x9f5710: cmp             x4, #0x8c7
    // 0x9f5714: b.eq            #0x9f572c
    // 0x9f5718: r8 = UpdateRenewalFlagInput
    //     0x9f5718: add             x8, PP, #0x57, lsl #12  ; [pp+0x57240] Type: UpdateRenewalFlagInput
    //     0x9f571c: ldr             x8, [x8, #0x240]
    // 0x9f5720: r3 = Null
    //     0x9f5720: add             x3, PP, #0x57, lsl #12  ; [pp+0x57248] Null
    //     0x9f5724: ldr             x3, [x3, #0x248]
    // 0x9f5728: r0 = UpdateRenewalFlagInput()
    //     0x9f5728: bl              #0x8021ac  ; IsType_UpdateRenewalFlagInput_Stub
    // 0x9f572c: ldur            x0, [fp, #-8]
    // 0x9f5730: LoadField: r1 = r0->field_f
    //     0x9f5730: ldur            x1, [x0, #0xf]
    // 0x9f5734: ldur            x2, [fp, #-0x10]
    // 0x9f5738: r0 = updateRenewalFlag()
    //     0x9f5738: bl              #0x9f5870  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::updateRenewalFlag
    // 0x9f573c: LeaveFrame
    //     0x9f573c: mov             SP, fp
    //     0x9f5740: ldp             fp, lr, [SP], #0x10
    // 0x9f5744: ret
    //     0x9f5744: ret             
    // 0x9f5748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f574c: b               #0x9f56f4
  }
  Future<Either<UpdateRenewalFlagOutput, ErrorData>> call(UpdateRenewalFlagUseCase, UpdateRenewalFlagInput) {
    // ** addr: 0x9f5768, size: 0x4c
    // 0x9f5768: EnterFrame
    //     0x9f5768: stp             fp, lr, [SP, #-0x10]!
    //     0x9f576c: mov             fp, SP
    // 0x9f5770: CheckStackOverflow
    //     0x9f5770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5774: cmp             SP, x16
    //     0x9f5778: b.ls            #0x9f5794
    // 0x9f577c: ldr             x1, [fp, #0x18]
    // 0x9f5780: ldr             x2, [fp, #0x10]
    // 0x9f5784: r0 = call()
    //     0x9f5784: bl              #0x9f56cc  ; [package:insurance_domain/src/use_cases/update_renewal_flag_use_case.dart] UpdateRenewalFlagUseCase::call
    // 0x9f5788: LeaveFrame
    //     0x9f5788: mov             SP, fp
    //     0x9f578c: ldp             fp, lr, [SP], #0x10
    // 0x9f5790: ret
    //     0x9f5790: ret             
    // 0x9f5794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f5794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5798: b               #0x9f577c
  }
}
