// lib: , url: package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_12_month_filter_use_case.dart

// class id: 1049393, size: 0x8
class :: {
}

// class id: 12948, size: 0x40, field offset: 0x40
class Get12MonthFilterUseCase extends FilterUbpDashboardUseCase {

  Future<UbpGraphInfoEntity> call(Get12MonthFilterUseCase, DashboardFilterType) {
    // ** addr: 0x5392e0, size: 0x4c
    // 0x5392e0: EnterFrame
    //     0x5392e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5392e4: mov             fp, SP
    // 0x5392e8: CheckStackOverflow
    //     0x5392e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5392ec: cmp             SP, x16
    //     0x5392f0: b.ls            #0x53930c
    // 0x5392f4: ldr             x1, [fp, #0x18]
    // 0x5392f8: ldr             x2, [fp, #0x10]
    // 0x5392fc: r0 = call()
    //     0x5392fc: bl              #0x1170ae8  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_12_month_filter_use_case.dart] Get12MonthFilterUseCase::call
    // 0x539300: LeaveFrame
    //     0x539300: mov             SP, fp
    //     0x539304: ldp             fp, lr, [SP], #0x10
    // 0x539308: ret
    //     0x539308: ret             
    // 0x53930c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53930c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x539310: b               #0x5392f4
  }
  Future<UbpGraphInfoEntity> call(Get12MonthFilterUseCase, DashboardFilterType) async {
    // ** addr: 0x1170ae8, size: 0x98
    // 0x1170ae8: EnterFrame
    //     0x1170ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1170aec: mov             fp, SP
    // 0x1170af0: AllocStack(0x18)
    //     0x1170af0: sub             SP, SP, #0x18
    // 0x1170af4: SetupParameters(Get12MonthFilterUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1170af4: stur            NULL, [fp, #-8]
    //     0x1170af8: mov             x4, x1
    //     0x1170afc: mov             x3, x2
    //     0x1170b00: stur            x1, [fp, #-0x10]
    //     0x1170b04: stur            x2, [fp, #-0x18]
    // 0x1170b08: CheckStackOverflow
    //     0x1170b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170b0c: cmp             SP, x16
    //     0x1170b10: b.ls            #0x1170b78
    // 0x1170b14: mov             x0, x3
    // 0x1170b18: r2 = Null
    //     0x1170b18: mov             x2, NULL
    // 0x1170b1c: r1 = Null
    //     0x1170b1c: mov             x1, NULL
    // 0x1170b20: r4 = 60
    //     0x1170b20: movz            x4, #0x3c
    // 0x1170b24: tbz             w0, #0, #0x1170b30
    // 0x1170b28: r4 = LoadClassIdInstr(r0)
    //     0x1170b28: ldur            x4, [x0, #-1]
    //     0x1170b2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1170b30: r17 = 20457
    //     0x1170b30: movz            x17, #0x4fe9
    // 0x1170b34: cmp             x4, x17
    // 0x1170b38: b.eq            #0x1170b50
    // 0x1170b3c: r8 = DashboardFilterType
    //     0x1170b3c: add             x8, PP, #0x32, lsl #12  ; [pp+0x322d0] Type: DashboardFilterType
    //     0x1170b40: ldr             x8, [x8, #0x2d0]
    // 0x1170b44: r3 = Null
    //     0x1170b44: add             x3, PP, #0x32, lsl #12  ; [pp+0x32408] Null
    //     0x1170b48: ldr             x3, [x3, #0x408]
    // 0x1170b4c: r0 = DashboardFilterType()
    //     0x1170b4c: bl              #0x4963b0  ; IsType_DashboardFilterType_Stub
    // 0x1170b50: InitAsync() -> Future<UbpGraphInfoEntity>
    //     0x1170b50: add             x0, PP, #0x32, lsl #12  ; [pp+0x322e8] TypeArguments: <UbpGraphInfoEntity>
    //     0x1170b54: ldr             x0, [x0, #0x2e8]
    //     0x1170b58: bl              #0x1d29c  ; InitAsyncStub
    // 0x1170b5c: ldur            x1, [fp, #-0x10]
    // 0x1170b60: ldur            x2, [fp, #-0x18]
    // 0x1170b64: r0 = call()
    //     0x1170b64: bl              #0x1170b80  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::call
    // 0x1170b68: mov             x1, x0
    // 0x1170b6c: stur            x1, [fp, #-0x10]
    // 0x1170b70: r0 = Await()
    //     0x1170b70: bl              #0x1d044  ; AwaitStub
    // 0x1170b74: r0 = ReturnAsync()
    //     0x1170b74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1170b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170b7c: b               #0x1170b14
  }
}
