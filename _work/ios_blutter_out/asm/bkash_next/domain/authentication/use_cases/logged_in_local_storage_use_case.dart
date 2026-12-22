// lib: , url: package:bkash_next/domain/authentication/use_cases/logged_in_local_storage_use_case.dart

// class id: 1049286, size: 0x8
class :: {
}

// class id: 13208, size: 0x18, field offset: 0x10
class LoggedInLocalStorageUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<void> call(LoggedInLocalStorageUseCase, String?) {
    // ** addr: 0x54d874, size: 0x4c
    // 0x54d874: EnterFrame
    //     0x54d874: stp             fp, lr, [SP, #-0x10]!
    //     0x54d878: mov             fp, SP
    // 0x54d87c: CheckStackOverflow
    //     0x54d87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d880: cmp             SP, x16
    //     0x54d884: b.ls            #0x54d8a0
    // 0x54d888: ldr             x1, [fp, #0x18]
    // 0x54d88c: ldr             x2, [fp, #0x10]
    // 0x54d890: r0 = call()
    //     0x54d890: bl              #0x54d8a8  ; [package:bkash_next/domain/authentication/use_cases/logged_in_local_storage_use_case.dart] LoggedInLocalStorageUseCase::call
    // 0x54d894: LeaveFrame
    //     0x54d894: mov             SP, fp
    //     0x54d898: ldp             fp, lr, [SP], #0x10
    // 0x54d89c: ret
    //     0x54d89c: ret             
    // 0x54d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d8a4: b               #0x54d888
  }
  Future<void> call(LoggedInLocalStorageUseCase, String?) async {
    // ** addr: 0x54d8a8, size: 0xc4
    // 0x54d8a8: EnterFrame
    //     0x54d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x54d8ac: mov             fp, SP
    // 0x54d8b0: AllocStack(0x20)
    //     0x54d8b0: sub             SP, SP, #0x20
    // 0x54d8b4: SetupParameters(LoggedInLocalStorageUseCase this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x54d8b4: stur            NULL, [fp, #-8]
    //     0x54d8b8: mov             x3, x1
    //     0x54d8bc: mov             x0, x2
    //     0x54d8c0: stur            x1, [fp, #-0x10]
    // 0x54d8c4: CheckStackOverflow
    //     0x54d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54d8c8: cmp             SP, x16
    //     0x54d8cc: b.ls            #0x54d964
    // 0x54d8d0: r2 = Null
    //     0x54d8d0: mov             x2, NULL
    // 0x54d8d4: r1 = Null
    //     0x54d8d4: mov             x1, NULL
    // 0x54d8d8: r4 = 60
    //     0x54d8d8: movz            x4, #0x3c
    // 0x54d8dc: tbz             w0, #0, #0x54d8e8
    // 0x54d8e0: r4 = LoadClassIdInstr(r0)
    //     0x54d8e0: ldur            x4, [x0, #-1]
    //     0x54d8e4: ubfx            x4, x4, #0xc, #0x14
    // 0x54d8e8: sub             x4, x4, #0x5e
    // 0x54d8ec: cmp             x4, #1
    // 0x54d8f0: b.ls            #0x54d904
    // 0x54d8f4: r8 = String?
    //     0x54d8f4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x54d8f8: r3 = Null
    //     0x54d8f8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32c80] Null
    //     0x54d8fc: ldr             x3, [x3, #0xc80]
    // 0x54d900: r0 = String?()
    //     0x54d900: bl              #0x116c4  ; IsType_String?_Stub
    // 0x54d904: InitAsync() -> Future<void?>
    //     0x54d904: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x54d908: bl              #0x1d29c  ; InitAsyncStub
    // 0x54d90c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54d910: ldr             x0, [x0, #0x2a98]
    // 0x54d914: r16 = Sentinel
    //     0x54d914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54d918: cmp             x0, x16
    // 0x54d91c: b.ne            #0x54d92c
    // 0x54d920: r2 = sl
    //     0x54d920: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54d924: ldr             x2, [x2, #0x478]
    // 0x54d928: r0 = InitLateStaticField()
    //     0x54d928: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54d92c: r16 = <UserStorageRepository>
    //     0x54d92c: add             x16, PP, #9, lsl #12  ; [pp+0x91c0] TypeArguments: <UserStorageRepository>
    //     0x54d930: ldr             x16, [x16, #0x1c0]
    // 0x54d934: stp             x0, x16, [SP]
    // 0x54d938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54d938: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54d93c: r0 = call()
    //     0x54d93c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54d940: mov             x1, x0
    // 0x54d944: ldur            x0, [fp, #-0x10]
    // 0x54d948: LoadField: r2 = r0->field_f
    //     0x54d948: ldur            x2, [x0, #0xf]
    // 0x54d94c: r0 = savePersonalQrData()
    //     0x54d94c: bl              #0x54d96c  ; [package:bkash_next/data/repositories/authentication_repository/user_storage_repository_impl.dart] UserStorageRepositoryImpl::savePersonalQrData
    // 0x54d950: mov             x1, x0
    // 0x54d954: stur            x1, [fp, #-0x10]
    // 0x54d958: r0 = Await()
    //     0x54d958: bl              #0x1d044  ; AwaitStub
    // 0x54d95c: r0 = Null
    //     0x54d95c: mov             x0, NULL
    // 0x54d960: r0 = ReturnAsyncNotFuture()
    //     0x54d960: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54d964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54d964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54d968: b               #0x54d8d0
  }
}
