// lib: , url: package:bkash_next/domain/request_money/use_cases/reject_request_money_use_case.dart

// class id: 1049815, size: 0x8
class :: {
}

// class id: 13091, size: 0x10, field offset: 0x10
class RejectRequestMoneyUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(RejectRequestMoneyUseCase, RejectRequestMoneyRequestContent) {
    // ** addr: 0x518ef4, size: 0x4c
    // 0x518ef4: EnterFrame
    //     0x518ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x518ef8: mov             fp, SP
    // 0x518efc: CheckStackOverflow
    //     0x518efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518f00: cmp             SP, x16
    //     0x518f04: b.ls            #0x518f20
    // 0x518f08: ldr             x1, [fp, #0x18]
    // 0x518f0c: ldr             x2, [fp, #0x10]
    // 0x518f10: r0 = call()
    //     0x518f10: bl              #0x518f28  ; [package:bkash_next/domain/request_money/use_cases/reject_request_money_use_case.dart] RejectRequestMoneyUseCase::call
    // 0x518f14: LeaveFrame
    //     0x518f14: mov             SP, fp
    //     0x518f18: ldp             fp, lr, [SP], #0x10
    // 0x518f1c: ret
    //     0x518f1c: ret             
    // 0x518f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518f24: b               #0x518f08
  }
  Future<bool> call(RejectRequestMoneyUseCase, RejectRequestMoneyRequestContent) async {
    // ** addr: 0x518f28, size: 0xec
    // 0x518f28: EnterFrame
    //     0x518f28: stp             fp, lr, [SP, #-0x10]!
    //     0x518f2c: mov             fp, SP
    // 0x518f30: AllocStack(0x28)
    //     0x518f30: sub             SP, SP, #0x28
    // 0x518f34: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x518f34: stur            NULL, [fp, #-8]
    //     0x518f38: mov             x3, x2
    //     0x518f3c: stur            x2, [fp, #-0x10]
    // 0x518f40: CheckStackOverflow
    //     0x518f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518f44: cmp             SP, x16
    //     0x518f48: b.ls            #0x51900c
    // 0x518f4c: mov             x0, x3
    // 0x518f50: r2 = Null
    //     0x518f50: mov             x2, NULL
    // 0x518f54: r1 = Null
    //     0x518f54: mov             x1, NULL
    // 0x518f58: r4 = 60
    //     0x518f58: movz            x4, #0x3c
    // 0x518f5c: tbz             w0, #0, #0x518f68
    // 0x518f60: r4 = LoadClassIdInstr(r0)
    //     0x518f60: ldur            x4, [x0, #-1]
    //     0x518f64: ubfx            x4, x4, #0xc, #0x14
    // 0x518f68: r17 = 12516
    //     0x518f68: movz            x17, #0x30e4
    // 0x518f6c: cmp             x4, x17
    // 0x518f70: b.eq            #0x518f88
    // 0x518f74: r8 = RejectRequestMoneyRequestContent
    //     0x518f74: add             x8, PP, #0x33, lsl #12  ; [pp+0x337a8] Type: RejectRequestMoneyRequestContent
    //     0x518f78: ldr             x8, [x8, #0x7a8]
    // 0x518f7c: r3 = Null
    //     0x518f7c: add             x3, PP, #0x33, lsl #12  ; [pp+0x337b0] Null
    //     0x518f80: ldr             x3, [x3, #0x7b0]
    // 0x518f84: r0 = RejectRequestMoneyRequestContent()
    //     0x518f84: bl              #0x5192e8  ; IsType_RejectRequestMoneyRequestContent_Stub
    // 0x518f88: InitAsync() -> Future<bool>
    //     0x518f88: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x518f8c: bl              #0x1d29c  ; InitAsyncStub
    // 0x518f90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x518f94: ldr             x0, [x0, #0x2a98]
    // 0x518f98: r16 = Sentinel
    //     0x518f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x518f9c: cmp             x0, x16
    // 0x518fa0: b.ne            #0x518fb0
    // 0x518fa4: r2 = sl
    //     0x518fa4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x518fa8: ldr             x2, [x2, #0x478]
    // 0x518fac: r0 = InitLateStaticField()
    //     0x518fac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x518fb0: r16 = <RequestMoneyRepository>
    //     0x518fb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x518fb4: ldr             x16, [x16, #0x20]
    // 0x518fb8: stp             x0, x16, [SP]
    // 0x518fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x518fbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x518fc0: r0 = call()
    //     0x518fc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x518fc4: stur            x0, [fp, #-0x18]
    // 0x518fc8: r1 = LoadStaticField(0x154c)
    //     0x518fc8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x518fcc: ldr             x1, [x1, #0x2a98]
    //     0x518fd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x518fd4: ldr             x16, [x16, #0xa60]
    // 0x518fd8: stp             x1, x16, [SP]
    // 0x518fdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x518fdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x518fe0: r0 = call()
    //     0x518fe0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x518fe4: mov             x1, x0
    // 0x518fe8: r0 = userAuthentication()
    //     0x518fe8: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x518fec: ldur            x1, [fp, #-0x18]
    // 0x518ff0: mov             x2, x0
    // 0x518ff4: ldur            x3, [fp, #-0x10]
    // 0x518ff8: r0 = rejectRequestMoney()
    //     0x518ff8: bl              #0x519014  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::rejectRequestMoney
    // 0x518ffc: mov             x1, x0
    // 0x519000: stur            x1, [fp, #-0x10]
    // 0x519004: r0 = Await()
    //     0x519004: bl              #0x1d044  ; AwaitStub
    // 0x519008: r0 = ReturnAsync()
    //     0x519008: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x51900c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51900c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x519010: b               #0x518f4c
  }
}
