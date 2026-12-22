// lib: , url: package:bkash_next/domain/my_bkash/use_cases/fetch_usage_limit_use_case.dart

// class id: 1049653, size: 0x8
class :: {
}

// class id: 13126, size: 0x20, field offset: 0x10
//   const constructor, 
class FetchUsageLimitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<UsageLimit> call(FetchUsageLimitUseCase, NoInput) {
    // ** addr: 0x4f0d30, size: 0x4c
    // 0x4f0d30: EnterFrame
    //     0x4f0d30: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0d34: mov             fp, SP
    // 0x4f0d38: CheckStackOverflow
    //     0x4f0d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0d3c: cmp             SP, x16
    //     0x4f0d40: b.ls            #0x4f0d5c
    // 0x4f0d44: ldr             x1, [fp, #0x18]
    // 0x4f0d48: ldr             x2, [fp, #0x10]
    // 0x4f0d4c: r0 = call()
    //     0x4f0d4c: bl              #0x4f0d64  ; [package:bkash_next/domain/my_bkash/use_cases/fetch_usage_limit_use_case.dart] FetchUsageLimitUseCase::call
    // 0x4f0d50: LeaveFrame
    //     0x4f0d50: mov             SP, fp
    //     0x4f0d54: ldp             fp, lr, [SP], #0x10
    // 0x4f0d58: ret
    //     0x4f0d58: ret             
    // 0x4f0d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0d60: b               #0x4f0d44
  }
  Future<UsageLimit> call(FetchUsageLimitUseCase, NoInput) async {
    // ** addr: 0x4f0d64, size: 0x94
    // 0x4f0d64: EnterFrame
    //     0x4f0d64: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0d68: mov             fp, SP
    // 0x4f0d6c: AllocStack(0x10)
    //     0x4f0d6c: sub             SP, SP, #0x10
    // 0x4f0d70: SetupParameters(FetchUsageLimitUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x4f0d70: stur            NULL, [fp, #-8]
    //     0x4f0d74: mov             x3, x1
    //     0x4f0d78: mov             x0, x2
    //     0x4f0d7c: stur            x1, [fp, #-0x10]
    // 0x4f0d80: CheckStackOverflow
    //     0x4f0d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0d84: cmp             SP, x16
    //     0x4f0d88: b.ls            #0x4f0df0
    // 0x4f0d8c: r2 = Null
    //     0x4f0d8c: mov             x2, NULL
    // 0x4f0d90: r1 = Null
    //     0x4f0d90: mov             x1, NULL
    // 0x4f0d94: r4 = 60
    //     0x4f0d94: movz            x4, #0x3c
    // 0x4f0d98: tbz             w0, #0, #0x4f0da4
    // 0x4f0d9c: r4 = LoadClassIdInstr(r0)
    //     0x4f0d9c: ldur            x4, [x0, #-1]
    //     0x4f0da0: ubfx            x4, x4, #0xc, #0x14
    // 0x4f0da4: r17 = 12620
    //     0x4f0da4: movz            x17, #0x314c
    // 0x4f0da8: cmp             x4, x17
    // 0x4f0dac: b.eq            #0x4f0dc4
    // 0x4f0db0: r8 = NoInput
    //     0x4f0db0: add             x8, PP, #0x33, lsl #12  ; [pp+0x331b0] Type: NoInput
    //     0x4f0db4: ldr             x8, [x8, #0x1b0]
    // 0x4f0db8: r3 = Null
    //     0x4f0db8: add             x3, PP, #0x33, lsl #12  ; [pp+0x331b8] Null
    //     0x4f0dbc: ldr             x3, [x3, #0x1b8]
    // 0x4f0dc0: r0 = NoInput()
    //     0x4f0dc0: bl              #0x4e300c  ; IsType_NoInput_Stub
    // 0x4f0dc4: InitAsync() -> Future<UsageLimit>
    //     0x4f0dc4: add             x0, PP, #0x33, lsl #12  ; [pp+0x331c8] TypeArguments: <UsageLimit>
    //     0x4f0dc8: ldr             x0, [x0, #0x1c8]
    //     0x4f0dcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f0dd0: ldur            x0, [fp, #-0x10]
    // 0x4f0dd4: LoadField: r1 = r0->field_f
    //     0x4f0dd4: ldur            x1, [x0, #0xf]
    // 0x4f0dd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4f0dd8: ldur            x2, [x0, #0x17]
    // 0x4f0ddc: r0 = fetchUsageLimit()
    //     0x4f0ddc: bl              #0x4f0df8  ; [package:bkash_next/data/repositories/my_bkash/my_bkash_repository_impl.dart] MyBkashRepositoryImpl::fetchUsageLimit
    // 0x4f0de0: mov             x1, x0
    // 0x4f0de4: stur            x1, [fp, #-0x10]
    // 0x4f0de8: r0 = Await()
    //     0x4f0de8: bl              #0x1d044  ; AwaitStub
    // 0x4f0dec: r0 = ReturnAsync()
    //     0x4f0dec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f0df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0df4: b               #0x4f0d8c
  }
}
