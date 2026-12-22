// lib: , url: package:bkash_map/src/domain/use_cases/report_criteria_usecase.dart

// class id: 1048938, size: 0x8
class :: {
}

// class id: 13745, size: 0x18, field offset: 0x10
class ReportCriteriaUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<ReportCriteria, ErrorDataModel>> call(ReportCriteriaUseCase, User) async {
    // ** addr: 0x995af4, size: 0xd4
    // 0x995af4: EnterFrame
    //     0x995af4: stp             fp, lr, [SP, #-0x10]!
    //     0x995af8: mov             fp, SP
    // 0x995afc: AllocStack(0x28)
    //     0x995afc: sub             SP, SP, #0x28
    // 0x995b00: SetupParameters(ReportCriteriaUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x995b00: stur            NULL, [fp, #-8]
    //     0x995b04: mov             x4, x1
    //     0x995b08: mov             x3, x2
    //     0x995b0c: stur            x1, [fp, #-0x10]
    //     0x995b10: stur            x2, [fp, #-0x18]
    // 0x995b14: CheckStackOverflow
    //     0x995b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995b18: cmp             SP, x16
    //     0x995b1c: b.ls            #0x995bc0
    // 0x995b20: mov             x0, x3
    // 0x995b24: r2 = Null
    //     0x995b24: mov             x2, NULL
    // 0x995b28: r1 = Null
    //     0x995b28: mov             x1, NULL
    // 0x995b2c: r4 = 60
    //     0x995b2c: movz            x4, #0x3c
    // 0x995b30: tbz             w0, #0, #0x995b3c
    // 0x995b34: r4 = LoadClassIdInstr(r0)
    //     0x995b34: ldur            x4, [x0, #-1]
    //     0x995b38: ubfx            x4, x4, #0xc, #0x14
    // 0x995b3c: r17 = 13755
    //     0x995b3c: movz            x17, #0x35bb
    // 0x995b40: cmp             x4, x17
    // 0x995b44: b.eq            #0x995b5c
    // 0x995b48: r8 = User
    //     0x995b48: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc5438] Type: User
    //     0x995b4c: ldr             x8, [x8, #0x438]
    // 0x995b50: r3 = Null
    //     0x995b50: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc5568] Null
    //     0x995b54: ldr             x3, [x3, #0x568]
    // 0x995b58: r0 = User()
    //     0x995b58: bl              #0x429598  ; IsType_User_Stub
    // 0x995b5c: InitAsync() -> Future<Either<ReportCriteria, ErrorDataModel>>
    //     0x995b5c: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5578] TypeArguments: <Either<ReportCriteria, ErrorDataModel>>
    //     0x995b60: ldr             x0, [x0, #0x578]
    //     0x995b64: bl              #0x1d29c  ; InitAsyncStub
    // 0x995b68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x995b6c: ldr             x0, [x0, #0x2a08]
    // 0x995b70: r16 = Sentinel
    //     0x995b70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x995b74: cmp             x0, x16
    // 0x995b78: b.ne            #0x995b88
    // 0x995b7c: r2 = bkashMapServiceLocator
    //     0x995b7c: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0x995b80: ldr             x2, [x2, #0x828]
    // 0x995b84: r0 = InitLateStaticField()
    //     0x995b84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x995b88: r16 = <NearbyServicesRepository>
    //     0x995b88: add             x16, PP, #0x66, lsl #12  ; [pp+0x668f0] TypeArguments: <NearbyServicesRepository>
    //     0x995b8c: ldr             x16, [x16, #0x8f0]
    // 0x995b90: stp             x0, x16, [SP]
    // 0x995b94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x995b94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x995b98: r0 = call()
    //     0x995b98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x995b9c: mov             x1, x0
    // 0x995ba0: ldur            x0, [fp, #-0x10]
    // 0x995ba4: LoadField: r3 = r0->field_f
    //     0x995ba4: ldur            x3, [x0, #0xf]
    // 0x995ba8: ldur            x2, [fp, #-0x18]
    // 0x995bac: r0 = fetchReportCriteria()
    //     0x995bac: bl              #0x995c14  ; [package:bkash_map/src/data/repositories/nearby_services_repository_impl.dart] NearbyServicesRepositoryImpl::fetchReportCriteria
    // 0x995bb0: mov             x1, x0
    // 0x995bb4: stur            x1, [fp, #-0x10]
    // 0x995bb8: r0 = Await()
    //     0x995bb8: bl              #0x1d044  ; AwaitStub
    // 0x995bbc: r0 = ReturnAsync()
    //     0x995bbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x995bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995bc4: b               #0x995b20
  }
  Future<Either<ReportCriteria, ErrorDataModel>> call(ReportCriteriaUseCase, User) {
    // ** addr: 0x995be0, size: 0x4c
    // 0x995be0: EnterFrame
    //     0x995be0: stp             fp, lr, [SP, #-0x10]!
    //     0x995be4: mov             fp, SP
    // 0x995be8: CheckStackOverflow
    //     0x995be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995bec: cmp             SP, x16
    //     0x995bf0: b.ls            #0x995c0c
    // 0x995bf4: ldr             x1, [fp, #0x18]
    // 0x995bf8: ldr             x2, [fp, #0x10]
    // 0x995bfc: r0 = call()
    //     0x995bfc: bl              #0x995af4  ; [package:bkash_map/src/domain/use_cases/report_criteria_usecase.dart] ReportCriteriaUseCase::call
    // 0x995c00: LeaveFrame
    //     0x995c00: mov             SP, fp
    //     0x995c04: ldp             fp, lr, [SP], #0x10
    // 0x995c08: ret
    //     0x995c08: ret             
    // 0x995c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x995c10: b               #0x995bf4
  }
}
