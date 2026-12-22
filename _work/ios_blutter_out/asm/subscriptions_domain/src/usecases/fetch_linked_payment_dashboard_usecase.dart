// lib: , url: package:subscriptions_domain/src/usecases/fetch_linked_payment_dashboard_usecase.dart

// class id: 1056479, size: 0x8
class :: {
}

// class id: 10862, size: 0x18, field offset: 0x10
class FetchLinkedPaymentDashboardUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LinkedPaymentDashboard, ErrorData>> call(FetchLinkedPaymentDashboardUseCase, NoInput) {
    // ** addr: 0xad6e54, size: 0x4c
    // 0xad6e54: EnterFrame
    //     0xad6e54: stp             fp, lr, [SP, #-0x10]!
    //     0xad6e58: mov             fp, SP
    // 0xad6e5c: CheckStackOverflow
    //     0xad6e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6e60: cmp             SP, x16
    //     0xad6e64: b.ls            #0xad6e80
    // 0xad6e68: ldr             x1, [fp, #0x18]
    // 0xad6e6c: ldr             x2, [fp, #0x10]
    // 0xad6e70: r0 = call()
    //     0xad6e70: bl              #0xad6e88  ; [package:subscriptions_domain/src/usecases/fetch_linked_payment_dashboard_usecase.dart] FetchLinkedPaymentDashboardUseCase::call
    // 0xad6e74: LeaveFrame
    //     0xad6e74: mov             SP, fp
    //     0xad6e78: ldp             fp, lr, [SP], #0x10
    // 0xad6e7c: ret
    //     0xad6e7c: ret             
    // 0xad6e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6e84: b               #0xad6e68
  }
  Future<Either<LinkedPaymentDashboard, ErrorData>> call(FetchLinkedPaymentDashboardUseCase, NoInput) {
    // ** addr: 0xad6e88, size: 0x78
    // 0xad6e88: EnterFrame
    //     0xad6e88: stp             fp, lr, [SP, #-0x10]!
    //     0xad6e8c: mov             fp, SP
    // 0xad6e90: AllocStack(0x8)
    //     0xad6e90: sub             SP, SP, #8
    // 0xad6e94: SetupParameters(FetchLinkedPaymentDashboardUseCase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xad6e94: mov             x3, x1
    //     0xad6e98: mov             x0, x2
    //     0xad6e9c: stur            x1, [fp, #-8]
    // 0xad6ea0: CheckStackOverflow
    //     0xad6ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6ea4: cmp             SP, x16
    //     0xad6ea8: b.ls            #0xad6ef8
    // 0xad6eac: r2 = Null
    //     0xad6eac: mov             x2, NULL
    // 0xad6eb0: r1 = Null
    //     0xad6eb0: mov             x1, NULL
    // 0xad6eb4: r4 = 60
    //     0xad6eb4: movz            x4, #0x3c
    // 0xad6eb8: tbz             w0, #0, #0xad6ec4
    // 0xad6ebc: r4 = LoadClassIdInstr(r0)
    //     0xad6ebc: ldur            x4, [x0, #-1]
    //     0xad6ec0: ubfx            x4, x4, #0xc, #0x14
    // 0xad6ec4: cmp             x4, #0x1e2
    // 0xad6ec8: b.eq            #0xad6ee0
    // 0xad6ecc: r8 = NoInput
    //     0xad6ecc: add             x8, PP, #0x80, lsl #12  ; [pp+0x80298] Type: NoInput
    //     0xad6ed0: ldr             x8, [x8, #0x298]
    // 0xad6ed4: r3 = Null
    //     0xad6ed4: add             x3, PP, #0x80, lsl #12  ; [pp+0x803b0] Null
    //     0xad6ed8: ldr             x3, [x3, #0x3b0]
    // 0xad6edc: r0 = NoInput()
    //     0xad6edc: bl              #0xad6820  ; IsType_NoInput_Stub
    // 0xad6ee0: ldur            x0, [fp, #-8]
    // 0xad6ee4: LoadField: r1 = r0->field_f
    //     0xad6ee4: ldur            x1, [x0, #0xf]
    // 0xad6ee8: r0 = fetchLinkedPaymentDashboard()
    //     0xad6ee8: bl              #0xad6f00  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchLinkedPaymentDashboard
    // 0xad6eec: LeaveFrame
    //     0xad6eec: mov             SP, fp
    //     0xad6ef0: ldp             fp, lr, [SP], #0x10
    // 0xad6ef4: ret
    //     0xad6ef4: ret             
    // 0xad6ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6efc: b               #0xad6eac
  }
}
