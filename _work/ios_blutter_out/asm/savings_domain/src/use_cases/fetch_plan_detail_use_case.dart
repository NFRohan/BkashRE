// lib: , url: package:savings_domain/src/use_cases/fetch_plan_detail_use_case.dart

// class id: 1056203, size: 0x8
class :: {
}

// class id: 761, size: 0x18, field offset: 0x10
class FetchPlanDetailUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PlanDetail, ErrorDataModel>> call(FetchPlanDetailUseCase, PlanDetailInput) {
    // ** addr: 0xbb11a8, size: 0x84
    // 0xbb11a8: EnterFrame
    //     0xbb11a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb11ac: mov             fp, SP
    // 0xbb11b0: AllocStack(0x10)
    //     0xbb11b0: sub             SP, SP, #0x10
    // 0xbb11b4: SetupParameters(FetchPlanDetailUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbb11b4: mov             x4, x1
    //     0xbb11b8: mov             x3, x2
    //     0xbb11bc: stur            x1, [fp, #-8]
    //     0xbb11c0: stur            x2, [fp, #-0x10]
    // 0xbb11c4: CheckStackOverflow
    //     0xbb11c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb11c8: cmp             SP, x16
    //     0xbb11cc: b.ls            #0xbb1224
    // 0xbb11d0: mov             x0, x3
    // 0xbb11d4: r2 = Null
    //     0xbb11d4: mov             x2, NULL
    // 0xbb11d8: r1 = Null
    //     0xbb11d8: mov             x1, NULL
    // 0xbb11dc: r4 = 60
    //     0xbb11dc: movz            x4, #0x3c
    // 0xbb11e0: tbz             w0, #0, #0xbb11ec
    // 0xbb11e4: r4 = LoadClassIdInstr(r0)
    //     0xbb11e4: ldur            x4, [x0, #-1]
    //     0xbb11e8: ubfx            x4, x4, #0xc, #0x14
    // 0xbb11ec: cmp             x4, #0x354
    // 0xbb11f0: b.eq            #0xbb1208
    // 0xbb11f4: r8 = PlanDetailInput
    //     0xbb11f4: add             x8, PP, #0xb7, lsl #12  ; [pp+0xb7778] Type: PlanDetailInput
    //     0xbb11f8: ldr             x8, [x8, #0x778]
    // 0xbb11fc: r3 = Null
    //     0xbb11fc: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7780] Null
    //     0xbb1200: ldr             x3, [x3, #0x780]
    // 0xbb1204: r0 = PlanDetailInput()
    //     0xbb1204: bl              #0xbb099c  ; IsType_PlanDetailInput_Stub
    // 0xbb1208: ldur            x0, [fp, #-8]
    // 0xbb120c: LoadField: r1 = r0->field_f
    //     0xbb120c: ldur            x1, [x0, #0xf]
    // 0xbb1210: ldur            x2, [fp, #-0x10]
    // 0xbb1214: r0 = fetchPlanDetail()
    //     0xbb1214: bl              #0xbb1328  ; [package:savings_data/src/data/repositories/savings_repository_impl.dart] SavingsRepositoryImpl::fetchPlanDetail
    // 0xbb1218: LeaveFrame
    //     0xbb1218: mov             SP, fp
    //     0xbb121c: ldp             fp, lr, [SP], #0x10
    // 0xbb1220: ret
    //     0xbb1220: ret             
    // 0xbb1224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1228: b               #0xbb11d0
  }
  Future<Either<PlanDetail, ErrorDataModel>> call(FetchPlanDetailUseCase, PlanDetailInput) {
    // ** addr: 0xbb1244, size: 0x4c
    // 0xbb1244: EnterFrame
    //     0xbb1244: stp             fp, lr, [SP, #-0x10]!
    //     0xbb1248: mov             fp, SP
    // 0xbb124c: CheckStackOverflow
    //     0xbb124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb1250: cmp             SP, x16
    //     0xbb1254: b.ls            #0xbb1270
    // 0xbb1258: ldr             x1, [fp, #0x18]
    // 0xbb125c: ldr             x2, [fp, #0x10]
    // 0xbb1260: r0 = call()
    //     0xbb1260: bl              #0xbb11a8  ; [package:savings_domain/src/use_cases/fetch_plan_detail_use_case.dart] FetchPlanDetailUseCase::call
    // 0xbb1264: LeaveFrame
    //     0xbb1264: mov             SP, fp
    //     0xbb1268: ldp             fp, lr, [SP], #0x10
    // 0xbb126c: ret
    //     0xbb126c: ret             
    // 0xbb1270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb1270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb1274: b               #0xbb1258
  }
}
