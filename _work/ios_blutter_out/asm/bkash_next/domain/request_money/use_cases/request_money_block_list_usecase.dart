// lib: , url: package:bkash_next/domain/request_money/use_cases/request_money_block_list_usecase.dart

// class id: 1049817, size: 0x8
class :: {
}

// class id: 13089, size: 0x10, field offset: 0x10
class RequestMoneyBlockListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<RequestMoneyBlockItem>, ErrorDataModel>> call(RequestMoneyBlockListUseCase, UserAuthentication?) {
    // ** addr: 0x517ae0, size: 0x4c
    // 0x517ae0: EnterFrame
    //     0x517ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x517ae4: mov             fp, SP
    // 0x517ae8: CheckStackOverflow
    //     0x517ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517aec: cmp             SP, x16
    //     0x517af0: b.ls            #0x517b0c
    // 0x517af4: ldr             x1, [fp, #0x18]
    // 0x517af8: ldr             x2, [fp, #0x10]
    // 0x517afc: r0 = call()
    //     0x517afc: bl              #0x517b14  ; [package:bkash_next/domain/request_money/use_cases/request_money_block_list_usecase.dart] RequestMoneyBlockListUseCase::call
    // 0x517b00: LeaveFrame
    //     0x517b00: mov             SP, fp
    //     0x517b04: ldp             fp, lr, [SP], #0x10
    // 0x517b08: ret
    //     0x517b08: ret             
    // 0x517b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517b10: b               #0x517af4
  }
  Future<Either<List<RequestMoneyBlockItem>, ErrorDataModel>> call(RequestMoneyBlockListUseCase, UserAuthentication?) async {
    // ** addr: 0x517b14, size: 0xc4
    // 0x517b14: EnterFrame
    //     0x517b14: stp             fp, lr, [SP, #-0x10]!
    //     0x517b18: mov             fp, SP
    // 0x517b1c: AllocStack(0x20)
    //     0x517b1c: sub             SP, SP, #0x20
    // 0x517b20: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x517b20: stur            NULL, [fp, #-8]
    //     0x517b24: mov             x3, x2
    //     0x517b28: stur            x2, [fp, #-0x10]
    // 0x517b2c: CheckStackOverflow
    //     0x517b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x517b30: cmp             SP, x16
    //     0x517b34: b.ls            #0x517bd0
    // 0x517b38: mov             x0, x3
    // 0x517b3c: r2 = Null
    //     0x517b3c: mov             x2, NULL
    // 0x517b40: r1 = Null
    //     0x517b40: mov             x1, NULL
    // 0x517b44: r4 = 60
    //     0x517b44: movz            x4, #0x3c
    // 0x517b48: tbz             w0, #0, #0x517b54
    // 0x517b4c: r4 = LoadClassIdInstr(r0)
    //     0x517b4c: ldur            x4, [x0, #-1]
    //     0x517b50: ubfx            x4, x4, #0xc, #0x14
    // 0x517b54: r17 = 13048
    //     0x517b54: movz            x17, #0x32f8
    // 0x517b58: cmp             x4, x17
    // 0x517b5c: b.eq            #0x517b74
    // 0x517b60: r8 = UserAuthentication?
    //     0x517b60: add             x8, PP, #0x31, lsl #12  ; [pp+0x31c80] Type: UserAuthentication?
    //     0x517b64: ldr             x8, [x8, #0xc80]
    // 0x517b68: r3 = Null
    //     0x517b68: add             x3, PP, #0x31, lsl #12  ; [pp+0x31c88] Null
    //     0x517b6c: ldr             x3, [x3, #0xc88]
    // 0x517b70: r0 = UserAuthentication?()
    //     0x517b70: bl              #0x5180cc  ; IsType_UserAuthentication?_Stub
    // 0x517b74: InitAsync() -> Future<Either<List<RequestMoneyBlockItem>, ErrorDataModel>>
    //     0x517b74: add             x0, PP, #0x31, lsl #12  ; [pp+0x31c98] TypeArguments: <Either<List<RequestMoneyBlockItem>, ErrorDataModel>>
    //     0x517b78: ldr             x0, [x0, #0xc98]
    //     0x517b7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x517b80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x517b84: ldr             x0, [x0, #0x2a98]
    // 0x517b88: r16 = Sentinel
    //     0x517b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x517b8c: cmp             x0, x16
    // 0x517b90: b.ne            #0x517ba0
    // 0x517b94: r2 = sl
    //     0x517b94: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x517b98: ldr             x2, [x2, #0x478]
    // 0x517b9c: r0 = InitLateStaticField()
    //     0x517b9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x517ba0: r16 = <RequestMoneyRepository>
    //     0x517ba0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa020] TypeArguments: <RequestMoneyRepository>
    //     0x517ba4: ldr             x16, [x16, #0x20]
    // 0x517ba8: stp             x0, x16, [SP]
    // 0x517bac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x517bac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x517bb0: r0 = call()
    //     0x517bb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x517bb4: mov             x1, x0
    // 0x517bb8: ldur            x2, [fp, #-0x10]
    // 0x517bbc: r0 = getBlockList()
    //     0x517bbc: bl              #0x517bd8  ; [package:bkash_next/data/repositories/request_money/request_money_repository_impl.dart] RequestMoneyRepositoryImpl::getBlockList
    // 0x517bc0: mov             x1, x0
    // 0x517bc4: stur            x1, [fp, #-0x10]
    // 0x517bc8: r0 = Await()
    //     0x517bc8: bl              #0x1d044  ; AwaitStub
    // 0x517bcc: r0 = ReturnAsync()
    //     0x517bcc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x517bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517bd4: b               #0x517b38
  }
}
