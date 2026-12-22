// lib: , url: package:bkash_next/domain/request_money/use_cases/group_request_money_use_case.dart

// class id: 1049813, size: 0x8
class :: {
}

// class id: 13093, size: 0x10, field offset: 0x10
class GroupRequestMoneyUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<RequestMoneyResponseEntity, ErrorDataModel>> call(GroupRequestMoneyUseCase, RequestMoneyInput) {
    // ** addr: 0x512b38, size: 0x4c
    // 0x512b38: EnterFrame
    //     0x512b38: stp             fp, lr, [SP, #-0x10]!
    //     0x512b3c: mov             fp, SP
    // 0x512b40: CheckStackOverflow
    //     0x512b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512b44: cmp             SP, x16
    //     0x512b48: b.ls            #0x512b64
    // 0x512b4c: ldr             x1, [fp, #0x18]
    // 0x512b50: ldr             x2, [fp, #0x10]
    // 0x512b54: r0 = call()
    //     0x512b54: bl              #0x512b6c  ; [package:bkash_next/domain/request_money/use_cases/group_request_money_use_case.dart] GroupRequestMoneyUseCase::call
    // 0x512b58: LeaveFrame
    //     0x512b58: mov             SP, fp
    //     0x512b5c: ldp             fp, lr, [SP], #0x10
    // 0x512b60: ret
    //     0x512b60: ret             
    // 0x512b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512b68: b               #0x512b4c
  }
  Future<Either<RequestMoneyResponseEntity, ErrorDataModel>> call(GroupRequestMoneyUseCase, RequestMoneyInput) async {
    // ** addr: 0x512b6c, size: 0xc4
    // 0x512b6c: EnterFrame
    //     0x512b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x512b70: mov             fp, SP
    // 0x512b74: AllocStack(0x20)
    //     0x512b74: sub             SP, SP, #0x20
    // 0x512b78: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x512b78: stur            NULL, [fp, #-8]
    //     0x512b7c: mov             x3, x2
    //     0x512b80: stur            x2, [fp, #-0x10]
    // 0x512b84: CheckStackOverflow
    //     0x512b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512b88: cmp             SP, x16
    //     0x512b8c: b.ls            #0x512c28
    // 0x512b90: mov             x0, x3
    // 0x512b94: r2 = Null
    //     0x512b94: mov             x2, NULL
    // 0x512b98: r1 = Null
    //     0x512b98: mov             x1, NULL
    // 0x512b9c: r4 = 60
    //     0x512b9c: movz            x4, #0x3c
    // 0x512ba0: tbz             w0, #0, #0x512bac
    // 0x512ba4: r4 = LoadClassIdInstr(r0)
    //     0x512ba4: ldur            x4, [x0, #-1]
    //     0x512ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x512bac: r17 = 12512
    //     0x512bac: movz            x17, #0x30e0
    // 0x512bb0: cmp             x4, x17
    // 0x512bb4: b.eq            #0x512bcc
    // 0x512bb8: r8 = RequestMoneyInput
    //     0x512bb8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24798] Type: RequestMoneyInput
    //     0x512bbc: ldr             x8, [x8, #0x798]
    // 0x512bc0: r3 = Null
    //     0x512bc0: add             x3, PP, #0x24, lsl #12  ; [pp+0x247e8] Null
    //     0x512bc4: ldr             x3, [x3, #0x7e8]
    // 0x512bc8: r0 = RequestMoneyInput()
    //     0x512bc8: bl              #0x513254  ; IsType_RequestMoneyInput_Stub
    // 0x512bcc: InitAsync() -> Future<Either<RequestMoneyResponseEntity, ErrorDataModel>>
    //     0x512bcc: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] TypeArguments: <Either<RequestMoneyResponseEntity, ErrorDataModel>>
    //     0x512bd0: ldr             x0, [x0, #0x7b0]
    //     0x512bd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x512bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x512bdc: ldr             x0, [x0, #0x2a98]
    // 0x512be0: r16 = Sentinel
    //     0x512be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x512be4: cmp             x0, x16
    // 0x512be8: b.ne            #0x512bf8
    // 0x512bec: r2 = sl
    //     0x512bec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x512bf0: ldr             x2, [x2, #0x478]
    // 0x512bf4: r0 = InitLateStaticField()
    //     0x512bf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x512bf8: r16 = <RequestMoneyRepository>
    //     0x512bf8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x512bfc: ldr             x16, [x16, #0x20]
    // 0x512c00: stp             x0, x16, [SP]
    // 0x512c04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x512c04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x512c08: r0 = call()
    //     0x512c08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x512c0c: mov             x1, x0
    // 0x512c10: ldur            x2, [fp, #-0x10]
    // 0x512c14: r0 = requestMoneyFromGroup()
    //     0x512c14: bl              #0x512c30  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::requestMoneyFromGroup
    // 0x512c18: mov             x1, x0
    // 0x512c1c: stur            x1, [fp, #-0x10]
    // 0x512c20: r0 = Await()
    //     0x512c20: bl              #0x1d044  ; AwaitStub
    // 0x512c24: r0 = ReturnAsync()
    //     0x512c24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x512c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512c2c: b               #0x512b90
  }
}
