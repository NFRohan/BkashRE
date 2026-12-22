// lib: , url: package:ngo_payment/src/domain/use_cases/ngo_ui_settings_use_case.dart

// class id: 1055059, size: 0x8
class :: {
}

// class id: 1658, size: 0x20, field offset: 0x10
class NgoUiSettingsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<NgoUiSettings?> call(NgoUiSettingsUseCase, User) async {
    // ** addr: 0xb6c5a0, size: 0xd4
    // 0xb6c5a0: EnterFrame
    //     0xb6c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c5a4: mov             fp, SP
    // 0xb6c5a8: AllocStack(0x28)
    //     0xb6c5a8: sub             SP, SP, #0x28
    // 0xb6c5ac: SetupParameters(NgoUiSettingsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xb6c5ac: stur            NULL, [fp, #-8]
    //     0xb6c5b0: mov             x4, x1
    //     0xb6c5b4: mov             x3, x2
    //     0xb6c5b8: stur            x1, [fp, #-0x10]
    //     0xb6c5bc: stur            x2, [fp, #-0x18]
    // 0xb6c5c0: CheckStackOverflow
    //     0xb6c5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c5c4: cmp             SP, x16
    //     0xb6c5c8: b.ls            #0xb6c66c
    // 0xb6c5cc: mov             x0, x3
    // 0xb6c5d0: r2 = Null
    //     0xb6c5d0: mov             x2, NULL
    // 0xb6c5d4: r1 = Null
    //     0xb6c5d4: mov             x1, NULL
    // 0xb6c5d8: r4 = 60
    //     0xb6c5d8: movz            x4, #0x3c
    // 0xb6c5dc: tbz             w0, #0, #0xb6c5e8
    // 0xb6c5e0: r4 = LoadClassIdInstr(r0)
    //     0xb6c5e0: ldur            x4, [x0, #-1]
    //     0xb6c5e4: ubfx            x4, x4, #0xc, #0x14
    // 0xb6c5e8: cmp             x4, #0x683
    // 0xb6c5ec: b.eq            #0xb6c604
    // 0xb6c5f0: r8 = User
    //     0xb6c5f0: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4a68] Type: User
    //     0xb6c5f4: ldr             x8, [x8, #0xa68]
    // 0xb6c5f8: r3 = Null
    //     0xb6c5f8: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4a70] Null
    //     0xb6c5fc: ldr             x3, [x3, #0xa70]
    // 0xb6c600: r0 = User()
    //     0xb6c600: bl              #0xb6a060  ; IsType_User_Stub
    // 0xb6c604: InitAsync() -> Future<NgoUiSettings?>
    //     0xb6c604: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4a80] TypeArguments: <NgoUiSettings?>
    //     0xb6c608: ldr             x0, [x0, #0xa80]
    //     0xb6c60c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6c610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb6c614: ldr             x0, [x0, #0x5490]
    // 0xb6c618: r16 = Sentinel
    //     0xb6c618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6c61c: cmp             x0, x16
    // 0xb6c620: b.ne            #0xb6c630
    // 0xb6c624: r2 = sl
    //     0xb6c624: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb6c628: ldr             x2, [x2, #0x380]
    // 0xb6c62c: r0 = InitLateStaticField()
    //     0xb6c62c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb6c630: r16 = <NgoPaymentRepository>
    //     0xb6c630: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb6c634: ldr             x16, [x16, #0x3e8]
    // 0xb6c638: stp             x0, x16, [SP]
    // 0xb6c63c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6c63c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6c640: r0 = call()
    //     0xb6c640: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb6c644: mov             x1, x0
    // 0xb6c648: ldur            x0, [fp, #-0x10]
    // 0xb6c64c: LoadField: r2 = r0->field_f
    //     0xb6c64c: ldur            x2, [x0, #0xf]
    // 0xb6c650: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb6c650: ldur            x5, [x0, #0x17]
    // 0xb6c654: ldur            x3, [fp, #-0x18]
    // 0xb6c658: r0 = getNgoUiSettings()
    //     0xb6c658: bl              #0xb6c6c0  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getNgoUiSettings
    // 0xb6c65c: mov             x1, x0
    // 0xb6c660: stur            x1, [fp, #-0x10]
    // 0xb6c664: r0 = Await()
    //     0xb6c664: bl              #0x1d044  ; AwaitStub
    // 0xb6c668: r0 = ReturnAsync()
    //     0xb6c668: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6c66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c670: b               #0xb6c5cc
  }
  Future<NgoUiSettings?> call(NgoUiSettingsUseCase, User) {
    // ** addr: 0xb6c68c, size: 0x4c
    // 0xb6c68c: EnterFrame
    //     0xb6c68c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c690: mov             fp, SP
    // 0xb6c694: CheckStackOverflow
    //     0xb6c694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c698: cmp             SP, x16
    //     0xb6c69c: b.ls            #0xb6c6b8
    // 0xb6c6a0: ldr             x1, [fp, #0x18]
    // 0xb6c6a4: ldr             x2, [fp, #0x10]
    // 0xb6c6a8: r0 = call()
    //     0xb6c6a8: bl              #0xb6c5a0  ; [package:ngo_payment/src/domain/use_cases/ngo_ui_settings_use_case.dart] NgoUiSettingsUseCase::call
    // 0xb6c6ac: LeaveFrame
    //     0xb6c6ac: mov             SP, fp
    //     0xb6c6b0: ldp             fp, lr, [SP], #0x10
    // 0xb6c6b4: ret
    //     0xb6c6b4: ret             
    // 0xb6c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c6bc: b               #0xb6c6a0
  }
}
