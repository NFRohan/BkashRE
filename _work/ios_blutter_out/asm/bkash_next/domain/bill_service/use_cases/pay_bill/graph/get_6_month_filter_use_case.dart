// lib: , url: package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_6_month_filter_use_case.dart

// class id: 1049395, size: 0x8
class :: {
}

// class id: 12946, size: 0x40, field offset: 0x40
class Get6MonthFilterUseCase extends FilterUbpDashboardUseCase {

  Future<UbpGraphInfoEntity> call(Get6MonthFilterUseCase, DashboardFilterType) {
    // ** addr: 0x539248, size: 0x4c
    // 0x539248: EnterFrame
    //     0x539248: stp             fp, lr, [SP, #-0x10]!
    //     0x53924c: mov             fp, SP
    // 0x539250: CheckStackOverflow
    //     0x539250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539254: cmp             SP, x16
    //     0x539258: b.ls            #0x539274
    // 0x53925c: ldr             x1, [fp, #0x18]
    // 0x539260: ldr             x2, [fp, #0x10]
    // 0x539264: r0 = call()
    //     0x539264: bl              #0x117220c  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_6_month_filter_use_case.dart] Get6MonthFilterUseCase::call
    // 0x539268: LeaveFrame
    //     0x539268: mov             SP, fp
    //     0x53926c: ldp             fp, lr, [SP], #0x10
    // 0x539270: ret
    //     0x539270: ret             
    // 0x539274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x539274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539278: b               #0x53925c
  }
  Future<UbpGraphInfoEntity> call(Get6MonthFilterUseCase, DashboardFilterType) async {
    // ** addr: 0x117220c, size: 0x98
    // 0x117220c: EnterFrame
    //     0x117220c: stp             fp, lr, [SP, #-0x10]!
    //     0x1172210: mov             fp, SP
    // 0x1172214: AllocStack(0x18)
    //     0x1172214: sub             SP, SP, #0x18
    // 0x1172218: SetupParameters(Get6MonthFilterUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1172218: stur            NULL, [fp, #-8]
    //     0x117221c: mov             x4, x1
    //     0x1172220: mov             x3, x2
    //     0x1172224: stur            x1, [fp, #-0x10]
    //     0x1172228: stur            x2, [fp, #-0x18]
    // 0x117222c: CheckStackOverflow
    //     0x117222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172230: cmp             SP, x16
    //     0x1172234: b.ls            #0x117229c
    // 0x1172238: mov             x0, x3
    // 0x117223c: r2 = Null
    //     0x117223c: mov             x2, NULL
    // 0x1172240: r1 = Null
    //     0x1172240: mov             x1, NULL
    // 0x1172244: r4 = 60
    //     0x1172244: movz            x4, #0x3c
    // 0x1172248: tbz             w0, #0, #0x1172254
    // 0x117224c: r4 = LoadClassIdInstr(r0)
    //     0x117224c: ldur            x4, [x0, #-1]
    //     0x1172250: ubfx            x4, x4, #0xc, #0x14
    // 0x1172254: r17 = 20457
    //     0x1172254: movz            x17, #0x4fe9
    // 0x1172258: cmp             x4, x17
    // 0x117225c: b.eq            #0x1172274
    // 0x1172260: r8 = DashboardFilterType
    //     0x1172260: add             x8, PP, #0x32, lsl #12  ; [pp+0x322d0] Type: DashboardFilterType
    //     0x1172264: ldr             x8, [x8, #0x2d0]
    // 0x1172268: r3 = Null
    //     0x1172268: add             x3, PP, #0x32, lsl #12  ; [pp+0x323e8] Null
    //     0x117226c: ldr             x3, [x3, #0x3e8]
    // 0x1172270: r0 = DashboardFilterType()
    //     0x1172270: bl              #0x4963b0  ; IsType_DashboardFilterType_Stub
    // 0x1172274: InitAsync() -> Future<UbpGraphInfoEntity>
    //     0x1172274: add             x0, PP, #0x32, lsl #12  ; [pp+0x322e8] TypeArguments: <UbpGraphInfoEntity>
    //     0x1172278: ldr             x0, [x0, #0x2e8]
    //     0x117227c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1172280: ldur            x1, [fp, #-0x10]
    // 0x1172284: ldur            x2, [fp, #-0x18]
    // 0x1172288: r0 = call()
    //     0x1172288: bl              #0x1170b80  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::call
    // 0x117228c: mov             x1, x0
    // 0x1172290: stur            x1, [fp, #-0x10]
    // 0x1172294: r0 = Await()
    //     0x1172294: bl              #0x1d044  ; AwaitStub
    // 0x1172298: r0 = ReturnAsync()
    //     0x1172298: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x117229c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117229c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11722a0: b               #0x1172238
  }
}
