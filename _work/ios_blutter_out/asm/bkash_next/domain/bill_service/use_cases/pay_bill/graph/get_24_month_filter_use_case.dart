// lib: , url: package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_24_month_filter_use_case.dart

// class id: 1049394, size: 0x8
class :: {
}

// class id: 12947, size: 0x40, field offset: 0x40
class Get24MonthFilterUseCase extends FilterUbpDashboardUseCase {

  Future<UbpGraphInfoEntity> call(Get24MonthFilterUseCase, DashboardFilterType) {
    // ** addr: 0x539378, size: 0x4c
    // 0x539378: EnterFrame
    //     0x539378: stp             fp, lr, [SP, #-0x10]!
    //     0x53937c: mov             fp, SP
    // 0x539380: CheckStackOverflow
    //     0x539380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x539384: cmp             SP, x16
    //     0x539388: b.ls            #0x5393a4
    // 0x53938c: ldr             x1, [fp, #0x18]
    // 0x539390: ldr             x2, [fp, #0x10]
    // 0x539394: r0 = call()
    //     0x539394: bl              #0x1172180  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/get_24_month_filter_use_case.dart] Get24MonthFilterUseCase::call
    // 0x539398: LeaveFrame
    //     0x539398: mov             SP, fp
    //     0x53939c: ldp             fp, lr, [SP], #0x10
    // 0x5393a0: ret
    //     0x5393a0: ret             
    // 0x5393a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5393a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5393a8: b               #0x53938c
  }
  Future<UbpGraphInfoEntity> call(Get24MonthFilterUseCase, DashboardFilterType) async {
    // ** addr: 0x1172180, size: 0x8c
    // 0x1172180: EnterFrame
    //     0x1172180: stp             fp, lr, [SP, #-0x10]!
    //     0x1172184: mov             fp, SP
    // 0x1172188: AllocStack(0x18)
    //     0x1172188: sub             SP, SP, #0x18
    // 0x117218c: SetupParameters(Get24MonthFilterUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x117218c: stur            NULL, [fp, #-8]
    //     0x1172190: mov             x4, x1
    //     0x1172194: mov             x3, x2
    //     0x1172198: stur            x1, [fp, #-0x10]
    //     0x117219c: stur            x2, [fp, #-0x18]
    // 0x11721a0: CheckStackOverflow
    //     0x11721a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11721a4: cmp             SP, x16
    //     0x11721a8: b.ls            #0x1172204
    // 0x11721ac: mov             x0, x3
    // 0x11721b0: r2 = Null
    //     0x11721b0: mov             x2, NULL
    // 0x11721b4: r1 = Null
    //     0x11721b4: mov             x1, NULL
    // 0x11721b8: r4 = 60
    //     0x11721b8: movz            x4, #0x3c
    // 0x11721bc: tbz             w0, #0, #0x11721c8
    // 0x11721c0: r4 = LoadClassIdInstr(r0)
    //     0x11721c0: ldur            x4, [x0, #-1]
    //     0x11721c4: ubfx            x4, x4, #0xc, #0x14
    // 0x11721c8: r17 = 20457
    //     0x11721c8: movz            x17, #0x4fe9
    // 0x11721cc: cmp             x4, x17
    // 0x11721d0: b.eq            #0x11721e8
    // 0x11721d4: r8 = DashboardFilterType
    //     0x11721d4: add             x8, PP, #0x32, lsl #12  ; [pp+0x322d0] Type: DashboardFilterType
    //     0x11721d8: ldr             x8, [x8, #0x2d0]
    // 0x11721dc: r3 = Null
    //     0x11721dc: add             x3, PP, #0x32, lsl #12  ; [pp+0x323f8] Null
    //     0x11721e0: ldr             x3, [x3, #0x3f8]
    // 0x11721e4: r0 = DashboardFilterType()
    //     0x11721e4: bl              #0x4963b0  ; IsType_DashboardFilterType_Stub
    // 0x11721e8: InitAsync() -> Future<UbpGraphInfoEntity>
    //     0x11721e8: add             x0, PP, #0x32, lsl #12  ; [pp+0x322e8] TypeArguments: <UbpGraphInfoEntity>
    //     0x11721ec: ldr             x0, [x0, #0x2e8]
    //     0x11721f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11721f4: ldur            x1, [fp, #-0x10]
    // 0x11721f8: ldur            x2, [fp, #-0x18]
    // 0x11721fc: r0 = call()
    //     0x11721fc: bl              #0x1170b80  ; [package:bkash_next/domain/bill_service/use_cases/pay_bill/graph/filter_ubp_dashboard_use_case.dart] FilterUbpDashboardUseCase::call
    // 0x1172200: r0 = ReturnAsync()
    //     0x1172200: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1172204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172208: b               #0x11721ac
  }
}
