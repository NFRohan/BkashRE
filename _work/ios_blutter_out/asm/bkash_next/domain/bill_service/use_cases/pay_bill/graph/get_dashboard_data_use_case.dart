// lib: , url: package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_dashboard_data_use_case.dart

// class id: 1049396, size: 0x8
class :: {
}

// class id: 12941, size: 0x10, field offset: 0x8
//   const constructor, 
class DashboardDataUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<UbpDashboardEntity?> call(DashboardDataUseCase, UserAuthentication) {
    // ** addr: 0x539410, size: 0x4c
    // 0x539410: EnterFrame
    //     0x539410: stp             fp, lr, [SP, #-0x10]!
    //     0x539414: mov             fp, SP
    // 0x539418: CheckStackOverflow
    //     0x539418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53941c: cmp             SP, x16
    //     0x539420: b.ls            #0x53943c
    // 0x539424: ldr             x1, [fp, #0x18]
    // 0x539428: ldr             x2, [fp, #0x10]
    // 0x53942c: r0 = call()
    //     0x53942c: bl              #0x539444  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_dashboard_data_use_case.dart] DashboardDataUseCase::call
    // 0x539430: LeaveFrame
    //     0x539430: mov             SP, fp
    //     0x539434: ldp             fp, lr, [SP], #0x10
    // 0x539438: ret
    //     0x539438: ret             
    // 0x53943c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53943c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539440: b               #0x539424
  }
  Future<UbpDashboardEntity?> call(DashboardDataUseCase, UserAuthentication) async {
    // ** addr: 0x539444, size: 0x9c
    // 0x539444: EnterFrame
    //     0x539444: stp             fp, lr, [SP, #-0x10]!
    //     0x539448: mov             fp, SP
    // 0x53944c: AllocStack(0x18)
    //     0x53944c: sub             SP, SP, #0x18
    // 0x539450: SetupParameters(DashboardDataUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x539450: stur            NULL, [fp, #-8]
    //     0x539454: mov             x4, x1
    //     0x539458: mov             x3, x2
    //     0x53945c: stur            x1, [fp, #-0x10]
    //     0x539460: stur            x2, [fp, #-0x18]
    // 0x539464: CheckStackOverflow
    //     0x539464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539468: cmp             SP, x16
    //     0x53946c: b.ls            #0x5394d8
    // 0x539470: mov             x0, x3
    // 0x539474: r2 = Null
    //     0x539474: mov             x2, NULL
    // 0x539478: r1 = Null
    //     0x539478: mov             x1, NULL
    // 0x53947c: r4 = 60
    //     0x53947c: movz            x4, #0x3c
    // 0x539480: tbz             w0, #0, #0x53948c
    // 0x539484: r4 = LoadClassIdInstr(r0)
    //     0x539484: ldur            x4, [x0, #-1]
    //     0x539488: ubfx            x4, x4, #0xc, #0x14
    // 0x53948c: r17 = 13048
    //     0x53948c: movz            x17, #0x32f8
    // 0x539490: cmp             x4, x17
    // 0x539494: b.eq            #0x5394ac
    // 0x539498: r8 = UserAuthentication
    //     0x539498: add             x8, PP, #0xe, lsl #12  ; [pp+0xe318] Type: UserAuthentication
    //     0x53949c: ldr             x8, [x8, #0x318]
    // 0x5394a0: r3 = Null
    //     0x5394a0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32390] Null
    //     0x5394a4: ldr             x3, [x3, #0x390]
    // 0x5394a8: r0 = UserAuthentication()
    //     0x5394a8: bl              #0xcc900  ; IsType_UserAuthentication_Stub
    // 0x5394ac: InitAsync() -> Future<UbpDashboardEntity?>
    //     0x5394ac: add             x0, PP, #0x32, lsl #12  ; [pp+0x323a0] TypeArguments: <UbpDashboardEntity?>
    //     0x5394b0: ldr             x0, [x0, #0x3a0]
    //     0x5394b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5394b8: ldur            x0, [fp, #-0x10]
    // 0x5394bc: LoadField: r1 = r0->field_7
    //     0x5394bc: ldur            x1, [x0, #7]
    // 0x5394c0: ldur            x2, [fp, #-0x18]
    // 0x5394c4: r0 = getDashboardData()
    //     0x5394c4: bl              #0x5394e0  ; [package:bkash_next/data/repositories/bill_service/pay_bill/pay_bill_dashboard_repository_impl.dart] PayBillDashboardRepositoryImpl::getDashboardData
    // 0x5394c8: mov             x1, x0
    // 0x5394cc: stur            x1, [fp, #-0x10]
    // 0x5394d0: r0 = Await()
    //     0x5394d0: bl              #0x1d044  ; AwaitStub
    // 0x5394d4: r0 = ReturnAsync()
    //     0x5394d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5394d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5394d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5394dc: b               #0x539470
  }
}
