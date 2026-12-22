// lib: , url: package:bkash_next/domain/bill_service/use_cases/get_category_settings_use_case.dart

// class id: 1049388, size: 0x8
class :: {
}

// class id: 13188, size: 0x20, field offset: 0x10
class GetCategorySettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BillerCategorySettingsEntity, ErrorDataModel>> call(GetCategorySettingsUseCase, BillerCategorySettingsInputData) {
    // ** addr: 0x53b688, size: 0x4c
    // 0x53b688: EnterFrame
    //     0x53b688: stp             fp, lr, [SP, #-0x10]!
    //     0x53b68c: mov             fp, SP
    // 0x53b690: CheckStackOverflow
    //     0x53b690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b694: cmp             SP, x16
    //     0x53b698: b.ls            #0x53b6b4
    // 0x53b69c: ldr             x1, [fp, #0x18]
    // 0x53b6a0: ldr             x2, [fp, #0x10]
    // 0x53b6a4: r0 = call()
    //     0x53b6a4: bl              #0x53b6bc  ; [package:bkash_next/domain/bill_service/use_cases/get_category_settings_use_case.dart] GetCategorySettingsUseCase::call
    // 0x53b6a8: LeaveFrame
    //     0x53b6a8: mov             SP, fp
    //     0x53b6ac: ldp             fp, lr, [SP], #0x10
    // 0x53b6b0: ret
    //     0x53b6b0: ret             
    // 0x53b6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b6b8: b               #0x53b69c
  }
  Future<Either<BillerCategorySettingsEntity, ErrorDataModel>> call(GetCategorySettingsUseCase, BillerCategorySettingsInputData) {
    // ** addr: 0x53b6bc, size: 0x8c
    // 0x53b6bc: EnterFrame
    //     0x53b6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x53b6c0: mov             fp, SP
    // 0x53b6c4: AllocStack(0x10)
    //     0x53b6c4: sub             SP, SP, #0x10
    // 0x53b6c8: SetupParameters(GetCategorySettingsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x53b6c8: mov             x4, x1
    //     0x53b6cc: mov             x3, x2
    //     0x53b6d0: stur            x1, [fp, #-8]
    //     0x53b6d4: stur            x2, [fp, #-0x10]
    // 0x53b6d8: CheckStackOverflow
    //     0x53b6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53b6dc: cmp             SP, x16
    //     0x53b6e0: b.ls            #0x53b740
    // 0x53b6e4: mov             x0, x3
    // 0x53b6e8: r2 = Null
    //     0x53b6e8: mov             x2, NULL
    // 0x53b6ec: r1 = Null
    //     0x53b6ec: mov             x1, NULL
    // 0x53b6f0: r4 = 60
    //     0x53b6f0: movz            x4, #0x3c
    // 0x53b6f4: tbz             w0, #0, #0x53b700
    // 0x53b6f8: r4 = LoadClassIdInstr(r0)
    //     0x53b6f8: ldur            x4, [x0, #-1]
    //     0x53b6fc: ubfx            x4, x4, #0xc, #0x14
    // 0x53b700: r17 = 13024
    //     0x53b700: movz            x17, #0x32e0
    // 0x53b704: cmp             x4, x17
    // 0x53b708: b.eq            #0x53b720
    // 0x53b70c: r8 = BillerCategorySettingsInputData
    //     0x53b70c: add             x8, PP, #0x32, lsl #12  ; [pp+0x32420] Type: BillerCategorySettingsInputData
    //     0x53b710: ldr             x8, [x8, #0x420]
    // 0x53b714: r3 = Null
    //     0x53b714: add             x3, PP, #0x32, lsl #12  ; [pp+0x32428] Null
    //     0x53b718: ldr             x3, [x3, #0x428]
    // 0x53b71c: r0 = BillerCategorySettingsInputData()
    //     0x53b71c: bl              #0x53c3a0  ; IsType_BillerCategorySettingsInputData_Stub
    // 0x53b720: ldur            x0, [fp, #-8]
    // 0x53b724: LoadField: r1 = r0->field_f
    //     0x53b724: ldur            x1, [x0, #0xf]
    // 0x53b728: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x53b728: ldur            x2, [x0, #0x17]
    // 0x53b72c: ldur            x3, [fp, #-0x10]
    // 0x53b730: r0 = getCategorySettings()
    //     0x53b730: bl              #0x53b748  ; [package:bkash_next/data/repositories/bill_service/bill_service_home_repository_impl.dart] BillServiceHomeRepositoryImpl::getCategorySettings
    // 0x53b734: LeaveFrame
    //     0x53b734: mov             SP, fp
    //     0x53b738: ldp             fp, lr, [SP], #0x10
    // 0x53b73c: ret
    //     0x53b73c: ret             
    // 0x53b740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53b740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53b744: b               #0x53b6e4
  }
}
