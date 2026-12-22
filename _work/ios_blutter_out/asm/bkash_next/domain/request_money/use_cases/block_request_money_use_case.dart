// lib: , url: package:bkash_next/domain/request_money/use_cases/block_request_money_use_case.dart

// class id: 1049812, size: 0x8
class :: {
}

// class id: 13094, size: 0x10, field offset: 0x10
class BlockRequestMoneyUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<bool> call(BlockRequestMoneyUseCase, BlockRequestMoneyRequestContent) {
    // ** addr: 0x518b24, size: 0x4c
    // 0x518b24: EnterFrame
    //     0x518b24: stp             fp, lr, [SP, #-0x10]!
    //     0x518b28: mov             fp, SP
    // 0x518b2c: CheckStackOverflow
    //     0x518b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518b30: cmp             SP, x16
    //     0x518b34: b.ls            #0x518b50
    // 0x518b38: ldr             x1, [fp, #0x18]
    // 0x518b3c: ldr             x2, [fp, #0x10]
    // 0x518b40: r0 = call()
    //     0x518b40: bl              #0x518b58  ; [package:bkash_next/domain/request_money/use_cases/block_request_money_use_case.dart] BlockRequestMoneyUseCase::call
    // 0x518b44: LeaveFrame
    //     0x518b44: mov             SP, fp
    //     0x518b48: ldp             fp, lr, [SP], #0x10
    // 0x518b4c: ret
    //     0x518b4c: ret             
    // 0x518b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518b54: b               #0x518b38
  }
  Future<bool> call(BlockRequestMoneyUseCase, BlockRequestMoneyRequestContent) async {
    // ** addr: 0x518b58, size: 0xec
    // 0x518b58: EnterFrame
    //     0x518b58: stp             fp, lr, [SP, #-0x10]!
    //     0x518b5c: mov             fp, SP
    // 0x518b60: AllocStack(0x28)
    //     0x518b60: sub             SP, SP, #0x28
    // 0x518b64: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x518b64: stur            NULL, [fp, #-8]
    //     0x518b68: mov             x3, x2
    //     0x518b6c: stur            x2, [fp, #-0x10]
    // 0x518b70: CheckStackOverflow
    //     0x518b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x518b74: cmp             SP, x16
    //     0x518b78: b.ls            #0x518c3c
    // 0x518b7c: mov             x0, x3
    // 0x518b80: r2 = Null
    //     0x518b80: mov             x2, NULL
    // 0x518b84: r1 = Null
    //     0x518b84: mov             x1, NULL
    // 0x518b88: r4 = 60
    //     0x518b88: movz            x4, #0x3c
    // 0x518b8c: tbz             w0, #0, #0x518b98
    // 0x518b90: r4 = LoadClassIdInstr(r0)
    //     0x518b90: ldur            x4, [x0, #-1]
    //     0x518b94: ubfx            x4, x4, #0xc, #0x14
    // 0x518b98: r17 = 12518
    //     0x518b98: movz            x17, #0x30e6
    // 0x518b9c: cmp             x4, x17
    // 0x518ba0: b.eq            #0x518bb8
    // 0x518ba4: r8 = BlockRequestMoneyRequestContent
    //     0x518ba4: add             x8, PP, #0x33, lsl #12  ; [pp+0x337c8] Type: BlockRequestMoneyRequestContent
    //     0x518ba8: ldr             x8, [x8, #0x7c8]
    // 0x518bac: r3 = Null
    //     0x518bac: add             x3, PP, #0x33, lsl #12  ; [pp+0x337d0] Null
    //     0x518bb0: ldr             x3, [x3, #0x7d0]
    // 0x518bb4: r0 = BlockRequestMoneyRequestContent()
    //     0x518bb4: bl              #0x518e8c  ; IsType_BlockRequestMoneyRequestContent_Stub
    // 0x518bb8: InitAsync() -> Future<bool>
    //     0x518bb8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x518bbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x518bc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x518bc4: ldr             x0, [x0, #0x2a98]
    // 0x518bc8: r16 = Sentinel
    //     0x518bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x518bcc: cmp             x0, x16
    // 0x518bd0: b.ne            #0x518be0
    // 0x518bd4: r2 = sl
    //     0x518bd4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x518bd8: ldr             x2, [x2, #0x478]
    // 0x518bdc: r0 = InitLateStaticField()
    //     0x518bdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x518be0: r16 = <RequestMoneyRepository>
    //     0x518be0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x518be4: ldr             x16, [x16, #0x20]
    // 0x518be8: stp             x0, x16, [SP]
    // 0x518bec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x518bec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x518bf0: r0 = call()
    //     0x518bf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x518bf4: stur            x0, [fp, #-0x18]
    // 0x518bf8: r1 = LoadStaticField(0x154c)
    //     0x518bf8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x518bfc: ldr             x1, [x1, #0x2a98]
    //     0x518c00: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x518c04: ldr             x16, [x16, #0xa60]
    // 0x518c08: stp             x1, x16, [SP]
    // 0x518c0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x518c0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x518c10: r0 = call()
    //     0x518c10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x518c14: mov             x1, x0
    // 0x518c18: r0 = userAuthentication()
    //     0x518c18: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x518c1c: ldur            x1, [fp, #-0x18]
    // 0x518c20: mov             x2, x0
    // 0x518c24: ldur            x3, [fp, #-0x10]
    // 0x518c28: r0 = blockRequestMoney()
    //     0x518c28: bl              #0x518c44  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::blockRequestMoney
    // 0x518c2c: mov             x1, x0
    // 0x518c30: stur            x1, [fp, #-0x10]
    // 0x518c34: r0 = Await()
    //     0x518c34: bl              #0x1d044  ; AwaitStub
    // 0x518c38: r0 = ReturnAsync()
    //     0x518c38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x518c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x518c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x518c40: b               #0x518b7c
  }
}
